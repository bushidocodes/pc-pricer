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
archives/           the original CMS .zip per pricer + SHA256SUMS
scripts/download.sh re-download & re-extract everything from CMS
scripts/build.sh    decompress *.dat.gz into the working *.dat files
SOURCES.md          per-pricer version, source URL, and provenance notes
```

After cloning, run `bash scripts/build.sh` to produce the decompressed data
files (currently the OPPS provider-specific file, ~70 MB). The raw `*.dat` are
git-ignored; only the small `*.dat.gz` are committed.

## The 10 Pricers

| Abbr | Program | Version | Programs | Total files |
|---|---|---|--:|--:|
| esrd | End-Stage Renal Disease PPS | 2021.2 | 21 | 34 |
| fqhc | Federally Qualified Health Center PPS | 2019.07 | 1 | 12 |
| hha | Home Health Agency PPS | 2021.3 | 5 | 14 |
| hospice | Hospice PPS | 21.0 | 2 | 5 |
| ipf | Inpatient Psychiatric Facility PPS | 2022.2 | 32 | 41 |
| ipps | Inpatient PPS (Acute) | 2021.5 | 38 | 50 |
| irf | Inpatient Rehabilitation Facility PPS | 2020.0 | 24 | 29 |
| ltch | Long-Term Care Hospital PPS | 2021.2 | 31 | 79 |
| opps | Outpatient PPS | 2021.4.0 | 1 | 28 |
| snf | Skilled Nursing Facility PPS (PDPM) | 21.1 | 2 | 14 |

**157 programs (`.cbl`) + 94 copybooks (`.cpy`) + 55 data tables/docs = 306 files.**
("Programs" = files containing `IDENTIFICATION DIVISION`; copybooks = `COPY` members
with data definitions / embedded `VALUE` tables.)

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
bash scripts/download.sh           # re-fetch the raw zips from CMS (optional)
sha256sum -c archives/SHA256SUMS   # verify archive integrity
bash scripts/build.sh              # decompress *.dat.gz -> *.dat
```

## License / status

U.S. Government work, published by CMS to support FOIA and Medicare pricing/rate
transparency. Per CMS: the code is provided for reference and CMS does not offer
technical support for incorporating it into other systems.
