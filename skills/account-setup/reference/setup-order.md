# Account set-up, in order

Meta renames menus often. The names below were right when written; if a menu has moved, search for the item in Meta's settings or help centre rather than guessing. Where an item is called something different on screen, follow the screen.

Why the order matters: each piece hangs off the one before it. An ad account made outside the business portfolio, or a pixel nobody's assigned to, causes most of the "I can't select my pixel / page / payment" problems people hit on launch day.

| # | Piece | What it is | Where | Get it right |
|---|---|---|---|---|
| 1 | Personal profile | The real Facebook profile that owns everything | facebook.com | Real name, a few months old if possible, **two-factor authentication on**. Brand-new or fake profiles get restricted |
| 2 | Business portfolio (was Business Manager) | The hub that holds the page, ad account, pixel and people | business.facebook.com → create a business portfolio | Create it while logged into the profile from step 1. Use the real business name and email |
| 3 | Facebook page | The name your ads run under | Business settings → Accounts → Pages | Add an existing page, or create one. Profile picture, cover and a line about the business; ads from an empty page look like spam |
| 4 | Instagram account | Lets ads run on Instagram under your handle | Business settings → Accounts → Instagram accounts | Connect it, or ads on Instagram show under the Facebook page name |
| 5 | Ad account | Where campaigns, budgets and billing live | Business settings → Accounts → Ad accounts → Add → Create | **Time zone and currency can't be changed later** (you'd need a new ad account). Pick where the business is. Assign yourself full control |
| 6 | Payment method | Card or other method Meta charges | Billing and payments, in the ad account | Use a business card if there is one; set a spending limit if they want a hard ceiling |
| 7 | Dataset (pixel) | Records what people do on the website and sends it to Meta | Business settings → Data sources → Datasets | Create it here, assign yourself, and connect it to the ad account. Installing it is D `pixel-and-events` |
| 8 | Domain | Proves you own the website the ads send people to | Business settings → Brand safety → Domains | Verify it (a DNS record or a file on the site). Strongly advised for online shops |
| 9 | People and partners | Who else can work on the account | Business settings → Users | Add staff by email with only the access they need. An agency or freelancer: add them as a partner by their business ID, never by sharing your login |

## Common problems
| Problem | Usually because | Fix |
|---|---|---|
| Can't pick the pixel when building an ad | Pixel not assigned to you, or not connected to this ad account | Business settings → Datasets → assign yourself; then connect the ad account |
| Can't pick the page or Instagram | Not assigned to you, or Instagram not connected | Business settings → the page / Instagram → assign people |
| Ad account restricted or disabled | New profile, no 2FA, payment failure, or a policy issue | Account Quality (business.facebook.com/accountquality) shows the reason and the appeal button. Never open a second account to get round it |
| Wrong currency or time zone | Picked at creation | New ad account in the same portfolio |
| Ads say "special ad category required" | Housing, credit, jobs, or social / political subjects | Not a set-up fault; handled in E `campaign-structure` |

## What the connector can confirm (read-only)
The ad accounts they can see (and each one's currency, time zone, status and whether it has spent), the pages and Instagram accounts linked to it, the datasets and whether each is connected, and who has access. Anything it can't see (two-factor, domain verification, card details), ask.
