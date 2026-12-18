cask "breuser" do
  version "1.0.483"
  sha256 "b0e2a10fbc77674b2ebb97593d2a5ec650f6e775261cf3256ea9d7f6ad80185e"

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
