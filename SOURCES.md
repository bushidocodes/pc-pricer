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
  programs → `.cbl` (157), copybooks → `.cpy` (111, incl. 17 recovered — below);
  data tables and docs keep their original names (55). All code is fixed-format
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
| `comorb19` | IPF FY2019 pricer software |
| `comorb21` | IPF FY2020 pricer software |
| `comor210` | IPF FY2021 pricer software |

**Still unrecoverable** (CMS no longer hosts them as text): `comorb16` `comorb17`
`comorb18` `r2uprovs` (IPF FY2016–2018 — only ICD-10 PDFs and compiled PC pricers
remain) and `vpdtab` (SNF — absent from every published SNF release).

### GnuCOBOL build status

Compiled each program as a module with GnuCOBOL 3.3 (`cobc -m -fixed -std=ibm
-I<pricer>`). **148 / 157 compile** after copybook recovery (was 139 before).
The remaining 9 are not GnuCOBOL dialect problems: 3 IPF + 1 SNF lack the
unrecoverable copybooks above; `PPCAL163` references `OTB*` rate fields its only
published FY2016 copybook predates (`NTB*`); `PPCAL119/125/135` (FY2011–13) use an
inline low-volume table layout GnuCOBOL rejects; and `ltch/LTMGR212` is missing the
period after `PROGRAM-ID` in CMS's original source. The ESRD driver also runs
(`ESDRV212` returns a validation return code under a synthetic claim).
