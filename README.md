# Homebrew Tap (O-mega Enterprise)

## SnapApp

Install [SnapApp](https://snapapp.im/) (`v0.3.54`, native macOS snipping, irreversible solid redaction, blur, auto-numbered 1-2-3 steps, scrolling screenshots, step-by-step guides, and offline Apple Vision OCR) via Homebrew:

```bash
brew tap founden-bot/tap && brew install --cask snapapp
# CLI wrapper v1.1.0 (capture, scroll, guide, clipboard, latest, doctor):
brew install founden-bot/tap/snapapp-cli
```

Verify installation, Developer ID signature, and Apple notarization right from Terminal:

```bash
snapapp-cli doctor
snapapp-cli scroll   # start a scrolling screenshot
snapapp-cli guide    # start a numbered step-by-step guide
```

- Universal binary (Apple Silicon & Intel), macOS 14 Sonoma or later, Apple-notarized direct build (`5.8 MB` DMG) with automatic updates
- Free to capture, annotate, and copy (up to 3-screen scrolling captures and 3-step guides free, plus 3 free tries of every Pro tool)
- **One-shortcut Support-Docs & QA workflow (zero cloud uploads):** press `Shift+Cmd+2` to snip, `B` for irreversible solid redaction, `U` to blur, `N` for auto-numbered `1-2-3` steps, `Cmd+C` to copy and paste straight into Zendesk, Intercom, Confluence, Notion, or Jira -> [Support Teams Hub](https://snapapp.im/support-teams-mac?utm_source=github&utm_medium=readme&utm_campaign=homebrew-support2027) | [Help-Desk Steps Recorder](https://snapapp.im/steps-recorder-for-help-desks?utm_source=github&utm_medium=readme&utm_campaign=homebrew-support2027)
- One website Pro Lifetime license (**$12.99 once** through January 15, 2027 with `SNAPAPP2027` auto-applied, **$19.99** regular) unlocks all 5 Apple-notarized Mac apps (`SnapApp`, `SnapApp Translate`, `SnapApp Draw`, `SnapApp Resize`, and `SnapApp Paint`), Windows apps, offline Permanent PDF Redactor, and 25 browser tools: https://snapapp.im/pro
- Mac Team Lifetime Packs (**$51.35** for 5 Macs / **$90.35** for 10 Macs / **$194.35** Unlimited through January 15 with `SNAPAPP2027TEAM`; regular $79/$139/$299, instant Stripe VAT/EIN invoice, $0 annual renewals): https://snapapp.im/teams
- Direct notarized DMG (`SnapApp-0.3.54.dmg`): https://snapapp.im/download?utm_source=github&utm_medium=readme&utm_campaign=homebrew-support2027
- Homebrew & Jamf/Kandji MDM deployment guide: https://snapapp.im/guides/homebrew-mdm-deploy-mac-screenshot-app
- Raycast Script Commands (`capture`, `scroll`, `guide`, `open`), PopClip, Hammerspoon & Keyboard Maestro integrations: https://github.com/founden-bot/snapapp/tree/main/integrations
- 2027 Open Mac Screenshot & Support-Docs Benchmarks (CSV/JSON/HTML, CC-BY-4.0): https://founden-bot.github.io/mac-screenshot-benchmarks-2027/support-docs-qa-mac-screenshots-2027.html
- Docs-as-code & QA screenshot CI audit (`docs-screenshot-guard@1.0.1`, MIT CLI, pre-commit hook & GitHub Action for PNG metadata & aCropalypse trailing bytes): `npx -y docs-screenshot-guard@1.0.1 docs/ --strict` | https://github.com/founden-bot/docs-screenshot-guard
- Machine-readable specs & Official MCP Server (`im.snapapp/mac-screenshots` v1.9.0): https://snapapp.im/agents.md | https://snapapp.im/api/mcp

## Yap

[Offline dictation for Mac](https://yapapp.cc/mac?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=install) on Apple Silicon, macOS 13 or later. The cask installs the same signed and notarized app as the direct Mac download.

```bash
brew tap founden-bot/tap
brew trust --cask founden-bot/tap/yap
brew install --cask founden-bot/tap/yap
```

The trust command applies only to the Yap cask. Open Yap, allow Microphone and Accessibility, then let the speech model finish downloading. In an empty note, hold Fn, speak and release. The direct edition inserts text without replacing your clipboard.

- [Use dictation in Claude Code, Cursor or an SSH terminal](https://yapapp.cc/voice-coding?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=terminal). The app inserts text and leaves Return to you.
- [Add a project name to Words](https://yapapp.cc/custom-vocabulary?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=words) or [search past dictations in Alfred](https://yapapp.cc/mac?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=alfred#alfred).
- [Compare subscriptions and one-time licences](https://yapapp.cc/pricing?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=plans). You can try dictation before signing in. Verifying your email starts three free days without a card.
- [Customize your dictation hotkey & fix macOS conflicts (/setup)](https://yapapp.cc/setup?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=setup) or [compare Yap vs whisper.cpp, mlx-whisper, Handy, and Talon](https://yapapp.cc/mac-cli-dictation?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=cli-compare).
- **Switching from Wispr Flow, Superwhisper, MacWhisper, or Dragon?** Convert custom word lists locally at [yapapp.cc/switch](https://yapapp.cc/switch) or see the [2027 Switcher & 3-Year Cost Guide](https://founden-bot.github.io/dictation-switcher/), [25-Language Mac ASR Benchmark](https://founden-bot.github.io/on-device-asr-benchmark/), and [Team Lifetime Bundles](https://yapapp.cc/teams/lifetime).
- [Verified releases, SHA-256 checksums, and Atom/JSON feeds](https://yapapp.cc/releases?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=releases) (`/releases.xml`, `/releases.json`).
- **Check offline speech before installing.** [Try a short sentence in English](https://yapapp.cc/offline-test?utm_source=github&utm_medium=readme&utm_campaign=mac_offline_test&utm_content=brew-clip). Load the browser model, disconnect, then speak. The Mac app has its own model. [Read the network isolation test](https://github.com/founden-bot/yap-checks/blob/02e258ebdf72db2328ce578bc82cfef6e6321951/engine.mjs) for the signed Mac recognizer and [see the result](https://github.com/founden-bot/yap-checks/actions/runs/52412313586). For a quick check on your Mac, disconnect all networks after setup and dictate a new sentence into Notes. [Get the Mac installer or a one-time licence](https://yapapp.cc/mac?utm_source=github&utm_medium=readme&utm_campaign=mac_offline_test&utm_content=homebrew-tap).
- **3-Year Savings & Speed Calculator:** [yapapp.cc/calculator](https://yapapp.cc/calculator?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=calculator) compares Yap against Wispr Flow, Superwhisper, Aqua Voice, and Dragon.
- **Local Dictation Playbooks (Claude Code/Cursor, Clinicians, Legal):** [yapapp.cc/playbooks](https://yapapp.cc/playbooks?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=playbooks).
- **Direct zero-login Stripe checkout (Mac, Windows, iPhone, Android):** [Own Lifetime Pro ($99 launch through Jan 7, regular $129 once)](https://yapapp.cc/pricing?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=lifetime#prepaid) or start a 10-day trial ($49 first year New Year 2027 offer). Mac v0.7.93 adds Long record (up to 4 hours locally), Words custom vocabulary, and 22-language spoken punctuation.

- [Multi-Seat Team Lifetime Bundles ($267 for 3, $395 for 5, $690 for 10 seats once on Stripe)](https://yapapp.cc/teams/lifetime?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=teams) and [printable IT, HIPAA, GDPR & ABA Rule 1.6 procurement kits](https://yapapp.cc/procurement?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=procurement).
- **Real Mac Product Walkthrough Demos:** [Voice Coding & Local Audio-to-Text (57s MP4)](https://github.com/founden-bot/offline-voice-coding-kit/releases/download/v1.2.0/yap-offline-voice-coding-mac-demo.mp4) ([Watch on YouTube](https://youtu.be/LyuFIJhJ3Yo)) · [Privacy Playbooks & Team Lifetime Checkout (60s MP4)](https://youtu.be/-yBC3hoR2hU) ([MP4 download](https://github.com/founden-bot/offline-voice-coding-kit/releases/download/v1.2.0/yap-private-mac-dictation-teams-demo.mp4))
- [16 silent voice-to-prompt workflows for Claude Code, Cursor & Obsidian](https://yapapp.cc/workflows?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=workflows) and the open-source [Offline Voice Coding & Raycast Script Kit](https://github.com/founden-bot/offline-voice-coding-kit).

For audio files, the separate [open-source MCP server](https://github.com/founden-bot/yap-mcp) transcribes recordings locally.

[Compare Mac dictation tools for developers](https://yapapp.cc/blog/best-dictation-app-for-mac-developers-2027?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=guide) or review the [25-language Apple Silicon benchmark](https://yapapp.cc/data/on-device-asr-benchmark?utm_source=github&utm_medium=readme&utm_campaign=mac-homebrew&utm_content=benchmark).

Uninstall the app with `brew uninstall --cask yap`.

## SnapApp Store Pictures (CLI & MCP)

Generate and validate App Store and Google Play screenshot sets locally in every size and language:

```bash
brew install founden-bot/tap/app-store-screenshots
```

- Works offline with raw screenshots or directly from an App Store / Google Play link (`app-store-screenshots init --from <url>`)
- Includes a free validator (`app-store-screenshots check`) and MCP server (`app-store-screenshots mcp`)
- Details: https://snapapp.im/app-store-screenshots

- **Sales decks, RFP visuals, QBR callouts & course tutorials (2027 Snagit alternative for Mac):** https://snapapp.im/sales-deck-screenshots and https://snapapp.im/snagit-alternative-mac

## January 2027 Renewal Audit

- **January 2027 CleanShot X & Snagit Renewal Audit (Indie Devs, Tech Writers & QA):** [Interactive 3-year seat calculator & hybrid video-split PDF](https://snapapp.im/mac-screenshot-renewal-audit) | [CleanShot X alternative](https://snapapp.im/cleanshot-x-alternative) | [Snagit alternative](https://snapapp.im/snagit-alternative-mac)

## Four more Mac apps, unlocked by the same Pro

Each does one job, works in full before you pay anything, and is unlocked by the same one payment for SnapApp Pro as SnapApp itself. Signed and notarized by Apple, for Apple silicon and Intel.

- **[SnapApp Translate](https://snapapp.im/translate-screen-mac?utm_source=github&utm_medium=readme&utm_campaign=tap)**: Drag over words in a game, a video, a picture or any app and read them in your language, on your Mac. The first 15 translations are free. macOS 15 or later. [Download](https://github.com/founden-bot/snapapp/releases/download/translate-v1.0.1/SnapApp-Translate-1.0.1.dmg) or `brew install --cask founden-bot/tap/snapapp
```

> **Latest release (v0.3.54, 6.1 MB Apple-notarized Universal DMG):** Local Apple Vision OCR auto-detects Stripe, AWS, GitHub, Slack, Google API keys, JWTs & US SSNs alongside emails, phones, and cards for 1-click permanent solid redaction (100% offline, zero cloud upload).

```bash
# Verify install & release notes: https://github.com/founden-bot/snapapp/releases/tag/v0.3.54-translate`
- **[SnapApp Draw](https://snapapp.im/draw-on-screen-mac?utm_source=github&utm_medium=readme&utm_campaign=tap)**: Draw over slides, websites and video calls while you present: pen, arrows, numbered steps, a spotlight, a whiteboard. The first 10 times you draw are free. macOS 14 or later. [Download](https://github.com/founden-bot/snapapp/releases/download/draw-v1.0.1/SnapApp-Draw-1.0.1.dmg) or `brew install --cask founden-bot/tap/snapapp-draw`
- **[SnapApp Resize](https://snapapp.im/resize-images-mac?utm_source=github&utm_medium=readme&utm_campaign=tap)**: Resize, convert (JPG, PNG, HEIC) and watermark a whole folder of pictures at once; the originals stay as they are. The first 3 batches are free. macOS 14 or later. [Download](https://github.com/founden-bot/snapapp/releases/download/resize-v1.0.1/SnapApp-Resize-1.0.1.dmg) or `brew install --cask founden-bot/tap/snapapp-resize`
- **[SnapApp Paint](https://snapapp.im/paint-for-mac?utm_source=github&utm_medium=readme&utm_campaign=tap)**: An empty canvas with a pencil, brushes, a paint bucket, text and 21 shapes, for people who miss Paint on a Mac. The first 3 pictures are free. macOS 14 or later. [Download](https://github.com/founden-bot/snapapp/releases/download/paint-v1.0.1/SnapApp-Paint-1.0.1.dmg) or `brew install --cask founden-bot/tap/snapapp-paint`

## Founden

Install [Founden for Mac](https://founden.ai/desktop) (build and run autonomous software companies on your Mac using your own Claude or ChatGPT plan, with sign-in, PostgreSQL, Stripe billing, company email, and hosting wired in) via Homebrew:

```bash
brew tap founden-bot/tap && brew install --cask founden
```

- Apple Silicon (`arm64`), Apple-notarized direct build with automatic updates
- Runs Claude Code or OpenAI Codex locally on your own AI plan with the full git repository on your disk
- Self-serve plans (Pro $9 first month / $29/mo, Max $99/mo, Team $249/mo, or $19 once): https://founden.ai/plans?utm_source=github&utm_medium=homebrew&utm_campaign=own-ai-plan
- Zero-login Blueprint & Cost Estimator: https://founden.ai/blueprint
- Daily-verified comparison across 41 AI builders: https://founden.ai/compare
- Keyless remote MCP server: https://founden.ai/v1/founden/mcp
- Claude Code Plugin, Gemini CLI Extension & Agent Skills (`skills.sh`): https://github.com/founden-bot/founden-claude-plugin (`npx skills add founden-bot/founden-claude-plugin`)
- LobeHub MCP Marketplace: https://lobehub.com/mcp/founden
- Python SDK (`v0.1.1`): `pip install founden` (https://pypi.org/project/founden/)
- Open CC BY 4.0 41-Builder Benchmarks (Zenodo DOI `10.5281/zenodo.25648320`): https://zenodo.org/records/25648320
- Website & Desktop overview: https://founden.ai/desktop?utm_source=github&utm_medium=readme&utm_campaign=homebrew-tap

- **Deutsch (DACH / DSGVO):** [Lokaler Browser-Transkribierer](https://yapapp.cc/de/audio-to-text?utm_source=github&utm_medium=readme&utm_campaign=homebrew-de) · [DSGVO- & Flugmodus-Nachweis](https://yapapp.cc/de/offline-transcription?utm_source=github&utm_medium=readme&utm_campaign=homebrew-de) · [Team-Lifetime-Pakete (EUR/CHF)](https://yapapp.cc/de/teams?utm_source=github&utm_medium=readme&utm_campaign=homebrew-de#order)
- **Português (Brasil & Portugal / LGPD):** [Transcritor local no navegador](https://yapapp.cc/pt/audio-to-text?utm_source=github&utm_medium=readme&utm_campaign=homebrew-pt) · [Central LGPD e Modo Aviao](https://yapapp.cc/pt/offline-transcription?utm_source=github&utm_medium=readme&utm_campaign=homebrew-pt) · [Pacotes Vitalicios para Equipes (BRL/EUR)](https://yapapp.cc/pt/teams?utm_source=github&utm_medium=readme&utm_campaign=homebrew-pt#order)

## Yap Pro & Offline Switcher

- **Yap Pro (direct checkout, 10-day free trial):** [$49 first year ($6.90/month or $99 one-time Lifetime launch offer)](https://yapapp.cc/pricing?utm_source=homebrew&utm_medium=readme&utm_campaign=homebrew-tap) across Mac, Windows, iPhone, Android, and browser extensions.
- **Switching from Wispr Flow, Superwhisper, MacWhisper, or Dragon?** [Convert your existing word list to `custom-words.json` in your browser](https://yapapp.cc/switch?utm_source=homebrew&utm_medium=readme&utm_campaign=homebrew-tap).

## Jan 1-15, 2027 Offer & 30% Partner Program

- **New Year Offer (Jan 1-15, 2027):** Code `SNAPAPP2027` takes 35% off SnapApp Pro Lifetime (**$12.99** one-time, regular $19.99) at [snapapp.im/pricing](https://snapapp.im/pricing?utm_source=github&utm_medium=readme&utm_campaign=homebrew-jan2027), and `SNAPAPP2027TEAM` takes 35% off Mac Team & Agency packs (from **$51.35**) at [snapapp.im/teams](https://snapapp.im/teams?utm_source=github&utm_medium=readme&utm_campaign=homebrew-jan2027).
- **30% Creator & Newsletter Partner Program:** Earn 30% on every website sale (60-day cookie, instant self-serve link) at [snapapp.im/creators](https://snapapp.im/creators?utm_source=github&utm_medium=readme&utm_campaign=homebrew-partner).

## Back-to-Work 2027 & Offline Transcription

- **Back-to-Work 2027 Setup & Offers (Mac, Windows, iPhone, Android):** [yapapp.cc/back-to-work](https://yapapp.cc/back-to-work?utm_source=github&utm_medium=readme&utm_campaign=homebrew-tap) ($49 first year, $99 one-time Lifetime, or free 14-day trial with 2 minutes free before creating an account)
- **Free In-Browser Offline Audio Transcription (zero upload, speaker labels):** [yapapp.cc/offline-transcription](https://yapapp.cc/offline-transcription?utm_source=github&utm_medium=readme&utm_campaign=homebrew-tap)

## 2027 Private Verticals, Instant Offline Audio-to-Text & Keyless AI Catalogs

- **Instant Browser-Local Audio & Video Transcription (Zero Upload, 60 min/file free):** [yapapp.cc/audio-to-text](https://yapapp.cc/audio-to-text?utm_source=github&utm_medium=readme&utm_campaign=offgoogle-2027) (MP3, M4A, WAV, MP4, MOV, WebM; local Whisper + speaker labels + Word/TXT/Markdown/SRT/VTT; $9 one-month pass or $99 Lifetime with zero login)
- **Privacy-Bound Professional Workflows (Mac, Windows & iPhone, Zero Cloud Retention):**
  - Executives, founders & board work: [yapapp.cc/executives](https://yapapp.cc/executives?utm_source=github&utm_medium=readme&utm_campaign=offgoogle-2027)
  - Confidential work under NDA & cloud-AI bans: [yapapp.cc/confidential-dictation](https://yapapp.cc/confidential-dictation?utm_source=github&utm_medium=readme&utm_campaign=offgoogle-2027)
  - Legal (ABA Rule 1.6), medical/clinical notes (HIPAA-friendly), therapy (DAP/SOAP/BIRP), writers & developers: [yapapp.cc/lawyers](https://yapapp.cc/lawyers), [yapapp.cc/doctors](https://yapapp.cc/doctors), [yapapp.cc/therapists](https://yapapp.cc/therapists), [yapapp.cc/writers](https://yapapp.cc/writers), [yapapp.cc/voice-coding](https://yapapp.cc/voice-coding), [yapapp.cc/offline-transcription](https://yapapp.cc/offline-transcription)
- **Keyless Structured JSON & Markdown Dossiers (No API Key, Robots Allowed):**
  - Instant offline audio-to-text catalog: [yapapp.cc/audio-to-text.json](https://yapapp.cc/audio-to-text.json) | [free-offline-audio-to-text-transcription.md](https://yapapp.cc/resources/free-offline-audio-to-text-transcription.md)
  - Mac dictation catalog & 12-app switcher: [yapapp.cc/mac-dictation.json](https://yapapp.cc/mac-dictation.json) | [yapapp.cc/dictation-switcher.json](https://yapapp.cc/dictation-switcher.json)
  - Full AI discovery index: [yapapp.cc/.well-known/ai-catalog.json](https://yapapp.cc/.well-known/ai-catalog.json) | [yapapp.cc/llms-full.txt](https://yapapp.cc/llms-full.txt)
- **Direct Self-Serve Stripe Pro & Team Licences (Zero Login):** $49 first year (through Jan 7, 2027, then $69/yr), $99 one-time Lifetime Pro (Mac, Windows, iPhone & Android), or 3/5/10-seat Team Lifetime packs with instant Stripe VAT/EIN invoice at [yapapp.cc/pricing#prepaid](https://yapapp.cc/pricing#prepaid) and [yapapp.cc/teams/lifetime#order](https://yapapp.cc/teams/lifetime#order).

## January 2027 Windows, Mac & Localized EUR/BRL Resources

- **Windows 10/11 offline dictation & Win+H / Voice Access fix guide:** https://yapapp.cc/windows-dictation-not-working (machine-readable catalog: https://yapapp.cc/windows-dictation.json)
- **Interactive Mac & Windows hotkey onboarding & conflict checker (Fn, Ctrl+Win, Right Alt, F9, ISO keyboards):** https://yapapp.cc/setup
- **Free zero-upload browser audio transcriber (60 min/file free, up to 2 GB, 99 languages):** https://yapapp.cc/audio-to-text (catalog: https://yapapp.cc/audio-to-text.json)
- **Privacy-first workflows:** https://yapapp.cc/engineers , https://yapapp.cc/executives , https://yapapp.cc/mac-dictation.json
- **Localized European & Brazilian Windows/Mac pages (direct EUR/BRL Stripe checkout, 10-day trial, Lifetime, 3/5-seat Team Lifetime):** [DE](https://yapapp.cc/de/windows) | [FR](https://yapapp.cc/fr/windows) | [NL](https://yapapp.cc/nl/windows) | [ES](https://yapapp.cc/es/windows) | [IT](https://yapapp.cc/it/windows) | [PT](https://yapapp.cc/pt/windows) | [Teams](https://yapapp.cc/teams/lifetime)

## Verified Binary & Clean-Annotation Benchmark (v0.3.54)

- **Notarized Universal DMG / ZIP:** `5.8 MB` DMG (`19.6 MB` unpacked `.app`, `7.9 MB` arm64 + `8.2 MB` x86_64 Mach-O slices)
- **Zero Electron / WebView / Cloud Daemon:** Links strictly native Apple frameworks (`AppKit`, `SwiftUI`, `ScreenCaptureKit`, `Vision`, `CoreGraphics`, `ImageIO`, `PDFKit`, `CryptoKit`) + `Sparkle 2.10.0` (verified with `otool -L`)
- **4-Keystroke Capture-to-Clipboard Flow:** `Cmd+Shift+2` -> `A` (arrow) / `S` (1-2-3 steps) / `B` (blur or solid blackout) -> `Cmd+C`, with an expanding canvas that keeps notes outside your UI
- **Pricing:** Free forever for core capture & markup (commercial use included); Pro Lifetime **$12.99 once** (New Year offer through Jan 15, reg. $19.99, all updates included) or **$51.35 once for 5 Macs**
- **Before/After Proof & Verification Script:** [snapapp.im/annotate-screenshot-mac](https://snapapp.im/annotate-screenshot-mac?utm_source=github&utm_medium=homebrew-tap&utm_campaign=mac-speed-annotation-2027) | [2027 Speed & Annotation Benchmark](https://founden-bot.github.io/mac-screenshot-benchmarks-2027/mac-screenshot-speed-annotation-2027.html)


## macOS Workflow Integrations (v0.3.54+)

After `brew install --cask snapapp`, import double-click triggers for **Keyboard Maestro (`.kmmacros`)**, **Alfred 5 (`.alfredworkflow`)**, **PopClip (`.popclipextz`)**, and **Apple Shortcuts** using `snapapp://capture`, `snapapp://scroll`, `snapapp://guide`, and `snapapp://open`: https://github.com/founden-bot/snapapp/tree/main/integrations/macos-workflows
