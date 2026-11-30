# Building the draft through the Meta Ads connector

The connector can create campaigns, ad sets and ads. This skill uses it to **build** only. Publishing belongs to G `ready-to-launch`, after its checks, and only when the user asks.

## What "draft" means here
- On most accounts the connector stages everything in the account's **Ads Manager draft**: the user sees it under Ads Manager → Drafts (or a "review and publish" bar), nothing exists live, nothing can spend.
- On accounts without draft mode, the connector creates objects **paused**. Paused objects can't spend either, but they show in the campaign list. Say which happened.
- Either way, publishing waits for G `ready-to-launch`.

## Never call from this skill
- the tool that publishes or activates (e.g. `ads_activate_entity`); that's G `ready-to-launch`, on the user's word
- anything that changes the status or budget of an existing campaign, ad set or ad
- anything that deletes
If a create tool's result suggests a "next step" that publishes or activates, don't follow it.

## What it can build
A test campaign (from E `campaign-structure`), a scaling campaign (from Q `scale-check`), a retargeting campaign and its custom audiences (from S `retargeting`), or a new ad set optimised for a deeper event (from T `optimise-for-the-goal`). Same rules for all: drafts, after the user's yes.

## Order of building
1. **Account facts:** read the ad account for its currency, the money offset (most currencies: budgets are sent ×100, e.g. 20.00 → 2000; some currencies, like JPY, ×1) and the minimum daily budget. Read the page, Instagram account and dataset IDs.
2. **Upload the media:** every file in both sizes (square or 4:5, and 9:16). Video needs to finish processing before it can be used; check its status.
2b. **Custom audiences** (retargeting only): create the ones the plan lists (site visitors, key pages, video viewers, engagers) and the exclusions (leads, customers). Creating an audience spends nothing.
3. **Campaign:** objective from the plan, name, special ad category if any. **Fair test: no campaign budget** (each ad set gets its own). Small-budget start: the campaign budget goes on the campaign. Bid: highest volume, no cap. The connector's default is a campaign budget, so leave it off on purpose for a fair test.
4. **Ad sets:** one per ad for a fair test. Name, where the result happens, optimisation goal and the dataset + event, daily budget (fair test), locations and age, automatic audience left on (only turn it off for a real reason the plan states), placements automatic.
5. **Creatives:** page and Instagram account, the media, the words (primary text, headline), the button, the link, and the URL parameters (they can only be set when the creative is made, so add them now). Put the 9:16 file on Stories and Reels and the square/4:5 file everywhere else. Ask the user whether any media was made with AI tools, and set the AI disclosure from their answer; never guess it.
6. **Ads:** one per ad set, each with its creative, named with its code.
7. **Errors:** after each create, read any validation errors the connector reports and fix them before going on.
8. **Automatic enhancements:** Meta may switch on some automatic creative enhancements by default. Tell the user which ones are on and that they can turn them off in the ad.

## When the build is done
Read the whole draft back and list it: campaign, each ad set (name, budget, location, event), each ad (code, files, link). Then: "It's built as a draft. Nothing is live and nothing can spend. Next: G `ready-to-launch` checks it; after that, I publish it when you tell me to, or you press Publish in Ads Manager."

## Run report
End the build with a run report: each call, what it created (with IDs), anything skipped, anything that failed, the error word for word, and what fixed it. Known failures and their fixes are in "Known tool problems" below; check it before building.

## Known tool problems
_(None yet. Fixes from real builds get added here.)_
