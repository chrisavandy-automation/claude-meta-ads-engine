---
name: offer-check
description: Builds or sharpens the first step a local business's ads ask for (free survey, design, quote, check, bonus, guarantee), with what they get, why it's worth it, why believe it, how easy it is and what happens next. Use when someone says "what should my offer be", "check my offer", "my offer is weak", "free quote isn't working", "what can I offer in my ads", "make my offer better", "risk reversal", or before writing ads.
---

# What's the first step my ads ask for, and is it strong enough?

Step C of the engine (Part 1, Foundations). Say "Step C.<letter>: <name>" as each step runs.

## When it runs
- New to ads, after B `numbers-first`.
- Before any new round of ads (E `idea-sheet` holds this offer fixed).
- S `why-not-working` finds the offer is the problem.
Next skill: D `market-research` (new to ads), or back to the skill that sent them here. A brand-new ad account can take days to verify: if there isn't one yet, start I `account-setup` now too.

## Inputs
Read `my-ads-profile.md` and the latest `market-research-*.md` (competitor offers, customer objections) if they exist.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What do you sell, and roughly what's a typical job worth?
  2. What do you offer people now before they buy (quote, visit, survey, nothing)?
  3. What do customers worry about most before choosing someone?
  4. What could you genuinely give, promise or include? (Guarantees, fixed prices, free extras, finance: only real ones.)

## Steps
**A. The current offer.** Write down what they offer now, in their words. Score it on the five parts in `reference/offers.md` (what they get, why it's worth it, why believe it, how easy, why now): `strong`, `weak` or `missing`.

**B. What the market offers.** From the research file (or a quick look at 5–10 competitor ads): what first steps competitors use, and which one most of them use. The aim is a step that stands out, not the same "free quote" as everyone.

**C. Three options.** Draft three first steps from different kinds in "Kinds of first step", each built from what the business can genuinely give, each answering the customer's biggest worry.

**D. Check each pays.** Against B `numbers-first`: what each costs the business per lead and per job won. Drop any that doesn't fit.

**E. Make it believable and easy.** For the chosen one: one or two believability lines that are true, the "how easy" line, and the "what happens next" line. Urgency only if there's a real reason.

**F. Lock it.** Save it to "My offer" in `my-ads-profile.md`: the offer line, believability lines, what happens next, the value (if provable). Update "Current step" and "Next step".

## Decision rules
- One offer per test round; it changes only when the ads say the offer is the problem.
- Nothing promised that the business can't honour.
- Values and deadlines only if they're true; anything else gets a heads-up.
- The offer must fit the numbers; a generous step on a small job loses money.

## Output
1. One line: "Your offer: <offer line>. Believable because: <line>. What happens next: <line>."
2. The five-part score for the old offer and the new one.
3. The three options with what each costs, and why the chosen one won.
4. Next: "Next is D `market-research` (or E `idea-sheet` if the research is done). No ad account yet? Start I `account-setup` alongside, as it can take days."

Statuses: `pass` · `fix` (current offer missing parts) · `needs_data` (don't know what they can give).

## Guardrails
- Files go in `my-ads/` in the folders listed in `reference/folders.md`.
- Reads the ad account freely; creates nothing.
- The business decides what it can honour; Claude never fills in a guarantee or finance option they didn't confirm.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
