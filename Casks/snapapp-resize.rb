cask "snapapp-resize" do
  version "1.0"
  sha256 "3a553cfcc8a3698fa74dbb86b6d8df7e81977f1e295f944d5e6e7986603ebba3"

  url "https://github.com/founden-bot/snapapp/releases/download/resize-v#{version}/SnapApp-Resize-#{version}.dmg",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp Resize"
  desc "Resize, convert and watermark many pictures at once"
  homepage "https://snapapp.im/resize-images-mac"

  depends_on macos: ">= :sonoma"

  app "SnapApp Resize.app"

  zap trash: [
    "~/Library/Application Scripts/im.snapapp.resize",
    "~/Library/Containers/im.snapapp.resize",
  ]
end
