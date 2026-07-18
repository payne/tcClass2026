#!/usr/bin/env bash
# Build every Marp deck in the course to PDF (and optionally PPTX/HTML).
# Requires: npm install -g @marp-cli/marp-cli
#
# Usage:
#   ./_meta/build-all.sh            # PDF for all decks
#   FORMAT=pptx ./_meta/build-all.sh
#   FORMAT=html ./_meta/build-all.sh

set -euo pipefail

FORMAT="${FORMAT:-pdf}"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
OUT="$ROOT/_build/$FORMAT"
mkdir -p "$OUT"

if ! command -v marp >/dev/null 2>&1; then
  echo "marp CLI not found. Install with: npm install -g @marp-cli/marp-cli" >&2
  exit 1
fi

count=0
while IFS= read -r -d '' deck; do
  rel="${deck#"$ROOT"/}"
  name="${rel//\//__}"          # 01-fcc.../concept.md -> 01-fcc...__concept.md
  name="${name%.md}"
  echo "Building $rel -> $OUT/$name.$FORMAT"
  marp "$deck" "--$FORMAT" -o "$OUT/$name.$FORMAT" --allow-local-files
  count=$((count+1))
done < <(find "$ROOT" -type f \( -name 'concept.md' -o -name 'eli5.md' -o -name 'practice.md' \) -print0 | sort -z)

echo "Done. Built $count decks into $OUT"
