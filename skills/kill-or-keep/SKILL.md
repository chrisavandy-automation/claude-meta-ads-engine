---
name: kill-or-keep
description: Decides, ad by ad, which Meta ads to keep, switch off, wait on or mark as tired - judged on the result that pays (cost per lead, call or sale) against the business's target and switch-off line, after a fair amount of spend and time - and counts the winners towards scaling. Reads every ad's results through the Meta Ads connector. Switches the losers off through the connector when the user says so (or under a standing permission in their profile, e.g. for a routine); otherwise lists exactly what to switch off. Use when someone says "which ads should I turn off", "kill or keep", "which ads are working", "should I pause this ad", "analyse my ads", "how are my ads doing", "which ad is winning", or on each review day.
---

# Which ads stay on, and which go off?

Step N of the engine (Part 4, Analyse). Say "Step N.<letter>: <name>" as each step runs.

## When it runs
- Review days: every 2–3 days while testing, first decision at day 3–5 (rules of thumb, section 2).
- After M `tracking-sheet`.
Next skill: O `where-its-breaking` for losers and tired ads, P `next-iterations` for winners, Q `scale-check` once there are enough winners.

## Inputs
Read `my-ads-profile.md` ("My numbers": target and switch-off line) and `ads-tracker.md` first.
- **No target?** Run B `numbers-first` first; there's nothing to judge against.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What's the result you want, and the most you'll pay for it?
  2. Which campaign should I look at?
  3. Is the Meta Ads connector connected? (If not, an export of the ads with spend, results and cost per result.)
- Ad-level results since each ad started, and when each was last edited.

## Steps
**A. Read every ad** in the campaign: start date, last edit, spend, results, cost per result, and the same for the last 3–5 days. Fair test: per ad set; small-budget: per ad.

**B. Decide each ad** with the table in `reference/decisions.md`, top row first. Write the row that decided it.

**C. Check the edge cases:** small-budget spread ("Small-budget campaigns"), new account ("A brand-new account").

**D. Count winners** and say what that means ("How many winners").

**E. Switch off, or list.** Show what should go off and what goes into each empty slot (a version of a winner, a spare idea, or P `next-iterations`). Then:
- Profile "Standing permissions" says yes to switching off ads past the switch-off line → switch those off (only those, only that rule), read them back, and report.
- Otherwise ask: "Shall I switch these <n> off?" On a clear yes, switch them off and read them back. On no, list where each is in Ads Manager.
- Only ever ads with a `switch off` verdict; never winners, `wait` or `watch` ads, never whole campaigns unless the user names one.

**F. Save.** Update each ad's status in `ads-tracker.md` and the profile's "Current step" and "Next step".

## Decision rules
- The result that pays decides; softer measures only explain.
- Switch-off line and target come from the profile; the rules-of-thumb numbers apply only where the profile has none.
- Not enough spend or time → wait; never call a loser early.
- Never recommend switching off every ad at once on a new account.

## Output
1. One line: "<n> keep (<n> winners), <n> switch off, <n> wait, <n> tired. <n> of 4–6 winners needed to scale."
2. The verdict table: ad code, spend, results, cost per result, verdict, the rule that decided it.
3. What was switched off (read back from the account), or the list of what to switch off and where.
4. The run report if anything was switched off: each call, what it did, anything that failed and why.
5. Next: O `where-its-breaking` for the losers, P `next-iterations` for the winners.

Statuses: `pass` · `needs_data` (no target, or no results yet).

## Guardrails
- Switches off only `switch off` verdicts, only on the user's word or their standing permission; never changes budgets, never deletes.
- Says when an ad hasn't had a fair test, rather than calling it.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
