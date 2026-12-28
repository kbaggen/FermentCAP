// Runs the two kinds of command the app asks for, without a shell:
//   curl     the requests to the loggers (and the smart plug), the settings and the password go in on stdin
//   security the password for a logger (the macOS Keychain; on Windows a file encrypted with the system, see keychain.js)
// Nothing else is allowed to run.
"use strict";
const { execFile } = require("child_process");

// Splits a command the way a POSIX shell would for the app's own quoting: 'text' and the '\'' trick for a quote.
function words(cmd) {
  const out = []; let cur = "", has = false, q = false;
  for (let i = 0; i < cmd.length; i++) {
    const c = cmd[i];
    if (q) { if (c === "'") q = false; else cur += c; }
    else if (c === "'") { q = true; has = true; }
    else if (c === "\\" && i + 1 < cmd.length) { cur += cmd[++i]; has = true; }
    else if (/\s/.test(c)) { if (has || cur) { out.push(cur); cur = ""; has = false; } }
    else { cur += c; has = true; }
  }
  if (q) throw new Error("Unbalanced quote");
  if (has || cur) out.push(cur);
  return out;
}

function run(bin, args, input, timeout) {
  return new Promise(resolve => {
    const p = execFile(bin, args, { timeout: timeout || 15000, maxBuffer: 20 * 1024 * 1024, windowsHide: true, encoding: "utf8" },
      (err, stdout, stderr) => {
        const code = err ? (typeof err.code === "number" ? err.code : (err.killed ? 124 : 1)) : 0;
        resolve({ stdout: stdout || "", stderr: (stderr || "") + (err && typeof err.code !== "number" && !err.killed ? err.message : ""), code, signal: err && err.signal || null, truncated: false });
      });
    if (input) p.stdin.end(input); else p.stdin.end();
  });
}

const CURL = process.platform === "win32" ? "curl.exe" : "/usr/bin/curl";

// keychain: { get(account, service), set(account, service, pw), del(account, service) } returning { code, stdout }
async function exec(cmd, opts, keychain) {
  const w = words(String(cmd)), input = (opts && opts.input) || "", timeout = (opts && opts.timeout) || 15000;
  const name = w[0];
  if (name === "/usr/bin/curl") {
    // only plain http(s) requests, only curl's own flags the app uses
    const url = w[w.length - 1];
    if (!/^https?:\/\//i.test(url)) return { stdout: "", stderr: "Only http and https addresses are allowed", code: 3, signal: null, truncated: false };
    for (const a of w.slice(1, -1)) if (/^-/.test(a) && !/^(-|-sS|-i|-s|-S|--max-time|--config|-w)$/.test(a)) return { stdout: "", stderr: "Option not allowed: " + a, code: 2, signal: null, truncated: false };
    return run(CURL, w.slice(1), input, timeout);
  }
  if (name === "/usr/bin/security") {
    const sub = w[1], arg = f => { const i = w.indexOf(f); return i > 0 ? w[i + 1] : ""; };
    if (process.platform === "darwin") {
      if (!/^(find|add|delete)-generic-password$/.test(sub)) return { stdout: "", stderr: "Not allowed", code: 2, signal: null, truncated: false };
      return run("/usr/bin/security", w.slice(1), "", timeout);
    }
    if (!keychain) return { stdout: "", stderr: "No keychain", code: 1, signal: null, truncated: false };
    try {
      if (sub === "find-generic-password") { const v = await keychain.get(arg("-a"), arg("-s")); return v == null ? { stdout: "", stderr: "not found", code: 44, signal: null, truncated: false } : { stdout: v + "\n", stderr: "", code: 0, signal: null, truncated: false }; }
      if (sub === "add-generic-password") { await keychain.set(arg("-a"), arg("-s"), arg("-w")); return { stdout: "", stderr: "", code: 0, signal: null, truncated: false }; }
      if (sub === "delete-generic-password") { await keychain.del(arg("-a"), arg("-s")); return { stdout: "", stderr: "", code: 0, signal: null, truncated: false }; }
    } catch (e) { return { stdout: "", stderr: e.message, code: 1, signal: null, truncated: false }; }
  }
  return { stdout: "", stderr: "Command not allowed", code: 126, signal: null, truncated: false };
}
module.exports = { exec, words };
