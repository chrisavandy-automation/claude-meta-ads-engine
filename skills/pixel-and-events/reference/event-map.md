# Which events, for which funnel

Meta finds more people like the ones who trigger the event you optimise for. If "Lead" fires when someone merely lands on a page, Meta goes looking for page-landers. So every step that matters gets its own event, and the event fires only when that step is truly done (usually on the thank-you or confirmation page, not the form page).

Use Meta's **standard event names** (exact spelling) wherever one fits; they work better than custom names.

| Funnel | Step | Event to fire | Fires when |
|---|---|---|---|
| **Online shop** | Product page | `ViewContent` | Product page loads |
| | Add to basket | `AddToCart` | Button clicked |
| | Checkout | `InitiateCheckout` | Checkout page loads |
| | Order | `Purchase` (with value and currency) | Order confirmation page loads |
| **Form on your site** (quote, enquiry, sign-up) | Landing page | `PageView` (automatic) | Page loads |
| | Form sent | `Lead` | Thank-you page loads |
| **Booking a call or appointment** | Landing / sign-up page | `PageView` | Page loads |
| | Details given | `Lead` | Thank-you page loads, or the form step finishes |
| | Booked | `Schedule` | Booking confirmed (booking tool) |
| **Application then call** | Application sent | `SubmitApplication` | Application thank-you page |
| | Booked | `Schedule` | Booking confirmed |
| **Event or webinar** | Registered | `CompleteRegistration` (or `Lead`) | Registration thank-you page |
| **Meta's own lead form** (instant form, no website) | Form sent | Tracked inside Meta automatically | — no pixel needed for the lead; send later stages (call, sale) back through the Conversions API from the CRM if possible |
| **Calls or messages** | Call / WhatsApp / Messenger | Tracked inside Meta for click-to-call and click-to-message ads | Website pixel not involved |

**Custom conversion:** when a step has no event of its own and you can't edit the code, make a custom conversion in Events Manager from a URL rule (e.g. "URL contains /thank-you") and give it a standard category like Lead. Note: a custom conversion only shows up as a column, or can be picked as an optimisation goal, once it has received events.

**Value:** send a value with `Purchase` always. For leads, a value is optional; skip it unless they know what a lead is worth.
