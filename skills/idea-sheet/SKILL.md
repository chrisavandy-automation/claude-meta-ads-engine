---
name: idea-sheet
description: Plans the next round of Meta ads (angle, format and offer for each) from customer words, research and past winners. Use when someone says "what ads should I make", "ad ideas", "I need new ads", "creative ideas", "plan the next ads", "what angles should I test", "my ads are getting tired", or after market research.
---

# What should my next ads be about?

Step E of the engine (Part 2, Creative). Say "Step E.<letter>: <name>" as each step runs.

## When it runs
- After D `market-research`, or straight away if they know their market.
- Every new test round, including when Q `next-iterations` asks for replacements.
Next skill: F `hooks-and-scripts`.

## Inputs
Read `my-ads-profile.md` first, then the latest `market-research-*.md` (customer voice + competitor ads) and any past results.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What do you sell, to whom, and what's the next step you want people to take?
  2. What do customers say they love, and what nearly stopped them buying?
  3. What can you film or photograph (you on camera, the work, the product, nothing)?
- No research file? Run D `market-research` first; customer words are what this sheet is built from.

## Steps
**A. Gather angles and proven formats.** Angles from the sources in order (`reference/idea-grid.md`, "Where angles come from"), each as a kind + one line, quoting customer words where you have them. Proven formats from the research's competitor table (`idea-grid.md`, "Proven formats first"): advertiser, days, link, layout.

**B. Pick the test.** Decide what this round tests ("One thing at a time"). First round, or no winners yet: test angles. A winning angle exists: test formats or new hooks on it.

**C. How many ads.** Work out the number from their budget (rules of thumb, section 5, "New ads per round"); say the sum in one line. Then fill one row per ad, **proven formats first**: proven or to try, the ad it's modelled on, angle, hook type and hook idea, recipe, format, the proof it uses, where the idea came from. At most 1–2 "to try" rows. Cover different kinds of angle in an angle test.

**C2. Pick the hook (HOME H).** For each ad, the hook type (H1–H11) and the recipe (R1–R10) that fits its angle and format (`reference/idea-grid.md`, "HOME H"). In an angle test, vary the angle and keep hook types comparable; in a hook test, keep the angle and vary the hook type.

**D. Fit the formats to what they can make.** Only formats they can actually produce this week. No one on camera → text on screen, voiceover, images.

**E. One offer (HOME O).** The locked offer from the profile (C `offer-check`) for every ad in the round, word for word, plus the true believability lines, so the hooks and formats are compared fairly. No offer yet → run C `offer-check` first.

**F. Save.** `scripts/idea-sheet-round-<n>.md`, with spares listed for next round. Update "Current step" and "Next step" in the profile.

## Decision rules
- Proven formats first, then at most 1–2 to try. Mirror the layout, never the words or pictures.
- Customer words beat clever words.
- One thing tested per round; if the round mixes, say what can't be concluded.
- Proof makes ads work: note the proof each ad uses.

## Output
1. One line: "Round <n>: <n> ads (what <budget>/day can test fairly), testing <angles|formats|hooks> with <offer>; hook types <list>."
2. The idea sheet (one row per ad + spares).
3. Next: "Next is F `hooks-and-scripts`, to write these. Shall I start?"

Statuses: `pass` · `needs_data` (no idea what customers want or object to; ask for reviews or a call note).

## Guardrails
- Files go in `my-ads/` in the folders listed in `reference/folders.md`.
- Ideas only: nothing is published or created.
