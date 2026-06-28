#!/usr/bin/env bash
#
# Reproducible download of the latest mainframe COBOL source release for each of
# the 10 HHS/CMS PC Pricer applications, as listed on:
#   https://www.hhs.gov/guidance/document/pc-pricer-pricer-cobol-code-text-files
#   https://www.cms.gov/pc-pricerarchive
#
# CMS converted all 10 Pricers from COBOL to Java and stopped posting COBOL as of
# January 2022. These are therefore the FINAL COBOL releases (the "recent clean
# COBOL" snapshot). Direct www.hhs.gov is Akamai-protected (HTTP 403); the actual
# files live on www.cms.gov and download fine with a browser User-Agent.
#
# Usage:  bash scripts/download.sh   (writes zips into ./archives, extracts to ./pricers)
set -euo pipefail

UA="Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0 Safari/537.36"
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$ROOT/archives" "$ROOT/pricers"

# abbr | clean-archive-name | source URL
read -r -d '' MAP <<'EOF' || true
esrd|esrd-2021.2-mainframe.zip|https://www.cms.gov/files/zip/cy-20212-esrd-main-frame-pricing-programs.zip
hha|hha-2021.3-mainframe.zip|https://www.cms.gov/files/zip/cy-20213-main-frame-pricer-software-posted-7262021.zip
hospice|hospice-21.0-mainframe.zip|https://www.cms.gov/files/zip/fy-20210-hospice-mf-software-v210-claims-dated-100120-093021-posted-11172020.zip
ipf|ipf-2022.2-mainframe.zip|https://www.cms.gov/files/zip/fy20222-ipf-pricer-software-updated-112321.zip
irf|irf-2020.0-mainframe.zip|https://www.cms.gov/medicare/medicare-fee-for-service-payment/inpatientrehabfacpps/downloads/fy2020-irf-pricer-software.zip
ltch|ltch-2021.2-mainframe.zip|https://www.cms.gov/files/zip/fy20212-ltch-mainframe-pricing-programs.zip
snf|snf-21.1-mainframe.zip|https://www.cms.gov/files/zip/fy-20211-snf-pdpm-mf-software-v211-effective-100120-093021-posted-020821.zip
fqhc|fqhc-2019.07-mainframe.zip|https://www.cms.gov/medicare/medicare-fee-for-service-payment/pcpricer/downloads/fqhc-pricer-july-2019.zip
opps|opps-2021.4.0-mainframe.zip|https://www.cms.gov/files/zip/4th-quarter-opps-2021-files-10202021.zip
ipps|ipps-2021.5-mainframe.zip|https://www.cms.gov/files/zip/files-fy-20215-software-release.zip
EOF

while IFS='|' read -r abbr clean url; do
  [ -z "$abbr" ] && continue
  echo ">> $abbr  <-  $url"
  curl -fSL -A "$UA" "$url" -o "$ROOT/archives/$clean"

  dest="$ROOT/pricers/$abbr"
  rm -rf "$dest"; mkdir -p "$dest"
  tmp="$(mktemp -d)"
  unzip -o -q "$ROOT/archives/$clean" -d "$tmp"

  # OPPS ships its COBOL inside an "OPPS vX FULL/" folder alongside a ~74MB OPSF
  # data .zip; keep only the source folder.
  if [ "$abbr" = "opps" ]; then
    src="$(find "$tmp" -maxdepth 1 -type d -name '*FULL*' | head -1)"
    mv "$src"/* "$dest"/
  else
    # strip a single wrapper directory if the archive has exactly one
    entries="$(ls -A "$tmp")"
    if [ "$(printf '%s\n' "$entries" | wc -l)" -eq 1 ] && [ -d "$tmp/$entries" ]; then
      mv "$tmp/$entries"/* "$dest"/
    else
      mv "$tmp"/* "$dest"/
    fi
  fi
  rm -rf "$tmp"
done <<< "$MAP"

echo "Done. $(find "$ROOT/pricers" -type f | wc -l) source files across 10 pricers."
