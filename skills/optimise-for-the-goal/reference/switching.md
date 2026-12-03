# Optimising for the result that matters

Meta finds more of whatever you tell it to optimise for. Optimise for leads and it finds people who fill in forms; some buy, many don't. Optimise for the deeper result (a booked call, a purchase, a qualified lead) and it looks for people more like your buyers. The catch: it needs enough of that deeper result to learn from.

## The ladder (deepest that's frequent enough wins)
| Rung | Event | Use when |
|---|---|---|
| Sale | Purchase (with value) | Online sales, or sales sent back from the CRM |
| Booked / qualified | Schedule, a qualified-lead event, SubmitApplication | Enough bookings or qualified leads each week |
| Lead | Lead, CompleteRegistration | Starting out; the deeper event is too rare |

## When to move up a rung
All three:
1. **Enough of the deeper event:** about 25 tracked in the last month as a starting point, and several a week expected at the current budget (rules of thumb, section 4).
2. **It fires reliably:** seen once per real booking or sale, on the right page or sent from the CRM (J `pixel-and-events`).
3. **The current campaign is steady:** not mid-test or mid-scale-up.

## How to switch without breaking what works
Changing the event on a live ad set resets Meta's learning. Safer:
- Build a **new** ad set (or campaign) optimised for the deeper event, with the current winners in it, as a draft (L `launch-build`).
- Run it beside the current one for 7 days at a modest budget.
- Compare on the result that pays: cost per booked call or per sale, from the tracking sheet. Keep the one that wins; switch the other off (O `kill-or-keep`).

## Sending results back from the CRM
When the deeper result happens off the website (a phone call, a visit, a sale closed in person), the CRM can send it back to Meta (via the Conversions API, often a built-in integration in CRMs and booking tools). Then Meta can optimise for real sales even when they don't happen online. Worth setting up once the business closes enough sales a month for it to matter (J `pixel-and-events`).

## Moving back down
If the deeper-event campaign spends without results for longer than the switch-off line allows, or Meta shows "learning limited" for over a week, go back to the rung below and try again when volume is higher.
