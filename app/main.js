"use strict";
const { app, BrowserWindow, ipcMain, shell, safeStorage, session, Menu } = require("electron");
const path = require("path"), fs = require("fs"), os = require("os");
const { exec } = require("./lib/exec");
const keychain = require("./lib/keychain")(app, safeStorage);

// Brews are kept where the Mac app in Claude kept them, so nothing has to be moved: Documents/FermentCUBE
const BREW_DIR = () => path.join(app.getPath("documents"), "FermentCUBE");
function resolve(p) {                       // "~/Documents/FermentCUBE/x.json" -> the real path; only that folder is allowed
  let s = String(p);
  if (s.startsWith("~/Documents/")) s = path.join(app.getPath("documents"), s.slice("~/Documents/".length));
  else if (s === "~") s = os.homedir(); else if (s.startsWith("~/")) s = path.join(os.homedir(), s.slice(2));
  const full = path.resolve(s), root = BREW_DIR();
  if (full !== root && !full.startsWith(root + path.sep)) throw new Error("Not allowed: " + p);
  return full;
}

ipcMain.handle("fs:readFile", async (_e, p) => {           // a file that is not there yet (polynomials.json, a first start) gives an empty text, quietly
  try { return await fs.promises.readFile(resolve(p), "utf8"); } catch (e) { if (e && e.code === "ENOENT") return ""; throw e; }
});
ipcMain.handle("fs:writeFile", async (_e, p, data) => { const f = resolve(p); await fs.promises.mkdir(path.dirname(f), { recursive: true }); await fs.promises.writeFile(f, String(data)); });
ipcMain.handle("fs:mkdir", async (_e, p) => { await fs.promises.mkdir(resolve(p), { recursive: true }); });
ipcMain.handle("fs:exists", async (_e, p) => { try { await fs.promises.access(resolve(p)); return true; } catch (e) { return false; } });
ipcMain.handle("fs:readdir", async (_e, p) => {
  const ents = await fs.promises.readdir(resolve(p), { withFileTypes: true });
  return ents.map(d => ({ name: d.name, isFile: d.isFile(), isDirectory: d.isDirectory() }));
});
ipcMain.handle("shell:showItemInFolder", async (_e, p) => { shell.showItemInFolder(resolve(p)); });
ipcMain.handle("shell:trashItem", async (_e, p) => { await shell.trashItem(resolve(p)); });
ipcMain.handle("exec", async (_e, cmd, opts) => exec(cmd, opts, keychain));
ipcMain.handle("window:setOptions", async (e, o) => {
  const w = BrowserWindow.fromWebContents(e.sender); if (!w || !o) return {};
  if (o.minWidth && o.minHeight) w.setMinimumSize(o.minWidth, o.minHeight);
  return {};
});

function create() {
  const w = new BrowserWindow({
    width: 1120, height: 860, minWidth: 620, minHeight: 520, title: "FermentCAP",
    icon: path.join(__dirname, "build", "icon.png"), backgroundColor: "#f5f0e8",
    webPreferences: { preload: path.join(__dirname, "preload.js"), contextIsolation: true, nodeIntegration: false, sandbox: true }
  });
  w.loadFile(path.join(__dirname, "index.html"));
  // links open in the normal browser, never inside the app
  w.webContents.setWindowOpenHandler(({ url }) => { if (/^https?:\/\//i.test(url)) shell.openExternal(url); return { action: "deny" }; });
  w.webContents.on("will-navigate", (ev, url) => { if (!url.startsWith("file://")) { ev.preventDefault(); if (/^https?:\/\//i.test(url)) shell.openExternal(url); } });
}

app.whenReady().then(() => {
  // the page loads nothing from the internet; the loggers are reached through curl, not by the page
  session.defaultSession.webRequest.onBeforeRequest((d, cb) => cb({ cancel: !/^(file|devtools|data|blob):/i.test(d.url) }));
  if (process.platform === "darwin") Menu.setApplicationMenu(Menu.buildFromTemplate([
    { role: "appMenu" }, { role: "editMenu" }, { role: "viewMenu" }, { role: "windowMenu" }]));
  else Menu.setApplicationMenu(null);
  create();
  app.on("activate", () => { if (BrowserWindow.getAllWindows().length === 0) create(); });
});
app.on("window-all-closed", () => { if (process.platform !== "darwin") app.quit(); });
