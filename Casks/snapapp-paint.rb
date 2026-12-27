cask "snapapp-paint" do
  version "1.0"
  sha256 "113534d4efd963bfc5b7385f70e3abee3979039e0b394d7e810b26bd82ac107f"

  url "https://github.com/founden-bot/snapapp/releases/download/paint-v#{version}/SnapApp-Paint-#{version}.dmg",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp Paint"
  desc "Simple paint program"
  homepage "https://snapapp.im/paint-for-mac"

  depends_on macos: ">= :sonoma"

  app "SnapApp Paint.app"

  zap trash: [
    "~/Library/Application Scripts/im.snapapp.paint",
    "~/Library/Containers/im.snapapp.paint",
  ]
end
