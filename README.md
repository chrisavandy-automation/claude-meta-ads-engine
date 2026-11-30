# Claude Meta Ads Engine

Free Claude skills that walk you through running Meta (Facebook and Instagram) ads, start to finish, for any business.

Never run an ad? It starts with what you can afford to pay for a customer and takes you through set-up, making the ads, launching a fair test, reading the results and scaling what works. Already running ads? It reads your account and tells you what to switch off, what to change and what to scale.

**Claude never touches your money.** The skills only read your ad account. They never publish, pause or change a budget: Claude tells you what to do and you click the buttons.

## Install

**Claude Code:**
```
/plugin marketplace add chrisavandy-automation/claude-meta-ads-engine
/plugin install meta-ads-engine@meta-ads-engine
```

**Claude app (claude.ai):** download the zip for each skill from Releases and upload it under Settings → Capabilities → Skills.

**Optional, but worth it:** attach the Meta Ads connector to Claude. With it, the skills read your account's numbers directly. Without it, they ask you for a screenshot or an export when they need data.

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
| 3. Creative | `competitor-ads` · `idea-sheet` · `hooks-and-scripts` · `ad-check` · `creative-brief` |
| 4. Analyse | `tracking-sheet` · `kill-or-keep` · `where-its-breaking` · `next-iterations` |
| 5. Scale | `scale-check` · `why-not-working` · `retargeting` · `optimise-for-the-goal` |
| Readout | `weekly-readout`: one page on your week, and what to do next |

Each skill does one job, tells you which step it is (A to U) and which skill comes next. Every number it uses is a starting point from `shared/rules-of-thumb.md`; once your own results come in, yours win.

## For contributors
- `skills/<name>/SKILL.md`: the steps; `skills/<name>/reference/`: what the skill knows
- `shared/`: the rules of thumb and the profile template. Edit here, then run `scripts/sync-shared.sh` to copy them into every skill
- `docs/plan.md`: the plan and build order · `docs/skill-template.md`: the shape every skill follows · `docs/next-up.md`: handover

Status: being built, part by part.
