# Meta Ads Engine for Claude

Free Claude skills that run Meta (Facebook and Instagram) ads with you, start to finish, for any business.

Never run an ad? It starts with what you can afford to pay for a customer, then takes you through set-up, research, making the ads, launching a fair test, reading the results and scaling what works. Already running ads? It reads your account and tells you what's working, what to switch off, what to change and when to spend more.

## Install (2 minutes)

**Claude Code** (terminal, desktop app or IDE):
```
/plugin marketplace add chrisavandy-automation/claude-meta-ads-engine
/plugin install meta-ads-engine@meta-ads-engine
```

**Claude app (claude.ai):** download `dist/meta-ads-engine-all-skills.zip` from this repo, unzip it, and upload each skill's zip under Settings → Capabilities → Skills. Start with `get-started`, `numbers-first`, `kill-or-keep` and `weekly-readout` if you don't want all 21.

## Connect two things (strongly recommended)

1. **Your Meta ad account.** In Claude: Settings → Connectors → add **Meta Ads**, and sign in with the Facebook profile that manages your ad account. Claude can then read your numbers and build campaigns for you as drafts.
2. **Your customer data, whatever you have:** your sales call recorder, your CRM or shop, and wherever your reviews live. Your customers' own words write better ads than anyone, and your sales data shows which ads actually make money. No connector for something? Paste the best 10–20 when Claude asks.

Without either, everything still works: you paste screenshots, and Claude writes you a click-by-click sheet for Ads Manager.

## Then just ask

In your own words, for example:
- "Help me run Meta ads for my business"
- "My Facebook ads aren't working"
- "Look at my ad account and tell me what to do"
- "Write me five new ads"

The first time, Claude asks a few quick questions (what you sell, what a sale is worth to you, what counts as a result, your budget), saves the answers to `my-ads-profile.md`, and tells you where to start. There's nothing to type first: the questions start by themselves the first time you ask about ads. (In Claude Code you can also run it directly with `/meta-ads-engine:get-started`.)

## What Claude can and can't do in your account

| Claude… | When |
|---|---|
| Reads your account, results and the Ad Library | Any time |
| Builds campaigns, ad sets, ads and audiences | **Only as unpublished drafts**, only after you say "build it" |
| Publishes a campaign | Only after its checks pass, and only when you say "publish it" |
| Switches losing ads off | When you say so, or automatically if you've given it standing permission in your profile |
| Raises the budget on a scaling campaign | When you say so, or by its schedule if you've given it standing permission |
| Deletes anything | Never |

Whenever Claude builds, publishes, switches off or changes a budget, it ends with a short report of exactly what it did.

## What's inside: 21 skills in five parts

| Part | Skills |
|---|---|
| Start | `get-started`: your profile, your data, where to begin |
| 1. Foundations | `numbers-first` · `account-setup` · `pixel-and-events` |
| 2. Campaign set-up | `campaign-structure` · `launch-build` · `ready-to-launch` |
| 3. Creative | `market-research` · `idea-sheet` · `hooks-and-scripts` · `ad-check` · `creative-brief` |
| 4. Analyse | `tracking-sheet` · `kill-or-keep` · `where-its-breaking` · `next-iterations` |
| 5. Scale | `scale-check` · `why-not-working` · `retargeting` · `optimise-for-the-goal` |
| Every week | `weekly-readout`: one page on your week, and the three things to do next |

Each skill does one job, says which step it is (A to U) and which skill comes next. Every number it uses is a starting point you can change; once your own results come in, yours win.

**Run it every week automatically:** set up a weekly scheduled task in your Claude app that says "run the weekly-readout skill". It only acts where your profile's standing permissions allow; everything else waits for your yes.

## It learns from its own mistakes

When a tool call fails on your account, Claude fixes it, writes the fix to `my-tool-notes.md` (next to your profile) and applies it automatically next time. You don't do anything. This works fully in Claude Code and the desktop app with a folder open; in a plain chat, the notes only last that chat.

Found a problem it can't fix? Open an issue on this repo.

## Files it keeps for you

| File | What's in it |
|---|---|
| `my-ads-profile.md` | Your business, targets, data sources, standing permissions and where you are |
| `ads-tracker.md` | Target v actual, a daily log of changes, and every ad you've run |
| `market-research-<month>.md` | Your customers' words and what competitors run |
| `my-tool-notes.md` | Tool problems Claude has fixed on your account |
| Plans, scripts, briefs, build sheets, readouts | One file per job, so nothing lives only in a chat |

## For contributors
- `skills/<name>/SKILL.md`: the steps; `skills/<name>/reference/`: what the skill knows
- `shared/`: the rules of thumb, the profile template and the tool-notes template. Edit here, then run `scripts/sync-shared.sh`
- `scripts/package.sh`: rebuilds the claude.ai zips in `dist/`
- `tests/run-triggers.sh <label>`: with the plugin installed, sends 21 everyday requests to Claude and records which skill starts for each (all 21 should match)
- `docs/plan.md`: the plan · `docs/skill-template.md`: the shape every skill follows · `docs/next-up.md`: handover · `docs/tool-notes.md`: tool problems found while building

MIT licence. Version 0.9.0.
