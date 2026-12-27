cask "snapapp-translate" do
  version "1.0"
  sha256 "52bbf892a951e8a8eb0f79555a34309ee744bb4fff77bfb935448cb1fc15910f"

  url "https://github.com/founden-bot/snapapp/releases/download/translate-v#{version}/SnapApp-Translate-#{version}.dmg",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp Translate"
  desc "Translate anything on the screen"
  homepage "https://snapapp.im/translate-screen-mac"

  depends_on macos: ">= :sequoia"

  app "SnapApp Translate.app"

  zap trash: [
    "~/Library/Application Scripts/im.snapapp.translate",
    "~/Library/Containers/im.snapapp.translate",
  ]
end
