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
Read `my-ads-profile.md` first.
- **No profile?** Don't send the user away. Ask only the questions this skill needs (list them here, 3–4 at most), save the answers to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that `/get-started` fills in the rest, and carry on.
- Required: … Optional: …
- Missing and can't be asked (e.g. no data yet) → status `needs_data`.

## Steps
A. …
B. …

## Decision rules
Each rule names its number from `reference/rules-of-thumb.md` (copied from `shared/`) ("starting point, adjust to your account").

## Output
Fixed format: one-line verdict, the table, the next skill to run.
Statuses: `pass` · `fix` · `needs_data` · `hypothesis`.

## Guardrails
- The account rule (CLAUDE.md): read freely. Only F `launch-build` creates (drafts, after the user's yes); only G `ready-to-launch` publishes (after its checks, when the user asks in so many words). Never pause, delete or change a budget.
- Tool notes: read `my-tool-notes.md` before calling a tool; end with a run report (what each tool did, skipped, failed and why); write every failure and its workaround to `my-tool-notes.md` (`reference/tool-notes-template.md`).
- No invented results, reviews or urgency; Meta policy.
- Say when a number is a starting point, not a fact about their account.
```
