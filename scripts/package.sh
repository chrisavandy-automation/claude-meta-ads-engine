#!/usr/bin/env bash
# Build one zip per skill for the Claude app (claude.ai takes one skill per upload),
# plus one zip holding them all. Run after scripts/sync-shared.sh.
set -euo pipefail
cd "$(dirname "$0")/.."
./scripts/sync-shared.sh >/dev/null
rm -rf dist && mkdir -p dist/skills
for d in skills/*/; do
  name=$(basename "$d")
  (cd skills && zip -qr "../dist/skills/$name.zip" "$name" -x '*.DS_Store')
done
(cd dist && zip -qr meta-ads-engine-all-skills.zip skills)
echo "Built $(ls dist/skills | wc -l) skill zips and dist/meta-ads-engine-all-skills.zip"
