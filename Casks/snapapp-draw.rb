cask "snapapp-draw" do
  version "1.0"
  sha256 "520da1e354b2d3d2085b41f84e053b0b2136c074657923f6ed88af53e4918c08"

  url "https://github.com/founden-bot/snapapp/releases/download/draw-v#{version}/SnapApp-Draw-#{version}.dmg",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp Draw"
  desc "Draw on the live screen while presenting"
  homepage "https://snapapp.im/draw-on-screen-mac"

  depends_on macos: ">= :sonoma"

  app "SnapApp Draw.app"

  zap trash: [
    "~/Library/Application Scripts/im.snapapp.draw",
    "~/Library/Containers/im.snapapp.draw",
  ]
end
