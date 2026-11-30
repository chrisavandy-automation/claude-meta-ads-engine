# Claude Meta Ads Engine

Free Claude skills for running Meta (Facebook and Instagram) ads, for any business. Start with `start-here`: it asks what you sell, what a result is worth to you and whether you've run ads before, then sends you to the right step.

Status: being built. Plan in `docs/plan.md`.

## Layout
- `.claude-plugin/plugin.json`: makes the pack installable as a Claude Code plugin
- `skills/start-here/`: the intro and interview; writes `my-ads-profile.md`
- `skills/<name>/SKILL.md`: one job per skill; its knowledge in `skills/<name>/reference/`
- `shared/`: the rules-of-thumb file and the profile template (edit here, then `scripts/sync-shared.sh` copies them into every skill)
- `docs/plan.md`: what we're building and in what order
- `docs/skill-template.md`: the six-part template every skill follows
- `docs/next-up.md`: handover between sessions

## The five parts
1. Foundations: numbers, account, pixel and events
2. Campaign set-up: structure, launch build, ready-to-launch check
3. Creative: competitor ads, ideas, hooks and scripts, ad check, brief
4. Analyse: tracking sheet, kill or keep, where it's breaking, next versions
5. Scale: scale check, why it's not working, retargeting, optimise for the real result

Plus a weekly readout that runs the analysis skills on your live account.

## Using it
With the Meta Ads connector attached, skills read your account directly (read-only). Without it, they ask for a screenshot or an export.
