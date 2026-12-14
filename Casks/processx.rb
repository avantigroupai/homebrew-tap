cask "processx" do
  version "1.2.8"
  sha256 "5a5706df1fa5ecf2c9bc4a148336b79500456000ea5905723f513569bd73d722"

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
