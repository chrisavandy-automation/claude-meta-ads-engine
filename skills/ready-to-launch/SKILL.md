---
name: ready-to-launch
description: Checks a built but unpublished (or paused) Meta campaign against its build sheet before any money is spent - settings, event, dataset on every ad, budgets, one ad per ad set, locations, special ad category, both ad sizes, links and URL parameters, ad-to-page match, Meta policy and honest claims, names, columns, payment - and says go, or exactly what to fix. Reads the campaign through the Meta Ads connector if attached. Use when someone says "check my campaign before I launch", "is it ready to go", "can I publish", "check my settings", "pre-launch check", "did I set it up right", or after building from a build sheet.
---

# Is what I built safe to switch on?

Step G of the engine (Part 2, Campaign set-up). Say "Step G.<letter>: <name>" as each step runs.

## When it runs
- After F `launch-build` builds the draft (or they build it by hand), before they press Publish.
- Any campaign someone built themselves and wants checked before spending.
Next skill: N `kill-or-keep` on the first review day (day 3–5). Until then, M `tracking-sheet` to set up the sheet.

## Inputs
Read `my-ads-profile.md` and the build sheet first.
- **No build sheet?** Check against the defaults in F `launch-build`'s `reference/build-sheet.md` instead, and say the check is weaker without one.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that `/get-started` fills in the rest, and carry on:
  1. Which campaign (name), and is the Meta Ads connector attached?
  2. What result do you want, and what's your target cost for it?
  3. Where can you sell?
- With the connector: the draft (or paused) campaign, its ad sets and ads. Without: screenshots, as listed in `reference/checks.md`.

## Steps
**A. Read the campaign.** With the connector, read every level. Without it, ask for the screenshots in the "Without it" column, a few at a time.

**B. Run the 14 checks** in `reference/checks.md`, in order. Mark each `pass`, `fix` or `needs_data`.

**C. Sort the fixes** into "blocks launch" and "fix today, can launch", using "What blocks launch".

**D. Fix steps.** For each blocker, the exact change and where to make it. For duplicated ad sets, name the ad set and the field.

**E. Re-check.** When they say it's fixed, re-read (or re-ask) only the failed checks.

**F. Go.** All blockers clear: tell them to publish it in Ads Manager (Drafts → review and publish, or switch the paused campaign on), remind them what happens in review and of the 48-hour no-touch rule (`reference/checks.md`, "After they publish"), and write the first review date in the profile. Update "Current step" and "Next step".

## Decision rules
- Any blocker open → not ready. No "it's probably fine".
- `needs_data` on a blocking check counts as a blocker until it's seen.
- The page-match and honesty checks are judged on what the page and ad actually say, not on what they intend.
- If the live settings differ from the sheet on purpose, record it under "Changes made after build" on the sheet rather than calling it a fault.

## Output
1. One line: "Ready to publish." or "<n> blockers before publishing. First: <fix>."
2. The 14-check table with each status.
3. Fix steps for the blockers; the "fix today" list underneath.
4. When it's a go: the first review date and "Next: M `tracking-sheet` to set up your sheet, then N `kill-or-keep` on <date>."

Statuses: `pass` · `fix` · `needs_data`.

## Guardrails
- Never publishes, edits or changes budgets; the user presses Publish in Ads Manager. Reads the ad account; never publishes, switches on, pauses, deletes or changes a budget. Only F `launch-build` creates anything, and only as an unpublished draft after the user says "build it".
- Don't approve claims that can't be backed up, however good the ad is.
- Policy calls are a best read, not Meta's decision: say so, and that Meta's review has the last word.
