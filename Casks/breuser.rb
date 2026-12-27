cask "breuser" do
  version "1.0.989"
  sha256 "89fe25ca1c28bb0d84577c20881941a61993b52dbd3384bf253d2ac574c1c2e7"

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
