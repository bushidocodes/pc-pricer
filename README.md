# HHS / CMS PC Pricer — COBOL Source

The **final COBOL source** for all 10 Medicare PC Pricer applications, scraped from
CMS. CMS migrated these from COBOL to Java and stopped publishing COBOL in
**January 2022**, so this is the most recent clean COBOL snapshot of a real,
recently-decommissioned production codebase — a useful starting point for
modernization experiments.

Each Pricer computes Medicare Prospective Payment System (PPS) reimbursement for a
claim: it takes bill data, applies the year's rates / wage indexes / DRG or APC
weights, and returns the payment plus return codes.

## Layout

```
pricers/<abbr>/     extracted fixed-format COBOL
                      *.cbl  COBOL programs    *.cpy  copybooks
                      data tables / READMEs / MANIFESTs keep their original names
                      *.dat.gz  large data blobs, committed compressed
scripts/download.sh rebuild pricers/ from CMS (download, extract, rename)
scripts/build.sh    decompress *.dat.gz into the working *.dat files
SHA256SUMS          checksums of the raw CMS zips
SOURCES.md          per-pricer version, source URL, and provenance notes
```

The raw CMS zips are a download cache in `archives/` (git-ignored, recreated by
`scripts/download.sh`), not committed. After cloning, run `bash scripts/build.sh`
to produce the decompressed data files (currently the OPPS provider-specific
file, ~70 MB); the raw `*.dat` are git-ignored and only the small `*.dat.gz` are
committed.

## The 10 Pricers

| Abbr | Program | Version | Programs | Total files |
|---|---|---|--:|--:|
| esrd | End-Stage Renal Disease PPS | 2021.2 | 21 | 34 |
| fqhc | Federally Qualified Health Center PPS | 2019.07 | 1 | 12 |
| hha | Home Health Agency PPS | 2021.3 | 5 | 14 |
| hospice | Hospice PPS | 21.0 | 2 | 5 |
| ipf | Inpatient Psychiatric Facility PPS | 2022.2 | 32 | 48 |
| ipps | Inpatient PPS (Acute) | 2021.5 | 38 | 65 |
| irf | Inpatient Rehabilitation Facility PPS | 2020.0 | 24 | 29 |
| ltch | Long-Term Care Hospital PPS | 2021.2 | 31 | 79 |
| opps | Outpatient PPS | 2021.4.0 | 1 | 29 |
| snf | Skilled Nursing Facility PPS (PDPM) | 21.1 | 2 | 15 |

**157 programs (`.cbl`) + 117 copybooks (`.cpy`) + 56 data/docs = 330 files.**
("Programs" = files containing `IDENTIFICATION DIVISION`; copybooks = `COPY` members
with data definitions / embedded `VALUE` tables.) 22 of the copybooks were
recovered from older CMS releases (including Wayback copies of the FY2016–2018
IPF text zips and the FY2020 SNF variable per-diem table) so the historical calc
modules resolve their year-specific tables. One more, `RATEX163`, is
reconstructed from the published FY2016.0 rates under the `OTB*` names
`PPCAL163` uses. See [SOURCES.md](SOURCES.md).

## Notes on the source

- **Fixed-format COBOL** — sequence numbers in columns 1–6, code in 8–72. A given
  release bundles every prior year's calculation subprogram (e.g. ESRD ships
  `ESCAL056`…`ESCAL212`) so back-dated claims still price correctly; the driver
  (`*DRV*`) dispatches by claim date.
- **File extensions** — as shipped, members had no consistent extension (mainframe
  PDS names like `PPCAL182`, `OPPSCAL`) or used `.txt`. They have been renamed here:
  COBOL programs → `.cbl`, copybooks → `.cpy`. Non-code files keep their original
  names, and the original archives in `archives/` retain CMS's naming.
- **Data tables** — large members like `CBSA212` (wage index), `MSAX045`,
  `BASEAPCS` (APC table) are data shipped alongside the code, not COBOL, and were
  left unrenamed.
- Only **mainframe COBOL** was taken; the compiled "PC Pricer" `.exe` bundles were
  excluded (no source). See [SOURCES.md](SOURCES.md) for full provenance.

## Reproduce

```bash
bash scripts/download.sh    # rebuild pricers/ from CMS (downloads into archives/)
sha256sum -c SHA256SUMS     # verify the downloaded zips match CMS
bash scripts/build.sh       # decompress *.dat.gz -> *.dat
```

## License / status

U.S. Government work, published by CMS to support FOIA and Medicare pricing/rate
transparency. Works of the U.S. Government are not subject to copyright in the
United States (17 U.S.C. § 105); this compilation and its scripts are dedicated to
the public domain under **CC0 1.0** — see [LICENSE](LICENSE). Per CMS, the code is
provided for reference and CMS does not offer technical support for incorporating
it into other systems.
