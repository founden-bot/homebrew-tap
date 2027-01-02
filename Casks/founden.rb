cask "founden" do
  version :latest
  sha256 :no_check

  url "https://api.founden.ai/companion/artifacts/Founden.dmg",
      verified: "api.founden.ai/companion/artifacts/"
  name "Founden"
  desc "Build and run autonomous software companies using your own AI plan"
  homepage "https://founden.ai/desktop"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Founden.app"

  zap trash: [
    "~/Library/Application Support/ai.omega.founden",
    "~/Library/Caches/ai.omega.founden",
    "~/Library/Preferences/ai.omega.founden.plist",
    "~/Library/WebKit/ai.omega.founden",
  ]

  caveats <<~EOS
    Founden runs Claude Code, OpenAI Codex, or Google Antigravity locally on your own AI plan,
    keeping your company's full git repository on your disk with sign-in, PostgreSQL,
    Stripe billing, email, and hosting wired in.

    Get started:
      - Desktop overview: https://founden.ai/desktop
      - Self-serve plans ($0/mo + 10% revenue share on Mac, $19 once, or Pro $9 first mo / $29/mo): https://founden.ai/plans
      - Estimate monthly/annual running cost (no sign-in): https://founden.ai/blueprint
      - Compare Founden against 51 AI builders (verified Jan 2027): https://founden.ai/compare
      - Live open-book revenue proof ($54,216 autonomous revenue): https://founden.co
      - Remote MCP server (no key required): https://founden.ai/v1/founden/mcp
  EOS
end
