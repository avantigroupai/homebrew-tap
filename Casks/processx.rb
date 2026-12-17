cask "processx" do
  version "1.2.13"
  sha256 "25ed24f6a47e0ce9abd5d17cc9fc6049941eacf7ea6fe99c7570fd0bbae3150c"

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
