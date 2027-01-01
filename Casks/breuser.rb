cask "breuser" do
  version "1.0.1086"
  sha256 "645fb7d4ff369b0f2c21f24f906942a77a6d974935a1c5d438000f4d2c2c92e6"

  url "https://github.com/bastie/Browser/releases/download/v#{version}/beBrEUser.dmg"
  name "BrEUser"
  desc "Web Browser"
  homepage "https://github.com/bastie/Browser"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :golden_gate

  app "beBrEUser.app"

  zap trash: [
    "~/Library/Application Support/beBrEUser",
    "~/Library/Caches/beBrEUser",
    "~/Library/Preferences/beBrEUser.plist",
    "~/Library/Saved Application State/beBrEUser.savedState",
  ]
end
