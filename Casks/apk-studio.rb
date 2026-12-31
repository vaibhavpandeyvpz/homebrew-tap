cask "apk-studio" do
  version "7.0.1"
  sha256 "aab25b61d225254c57d43a42b06f329c1672b26f9de90dbee6ce60dce2ade63c"

  url "https://github.com/vaibhavpandeyvpz/apkstudio/releases/download/v#{version}/ApkStudio-macOS-arm64.dmg",
      verified: "github.com/vaibhavpandeyvpz/apkstudio/"
  name "APK Studio"
  desc "IDE for inspecting, editing and rebuilding Android applications"
  homepage "https://vaibhavpandey.com/apkstudio/"

  depends_on arch: :arm64

  app "APK Studio.app"
  binary "#{appdir}/APK Studio.app/Contents/MacOS/ApkStudio", target: "apkstudio"
end
