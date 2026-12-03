# The build sheet

Meta renames menus and buttons often. Each line below says what the setting **does** as well as where it usually is, so if the screen has moved, find the setting by its meaning. When Meta offers a choice between its fully automatic campaign set-up and a manual one, pick **manual** for a test: you need to control the budget per ad and see each ad on its own.

## Copy this, then fill every field (no field left as "default": write the value)

```
# <Business> · <campaign name> · build sheet (<date>)
Status: draft sheet / ready to build / built as draft <date> / published <date> (by the user)
Shape: fair test | small-budget start, because <reason>
Campaign tag: <e.g. FQ12> (every ad code starts with it)
Blockers before build: <list, or "none">

## 1. Campaign
- Create → objective: <Sales | Leads | Engagement>
- Set-up type: manual
- Name: <from the test plan>
- Special ad category: none | <category, and why>
- A/B test: off
- Budget at campaign level (Meta spreads it): <on, <amount>/day | off>
- Bid strategy: highest volume (no cost cap, no bid cap)

## 2. Ad sets (one row per ad set; one ad in each for a fair test)
| # | Ad set name (`<code> · <area>`) | Locations | Daily budget (fair test only) | Ad code |
|---|---|---|---|---|

Same for every ad set:
- Where the result happens: <Website | Instant forms | Calls | Messaging apps>
- Performance goal: maximise number of conversions (or leads / calls / conversations)
- Dataset: <ID> · Event: <Lead | Purchase | …>
- Cost per result goal: blank
- Attribution: 7-day click, 1-day view (Meta's usual default)
- Dynamic / flexible creative: off
- Schedule: start <date>, no end date
- Locations: <list> · "people living in" where offered
- Age: <18–65+ unless a real reason> · Automatic (Advantage+) audience: on
- Exclusions: <customer list | none>
- Placements: automatic (Advantage+)

## 3. Ads
| Code (`<tag>-V01`) | Ad name | Format | Files (square/4:5 + 9:16) | Link | Button | Primary text | Headline |
|---|---|---|---|---|---|---|---|

Same for every ad:
- Identity: <Facebook page> + <Instagram account>
- Multi-advertiser ads: off (keeps your ad from being shown next to others in a strip)
- Automatic creative enhancements: <on, after checking each preview | off>
- Tracking: website events on, dataset <ID> ticked
- URL parameters: utm_source=facebook&utm_medium=paid&utm_campaign={{campaign.name}}&utm_content={{ad.name}}&utm_term={{adset.name}}

## 4. Before you press Publish
<the checks in "Before Publish" below, ticked>

## 5. Reading it
- First look: <date, 2–3 days in> · First decision: <day 3–5>
- Target: <cost per result> · Switch-off line: <2× target, spent with no result at target>
- Replacements ready: <which ad replaces which>

## 6. Changes made after build
| Date | Change | Why |
|---|---|---|
```

## Click by click (without the connector)
1. **Ads Manager → Create.** Pick the objective from the plan. If asked, choose manual set-up. Name the campaign.
2. **Campaign level:** special ad category (only if the plan says so), A/B test off, campaign budget on or off as the plan says, bid strategy highest volume. Next.
3. **Ad set level:** name it; where the result happens; performance goal; pick the dataset and event (a brand-new event can show as "inactive" until it fires for real; that's fine if it passed the test in J `pixel-and-events`); budget (fair test only) and start date; locations, age; automatic audience on; placements automatic. Next.
4. **Ad level:** name it with its code; pick the page and Instagram account; format (single image or video / carousel); upload the square or 4:5 file, then swap in the 9:16 file for Stories and Reels (look for "edit placements" or the crop options per placement); primary text, headline, button; the link; URL parameters; check website events are ticked with the right dataset. Look at every placement preview.
5. **More ads (fair test):** duplicate the whole ad set, rename it, swap the ad's files, copy and name. **Re-check the settings on every duplicate**: budgets, events and placements can shift when copied.
6. **Don't publish yet.** Leave it as a draft and run M `ready-to-launch` first.

## Before Publish (M `ready-to-launch` checks all of these)
1. The event was proven firing, once, on the right page
2. The dataset is connected to this ad account and ticked on every ad
3. Every ad has both sizes, with key words clear of the covered areas of the 9:16 version
4. Locations are only where they can sell
5. The ad follows Meta's policies (no personal attributes like "Are you overweight?", no before/after promises they can't keep, no fake buttons)
6. Prices, offers and deadlines in the ad match the page
7. The page after the click says the same thing as the ad (same offer, same price, same area)
8. URL parameters on every ad
9. Switch-off line and first review day written down
10. Columns saved in Ads Manager to show the result, its cost, and the measures in rules of thumb section 3 (O `kill-or-keep` and N `tracking-sheet` use them)
