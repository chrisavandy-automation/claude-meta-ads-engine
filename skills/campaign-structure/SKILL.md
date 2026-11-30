---
name: campaign-structure
description: Lays out a Meta ads test campaign for the business - the objective, the shape (one ad per ad set with its own budget, or a small-budget start where Meta spreads one budget across a few ads), the event to optimise for, locations, audience, placements, special ad category, budget per ad and names that match the tracking sheet - and saves it as a test plan. Use when someone says "how should I set up my campaign", "ABO or CBO", "how many ad sets", "how much per ad", "which objective", "leads or sales objective", "how should I name my ads", "do I need a special ad category", "should I use interests", or has ads ready and wants to launch.
---

# How should the test campaign be laid out?

Step E of the engine (Part 2, Campaign set-up). Say "Step E.<letter>: <name>" as each step runs.

## When it runs
- New to ads, after D `pixel-and-events`.
- Ads are made (Part 3) and about to go live.
- Starting a fresh test round on an account that's already running.
Next skill: F `launch-build`.

## Inputs
Read `my-ads-profile.md` first.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What happens after someone clicks (buy, form on your site, booking, instant form, call, message)?
  2. Where can you sell: one town, a region, a country, anywhere?
  3. What can you spend a day on this test, and what's your target cost per result? ("Not sure" → run B `numbers-first` quickly first.)
  4. How many finished ads do you have, and are they video, image or carousel?
- Optional: the Meta Ads connector, to see existing campaigns and avoid clashing with them.

## Steps
**A. Objective and event.** Match their funnel to a row in "Pick the objective from the funnel" (`reference/structures.md`). Check the event was proven in D `pixel-and-events`; if not, stop and send them back (an unproven event means Meta learns from nothing).

**B. Shape.** Daily budget ÷ the per-ad floor (rules of thumb, section 2) = how many ads it can fund fairly. 3 or more → fair test. Fewer → small-budget start. Write the reason in one line.

**C. Ads in the test.** As many as the budget funds fairly (rules of thumb, section 5). More ads than the budget funds: pick the strongest few and keep the rest as replacements. Under 3: say they need more ads first (Part 3) or accept that a 1–2 ad test only tells you about those ads.

**D. Who and where.** Locations (their real selling area), age, broad audience, placements, exclusions, special ad category, using "Settings for a test" and "Special ad categories". Any change from the defaults gets a reason.

**E. Budget per ad set.** Fair test: each ad set gets at least the floor, and at least the target cost per result. Small-budget start: one budget for the campaign. Show daily and 30-day totals against their budget.

**F. Names.** Pick the campaign tag, then build the campaign, ad set and ad names and every ad code from it, using "Naming". The same codes go in the tracking sheet.

**G. Save the plan.** Save `test-plan-<yyyy-mm>.md` (or show it, if files can't be saved) with everything above plus the switch-off line and the first review day (day 3–5). Update "Current step" and "Next step" in the profile.

## Decision rules
- Objective follows where the result happens, never "cheapest clicks".
- One ad per ad set whenever the budget allows; otherwise the small-budget start, said plainly.
- Broad audience and automatic placements unless there's a stated reason.
- A local business never targets beyond the area it serves.
- One variable per test where possible: if the ads differ in both format and angle, say a win can't be put down to one or the other.

## Output
1. One line: "<Objective> campaign, <shape>, <n> ads at <budget> a day, optimising for <event>."
2. The test plan: campaign, ad sets (name, location, budget, ad code), settings, switch-off line, review day.
3. Next: "Next is F `launch-build`, the click-by-click sheet. Shall I start it?"

Statuses: `pass` (plan ready) · `fix` (event not proven, or fewer than 3 ads) · `needs_data` (no target or budget).

## Guardrails
- This plans; building is F `launch-build`. Reads the ad account freely. Only F `launch-build` creates (unpublished drafts, after the user's yes); only G `ready-to-launch` publishes (when the user asks); only N `kill-or-keep` switches ads off and only Q `scale-check` raises the scaling budget (each when the user asks, or under a standing permission they set in their profile). Never deletes.
- Starting points, not laws: say that the per-ad budget and the 5-ad round are where to start, and their results will move them.
- Special ad categories are Meta's rule, not a suggestion; when in doubt, check Meta's current list with them.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
