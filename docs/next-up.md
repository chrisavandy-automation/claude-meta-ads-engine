# Next up

## In flight
- **0.12.2 (9 Dec, Chris: "before a offer is signed off, it needs to be scored against the metric", on `draft/0.12.2-offer-score`, waiting for sign-off):** C `offer-check` gains step F "Score it against the bar": the five parts scored with a reason each; it clears the bar only when what they get, why it's worth it, why believe it and how easy are all strong (why now may be "none", never invented); below the bar it says the one fix and goes round again, and never asks for sign-off. `offers.md` gains "The bar for sign-off". Lock moves to G. Found on the SME Brickwork run, where a draft offer went to sign-off with two parts weak or missing. Descriptions unchanged, so trigger tests not re-run.
- **Proposed from the SME Brickwork run (9 Dec), not yet approved:** market research before the offer (swap C and D); one skill per turn, stop for sign-off; agency mode for get-started; Ad Library by page name, then exact phrase; shorter outputs and a Drive copy per sign-off; a demand check in market-research (search volume by month in the client's area, per product) so the product and launch month come from data.
- **0.12.1 (3 Dec, Chris: "proven formats first… yep", on `draft/0.12.1-proven-first`, waiting for sign-off):** E `idea-sheet` lists the market's proven formats first (30+ days, new versions, or 2+ advertisers on one layout; rules of thumb section 5 "Proven format"), fills rows proven-first, at most 1–2 "to try"; sheet gains "Proven or to try" and "Modelled on" columns.
- **0.12.0 (3 Dec, Chris: "still a go", on `draft/0.12-reorder-6c`, waiting for sign-off):** (1) Foundations is A `get-started`, B `numbers-first`, C `offer-check`; Creative is D `market-research`, E `idea-sheet`, F `hooks-and-scripts`, G `ad-check`, H `creative-brief`; Campaign set-up is I `account-setup`, J `pixel-and-events`, K–M. A new ad account can take days, so offer-check and the engine map say start I early. (2) The 6C method (Sean Ferris, free on YouTube, our own words) is folded into D `market-research`: steps D.A–D.J, `reference/six-c.md` replaces `customer-voice.md` and `competitor-guide.md`, done test, 10 angles, research brief; get-started asks for past best marketing (C1). (3) HOME's decisions move to E `idea-sheet` (H: hook type and recipe per ad; O: the locked offer); F `hooks-and-scripts` writes the words (hook lines, M, E). Budget rule unchanged (£5–6 floor; Chris sets per client). G `ad-check` stays before the ads are made.
- **0.11.1 (3 Dec, Chris: "yes add it, leave the source out"):** H `hooks-and-scripts` gains "The first word" (open on the strongest true word or an action, never "This is…") and "Hint at the ending" in `reference/home.md`; step F applies it to the primary text and headline; L `ad-check`'s hook check now looks for it (still out of 14). Descriptions unchanged, so trigger tests not re-run.
- Part 0 (shared files + A `get-started`) signed off and merged, 30 Nov.
- Part 1 (B `numbers-first`, D `account-setup`, E `pixel-and-events`) signed off and merged, 30 Nov.
- Part 2 (F `campaign-structure`, G `launch-build`, H `ready-to-launch`) built on `draft/part-2`, waiting for Chris's sign-off. Added two rows to `shared/rules-of-thumb.md` section 2 (small-budget start, ad sizes).
- Then Part 3: I `market-research`, J `idea-sheet`, K `hooks-and-scripts`, L `ad-check`, M `creative-brief`.
- Workflow (Chris, 30 Nov): one part at a time; show what each skill does; merge on sign-off. Not waiting for Dmitry's pack.

- Part 2 changes (30 Nov): build as draft through the connector; publish only in G, only on the user's word; connect Meta in get-started; ad codes from the campaign tag; run reports on the skills that change the account; silent self-improving tool notes on the user's side (`shared/tool-notes-template.md` → their `my-tool-notes.md`, Chris 30 Nov: "it should just run in the background"); Chris's own fixes ship in each skill's "Known tool problems". Waiting for sign-off, then a test build on a real account.

- Part 2 signed off and merged, 30 Nov.
- Part 3 (I `market-research`, J `idea-sheet`, K `hooks-and-scripts`, L `ad-check`, M `creative-brief`) built on `draft/part-3`, waiting for sign-off. Added section 5 (making ads) to `shared/rules-of-thumb.md`. All hooks, script shapes and checklists are our own. Chris, 30 Nov: AI (presenters, UGC) is the user's call, so no rules against it; honesty items are heads-ups, never blockers; Meta's policy still blocks. Part 3 numbers scale with budget and offer (rules of thumb section 5).
- Part 3 signed off and merged, 30 Nov.
- Part 4 (N `tracking-sheet`, O `kill-or-keep`, P `where-its-breaking`, Q `next-iterations`) built on `draft/part-4`, waiting for sign-off. Chris, 30 Nov: kill-or-keep may switch ads off on the user's word or a standing permission in the profile (for routines); get-started asks for customer data (calls, CRM/sales, reviews); H renamed `market-research` (customer voice + competitor ads in one batch); tracking-sheet pulls calls and sales from connected tools.
- Part 4 signed off and merged, 30 Nov.
- Part 5 (R `scale-check`, S `why-not-working`, T `retargeting`, U `optimise-for-the-goal`, V `weekly-readout`) built on `draft/part-5`, waiting for sign-off. Scale-check may raise the scaling budget on the user's word or standing permission (same pattern as switch-off). Rules of thumb section 4 now scales with budget.
- Part 5 signed off and merged, 30 Nov.
- Packaging on `draft/packaging` (30 Nov): MIT licence, placeholder icon, plugin.json 0.9.0, marketplace description, `scripts/package.sh` → `dist/` (21 skill zips + all-in-one), README rewritten. `claude plugin validate .` passes (only warning: root CLAUDE.md isn't shipped as context, which is intended). Local install tested: 21 skills load; always-on cost ~4.9k tokens (skill descriptions).
- Next: Chris signs off packaging → merge → full end-to-end run on a real account → make the repo public → launch post (comment-to-get-it).

- 1 Dec: going local (Chris). Working through a local ads toolkit (Agency Club, free) section by section. Decided so far:
  - Ads Manager columns: the connector can't create them. Skills calculate hook rate, hold rate and conversion rate; `tracking-sheet` builds a dashboard; the Ads Manager columns step is optional.
  - Test budgets drop to £5–6 per ad set per day (testing section, not done yet).
  - Free pack gets a simple single-business folder layout (profile, research, scripts, creative, reports). The multi-client agency Drive stays Chris's.
  - Agency Club material that's given away free (format library, funnel template) can be used **with credit**. The no-credit rule is only for the paid course the method came from.
  - Still open: the funnel. Chris unsure; many users have no CRM. Likely: Meta's own form as the default path, the booking funnel as an optional, separate add-on (linked and credited, not part of the main flow).
  - Still to do: Section 3 offers (`offer-check`), Section 5 formats, Section 6 testing numbers, Section 7 AI, local positioning pass.

- 1 Dec: local pass built on `draft/local-pass`: C `offer-check` (letters now A–V, 22 skills), HOME in `hooks-and-scripts` (+ examples linked to the free format library), static image prompts in `creative-brief`, £5–6 per ad set and 20–30 leads before scaling, Meta's lead form as the default path (`reference/lead-path.md`), `my-ads/` folder layout (`shared/folders.md`), brand/photos/reply-speed in `get-started`, dashboard + optional columns in `tracking-sheet`, home-improvement examples. Waiting for sign-off.

- 3 Dec (Chris): Creative and Set-up swapped so the letters follow the real order: Part 2 Creative is now F `market-research`, G `idea-sheet`, H `hooks-and-scripts`, I `ad-check`, J `creative-brief`; Part 3 Campaign set-up is K `campaign-structure`, L `launch-build`, M `ready-to-launch`. Notes above this line use the old letters. Version 0.11.0. Also fixed `offer-check` calling `ad-check` "K".

## Gotchas
- Source notes live in Chris's private brain repo (`sources/` folder there). Read them for the method; never copy their wording, names or examples into this repo.
- Shared files: edit `shared/`, then run `scripts/sync-shared.sh`. Never edit a skill's `reference/rules-of-thumb.md` or `reference/profile-template.md` directly.

## Parked notes
