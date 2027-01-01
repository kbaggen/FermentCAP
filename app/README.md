# FermentCAP app (Mac and Windows)

The FermentCAP Brew Log as an app of its own: follow one or several FermentCAP loggers, keep every brew in a folder on your computer, and send the gravity and set temperature to Brewfather.
It is the same Brew Log as the Mac app in Claude (the page is a copy of it), packaged so it runs on its own on a Mac or Windows PC, with no Claude app and no Apple Developer account.

* Your brews are kept in `Documents/FermentCUBE` (the same folder the Mac app in Claude used, so nothing has to be moved).
* The logger password: on the Mac it is kept in the Keychain, on Windows in a file only your user can decrypt.
* The app only talks to the addresses you type in (your loggers, a smart plug). It loads nothing from the internet.

## Build it (you need to do this once per release)

The easy way is GitHub, no tools on your own computer: see `.github/workflows/build-app.yml`. Push a tag that starts with `app-v`, for example `app-v1.6.0`, or run the workflow by hand from the Actions tab. It builds the Mac disk image (Apple Silicon and Intel) and the Windows installer and attaches them to a release.

On your own computer (needs Node.js 20 or newer from nodejs.org):

```
cd app
npm install
npm test              # checks the command runner
npm start             # runs the app
npm run dist:mac      # on a Mac: dist/FermentCAP-1.6.0-arm64.dmg and -x64.dmg
npm run dist:win      # on Windows: dist/FermentCAP Setup 1.6.0.exe and a portable .exe
```

## First start on the Mac (the app is not signed)

macOS says the app is from an unidentified developer. Right-click (or Control-click) the app, choose **Open**, then **Open** again. After that it starts normally. On the first connection macOS may ask to allow access to the local network and to the Documents folder: say yes to both.

## First start on Windows

Windows SmartScreen says "Windows protected your PC". Choose **More info**, then **Run anyway**.
Reaching the logger as `fermentcap.local` needs Windows to find it by name. If that fails, type the logger's IP address instead.

## What is not tested

The command runner and the page were tested on Linux with a mock logger. The Electron shell, the Mac disk image, the Windows installer and the Keychain/Windows password store have not been run by the author yet.
