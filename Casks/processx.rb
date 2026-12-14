cask "processx" do
  version "1.2.10"
  sha256 "f61f87132ba18e1df929815074a0fcfce4e23988d851b6023990106fa6683e47"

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
