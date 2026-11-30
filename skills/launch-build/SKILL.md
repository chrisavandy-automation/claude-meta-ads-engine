---
name: launch-build
description: Turns a Meta ads test plan into a filled build sheet - every setting at campaign, ad set and ad level, the names, budgets, locations, files in both sizes, links, URL parameters and the checks before publishing - plus the click-by-click path through Ads Manager, so the user can build the campaign without guessing. Use when someone says "build the campaign", "set up the campaign in Ads Manager", "walk me through Ads Manager", "what do I click", "build sheet", "what settings do I use", "how do I add the 9:16 version", "URL parameters", "UTMs", or has a test plan and is ready to build.
---

# What exactly do I click and type in Ads Manager?

Step F of the engine (Part 2, Campaign set-up). Say "Step F.<letter>: <name>" as each step runs.

## When it runs
- After E `campaign-structure` (the test plan).
- Any time they're about to build a campaign and want every setting written down first.
Next skill: G `ready-to-launch`.

## Inputs
Read `my-ads-profile.md` and the latest `test-plan-<yyyy-mm>.md` first.
- **No test plan?** Run E `campaign-structure` first (quickly, if they're in a hurry); the sheet is built from it.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that `/get-started` fills in the rest, and carry on:
  1. The page and Instagram account the ads run under
  2. The dataset ID and the event
  3. The link each ad sends people to
- Also needed: the ad files (names and sizes), the words for each ad (or "write them" → J `hooks-and-scripts`), the button for each ad.

## Steps
**A. Gather.** List what's in hand and what's missing: files in both sizes, words, links, page, dataset. Ask only for what's missing.

**B. Fill the campaign section** from the plan, using the sheet in `reference/build-sheet.md`. Every field gets a value.

**C. Fill the ad sets,** one row per ad set, from the plan's locations, budgets and codes. Write the shared settings once.

**D. Fill the ads,** one row per ad: code, name, format, both files, link, button, words. Missing a 9:16 version or a square/4:5 version → mark it as a blocker; don't let it slide.

**E. URL parameters.** Add the standard line from the sheet so every lead can be traced back to its ad. If they use a tracking tool that needs its own parameters, add those too.

**F. The walkthrough.** Add the "Click by click" path from `reference/build-sheet.md`, with their own names and values put in, so they can follow it screen by screen.

**G. Blockers and save.** Run the "Before Publish" list against what's known so far; anything not yet true goes in "Blockers before build" at the top and the status stays `draft`. Save `build-sheet-<campaign>.md` (or show it in full). Update "Current step" and "Next step" in the profile.

## Decision rules
- Nothing left as "default": a sheet with a blank field isn't ready.
- Manual set-up for tests, so budgets per ad set and each ad's own results stay visible.
- Every ad has both sizes before it's built.
- Duplicated ad sets get re-checked, field by field, against the sheet.
- The build ends at "saved, not published": G `ready-to-launch` comes before Publish.

## Output
1. One line: "Sheet ready to build: <n> ad sets, <budget>/day." or "<n> blockers before building: <first one>."
2. The filled build sheet.
3. The click-by-click path with their values in it.
4. Next: "Build it, leave it unpublished, then tell me and I'll run G `ready-to-launch`."

Statuses: `pass` (ready to build) · `fix` (blockers listed) · `needs_data` (no test plan, files or links).

## Guardrails
- Read-only. Claude never creates, publishes or edits the campaign; the user builds it from the sheet.
- Menus move. If their screen doesn't match, find the setting by what it does and note the new name on the sheet.
- Ad words must be true: no invented reviews, results, prices or deadlines.
