cask "stephfix" do
  version "1.0.0"
  sha256 "dfd1c5b6ad3619df9d3d6c279b75467a676d39872f4b2da655c91c244ae55488"

  url "https://github.com/skerjie/SteFix-releases/releases/download/v#{version}/StephFix-#{version}.dmg"
  name "StephFix"
  desc "Fixes text typed in the wrong keyboard layout with one tap of Option"
  homepage "https://skerjie.github.io/stephfix/"

  depends_on macos: ">= :sequoia"
  auto_updates true

  app "StephFix.app"

  zap trash: "~/Library/Preferences/com.skerjie.Stefix.plist"
end
