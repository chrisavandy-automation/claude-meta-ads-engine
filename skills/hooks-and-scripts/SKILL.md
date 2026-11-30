---
name: hooks-and-scripts
description: Writes the words for Meta ads - 1–3 hooks per idea (by budget) from twelve kinds of hook, then a script on the right shape (full shape, problem-fix, the thing you tried, proof first, myth-truth, list, customer story, founder's why, offer card), plus the primary text, headline and button for each ad, for video, image or carousel. Builds from the idea sheet and the business's real proof. Use when someone says "write my ad", "write ad scripts", "write hooks", "ad copy", "what should I say in my ad", "primary text", "headline for my ad", "script for a video ad", or after the idea sheet.
---

# What do I say in the first 3 seconds, and after that?

Step J of the engine (Part 3, Creative). Say "Step J.<letter>: <name>" as each step runs.

## When it runs
- After I `idea-sheet`.
- Any time someone needs ad words written or rewritten.
Next skill: K `ad-check`.

## Inputs
Read `my-ads-profile.md` and the latest `idea-sheet-round-*.md` first.
- **No idea sheet?** Ask for the angle and format of each ad they want, or run I `idea-sheet` quickly.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What do you sell, to whom, and what's the next step?
  2. What proof do you have (reviews, numbers, results, credentials)?
  3. How do you talk: formal, friendly, blunt? Any words you'd never use?

## Steps
**A. Read the idea sheet** and the proof available.

**B. Pick a shape** for each ad (`reference/script-shapes.md`), matched to its angle.

**C. Write the hooks** for each ad (`reference/hooks.md`): 1–3, by the rule in rules of thumb section 5; when more than one, each a different kind, each saying who it's for or what they get.

**D. Write the body and next step** in the shape, in the business's voice, with [visual notes] for video. Fit the length to the format (rules of thumb, section 5).

**E. Write the ad text:** primary text (hook in the first ~125 characters), headline, button, for each ad.

**F. Self-check** each against the writing rules and the hook rules (no personal-attribute questions, numbers from the user). Fix before showing.

**G. Save.** `scripts-round-<n>.md`, one block per ad in the "What the script file looks like" format, with the ad codes from the test plan if one exists. Update "Current step" and "Next step" in the profile.

## Decision rules
- Hooks per script and video length come from their budget and offer (rules of thumb, section 5), not a fixed number.
- Note where each number or claim came from, so a comment asking "where's that from?" can be answered.
- The same next step across the round.
- Their voice over ours: if they gave sample words, match them.

## Output
1. One line: "<n> scripts written, <n> hooks. Next: check them."
2. The script file.
3. Next: "Next is K `ad-check`. Shall I run it on all of them?"

Statuses: `pass` · `needs_data` (no offer or no idea what they sell).

## Guardrails
- Claude doesn't make up numbers, prices or results it hasn't been given: it uses the user's, or leaves a [blank] to fill.
- Nothing is published or created.
