cask "macxenos" do
  version "1.1"
  sha256 "62885e7e812ef9e575bcbb89d1f027cad5f99133f96ea35be26e9655b96ffdff"

  url "https://github.com/bourbonicfisky/macXenos/releases/download/macxenos-#{version}/macXenos-#{version}.dmg"
  name "macXenos"
  desc "Xbox 360 emulator for the Mac"
  homepage "https://macxenos.com/"

  livecheck do
    url :url
    strategy :github_latest
    regex(/^macxenos[._-]v?(\d+(?:\.\d+)*)$/i)
  end

  auto_updates true
  depends_on macos: :sequoia

  app "macXenos.app"

  zap trash: [
    "~/Library/Application Support/macXenos",
    "~/Library/Caches/com.greggant.macxenos",
    "~/Library/HTTPStorages/com.greggant.macxenos",
    "~/Library/Preferences/com.greggant.macxenos.plist",
  ]
end
