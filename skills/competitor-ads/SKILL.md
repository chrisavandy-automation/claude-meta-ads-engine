---
name: competitor-ads
description: Researches the ads running in a business's market in the Meta Ad Library - competitors, bigger brands selling to the same people, and the business's own past ads - keeps the ones that have run longest, records each one's hook, angle, format, offer and proof, and sums up what the market is saying, what's overused and where the gaps are. Searches the Ad Library through the Meta Ads connector when connected. Use when someone says "look at my competitors' ads", "what ads are my competitors running", "Ad Library", "spy on competitor ads", "research ads in my industry", "what's working in my market", "swipe file", or before writing new ads.
---

# Which ads in my market have been running longest, and why?

Step H of the engine (Part 3, Creative). Say "Step H.<letter>: <name>" as each step runs.

## When it runs
- Before the first round of ads.
- When ideas run dry, or a new offer is coming.
Next skill: I `idea-sheet`.

## Inputs
Read `my-ads-profile.md` first.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that `/get-started` fills in the rest, and carry on:
  1. What do you sell, and where (country, towns)?
  2. Who are 3–5 competitors (names or websites)? "Not sure" → search by keyword.
  3. Who's your best customer, in one line?
- The Meta Ads connector (searches the Ad Library). Without it: the user pastes Ad Library links or screenshots.

## Steps
**A. The list.** Competitors from the user, plus 2–3 bigger brands selling to the same people and 1–2 that sell the same way in another industry ("Who to look up", `reference/research-guide.md`). Confirm the list in one line.

**B. Search.** Ad Library for each, in their country. With the connector, search by name and by 2–3 keywords customers would type. Without it, ask for links or screenshots a few advertisers at a time.

**C. Keep the long runners.** Keep ads running 30+ days (rules of thumb, section 5) and any with many versions. If a competitor has none that old, keep their oldest two and say so.

**D. Record.** For each kept ad, fill the fields in "What to record". The hook word for word.

**E. Read the pattern.** Using "Reading the pattern": the angles everyone uses, the gaps, the formats and offers that last, and customer words worth borrowing.

**F. Save.** `ad-research-<yyyy-mm>.md`: the table of ads, the pattern summary, and 3–5 angles worth testing, each with why. Update "Current step" and "Next step" in the profile.

## Decision rules
- Run length and number of versions are the signal; likes and comments aren't.
- A long run is a sign, not proof: say so once.
- 15–30 ads is enough to see a pattern; stop there.
- If the market has almost no Meta ads, say so plainly and widen the search to other countries or the same selling method in another industry.

## Output
1. One line: "<n> ads studied from <n> advertisers. Most used angle: <x>. Biggest gap: <y>."
2. The table of ads.
3. The pattern summary and 3–5 angles to test, each with its reason.
4. Next: "Next is I `idea-sheet`, to turn these into your next round of ads. Shall I start it?"

Statuses: `pass` · `needs_data` (no competitors found and no keywords to search).

## Guardrails
- Learn from angles, structure and offers; never copy wording, images, logos or claims.
- Report what the ads say, not guesses about their results.
- Reads the ad account and Ad Library freely; creates nothing.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
