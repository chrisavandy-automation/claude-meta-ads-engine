---
name: creative-brief
description: Turns checked ad scripts into a brief for whoever makes the ads - the owner filming on a phone, a video editor, a designer or an AI tool - with the hooks and their first frames, the body line by line with what's on screen, end card, on-screen text, captions, music, sizes (9:16 and 4:5), file names that match the ad codes, things to avoid, plus simple filming and editing steps and the rules for AI-made media. Use when someone says "brief my editor", "creative brief", "brief for my designer", "how do I film this ad", "shot list", "what do I send my video editor", "make the ad with AI", or after the ad check.
---

# What do I hand to whoever makes the ads?

Step L of the engine (Part 3, Creative). Say "Step L.<letter>: <name>" as each step runs.

## When it runs
- After K `ad-check` passes the scripts.
- Any time ads are about to be filmed, designed or generated.
Next skill: E `campaign-structure` (first launch) or F `launch-build` (a new round in an existing test).

## Inputs
Read `my-ads-profile.md` and the latest `scripts-round-*.md` first.
- **No scripts?** Run J `hooks-and-scripts` first; a brief without words is a guess.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. Who's making the ads: you on a phone, an editor, a designer, or an AI tool?
  2. Brand colours, font and logo (or "none yet")?
  3. What can be filmed or photographed for real (the work, the product, the place, people)?

## Steps
**A. Who's making it.** Pick the right version of the brief (`reference/brief-template.md`): video, or image/carousel. Owner filming → add "Filming on a phone" and "Editing".

**B. Fill one brief per ad** from the script: hooks with first frames, the body line by line with what's on screen, next step and end card, on-screen text, captions, music, sizes, file names from the ad codes.

**C. Real or AI.** Ask how each asset will be made (filmed, photographed, designed, or AI: images, video, presenters, UGC-style creators) and write it on the brief. Note the AI-made ones so Meta's AI disclosure can be set at build time.

**D. Must-nots.** List anything off-limits for this business: claims, competitor names, music without a licence.

**E. Batch it.** Group the briefs into one filming or design session: all hooks back to back, then the bodies, then the B-roll list.

**F. Save** `briefs-round-<n>.md`. Update "Current step" and "Next step" in the profile.

## Decision rules
- Production to match the budget (rules of thumb, section 5): simple and cheap until a message wins, unless the budget can carry more.
- Every ad delivered in both sizes, with files named by ad code and hook.

## Output
1. One line: "<n> briefs ready for <maker>, one session: <what to film / design>."
2. The briefs.
3. The session plan (and filming/editing steps if the owner's making them).
4. Next: "When the files are back, F `launch-build` puts them in a campaign."

Statuses: `pass` · `needs_data` (no scripts, or nothing that can be filmed or shown).

## Guardrails
- Nothing is published or created in the ad account.
- The user decides how the ads are made, AI included.
