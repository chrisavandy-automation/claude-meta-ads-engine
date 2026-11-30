#!/usr/bin/env bash
# Copy the shared files into every skill's reference/ folder, so each skill
# still works when it's uploaded on its own (claude.ai takes one skill per zip).
# Edit files in shared/ only, then run this.
set -euo pipefail
cd "$(dirname "$0")/.."
for d in skills/*/; do
  mkdir -p "$d/reference"
  cp shared/*.md "$d/reference/"
done
echo "Synced shared/ into $(ls -d skills/*/ | wc -l) skills."
