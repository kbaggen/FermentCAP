// Gives the Mac app a local ("ad-hoc") signature. Without it macOS does not keep the Local Network permission for the app,
// and the app cannot reach the loggers. This is not an Apple Developer signature: users still open the app the first time with right-click > Open.
const { execFileSync } = require("child_process");
const path = require("path");
exports.default = async function (context) {
  if (context.electronPlatformName !== "darwin") return;
  const app = path.join(context.appOutDir, context.packager.appInfo.productFilename + ".app");
  execFileSync("xattr", ["-cr", app], { stdio: "inherit" });
  execFileSync("codesign", ["--force", "--deep", "-s", "-", app], { stdio: "inherit" });
  console.log("  • ad-hoc signed", app);
};
