cask "snapapp" do
  version "0.3.34"
  sha256 "2280fc36a6b6cbd29a00290ca021c6ab12ef9379bc86cb1df1164200249be935"

  url "https://github.com/founden-bot/snapapp/releases/download/v#{version}/snapapp-#{version}-mac.zip"
  name "SnapApp"
  desc "Native Mac snipping tool for screenshots, arrows, blur, redaction, and OCR"
  homepage "https://snapapp.im/"

  livecheck do
    url :url
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "SnapApp.app"

  zap trash: [
    "~/Library/Application Support/SnapApp",
    "~/Library/Caches/im.snapapp.mac",
    "~/Library/Preferences/im.snapapp.mac.plist",
  ]
end
