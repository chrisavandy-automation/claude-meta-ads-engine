# Plan (v2, 30 Nov 2026)

**What:** a free pack of Claude skills that walks anyone, in any industry, through running Meta ads end to end with Claude. Given away free (comment-to-get-it on LinkedIn, so it doubles as a lead magnet), public on launch day.
**Method source:** Chris's private notes (brain repo). Rebuilt here in Chris's own words, names and examples. No source names or text.
**Structure model:** one job per skill, grouped, each with the same six parts (`docs/skill-template.md`); numbers labelled as starting points; `needs_data` instead of guessing.

## The process, lettered (arms rule 0)
A Get started (interview, profile) → B Numbers → C Account → D Pixel and events → E Campaign structure → F Launch build → G Ready-to-launch check → H Competitor ads → I Idea sheet → J Hooks and scripts → K Ad check → L Creative brief → M Tracking sheet → N Kill or keep → O Where it's breaking → P Next versions → Q Scale check → R Why it's not working → S Retargeting → T Optimise for the real result → U Weekly readout.

## Who starts where (get-started decides)
| Situation | Start at |
|---|---|
| Never run ads | Part 1 |
| Running ads, not working | Part 4, then "why it's not working" |
| Running ads, working, wants more | Part 5 |
| Wants insights on their account | Weekly readout |
| Needs ads made | Part 3 |

## The skills (21)
| Step | Skill | Part | One job | Live data |
|---|---|---|---|---|
| A | `get-started` | — | Explain the pack; interview (what you sell, price, what a result is, who buys, past ads, budget, connector?); write `my-ads-profile.md`; route | Optional: list ad accounts |
| B | `numbers-first` | 1 Foundations | What you can afford per result, worked back from price, margin and conversion rates; target and switch-off line | No |
| C | `account-setup` | 1 | Walk through business account → page → Instagram → ad account → payment → dataset, in order; check what exists | Yes |
| D | `pixel-and-events` | 1 | Pick events for the funnel, install, test, server-side events, event quality | Yes |
| E | `campaign-structure` | 2 Set-up | Test v scale campaigns, ad sets, budget per ad, naming | Optional |
| F | `launch-build` | 2 | Fill the build sheet, then build it as an unpublished draft through the connector (or click-by-click without it) | Yes (creates drafts) |
| G | `ready-to-launch` | 2 | Read the built campaign back, check it against the sheet before spend | Yes |
| H | `market-research` | 3 Creative | One batch: customer voice from calls, CRM/sales and reviews + competitor ads (longest-running first) | Yes (connected tools + Ad Library) |
| I | `idea-sheet` | 3 | Angles × formats grid; what to make next | No |
| J | `hooks-and-scripts` | 3 | Hooks per idea, then a script on one of our own structures | No |
| K | `ad-check` | 3 | Score an ad on our checklist + Meta policy; rewrite the weakest part | Optional |
| L | `creative-brief` | 3 | Brief for whoever films, edits or generates | No |
| M | `tracking-sheet` | 4 Analyse | Set up and update target v actual + changes log | Yes |
| N | `kill-or-keep` | 4 | Per ad: kill, keep or wait, with the rule that decided | Yes |
| O | `where-its-breaking` | 4 | Hook rate, hold rate, click rate, CPM: which part fails | Yes |
| P | `next-iterations` | 4 | One-change versions of winners; replacements for losers | Yes |
| Q | `scale-check` | 5 Scale | Enough winners? which phase? scaling campaign and budget steps | Yes |
| R | `why-not-working` | 5 | Fix order: tracking → creative → audience → offer, with evidence | Yes |
| S | `retargeting` | 5 | Audiences, one ad per objection, budget | Yes |
| T | `optimise-for-the-goal` | 5 | When to switch optimisation from leads to the real result | Yes |
| U | `weekly-readout` | — | Runs M, N, O, Q, T on the live account; one page; schedulable; acts only under standing permissions | Yes |

## Shared pieces
- `shared/profile-template.md` → each user's `my-ads-profile.md` (written by A, read by all)
- `shared/rules-of-thumb.md`: every number, each labelled "starting point, adjust to your account"
- Each skill's knowledge in its own `reference/` folder (the pack must travel without the brain)

## ARMS table
| | Answer |
|---|---|
| Process | A to U above; each skill says its letter as it runs |
| Skill | 21 database skills; knowledge in `reference/` and `shared/`, not in SKILL.md |
| Model | Data pulls and sheet updates: small model fine. Diagnosis, hooks, scripts: strong model |
| Routine | U `weekly-readout` is the only routine candidate (user's own choice to schedule); passive, only flags kills, scales, tracking breaks |
| Trigger | Every skill by phrase; U also on demand |
| Memory | `CLAUDE.md` → README → `docs/next-up.md`; per user: `my-ads-profile.md` |
| Apps | Meta Ads connector: read everywhere; create (draft only, after the user's yes) in F `launch-build` only; never publish, activate, pause, delete or change budgets. Fallback: screenshots, exports, the click-by-click sheet |

## Build order
1. `shared/` files + A `get-started`
2. Part 1 (B, C, D)
3. Part 4 + U (works on any running account; most value fast)
4. Part 2 (E, F, G)
5. Part 3 (H to L)
6. Part 5 (Q to T)
7. Package: plugin + claude.ai zip, launch post

## Open
- Not waiting on Dmitry Chistov's SEO pack (Chris, 30 Nov): build part by part with our own method.
