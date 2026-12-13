cask "breuser" do
  version "1.0.159"
  sha256 "2379bf27efaf46bd6d7f32f5619199c48701b389e3189b22c6980004b192c1cb"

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

  preflight_steps do
    if MacOS.version < "27.2"
      Kernel.raise "beBrEUser looking for macOS 27.2 (installed #{MacOS.version})."
    end
  end
  
  app "beBrEUser.app"

  zap trash: [
    "~/Library/Application Support/beBrEUser",
    "~/Library/Caches/beBrEUser",
    "~/Library/Preferences/beBrEUser.plist",
    "~/Library/Saved Application State/beBrEUser.savedState",
  ]
end
