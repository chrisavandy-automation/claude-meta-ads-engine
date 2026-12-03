---
name: creative-brief
description: Turns ad scripts into a brief for whoever makes the ads, and static ads into ready-to-paste image prompts for Gemini or ChatGPT. Use when someone says "make a static ad", "image prompt for my ad", "brief my editor", "creative brief", "brief for my designer", "how do I film this ad", "shot list", "what do I send my video editor", "make the ad with AI", or after the ad check.
---

# What do I hand to whoever makes the ads?

Step H of the engine (Part 2, Creative). Say "Step H.<letter>: <name>" as each step runs.

## When it runs
- After G `ad-check` passes the scripts.
- Any time ads are about to be filmed, designed or generated.
Next skill: I `account-setup` (first launch), K `campaign-structure` (account and pixel already done) or L `launch-build` (a new round in an existing test).

## Inputs
Read `my-ads-profile.md` and the latest `scripts-round-*.md` first.
- **No scripts?** Run F `hooks-and-scripts` first; a brief without words is a guess.
- **No profile?** Ask these, save them to a new `my-ads-profile.md` from `reference/profile-template.md`, mention once that saying "get started with my ads" fills in the rest, and carry on:
  1. Who's making the ads: you on a phone, an editor, a designer, or an AI tool?
  2. Brand colours, font and logo (or "none yet")?
  3. What can be filmed or photographed for real (the work, the product, the place, people)?

## Steps
**A. Who's making it.** Statics → the image prompt (`reference/static-prompts.md`). Video → the video brief (`reference/brief-template.md`); owner filming → add "Filming on a phone" and "Editing". Read `brand/` and `photos/` (and the profile's brand line) for colours, logo and real job photos.

**B. Fill one brief per ad** from the script.
- **Static:** ask "real photo or generated?", pick the photo from `photos/` or describe the scene, then fill the prompt for the static recipe (R6–R10), one per size (4:5 and 9:16), with the worked example as the model. If running in Claude Code with Treg connected, offer to make the images in the chat ("With Treg" in `reference/static-prompts.md`): say the cost first, generate on a yes.
- **Video:** hooks with first frames, the body line by line with what's on screen, end card, on-screen text, captions, music, sizes, file names from the ad codes. Point to the matching format in the free Ad Format Library by Agency Club for the look.

**C. Real or AI.** Ask how each asset will be made (filmed, photographed, designed, or AI: images, video, presenters, UGC-style creators) and write it on the brief. Note the AI-made ones so Meta's AI disclosure can be set at build time.

**D. Must-nots.** List anything off-limits for this business: claims, competitor names, music without a licence.

**E. Batch it.** Group the briefs into one filming or design session: all hooks back to back, then the bodies, then the B-roll list.

**F. Save** `creative/briefs-round-<n>.md` (prompts included). Update "Current step" and "Next step" in the profile.

## Decision rules
- Production to match the budget (rules of thumb, section 5): simple and cheap until a message wins, unless the budget can carry more.
- Every ad delivered in both sizes, with files named by ad code and hook.
- Real job photos first; generated pictures only where there's no real one, and noted as AI-made.
- Check every generated image for spelling, invented text and false claims before it's used.

## Output
1. One line: "<n> briefs ready for <maker>, one session: <what to film / design>."
2. The briefs.
3. The session plan (and filming/editing steps if the owner's making them).
4. Next: "When the files are back, I `account-setup` (first launch) or L `launch-build` (account ready) puts them in a campaign."

Statuses: `pass` · `needs_data` (no scripts, or nothing that can be filmed or shown).

## Guardrails
- Files go in `my-ads/` in the folders listed in `reference/folders.md`.
- Nothing is published or created in the ad account.
- The user decides how the ads are made, AI included.
- Treg generations spend the user's balance: say the cost before each batch and generate only on a yes.
