# Tool notes (building the engine)

Failures and fixes found while building and testing the engine itself (test builds on real accounts, user reports). Each row gets folded into the relevant skill's `reference/` on Chris's yes, then marked "folded".

| Date | Skill | Tool / action | What went wrong | Fix | Status |
|---|---|---|---|---|---|
| 3 Dec 2026 | launch-build | Create ad from a per-placement creative | Multi-advertiser ads came on (Meta's default; the creative tool can't set it) | Inline creative for single-file ads; user unticks it by hand for per-placement ads; flagged in the read-back | folded |
| 3 Dec 2026 | launch-build | Per-placement video creative | Default cover frames, chosen thumbnail not used | Thumbnails to the image library; user sets them in Ads Manager | folded |

## Tested
- 30 Nov 2026: Chris built and ran campaigns through the Meta Ads connector on a real account (his construction lead business). The connector works.

## Not yet run end to end
- 3 Dec 2026: L `launch-build` ran for real (one new ad set and ad added to a live test campaign, built as a draft, published on the user's word). The two rows above came from it. M `ready-to-launch` on a fresh account is still to run.
