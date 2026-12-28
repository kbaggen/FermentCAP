"use strict";
const { contextBridge, ipcRenderer } = require("electron");
const inv = (ch, ...a) => ipcRenderer.invoke(ch, ...a);
const desktop = {
  fs: { readFile: (p, enc) => inv("fs:readFile", p, enc), writeFile: (p, d) => inv("fs:writeFile", p, d), mkdir: p => inv("fs:mkdir", p),
        exists: p => inv("fs:exists", p), readdir: p => inv("fs:readdir", p) },
  childProcess: { exec: (cmd, o) => inv("exec", cmd, o) },
  shell: { showItemInFolder: p => inv("shell:showItemInFolder", p), trashItem: p => inv("shell:trashItem", p) },
  window: { setOptions: o => inv("window:setOptions", o) },
  app: { dock: { setIcon: async () => ({}) } },
  permissions: { state: async () => "granted", request: async () => ({}) }
};
contextBridge.exposeInMainWorld("claude", { use: async name => (name === "desktop" ? desktop : null) });
