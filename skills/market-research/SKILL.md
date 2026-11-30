---
name: market-research
description: One research batch before making ads. Mines the business's own customer data - sales call transcripts, CRM and sales records, reviews (theirs and competitors'), emails and DMs - for wants, fears, objections, myths, proof, buying triggers and words to borrow, plus what actually sells; then researches competitors' ads in the Meta Ad Library (longest-running first) for angles, hooks, formats, offers and gaps. Saves one research file every creative skill draws on. Uses connected tools where they exist, pasted material where not. Use when someone says "research my market", "look at my competitors' ads", "Ad Library", "what are my competitors running", "mine my reviews", "use my sales calls", "what do my customers say", "swipe file", "find ad angles", or before writing new ads.
---

# What do my customers say, and what's working in my market?

Step H of the engine (Part 3, Creative). Say "Step H.<letter>: <name>" as each step runs.

## When it runs
- Once, before the first round of ads, as one batch.
- Again when ideas run dry, a new offer is coming, or a lot of new calls and reviews have come in (it adds to the file rather than starting again).
Next skill: I `idea-sheet`.

## Inputs
Read `my-ads-profile.md` first, especially "My data sources".
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What do you sell, and where (country, towns)?
  2. Who are 3–5 competitors (names or websites)? "Not sure" → search by keyword.
  3. What customer material do you have: sales calls, CRM or sales data, reviews, emails? Connect it or paste the best 10–20.
- Connected tools for calls, CRM, sales and reviews where the user has them; the Meta Ads connector for the Ad Library.

## Steps
**A. Gather customer material.** From each source in "My data sources": pull up to ~20 recent call transcripts or notes, the sales records (what sold, values, dates), and up to ~50 reviews (theirs, plus competitors' 2–3 star ones if findable). Missing sources: ask once for a paste; carry on without if there's none.

**B. Pull the customer voice.** Using `reference/customer-voice.md`, "What to pull out": wants, fears, objections, myths, proof, triggers, words to borrow, what sells. Quote word for word with the source.

**C. The competitor list.** Competitors from the user, plus 2–3 bigger brands selling to the same people and 1–2 that sell the same way in another industry (`reference/competitor-guide.md`, "Who to look up"). Confirm the list in one line.

**D. Search the Ad Library** for each, keep the long runners (rules of thumb, section 5) and record each ad ("What to record").

**E. Put the two together.** Where customers' words and competitors' ads overlap (what the market says), where competitors say things customers don't care about, and where customers care about something nobody advertises (the gap).

**F. Save** `market-research-<yyyy-mm>.md`: customer voice (by kind, quoted), what sells, competitor ad table, the pattern, and 3–5 angles worth testing, each with its evidence. Update "Current step" and "Next step" in the profile.

## Decision rules
- Customer words beat competitor words beat ours.
- An angle needs evidence from at least one source: quote it next to the angle.
- Competitor ads: run length and number of versions are the signal; a long run is a sign, not proof.
- Enough is enough: ~20 calls, ~50 reviews, 15–30 competitor ads.

## Output
1. One line: "From <n> calls, <n> reviews, <sales data?> and <n> competitor ads: the top want is <x>, the top objection is <y>, the biggest gap is <z>."
2. The customer voice, by kind, quoted.
3. The competitor table and the pattern.
4. 3–5 angles to test, each with its evidence.
5. Next: "Next is I `idea-sheet`. Shall I start it?"

Statuses: `pass` · `hypothesis` (no customer material, competitors only) · `needs_data` (nothing to research: no material, no competitors found).

## Guardrails
- Learn from competitors' angles, structure and offers; never copy their wording, images or logos.
- No customer names or personal details in the research file or ads unless they agreed to be named.
- Reads connected tools and the Ad Library; changes nothing in them.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
