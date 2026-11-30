---
name: retargeting
description: Plans a Meta retargeting campaign to win back people who visited the site, watched a video, engaged with the page or opened a form but didn't act - the custom audiences to use (and to exclude buyers), the campaign settings, a small budget tied to cold spend, and one ad for each reason people didn't buy, drawn from the business's own objections and reviews. Builds it as a draft through launch-build. Use when someone says "retargeting", "remarketing", "show ads to people who visited my site", "custom audience", "win back visitors", "people who didn't book", "abandoned checkout ads", or once cold ads are running.
---

# How do I win back people who looked but didn't act?

Step S of the engine (Part 5, Scale). Say "Step S.<letter>: <name>" as each step runs.

## When it runs
- Once cold ads have been running long enough to have visitors (usually a few weeks).
- The user asks for retargeting.
Next skill: F `launch-build` (builds it as a draft), then G `ready-to-launch`.

## Inputs
Read `my-ads-profile.md` and the latest `market-research-*.md` first.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. What's the result you want, and what happens after the click?
  2. Why do people usually not buy first time (price, trust, timing, questions)?
  3. Roughly how many people visit the site a month?
- The account through the connector: the pixel's events, existing custom audiences and their sizes, cold spend.

## Steps
**A. Worth it yet?** Check cold spend and audience sizes. Too small (under about 1,000 people in every audience) → combine audiences, or wait; say so.

**B. Audiences.** Pick from "The audiences" in `reference/retargeting.md`: the main one, any closer-to-buying ones, and the exclusions. Note which exist already and which need making.

**C. Campaign.** Settings from "The campaign", budget from rules of thumb section 4.

**D. Ads.** One per reason people didn't act ("The ads"), using objections, reviews and proof from the research file. 3–6 ads. Hand the words to J `hooks-and-scripts` or write short ones here, then L `creative-brief` if they need making.

**E. Plan and hand over.** Save `retargeting-plan.md` (audiences, campaign, budget, ads). F `launch-build` builds the audiences and campaign as a draft, after the user's yes.

**F.** Update "Current step" and "Next step" in the profile.

## Decision rules
- Always exclude people who already became leads or customers.
- Every retargeting ad answers one real reason for not buying.
- Budget small and tied to cold spend; it grows only as cold spend grows.
- Report retargeting results separately from cold results in the tracking sheet.

## Output
1. One line: "Retargeting <worth it now | not yet: reason>. Audiences: <n> (~<size>). Budget <x>/day. <n> ads, one per objection."
2. The plan.
3. Next: "F `launch-build` builds it as a draft. Shall I start?"

Statuses: `pass` · `fix` (audiences too small) · `needs_data` (no pixel events yet).

## Guardrails
- Plans only; F `launch-build` creates audiences and the campaign, as drafts, after the user's yes.
- No retargeting copy that implies you know personal details about the viewer ("Still thinking about your debt?"); Meta rejects it.
- Tool notes (silent): before any tool call, read `my-tool-notes.md` and apply any `always` fix; when a call fails, fix it if possible and write the row yourself without asking (`reference/tool-notes-template.md`). One line in the output: "<n> tool problems fixed and noted."
