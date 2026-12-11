# A format card (one per format, in the templates folder)

A card is the recipe for one exact layout, built from a real ad that ran. Every later ad of that format is made from it, so they come out the same way. A card on its own is a recipe; a **locked template** is a file that renders it (HTML for a static, a code edit for a video). Both live in the format's folder: `templates/<format-name>/card.md` (+ the template file if there is one).

## Breaking a competitor ad down (step I.A)
- **Static:** what sits where (as a % of the height), the type (style, weight, size, case, boxed or not), colours by role (background, headline, accent), the picture (what it shows, how much of the frame), logo or not, the button or offer bar.
- **Video:** pull frames every half second or so and a contact sheet. Note the beats in order with timings, the shot length, the transitions, the text treatment (big boxed blocks or small captions, where they sit, how they arrive), the ending (its own cards?), music, voice.
- **Is it new?** Same layout and beats as a card you have, different words or colours: it's that card (add the reference to it). Same format with one new move: an option on that card. Only a new structure gets a new card.

## The card (copy and fill)
```
# <Format name>
Kind: <static | motion | presenter | real footage | mixed> · Sizes: <9:16, 4:5, 1:1>
What it is: <two lines: what the viewer sees and why it works>
Reference: <who ran it, where it was found (link), days running when found> · credit them; never copy their words or pictures
Hook types it fits: <H1–H11>

Layout / beats:
| Part | Where or when | What goes in it | Limit |
|---|---|---|---|
| <slot name> | <top 20% | 0–3 s> | <headline, photo, voiceover line> | <words, seconds> |

Needs from the business: <a real before and after | someone on camera | nothing>
Rules: <what makes it this format: e.g. "picture fills the frame", "small caption pills only over the presenter">
Locked template: <file name, or "not yet">

## Our versions
| Date | Business | Ad code | Result (from kill-or-keep) | What we changed |
|---|---|---|---|---|
```
