cask "processx" do
  version "1.2.7"
  sha256 "6e09b6504308525fd6ca3f5ccc704ece588a8fbc4817b9c45fc6ea1714d40769"

  url "https://github.com/avantigroupai/ProcessX/releases/download/v#{version}/ProcessX-#{version}-universal.dmg"
  name "ProcessX"
  desc "Reversible PRIO_DARWIN_BG throttling, Swap-vs-SSD diagnostics, and cleanup"
  homepage "https://avantigroupai.github.io/processx-web/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :tahoe

  app "ProcessX.app"

  zap trash: [
    "~/Library/Application Support/ProcessX",
    "~/Library/Caches/dev.honato.processx",
    "~/Library/Preferences/dev.honato.processx.plist",
  ]
end
