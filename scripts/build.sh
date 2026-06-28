#!/usr/bin/env bash
#
# Prepare the working tree: decompress the large data blobs that are stored
# gzip-compressed in git (e.g. the OPPS provider-specific file, ~70 MB raw).
#
# The *.dat.gz files are committed; the decompressed *.dat files are gitignored
# and produced here. Safe to re-run (idempotent) and to run after a fresh clone.
#
# Usage:  bash scripts/build.sh
set -euo pipefail

ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

shopt -s nullglob globstar
count=0
for gz in "$ROOT"/pricers/**/*.dat.gz; do
  out="${gz%.gz}"
  if [ -f "$out" ] && [ "$out" -nt "$gz" ]; then
    echo "up-to-date: ${out#$ROOT/}"
  else
    gunzip -k -f -c "$gz" > "$out"
    echo "extracted:  ${out#$ROOT/}  ($(wc -c < "$out") bytes)"
  fi
  count=$((count+1))
done

echo "Done. $count data file(s) ready."
