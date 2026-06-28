#!/usr/bin/env bash
#
# Rebuild pricers/ from CMS — the canonical "regenerate everything from upstream"
# script. It downloads the latest mainframe COBOL release for each of the 10
# HHS/CMS PC Pricer applications, extracts the source, compresses the large OPPS
# provider-specific data file, and renames members by type (.cbl / .cpy).
#
# Source index:
#   https://www.hhs.gov/guidance/document/pc-pricer-pricer-cobol-code-text-files
#   https://www.cms.gov/pc-pricerarchive
# CMS converted all 10 Pricers from COBOL to Java and stopped posting COBOL as of
# January 2022, so these are the FINAL COBOL releases. www.hhs.gov is Akamai-
# protected (HTTP 403); the files live on www.cms.gov and download with a browser
# User-Agent.
#
# Outputs:
#   archives/<abbr>-<ver>-mainframe.zip   raw CMS zip (download cache, gitignored)
#   pricers/<abbr>/...                    extracted source, renamed by type
#   pricers/opps/OPSF-2021-10.dat.gz      ~70 MB provider file, stored gzipped
#
# Verify integrity afterwards with:  sha256sum -c SHA256SUMS
# Decompress data blobs for use with: bash scripts/build.sh
#
# Usage:  bash scripts/download.sh
set -euo pipefail

UA="Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0 Safari/537.36"
ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$ROOT/archives" "$ROOT/pricers"

# Classify a COBOL release member: PROGRAM (.cbl) / COPYBOOK (.cpy) / DATADOC (keep)
classify() {
  local f="$1" base; base="$(basename "$f")"
  case "$base" in
    README|README.*|readme.*|MANIFEST|MANIFEST.*|manifest.*|*-manifest.txt|*-manfest.txt|*-readme.txt|TESTJCL|RTNCODES|RTNCODES.txt)
      echo DATADOC; return;;
  esac
  if grep -qi "IDENTIFICATION DIVISION" "$f" 2>/dev/null; then echo PROGRAM; return; fi
  if grep -qiE "(^|[0-9 ])(PIC|PICTURE)[ X9SV(]" "$f" 2>/dev/null \
     || grep -qiE "COPYBOOK" "$f" 2>/dev/null \
     || [[ "$base" =~ [Cc][Pp][Yy] || "$base" =~ ^COPY ]]; then echo COPYBOOK; return; fi
  echo DATADOC
}

