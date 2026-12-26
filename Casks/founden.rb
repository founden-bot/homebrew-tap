cask "founden" do
  version "0.2.580"
  sha256 "2d4841abbaefc71c0d1f20f53079ee5d61d9121a1a39da0bfeb2e7e83f5b409d"

  url "https://api.founden.ai/companion/artifacts/Founden.dmg?version=#{version}",
      verified: "api.founden.ai/companion/artifacts/"
  name "Founden"
  desc "Build and run autonomous software companies on your Mac using your own AI plan"
  homepage "https://founden.ai/desktop"

  livecheck do
    url "https://api.founden.ai/companion/latest-version"
    strategy :json do |json|
      json["version"]
    end
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: ">= :catalina"

  app "Founden.app"

  caveats <<~EOS
    Founden for Mac runs Claude Code or OpenAI Codex locally on your own AI plan,
    keeping your company's full git repository on your disk with sign-in, PostgreSQL,
    Stripe billing, email, and hosting wired in.

    Get started:
      - Estimate monthly/annual running cost (no sign-in): https://founden.ai/blueprint
      - Compare Founden against 41 AI builders: https://founden.ai/compare
      - Remote MCP server (no key required): https://founden.ai/v1/founden/mcp
      - Desktop overview: https://founden.ai/desktop
  EOS

  zap trash: [
    "~/Library/Application Support/ai.omega.founden",
    "~/Library/Caches/ai.omega.founden",
    "~/Library/Preferences/ai.omega.founden.plist",
    "~/Library/WebKit/ai.omega.founden",
  ]
end
