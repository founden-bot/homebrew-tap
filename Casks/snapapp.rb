cask "snapapp" do
  version "0.3.47"
  sha256 "87e9c702039f45f848a8db579951e891d4e55389dea71badcfff74905c4fd6cc"

  url "https://github.com/founden-bot/snapapp/releases/download/v#{version}/snapapp-#{version}-mac.zip",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp"
  desc "Native Mac snipping tool for screenshots, arrows, blur, redaction, and OCR"
  homepage "https://snapapp.im/"

  livecheck do
    url "https://github.com/founden-bot/snapapp"
    strategy :github_latest
  end

  auto_updates true
  depends_on macos: :sonoma

  app "SnapApp.app"

  caveats <<~EOS
    SnapApp runs 100% locally on macOS 14+ (Apple Silicon & Intel) with zero cloud uploads.
    Core capture and markup (arrows, shapes, pen, text, highlights) are free with no account.

    Switching from Windows Snipping Tool?
      - 5-minute New Mac setup guide: https://snapapp.im/new-mac-setup-from-windows
      - Windows 11 Snipping Tool vs macOS Shift+Cmd+5 matrix: https://snapapp.im/windows-snipping-tool-vs-mac-screenshot

    Developer integrations & Pro Lifetime:
      - PR & bug-report redaction workflow: https://snapapp.im/pr-bug-screenshots
      - CLI wrapper: brew install founden-bot/tap/snapapp-cli
      - URL scheme:  open "snapapp://capture"
      - Solo Lifetime ($9.99 once w/ SNAPAPPYE26 through Dec 31, reg. $19.99): https://snapapp.im/pricing#buy
      - Team Packs ($149 for 5 Macs / $299 Unlimited): https://snapapp.im/teams
  EOS

  zap trash: [
    "~/Library/Application Support/SnapApp",
    "~/Library/Caches/im.snapapp.mac",
    "~/Library/Preferences/im.snapapp.mac.plist",
  ]
end
