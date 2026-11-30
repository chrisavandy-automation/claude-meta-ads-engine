# My tool notes

What the engine's tools (the Meta Ads connector, file uploads and so on) got wrong on **this** account, and what worked instead. Every skill reads this before it calls a tool, so the same failure never costs you twice. Claude adds to it; you can too.

| Date | Skill | Tool / action | What went wrong (the error, word for word) | What worked instead | Times seen |
|---|---|---|---|---|---|

## Rules
- Every failed call gets a row, even if Claude found a way round it. A failure worked round in silence is the one that comes back.
- The same failure seen again: add 1 to "Times seen" instead of a new row. Seen 2+ times: the fix becomes the first thing the skill tries next time.
- A failure the notes can't fix: tell the user, and suggest they report it on the engine's GitHub page so the skill itself gets fixed for everyone.
