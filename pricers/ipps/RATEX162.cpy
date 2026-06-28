      ********************************************************
      *                                                      *
      * IPPS PRICER RATE TABLES COPYBOOK                     *
      * RATES EFFECTIVE FOR FY 2016 (01/01/2016)             *
      * MEMBER NAME: RATEX162                                *
      *                                                      *
      ********************************************************
      *   NOTE EHR = BLANK NO REDUCTION                      *
      *   NOTE EHR = Y     REDUCTION                         *
      ********************************************************
      * TABLE 1 (NTB1)                                       *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO (63.2% LABOR SHARE/36.8% NONLABOR SHARE) *
      *    (FULL    UPDATE                                   *
      *    (QUALITY = 1 WAGE INDEX > 1 EHR = BLANK           *
      ********************************************************
      * TABLE 2 (NTB2)                                       *
      * NATIONAL (69.6% LABOR SHARE/30.4% NONLABOR SHARE)    *
      * PUERTO RICO  (63.2% LABOR SHARE/36.8% NONLABOR SHARE)*
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX > 1 EHR = BLANK       *
      ********************************************************
      * TABLE 3 (NTB3)                                       *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (FULL UPDATE                                      *
      *    (QUALITY = 1 WAGE INDEX <= 1 EHR = BLANK)         *
      ********************************************************
      * TABLE 4 (NTB4)                                       *
      *    (62% LABOR SHARE/38% NONLABOR SHARE)              *
      *    (REDUCED UPDATE                                   *
      *    (QUALITY NOT = 1 WAGE INDEX <=1 EHR = BLANK)      *
      ********************************************************
      * TABLE 5 (NTB5) RATES WITH E.H.R. LOWER MARKET BASKET *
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
       01  NTB1-RATE-TABLE.
           02  NTB1-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB1-NAT   PIC X(30) VALUE
                   ' 0380540 166213 0380540 166213'.
               05  NTB1-PR    PIC X(30) VALUE
                   ' 0164768 095941 0164768 095941'.
               05  NTB1-NATPR PIC X(30) VALUE
                   ' 0380540 166213 0380540 166213'.
           02  NTB1-RATE-TAB REDEFINES NTB1-RATE-WORK.
               05  NTB1-RATE-PERIOD        OCCURS 1.
                   10  NTB1-RATE-EFF-DATE  PIC X(08).
                   10  NTB1-REG-NAT        OCCURS 3.
                       15  NTB1-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB1-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB1-REG-NLABOR PIC 9(04)V9(02).
       01  NTB2-RATE-TABLE.
           02  NTB2-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB2-NAT   PIC X(30) VALUE
                   ' 0378295 165232 0378295 165232'.
               05  NTB2-PR    PIC X(30) VALUE
                   ' 0164768 095941 0164768 095941'.
               05  NTB2-NATPR PIC X(30) VALUE
                   ' 0380540 166213 0380540 166213'.
           02  NTB2-RATE-TAB REDEFINES NTB2-RATE-WORK.
               05  NTB2-RATE-PERIOD        OCCURS 1.
                   10  NTB2-RATE-EFF-DATE  PIC X(08).
                   10  NTB2-REG-NAT        OCCURS 3.
                       15  NTB2-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB2-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB2-REG-NLABOR PIC 9(04)V9(02).
       01  NTB3-RATE-TABLE.
           02  NTB3-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB3-NAT   PIC X(30) VALUE
                   ' 0338987 207766 0338987 207766'.
               05  NTB3-PR    PIC X(30) VALUE
                   ' 0161640 099069 0161640 099069'.
               05  NTB3-NATPR PIC X(30) VALUE
                   ' 0338987 207766 0338987 207766'.
           02  NTB3-RATE-TAB REDEFINES NTB3-RATE-WORK.
               05  NTB3-RATE-PERIOD        OCCURS 1.
                   10  NTB3-RATE-EFF-DATE  PIC X(08).
                   10  NTB3-REG-NAT        OCCURS 3.
                       15  NTB3-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB3-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB3-REG-NLABOR PIC 9(04)V9(02).
       01  NTB4-RATE-TABLE.
           02  NTB4-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB4-NAT   PIC X(30) VALUE
                   ' 0336987 206540 0336987 206540'.
               05  NTB4-PR    PIC X(30) VALUE
                   ' 0161640 099069 0161640 099069'.
               05  NTB4-NATPR PIC X(30) VALUE
                   ' 0338987 207766 0338987 207766'.
           02  NTB4-RATE-TAB REDEFINES NTB4-RATE-WORK.
               05  NTB4-RATE-PERIOD        OCCURS 1.
                   10  NTB4-RATE-EFF-DATE  PIC X(08).
                   10  NTB4-REG-NAT        OCCURS 3.
                       15  NTB4-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB4-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB4-REG-NLABOR PIC 9(04)V9(02).
       01  NTB5-RATE-TABLE.
           02  NTB5-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB5-NAT   PIC X(30) VALUE
                   ' 0376050 164252 0376050 164252'.
               05  NTB5-PR    PIC X(30) VALUE
                   ' 0164768 095941 0164768 095941'.
               05  NTB5-NATPR PIC X(30) VALUE
                   ' 0380540 166213 0380540 166213'.
           02  NTB5-RATE-TAB REDEFINES NTB5-RATE-WORK.
               05  NTB5-RATE-PERIOD        OCCURS 1.
                   10  NTB5-RATE-EFF-DATE  PIC X(08).
                   10  NTB5-REG-NAT        OCCURS 3.
                       15  NTB5-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB5-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB5-REG-NLABOR PIC 9(04)V9(02).
       01  NTB6-RATE-TABLE.
           02  NTB6-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB6-NAT   PIC X(30) VALUE
                   ' 0373805 163271 0373805 163271'.
               05  NTB6-PR    PIC X(30) VALUE
                   ' 0164768 095941 0164768 095941'.
               05  NTB6-NATPR PIC X(30) VALUE
                   ' 0380540 166213 0380540 166213'.
           02  NTB6-RATE-TAB REDEFINES NTB6-RATE-WORK.
               05  NTB6-RATE-PERIOD        OCCURS 1.
                   10  NTB6-RATE-EFF-DATE  PIC X(08).
                   10  NTB6-REG-NAT        OCCURS 3.
                       15  NTB6-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB6-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB6-REG-NLABOR PIC 9(04)V9(02).
       01  NTB7-RATE-TABLE.
           02  NTB7-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB7-NAT   PIC X(30) VALUE
                   ' 0334987 205315 0334987 205315'.
               05  NTB7-PR    PIC X(30) VALUE
                   ' 0161640 099069 0161640 099069'.
               05  NTB7-NATPR PIC X(30) VALUE
                   ' 0338987 207766 0338987 207766'.
           02  NTB7-RATE-TAB REDEFINES NTB7-RATE-WORK.
               05  NTB7-RATE-PERIOD        OCCURS 1.
                   10  NTB7-RATE-EFF-DATE  PIC X(08).
                   10  NTB7-REG-NAT        OCCURS 3.
                       15  NTB7-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB7-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB7-REG-NLABOR PIC 9(04)V9(02).
       01  NTB8-RATE-TABLE.
           02  NTB8-RATE-WORK.
               05  FILLER PIC X(08) VALUE '20160101'.
               05  NTB8-NAT   PIC X(30) VALUE
                   ' 0332987 204089 0332987 204089'.
               05  NTB8-PR    PIC X(30) VALUE
                   ' 0161640 099069 0161640 099069'.
               05  NTB8-NATPR PIC X(30) VALUE
                   ' 0338987 207766 0338987 207766'.
           02  NTB8-RATE-TAB REDEFINES NTB8-RATE-WORK.
               05  NTB8-RATE-PERIOD        OCCURS 1.
                   10  NTB8-RATE-EFF-DATE  PIC X(08).
                   10  NTB8-REG-NAT        OCCURS 3.
                       15  NTB8-LARGE-OTHER OCCURS 2.
                           20  FILLER          PIC X(01).
                           20  NTB8-REG-LABOR  PIC 9(05)V9(02).
                           20  FILLER          PIC X(01).
                           20  NTB8-REG-NLABOR PIC 9(04)V9(02).
