# The weekly readout

One page a week that says how the ads did against target and what to do next. It runs the analysis skills in order, so the user doesn't have to.

## What it runs, in order
1. O `tracking-sheet`: updates the numbers, including calls and sales from connected tools
2. P `kill-or-keep`: verdict per ad (switches off only under standing permission, or asks)
3. Q `where-its-breaking`: only for ads marked switch off or tired
4. S `scale-check`: ready? next budget? (raises only under standing permission, or asks)
5. V `optimise-for-the-goal`: quick count of the deeper event; only mentioned if it's time

## The page
```
# Ads this week · <business> · <date range>

**<On | ahead of | behind> target.** <spend> spent, <n> <results> at <cost> each (target <target>). <n> calls, <n> sales, <money in> (<return on ad spend>).

## What happened
- Winners: <codes>
- Switched off: <codes> (<by Claude under your standing permission | waiting for your yes | you did it>)
- Tired: <codes>
- Changes made this week: <from the change log>

## What to do next (most important first)
1. <one action, with the skill that does it>
2. …
3. …

## Numbers
<the table: ad code, spend, results, cost per result, verdict>

<n> tool problems fixed and noted.
```

## Nothing to report
If nothing changed (no verdicts changed, on target, nothing to switch off or scale), the page is two lines: "On target, no changes needed. Next look: <date>."

## Running it automatically
Users can schedule it weekly with their Claude app's scheduled tasks: the task just says "run the weekly-readout skill". On a schedule, it only switches ads off or raises budgets if the profile's "Standing permissions" allow it; otherwise those go in "What to do next" for the user's yes.
