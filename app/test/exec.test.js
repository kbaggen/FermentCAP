"use strict";
// Checks the command runner against a small local web server. Run with: node test/exec.test.js
const http = require("http"), assert = require("assert");
const { exec, words } = require("../lib/exec");
const q = s => "'" + String(s).replace(/'/g, "'\\''") + "'";

assert.deepStrictEqual(words("/usr/bin/curl -sS -i --max-time 10 --config - " + q("http://a.local/x?y=1'2")),
  ["/usr/bin/curl", "-sS", "-i", "--max-time", "10", "--config", "-", "http://a.local/x?y=1'2"]);

const srv = http.createServer((req, res) => {
  let b = ""; req.on("data", d => b += d);
  req.on("end", () => { res.setHeader("X-T", "1"); res.end(req.method + " " + req.url + " " + b + " " + (req.headers.authorization || "")); });
});
srv.listen(0, "127.0.0.1", async () => {
  const url = "http://127.0.0.1:" + srv.address().port + "/simple";
  let r = await exec("/usr/bin/curl -sS -i --max-time 10 --config - " + q(url), { input: 'user = "admin:pw"\n', timeout: 16000 });
  assert.strictEqual(r.code, 0); assert.match(r.stdout, /^HTTP\/1\.1 200/); assert.match(r.stdout, /GET \/simple  Basic /);

  r = await exec("/usr/bin/curl -sS -i --max-time 10 --config - " + q(url), { input: 'request = "POST"\ndata-urlencode = "a=b c"\n' });
  assert.match(r.stdout, /POST \/simple a=b\+c/);

  r = await exec("/usr/bin/curl -sS --max-time 6 -w '\\n%{http_code} %{time_total}' " + q(url), { input: "" });
  assert.match(r.stdout, /\n200 [0-9.]+$/);

  r = await exec("/usr/bin/curl -sS " + q("file:///etc/hostname"), {});
  assert.notStrictEqual(r.code, 0);                       // only http and https
  r = await exec("/usr/bin/curl --output out.txt " + q(url), {});
  assert.notStrictEqual(r.code, 0);                       // curl options that are not used by the app are refused
  r = await exec("echo hello", {});
  assert.strictEqual(r.code, 126);                        // other commands are refused

  const mem = {};
  const kc = { get: async (a, s) => mem[s + a] ?? null, set: async (a, s, p) => { mem[s + a] = p; }, del: async (a, s) => { delete mem[s + a]; } };
  if (process.platform !== "darwin") {
    r = await exec("/usr/bin/security add-generic-password -U -a " + q("admin@h") + " -s " + q("S") + " -w " + q("pa'ss"), {}, kc);
    assert.strictEqual(r.code, 0);
    r = await exec("/usr/bin/security find-generic-password -a " + q("admin@h") + " -s " + q("S") + " -w", {}, kc);
    assert.strictEqual(r.stdout, "pa'ss\n");
    r = await exec("/usr/bin/security find-generic-password -a " + q("zz") + " -s " + q("S") + " -w", {}, kc);
    assert.notStrictEqual(r.code, 0);
  }
  console.log("exec tests passed");
  srv.close();
});
