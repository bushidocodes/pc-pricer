      ****************************************************************
      * RECONSTRUCTED 2026-11-29. NOT A CMS-PUBLISHED MEMBER.        *
      * PPCAL163 (REVISED 12-29-2015) USES OTB* RATES WHEN THE       *
      * DISCHARGE DATE IS BEFORE 2016-01-01. NO PUBLISHED RATEX      *
      * MEMBER DEFINES OTB*. SEARCHED CMS, WAYBACK (INCLUDING THE    *
      * FY2016.0 AND FY2016.1 RELEASE ZIPS), AND PUBLIC MIRRORS.     *
      * METHOD: RATEX160 TB1-TB8 RENAMED TO OTB1-OTB8.               *
      * VALUES: PUBLISHED FY2016.0 AMOUNTS, EFFECTIVE 20151001.      *
      * PLACEHOLDERS: NONE. RATEX160 AND RATEX162 ARE UNCHANGED.     *
      * CONFIDENCE: HIGH. AMOUNTS ARE CMS'S. THE MEMBER NAME         *
      * RATEX163 IS INFERRED FROM PPCAL163, WHICH COPIES RATEX160    *
      * AND RATEX162 AND THEN REFERENCES OTB* FOR PRE-2016 CLAIMS.   *
      ****************************************************************
      ********************************************************
      *                                                      *
      * IPPS PRICER RATE TABLES COPYBOOK                     *
      * RATES EFFECTIVE FOR FY 2016 (10/01/2015)             *
      * MEMBER NAME: RATEX163                                *
      *                                                      *
      ********************************************************
      *   NOTE EHR = BLANK NO REDUCTION                      *
      *   NOTE EHR = Y     REDUCTION                         *
      ********************************************************
      * TABLE 1 (OTB1)                                        *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO (63.2% LABOR SHARE/36.8% NONLABOR SHARE) *
      *    (FULL    UPDATE                                   *
      *    (QUALITY = 1 WAGE INDEX > 1 EHR = BLANK           *
      ********************************************************
      * TABLE 2 (OTB2)                                        *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO  (63.2% LABOR SHARE/36.8% NONLABOR SHARE)*
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX > 1 EHR = BLANK       *
      ********************************************************
      * TABLE 3 (OTB3)                                        *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (FULL UPDATE                                      *
      *    (QUALITY = 1 WAGE INDEX <= 1 EHR = BLANK)         *
      ********************************************************
      * TABLE 4 (OTB4)                                        *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX <=1 EHR = BLANK)      *
      ********************************************************
      * TABLE 5 (OTB5) RATES WITH E.H.R. LOWER MARKET BASKET  *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO  (63.2% LABOR SHARE/36.8% NONLABOR SHARE)*
      *    (FULL    UPDATE                                   *
      *    (QUALITY = 1 WAGE INDEX > 1 EHR = Y)              *
      ********************************************************
      * TABLE 6 RATES WITH E.H.R. LOWER MARKET BASKET        *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO  (63.2% LABOR SHARE/36.8% NONLABOR SHARE)*
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX > 1 EHR = Y)          *
      ********************************************************
      * TABLE 7  RATES WITH E.H.R. LOWER MARKET BASKET       *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (FULL UPDATE                                      *
      *    (QUALITY = 1 WAGE INDEX <= 1 EHR = Y)             *
      ********************************************************
      * TABLE 8 RATES WITH E.H.R. LOWER MARKET BASKET        *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX <=1 EHR = Y)          *
      ********************************************************
       01  OTB1-RATE-TABLE.
           02  OTB1-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB1-NAT    PIC X(30) VALUE
                   ' 0380530 166209 0380530 166209'.
               05  OTB1-PR     PIC X(30) VALUE
                   ' 0165000 096077 0165000 096077'.
               05  OTB1-NATPR  PIC X(30) VALUE
                   ' 0380530 166209 0380530 166209'.
           02  OTB1-RATE-TAB REDEFINES OTB1-RATE-WORK.
               05  OTB1-RATE-PERIOD         OCCURS 1.
                   10  OTB1-RATE-EFF-DATE   PIC X(08).
                   10  OTB1-REG-NAT         OCCURS 3.
                       15  OTB1-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB1-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB1-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB2-RATE-TABLE.
           02  OTB2-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB2-NAT    PIC X(30) VALUE
                   ' 0378285 165228 0378285 165228'.
               05  OTB2-PR     PIC X(30) VALUE
                   ' 0165000 096077 0165000 096077'.
               05  OTB2-NATPR  PIC X(30) VALUE
                   ' 0380530 166209 0380530 166209'.
           02  OTB2-RATE-TAB REDEFINES OTB2-RATE-WORK.
               05  OTB2-RATE-PERIOD         OCCURS 1.
                   10  OTB2-RATE-EFF-DATE   PIC X(08).
                   10  OTB2-REG-NAT         OCCURS 3.
                       15  OTB2-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB2-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB2-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB3-RATE-TABLE.
           02  OTB3-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB3-NAT    PIC X(30) VALUE
                   ' 0338978 207761 0338978 207761'.
               05  OTB3-PR     PIC X(30) VALUE
                   ' 0161868 099209 0161868 099209'.
               05  OTB3-NATPR  PIC X(30) VALUE
                   ' 0338978 207761 0338978 207761'.
           02  OTB3-RATE-TAB REDEFINES OTB3-RATE-WORK.
               05  OTB3-RATE-PERIOD         OCCURS 1.
                   10  OTB3-RATE-EFF-DATE   PIC X(08).
                   10  OTB3-REG-NAT         OCCURS 3.
                       15  OTB3-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB3-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB3-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB4-RATE-TABLE.
           02  OTB4-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB4-NAT    PIC X(30) VALUE
                   ' 0336978 206535 0336978 206535'.
               05  OTB4-PR     PIC X(30) VALUE
                   ' 0161868 099209 0161868 099209'.
               05  OTB4-NATPR  PIC X(30) VALUE
                   ' 0338978 207761 0338978 207761'.
           02  OTB4-RATE-TAB REDEFINES OTB4-RATE-WORK.
               05  OTB4-RATE-PERIOD         OCCURS 1.
                   10  OTB4-RATE-EFF-DATE   PIC X(08).
                   10  OTB4-REG-NAT         OCCURS 3.
                       15  OTB4-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB4-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB4-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB5-RATE-TABLE.
           02  OTB5-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB5-NAT    PIC X(30) VALUE
                   ' 0376040 164248 0376040 164248'.
               05  OTB5-PR     PIC X(30) VALUE
                   ' 0165000 096077 0165000 096077'.
               05  OTB5-NATPR  PIC X(30) VALUE
                   ' 0380530 166209 0380530 166209'.
           02  OTB5-RATE-TAB REDEFINES OTB5-RATE-WORK.
               05  OTB5-RATE-PERIOD         OCCURS 1.
                   10  OTB5-RATE-EFF-DATE   PIC X(08).
                   10  OTB5-REG-NAT         OCCURS 3.
                       15  OTB5-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB5-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB5-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB6-RATE-TABLE.
           02  OTB6-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB6-NAT    PIC X(30) VALUE
                   ' 0373795 163267 0373795 163267'.
               05  OTB6-PR     PIC X(30) VALUE
                   ' 0165000 096077 0165000 096077'.
               05  OTB6-NATPR  PIC X(30) VALUE
                   ' 0380530 166209 0380530 166209'.
           02  OTB6-RATE-TAB REDEFINES OTB6-RATE-WORK.
               05  OTB6-RATE-PERIOD         OCCURS 1.
                   10  OTB6-RATE-EFF-DATE   PIC X(08).
                   10  OTB6-REG-NAT         OCCURS 3.
                       15  OTB6-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB6-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB6-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB7-RATE-TABLE.
           02  OTB7-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB7-NAT    PIC X(30) VALUE
                   ' 0334979 205309 0334979 205309'.
               05  OTB7-PR     PIC X(30) VALUE
                   ' 0161868 099209 0161868 099209'.
               05  OTB7-NATPR  PIC X(30) VALUE
                   ' 0338978 207761 0338978 207761'.
           02  OTB7-RATE-TAB REDEFINES OTB7-RATE-WORK.
               05  OTB7-RATE-PERIOD         OCCURS 1.
                   10  OTB7-RATE-EFF-DATE   PIC X(08).
                   10  OTB7-REG-NAT         OCCURS 3.
                       15  OTB7-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB7-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB7-REG-NLABOR  PIC 9(04)V9(02).
       01  OTB8-RATE-TABLE.
           02  OTB8-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20151001'.
               05  OTB8-NAT    PIC X(30) VALUE
                   ' 0332978 204084 0332978 204084'.
               05  OTB8-PR     PIC X(30) VALUE
                   ' 0161868 099209 0161868 099209'.
               05  OTB8-NATPR  PIC X(30) VALUE
                   ' 0338978 207761 0338978 207761'.
           02  OTB8-RATE-TAB REDEFINES OTB8-RATE-WORK.
               05  OTB8-RATE-PERIOD         OCCURS 1.
                   10  OTB8-RATE-EFF-DATE   PIC X(08).
                   10  OTB8-REG-NAT         OCCURS 3.
                       15  OTB8-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  OTB8-REG-LABOR   PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  OTB8-REG-NLABOR  PIC 9(04)V9(02).
