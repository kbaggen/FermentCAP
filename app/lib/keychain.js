// Windows (and Linux): the password for a logger, kept in a file that only this user can decrypt (Electron safeStorage).
// On the Mac the real Keychain is used instead, see exec.js.
"use strict";
const fs = require("fs"), path = require("path");
module.exports = function (app, safeStorage) {
  const file = () => path.join(app.getPath("userData"), "logger-passwords.json");
  const load = () => { try { return JSON.parse(fs.readFileSync(file(), "utf8")); } catch (e) { return {}; } };
  const save = o => fs.writeFileSync(file(), JSON.stringify(o), { mode: 0o600 });
  const key = (a, s) => s + "|" + a;
  const ok = () => safeStorage.isEncryptionAvailable();
  return {
    get: async (a, s) => { if (!ok()) return null; const v = load()[key(a, s)]; return v ? safeStorage.decryptString(Buffer.from(v, "base64")) : null; },
    set: async (a, s, pw) => { if (!ok()) throw new Error("This computer cannot encrypt the password"); const o = load(); o[key(a, s)] = safeStorage.encryptString(pw).toString("base64"); save(o); },
    del: async (a, s) => { const o = load(); delete o[key(a, s)]; save(o); }
  };
};
