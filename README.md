# Claude Meta Ads Engine

Free Claude skills that walk you through running Meta (Facebook and Instagram) ads, start to finish, for any business.

Never run an ad? It starts with what you can afford to pay for a customer and takes you through set-up, making the ads, launching a fair test, reading the results and scaling what works. Already running ads? It reads your account and tells you what to switch off, what to change and what to scale.

**Nothing goes live without you.** Claude reads your ad account and can build a campaign for you as an unpublished draft. After it checks the draft, it publishes only if you tell it to ("publish it"), or you press Publish yourself. It never publishes on its own. It switches ads off or raises a scaling budget only when you tell it to (or when you've given it standing permission in your profile, say for a weekly routine), and never deletes anything.

## Install

**Claude Code:**
```
/plugin marketplace add chrisavandy-automation/claude-meta-ads-engine
/plugin install meta-ads-engine@meta-ads-engine
```

**Claude app (claude.ai):** download the zip for each skill from Releases and upload it under Settings → Capabilities → Skills.

**Connect your Meta account (do this first):** in Claude, open Settings → Connectors, add **Meta Ads**, and sign in with the Facebook profile that manages your ad account. With it, Claude reads your numbers directly and can build campaigns as drafts. Without it, everything still works, but you'll paste screenshots and click through Ads Manager yourself from a sheet Claude writes.

**Then connect your customer data, if you have it:** your sales call recorder, your CRM or shop, and wherever your reviews live. Your customers' own words write better ads than anyone, and your sales data shows which ads actually make money. No connector for something? Paste or export the best 10–20 when Claude asks.

## Then just ask
Tell Claude what you want in your own words, for example:
- "Help me run Meta ads for my business"
- "My Facebook ads aren't working"
- "Can you look at my ad account?"

The first time, Claude asks six quick questions (what you sell, what a sale is worth to you, what counts as a result, your budget…), saves the answers to `my-ads-profile.md`, and tells you where to start. You can also type `/get-started`.

## What's inside: 21 skills in five parts
| Part | Skills |
|---|---|
| Start | `get-started`: the questions, your profile, where to begin |
| 1. Foundations | `numbers-first` · `account-setup` · `pixel-and-events` |
| 2. Campaign set-up | `campaign-structure` · `launch-build` · `ready-to-launch` |
| 3. Creative | `market-research` · `idea-sheet` · `hooks-and-scripts` · `ad-check` · `creative-brief` |
| 4. Analyse | `tracking-sheet` · `kill-or-keep` · `where-its-breaking` · `next-iterations` |
| 5. Scale | `scale-check` · `why-not-working` · `retargeting` · `optimise-for-the-goal` |
| Readout | `weekly-readout`: one page on your week, and what to do next |

Each skill does one job, tells you which step it is (A to U) and which skill comes next. Every number it uses is a starting point from `shared/rules-of-thumb.md`; once your own results come in, yours win.

## For contributors
- `skills/<name>/SKILL.md`: the steps; `skills/<name>/reference/`: what the skill knows
- `shared/`: the rules of thumb, the profile template and the tool-notes template. Edit here, then run `scripts/sync-shared.sh` to copy them into every skill
- `docs/plan.md`: the plan and build order · `docs/skill-template.md`: the shape every skill follows · `docs/next-up.md`: handover

**It learns from its own mistakes.** When a tool call fails on your account, Claude fixes it, writes the fix to `my-tool-notes.md` (next to your profile) and applies it automatically next time. You don't do anything. Whenever Claude builds or publishes something, it also ends with a short report of what it did. Works fully in Claude Code and the desktop app with a folder; in a plain chat the notes only last that chat.

Status: being built, part by part.
