# Claude Meta Ads Engine
A free pack of Claude skills that walks anyone, in any industry, through running Meta (Facebook and Instagram) ads with Claude, from never having run an ad to scaling. Built by Chris Vandy; given away free.
- Start of a session: read `docs/next-up.md`. The plan: `docs/plan.md`. Layout: `README.md`.
- Building or changing a skill here: run the `arms` skill (brain repo, `chrisavandy-automation/chris-vandy-brain`; attach it if missing).
- Every skill has the same six parts (when it runs, inputs, lettered steps, decision rules, output, guardrails); template in `docs/skill-template.md`.
- Own words only. No course, author or framework names from the source material, no copied text, own examples. Never credit the source course.
- No niche. Examples rotate across industries; "result" means whatever the user counts (sale, lead, booked call, enquiry).
- The account rule: skills read the ad account freely. Only `launch-build` creates anything, only after the user says "build it", and only as an unpublished draft. Only `ready-to-launch` publishes, only after its checks pass, and only when the user asks for it in so many words ("publish it"); never automatically, never as a suggested next step. Only `kill-or-keep` switches ads off: when the user asks in chat, or when a routine runs it under a standing permission the user set in their profile ("Standing permissions"). Only `scale-check` changes a budget: the scaling campaign's, by its schedule, on the user's word or standing permission. Nothing ever deletes.
- Customer data first: `get-started` asks users to connect (or paste) sales calls, CRM and sales data, and reviews; `market-research` mines them with competitor ads in one batch, and every later skill draws on that file.
- Self-improving tool calls, on the user's side, silently: every skill that calls a tool reads the user's `my-tool-notes.md` first and applies known fixes; every failed call is fixed where possible and written there by Claude, without asking; a fix seen twice becomes an `always` rule (`shared/tool-notes-template.md`). Skills that change the account also end with a run report. Separately, fixes Chris finds in his own runs (`docs/tool-notes.md`) ship to everyone in the skill's "Known tool problems" on his yes. Missing data → `needs_data`, never a guessed number.
- Users are told to connect the Meta Ads connector; every skill still works without it (screenshots, exports, a click-by-click sheet).
- Every number lives in `shared/rules-of-thumb.md`, labelled as a starting point to adjust. Edit `shared/` only, then run `scripts/sync-shared.sh` (copies it into each skill's `reference/`).
- Packaging: `scripts/package.sh` rebuilds the claude.ai zips in `dist/`; run it and `claude plugin validate .` before any release.
- Workflow: build one part at a time on a `draft/part-<n>` branch, show Chris what each skill does, merge to `main` only on his sign-off.
- Corrections: park in `docs/next-up.md` → "Parked notes"; fold into the skill on Chris's approval.
- UK English, plain words. Commit and push after every change.
