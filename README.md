# Homebrew Tap for PeopleSearch.im

Official Homebrew tap for the [PeopleSearch.im](https://peoplesearch.im) CLI (`peoplesearch`): plain-English B2B people search, hiring manager lookup, live ATS job discovery, and live SMTP-verified work emails.

## Install

```bash
brew install founden-bot/tap/peoplesearch
```

Or tap first:

```bash
brew tap founden-bot/tap
brew install peoplesearch
```

## Quickstart

Get a free API key (includes 5 free verified work emails on signup; pay-as-you-go credit packs from $5, 0 credits charged on misses):
[peoplesearch.im/login?mode=signup&next=/developers#api-keys](https://peoplesearch.im/login?mode=signup&next=/developers#api-keys)

```bash
export PEOPLESEARCH_API_KEY="ps_live_..."

# Free hiring-manager preview
peoplesearch hiring-manager --company "Stripe" --job "Staff Backend Engineer"

# Find verified work emails for decision makers across target accounts
peoplesearch companies --domains "stripe.com,linear.app,figma.com" --who "Head of Recruiting" --per-company 2 --csv > hiring-leads.csv

# Scheduled outbound search (newOnly=true skips previously unlocked people)
peoplesearch deliver --query "VP Sales at B2B SaaS in New York" --count 10 --new-only --csv > leads.csv

# Check balance or list self-serve Stripe credit packs
peoplesearch credits
peoplesearch packs
```

## Links

- Source & Go SDK (`pkg.go.dev`): [github.com/founden-bot/peoplesearch-go](https://github.com/founden-bot/peoplesearch-go)
- Pricing ($5+ credit packs & monthly rollover plans): [peoplesearch.im/pricing](https://peoplesearch.im/pricing)
- Hosted Remote MCP Server: `https://peoplesearch.im/api/mcp` ([peoplesearch.im/mcp](https://peoplesearch.im/mcp))

---

## Founden Desktop for Mac (`founden` Cask)

Run Claude Code, OpenAI Codex, or Google Antigravity locally on your Apple Silicon Mac using your own Claude, ChatGPT, or Google AI subscription, while [Founden](https://founden.ai?utm_source=github&utm_medium=homebrew-tap) hosts the live SSR website, customer app, PostgreSQL database, Stripe checkout, custom-domain email, and back office.

```bash
brew tap founden-bot/tap
brew install --cask founden
```

- **Pay only when you earn ($0/mo + 10% of revenue):** Unlimited desktop credits on Mac with your own AI plan ($0/mo while earning $0, 3-month grace window; break-even vs $29/mo Pro is $290/mo revenue).
- **51-Builder Benchmark & Break-Even Calculator:** [founden.ai/compare](https://founden.ai/compare?utm_source=github&utm_medium=homebrew-tap) | [Interactive No-Monthly-Fee Calculator](https://founden-bot.github.io/ai-app-builder-benchmarks-2027/no-monthly-fee-2027/)
- **Live open-book proof (founder's own companies):** [founden.co](https://founden.co) ($54,665 autonomous revenue as of Jan 2, 2027)


## Mac MDM Fleet Deployment (Jamf Pro, Mosyle, Addigy, Kandji/Iru, Intune)

Deploying Yap across a managed Apple Silicon fleet (law firms, clinics, schools, or engineering teams)? Grab the MIT-licensed PPPC `.mobileconfig`, signature-verifying Jamf rollout script, and Extension Attribute at [yapapp.cc/mac-mdm](https://yapapp.cc/mac-mdm) (source in [founden-bot/offline-dictation-privacy-guide/mac-mdm](https://github.com/founden-bot/offline-dictation-privacy-guide/tree/main/mac-mdm)). Transferable 3, 5, and 10+ seat Team Lifetime Bundles and wholesale MSP codes are self-serve on Stripe at [yapapp.cc/teams](https://yapapp.cc/teams) and [yapapp.cc/resellers](https://yapapp.cc/resellers).
