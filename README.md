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
