---
name: tracking-sheet
description: Sets up and keeps the business's Meta ads tracking sheet - target v actual for the month (spend, leads, conversations, sales, cost per each, return on ad spend), a daily log with a "what changed today" column, and an ad tracker listing every ad by code with its angle, hook, spend, results and status - pulling Meta's numbers through the Meta Ads connector and asking for the calls and sales Meta can't see. Use when someone says "set up a tracking sheet", "update my numbers", "track my ads", "am I on target", "how are my ads doing this month", "log today's numbers", "ROAS", "are my ads paying", or once a campaign goes live.
---

# Am I on target?

Step M of the engine (Part 4, Analyse). Say "Step M.<letter>: <name>" as each step runs.

## When it runs
- The day a campaign goes live (set up).
- Every 2–3 days while testing (rules of thumb, section 2), and at month end.
- Before N `kill-or-keep`, so decisions use up-to-date numbers.
Next skill: N `kill-or-keep`.

## Inputs
Read `my-ads-profile.md` and `ads-tracker.md` (if it exists) first.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What's the result you want from ads, and what's your target cost for it?
  2. Which campaign(s) should the sheet follow?
  3. Where do you keep track of calls and sales (calendar, CRM, spreadsheet, memory)?
- **No target?** Run B `numbers-first` first: a sheet without targets can't say "on target".
- The Meta Ads connector for spend and results; without it, an Ads Manager export or screenshot.
- The user's own calls and sales for the period (Meta can't see most of these).

## Steps
**A. Set up (first time only).** Create `ads-tracker.md` from `reference/sheet-layout.md`: this month's targets from "My numbers", every live ad in the ad tracker with its code, angle, format and hook (from the test plan and scripts).

**B. Pull Meta's numbers** since the last update: spend, results and cost per result, per ad and in total. With the connector, read ad-level results for the date range; without it, ask for an export or screenshot of the ads with those columns.

**C. What Meta can't see:** calls or appointments, sales and money in, since the last update. Pull them from the connected CRM, booking tool or shop ("My data sources" in the profile); only ask the user for what isn't connected. "Not sure" is fine; note it.

**D. Fill the sheet:** a daily log row per day since the last update (spend, results, cost per result, calls/sales, changes), the ad tracker's spend and results per ad, and the running month total against target.

**E. Log changes.** Ask once: "Anything changed in the account or on the website since last time?" With the connector, read the account's recent activity and list changes it shows. Write them in "What changed today".

**F. Say where they stand.** On, ahead or behind target for the month so far, in one line, with the number that matters most.

**G. Save.** Update `ads-tracker.md`. Update "Current step" and "Next step" in the profile.

## Decision rules
- The sheet's sales and money in come from the user's records, not Meta's estimates; say when they're missing.
- "On target" means cost per result at or under target, from the profile.
- Month to date compares with the target pro rata (day 10 of 30 = a third of the month's target).
- If Meta's lead count and the user's real lead count differ by more than a few, flag it: that's a tracking question for D `pixel-and-events`.

## Output
1. One line: "<Month> so far: <spend> spent, <n> results at <cost> each (target <target>). <On|ahead of|behind> target."
2. The updated parts of the sheet (month block, new log rows, ad tracker).
3. Next: "Next is N `kill-or-keep`, to decide what stays on. Shall I run it?"

Statuses: `pass` · `needs_data` (no targets, or no numbers for the period).

## Guardrails
- Reads the ad account freely; changes nothing in it.
- Sales and calls come from their connected records or their own answer; Claude never fills them in from guesses.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
