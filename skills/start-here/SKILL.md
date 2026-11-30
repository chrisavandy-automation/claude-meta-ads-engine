---
name: start-here
description: The front door of the Meta ads engine. Explains how the engine works, asks a few questions about the business (what you sell, what a sale is worth, what counts as a result, whether you've run ads, budget, whether the Meta Ads connector is attached), saves the answers to my-ads-profile.md, and sends you to the right step. Use when someone says "start here", "help me run Facebook ads", "help me with Meta ads", "I've never run ads", "my ads aren't working", "where do I start", "set up my ads profile", "update my ads profile", or uses any other engine skill without a profile.
---

# Start here

Step A of the engine. Say "Step A.<letter>: <name>" as each step below runs, so the user always knows where they are.

## When it runs
- The first time anyone uses the engine.
- Any other skill finds no `my-ads-profile.md` and sends them here.
- The user says "update my ads profile" (go straight to step D for the parts that changed, then E).

## Inputs
- Nothing required. If `my-ads-profile.md` already exists, read it and only ask about what's missing or changed.
- Optional: if the Meta Ads connector is attached, the ad account (read-only).

## Steps
**A. Welcome (short).** In four or five plain sentences: this is a set of 21 skills that takes you from "never run an ad" to scaling, one job per skill, lettered A to U. Claude only ever reads your ad account. It never publishes, pauses or spends anything; you click the buttons. Every number it uses is a starting point you can change. Then: "A few questions first, so every other step fits your business."

**B. Find their situation.** Ask one question with these options:
1. I've never run ads
2. I run ads, but the results are poor
3. My ads work and I want more from them
4. I just want to understand what's going on in my account
5. I need new ads made
6. I've got ads ready and want to launch them

**C. Interview.** Ask in small batches (2–3 questions at a time, never a wall), and accept "not sure" for anything:
1. What do you sell, and roughly what does one sale cost the customer? What's left for you after costs?
2. What do you want from an ad: a sale, a lead, a booked call, an enquiry, a sign-up? What happens after someone clicks?
3. Who's your best customer, in a sentence? What usually stops people buying?
4. Where are your customers (a town, a country, anywhere online)?
5. What have you tried with ads so far, and what happened? (Skip for situation 1.)
6. What could you comfortably spend a month? Who'll make the ads?
7. Is the Meta Ads connector attached to Claude? Do you know your ad account ID and whether a pixel is installed? ("Not sure" is fine; step C of the engine checks.)

If they don't know their conversion rates, say the engine will use starting points (`reference/rules-of-thumb.md`, section 1) until real numbers come in. Don't let a "not sure" stop the interview.

**D. Look at the account (only if the connector is attached).** Read-only: list the ad accounts they can see and let them pick one; note whether it has spent before and whether a pixel or dataset exists. Don't analyse anything yet. Write down what you found. If the connector isn't attached, explain in one line that it's optional: with it, the engine reads their numbers directly; without it, they paste screenshots or exports when asked.

**E. Write the profile.** Fill `reference/profile-template.md` with their answers. Write "not sure" rather than guess, and fill nothing in "My numbers" yet (`numbers-first` does that).
- In Claude Code or any app that can save files: save it as `my-ads-profile.md` in their working folder.
- In a chat with no files: show the whole profile in one block and tell them to keep it (a Claude Project's knowledge, or a note) and paste it at the start of future chats.

**F. Route.** Use the "Where to start" table in `reference/engine-map.md`. Tell them, in two or three lines: where they're starting, why, and the next two steps after it. If they haven't worked out their numbers and they're heading for Part 4 or 5, send them to B `numbers-first` first and say why: without a target you can't tell a winner from a loser.

**G. Hand over.** Write "Current step" and "Next step" into the profile, then ask: "Shall I start <skill> now?" On yes, run that skill.

## Decision rules
- Situation → starting skill: the "Where to start" table in `reference/engine-map.md`.
- No target cost per result yet and heading to Part 4 or 5 → B `numbers-first` first.
- Connector says the account has never spent and they picked situation 2 or 3 → check with them (wrong account, or they ran ads somewhere else); don't route on a guess.

## Output
1. The saved (or shown) `my-ads-profile.md`.
2. Three lines: "You're starting at <letter> <skill> because <reason>. After that: <next>, then <next>."
3. One question: "Shall I start <skill> now?"

Statuses used: `pass` (profile written) · `needs_data` (something needed to route is missing, e.g. no idea what a result is).

## Guardrails
- Read-only on the ad account. Never publish, pause, edit or change budgets. The engine advises; the user clicks.
- Don't judge their ads or account here; that's Part 4. Just find the starting point.
- Never invent a number for them. "Not sure" stays "not sure" until a skill works it out.
- Plain words. If a Meta term has to come up (pixel, ad set), explain it in one line the first time.