# Rename every member of a pricer dir by type, stripping a trailing .txt.
rename_dir() {
  local dir="$1" f cls ext stem base
  while IFS= read -r f; do
    case "$f" in *.dat|*.dat.gz) continue;; esac   # never touch data blobs
    cls="$(classify "$f")"
    case "$cls" in PROGRAM) ext=cbl;; COPYBOOK) ext=cpy;; *) continue;; esac
    base="$(basename "$f")"; stem="${base%.[Tt][Xx][Tt]}"
    [ "$f" != "$(dirname "$f")/$stem.$ext" ] && mv -- "$f" "$(dirname "$f")/$stem.$ext"
  done < <(find "$dir" -type f)
}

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

  if [ "$abbr" = "opps" ]; then
    # COBOL lives in "OPPS vX FULL/"; a nested zip carries the ~70 MB OPSF data.
    src="$(find "$tmp" -maxdepth 1 -type d -name '*FULL*' | head -1)"
    mv "$src"/* "$dest"/
    opsf_zip="$(find "$tmp" -iname '*OPSF*.zip' | head -1)"
    unzip -o -q "$opsf_zip" -d "$tmp/opsf"
    # -n: omit name/timestamp from the gzip header so output is reproducible
    gzip -n -9 -c "$(find "$tmp/opsf" -type f | head -1)" > "$dest/OPSF-2021-10.dat.gz"
  else
    entries="$(ls -A "$tmp")"
    if [ "$(printf '%s\n' "$entries" | wc -l)" -eq 1 ] && [ -d "$tmp/$entries" ]; then
      mv "$tmp/$entries"/* "$dest"/
    else
      mv "$tmp"/* "$dest"/
    fi
  fi
  rm -rf "$tmp"

  rename_dir "$dest"
done <<< "$MAP"

# ---------------------------------------------------------------------------
# Recover historical copybooks. The "latest per pricer" release bundles every
# prior-year calc PROGRAM but only the CURRENT year's copybooks, so older calc
# modules fail to compile standalone. The year-specific rate/DRG/comorbidity
# copybooks live in the corresponding older releases — fetch and add them as
# .cpy. Recovers 17 copybooks, fixing 9 programs (4 IPPS + 5 IPF).
#   Provenance and the 9 that remain unrecoverable: see SOURCES.md.
# ---------------------------------------------------------------------------
acu="https://www.cms.gov/medicare/medicare-fee-for-service-payment/acuteinpatientpps/downloads"
ipf="https://www.cms.gov/medicare/medicare-fee-for-service-payment/inpatientpsychfacilpps/downloads"
read -r -d '' RECOVER <<EOF || true
$acu/fy2016-releasefiles.zip|ipps|DRGSX160 LVOLX160 RATEX160
$acu/fy2016-2-releasefiles.zip|ipps|RATEX162
$acu/fy2017-releasefiles.zip|ipps|DRGSX170 RATEX170
$acu/fy2018-2-releasefiles.zip|ipps|DRGSX180 RATEX181
$acu/fy2019-2-releasefiles.zip|ipps|DRGSX190 RATEX190 NTECH192
$acu/fy2020-0-release-files.zip|ipps|DRGSX200 RATEX200 NTECH200
$ipf/fy2019-ipf-pricer-software.zip|ipf|comorb19.txt
$ipf/fy2020-ipf-pricer-software.zip|ipf|comorb21.txt
https://www.cms.gov/files/zip/fy20210-pricer-software-updated-010521.zip|ipf|comor210.txt
EOF

while IFS='|' read -r url pricer members; do
  [ -z "$url" ] && continue
  echo ">> recover ($pricer) <- $(basename "$url")"
  zip="$ROOT/archives/recover-$pricer-$(basename "$url")"
  curl -fSL -A "$UA" "$url" -o "$zip"
  tmp="$(mktemp -d)"
  for m in $members; do
    unzip -o -j -q "$zip" "*$m" -d "$tmp"
    src="$(find "$tmp" -type f -iname "$m" | head -1)"
    stem="$(basename "$m")"; stem="${stem%.[Tt][Xx][Tt]}"
    mv "$src" "$ROOT/pricers/$pricer/$stem.cpy"
  done
  rm -rf "$tmp"
done <<< "$RECOVER"

# ---------------------------------------------------------------------------
# Minimal source fixes for GnuCOBOL. These are the only edits to CMS's source;
# both are storage-neutral / standards-conformance fixes, applied idempotently.
#   - PPCAL119/125/135: the WK-LOWVOL-DATA2 REDEFINES is level 02 but redefines
#     a level-05 item; COBOL requires identical levels. Change the redefined
#     item 05 -> 02 (same layout, valid REDEFINES).
#   - LTMGR212: add the period missing after `PROGRAM-ID. LTMGR212`.
# See SOURCES.md "Local source fixes".
# ---------------------------------------------------------------------------
echo ">> applying GnuCOBOL source fixes"
for p in PPCAL119 PPCAL125 PPCAL135; do
  sed -i -E 's/^(.{6}[[:space:]]+)05([[:space:]]+LOWVOL-PROV-DISCHG-DATA\.)/\102\2/' \
    "$ROOT/pricers/ipps/$p.cbl"
done
sed -i -E 's/(PROGRAM-ID\.[[:space:]]+LTMGR212)[[:space:]]*$/\1./' \
  "$ROOT/pricers/ltch/LTMGR212.cbl"

echo
echo "Done. $(find "$ROOT/pricers" -name '*.cbl' | wc -l) programs (.cbl), \
$(find "$ROOT/pricers" -name '*.cpy' | wc -l) copybooks (.cpy)."
echo "Next: sha256sum -c SHA256SUMS  &&  bash scripts/build.sh"
