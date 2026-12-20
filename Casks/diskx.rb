cask "diskx" do
  version "1.0.8"
  sha256 "1f905acb1b6b24ac211b50fd2d95cf1dd97406c4e3652c7e0264f3bfe3c410e2"

  url "https://github.com/avantigroupai/DiskX/releases/download/#{version}/DiskX-#{version}.dmg"
  name "DiskX"
  desc "Reclaim-first disk space analyzer with treemap and keyboard navigation"
  homepage "https://avantigroupai.github.io/diskx-web/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "DiskX.app"

  zap trash: [
    "~/Library/Application Support/DiskX",
    "~/Library/Caches/dev.honato.diskx",
    "~/Library/Preferences/dev.honato.diskx.plist",
  ]
end
