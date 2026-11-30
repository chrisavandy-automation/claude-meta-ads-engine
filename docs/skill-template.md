# Skill template (every skill uses this)

```
---
name: <kebab-name>
description: <one job, plain words>. Use when the user says "<phrase>", "<phrase>", or <situation>.
---

# <Name as a plain question, e.g. "Kill, keep or wait?">
Step <letter> of the engine (Part <n>). Say "Step <letter>.<sub-step>: <name>" as each step runs.

## When it runs
Phrases, situations, and which skill usually comes before and after.

## Inputs
Read `my-ads-profile.md` first (if missing, run `start-here`).
Required: … Optional: … Missing → status `needs_data`; ask only for what's missing.

## Steps
A. …
B. …

## Decision rules
Each rule names its number from `reference/rules-of-thumb.md` (copied from `shared/`) ("starting point, adjust to your account").

## Output
Fixed format: one-line verdict, the table, the next skill to run.
Statuses: `pass` · `fix` · `needs_data` · `hypothesis`.

## Guardrails
- Read-only on the ad account: never publish, pause, or change budgets.
- No invented results, reviews or urgency; Meta policy.
- Say when a number is a starting point, not a fact about their account.
```
