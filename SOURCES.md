# Sources & Provenance

Scraped **2026-06-28** from the CMS PC Pricer / COBOL Text File Archive, reached
via the HHS guidance document
[PC Pricer: Pricer Cobol Code Text Files](https://www.hhs.gov/guidance/document/pc-pricer-pricer-cobol-code-text-files)
(HHS Unique ID `HHS-0938-2020-F-7435`).

> **Note on the HHS page.** Its "COBOL Source Code (Text Files)" section does not
> link to files directly — the links redirect to CMS landing pages. The HHS host
> (`www.hhs.gov`) is also Akamai-protected and returns **HTTP 403** to scripted
> requests. The actual COBOL ships from `www.cms.gov`, primarily the
> [Personal Computer (PC) Pricer and COBOL Text File Archive](https://www.cms.gov/pc-pricerarchive),
> with FQHC, OPPS, and IPPS on their own CMS pages.

CMS converted all 10 Pricers from COBOL to Java and **stopped posting COBOL as of
January 2022**. The releases below are therefore the *final* COBOL versions for
each program — the most recent clean COBOL available.

Only **"Main Frame" (mainframe) COBOL source** releases were taken. The companion
**"PC Pricer"** downloads were deliberately excluded: they are compiled Fujitsu
NetCOBOL `.exe` bundles + runtime installers (e.g. the 2021 ESRD PC Pricer is 27 MB
of `.exe`/`.msi`/`.cab`) and contain **no source**.

| Pricer | Dir | Version | Source URL |
|---|---|---|---|
| End-Stage Renal Disease | `pricers/esrd` | 2021.2 | https://www.cms.gov/files/zip/cy-20212-esrd-main-frame-pricing-programs.zip |
| Home Health Agency | `pricers/hha` | 2021.3 | https://www.cms.gov/files/zip/cy-20213-main-frame-pricer-software-posted-7262021.zip |
| Hospice | `pricers/hospice` | 21.0 | https://www.cms.gov/files/zip/fy-20210-hospice-mf-software-v210-claims-dated-100120-093021-posted-11172020.zip |
| Inpatient Psychiatric Facility | `pricers/ipf` | 2022.2 | https://www.cms.gov/files/zip/fy20222-ipf-pricer-software-updated-112321.zip |
| Inpatient Rehabilitation Facility | `pricers/irf` | 2020.0 | https://www.cms.gov/medicare/medicare-fee-for-service-payment/inpatientrehabfacpps/downloads/fy2020-irf-pricer-software.zip |
| Long-Term Care Hospital | `pricers/ltch` | 2021.2 | https://www.cms.gov/files/zip/fy20212-ltch-mainframe-pricing-programs.zip |
| Skilled Nursing Facility (PDPM) | `pricers/snf` | 21.1 | https://www.cms.gov/files/zip/fy-20211-snf-pdpm-mf-software-v211-effective-100120-093021-posted-020821.zip |
| Federally Qualified Health Center | `pricers/fqhc` | 2019.07 | https://www.cms.gov/medicare/medicare-fee-for-service-payment/pcpricer/downloads/fqhc-pricer-july-2019.zip |
| Outpatient PPS | `pricers/opps` | 2021.4.0 | https://www.cms.gov/files/zip/4th-quarter-opps-2021-files-10202021.zip |
| Inpatient PPS (Acute) | `pricers/ipps` | 2021.5 | https://www.cms.gov/files/zip/files-fy-20215-software-release.zip |

Checksums of the raw CMS zips are in [`SHA256SUMS`](SHA256SUMS). The zips
themselves are not committed — `scripts/download.sh` re-fetches them into a
git-ignored `archives/` cache.

### Notes
- **OPPS** ships its COBOL inside an `OPPS v2021.4.0 FULL/` folder bundled with a
  ~74 MB OPSF (Outpatient Provider-Specific File) data `.txt`. The COBOL source
  was extracted into `pricers/opps`; the OPSF data is stored gzipped as
  `pricers/opps/OPSF-2021-10.dat.gz` (3.8 MB) and decompressed by
  `scripts/build.sh`.
- **File extensions.** As shipped, members were extension-less (mainframe PDS
  names, e.g. `PPCAL182`, `OPPSCAL`) for IPPS/OPPS/ESRD/LTCH/SNF/Hospice or `.txt`
  for HHA/IPF/IRF/FQHC. In `pricers/` they have been renamed by type: COBOL
  programs → `.cbl` (157), copybooks → `.cpy` (117, incl. 22 recovered and 1
  reconstructed — below); data tables and docs keep their original names (56).
  All code is fixed-format
  COBOL (sequence numbers in columns 1–6). The original CMS zips (fetched by
  `scripts/download.sh`) preserve CMS's original naming.
- Re-download/verify anytime with [`scripts/download.sh`](scripts/download.sh).

### Recovered copybooks

The "latest per pricer" release bundles every prior-year calc *program* but only
the *current* year's copybooks, so the older calc modules can't resolve their
year-specific rate/DRG/comorbidity tables. Those copybooks were recovered from the
corresponding older CMS releases (`scripts/download.sh` re-fetches them):

| Copybooks | Recovered from |
|---|---|
| `RATEX160` `DRGSX160` `LVOLX160` | IPPS FY2016.0 annual software release |
| `RATEX162` | IPPS FY2016.2 |
| `RATEX170` `DRGSX170` | IPPS FY2017.0 |
| `RATEX181` `DRGSX180` | IPPS FY2018.2 |
| `RATEX190` `DRGSX190` `NTECH192` | IPPS FY2019.2 |
| `RATEX200` `DRGSX200` `NTECH200` | IPPS FY2020.0 |
| `COMORB19` | IPF FY2019 pricer software |
| `COMORB21` | IPF FY2020 pricer software |
| `COMOR210` | IPF FY2021 pricer software |
| `COMORB16` | IPF FY2016 pricer software, Wayback 2015-10-28 capture of `FY-2016-Pricer-Software.zip` (live CMS URL now 404) |
| `COMORB17` `R2UPROVS` | IPF FY2017 pricer software, Wayback 2017-03-02 capture of `Pricer-Software.zip` (files dated 2016-08-12). `R2UPROVS` is this FY2017 list; the FY2016 list is the same provider numbers without `03S043` and `104079`. Both `ipcal161` and `ipcal170` `COPY R2UPROVS`, and the FY2017 release shipped this superset. |
| `COMORB18` | IPF FY2018 pricer software, Wayback 2017-11-02 capture of `FY2018-IPF-Pricer-Software.zip` |
| `VPDTAB` | SNF PDPM variable per-diem table, inside the 2019-10-01 self-extracting FY2020 mainframe package captured by Wayback on 2019-10-03 (`FY2020-SNF-MF-Software.zip` → `FY2020_PDPM_SNF_MF_Software.exe`, which is itself a zip). The current live CMS zip is a later V5 executable that does not contain `VPDTAB`. |

The Wayback URLs `scripts/download.sh` fetches:

- https://web.archive.org/web/20151028211106id_/https://www.cms.gov/Medicare/Medicare-Fee-for-Service-Payment/InpatientPsychFacilPPS/Downloads/FY-2016-Pricer-Software.zip
- https://web.archive.org/web/20170302030114id_/https://www.cms.gov/Medicare/Medicare-Fee-for-Service-Payment/InpatientPsychFacilPPS/Downloads/Pricer-Software.zip
- https://web.archive.org/web/20171102033319id_/https://www.cms.gov/Medicare/Medicare-Fee-for-Service-Payment/InpatientPsychFacilPPS/Downloads/FY2018-IPF-Pricer-Software.zip
- https://web.archive.org/web/20191003124314id_/https://www.cms.gov/Medicare/Medicare-Fee-for-Service-Payment/PCPricer/Downloads/FY2020-SNF-MF-Software.zip

`COMORB16`, `COMORB17`, `COMORB18`, `R2UPROVS`, and `VPDTAB` are the CMS text,
line-ending normalized from CRLF to LF. Every code and factor in them is the
published value. A GitHub stub that uses `${cpy}` placeholders is not these files.

### Reconstructed copybooks

| File | Provenance | Confidence | Placeholders |
|---|---|---|---|
| `pricers/ipps/RATEX163.cpy` | `PPCAL163` (revised 12-29-2015) references `OTB1`–`OTB8` rate fields for discharge dates before 2016-01-01 and `NTB*` (from `RATEX162`, effective 2016-01-01) on and after that date. The published FY2016.0 member `RATEX160` defines the same eight tables as `TB1`–`TB8`, effective 20151001. No `RATEX` member defining `OTB*` was found on CMS, in the Wayback FY2016.0 or FY2016.1 release zips (FY2016.1 contains `RATEX160` and `PPCAL161`, not an `OTB*` copybook), or on public code mirrors. `RATEX163` is `RATEX160` with `TB1`–`TB8` renamed to `OTB1`–`OTB8`. `PPCAL163` gains one `COPY RATEX163` line so the new member is pulled in. `RATEX160` and `RATEX162` are byte-for-byte the published members. | High for the dollar amounts and effective date (they are the published FY2016.0 figures). The member name `RATEX163` is inferred from the program that needs the names; CMS never shipped a member by that name. | None. |

`scripts/download.sh` stashes any copybook whose source contains `RECONSTRUCTED`
before it deletes a pricer directory, and restores it after the CMS extract, so a
rebuild does not delete `RATEX163`.

### Copybook filename case

GnuCOBOL folds an unquoted `COPY` text-name to uppercase and opens `NAME.cpy`.
On a case-sensitive filesystem the lowercase stems `addontbl`, `adxontbl`,
`comorb19`, `comorb21`, `comor210`, `comor220`, and `r2uirfs` were not found.
Those seven files were renamed to the uppercase stem (`ADDONTBL.cpy`, and so on).
The bytes are unchanged. `scripts/download.sh` now writes every copybook stem in
uppercase so a rebuild keeps the names `cobc` looks up. Program filenames stay
as CMS spelled them.

### Local source fixes

Idempotent edits to CMS's source are applied by `scripts/download.sh` so the
affected programs compile under GnuCOBOL:

- **`PPCAL119` / `PPCAL125` / `PPCAL135`** — `WK-LOWVOL-DATA2 REDEFINES
  LOWVOL-PROV-DISCHG-DATA` is declared at level `02` but redefines a level-`05`
  item; standard COBOL requires identical level numbers. The redefined item is
  changed `05 → 02` (same storage layout; the `05/10/15` subordinates are
  untouched).
- **`ltch/LTMGR212`** — adds the period missing after `PROGRAM-ID. LTMGR212` in
  CMS's original source.
- **`ipps/PPCAL163`** — inserts `COPY RATEX163` after `COPY RATEX162`. That is
  the smaller change: the published `RATEX160` (`TB*`) and `RATEX162` (`NTB*`)
  members stay untouched, and the `OTB*` names live only in the reconstructed
  copybook.

### GnuCOBOL build status

Compiled each program as a module with GnuCOBOL 3.2 (`cobc -m -fixed -std=ibm
-I<pricer>`; 3.2 is the newest stable release that compiles the large comorbidity
copybooks — 3.1.2 does not finish them). **157 / 157 compile.** Previously 152
of 157 compiled; the five that did not were `ipcal161`, `ipcal170`, `ipcal180`,
`SNFPR210`, and `PPCAL163`. There is no
test suite and no CI workflow. The ESRD driver also runs (`ESDRV212` returns a
validation return code under a synthetic claim).
