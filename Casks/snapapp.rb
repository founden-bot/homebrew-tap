cask "snapapp" do
  version "0.3.54"
  sha256 "7f2f8c2864290e4bd8d30e1e569350cb74d14af5bfabaa1b4773a975047d36df"

  url "https://github.com/founden-bot/snapapp/releases/download/v#{version}/snapapp-#{version}-mac.zip",
      verified: "github.com/founden-bot/snapapp/"
  name "SnapApp"
  desc "Native Mac snipping tool for screenshots, arrows, blur, solid redaction, numbered steps, and OCR"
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

    One-shortcut workflow for Support Docs, Help Centers & QA:
      - Capture: Shift+Cmd+2 (S to scroll) -> B (solid redact), U (blur), N (1-2-3 steps) -> Cmd+C
      - Support & Help-Desk workflow: https://snapapp.im/support-teams-mac
      - Step-by-step guide builder:   https://snapapp.im/steps-recorder-for-help-desks

    Developer integrations & Direct Pro Lifetime (no subscription):
      - CLI wrapper: brew install founden-bot/tap/snapapp-cli
      - URL scheme:  open "snapapp://capture"
      - Solo Lifetime ($12.99 once w/ SNAPAPP2027 through Jan 15, reg. $19.99): https://snapapp.im/pricing#buy
      - Team Packs ($51.35 for 5 Macs / $90.35 for 10 / $194.35 Unlimited w/ SNAPAPP2027TEAM through Jan 15): https://snapapp.im/teams
  EOS

  zap trash: [
    "~/Library/Application Support/SnapApp",
    "~/Library/Caches/im.snapapp.mac",
    "~/Library/Preferences/im.snapapp.mac.plist",
  ]
end
