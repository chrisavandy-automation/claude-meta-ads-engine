# Installing, server-side events, testing

## Where the code goes, by how the site is built
Prefer the built-in Meta integration when the platform has one: it's quicker, and most also send server-side events (the Conversions API) without any code.

| Site built with | Best way in |
|---|---|
| Shopify | Meta's sales channel app (Facebook & Instagram) → connect the dataset; set data sharing to the highest level. Purchase events and server-side events come with it |
| WooCommerce / WordPress | Meta's official plugin (Meta for WooCommerce, or a trusted pixel plugin) → connect the dataset |
| Wix, Squarespace | Their marketing integrations page → Meta pixel → paste the dataset ID |
| Funnel or CRM builders (most have a "tracking code" box) | Paste the base code in the site-wide header box; add the event line on each thank-you page's own header box |
| Booking tools (most have a Meta pixel integration) | Paste the **dataset ID** (the number), not the whole code. Check which event it sends on booking (often `Schedule` or its own named event) |
| Custom code | Base code in the `<head>` of every page; the event line (e.g. `fbq('track', 'Lead');`) only on the page that proves the step is done. Or Google Tag Manager with the Meta template |
| No website at all | Use Meta's instant forms or call / message ads; skip the pixel for now |

**Get the code:** Events Manager → the dataset → Set up / Add events → From a website → install manually (copy the base code) or pick the partner integration. **Turn on automatic advanced matching** there too: it sends hashed emails and phone numbers so Meta can match more people.

**Setting events without code:** Events Manager → Settings → Event setup tool: open the site, click a button or tell it a URL, pick the event. Fine for simple sites; code or the platform's own setting is more reliable.

## Server-side events (Conversions API)
Browser tracking misses people (ad blockers, iPhone privacy settings). Server-side events send the same event from the website's server or CRM, so fewer are lost.
- Easiest: the platform's integration (Shopify, WordPress plugins, many CRMs and form tools have a switch for it).
- No integration: Meta's Conversions API Gateway, or a tag manager server container. That's a job for a developer; note it as a fix, don't block launch on it unless they're an online shop spending seriously.
- **Running both browser and server? They must share an event ID** so Meta counts one lead, not two. The integrations do this for you; a custom set-up must pass the same `event_id` both ways. Duplicates show as a warning in Events Manager.

## Test before a penny is spent
1. Install the **Meta Pixel Helper** browser extension (Chrome).
2. In Events Manager → the dataset → **Test events**, open the site from there.
3. Go through the whole funnel yourself, as a customer would: land, fill the form, book, buy (a test order or a cheap product, refunded).
4. At each step, check the right event shows, once, on the right page. `Lead` appearing on the form page instead of the thank-you page = wrong.
5. Check Events Manager's **Overview** a few hours later: events received, no duplicate warnings, and the **event match quality** score (aim for "good" or better; adding email and phone through advanced matching or the server raises it).

## The fix list when something's wrong
| Symptom | Usually because |
|---|---|
| Helper shows nothing | Base code not on the page, or in the wrong box (body instead of header) |
| Only PageView shows | Event line never added to the thank-you page, or the event setup tool rule doesn't match the URL |
| Event fires on the wrong page | Event put on the form page, not the confirmation page |
| Events doubled | Two pixels installed (plugin + pasted code), or browser + server without a shared event ID |
| Dataset not offered when building an ad | Not assigned to you or not connected to the ad account (I `account-setup`) |
| Booking event never arrives | Full code pasted instead of the dataset ID, or the booking tool's integration not switched on for that event type |
