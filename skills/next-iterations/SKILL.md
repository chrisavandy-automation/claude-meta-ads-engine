---
name: next-iterations
description: Plans the next new Meta ads from the results - versions of winners that change one thing (hook, first frame or thumbnail, body, ending, colours, headline, format, or a best-hook-plus-best-body pair) and replacements for ads switched off - sized to the free slots in the test, named from the winner's code, and handed to the script, brief and build skills. Use when someone says "what do I change on my winning ad", "make variations", "iterate on my winner", "replace the losing ads", "my winning ad is getting tired", "new versions of this ad", "what should I test next", or after kill-or-keep and where-its-breaking.
---

# What do I change on my winners, and what replaces my losers?

Step P of the engine (Part 4, Analyse). Say "Step P.<letter>: <name>" as each step runs.

## When it runs
- After N `kill-or-keep` and O `where-its-breaking`, on a review day.
- A winner is tiring.
Next skill: J `hooks-and-scripts` (new words) → L `creative-brief` → F `launch-build` (into the test campaign).

## Inputs
Read `my-ads-profile.md`, `ads-tracker.md` and the latest idea sheet first.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. Which ads are winning, and which have you switched off?
  2. What can you make this week (film, design, AI)?
  3. What's the daily test budget?
- The diagnosis from O `where-its-breaking`, if it was run.

## Steps
**A. Count the free slots:** ads switched off + any the budget can add fairly (rules of thumb, section 5).

**B. Versions of winners.** For each winner, pick the one change most likely to beat it, from the weakest step in its diagnosis (`reference/iterations.md`, "Versions of a winner"). A tiring winner always gets at least one version.

**C. Replacements** for the other slots, in the order in "Replacements for losers".

**D. Name each** from its parent's code (`FQ12-V01b`) or a new code for new ideas.

**E. Hand over.** A short list of what to make: for each, the parent ad, the one change, and what's reused. Words to write → J `hooks-and-scripts`; making it → L `creative-brief`; putting it live → F `launch-build`.

**F. Save** the plan to `ads-tracker.md` (new rows, status `planned`) and update "Current step" and "Next step" in the profile.

## Decision rules
- One change per version.
- Versions of winners before new ideas; never revive a switched-off ad.
- No more new ads than free slots, so each ad still gets a fair budget.
- New ads go into the test campaign; only Q `scale-check` moves winners to scaling.

## Output
1. One line: "<n> new ads planned: <n> versions of winners, <n> replacements."
2. The list: code, parent, the one change, what's reused, who makes it.
3. Next: "Next is J `hooks-and-scripts` for the new words (or L `creative-brief` if only visuals change)."

Statuses: `pass` · `needs_data` (no winners or losers yet: wait for N `kill-or-keep`).

## Guardrails
- Plans only; F `launch-build` builds, as drafts, after the user's yes.
- Reads the ad account freely; changes nothing.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
