# Homebrew Tap (O-mega Enterprise)

## SnapApp

Install [SnapApp](https://snapapp.im/) (native macOS snipping, annotation, blur, redaction, and offline OCR tool) via Homebrew:

```bash
brew tap founden-bot/tap && brew install --cask snapapp
# Optional CLI wrapper for Terminal, tmux, Neovim & scripts:
brew install founden-bot/tap/snapapp-cli
```

- Universal binary (Apple silicon & Intel), macOS 14 Sonoma or later
- Apple-notarized direct build with automatic updates
- Free to capture, annotate, and copy; includes 3 free tries of every Pro tool (blur, redact, copy text, numbered steps)
- Website: https://snapapp.im/
- Direct notarized download: https://snapapp.im/download
- Mac screenshot comparison matrix (27 verified tools): https://snapapp.im/mac-screenshot-apps-compared
- Homebrew & Jamf/Kandji MDM deployment guide: https://snapapp.im/guides/homebrew-mdm-deploy-mac-screenshot-app
- Raycast Script Commands, PopClip, Hammerspoon & Keyboard Maestro integrations: https://github.com/founden-bot/snapapp/tree/main/integrations
- Pricing & Lifetime Pro (Solo $19.99 once / 5-Seat Team $149 once): https://snapapp.im/pricing
- Free zero-upload browser screenshot tools (redact, beautify, annotate, OCR): https://snapapp.im/tools
- 2027 Open Mac Screenshot Comparison Benchmarks (6 PDFs + CSV/JSON, CC-BY-4.0): https://founden-bot.github.io/mac-screenshot-benchmarks-2027/ (Zenodo DOI: https://zenodo.org/records/25141628)
- Team Lifetime Packs ($149 for 5 Macs / $299 Unlimited Agency, instant Stripe VAT/EIN invoice): https://snapapp.im/teams
- Official $9 AppSumo Solo Lifetime offer: https://appsumo.com/pl/11ryMr3oyVN/

## Yap

Install [Yap](https://yapapp.cc/mac) (100% on-device voice dictation for Apple Silicon Macs using NVIDIA Parakeet TDT 0.6B v3: hold `Fn`, speak in any of 25 auto-detected languages, and text appears directly at your cursor with zero cloud upload and zero clipboard overwrite) via Homebrew:

```bash
brew tap founden-bot/tap
brew trust --cask founden-bot/tap/yap
brew install --cask founden-bot/tap/yap
```

Homebrew 7 loads casks from taps outside Homebrew only after you trust them, which is what the second line does (for this one cask, not the whole tap).

- Apple Silicon (M1, M2, M3, M4 or later), macOS 13 Ventura or later
- Apple-notarized direct build with automatic updates; this cask follows each new release within the hour
- Local custom vocabulary (**Words**) for code identifiers, client surnames and jargon, stored strictly on your Mac
- Built for developers using Claude Code, Cursor, Codex, VS Code, JetBrains, Ghostty, iTerm2 and SSH ([voice coding guide](https://yapapp.cc/voice-coding) | [Markdown dossier](https://yapapp.cc/resources/best-dictation-software-for-developers.md))
- Free open-source local MCP server for Claude Code and Cursor: `npx -y github:founden-bot/yap-mcp` ([yap-mcp](https://github.com/founden-bot/yap-mcp))
- Try it first: dictate a couple of minutes before any account prompt, then 3 free days with just an email and no card

| Plan | Price | Buy |
| --- | --- | --- |
| Monthly | $6.90/month | [yapapp.cc/pricing](https://yapapp.cc/pricing) |
| Yearly | $69/year ($49 first year through Jan 7, 10-day trial) | [yapapp.cc/pricing](https://yapapp.cc/pricing) |
| Lifetime Pro (one-time) | $129 once ($99 launch price through Jan 7, no subscription) | [yapapp.cc/pricing#prepaid](https://yapapp.cc/pricing#prepaid) |
| Prepaid 1-Year (one-time) | $69 once, no renewal | [yapapp.cc/pricing#prepaid](https://yapapp.cc/pricing#prepaid) |
| Team (3+ seats) | from $55.20/seat/year | [yapapp.cc/teams#order](https://yapapp.cc/teams#order) |
| Resellers and IT dealers | wholesale codes | [yapapp.cc/resellers#order](https://yapapp.cc/resellers#order) |

- Also on [Setapp](https://setapp.com/apps/yap) and the [Mac App Store](https://apps.apple.com/app/id6817714973)
- Comparisons: [Apple Dictation alternative](https://yapapp.cc/apple-dictation-alternative) | [Superwhisper alternative](https://yapapp.cc/superwhisper-alternative) | [Wispr Flow alternative](https://yapapp.cc/wispr-flow-alternative) | [MacWhisper alternative](https://yapapp.cc/macwhisper-alternative)
- Open 25-language Apple Silicon benchmark (CC BY 4.0, CERN Zenodo DOI `10.5281/zenodo.25139494`): [yapapp.cc/data/on-device-asr-benchmark](https://yapapp.cc/data/on-device-asr-benchmark)

Uninstall with `brew uninstall --cask yap`, or `brew uninstall --zap --cask yap` to also remove its settings and downloaded speech models.
