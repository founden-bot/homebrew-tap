cask "snapapp" do
  version "0.3.30"
  sha256 "6e3db998f8dc99c0f293757faa44de474d80df73fb2fe328be08db402abce5c5"

  url "https://github.com/founden-bot/snapapp/releases/download/v#{version}/snapapp-#{version}-mac.zip",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp"
  desc "Native Mac snipping tool for screenshots, arrows, blur, redaction, and OCR"
  homepage "https://snapapp.im/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "SnapApp.app"

  zap trash: [
    "~/Library/Application Support/SnapApp",
    "~/Library/Caches/im.snapapp.mac",
    "~/Library/Preferences/im.snapapp.mac.plist",
  ]
end
