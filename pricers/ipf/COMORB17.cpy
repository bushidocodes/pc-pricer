000100****************************************************************  00010000
000200* COPYBOOK: COMORB17                                           *  00020000
000300* 18 COMORBIDITY TABLES FOR USE IN INPATIENT PSYCH PPS PRICER  *  00030000
000400* CATEGORIES 1-6, 6P, AND 7-17                                 *  00040000
000500* EFFECTIVE: 10/01/2016                                        *  00050000
000600* CREATED:   07/20/2016                                        *  00060000
000700****************************************************************  00070000
000800* UPDATED INFECTIOUS DISEASE                                   *  00080000
000900* UPDATED ARTIFICIAL OPENING - DIGESTIVE AND URINARY           *  00090000
001000* UPDATED ONCOLOGY TREATMENT CODES                             *  00100000
001100* UPDATED ONCOLOGY TREATMENT PROCEDURES                        *  00110000
001200****************************************************************  00120000
001300* DEVELOPMENTAL DISABILITIES                                   *  00130000
001400****************************************************************  00140000
001500 01 CAT1-TABLE.                                                   00150000
001600     05  CAT1-TABLE-DATA.                                         00160000
001700         10  FILLER           PIC X(7) VALUE 'F70    '.           00170000
001800         10  FILLER           PIC X(7) VALUE 'F71    '.           00180000
001900         10  FILLER           PIC X(7) VALUE 'F72    '.           00190000
002000         10  FILLER           PIC X(7) VALUE 'F73    '.           00200000
002100         10  FILLER           PIC X(7) VALUE 'F78    '.           00210000
002200         10  FILLER           PIC X(7) VALUE 'F79    '.           00220000
002300     05  FILLER     REDEFINES CAT1-TABLE-DATA.                    00230000
002400         10  CAT1-DATA        OCCURS  6 TIMES                     00240000
002500                              ASCENDING KEY IS CAT1-CODE          00250000
002600                              INDEXED BY IX-CAT1.                 00260000
002700             15  CAT1-CODE    PIC X(7).                           00270000
002800                                                                  00280000
002900****************************************************************  00290000
003000* COAGULATION FACTOR DEFICITS                                  *  00300000
003100****************************************************************  00310000
003200 01 CAT2-TABLE.                                                   00320000
003300     05  CAT2-TABLE-DATA.                                         00330000
003400         10  FILLER           PIC X(7) VALUE 'D66    '.           00340000
003500         10  FILLER           PIC X(7) VALUE 'D67    '.           00350000
003600         10  FILLER           PIC X(7) VALUE 'D680   '.           00360000
003700         10  FILLER           PIC X(7) VALUE 'D681   '.           00370000
003800         10  FILLER           PIC X(7) VALUE 'D682   '.           00380000
003900     05  FILLER     REDEFINES CAT2-TABLE-DATA.                    00390000
004000         10  CAT2-DATA        OCCURS  5 TIMES                     00400000
004100                              ASCENDING KEY IS CAT2-CODE          00410000
004200                              INDEXED BY IX-CAT2.                 00420000
004300             15  CAT2-CODE    PIC X(7).                           00430000
004400                                                                  00440000
004500****************************************************************  00450000
004600* TRACHEOSTOMY                                                 *  00460000
004700****************************************************************  00470000
004800 01 CAT3-TABLE.                                                   00480000
004900     05  CAT3-TABLE-DATA.                                         00490000
005000         10  FILLER           PIC X(7) VALUE 'J9500  '.           00500000
005100         10  FILLER           PIC X(7) VALUE 'J9501  '.           00510000
005200         10  FILLER           PIC X(7) VALUE 'J9502  '.           00520000
005300         10  FILLER           PIC X(7) VALUE 'J9503  '.           00530000
005400         10  FILLER           PIC X(7) VALUE 'J9504  '.           00540000
005500         10  FILLER           PIC X(7) VALUE 'J9509  '.           00550000
005600         10  FILLER           PIC X(7) VALUE 'Z930   '.           00560000
005700     05  FILLER     REDEFINES CAT3-TABLE-DATA.                    00570000
005800         10  CAT3-DATA        OCCURS 7 TIMES                      00580000
005900                              ASCENDING KEY IS CAT3-CODE          00590000
006000                              INDEXED BY IX-CAT3.                 00600000
006100             15  CAT3-CODE    PIC X(7).                           00610000
006200                                                                  00620000
006300****************************************************************  00630000
006400* RENAL FAILURE, ACUTE                                         *  00640000
006500****************************************************************  00650000
006600 01 CAT4-TABLE.                                                   00660000
006700     05  CAT4-TABLE-DATA.                                         00670000
006800         10  FILLER           PIC X(7) VALUE 'N170   '.           00680000
006900         10  FILLER           PIC X(7) VALUE 'N171   '.           00690000
007000         10  FILLER           PIC X(7) VALUE 'N172   '.           00700000
007100         10  FILLER           PIC X(7) VALUE 'N178   '.           00710000
007200         10  FILLER           PIC X(7) VALUE 'N179   '.           00720000
007300         10  FILLER           PIC X(7) VALUE 'O0482  '.           00730000
007400         10  FILLER           PIC X(7) VALUE 'O0732  '.           00740000
007500         10  FILLER           PIC X(7) VALUE 'O084   '.           00750000
007600         10  FILLER           PIC X(7) VALUE 'O904   '.           00760000
007700         10  FILLER           PIC X(7) VALUE 'T795XXA'.           00770000
007800     05  FILLER     REDEFINES CAT4-TABLE-DATA.                    00780000
007900         10  CAT4-DATA        OCCURS 10 TIMES                     00790000
008000                              ASCENDING KEY IS CAT4-CODE          00800000
008100                              INDEXED BY IX-CAT4.                 00810000
008200             15  CAT4-CODE    PIC X(7).                           00820000
008300                                                                  00830000
008400****************************************************************  00840000
008500* RENAL FAILURE, CHRONIC - EFFECTIVE 10/01/2005                *  00850000
008600****************************************************************  00860000
008700 01 CAT5-TABLE.                                                   00870000
008800     05  CAT5-TABLE-DATA.                                         00880000
008900         10  FILLER           PIC X(7) VALUE 'I120   '.           00890000
009000         10  FILLER           PIC X(7) VALUE 'I1311  '.           00900000
009100         10  FILLER           PIC X(7) VALUE 'I132   '.           00910000
009200         10  FILLER           PIC X(7) VALUE 'N183   '.           00920000
009300         10  FILLER           PIC X(7) VALUE 'N184   '.           00930000
009400         10  FILLER           PIC X(7) VALUE 'N185   '.           00940000
009500         10  FILLER           PIC X(7) VALUE 'N186   '.           00950000
009600         10  FILLER           PIC X(7) VALUE 'N189   '.           00960000
009700         10  FILLER           PIC X(7) VALUE 'N19    '.           00970000
009800         10  FILLER           PIC X(7) VALUE 'Z4901  '.           00980000
009900         10  FILLER           PIC X(7) VALUE 'Z4902  '.           00990000
010000         10  FILLER           PIC X(7) VALUE 'Z4931  '.           01000000
010100         10  FILLER           PIC X(7) VALUE 'Z9115  '.           01010000
010200         10  FILLER           PIC X(7) VALUE 'Z992   '.           01020000
010300     05  FILLER     REDEFINES CAT5-TABLE-DATA.                    01030000
010400         10  CAT5-DATA        OCCURS 14 TIMES                     01040000
010500                              ASCENDING KEY IS CAT5-CODE          01050000
010600                              INDEXED BY IX-CAT5.                 01060000
010700             15  CAT5-CODE    PIC X(7).                           01070000
010800                                                                  01080000
010900****************************************************************  01090000
011000* ONCOLOGY TREATMENT - DIAGNOSIS CODES                         *  01100000
011100****************************************************************  01110000
011200 01 CAT6-TABLE.                                                   01120000
011300     05  CAT6-TABLE-DATA.                                         01130000
011400         10  FILLER           PIC X(7) VALUE 'C000   '.           01140000
011500         10  FILLER           PIC X(7) VALUE 'C001   '.           01150000
011600         10  FILLER           PIC X(7) VALUE 'C002   '.           01160000
011700         10  FILLER           PIC X(7) VALUE 'C003   '.           01170000
011800         10  FILLER           PIC X(7) VALUE 'C004   '.           01180000
011900         10  FILLER           PIC X(7) VALUE 'C005   '.           01190000
012000         10  FILLER           PIC X(7) VALUE 'C006   '.           01200000
012100         10  FILLER           PIC X(7) VALUE 'C008   '.           01210000
012200         10  FILLER           PIC X(7) VALUE 'C01    '.           01220000
012300         10  FILLER           PIC X(7) VALUE 'C020   '.           01230000
012400         10  FILLER           PIC X(7) VALUE 'C021   '.           01240000
012500         10  FILLER           PIC X(7) VALUE 'C022   '.           01250000
012600         10  FILLER           PIC X(7) VALUE 'C023   '.           01260000
012700         10  FILLER           PIC X(7) VALUE 'C024   '.           01270000
012800         10  FILLER           PIC X(7) VALUE 'C028   '.           01280000
012900         10  FILLER           PIC X(7) VALUE 'C030   '.           01290000
013000         10  FILLER           PIC X(7) VALUE 'C031   '.           01300000
013100         10  FILLER           PIC X(7) VALUE 'C040   '.           01310000
013200         10  FILLER           PIC X(7) VALUE 'C041   '.           01320000
013300         10  FILLER           PIC X(7) VALUE 'C048   '.           01330000
013400         10  FILLER           PIC X(7) VALUE 'C050   '.           01340000
013500         10  FILLER           PIC X(7) VALUE 'C051   '.           01350000
013600         10  FILLER           PIC X(7) VALUE 'C052   '.           01360000
013700         10  FILLER           PIC X(7) VALUE 'C058   '.           01370000
013800         10  FILLER           PIC X(7) VALUE 'C060   '.           01380000
013900         10  FILLER           PIC X(7) VALUE 'C061   '.           01390000
014000         10  FILLER           PIC X(7) VALUE 'C062   '.           01400000
014100         10  FILLER           PIC X(7) VALUE 'C0680  '.           01410000
014200         10  FILLER           PIC X(7) VALUE 'C0689  '.           01420000
014300         10  FILLER           PIC X(7) VALUE 'C07    '.           01430000
014400         10  FILLER           PIC X(7) VALUE 'C080   '.           01440000
014500         10  FILLER           PIC X(7) VALUE 'C081   '.           01450000
014600         10  FILLER           PIC X(7) VALUE 'C089   '.           01460000
014700         10  FILLER           PIC X(7) VALUE 'C090   '.           01470000
014800         10  FILLER           PIC X(7) VALUE 'C091   '.           01480000
014900         10  FILLER           PIC X(7) VALUE 'C098   '.           01490000
015000         10  FILLER           PIC X(7) VALUE 'C099   '.           01500000
015100         10  FILLER           PIC X(7) VALUE 'C100   '.           01510000
015200         10  FILLER           PIC X(7) VALUE 'C101   '.           01520000
015300         10  FILLER           PIC X(7) VALUE 'C102   '.           01530000
015400         10  FILLER           PIC X(7) VALUE 'C103   '.           01540000
015500         10  FILLER           PIC X(7) VALUE 'C104   '.           01550000
015600         10  FILLER           PIC X(7) VALUE 'C108   '.           01560000
015700         10  FILLER           PIC X(7) VALUE 'C109   '.           01570000
015800         10  FILLER           PIC X(7) VALUE 'C110   '.           01580000
015900         10  FILLER           PIC X(7) VALUE 'C111   '.           01590000
016000         10  FILLER           PIC X(7) VALUE 'C112   '.           01600000
016100         10  FILLER           PIC X(7) VALUE 'C113   '.           01610000
016200         10  FILLER           PIC X(7) VALUE 'C118   '.           01620000
016300         10  FILLER           PIC X(7) VALUE 'C119   '.           01630000
016400         10  FILLER           PIC X(7) VALUE 'C12    '.           01640000
016500         10  FILLER           PIC X(7) VALUE 'C130   '.           01650000
016600         10  FILLER           PIC X(7) VALUE 'C131   '.           01660000
016700         10  FILLER           PIC X(7) VALUE 'C132   '.           01670000
016800         10  FILLER           PIC X(7) VALUE 'C138   '.           01680000
016900         10  FILLER           PIC X(7) VALUE 'C139   '.           01690000
017000         10  FILLER           PIC X(7) VALUE 'C140   '.           01700000
017100         10  FILLER           PIC X(7) VALUE 'C142   '.           01710000
017200         10  FILLER           PIC X(7) VALUE 'C148   '.           01720000
017300         10  FILLER           PIC X(7) VALUE 'C153   '.           01730000
017400         10  FILLER           PIC X(7) VALUE 'C154   '.           01740000
017500         10  FILLER           PIC X(7) VALUE 'C155   '.           01750000
017600         10  FILLER           PIC X(7) VALUE 'C158   '.           01760000
017700         10  FILLER           PIC X(7) VALUE 'C159   '.           01770000
017800         10  FILLER           PIC X(7) VALUE 'C160   '.           01780000
017900         10  FILLER           PIC X(7) VALUE 'C161   '.           01790000
018000         10  FILLER           PIC X(7) VALUE 'C162   '.           01800000
018100         10  FILLER           PIC X(7) VALUE 'C163   '.           01810000
018200         10  FILLER           PIC X(7) VALUE 'C164   '.           01820000
018300         10  FILLER           PIC X(7) VALUE 'C165   '.           01830000
018400         10  FILLER           PIC X(7) VALUE 'C166   '.           01840000
018500         10  FILLER           PIC X(7) VALUE 'C168   '.           01850000
018600         10  FILLER           PIC X(7) VALUE 'C169   '.           01860000
018700         10  FILLER           PIC X(7) VALUE 'C170   '.           01870000
018800         10  FILLER           PIC X(7) VALUE 'C171   '.           01880000
018900         10  FILLER           PIC X(7) VALUE 'C172   '.           01890000
019000         10  FILLER           PIC X(7) VALUE 'C173   '.           01900000
019100         10  FILLER           PIC X(7) VALUE 'C178   '.           01910000
019200         10  FILLER           PIC X(7) VALUE 'C179   '.           01920000
019300         10  FILLER           PIC X(7) VALUE 'C180   '.           01930000
019400         10  FILLER           PIC X(7) VALUE 'C181   '.           01940000
019500         10  FILLER           PIC X(7) VALUE 'C182   '.           01950000
019600         10  FILLER           PIC X(7) VALUE 'C183   '.           01960000
019700         10  FILLER           PIC X(7) VALUE 'C184   '.           01970000
019800         10  FILLER           PIC X(7) VALUE 'C185   '.           01980000
019900         10  FILLER           PIC X(7) VALUE 'C186   '.           01990000
020000         10  FILLER           PIC X(7) VALUE 'C187   '.           02000000
020100         10  FILLER           PIC X(7) VALUE 'C188   '.           02010000
020200         10  FILLER           PIC X(7) VALUE 'C189   '.           02020000
020300         10  FILLER           PIC X(7) VALUE 'C19    '.           02030000
020400         10  FILLER           PIC X(7) VALUE 'C20    '.           02040000
020500         10  FILLER           PIC X(7) VALUE 'C210   '.           02050000
020600         10  FILLER           PIC X(7) VALUE 'C211   '.           02060000
020700         10  FILLER           PIC X(7) VALUE 'C212   '.           02070000
020800         10  FILLER           PIC X(7) VALUE 'C218   '.           02080000
020900         10  FILLER           PIC X(7) VALUE 'C220   '.           02090000
021000         10  FILLER           PIC X(7) VALUE 'C221   '.           02100000
021100         10  FILLER           PIC X(7) VALUE 'C222   '.           02110000
021200         10  FILLER           PIC X(7) VALUE 'C223   '.           02120000
021300         10  FILLER           PIC X(7) VALUE 'C224   '.           02130000
021400         10  FILLER           PIC X(7) VALUE 'C227   '.           02140000
021500         10  FILLER           PIC X(7) VALUE 'C228   '.           02150000
021600         10  FILLER           PIC X(7) VALUE 'C229   '.           02160000
021700         10  FILLER           PIC X(7) VALUE 'C23    '.           02170000
021800         10  FILLER           PIC X(7) VALUE 'C240   '.           02180000
021900         10  FILLER           PIC X(7) VALUE 'C241   '.           02190000
022000         10  FILLER           PIC X(7) VALUE 'C248   '.           02200000
022100         10  FILLER           PIC X(7) VALUE 'C249   '.           02210000
022200         10  FILLER           PIC X(7) VALUE 'C250   '.           02220000
022300         10  FILLER           PIC X(7) VALUE 'C251   '.           02230000
022400         10  FILLER           PIC X(7) VALUE 'C252   '.           02240000
022500         10  FILLER           PIC X(7) VALUE 'C253   '.           02250000
022600         10  FILLER           PIC X(7) VALUE 'C254   '.           02260000
022700         10  FILLER           PIC X(7) VALUE 'C257   '.           02270000
022800         10  FILLER           PIC X(7) VALUE 'C258   '.           02280000
022900         10  FILLER           PIC X(7) VALUE 'C259   '.           02290000
023000         10  FILLER           PIC X(7) VALUE 'C260   '.           02300000
023100         10  FILLER           PIC X(7) VALUE 'C261   '.           02310000
023200         10  FILLER           PIC X(7) VALUE 'C269   '.           02320000
023300         10  FILLER           PIC X(7) VALUE 'C300   '.           02330000
023400         10  FILLER           PIC X(7) VALUE 'C301   '.           02340000
023500         10  FILLER           PIC X(7) VALUE 'C310   '.           02350000
023600         10  FILLER           PIC X(7) VALUE 'C311   '.           02360000
023700         10  FILLER           PIC X(7) VALUE 'C312   '.           02370000
023800         10  FILLER           PIC X(7) VALUE 'C313   '.           02380000
023900         10  FILLER           PIC X(7) VALUE 'C318   '.           02390000
024000         10  FILLER           PIC X(7) VALUE 'C319   '.           02400000
024100         10  FILLER           PIC X(7) VALUE 'C320   '.           02410000
024200         10  FILLER           PIC X(7) VALUE 'C321   '.           02420000
024300         10  FILLER           PIC X(7) VALUE 'C322   '.           02430000
024400         10  FILLER           PIC X(7) VALUE 'C323   '.           02440000
024500         10  FILLER           PIC X(7) VALUE 'C328   '.           02450000
024600         10  FILLER           PIC X(7) VALUE 'C329   '.           02460000
024700         10  FILLER           PIC X(7) VALUE 'C33    '.           02470000
024800         10  FILLER           PIC X(7) VALUE 'C3400  '.           02480000
024900         10  FILLER           PIC X(7) VALUE 'C3401  '.           02490000
025000         10  FILLER           PIC X(7) VALUE 'C3402  '.           02500000
025100         10  FILLER           PIC X(7) VALUE 'C3410  '.           02510000
025200         10  FILLER           PIC X(7) VALUE 'C3411  '.           02520000
025300         10  FILLER           PIC X(7) VALUE 'C3412  '.           02530000
025400         10  FILLER           PIC X(7) VALUE 'C342   '.           02540000
025500         10  FILLER           PIC X(7) VALUE 'C3430  '.           02550000
025600         10  FILLER           PIC X(7) VALUE 'C3431  '.           02560000
025700         10  FILLER           PIC X(7) VALUE 'C3432  '.           02570000
025800         10  FILLER           PIC X(7) VALUE 'C3480  '.           02580000
025900         10  FILLER           PIC X(7) VALUE 'C3481  '.           02590000
026000         10  FILLER           PIC X(7) VALUE 'C3482  '.           02600000
026100         10  FILLER           PIC X(7) VALUE 'C3491  '.           02610000
026200         10  FILLER           PIC X(7) VALUE 'C3492  '.           02620000
026300         10  FILLER           PIC X(7) VALUE 'C37    '.           02630000
026400         10  FILLER           PIC X(7) VALUE 'C380   '.           02640000
026500         10  FILLER           PIC X(7) VALUE 'C381   '.           02650000
026600         10  FILLER           PIC X(7) VALUE 'C382   '.           02660000
026700         10  FILLER           PIC X(7) VALUE 'C383   '.           02670000
026800         10  FILLER           PIC X(7) VALUE 'C384   '.           02680000
026900         10  FILLER           PIC X(7) VALUE 'C388   '.           02690000
027000         10  FILLER           PIC X(7) VALUE 'C390   '.           02700000
027100         10  FILLER           PIC X(7) VALUE 'C399   '.           02710000
027200         10  FILLER           PIC X(7) VALUE 'C4A0   '.           02720000
027300         10  FILLER           PIC X(7) VALUE 'C4A11  '.           02730000
027400         10  FILLER           PIC X(7) VALUE 'C4A12  '.           02740000
027500         10  FILLER           PIC X(7) VALUE 'C4A21  '.           02750000
027600         10  FILLER           PIC X(7) VALUE 'C4A22  '.           02760000
027700         10  FILLER           PIC X(7) VALUE 'C4A30  '.           02770000
027800         10  FILLER           PIC X(7) VALUE 'C4A31  '.           02780000
027900         10  FILLER           PIC X(7) VALUE 'C4A39  '.           02790000
028000         10  FILLER           PIC X(7) VALUE 'C4A4   '.           02800000
028100         10  FILLER           PIC X(7) VALUE 'C4A51  '.           02810000
028200         10  FILLER           PIC X(7) VALUE 'C4A52  '.           02820000
028300         10  FILLER           PIC X(7) VALUE 'C4A59  '.           02830000
028400         10  FILLER           PIC X(7) VALUE 'C4A61  '.           02840000
028500         10  FILLER           PIC X(7) VALUE 'C4A62  '.           02850000
028600         10  FILLER           PIC X(7) VALUE 'C4A71  '.           02860000
028700         10  FILLER           PIC X(7) VALUE 'C4A72  '.           02870000
028800         10  FILLER           PIC X(7) VALUE 'C4A8   '.           02880000
028900         10  FILLER           PIC X(7) VALUE 'C4001  '.           02890000
029000         10  FILLER           PIC X(7) VALUE 'C4002  '.           02900000
029100         10  FILLER           PIC X(7) VALUE 'C4011  '.           02910000
029200         10  FILLER           PIC X(7) VALUE 'C4012  '.           02920000
029300         10  FILLER           PIC X(7) VALUE 'C4021  '.           02930000
029400         10  FILLER           PIC X(7) VALUE 'C4022  '.           02940000
029500         10  FILLER           PIC X(7) VALUE 'C4031  '.           02950000
029600         10  FILLER           PIC X(7) VALUE 'C4032  '.           02960000
029700         10  FILLER           PIC X(7) VALUE 'C4081  '.           02970000
029800         10  FILLER           PIC X(7) VALUE 'C4082  '.           02980000
029900         10  FILLER           PIC X(7) VALUE 'C4091  '.           02990000
030000         10  FILLER           PIC X(7) VALUE 'C4092  '.           03000000
030100         10  FILLER           PIC X(7) VALUE 'C410   '.           03010000
030200         10  FILLER           PIC X(7) VALUE 'C411   '.           03020000
030300         10  FILLER           PIC X(7) VALUE 'C412   '.           03030000
030400         10  FILLER           PIC X(7) VALUE 'C413   '.           03040000
030500         10  FILLER           PIC X(7) VALUE 'C414   '.           03050000
030600         10  FILLER           PIC X(7) VALUE 'C419   '.           03060000
030700         10  FILLER           PIC X(7) VALUE 'C430   '.           03070000
030800         10  FILLER           PIC X(7) VALUE 'C4311  '.           03080000
030900         10  FILLER           PIC X(7) VALUE 'C4312  '.           03090000
031000         10  FILLER           PIC X(7) VALUE 'C4321  '.           03100000
031100         10  FILLER           PIC X(7) VALUE 'C4322  '.           03110000
031200         10  FILLER           PIC X(7) VALUE 'C4330  '.           03120000
031300         10  FILLER           PIC X(7) VALUE 'C4331  '.           03130000
031400         10  FILLER           PIC X(7) VALUE 'C4339  '.           03140000
031500         10  FILLER           PIC X(7) VALUE 'C434   '.           03150000
031600         10  FILLER           PIC X(7) VALUE 'C4351  '.           03160000
031700         10  FILLER           PIC X(7) VALUE 'C4352  '.           03170000
031800         10  FILLER           PIC X(7) VALUE 'C4359  '.           03180000
031900         10  FILLER           PIC X(7) VALUE 'C4361  '.           03190000
032000         10  FILLER           PIC X(7) VALUE 'C4362  '.           03200000
032100         10  FILLER           PIC X(7) VALUE 'C4371  '.           03210000
032200         10  FILLER           PIC X(7) VALUE 'C4372  '.           03220000
032300         10  FILLER           PIC X(7) VALUE 'C438   '.           03230000
032400         10  FILLER           PIC X(7) VALUE 'C4400  '.           03240000
032500         10  FILLER           PIC X(7) VALUE 'C4401  '.           03250000
032600         10  FILLER           PIC X(7) VALUE 'C4402  '.           03260000
032700         10  FILLER           PIC X(7) VALUE 'C4409  '.           03270000
032800         10  FILLER           PIC X(7) VALUE 'C44102 '.           03280000
032900         10  FILLER           PIC X(7) VALUE 'C44109 '.           03290000
033000         10  FILLER           PIC X(7) VALUE 'C44112 '.           03300000
033100         10  FILLER           PIC X(7) VALUE 'C44119 '.           03310000
033200         10  FILLER           PIC X(7) VALUE 'C44122 '.           03320000
033300         10  FILLER           PIC X(7) VALUE 'C44129 '.           03330000
033400         10  FILLER           PIC X(7) VALUE 'C44192 '.           03340000
033500         10  FILLER           PIC X(7) VALUE 'C44199 '.           03350000
033600         10  FILLER           PIC X(7) VALUE 'C44202 '.           03360000
033700         10  FILLER           PIC X(7) VALUE 'C44209 '.           03370000
033800         10  FILLER           PIC X(7) VALUE 'C44212 '.           03380000
033900         10  FILLER           PIC X(7) VALUE 'C44219 '.           03390000
034000         10  FILLER           PIC X(7) VALUE 'C44222 '.           03400000
034100         10  FILLER           PIC X(7) VALUE 'C44229 '.           03410000
034200         10  FILLER           PIC X(7) VALUE 'C44291 '.           03420000
034300         10  FILLER           PIC X(7) VALUE 'C44292 '.           03430000
034400         10  FILLER           PIC X(7) VALUE 'C44299 '.           03440000
034500         10  FILLER           PIC X(7) VALUE 'C44300 '.           03450000
034600         10  FILLER           PIC X(7) VALUE 'C44301 '.           03460000
034700         10  FILLER           PIC X(7) VALUE 'C44309 '.           03470000
034800         10  FILLER           PIC X(7) VALUE 'C44310 '.           03480000
034900         10  FILLER           PIC X(7) VALUE 'C44311 '.           03490000
035000         10  FILLER           PIC X(7) VALUE 'C44319 '.           03500000
035100         10  FILLER           PIC X(7) VALUE 'C44320 '.           03510000
035200         10  FILLER           PIC X(7) VALUE 'C44321 '.           03520000
035300         10  FILLER           PIC X(7) VALUE 'C44329 '.           03530000
035400         10  FILLER           PIC X(7) VALUE 'C44390 '.           03540000
035500         10  FILLER           PIC X(7) VALUE 'C44391 '.           03550000
035600         10  FILLER           PIC X(7) VALUE 'C44399 '.           03560000
035700         10  FILLER           PIC X(7) VALUE 'C4440  '.           03570000
035800         10  FILLER           PIC X(7) VALUE 'C4441  '.           03580000
035900         10  FILLER           PIC X(7) VALUE 'C4442  '.           03590000
036000         10  FILLER           PIC X(7) VALUE 'C4449  '.           03600000
036100         10  FILLER           PIC X(7) VALUE 'C44500 '.           03610000
036200         10  FILLER           PIC X(7) VALUE 'C44501 '.           03620000
036300         10  FILLER           PIC X(7) VALUE 'C44509 '.           03630000
036400         10  FILLER           PIC X(7) VALUE 'C44510 '.           03640000
036500         10  FILLER           PIC X(7) VALUE 'C44511 '.           03650000
036600         10  FILLER           PIC X(7) VALUE 'C44519 '.           03660000
036700         10  FILLER           PIC X(7) VALUE 'C44520 '.           03670000
036800         10  FILLER           PIC X(7) VALUE 'C44521 '.           03680000
036900         10  FILLER           PIC X(7) VALUE 'C44529 '.           03690000
037000         10  FILLER           PIC X(7) VALUE 'C44590 '.           03700000
037100         10  FILLER           PIC X(7) VALUE 'C44591 '.           03710000
037200         10  FILLER           PIC X(7) VALUE 'C44599 '.           03720000
037300         10  FILLER           PIC X(7) VALUE 'C44602 '.           03730000
037400         10  FILLER           PIC X(7) VALUE 'C44609 '.           03740000
037500         10  FILLER           PIC X(7) VALUE 'C44612 '.           03750000
037600         10  FILLER           PIC X(7) VALUE 'C44619 '.           03760000
037700         10  FILLER           PIC X(7) VALUE 'C44622 '.           03770000
037800         10  FILLER           PIC X(7) VALUE 'C44629 '.           03780000
037900         10  FILLER           PIC X(7) VALUE 'C44692 '.           03790000
038000         10  FILLER           PIC X(7) VALUE 'C44699 '.           03800000
038100         10  FILLER           PIC X(7) VALUE 'C44702 '.           03810000
038200         10  FILLER           PIC X(7) VALUE 'C44709 '.           03820000
038300         10  FILLER           PIC X(7) VALUE 'C44712 '.           03830000
038400         10  FILLER           PIC X(7) VALUE 'C44719 '.           03840000
038500         10  FILLER           PIC X(7) VALUE 'C44722 '.           03850000
038600         10  FILLER           PIC X(7) VALUE 'C44729 '.           03860000
038700         10  FILLER           PIC X(7) VALUE 'C44792 '.           03870000
038800         10  FILLER           PIC X(7) VALUE 'C44799 '.           03880000
038900         10  FILLER           PIC X(7) VALUE 'C4480  '.           03890000
039000         10  FILLER           PIC X(7) VALUE 'C4481  '.           03900000
039100         10  FILLER           PIC X(7) VALUE 'C4482  '.           03910000
039200         10  FILLER           PIC X(7) VALUE 'C4489  '.           03920000
039300         10  FILLER           PIC X(7) VALUE 'C450   '.           03930000
039400         10  FILLER           PIC X(7) VALUE 'C451   '.           03940000
039500         10  FILLER           PIC X(7) VALUE 'C452   '.           03950000
039600         10  FILLER           PIC X(7) VALUE 'C457   '.           03960000
039700         10  FILLER           PIC X(7) VALUE 'C459   '.           03970000
039800         10  FILLER           PIC X(7) VALUE 'C460   '.           03980000
039900         10  FILLER           PIC X(7) VALUE 'C461   '.           03990000
040000         10  FILLER           PIC X(7) VALUE 'C462   '.           04000000
040100         10  FILLER           PIC X(7) VALUE 'C463   '.           04010000
040200         10  FILLER           PIC X(7) VALUE 'C464   '.           04020000
040300         10  FILLER           PIC X(7) VALUE 'C4650  '.           04030000
040400         10  FILLER           PIC X(7) VALUE 'C4651  '.           04040000
040500         10  FILLER           PIC X(7) VALUE 'C4652  '.           04050000
040600         10  FILLER           PIC X(7) VALUE 'C467   '.           04060000
040700         10  FILLER           PIC X(7) VALUE 'C469   '.           04070000
040800         10  FILLER           PIC X(7) VALUE 'C470   '.           04080000
040900         10  FILLER           PIC X(7) VALUE 'C4711  '.           04090000
041000         10  FILLER           PIC X(7) VALUE 'C4712  '.           04100000
041100         10  FILLER           PIC X(7) VALUE 'C4721  '.           04110000
041200         10  FILLER           PIC X(7) VALUE 'C4722  '.           04120000
041300         10  FILLER           PIC X(7) VALUE 'C473   '.           04130000
041400         10  FILLER           PIC X(7) VALUE 'C474   '.           04140000
041500         10  FILLER           PIC X(7) VALUE 'C475   '.           04150000
041600         10  FILLER           PIC X(7) VALUE 'C476   '.           04160000
041700         10  FILLER           PIC X(7) VALUE 'C478   '.           04170000
041800         10  FILLER           PIC X(7) VALUE 'C480   '.           04180000
041900         10  FILLER           PIC X(7) VALUE 'C481   '.           04190000
042000         10  FILLER           PIC X(7) VALUE 'C482   '.           04200000
042100         10  FILLER           PIC X(7) VALUE 'C488   '.           04210000
042200         10  FILLER           PIC X(7) VALUE 'C49A0  '.           04220000
042300         10  FILLER           PIC X(7) VALUE 'C49A1  '.           04230000
042400         10  FILLER           PIC X(7) VALUE 'C49A2  '.           04240000
042500         10  FILLER           PIC X(7) VALUE 'C49A3  '.           04250000
042600         10  FILLER           PIC X(7) VALUE 'C49A4  '.           04260000
042700         10  FILLER           PIC X(7) VALUE 'C49A5  '.           04270000
042800         10  FILLER           PIC X(7) VALUE 'C49A9  '.           04280000
042900         10  FILLER           PIC X(7) VALUE 'C490   '.           04290000
043000         10  FILLER           PIC X(7) VALUE 'C4911  '.           04300000
043100         10  FILLER           PIC X(7) VALUE 'C4912  '.           04310000
043200         10  FILLER           PIC X(7) VALUE 'C4921  '.           04320000
043300         10  FILLER           PIC X(7) VALUE 'C4922  '.           04330000
043400         10  FILLER           PIC X(7) VALUE 'C493   '.           04340000
043500         10  FILLER           PIC X(7) VALUE 'C494   '.           04350000
043600         10  FILLER           PIC X(7) VALUE 'C495   '.           04360000
043700         10  FILLER           PIC X(7) VALUE 'C496   '.           04370000
043800         10  FILLER           PIC X(7) VALUE 'C498   '.           04380000
043900         10  FILLER           PIC X(7) VALUE 'C50011 '.           04390000
044000         10  FILLER           PIC X(7) VALUE 'C50012 '.           04400000
044100         10  FILLER           PIC X(7) VALUE 'C50021 '.           04410000
044200         10  FILLER           PIC X(7) VALUE 'C50022 '.           04420000
044300         10  FILLER           PIC X(7) VALUE 'C50111 '.           04430000
044400         10  FILLER           PIC X(7) VALUE 'C50112 '.           04440000
044500         10  FILLER           PIC X(7) VALUE 'C50121 '.           04450000
044600         10  FILLER           PIC X(7) VALUE 'C50122 '.           04460000
044700         10  FILLER           PIC X(7) VALUE 'C50211 '.           04470000
044800         10  FILLER           PIC X(7) VALUE 'C50212 '.           04480000
044900         10  FILLER           PIC X(7) VALUE 'C50221 '.           04490000
045000         10  FILLER           PIC X(7) VALUE 'C50222 '.           04500000
045100         10  FILLER           PIC X(7) VALUE 'C50311 '.           04510000
045200         10  FILLER           PIC X(7) VALUE 'C50312 '.           04520000
045300         10  FILLER           PIC X(7) VALUE 'C50321 '.           04530000
045400         10  FILLER           PIC X(7) VALUE 'C50322 '.           04540000
045500         10  FILLER           PIC X(7) VALUE 'C50411 '.           04550000
045600         10  FILLER           PIC X(7) VALUE 'C50412 '.           04560000
045700         10  FILLER           PIC X(7) VALUE 'C50421 '.           04570000
045800         10  FILLER           PIC X(7) VALUE 'C50422 '.           04580000
045900         10  FILLER           PIC X(7) VALUE 'C50511 '.           04590000
046000         10  FILLER           PIC X(7) VALUE 'C50512 '.           04600000
046100         10  FILLER           PIC X(7) VALUE 'C50521 '.           04610000
046200         10  FILLER           PIC X(7) VALUE 'C50522 '.           04620000
046300         10  FILLER           PIC X(7) VALUE 'C50611 '.           04630000
046400         10  FILLER           PIC X(7) VALUE 'C50612 '.           04640000
046500         10  FILLER           PIC X(7) VALUE 'C50621 '.           04650000
046600         10  FILLER           PIC X(7) VALUE 'C50622 '.           04660000
046700         10  FILLER           PIC X(7) VALUE 'C50811 '.           04670000
046800         10  FILLER           PIC X(7) VALUE 'C50812 '.           04680000
046900         10  FILLER           PIC X(7) VALUE 'C50821 '.           04690000
047000         10  FILLER           PIC X(7) VALUE 'C50822 '.           04700000
047100         10  FILLER           PIC X(7) VALUE 'C50911 '.           04710000
047200         10  FILLER           PIC X(7) VALUE 'C50912 '.           04720000
047300         10  FILLER           PIC X(7) VALUE 'C50921 '.           04730000
047400         10  FILLER           PIC X(7) VALUE 'C50922 '.           04740000
047500         10  FILLER           PIC X(7) VALUE 'C510   '.           04750000
047600         10  FILLER           PIC X(7) VALUE 'C511   '.           04760000
047700         10  FILLER           PIC X(7) VALUE 'C512   '.           04770000
047800         10  FILLER           PIC X(7) VALUE 'C518   '.           04780000
047900         10  FILLER           PIC X(7) VALUE 'C519   '.           04790000
048000         10  FILLER           PIC X(7) VALUE 'C52    '.           04800000
048100         10  FILLER           PIC X(7) VALUE 'C530   '.           04810000
048200         10  FILLER           PIC X(7) VALUE 'C531   '.           04820000
048300         10  FILLER           PIC X(7) VALUE 'C538   '.           04830000
048400         10  FILLER           PIC X(7) VALUE 'C539   '.           04840000
048500         10  FILLER           PIC X(7) VALUE 'C540   '.           04850000
048600         10  FILLER           PIC X(7) VALUE 'C541   '.           04860000
048700         10  FILLER           PIC X(7) VALUE 'C542   '.           04870000
048800         10  FILLER           PIC X(7) VALUE 'C543   '.           04880000
048900         10  FILLER           PIC X(7) VALUE 'C548   '.           04890000
049000         10  FILLER           PIC X(7) VALUE 'C549   '.           04900000
049100         10  FILLER           PIC X(7) VALUE 'C55    '.           04910000
049200         10  FILLER           PIC X(7) VALUE 'C561   '.           04920000
049300         10  FILLER           PIC X(7) VALUE 'C562   '.           04930000
049400         10  FILLER           PIC X(7) VALUE 'C569   '.           04940000
049500         10  FILLER           PIC X(7) VALUE 'C5700  '.           04950000
049600         10  FILLER           PIC X(7) VALUE 'C5701  '.           04960000
049700         10  FILLER           PIC X(7) VALUE 'C5702  '.           04970000
049800         10  FILLER           PIC X(7) VALUE 'C5710  '.           04980000
049900         10  FILLER           PIC X(7) VALUE 'C5711  '.           04990000
050000         10  FILLER           PIC X(7) VALUE 'C5712  '.           05000000
050100         10  FILLER           PIC X(7) VALUE 'C5720  '.           05010000
050200         10  FILLER           PIC X(7) VALUE 'C5721  '.           05020000
050300         10  FILLER           PIC X(7) VALUE 'C5722  '.           05030000
050400         10  FILLER           PIC X(7) VALUE 'C573   '.           05040000
050500         10  FILLER           PIC X(7) VALUE 'C574   '.           05050000
050600         10  FILLER           PIC X(7) VALUE 'C577   '.           05060000
050700         10  FILLER           PIC X(7) VALUE 'C578   '.           05070000
050800         10  FILLER           PIC X(7) VALUE 'C58    '.           05080000
050900         10  FILLER           PIC X(7) VALUE 'C600   '.           05090000
051000         10  FILLER           PIC X(7) VALUE 'C601   '.           05100000
051100         10  FILLER           PIC X(7) VALUE 'C602   '.           05110000
051200         10  FILLER           PIC X(7) VALUE 'C608   '.           05120000
051300         10  FILLER           PIC X(7) VALUE 'C609   '.           05130000
051400         10  FILLER           PIC X(7) VALUE 'C61    '.           05140000
051500         10  FILLER           PIC X(7) VALUE 'C6200  '.           05150000
051600         10  FILLER           PIC X(7) VALUE 'C6201  '.           05160000
051700         10  FILLER           PIC X(7) VALUE 'C6202  '.           05170000
051800         10  FILLER           PIC X(7) VALUE 'C6210  '.           05180000
051900         10  FILLER           PIC X(7) VALUE 'C6211  '.           05190000
052000         10  FILLER           PIC X(7) VALUE 'C6212  '.           05200000
052100         10  FILLER           PIC X(7) VALUE 'C6291  '.           05210000
052200         10  FILLER           PIC X(7) VALUE 'C6292  '.           05220000
052300         10  FILLER           PIC X(7) VALUE 'C6300  '.           05230000
052400         10  FILLER           PIC X(7) VALUE 'C6301  '.           05240000
052500         10  FILLER           PIC X(7) VALUE 'C6302  '.           05250000
052600         10  FILLER           PIC X(7) VALUE 'C6310  '.           05260000
052700         10  FILLER           PIC X(7) VALUE 'C6311  '.           05270000
052800         10  FILLER           PIC X(7) VALUE 'C6312  '.           05280000
052900         10  FILLER           PIC X(7) VALUE 'C632   '.           05290000
053000         10  FILLER           PIC X(7) VALUE 'C637   '.           05300000
053100         10  FILLER           PIC X(7) VALUE 'C638   '.           05310000
053200         10  FILLER           PIC X(7) VALUE 'C641   '.           05320000
053300         10  FILLER           PIC X(7) VALUE 'C642   '.           05330000
053400         10  FILLER           PIC X(7) VALUE 'C651   '.           05340000
053500         10  FILLER           PIC X(7) VALUE 'C652   '.           05350000
053600         10  FILLER           PIC X(7) VALUE 'C659   '.           05360000
053700         10  FILLER           PIC X(7) VALUE 'C661   '.           05370000
053800         10  FILLER           PIC X(7) VALUE 'C662   '.           05380000
053900         10  FILLER           PIC X(7) VALUE 'C669   '.           05390000
054000         10  FILLER           PIC X(7) VALUE 'C670   '.           05400000
054100         10  FILLER           PIC X(7) VALUE 'C671   '.           05410000
054200         10  FILLER           PIC X(7) VALUE 'C672   '.           05420000
054300         10  FILLER           PIC X(7) VALUE 'C673   '.           05430000
054400         10  FILLER           PIC X(7) VALUE 'C674   '.           05440000
054500         10  FILLER           PIC X(7) VALUE 'C675   '.           05450000
054600         10  FILLER           PIC X(7) VALUE 'C676   '.           05460000
054700         10  FILLER           PIC X(7) VALUE 'C677   '.           05470000
054800         10  FILLER           PIC X(7) VALUE 'C678   '.           05480000
054900         10  FILLER           PIC X(7) VALUE 'C679   '.           05490000
055000         10  FILLER           PIC X(7) VALUE 'C680   '.           05500000
055100         10  FILLER           PIC X(7) VALUE 'C681   '.           05510000
055200         10  FILLER           PIC X(7) VALUE 'C688   '.           05520000
055300         10  FILLER           PIC X(7) VALUE 'C689   '.           05530000
055400         10  FILLER           PIC X(7) VALUE 'C6901  '.           05540000
055500         10  FILLER           PIC X(7) VALUE 'C6902  '.           05550000
055600         10  FILLER           PIC X(7) VALUE 'C6911  '.           05560000
055700         10  FILLER           PIC X(7) VALUE 'C6912  '.           05570000
055800         10  FILLER           PIC X(7) VALUE 'C6920  '.           05580000
055900         10  FILLER           PIC X(7) VALUE 'C6921  '.           05590000
056000         10  FILLER           PIC X(7) VALUE 'C6922  '.           05600000
056100         10  FILLER           PIC X(7) VALUE 'C6930  '.           05610000
056200         10  FILLER           PIC X(7) VALUE 'C6931  '.           05620000
056300         10  FILLER           PIC X(7) VALUE 'C6932  '.           05630000
056400         10  FILLER           PIC X(7) VALUE 'C6940  '.           05640000
056500         10  FILLER           PIC X(7) VALUE 'C6941  '.           05650000
056600         10  FILLER           PIC X(7) VALUE 'C6942  '.           05660000
056700         10  FILLER           PIC X(7) VALUE 'C6951  '.           05670000
056800         10  FILLER           PIC X(7) VALUE 'C6952  '.           05680000
056900         10  FILLER           PIC X(7) VALUE 'C6961  '.           05690000
057000         10  FILLER           PIC X(7) VALUE 'C6962  '.           05700000
057100         10  FILLER           PIC X(7) VALUE 'C6981  '.           05710000
057200         10  FILLER           PIC X(7) VALUE 'C6982  '.           05720000
057300         10  FILLER           PIC X(7) VALUE 'C6991  '.           05730000
057400         10  FILLER           PIC X(7) VALUE 'C6992  '.           05740000
057500         10  FILLER           PIC X(7) VALUE 'C7A00  '.           05750000
057600         10  FILLER           PIC X(7) VALUE 'C7A010 '.           05760000
057700         10  FILLER           PIC X(7) VALUE 'C7A011 '.           05770000
057800         10  FILLER           PIC X(7) VALUE 'C7A012 '.           05780000
057900         10  FILLER           PIC X(7) VALUE 'C7A019 '.           05790000
058000         10  FILLER           PIC X(7) VALUE 'C7A020 '.           05800000
058100         10  FILLER           PIC X(7) VALUE 'C7A021 '.           05810000
058200         10  FILLER           PIC X(7) VALUE 'C7A022 '.           05820000
058300         10  FILLER           PIC X(7) VALUE 'C7A023 '.           05830000
058400         10  FILLER           PIC X(7) VALUE 'C7A024 '.           05840000
058500         10  FILLER           PIC X(7) VALUE 'C7A025 '.           05850000
058600         10  FILLER           PIC X(7) VALUE 'C7A026 '.           05860000
058700         10  FILLER           PIC X(7) VALUE 'C7A029 '.           05870000
058800         10  FILLER           PIC X(7) VALUE 'C7A090 '.           05880000
058900         10  FILLER           PIC X(7) VALUE 'C7A091 '.           05890000
059000         10  FILLER           PIC X(7) VALUE 'C7A092 '.           05900000
059100         10  FILLER           PIC X(7) VALUE 'C7A093 '.           05910000
059200         10  FILLER           PIC X(7) VALUE 'C7A094 '.           05920000
059300         10  FILLER           PIC X(7) VALUE 'C7A095 '.           05930000
059400         10  FILLER           PIC X(7) VALUE 'C7A096 '.           05940000
059500         10  FILLER           PIC X(7) VALUE 'C7A098 '.           05950000
059600         10  FILLER           PIC X(7) VALUE 'C7A1   '.           05960000
059700         10  FILLER           PIC X(7) VALUE 'C7A8   '.           05970000
059800         10  FILLER           PIC X(7) VALUE 'C7B00  '.           05980000
059900         10  FILLER           PIC X(7) VALUE 'C7B01  '.           05990000
060000         10  FILLER           PIC X(7) VALUE 'C7B02  '.           06000000
060100         10  FILLER           PIC X(7) VALUE 'C7B03  '.           06010000
060200         10  FILLER           PIC X(7) VALUE 'C7B04  '.           06020000
060300         10  FILLER           PIC X(7) VALUE 'C7B09  '.           06030000
060400         10  FILLER           PIC X(7) VALUE 'C7B1   '.           06040000
060500         10  FILLER           PIC X(7) VALUE 'C7B8   '.           06050000
060600         10  FILLER           PIC X(7) VALUE 'C700   '.           06060000
060700         10  FILLER           PIC X(7) VALUE 'C701   '.           06070000
060800         10  FILLER           PIC X(7) VALUE 'C709   '.           06080000
060900         10  FILLER           PIC X(7) VALUE 'C710   '.           06090000
061000         10  FILLER           PIC X(7) VALUE 'C711   '.           06100000
061100         10  FILLER           PIC X(7) VALUE 'C712   '.           06110000
061200         10  FILLER           PIC X(7) VALUE 'C713   '.           06120000
061300         10  FILLER           PIC X(7) VALUE 'C714   '.           06130000
061400         10  FILLER           PIC X(7) VALUE 'C715   '.           06140000
061500         10  FILLER           PIC X(7) VALUE 'C716   '.           06150000
061600         10  FILLER           PIC X(7) VALUE 'C717   '.           06160000
061700         10  FILLER           PIC X(7) VALUE 'C718   '.           06170000
061800         10  FILLER           PIC X(7) VALUE 'C719   '.           06180000
061900         10  FILLER           PIC X(7) VALUE 'C720   '.           06190000
062000         10  FILLER           PIC X(7) VALUE 'C721   '.           06200000
062100         10  FILLER           PIC X(7) VALUE 'C7220  '.           06210000
062200         10  FILLER           PIC X(7) VALUE 'C7221  '.           06220000
062300         10  FILLER           PIC X(7) VALUE 'C7222  '.           06230000
062400         10  FILLER           PIC X(7) VALUE 'C7230  '.           06240000
062500         10  FILLER           PIC X(7) VALUE 'C7231  '.           06250000
062600         10  FILLER           PIC X(7) VALUE 'C7232  '.           06260000
062700         10  FILLER           PIC X(7) VALUE 'C7240  '.           06270000
062800         10  FILLER           PIC X(7) VALUE 'C7241  '.           06280000
062900         10  FILLER           PIC X(7) VALUE 'C7242  '.           06290000
063000         10  FILLER           PIC X(7) VALUE 'C7250  '.           06300000
063100         10  FILLER           PIC X(7) VALUE 'C7259  '.           06310000
063200         10  FILLER           PIC X(7) VALUE 'C73    '.           06320000
063300         10  FILLER           PIC X(7) VALUE 'C7400  '.           06330000
063400         10  FILLER           PIC X(7) VALUE 'C7401  '.           06340000
063500         10  FILLER           PIC X(7) VALUE 'C7402  '.           06350000
063600         10  FILLER           PIC X(7) VALUE 'C7410  '.           06360000
063700         10  FILLER           PIC X(7) VALUE 'C7411  '.           06370000
063800         10  FILLER           PIC X(7) VALUE 'C7412  '.           06380000
063900         10  FILLER           PIC X(7) VALUE 'C7491  '.           06390000
064000         10  FILLER           PIC X(7) VALUE 'C7492  '.           06400000
064100         10  FILLER           PIC X(7) VALUE 'C750   '.           06410000
064200         10  FILLER           PIC X(7) VALUE 'C751   '.           06420000
064300         10  FILLER           PIC X(7) VALUE 'C752   '.           06430000
064400         10  FILLER           PIC X(7) VALUE 'C753   '.           06440000
064500         10  FILLER           PIC X(7) VALUE 'C754   '.           06450000
064600         10  FILLER           PIC X(7) VALUE 'C755   '.           06460000
064700         10  FILLER           PIC X(7) VALUE 'C758   '.           06470000
064800         10  FILLER           PIC X(7) VALUE 'C759   '.           06480000
064900         10  FILLER           PIC X(7) VALUE 'C760   '.           06490000
065000         10  FILLER           PIC X(7) VALUE 'C761   '.           06500000
065100         10  FILLER           PIC X(7) VALUE 'C762   '.           06510000
065200         10  FILLER           PIC X(7) VALUE 'C763   '.           06520000
065300         10  FILLER           PIC X(7) VALUE 'C7641  '.           06530000
065400         10  FILLER           PIC X(7) VALUE 'C7642  '.           06540000
065500         10  FILLER           PIC X(7) VALUE 'C7651  '.           06550000
065600         10  FILLER           PIC X(7) VALUE 'C7652  '.           06560000
065700         10  FILLER           PIC X(7) VALUE 'C768   '.           06570000
065800         10  FILLER           PIC X(7) VALUE 'C770   '.           06580000
065900         10  FILLER           PIC X(7) VALUE 'C771   '.           06590000
066000         10  FILLER           PIC X(7) VALUE 'C772   '.           06600000
066100         10  FILLER           PIC X(7) VALUE 'C773   '.           06610000
066200         10  FILLER           PIC X(7) VALUE 'C774   '.           06620000
066300         10  FILLER           PIC X(7) VALUE 'C775   '.           06630000
066400         10  FILLER           PIC X(7) VALUE 'C778   '.           06640000
066500         10  FILLER           PIC X(7) VALUE 'C7800  '.           06650000
066600         10  FILLER           PIC X(7) VALUE 'C7801  '.           06660000
066700         10  FILLER           PIC X(7) VALUE 'C7802  '.           06670000
066800         10  FILLER           PIC X(7) VALUE 'C781   '.           06680000
066900         10  FILLER           PIC X(7) VALUE 'C782   '.           06690000
067000         10  FILLER           PIC X(7) VALUE 'C7830  '.           06700000
067100         10  FILLER           PIC X(7) VALUE 'C7839  '.           06710000
067200         10  FILLER           PIC X(7) VALUE 'C784   '.           06720000
067300         10  FILLER           PIC X(7) VALUE 'C785   '.           06730000
067400         10  FILLER           PIC X(7) VALUE 'C786   '.           06740000
067500         10  FILLER           PIC X(7) VALUE 'C787   '.           06750000
067600         10  FILLER           PIC X(7) VALUE 'C7880  '.           06760000
067700         10  FILLER           PIC X(7) VALUE 'C7889  '.           06770000
067800         10  FILLER           PIC X(7) VALUE 'C7900  '.           06780000
067900         10  FILLER           PIC X(7) VALUE 'C7901  '.           06790000
068000         10  FILLER           PIC X(7) VALUE 'C7902  '.           06800000
068100         10  FILLER           PIC X(7) VALUE 'C7910  '.           06810000
068200         10  FILLER           PIC X(7) VALUE 'C7911  '.           06820000
068300         10  FILLER           PIC X(7) VALUE 'C7919  '.           06830000
068400         10  FILLER           PIC X(7) VALUE 'C792   '.           06840000
068500         10  FILLER           PIC X(7) VALUE 'C7931  '.           06850000
068600         10  FILLER           PIC X(7) VALUE 'C7932  '.           06860000
068700         10  FILLER           PIC X(7) VALUE 'C7940  '.           06870000
068800         10  FILLER           PIC X(7) VALUE 'C7949  '.           06880000
068900         10  FILLER           PIC X(7) VALUE 'C7951  '.           06890000
069000         10  FILLER           PIC X(7) VALUE 'C7952  '.           06900000
069100         10  FILLER           PIC X(7) VALUE 'C7960  '.           06910000
069200         10  FILLER           PIC X(7) VALUE 'C7961  '.           06920000
069300         10  FILLER           PIC X(7) VALUE 'C7962  '.           06930000
069400         10  FILLER           PIC X(7) VALUE 'C7970  '.           06940000
069500         10  FILLER           PIC X(7) VALUE 'C7971  '.           06950000
069600         10  FILLER           PIC X(7) VALUE 'C7972  '.           06960000
069700         10  FILLER           PIC X(7) VALUE 'C7981  '.           06970000
069800         10  FILLER           PIC X(7) VALUE 'C7982  '.           06980000
069900         10  FILLER           PIC X(7) VALUE 'C7989  '.           06990000
070000         10  FILLER           PIC X(7) VALUE 'C800   '.           07000000
070100         10  FILLER           PIC X(7) VALUE 'C801   '.           07010000
070200         10  FILLER           PIC X(7) VALUE 'C802   '.           07020000
070300         10  FILLER           PIC X(7) VALUE 'C8100  '.           07030000
070400         10  FILLER           PIC X(7) VALUE 'C8101  '.           07040000
070500         10  FILLER           PIC X(7) VALUE 'C8102  '.           07050000
070600         10  FILLER           PIC X(7) VALUE 'C8103  '.           07060000
070700         10  FILLER           PIC X(7) VALUE 'C8104  '.           07070000
070800         10  FILLER           PIC X(7) VALUE 'C8105  '.           07080000
070900         10  FILLER           PIC X(7) VALUE 'C8106  '.           07090000
071000         10  FILLER           PIC X(7) VALUE 'C8107  '.           07100000
071100         10  FILLER           PIC X(7) VALUE 'C8108  '.           07110000
071200         10  FILLER           PIC X(7) VALUE 'C8109  '.           07120000
071300         10  FILLER           PIC X(7) VALUE 'C8110  '.           07130000
071400         10  FILLER           PIC X(7) VALUE 'C8111  '.           07140000
071500         10  FILLER           PIC X(7) VALUE 'C8112  '.           07150000
071600         10  FILLER           PIC X(7) VALUE 'C8113  '.           07160000
071700         10  FILLER           PIC X(7) VALUE 'C8114  '.           07170000
071800         10  FILLER           PIC X(7) VALUE 'C8115  '.           07180000
071900         10  FILLER           PIC X(7) VALUE 'C8116  '.           07190000
072000         10  FILLER           PIC X(7) VALUE 'C8117  '.           07200000
072100         10  FILLER           PIC X(7) VALUE 'C8118  '.           07210000
072200         10  FILLER           PIC X(7) VALUE 'C8119  '.           07220000
072300         10  FILLER           PIC X(7) VALUE 'C8120  '.           07230000
072400         10  FILLER           PIC X(7) VALUE 'C8121  '.           07240000
072500         10  FILLER           PIC X(7) VALUE 'C8122  '.           07250000
072600         10  FILLER           PIC X(7) VALUE 'C8123  '.           07260000
072700         10  FILLER           PIC X(7) VALUE 'C8124  '.           07270000
072800         10  FILLER           PIC X(7) VALUE 'C8125  '.           07280000
072900         10  FILLER           PIC X(7) VALUE 'C8126  '.           07290000
073000         10  FILLER           PIC X(7) VALUE 'C8127  '.           07300000
073100         10  FILLER           PIC X(7) VALUE 'C8128  '.           07310000
073200         10  FILLER           PIC X(7) VALUE 'C8129  '.           07320000
073300         10  FILLER           PIC X(7) VALUE 'C8130  '.           07330000
073400         10  FILLER           PIC X(7) VALUE 'C8131  '.           07340000
073500         10  FILLER           PIC X(7) VALUE 'C8132  '.           07350000
073600         10  FILLER           PIC X(7) VALUE 'C8133  '.           07360000
073700         10  FILLER           PIC X(7) VALUE 'C8134  '.           07370000
073800         10  FILLER           PIC X(7) VALUE 'C8135  '.           07380000
073900         10  FILLER           PIC X(7) VALUE 'C8136  '.           07390000
074000         10  FILLER           PIC X(7) VALUE 'C8137  '.           07400000
074100         10  FILLER           PIC X(7) VALUE 'C8138  '.           07410000
074200         10  FILLER           PIC X(7) VALUE 'C8139  '.           07420000
074300         10  FILLER           PIC X(7) VALUE 'C8140  '.           07430000
074400         10  FILLER           PIC X(7) VALUE 'C8141  '.           07440000
074500         10  FILLER           PIC X(7) VALUE 'C8142  '.           07450000
074600         10  FILLER           PIC X(7) VALUE 'C8143  '.           07460000
074700         10  FILLER           PIC X(7) VALUE 'C8144  '.           07470000
074800         10  FILLER           PIC X(7) VALUE 'C8145  '.           07480000
074900         10  FILLER           PIC X(7) VALUE 'C8146  '.           07490000
075000         10  FILLER           PIC X(7) VALUE 'C8147  '.           07500000
075100         10  FILLER           PIC X(7) VALUE 'C8148  '.           07510000
075200         10  FILLER           PIC X(7) VALUE 'C8149  '.           07520000
075300         10  FILLER           PIC X(7) VALUE 'C8170  '.           07530000
075400         10  FILLER           PIC X(7) VALUE 'C8171  '.           07540000
075500         10  FILLER           PIC X(7) VALUE 'C8172  '.           07550000
075600         10  FILLER           PIC X(7) VALUE 'C8173  '.           07560000
075700         10  FILLER           PIC X(7) VALUE 'C8174  '.           07570000
075800         10  FILLER           PIC X(7) VALUE 'C8175  '.           07580000
075900         10  FILLER           PIC X(7) VALUE 'C8176  '.           07590000
076000         10  FILLER           PIC X(7) VALUE 'C8177  '.           07600000
076100         10  FILLER           PIC X(7) VALUE 'C8178  '.           07610000
076200         10  FILLER           PIC X(7) VALUE 'C8179  '.           07620000
076300         10  FILLER           PIC X(7) VALUE 'C8190  '.           07630000
076400         10  FILLER           PIC X(7) VALUE 'C8191  '.           07640000
076500         10  FILLER           PIC X(7) VALUE 'C8192  '.           07650000
076600         10  FILLER           PIC X(7) VALUE 'C8193  '.           07660000
076700         10  FILLER           PIC X(7) VALUE 'C8194  '.           07670000
076800         10  FILLER           PIC X(7) VALUE 'C8195  '.           07680000
076900         10  FILLER           PIC X(7) VALUE 'C8196  '.           07690000
077000         10  FILLER           PIC X(7) VALUE 'C8197  '.           07700000
077100         10  FILLER           PIC X(7) VALUE 'C8198  '.           07710000
077200         10  FILLER           PIC X(7) VALUE 'C8199  '.           07720000
077300         10  FILLER           PIC X(7) VALUE 'C8200  '.           07730000
077400         10  FILLER           PIC X(7) VALUE 'C8201  '.           07740000
077500         10  FILLER           PIC X(7) VALUE 'C8202  '.           07750000
077600         10  FILLER           PIC X(7) VALUE 'C8203  '.           07760000
077700         10  FILLER           PIC X(7) VALUE 'C8204  '.           07770000
077800         10  FILLER           PIC X(7) VALUE 'C8205  '.           07780000
077900         10  FILLER           PIC X(7) VALUE 'C8206  '.           07790000
078000         10  FILLER           PIC X(7) VALUE 'C8207  '.           07800000
078100         10  FILLER           PIC X(7) VALUE 'C8208  '.           07810000
078200         10  FILLER           PIC X(7) VALUE 'C8209  '.           07820000
078300         10  FILLER           PIC X(7) VALUE 'C8210  '.           07830000
078400         10  FILLER           PIC X(7) VALUE 'C8211  '.           07840000
078500         10  FILLER           PIC X(7) VALUE 'C8212  '.           07850000
078600         10  FILLER           PIC X(7) VALUE 'C8213  '.           07860000
078700         10  FILLER           PIC X(7) VALUE 'C8214  '.           07870000
078800         10  FILLER           PIC X(7) VALUE 'C8215  '.           07880000
078900         10  FILLER           PIC X(7) VALUE 'C8216  '.           07890000
079000         10  FILLER           PIC X(7) VALUE 'C8217  '.           07900000
079100         10  FILLER           PIC X(7) VALUE 'C8218  '.           07910000
079200         10  FILLER           PIC X(7) VALUE 'C8219  '.           07920000
079300         10  FILLER           PIC X(7) VALUE 'C8220  '.           07930000
079400         10  FILLER           PIC X(7) VALUE 'C8221  '.           07940000
079500         10  FILLER           PIC X(7) VALUE 'C8222  '.           07950000
079600         10  FILLER           PIC X(7) VALUE 'C8223  '.           07960000
079700         10  FILLER           PIC X(7) VALUE 'C8224  '.           07970000
079800         10  FILLER           PIC X(7) VALUE 'C8225  '.           07980000
079900         10  FILLER           PIC X(7) VALUE 'C8226  '.           07990000
080000         10  FILLER           PIC X(7) VALUE 'C8227  '.           08000000
080100         10  FILLER           PIC X(7) VALUE 'C8228  '.           08010000
080200         10  FILLER           PIC X(7) VALUE 'C8229  '.           08020000
080300         10  FILLER           PIC X(7) VALUE 'C8230  '.           08030000
080400         10  FILLER           PIC X(7) VALUE 'C8231  '.           08040000
080500         10  FILLER           PIC X(7) VALUE 'C8232  '.           08050000
080600         10  FILLER           PIC X(7) VALUE 'C8233  '.           08060000
080700         10  FILLER           PIC X(7) VALUE 'C8234  '.           08070000
080800         10  FILLER           PIC X(7) VALUE 'C8235  '.           08080000
080900         10  FILLER           PIC X(7) VALUE 'C8236  '.           08090000
081000         10  FILLER           PIC X(7) VALUE 'C8237  '.           08100000
081100         10  FILLER           PIC X(7) VALUE 'C8238  '.           08110000
081200         10  FILLER           PIC X(7) VALUE 'C8239  '.           08120000
081300         10  FILLER           PIC X(7) VALUE 'C8240  '.           08130000
081400         10  FILLER           PIC X(7) VALUE 'C8241  '.           08140000
081500         10  FILLER           PIC X(7) VALUE 'C8242  '.           08150000
081600         10  FILLER           PIC X(7) VALUE 'C8243  '.           08160000
081700         10  FILLER           PIC X(7) VALUE 'C8244  '.           08170000
081800         10  FILLER           PIC X(7) VALUE 'C8245  '.           08180000
081900         10  FILLER           PIC X(7) VALUE 'C8246  '.           08190000
082000         10  FILLER           PIC X(7) VALUE 'C8247  '.           08200000
082100         10  FILLER           PIC X(7) VALUE 'C8248  '.           08210000
082200         10  FILLER           PIC X(7) VALUE 'C8249  '.           08220000
082300         10  FILLER           PIC X(7) VALUE 'C8250  '.           08230000
082400         10  FILLER           PIC X(7) VALUE 'C8251  '.           08240000
082500         10  FILLER           PIC X(7) VALUE 'C8252  '.           08250000
082600         10  FILLER           PIC X(7) VALUE 'C8253  '.           08260000
082700         10  FILLER           PIC X(7) VALUE 'C8254  '.           08270000
082800         10  FILLER           PIC X(7) VALUE 'C8255  '.           08280000
082900         10  FILLER           PIC X(7) VALUE 'C8256  '.           08290000
083000         10  FILLER           PIC X(7) VALUE 'C8257  '.           08300000
083100         10  FILLER           PIC X(7) VALUE 'C8258  '.           08310000
083200         10  FILLER           PIC X(7) VALUE 'C8259  '.           08320000
083300         10  FILLER           PIC X(7) VALUE 'C8260  '.           08330000
083400         10  FILLER           PIC X(7) VALUE 'C8261  '.           08340000
083500         10  FILLER           PIC X(7) VALUE 'C8262  '.           08350000
083600         10  FILLER           PIC X(7) VALUE 'C8263  '.           08360000
083700         10  FILLER           PIC X(7) VALUE 'C8264  '.           08370000
083800         10  FILLER           PIC X(7) VALUE 'C8265  '.           08380000
083900         10  FILLER           PIC X(7) VALUE 'C8266  '.           08390000
084000         10  FILLER           PIC X(7) VALUE 'C8267  '.           08400000
084100         10  FILLER           PIC X(7) VALUE 'C8268  '.           08410000
084200         10  FILLER           PIC X(7) VALUE 'C8269  '.           08420000
084300         10  FILLER           PIC X(7) VALUE 'C8280  '.           08430000
084400         10  FILLER           PIC X(7) VALUE 'C8281  '.           08440000
084500         10  FILLER           PIC X(7) VALUE 'C8282  '.           08450000
084600         10  FILLER           PIC X(7) VALUE 'C8283  '.           08460000
084700         10  FILLER           PIC X(7) VALUE 'C8284  '.           08470000
084800         10  FILLER           PIC X(7) VALUE 'C8285  '.           08480000
084900         10  FILLER           PIC X(7) VALUE 'C8286  '.           08490000
085000         10  FILLER           PIC X(7) VALUE 'C8287  '.           08500000
085100         10  FILLER           PIC X(7) VALUE 'C8288  '.           08510000
085200         10  FILLER           PIC X(7) VALUE 'C8289  '.           08520000
085300         10  FILLER           PIC X(7) VALUE 'C8290  '.           08530000
085400         10  FILLER           PIC X(7) VALUE 'C8291  '.           08540000
085500         10  FILLER           PIC X(7) VALUE 'C8292  '.           08550000
085600         10  FILLER           PIC X(7) VALUE 'C8293  '.           08560000
085700         10  FILLER           PIC X(7) VALUE 'C8294  '.           08570000
085800         10  FILLER           PIC X(7) VALUE 'C8295  '.           08580000
085900         10  FILLER           PIC X(7) VALUE 'C8296  '.           08590000
086000         10  FILLER           PIC X(7) VALUE 'C8297  '.           08600000
086100         10  FILLER           PIC X(7) VALUE 'C8298  '.           08610000
086200         10  FILLER           PIC X(7) VALUE 'C8299  '.           08620000
086300         10  FILLER           PIC X(7) VALUE 'C8300  '.           08630000
086400         10  FILLER           PIC X(7) VALUE 'C8301  '.           08640000
086500         10  FILLER           PIC X(7) VALUE 'C8302  '.           08650000
086600         10  FILLER           PIC X(7) VALUE 'C8303  '.           08660000
086700         10  FILLER           PIC X(7) VALUE 'C8304  '.           08670000
086800         10  FILLER           PIC X(7) VALUE 'C8305  '.           08680000
086900         10  FILLER           PIC X(7) VALUE 'C8306  '.           08690000
087000         10  FILLER           PIC X(7) VALUE 'C8307  '.           08700000
087100         10  FILLER           PIC X(7) VALUE 'C8308  '.           08710000
087200         10  FILLER           PIC X(7) VALUE 'C8309  '.           08720000
087300         10  FILLER           PIC X(7) VALUE 'C8310  '.           08730000
087400         10  FILLER           PIC X(7) VALUE 'C8311  '.           08740000
087500         10  FILLER           PIC X(7) VALUE 'C8312  '.           08750000
087600         10  FILLER           PIC X(7) VALUE 'C8313  '.           08760000
087700         10  FILLER           PIC X(7) VALUE 'C8314  '.           08770000
087800         10  FILLER           PIC X(7) VALUE 'C8315  '.           08780000
087900         10  FILLER           PIC X(7) VALUE 'C8316  '.           08790000
088000         10  FILLER           PIC X(7) VALUE 'C8317  '.           08800000
088100         10  FILLER           PIC X(7) VALUE 'C8318  '.           08810000
088200         10  FILLER           PIC X(7) VALUE 'C8319  '.           08820000
088300         10  FILLER           PIC X(7) VALUE 'C8330  '.           08830000
088400         10  FILLER           PIC X(7) VALUE 'C8331  '.           08840000
088500         10  FILLER           PIC X(7) VALUE 'C8332  '.           08850000
088600         10  FILLER           PIC X(7) VALUE 'C8333  '.           08860000
088700         10  FILLER           PIC X(7) VALUE 'C8334  '.           08870000
088800         10  FILLER           PIC X(7) VALUE 'C8335  '.           08880000
088900         10  FILLER           PIC X(7) VALUE 'C8336  '.           08890000
089000         10  FILLER           PIC X(7) VALUE 'C8337  '.           08900000
089100         10  FILLER           PIC X(7) VALUE 'C8338  '.           08910000
089200         10  FILLER           PIC X(7) VALUE 'C8339  '.           08920000
089300         10  FILLER           PIC X(7) VALUE 'C8350  '.           08930000
089400         10  FILLER           PIC X(7) VALUE 'C8351  '.           08940000
089500         10  FILLER           PIC X(7) VALUE 'C8352  '.           08950000
089600         10  FILLER           PIC X(7) VALUE 'C8353  '.           08960000
089700         10  FILLER           PIC X(7) VALUE 'C8354  '.           08970000
089800         10  FILLER           PIC X(7) VALUE 'C8355  '.           08980000
089900         10  FILLER           PIC X(7) VALUE 'C8356  '.           08990000
090000         10  FILLER           PIC X(7) VALUE 'C8357  '.           09000000
090100         10  FILLER           PIC X(7) VALUE 'C8358  '.           09010000
090200         10  FILLER           PIC X(7) VALUE 'C8359  '.           09020000
090300         10  FILLER           PIC X(7) VALUE 'C8370  '.           09030000
090400         10  FILLER           PIC X(7) VALUE 'C8371  '.           09040000
090500         10  FILLER           PIC X(7) VALUE 'C8372  '.           09050000
090600         10  FILLER           PIC X(7) VALUE 'C8373  '.           09060000
090700         10  FILLER           PIC X(7) VALUE 'C8374  '.           09070000
090800         10  FILLER           PIC X(7) VALUE 'C8375  '.           09080000
090900         10  FILLER           PIC X(7) VALUE 'C8376  '.           09090000
091000         10  FILLER           PIC X(7) VALUE 'C8377  '.           09100000
091100         10  FILLER           PIC X(7) VALUE 'C8378  '.           09110000
091200         10  FILLER           PIC X(7) VALUE 'C8379  '.           09120000
091300         10  FILLER           PIC X(7) VALUE 'C8380  '.           09130000
091400         10  FILLER           PIC X(7) VALUE 'C8381  '.           09140000
091500         10  FILLER           PIC X(7) VALUE 'C8382  '.           09150000
091600         10  FILLER           PIC X(7) VALUE 'C8383  '.           09160000
091700         10  FILLER           PIC X(7) VALUE 'C8384  '.           09170000
091800         10  FILLER           PIC X(7) VALUE 'C8385  '.           09180000
091900         10  FILLER           PIC X(7) VALUE 'C8386  '.           09190000
092000         10  FILLER           PIC X(7) VALUE 'C8387  '.           09200000
092100         10  FILLER           PIC X(7) VALUE 'C8388  '.           09210000
092200         10  FILLER           PIC X(7) VALUE 'C8389  '.           09220000
092300         10  FILLER           PIC X(7) VALUE 'C8390  '.           09230000
092400         10  FILLER           PIC X(7) VALUE 'C8391  '.           09240000
092500         10  FILLER           PIC X(7) VALUE 'C8392  '.           09250000
092600         10  FILLER           PIC X(7) VALUE 'C8393  '.           09260000
092700         10  FILLER           PIC X(7) VALUE 'C8394  '.           09270000
092800         10  FILLER           PIC X(7) VALUE 'C8395  '.           09280000
092900         10  FILLER           PIC X(7) VALUE 'C8396  '.           09290000
093000         10  FILLER           PIC X(7) VALUE 'C8397  '.           09300000
093100         10  FILLER           PIC X(7) VALUE 'C8398  '.           09310000
093200         10  FILLER           PIC X(7) VALUE 'C8399  '.           09320000
093300         10  FILLER           PIC X(7) VALUE 'C84A0  '.           09330000
093400         10  FILLER           PIC X(7) VALUE 'C84A1  '.           09340000
093500         10  FILLER           PIC X(7) VALUE 'C84A2  '.           09350000
093600         10  FILLER           PIC X(7) VALUE 'C84A3  '.           09360000
093700         10  FILLER           PIC X(7) VALUE 'C84A4  '.           09370000
093800         10  FILLER           PIC X(7) VALUE 'C84A5  '.           09380000
093900         10  FILLER           PIC X(7) VALUE 'C84A6  '.           09390000
094000         10  FILLER           PIC X(7) VALUE 'C84A7  '.           09400000
094100         10  FILLER           PIC X(7) VALUE 'C84A8  '.           09410000
094200         10  FILLER           PIC X(7) VALUE 'C84A9  '.           09420000
094300         10  FILLER           PIC X(7) VALUE 'C84Z0  '.           09430000
094400         10  FILLER           PIC X(7) VALUE 'C84Z1  '.           09440000
094500         10  FILLER           PIC X(7) VALUE 'C84Z2  '.           09450000
094600         10  FILLER           PIC X(7) VALUE 'C84Z3  '.           09460000
094700         10  FILLER           PIC X(7) VALUE 'C84Z4  '.           09470000
094800         10  FILLER           PIC X(7) VALUE 'C84Z5  '.           09480000
094900         10  FILLER           PIC X(7) VALUE 'C84Z6  '.           09490000
095000         10  FILLER           PIC X(7) VALUE 'C84Z7  '.           09500000
095100         10  FILLER           PIC X(7) VALUE 'C84Z8  '.           09510000
095200         10  FILLER           PIC X(7) VALUE 'C84Z9  '.           09520000
095300         10  FILLER           PIC X(7) VALUE 'C8400  '.           09530000
095400         10  FILLER           PIC X(7) VALUE 'C8401  '.           09540000
095500         10  FILLER           PIC X(7) VALUE 'C8402  '.           09550000
095600         10  FILLER           PIC X(7) VALUE 'C8403  '.           09560000
095700         10  FILLER           PIC X(7) VALUE 'C8404  '.           09570000
095800         10  FILLER           PIC X(7) VALUE 'C8405  '.           09580000
095900         10  FILLER           PIC X(7) VALUE 'C8406  '.           09590000
096000         10  FILLER           PIC X(7) VALUE 'C8407  '.           09600000
096100         10  FILLER           PIC X(7) VALUE 'C8408  '.           09610000
096200         10  FILLER           PIC X(7) VALUE 'C8409  '.           09620000
096300         10  FILLER           PIC X(7) VALUE 'C8410  '.           09630000
096400         10  FILLER           PIC X(7) VALUE 'C8411  '.           09640000
096500         10  FILLER           PIC X(7) VALUE 'C8412  '.           09650000
096600         10  FILLER           PIC X(7) VALUE 'C8413  '.           09660000
096700         10  FILLER           PIC X(7) VALUE 'C8414  '.           09670000
096800         10  FILLER           PIC X(7) VALUE 'C8415  '.           09680000
096900         10  FILLER           PIC X(7) VALUE 'C8416  '.           09690000
097000         10  FILLER           PIC X(7) VALUE 'C8417  '.           09700000
097100         10  FILLER           PIC X(7) VALUE 'C8418  '.           09710000
097200         10  FILLER           PIC X(7) VALUE 'C8419  '.           09720000
097300         10  FILLER           PIC X(7) VALUE 'C8440  '.           09730000
097400         10  FILLER           PIC X(7) VALUE 'C8441  '.           09740000
097500         10  FILLER           PIC X(7) VALUE 'C8442  '.           09750000
097600         10  FILLER           PIC X(7) VALUE 'C8443  '.           09760000
097700         10  FILLER           PIC X(7) VALUE 'C8444  '.           09770000
097800         10  FILLER           PIC X(7) VALUE 'C8445  '.           09780000
097900         10  FILLER           PIC X(7) VALUE 'C8446  '.           09790000
098000         10  FILLER           PIC X(7) VALUE 'C8447  '.           09800000
098100         10  FILLER           PIC X(7) VALUE 'C8448  '.           09810000
098200         10  FILLER           PIC X(7) VALUE 'C8449  '.           09820000
098300         10  FILLER           PIC X(7) VALUE 'C8460  '.           09830000
098400         10  FILLER           PIC X(7) VALUE 'C8461  '.           09840000
098500         10  FILLER           PIC X(7) VALUE 'C8462  '.           09850000
098600         10  FILLER           PIC X(7) VALUE 'C8463  '.           09860000
098700         10  FILLER           PIC X(7) VALUE 'C8464  '.           09870000
098800         10  FILLER           PIC X(7) VALUE 'C8465  '.           09880000
098900         10  FILLER           PIC X(7) VALUE 'C8466  '.           09890000
099000         10  FILLER           PIC X(7) VALUE 'C8467  '.           09900000
099100         10  FILLER           PIC X(7) VALUE 'C8468  '.           09910000
099200         10  FILLER           PIC X(7) VALUE 'C8469  '.           09920000
099300         10  FILLER           PIC X(7) VALUE 'C8470  '.           09930000
099400         10  FILLER           PIC X(7) VALUE 'C8471  '.           09940000
099500         10  FILLER           PIC X(7) VALUE 'C8472  '.           09950000
099600         10  FILLER           PIC X(7) VALUE 'C8473  '.           09960000
099700         10  FILLER           PIC X(7) VALUE 'C8474  '.           09970000
099800         10  FILLER           PIC X(7) VALUE 'C8475  '.           09980000
099900         10  FILLER           PIC X(7) VALUE 'C8476  '.           09990000
100000         10  FILLER           PIC X(7) VALUE 'C8477  '.           10000000
100100         10  FILLER           PIC X(7) VALUE 'C8478  '.           10010000
100200         10  FILLER           PIC X(7) VALUE 'C8479  '.           10020000
100300         10  FILLER           PIC X(7) VALUE 'C8490  '.           10030000
100400         10  FILLER           PIC X(7) VALUE 'C8491  '.           10040000
100500         10  FILLER           PIC X(7) VALUE 'C8492  '.           10050000
100600         10  FILLER           PIC X(7) VALUE 'C8493  '.           10060000
100700         10  FILLER           PIC X(7) VALUE 'C8494  '.           10070000
100800         10  FILLER           PIC X(7) VALUE 'C8495  '.           10080000
100900         10  FILLER           PIC X(7) VALUE 'C8496  '.           10090000
101000         10  FILLER           PIC X(7) VALUE 'C8497  '.           10100000
101100         10  FILLER           PIC X(7) VALUE 'C8498  '.           10110000
101200         10  FILLER           PIC X(7) VALUE 'C8499  '.           10120000
101300         10  FILLER           PIC X(7) VALUE 'C8510  '.           10130000
101400         10  FILLER           PIC X(7) VALUE 'C8511  '.           10140000
101500         10  FILLER           PIC X(7) VALUE 'C8512  '.           10150000
101600         10  FILLER           PIC X(7) VALUE 'C8513  '.           10160000
101700         10  FILLER           PIC X(7) VALUE 'C8514  '.           10170000
101800         10  FILLER           PIC X(7) VALUE 'C8515  '.           10180000
101900         10  FILLER           PIC X(7) VALUE 'C8516  '.           10190000
102000         10  FILLER           PIC X(7) VALUE 'C8517  '.           10200000
102100         10  FILLER           PIC X(7) VALUE 'C8518  '.           10210000
102200         10  FILLER           PIC X(7) VALUE 'C8519  '.           10220000
102300         10  FILLER           PIC X(7) VALUE 'C8520  '.           10230000
102400         10  FILLER           PIC X(7) VALUE 'C8521  '.           10240000
102500         10  FILLER           PIC X(7) VALUE 'C8522  '.           10250000
102600         10  FILLER           PIC X(7) VALUE 'C8523  '.           10260000
102700         10  FILLER           PIC X(7) VALUE 'C8524  '.           10270000
102800         10  FILLER           PIC X(7) VALUE 'C8525  '.           10280000
102900         10  FILLER           PIC X(7) VALUE 'C8526  '.           10290000
103000         10  FILLER           PIC X(7) VALUE 'C8527  '.           10300000
103100         10  FILLER           PIC X(7) VALUE 'C8528  '.           10310000
103200         10  FILLER           PIC X(7) VALUE 'C8529  '.           10320000
103300         10  FILLER           PIC X(7) VALUE 'C8580  '.           10330000
103400         10  FILLER           PIC X(7) VALUE 'C8581  '.           10340000
103500         10  FILLER           PIC X(7) VALUE 'C8582  '.           10350000
103600         10  FILLER           PIC X(7) VALUE 'C8583  '.           10360000
103700         10  FILLER           PIC X(7) VALUE 'C8584  '.           10370000
103800         10  FILLER           PIC X(7) VALUE 'C8585  '.           10380000
103900         10  FILLER           PIC X(7) VALUE 'C8586  '.           10390000
104000         10  FILLER           PIC X(7) VALUE 'C8587  '.           10400000
104100         10  FILLER           PIC X(7) VALUE 'C8588  '.           10410000
104200         10  FILLER           PIC X(7) VALUE 'C8589  '.           10420000
104300         10  FILLER           PIC X(7) VALUE 'C8590  '.           10430000
104400         10  FILLER           PIC X(7) VALUE 'C8591  '.           10440000
104500         10  FILLER           PIC X(7) VALUE 'C8592  '.           10450000
104600         10  FILLER           PIC X(7) VALUE 'C8593  '.           10460000
104700         10  FILLER           PIC X(7) VALUE 'C8594  '.           10470000
104800         10  FILLER           PIC X(7) VALUE 'C8595  '.           10480000
104900         10  FILLER           PIC X(7) VALUE 'C8596  '.           10490000
105000         10  FILLER           PIC X(7) VALUE 'C8597  '.           10500000
105100         10  FILLER           PIC X(7) VALUE 'C8598  '.           10510000
105200         10  FILLER           PIC X(7) VALUE 'C8599  '.           10520000
105300         10  FILLER           PIC X(7) VALUE 'C860   '.           10530000
105400         10  FILLER           PIC X(7) VALUE 'C861   '.           10540000
105500         10  FILLER           PIC X(7) VALUE 'C862   '.           10550000
105600         10  FILLER           PIC X(7) VALUE 'C863   '.           10560000
105700         10  FILLER           PIC X(7) VALUE 'C864   '.           10570000
105800         10  FILLER           PIC X(7) VALUE 'C865   '.           10580000
105900         10  FILLER           PIC X(7) VALUE 'C866   '.           10590000
106000         10  FILLER           PIC X(7) VALUE 'C882   '.           10600000
106100         10  FILLER           PIC X(7) VALUE 'C883   '.           10610000
106200         10  FILLER           PIC X(7) VALUE 'C884   '.           10620000
106300         10  FILLER           PIC X(7) VALUE 'C888   '.           10630000
106400         10  FILLER           PIC X(7) VALUE 'C889   '.           10640000
106500         10  FILLER           PIC X(7) VALUE 'C9000  '.           10650000
106600         10  FILLER           PIC X(7) VALUE 'C9001  '.           10660000
106700         10  FILLER           PIC X(7) VALUE 'C9002  '.           10670000
106800         10  FILLER           PIC X(7) VALUE 'C9010  '.           10680000
106900         10  FILLER           PIC X(7) VALUE 'C9011  '.           10690000
107000         10  FILLER           PIC X(7) VALUE 'C9012  '.           10700000
107100         10  FILLER           PIC X(7) VALUE 'C9020  '.           10710000
107200         10  FILLER           PIC X(7) VALUE 'C9021  '.           10720000
107300         10  FILLER           PIC X(7) VALUE 'C9022  '.           10730000
107400         10  FILLER           PIC X(7) VALUE 'C9030  '.           10740000
107500         10  FILLER           PIC X(7) VALUE 'C9031  '.           10750000
107600         10  FILLER           PIC X(7) VALUE 'C9032  '.           10760000
107700         10  FILLER           PIC X(7) VALUE 'C91A0  '.           10770000
107800         10  FILLER           PIC X(7) VALUE 'C91A1  '.           10780000
107900         10  FILLER           PIC X(7) VALUE 'C91A2  '.           10790000
108000         10  FILLER           PIC X(7) VALUE 'C91Z0  '.           10800000
108100         10  FILLER           PIC X(7) VALUE 'C91Z1  '.           10810000
108200         10  FILLER           PIC X(7) VALUE 'C91Z2  '.           10820000
108300         10  FILLER           PIC X(7) VALUE 'C9100  '.           10830000
108400         10  FILLER           PIC X(7) VALUE 'C9101  '.           10840000
108500         10  FILLER           PIC X(7) VALUE 'C9102  '.           10850000
108600         10  FILLER           PIC X(7) VALUE 'C9110  '.           10860000
108700         10  FILLER           PIC X(7) VALUE 'C9111  '.           10870000
108800         10  FILLER           PIC X(7) VALUE 'C9112  '.           10880000
108900         10  FILLER           PIC X(7) VALUE 'C9130  '.           10890000
109000         10  FILLER           PIC X(7) VALUE 'C9131  '.           10900000
109100         10  FILLER           PIC X(7) VALUE 'C9132  '.           10910000
109200         10  FILLER           PIC X(7) VALUE 'C9140  '.           10920000
109300         10  FILLER           PIC X(7) VALUE 'C9141  '.           10930000
109400         10  FILLER           PIC X(7) VALUE 'C9142  '.           10940000
109500         10  FILLER           PIC X(7) VALUE 'C9150  '.           10950000
109600         10  FILLER           PIC X(7) VALUE 'C9151  '.           10960000
109700         10  FILLER           PIC X(7) VALUE 'C9152  '.           10970000
109800         10  FILLER           PIC X(7) VALUE 'C9160  '.           10980000
109900         10  FILLER           PIC X(7) VALUE 'C9161  '.           10990000
110000         10  FILLER           PIC X(7) VALUE 'C9162  '.           11000000
110100         10  FILLER           PIC X(7) VALUE 'C9190  '.           11010000
110200         10  FILLER           PIC X(7) VALUE 'C9191  '.           11020000
110300         10  FILLER           PIC X(7) VALUE 'C9192  '.           11030000
110400         10  FILLER           PIC X(7) VALUE 'C92A0  '.           11040000
110500         10  FILLER           PIC X(7) VALUE 'C92A1  '.           11050000
110600         10  FILLER           PIC X(7) VALUE 'C92A2  '.           11060000
110700         10  FILLER           PIC X(7) VALUE 'C92Z0  '.           11070000
110800         10  FILLER           PIC X(7) VALUE 'C92Z1  '.           11080000
110900         10  FILLER           PIC X(7) VALUE 'C92Z2  '.           11090000
111000         10  FILLER           PIC X(7) VALUE 'C9200  '.           11100000
111100         10  FILLER           PIC X(7) VALUE 'C9201  '.           11110000
111200         10  FILLER           PIC X(7) VALUE 'C9202  '.           11120000
111300         10  FILLER           PIC X(7) VALUE 'C9210  '.           11130000
111400         10  FILLER           PIC X(7) VALUE 'C9211  '.           11140000
111500         10  FILLER           PIC X(7) VALUE 'C9212  '.           11150000
111600         10  FILLER           PIC X(7) VALUE 'C9220  '.           11160000
111700         10  FILLER           PIC X(7) VALUE 'C9221  '.           11170000
111800         10  FILLER           PIC X(7) VALUE 'C9222  '.           11180000
111900         10  FILLER           PIC X(7) VALUE 'C9230  '.           11190000
112000         10  FILLER           PIC X(7) VALUE 'C9231  '.           11200000
112100         10  FILLER           PIC X(7) VALUE 'C9232  '.           11210000
112200         10  FILLER           PIC X(7) VALUE 'C9240  '.           11220000
112300         10  FILLER           PIC X(7) VALUE 'C9241  '.           11230000
112400         10  FILLER           PIC X(7) VALUE 'C9242  '.           11240000
112500         10  FILLER           PIC X(7) VALUE 'C9250  '.           11250000
112600         10  FILLER           PIC X(7) VALUE 'C9251  '.           11260000
112700         10  FILLER           PIC X(7) VALUE 'C9252  '.           11270000
112800         10  FILLER           PIC X(7) VALUE 'C9260  '.           11280000
112900         10  FILLER           PIC X(7) VALUE 'C9261  '.           11290000
113000         10  FILLER           PIC X(7) VALUE 'C9262  '.           11300000
113100         10  FILLER           PIC X(7) VALUE 'C9290  '.           11310000
113200         10  FILLER           PIC X(7) VALUE 'C9291  '.           11320000
113300         10  FILLER           PIC X(7) VALUE 'C9292  '.           11330000
113400         10  FILLER           PIC X(7) VALUE 'C93Z0  '.           11340000
113500         10  FILLER           PIC X(7) VALUE 'C93Z1  '.           11350000
113600         10  FILLER           PIC X(7) VALUE 'C93Z2  '.           11360000
113700         10  FILLER           PIC X(7) VALUE 'C9300  '.           11370000
113800         10  FILLER           PIC X(7) VALUE 'C9301  '.           11380000
113900         10  FILLER           PIC X(7) VALUE 'C9302  '.           11390000
114000         10  FILLER           PIC X(7) VALUE 'C9310  '.           11400000
114100         10  FILLER           PIC X(7) VALUE 'C9311  '.           11410000
114200         10  FILLER           PIC X(7) VALUE 'C9312  '.           11420000
114300         10  FILLER           PIC X(7) VALUE 'C9330  '.           11430000
114400         10  FILLER           PIC X(7) VALUE 'C9331  '.           11440000
114500         10  FILLER           PIC X(7) VALUE 'C9332  '.           11450000
114600         10  FILLER           PIC X(7) VALUE 'C9390  '.           11460000
114700         10  FILLER           PIC X(7) VALUE 'C9391  '.           11470000
114800         10  FILLER           PIC X(7) VALUE 'C9392  '.           11480000
114900         10  FILLER           PIC X(7) VALUE 'C9400  '.           11490000
115000         10  FILLER           PIC X(7) VALUE 'C9401  '.           11500000
115100         10  FILLER           PIC X(7) VALUE 'C9402  '.           11510000
115200         10  FILLER           PIC X(7) VALUE 'C9420  '.           11520000
115300         10  FILLER           PIC X(7) VALUE 'C9421  '.           11530000
115400         10  FILLER           PIC X(7) VALUE 'C9422  '.           11540000
115500         10  FILLER           PIC X(7) VALUE 'C9430  '.           11550000
115600         10  FILLER           PIC X(7) VALUE 'C9431  '.           11560000
115700         10  FILLER           PIC X(7) VALUE 'C9432  '.           11570000
115800         10  FILLER           PIC X(7) VALUE 'C9440  '.           11580000
115900         10  FILLER           PIC X(7) VALUE 'C9441  '.           11590000
116000         10  FILLER           PIC X(7) VALUE 'C9442  '.           11600000
116100         10  FILLER           PIC X(7) VALUE 'C946   '.           11610000
116200         10  FILLER           PIC X(7) VALUE 'C9480  '.           11620000
116300         10  FILLER           PIC X(7) VALUE 'C9481  '.           11630000
116400         10  FILLER           PIC X(7) VALUE 'C9482  '.           11640000
116500         10  FILLER           PIC X(7) VALUE 'C9500  '.           11650000
116600         10  FILLER           PIC X(7) VALUE 'C9501  '.           11660000
116700         10  FILLER           PIC X(7) VALUE 'C9502  '.           11670000
116800         10  FILLER           PIC X(7) VALUE 'C9510  '.           11680000
116900         10  FILLER           PIC X(7) VALUE 'C9511  '.           11690000
117000         10  FILLER           PIC X(7) VALUE 'C9512  '.           11700000
117100         10  FILLER           PIC X(7) VALUE 'C9590  '.           11710000
117200         10  FILLER           PIC X(7) VALUE 'C9591  '.           11720000
117300         10  FILLER           PIC X(7) VALUE 'C9592  '.           11730000
117400         10  FILLER           PIC X(7) VALUE 'C96A   '.           11740000
117500         10  FILLER           PIC X(7) VALUE 'C96Z   '.           11750000
117600         10  FILLER           PIC X(7) VALUE 'C960   '.           11760000
117700         10  FILLER           PIC X(7) VALUE 'C962   '.           11770000
117800         10  FILLER           PIC X(7) VALUE 'C964   '.           11780000
117900         10  FILLER           PIC X(7) VALUE 'C969   '.           11790000
118000         10  FILLER           PIC X(7) VALUE 'D0000  '.           11800000
118100         10  FILLER           PIC X(7) VALUE 'D0001  '.           11810000
118200         10  FILLER           PIC X(7) VALUE 'D0002  '.           11820000
118300         10  FILLER           PIC X(7) VALUE 'D0003  '.           11830000
118400         10  FILLER           PIC X(7) VALUE 'D0004  '.           11840000
118500         10  FILLER           PIC X(7) VALUE 'D0005  '.           11850000
118600         10  FILLER           PIC X(7) VALUE 'D0006  '.           11860000
118700         10  FILLER           PIC X(7) VALUE 'D0007  '.           11870000
118800         10  FILLER           PIC X(7) VALUE 'D0008  '.           11880000
118900         10  FILLER           PIC X(7) VALUE 'D001   '.           11890000
119000         10  FILLER           PIC X(7) VALUE 'D002   '.           11900000
119100         10  FILLER           PIC X(7) VALUE 'D010   '.           11910000
119200         10  FILLER           PIC X(7) VALUE 'D011   '.           11920000
119300         10  FILLER           PIC X(7) VALUE 'D012   '.           11930000
119400         10  FILLER           PIC X(7) VALUE 'D013   '.           11940000
119500         10  FILLER           PIC X(7) VALUE 'D0140  '.           11950000
119600         10  FILLER           PIC X(7) VALUE 'D0149  '.           11960000
119700         10  FILLER           PIC X(7) VALUE 'D015   '.           11970000
119800         10  FILLER           PIC X(7) VALUE 'D017   '.           11980000
119900         10  FILLER           PIC X(7) VALUE 'D019   '.           11990000
120000         10  FILLER           PIC X(7) VALUE 'D020   '.           12000000
120100         10  FILLER           PIC X(7) VALUE 'D021   '.           12010000
120200         10  FILLER           PIC X(7) VALUE 'D0220  '.           12020000
120300         10  FILLER           PIC X(7) VALUE 'D0221  '.           12030000
120400         10  FILLER           PIC X(7) VALUE 'D0222  '.           12040000
120500         10  FILLER           PIC X(7) VALUE 'D023   '.           12050000
120600         10  FILLER           PIC X(7) VALUE 'D024   '.           12060000
120700         10  FILLER           PIC X(7) VALUE 'D030   '.           12070000
120800         10  FILLER           PIC X(7) VALUE 'D0311  '.           12080000
120900         10  FILLER           PIC X(7) VALUE 'D0312  '.           12090000
121000         10  FILLER           PIC X(7) VALUE 'D0321  '.           12100000
121100         10  FILLER           PIC X(7) VALUE 'D0322  '.           12110000
121200         10  FILLER           PIC X(7) VALUE 'D0330  '.           12120000
121300         10  FILLER           PIC X(7) VALUE 'D0339  '.           12130000
121400         10  FILLER           PIC X(7) VALUE 'D034   '.           12140000
121500         10  FILLER           PIC X(7) VALUE 'D0351  '.           12150000
121600         10  FILLER           PIC X(7) VALUE 'D0352  '.           12160000
121700         10  FILLER           PIC X(7) VALUE 'D0359  '.           12170000
121800         10  FILLER           PIC X(7) VALUE 'D0361  '.           12180000
121900         10  FILLER           PIC X(7) VALUE 'D0362  '.           12190000
122000         10  FILLER           PIC X(7) VALUE 'D0371  '.           12200000
122100         10  FILLER           PIC X(7) VALUE 'D0372  '.           12210000
122200         10  FILLER           PIC X(7) VALUE 'D038   '.           12220000
122300         10  FILLER           PIC X(7) VALUE 'D039   '.           12230000
122400         10  FILLER           PIC X(7) VALUE 'D040   '.           12240000
122500         10  FILLER           PIC X(7) VALUE 'D0411  '.           12250000
122600         10  FILLER           PIC X(7) VALUE 'D0412  '.           12260000
122700         10  FILLER           PIC X(7) VALUE 'D0421  '.           12270000
122800         10  FILLER           PIC X(7) VALUE 'D0422  '.           12280000
122900         10  FILLER           PIC X(7) VALUE 'D0430  '.           12290000
123000         10  FILLER           PIC X(7) VALUE 'D0439  '.           12300000
123100         10  FILLER           PIC X(7) VALUE 'D044   '.           12310000
123200         10  FILLER           PIC X(7) VALUE 'D045   '.           12320000
123300         10  FILLER           PIC X(7) VALUE 'D0461  '.           12330000
123400         10  FILLER           PIC X(7) VALUE 'D0462  '.           12340000
123500         10  FILLER           PIC X(7) VALUE 'D0471  '.           12350000
123600         10  FILLER           PIC X(7) VALUE 'D0472  '.           12360000
123700         10  FILLER           PIC X(7) VALUE 'D048   '.           12370000
123800         10  FILLER           PIC X(7) VALUE 'D049   '.           12380000
123900         10  FILLER           PIC X(7) VALUE 'D0501  '.           12390000
124000         10  FILLER           PIC X(7) VALUE 'D0502  '.           12400000
124100         10  FILLER           PIC X(7) VALUE 'D0511  '.           12410000
124200         10  FILLER           PIC X(7) VALUE 'D0512  '.           12420000
124300         10  FILLER           PIC X(7) VALUE 'D0581  '.           12430000
124400         10  FILLER           PIC X(7) VALUE 'D0582  '.           12440000
124500         10  FILLER           PIC X(7) VALUE 'D0591  '.           12450000
124600         10  FILLER           PIC X(7) VALUE 'D0592  '.           12460000
124700         10  FILLER           PIC X(7) VALUE 'D060   '.           12470000
124800         10  FILLER           PIC X(7) VALUE 'D061   '.           12480000
124900         10  FILLER           PIC X(7) VALUE 'D067   '.           12490000
125000         10  FILLER           PIC X(7) VALUE 'D069   '.           12500000
125100         10  FILLER           PIC X(7) VALUE 'D070   '.           12510000
125200         10  FILLER           PIC X(7) VALUE 'D071   '.           12520000
125300         10  FILLER           PIC X(7) VALUE 'D072   '.           12530000
125400         10  FILLER           PIC X(7) VALUE 'D0730  '.           12540000
125500         10  FILLER           PIC X(7) VALUE 'D0739  '.           12550000
125600         10  FILLER           PIC X(7) VALUE 'D074   '.           12560000
125700         10  FILLER           PIC X(7) VALUE 'D075   '.           12570000
125800         10  FILLER           PIC X(7) VALUE 'D0760  '.           12580000
125900         10  FILLER           PIC X(7) VALUE 'D0761  '.           12590000
126000         10  FILLER           PIC X(7) VALUE 'D0769  '.           12600000
126100         10  FILLER           PIC X(7) VALUE 'D090   '.           12610000
126200         10  FILLER           PIC X(7) VALUE 'D0910  '.           12620000
126300         10  FILLER           PIC X(7) VALUE 'D0919  '.           12630000
126400         10  FILLER           PIC X(7) VALUE 'D0921  '.           12640000
126500         10  FILLER           PIC X(7) VALUE 'D0922  '.           12650000
126600         10  FILLER           PIC X(7) VALUE 'D093   '.           12660000
126700         10  FILLER           PIC X(7) VALUE 'D098   '.           12670000
126800         10  FILLER           PIC X(7) VALUE 'D099   '.           12680000
126900         10  FILLER           PIC X(7) VALUE 'D100   '.           12690000
127000         10  FILLER           PIC X(7) VALUE 'D101   '.           12700000
127100         10  FILLER           PIC X(7) VALUE 'D102   '.           12710000
127200         10  FILLER           PIC X(7) VALUE 'D1030  '.           12720000
127300         10  FILLER           PIC X(7) VALUE 'D1039  '.           12730000
127400         10  FILLER           PIC X(7) VALUE 'D104   '.           12740000
127500         10  FILLER           PIC X(7) VALUE 'D105   '.           12750000
127600         10  FILLER           PIC X(7) VALUE 'D106   '.           12760000
127700         10  FILLER           PIC X(7) VALUE 'D107   '.           12770000
127800         10  FILLER           PIC X(7) VALUE 'D109   '.           12780000
127900         10  FILLER           PIC X(7) VALUE 'D110   '.           12790000
128000         10  FILLER           PIC X(7) VALUE 'D117   '.           12800000
128100         10  FILLER           PIC X(7) VALUE 'D119   '.           12810000
128200         10  FILLER           PIC X(7) VALUE 'D120   '.           12820000
128300         10  FILLER           PIC X(7) VALUE 'D121   '.           12830000
128400         10  FILLER           PIC X(7) VALUE 'D122   '.           12840000
128500         10  FILLER           PIC X(7) VALUE 'D123   '.           12850000
128600         10  FILLER           PIC X(7) VALUE 'D124   '.           12860000
128700         10  FILLER           PIC X(7) VALUE 'D125   '.           12870000
128800         10  FILLER           PIC X(7) VALUE 'D126   '.           12880000
128900         10  FILLER           PIC X(7) VALUE 'D127   '.           12890000
129000         10  FILLER           PIC X(7) VALUE 'D128   '.           12900000
129100         10  FILLER           PIC X(7) VALUE 'D129   '.           12910000
129200         10  FILLER           PIC X(7) VALUE 'D130   '.           12920000
129300         10  FILLER           PIC X(7) VALUE 'D131   '.           12930000
129400         10  FILLER           PIC X(7) VALUE 'D132   '.           12940000
129500         10  FILLER           PIC X(7) VALUE 'D1330  '.           12950000
129600         10  FILLER           PIC X(7) VALUE 'D1339  '.           12960000
129700         10  FILLER           PIC X(7) VALUE 'D134   '.           12970000
129800         10  FILLER           PIC X(7) VALUE 'D135   '.           12980000
129900         10  FILLER           PIC X(7) VALUE 'D136   '.           12990000
130000         10  FILLER           PIC X(7) VALUE 'D137   '.           13000000
130100         10  FILLER           PIC X(7) VALUE 'D139   '.           13010000
130200         10  FILLER           PIC X(7) VALUE 'D140   '.           13020000
130300         10  FILLER           PIC X(7) VALUE 'D141   '.           13030000
130400         10  FILLER           PIC X(7) VALUE 'D142   '.           13040000
130500         10  FILLER           PIC X(7) VALUE 'D1430  '.           13050000
130600         10  FILLER           PIC X(7) VALUE 'D1431  '.           13060000
130700         10  FILLER           PIC X(7) VALUE 'D1432  '.           13070000
130800         10  FILLER           PIC X(7) VALUE 'D144   '.           13080000
130900         10  FILLER           PIC X(7) VALUE 'D150   '.           13090000
131000         10  FILLER           PIC X(7) VALUE 'D151   '.           13100000
131100         10  FILLER           PIC X(7) VALUE 'D152   '.           13110000
131200         10  FILLER           PIC X(7) VALUE 'D157   '.           13120000
131300         10  FILLER           PIC X(7) VALUE 'D159   '.           13130000
131400         10  FILLER           PIC X(7) VALUE 'D1601  '.           13140000
131500         10  FILLER           PIC X(7) VALUE 'D1602  '.           13150000
131600         10  FILLER           PIC X(7) VALUE 'D1611  '.           13160000
131700         10  FILLER           PIC X(7) VALUE 'D1612  '.           13170000
131800         10  FILLER           PIC X(7) VALUE 'D1621  '.           13180000
131900         10  FILLER           PIC X(7) VALUE 'D1622  '.           13190000
132000         10  FILLER           PIC X(7) VALUE 'D1631  '.           13200000
132100         10  FILLER           PIC X(7) VALUE 'D1632  '.           13210000
132200         10  FILLER           PIC X(7) VALUE 'D164   '.           13220000
132300         10  FILLER           PIC X(7) VALUE 'D165   '.           13230000
132400         10  FILLER           PIC X(7) VALUE 'D166   '.           13240000
132500         10  FILLER           PIC X(7) VALUE 'D167   '.           13250000
132600         10  FILLER           PIC X(7) VALUE 'D168   '.           13260000
132700         10  FILLER           PIC X(7) VALUE 'D169   '.           13270000
132800         10  FILLER           PIC X(7) VALUE 'D170   '.           13280000
132900         10  FILLER           PIC X(7) VALUE 'D171   '.           13290000
133000         10  FILLER           PIC X(7) VALUE 'D1721  '.           13300000
133100         10  FILLER           PIC X(7) VALUE 'D1722  '.           13310000
133200         10  FILLER           PIC X(7) VALUE 'D1723  '.           13320000
133300         10  FILLER           PIC X(7) VALUE 'D1724  '.           13330000
133400         10  FILLER           PIC X(7) VALUE 'D1730  '.           13340000
133500         10  FILLER           PIC X(7) VALUE 'D1739  '.           13350000
133600         10  FILLER           PIC X(7) VALUE 'D174   '.           13360000
133700         10  FILLER           PIC X(7) VALUE 'D175   '.           13370000
133800         10  FILLER           PIC X(7) VALUE 'D176   '.           13380000
133900         10  FILLER           PIC X(7) VALUE 'D1771  '.           13390000
134000         10  FILLER           PIC X(7) VALUE 'D1772  '.           13400000
134100         10  FILLER           PIC X(7) VALUE 'D1779  '.           13410000
134200         10  FILLER           PIC X(7) VALUE 'D179   '.           13420000
134300         10  FILLER           PIC X(7) VALUE 'D1800  '.           13430000
134400         10  FILLER           PIC X(7) VALUE 'D1801  '.           13440000
134500         10  FILLER           PIC X(7) VALUE 'D1802  '.           13450000
134600         10  FILLER           PIC X(7) VALUE 'D1803  '.           13460000
134700         10  FILLER           PIC X(7) VALUE 'D1809  '.           13470000
134800         10  FILLER           PIC X(7) VALUE 'D181   '.           13480000
134900         10  FILLER           PIC X(7) VALUE 'D190   '.           13490000
135000         10  FILLER           PIC X(7) VALUE 'D191   '.           13500000
135100         10  FILLER           PIC X(7) VALUE 'D197   '.           13510000
135200         10  FILLER           PIC X(7) VALUE 'D199   '.           13520000
135300         10  FILLER           PIC X(7) VALUE 'D200   '.           13530000
135400         10  FILLER           PIC X(7) VALUE 'D201   '.           13540000
135500         10  FILLER           PIC X(7) VALUE 'D210   '.           13550000
135600         10  FILLER           PIC X(7) VALUE 'D2111  '.           13560000
135700         10  FILLER           PIC X(7) VALUE 'D2112  '.           13570000
135800         10  FILLER           PIC X(7) VALUE 'D2121  '.           13580000
135900         10  FILLER           PIC X(7) VALUE 'D2122  '.           13590000
136000         10  FILLER           PIC X(7) VALUE 'D213   '.           13600000
136100         10  FILLER           PIC X(7) VALUE 'D214   '.           13610000
136200         10  FILLER           PIC X(7) VALUE 'D215   '.           13620000
136300         10  FILLER           PIC X(7) VALUE 'D216   '.           13630000
136400         10  FILLER           PIC X(7) VALUE 'D219   '.           13640000
136500         10  FILLER           PIC X(7) VALUE 'D220   '.           13650000
136600         10  FILLER           PIC X(7) VALUE 'D2211  '.           13660000
136700         10  FILLER           PIC X(7) VALUE 'D2212  '.           13670000
136800         10  FILLER           PIC X(7) VALUE 'D2221  '.           13680000
136900         10  FILLER           PIC X(7) VALUE 'D2222  '.           13690000
137000         10  FILLER           PIC X(7) VALUE 'D2230  '.           13700000
137100         10  FILLER           PIC X(7) VALUE 'D2239  '.           13710000
137200         10  FILLER           PIC X(7) VALUE 'D224   '.           13720000
137300         10  FILLER           PIC X(7) VALUE 'D225   '.           13730000
137400         10  FILLER           PIC X(7) VALUE 'D2261  '.           13740000
137500         10  FILLER           PIC X(7) VALUE 'D2262  '.           13750000
137600         10  FILLER           PIC X(7) VALUE 'D2271  '.           13760000
137700         10  FILLER           PIC X(7) VALUE 'D2272  '.           13770000
137800         10  FILLER           PIC X(7) VALUE 'D229   '.           13780000
137900         10  FILLER           PIC X(7) VALUE 'D230   '.           13790000
138000         10  FILLER           PIC X(7) VALUE 'D2311  '.           13800000
138100         10  FILLER           PIC X(7) VALUE 'D2312  '.           13810000
138200         10  FILLER           PIC X(7) VALUE 'D2321  '.           13820000
138300         10  FILLER           PIC X(7) VALUE 'D2322  '.           13830000
138400         10  FILLER           PIC X(7) VALUE 'D2330  '.           13840000
138500         10  FILLER           PIC X(7) VALUE 'D2339  '.           13850000
138600         10  FILLER           PIC X(7) VALUE 'D234   '.           13860000
138700         10  FILLER           PIC X(7) VALUE 'D235   '.           13870000
138800         10  FILLER           PIC X(7) VALUE 'D2361  '.           13880000
138900         10  FILLER           PIC X(7) VALUE 'D2362  '.           13890000
139000         10  FILLER           PIC X(7) VALUE 'D2371  '.           13900000
139100         10  FILLER           PIC X(7) VALUE 'D2372  '.           13910000
139200         10  FILLER           PIC X(7) VALUE 'D239   '.           13920000
139300         10  FILLER           PIC X(7) VALUE 'D241   '.           13930000
139400         10  FILLER           PIC X(7) VALUE 'D242   '.           13940000
139500         10  FILLER           PIC X(7) VALUE 'D250   '.           13950000
139600         10  FILLER           PIC X(7) VALUE 'D251   '.           13960000
139700         10  FILLER           PIC X(7) VALUE 'D252   '.           13970000
139800         10  FILLER           PIC X(7) VALUE 'D259   '.           13980000
139900         10  FILLER           PIC X(7) VALUE 'D260   '.           13990000
140000         10  FILLER           PIC X(7) VALUE 'D261   '.           14000000
140100         10  FILLER           PIC X(7) VALUE 'D267   '.           14010000
140200         10  FILLER           PIC X(7) VALUE 'D269   '.           14020000
140300         10  FILLER           PIC X(7) VALUE 'D270   '.           14030000
140400         10  FILLER           PIC X(7) VALUE 'D271   '.           14040000
140500         10  FILLER           PIC X(7) VALUE 'D279   '.           14050000
140600         10  FILLER           PIC X(7) VALUE 'D280   '.           14060000
140700         10  FILLER           PIC X(7) VALUE 'D281   '.           14070000
140800         10  FILLER           PIC X(7) VALUE 'D282   '.           14080000
140900         10  FILLER           PIC X(7) VALUE 'D287   '.           14090000
141000         10  FILLER           PIC X(7) VALUE 'D289   '.           14100000
141100         10  FILLER           PIC X(7) VALUE 'D290   '.           14110000
141200         10  FILLER           PIC X(7) VALUE 'D291   '.           14120000
141300         10  FILLER           PIC X(7) VALUE 'D2920  '.           14130000
141400         10  FILLER           PIC X(7) VALUE 'D2921  '.           14140000
141500         10  FILLER           PIC X(7) VALUE 'D2922  '.           14150000
141600         10  FILLER           PIC X(7) VALUE 'D2930  '.           14160000
141700         10  FILLER           PIC X(7) VALUE 'D2931  '.           14170000
141800         10  FILLER           PIC X(7) VALUE 'D2932  '.           14180000
141900         10  FILLER           PIC X(7) VALUE 'D294   '.           14190000
142000         10  FILLER           PIC X(7) VALUE 'D298   '.           14200000
142100         10  FILLER           PIC X(7) VALUE 'D299   '.           14210000
142200         10  FILLER           PIC X(7) VALUE 'D3A00  '.           14220000
142300         10  FILLER           PIC X(7) VALUE 'D3A010 '.           14230000
142400         10  FILLER           PIC X(7) VALUE 'D3A011 '.           14240000
142500         10  FILLER           PIC X(7) VALUE 'D3A012 '.           14250000
142600         10  FILLER           PIC X(7) VALUE 'D3A019 '.           14260000
142700         10  FILLER           PIC X(7) VALUE 'D3A020 '.           14270000
142800         10  FILLER           PIC X(7) VALUE 'D3A021 '.           14280000
142900         10  FILLER           PIC X(7) VALUE 'D3A022 '.           14290000
143000         10  FILLER           PIC X(7) VALUE 'D3A023 '.           14300000
143100         10  FILLER           PIC X(7) VALUE 'D3A024 '.           14310000
143200         10  FILLER           PIC X(7) VALUE 'D3A025 '.           14320000
143300         10  FILLER           PIC X(7) VALUE 'D3A026 '.           14330000
143400         10  FILLER           PIC X(7) VALUE 'D3A029 '.           14340000
143500         10  FILLER           PIC X(7) VALUE 'D3A090 '.           14350000
143600         10  FILLER           PIC X(7) VALUE 'D3A091 '.           14360000
143700         10  FILLER           PIC X(7) VALUE 'D3A092 '.           14370000
143800         10  FILLER           PIC X(7) VALUE 'D3A093 '.           14380000
143900         10  FILLER           PIC X(7) VALUE 'D3A094 '.           14390000
144000         10  FILLER           PIC X(7) VALUE 'D3A095 '.           14400000
144100         10  FILLER           PIC X(7) VALUE 'D3A096 '.           14410000
144200         10  FILLER           PIC X(7) VALUE 'D3A098 '.           14420000
144300         10  FILLER           PIC X(7) VALUE 'D3A8   '.           14430000
144400         10  FILLER           PIC X(7) VALUE 'D3000  '.           14440000
144500         10  FILLER           PIC X(7) VALUE 'D3001  '.           14450000
144600         10  FILLER           PIC X(7) VALUE 'D3002  '.           14460000
144700         10  FILLER           PIC X(7) VALUE 'D3010  '.           14470000
144800         10  FILLER           PIC X(7) VALUE 'D3011  '.           14480000
144900         10  FILLER           PIC X(7) VALUE 'D3012  '.           14490000
145000         10  FILLER           PIC X(7) VALUE 'D3020  '.           14500000
145100         10  FILLER           PIC X(7) VALUE 'D3021  '.           14510000
145200         10  FILLER           PIC X(7) VALUE 'D3022  '.           14520000
145300         10  FILLER           PIC X(7) VALUE 'D303   '.           14530000
145400         10  FILLER           PIC X(7) VALUE 'D304   '.           14540000
145500         10  FILLER           PIC X(7) VALUE 'D308   '.           14550000
145600         10  FILLER           PIC X(7) VALUE 'D309   '.           14560000
145700         10  FILLER           PIC X(7) VALUE 'D3101  '.           14570000
145800         10  FILLER           PIC X(7) VALUE 'D3102  '.           14580000
145900         10  FILLER           PIC X(7) VALUE 'D3110  '.           14590000
146000         10  FILLER           PIC X(7) VALUE 'D3111  '.           14600000
146100         10  FILLER           PIC X(7) VALUE 'D3112  '.           14610000
146200         10  FILLER           PIC X(7) VALUE 'D3120  '.           14620000
146300         10  FILLER           PIC X(7) VALUE 'D3121  '.           14630000
146400         10  FILLER           PIC X(7) VALUE 'D3122  '.           14640000
146500         10  FILLER           PIC X(7) VALUE 'D3130  '.           14650000
146600         10  FILLER           PIC X(7) VALUE 'D3131  '.           14660000
146700         10  FILLER           PIC X(7) VALUE 'D3132  '.           14670000
146800         10  FILLER           PIC X(7) VALUE 'D3140  '.           14680000
146900         10  FILLER           PIC X(7) VALUE 'D3141  '.           14690000
147000         10  FILLER           PIC X(7) VALUE 'D3142  '.           14700000
147100         10  FILLER           PIC X(7) VALUE 'D3151  '.           14710000
147200         10  FILLER           PIC X(7) VALUE 'D3152  '.           14720000
147300         10  FILLER           PIC X(7) VALUE 'D3161  '.           14730000
147400         10  FILLER           PIC X(7) VALUE 'D3162  '.           14740000
147500         10  FILLER           PIC X(7) VALUE 'D3191  '.           14750000
147600         10  FILLER           PIC X(7) VALUE 'D3192  '.           14760000
147700         10  FILLER           PIC X(7) VALUE 'D320   '.           14770000
147800         10  FILLER           PIC X(7) VALUE 'D321   '.           14780000
147900         10  FILLER           PIC X(7) VALUE 'D329   '.           14790000
148000         10  FILLER           PIC X(7) VALUE 'D330   '.           14800000
148100         10  FILLER           PIC X(7) VALUE 'D331   '.           14810000
148200         10  FILLER           PIC X(7) VALUE 'D332   '.           14820000
148300         10  FILLER           PIC X(7) VALUE 'D333   '.           14830000
148400         10  FILLER           PIC X(7) VALUE 'D334   '.           14840000
148500         10  FILLER           PIC X(7) VALUE 'D337   '.           14850000
148600         10  FILLER           PIC X(7) VALUE 'D339   '.           14860000
148700         10  FILLER           PIC X(7) VALUE 'D34    '.           14870000
148800         10  FILLER           PIC X(7) VALUE 'D3500  '.           14880000
148900         10  FILLER           PIC X(7) VALUE 'D3501  '.           14890000
149000         10  FILLER           PIC X(7) VALUE 'D3502  '.           14900000
149100         10  FILLER           PIC X(7) VALUE 'D351   '.           14910000
149200         10  FILLER           PIC X(7) VALUE 'D352   '.           14920000
149300         10  FILLER           PIC X(7) VALUE 'D353   '.           14930000
149400         10  FILLER           PIC X(7) VALUE 'D354   '.           14940000
149500         10  FILLER           PIC X(7) VALUE 'D355   '.           14950000
149600         10  FILLER           PIC X(7) VALUE 'D356   '.           14960000
149700         10  FILLER           PIC X(7) VALUE 'D357   '.           14970000
149800         10  FILLER           PIC X(7) VALUE 'D359   '.           14980000
149900         10  FILLER           PIC X(7) VALUE 'D360   '.           14990000
150000         10  FILLER           PIC X(7) VALUE 'D3610  '.           15000000
150100         10  FILLER           PIC X(7) VALUE 'D3611  '.           15010000
150200         10  FILLER           PIC X(7) VALUE 'D3612  '.           15020000
150300         10  FILLER           PIC X(7) VALUE 'D3613  '.           15030000
150400         10  FILLER           PIC X(7) VALUE 'D3614  '.           15040000
150500         10  FILLER           PIC X(7) VALUE 'D3615  '.           15050000
150600         10  FILLER           PIC X(7) VALUE 'D3616  '.           15060000
150700         10  FILLER           PIC X(7) VALUE 'D3617  '.           15070000
150800         10  FILLER           PIC X(7) VALUE 'D367   '.           15080000
150900         10  FILLER           PIC X(7) VALUE 'D369   '.           15090000
151000         10  FILLER           PIC X(7) VALUE 'D3701  '.           15100000
151100         10  FILLER           PIC X(7) VALUE 'D3702  '.           15110000
151200         10  FILLER           PIC X(7) VALUE 'D37030 '.           15120000
151300         10  FILLER           PIC X(7) VALUE 'D37031 '.           15130000
151400         10  FILLER           PIC X(7) VALUE 'D37032 '.           15140000
151500         10  FILLER           PIC X(7) VALUE 'D37039 '.           15150000
151600         10  FILLER           PIC X(7) VALUE 'D3704  '.           15160000
151700         10  FILLER           PIC X(7) VALUE 'D3705  '.           15170000
151800         10  FILLER           PIC X(7) VALUE 'D3709  '.           15180000
151900         10  FILLER           PIC X(7) VALUE 'D371   '.           15190000
152000         10  FILLER           PIC X(7) VALUE 'D372   '.           15200000
152100         10  FILLER           PIC X(7) VALUE 'D373   '.           15210000
152200         10  FILLER           PIC X(7) VALUE 'D374   '.           15220000
152300         10  FILLER           PIC X(7) VALUE 'D375   '.           15230000
152400         10  FILLER           PIC X(7) VALUE 'D376   '.           15240000
152500         10  FILLER           PIC X(7) VALUE 'D378   '.           15250000
152600         10  FILLER           PIC X(7) VALUE 'D379   '.           15260000
152700         10  FILLER           PIC X(7) VALUE 'D380   '.           15270000
152800         10  FILLER           PIC X(7) VALUE 'D381   '.           15280000
152900         10  FILLER           PIC X(7) VALUE 'D382   '.           15290000
153000         10  FILLER           PIC X(7) VALUE 'D383   '.           15300000
153100         10  FILLER           PIC X(7) VALUE 'D384   '.           15310000
153200         10  FILLER           PIC X(7) VALUE 'D385   '.           15320000
153300         10  FILLER           PIC X(7) VALUE 'D386   '.           15330000
153400         10  FILLER           PIC X(7) VALUE 'D390   '.           15340000
153500         10  FILLER           PIC X(7) VALUE 'D3910  '.           15350000
153600         10  FILLER           PIC X(7) VALUE 'D3911  '.           15360000
153700         10  FILLER           PIC X(7) VALUE 'D3912  '.           15370000
153800         10  FILLER           PIC X(7) VALUE 'D392   '.           15380000
153900         10  FILLER           PIC X(7) VALUE 'D398   '.           15390000
154000         10  FILLER           PIC X(7) VALUE 'D399   '.           15400000
154100         10  FILLER           PIC X(7) VALUE 'D400   '.           15410000
154200         10  FILLER           PIC X(7) VALUE 'D4010  '.           15420000
154300         10  FILLER           PIC X(7) VALUE 'D4011  '.           15430000
154400         10  FILLER           PIC X(7) VALUE 'D4012  '.           15440000
154500         10  FILLER           PIC X(7) VALUE 'D408   '.           15450000
154600         10  FILLER           PIC X(7) VALUE 'D409   '.           15460000
154700         10  FILLER           PIC X(7) VALUE 'D4100  '.           15470000
154800         10  FILLER           PIC X(7) VALUE 'D4101  '.           15480000
154900         10  FILLER           PIC X(7) VALUE 'D4102  '.           15490000
155000         10  FILLER           PIC X(7) VALUE 'D4110  '.           15500000
155100         10  FILLER           PIC X(7) VALUE 'D4111  '.           15510000
155200         10  FILLER           PIC X(7) VALUE 'D4112  '.           15520000
155300         10  FILLER           PIC X(7) VALUE 'D4120  '.           15530000
155400         10  FILLER           PIC X(7) VALUE 'D4121  '.           15540000
155500         10  FILLER           PIC X(7) VALUE 'D4122  '.           15550000
155600         10  FILLER           PIC X(7) VALUE 'D413   '.           15560000
155700         10  FILLER           PIC X(7) VALUE 'D414   '.           15570000
155800         10  FILLER           PIC X(7) VALUE 'D418   '.           15580000
155900         10  FILLER           PIC X(7) VALUE 'D419   '.           15590000
156000         10  FILLER           PIC X(7) VALUE 'D420   '.           15600000
156100         10  FILLER           PIC X(7) VALUE 'D421   '.           15610000
156200         10  FILLER           PIC X(7) VALUE 'D429   '.           15620000
156300         10  FILLER           PIC X(7) VALUE 'D430   '.           15630000
156400         10  FILLER           PIC X(7) VALUE 'D431   '.           15640000
156500         10  FILLER           PIC X(7) VALUE 'D432   '.           15650000
156600         10  FILLER           PIC X(7) VALUE 'D433   '.           15660000
156700         10  FILLER           PIC X(7) VALUE 'D434   '.           15670000
156800         10  FILLER           PIC X(7) VALUE 'D438   '.           15680000
156900         10  FILLER           PIC X(7) VALUE 'D439   '.           15690000
157000         10  FILLER           PIC X(7) VALUE 'D440   '.           15700000
157100         10  FILLER           PIC X(7) VALUE 'D4410  '.           15710000
157200         10  FILLER           PIC X(7) VALUE 'D4411  '.           15720000
157300         10  FILLER           PIC X(7) VALUE 'D4412  '.           15730000
157400         10  FILLER           PIC X(7) VALUE 'D442   '.           15740000
157500         10  FILLER           PIC X(7) VALUE 'D443   '.           15750000
157600         10  FILLER           PIC X(7) VALUE 'D444   '.           15760000
157700         10  FILLER           PIC X(7) VALUE 'D445   '.           15770000
157800         10  FILLER           PIC X(7) VALUE 'D446   '.           15780000
157900         10  FILLER           PIC X(7) VALUE 'D447   '.           15790000
158000         10  FILLER           PIC X(7) VALUE 'D449   '.           15800000
158100         10  FILLER           PIC X(7) VALUE 'D45    '.           15810000
158200         10  FILLER           PIC X(7) VALUE 'D46A   '.           15820000
158300         10  FILLER           PIC X(7) VALUE 'D46B   '.           15830000
158400         10  FILLER           PIC X(7) VALUE 'D46C   '.           15840000
158500         10  FILLER           PIC X(7) VALUE 'D46Z   '.           15850000
158600         10  FILLER           PIC X(7) VALUE 'D460   '.           15860000
158700         10  FILLER           PIC X(7) VALUE 'D461   '.           15870000
158800         10  FILLER           PIC X(7) VALUE 'D4620  '.           15880000
158900         10  FILLER           PIC X(7) VALUE 'D4621  '.           15890000
159000         10  FILLER           PIC X(7) VALUE 'D4622  '.           15900000
159100         10  FILLER           PIC X(7) VALUE 'D464   '.           15910000
159200         10  FILLER           PIC X(7) VALUE 'D469   '.           15920000
159300         10  FILLER           PIC X(7) VALUE 'D47Z1  '.           15930000
159400         10  FILLER           PIC X(7) VALUE 'D47Z9  '.           15940000
159500         10  FILLER           PIC X(7) VALUE 'D470   '.           15950000
159600         10  FILLER           PIC X(7) VALUE 'D471   '.           15960000
159700         10  FILLER           PIC X(7) VALUE 'D473   '.           15970000
159800         10  FILLER           PIC X(7) VALUE 'D479   '.           15980000
159900         10  FILLER           PIC X(7) VALUE 'D480   '.           15990000
160000         10  FILLER           PIC X(7) VALUE 'D481   '.           16000000
160100         10  FILLER           PIC X(7) VALUE 'D482   '.           16010000
160200         10  FILLER           PIC X(7) VALUE 'D483   '.           16020000
160300         10  FILLER           PIC X(7) VALUE 'D484   '.           16030000
160400         10  FILLER           PIC X(7) VALUE 'D485   '.           16040000
160500         10  FILLER           PIC X(7) VALUE 'D4861  '.           16050000
160600         10  FILLER           PIC X(7) VALUE 'D4862  '.           16060000
160700         10  FILLER           PIC X(7) VALUE 'D487   '.           16070000
160800         10  FILLER           PIC X(7) VALUE 'D489   '.           16080000
160900         10  FILLER           PIC X(7) VALUE 'D490   '.           16090000
161000         10  FILLER           PIC X(7) VALUE 'D491   '.           16100000
161100         10  FILLER           PIC X(7) VALUE 'D492   '.           16110000
161200         10  FILLER           PIC X(7) VALUE 'D493   '.           16120000
161300         10  FILLER           PIC X(7) VALUE 'D494   '.           16130000
161400         10  FILLER           PIC X(7) VALUE 'D49511 '.           16140000
161500         10  FILLER           PIC X(7) VALUE 'D49512 '.           16150000
161600         10  FILLER           PIC X(7) VALUE 'D4959  '.           16160000
161700         10  FILLER           PIC X(7) VALUE 'D496   '.           16170000
161800         10  FILLER           PIC X(7) VALUE 'D497   '.           16180000
161900         10  FILLER           PIC X(7) VALUE 'D4981  '.           16190000
162000         10  FILLER           PIC X(7) VALUE 'D4989  '.           16200000
162100         10  FILLER           PIC X(7) VALUE 'D499   '.           16210000
162200         10  FILLER           PIC X(7) VALUE 'K317   '.           16220000
162300         10  FILLER           PIC X(7) VALUE 'K635   '.           16230000
162400         10  FILLER           PIC X(7) VALUE 'Q8500  '.           16240000
162500         10  FILLER           PIC X(7) VALUE 'Q8501  '.           16250000
162600         10  FILLER           PIC X(7) VALUE 'Q8502  '.           16260000
162700         10  FILLER           PIC X(7) VALUE 'Q8503  '.           16270000
162800         10  FILLER           PIC X(7) VALUE 'Q8509  '.           16280000
162900     05  FILLER     REDEFINES CAT6-TABLE-DATA.                    16290000
163000         10  CAT6-DATA        OCCURS 1515 TIMES                   16300000
163100                              ASCENDING KEY IS CAT6-CODE          16310000
163200                              INDEXED BY IX-CAT6.                 16320000
163300             15  CAT6-CODE    PIC X(7).                           16330000
163400                                                                  16340000
163500****************************************************************  16350000
163600* ONCOLOGY TREATMENT - PROCEDURE CODES                         *  16360000
163700****************************************************************  16370000
163800 01 CAT6P-TABLE.                                                  16380000
163900     05  CAT6P-TABLE-DATA.                                        16390000
164000         10  FILLER           PIC X(7) VALUE 'CW7GGZZ'.           16400000
164100         10  FILLER           PIC X(7) VALUE 'CW7GYZZ'.           16410000
164200         10  FILLER           PIC X(7) VALUE 'CW7NGZZ'.           16420000
164300         10  FILLER           PIC X(7) VALUE 'CW7NNZZ'.           16430000
164400         10  FILLER           PIC X(7) VALUE 'CW7NPZZ'.           16440000
164500         10  FILLER           PIC X(7) VALUE 'CW7NYZZ'.           16450000
164600         10  FILLER           PIC X(7) VALUE 'CW7N8ZZ'.           16460000
164700         10  FILLER           PIC X(7) VALUE 'CW7YYZZ'.           16470000
164800         10  FILLER           PIC X(7) VALUE 'CW70NZZ'.           16480000
164900         10  FILLER           PIC X(7) VALUE 'CW70YZZ'.           16490000
165000         10  FILLER           PIC X(7) VALUE 'CW73NZZ'.           16500000
165100         10  FILLER           PIC X(7) VALUE 'CW73YZZ'.           16510000
165200         10  FILLER           PIC X(7) VALUE 'DBY0FZZ'.           16520000
165300         10  FILLER           PIC X(7) VALUE 'DBY0KZZ'.           16530000
165400         10  FILLER           PIC X(7) VALUE 'DBY07ZZ'.           16540000
165500         10  FILLER           PIC X(7) VALUE 'DBY08ZZ'.           16550000
165600         10  FILLER           PIC X(7) VALUE 'DBY1FZZ'.           16560000
165700         10  FILLER           PIC X(7) VALUE 'DBY1KZZ'.           16570000
165800         10  FILLER           PIC X(7) VALUE 'DBY17ZZ'.           16580000
165900         10  FILLER           PIC X(7) VALUE 'DBY18ZZ'.           16590000
166000         10  FILLER           PIC X(7) VALUE 'DBY2FZZ'.           16600000
166100         10  FILLER           PIC X(7) VALUE 'DBY2KZZ'.           16610000
166200         10  FILLER           PIC X(7) VALUE 'DBY27ZZ'.           16620000
166300         10  FILLER           PIC X(7) VALUE 'DBY28ZZ'.           16630000
166400         10  FILLER           PIC X(7) VALUE 'DBY5FZZ'.           16640000
166500         10  FILLER           PIC X(7) VALUE 'DBY5KZZ'.           16650000
166600         10  FILLER           PIC X(7) VALUE 'DBY57ZZ'.           16660000
166700         10  FILLER           PIC X(7) VALUE 'DBY58ZZ'.           16670000
166800         10  FILLER           PIC X(7) VALUE 'DBY6FZZ'.           16680000
166900         10  FILLER           PIC X(7) VALUE 'DBY6KZZ'.           16690000
167000         10  FILLER           PIC X(7) VALUE 'DBY67ZZ'.           16700000
167100         10  FILLER           PIC X(7) VALUE 'DBY68ZZ'.           16710000
167200         10  FILLER           PIC X(7) VALUE 'DBY7FZZ'.           16720000
167300         10  FILLER           PIC X(7) VALUE 'DBY7KZZ'.           16730000
167400         10  FILLER           PIC X(7) VALUE 'DBY77ZZ'.           16740000
167500         10  FILLER           PIC X(7) VALUE 'DBY78ZZ'.           16750000
167600         10  FILLER           PIC X(7) VALUE 'DBY8FZZ'.           16760000
167700         10  FILLER           PIC X(7) VALUE 'DBY8KZZ'.           16770000
167800         10  FILLER           PIC X(7) VALUE 'DBY87ZZ'.           16780000
167900         10  FILLER           PIC X(7) VALUE 'DBY88ZZ'.           16790000
168000         10  FILLER           PIC X(7) VALUE 'DB000ZZ'.           16800000
168100         10  FILLER           PIC X(7) VALUE 'DB001ZZ'.           16810000
168200         10  FILLER           PIC X(7) VALUE 'DB002ZZ'.           16820000
168300         10  FILLER           PIC X(7) VALUE 'DB003ZZ'.           16830000
168400         10  FILLER           PIC X(7) VALUE 'DB003Z0'.           16840000
168500         10  FILLER           PIC X(7) VALUE 'DB004ZZ'.           16850000
168600         10  FILLER           PIC X(7) VALUE 'DB005ZZ'.           16860000
168700         10  FILLER           PIC X(7) VALUE 'DB006ZZ'.           16870000
168800         10  FILLER           PIC X(7) VALUE 'DB010ZZ'.           16880000
168900         10  FILLER           PIC X(7) VALUE 'DB011ZZ'.           16890000
169000         10  FILLER           PIC X(7) VALUE 'DB012ZZ'.           16900000
169100         10  FILLER           PIC X(7) VALUE 'DB013ZZ'.           16910000
169200         10  FILLER           PIC X(7) VALUE 'DB013Z0'.           16920000
169300         10  FILLER           PIC X(7) VALUE 'DB014ZZ'.           16930000
169400         10  FILLER           PIC X(7) VALUE 'DB015ZZ'.           16940000
169500         10  FILLER           PIC X(7) VALUE 'DB016ZZ'.           16950000
169600         10  FILLER           PIC X(7) VALUE 'DB020ZZ'.           16960000
169700         10  FILLER           PIC X(7) VALUE 'DB021ZZ'.           16970000
169800         10  FILLER           PIC X(7) VALUE 'DB022ZZ'.           16980000
169900         10  FILLER           PIC X(7) VALUE 'DB023ZZ'.           16990000
170000         10  FILLER           PIC X(7) VALUE 'DB023Z0'.           17000000
170100         10  FILLER           PIC X(7) VALUE 'DB024ZZ'.           17010000
170200         10  FILLER           PIC X(7) VALUE 'DB025ZZ'.           17020000
170300         10  FILLER           PIC X(7) VALUE 'DB026ZZ'.           17030000
170400         10  FILLER           PIC X(7) VALUE 'DB050ZZ'.           17040000
170500         10  FILLER           PIC X(7) VALUE 'DB051ZZ'.           17050000
170600         10  FILLER           PIC X(7) VALUE 'DB052ZZ'.           17060000
170700         10  FILLER           PIC X(7) VALUE 'DB053ZZ'.           17070000
170800         10  FILLER           PIC X(7) VALUE 'DB053Z0'.           17080000
170900         10  FILLER           PIC X(7) VALUE 'DB054ZZ'.           17090000
171000         10  FILLER           PIC X(7) VALUE 'DB055ZZ'.           17100000
171100         10  FILLER           PIC X(7) VALUE 'DB056ZZ'.           17110000
171200         10  FILLER           PIC X(7) VALUE 'DB060ZZ'.           17120000
171300         10  FILLER           PIC X(7) VALUE 'DB061ZZ'.           17130000
171400         10  FILLER           PIC X(7) VALUE 'DB062ZZ'.           17140000
171500         10  FILLER           PIC X(7) VALUE 'DB063ZZ'.           17150000
171600         10  FILLER           PIC X(7) VALUE 'DB063Z0'.           17160000
171700         10  FILLER           PIC X(7) VALUE 'DB064ZZ'.           17170000
171800         10  FILLER           PIC X(7) VALUE 'DB065ZZ'.           17180000
171900         10  FILLER           PIC X(7) VALUE 'DB066ZZ'.           17190000
172000         10  FILLER           PIC X(7) VALUE 'DB070ZZ'.           17200000
172100         10  FILLER           PIC X(7) VALUE 'DB071ZZ'.           17210000
172200         10  FILLER           PIC X(7) VALUE 'DB072ZZ'.           17220000
172300         10  FILLER           PIC X(7) VALUE 'DB073ZZ'.           17230000
172400         10  FILLER           PIC X(7) VALUE 'DB073Z0'.           17240000
172500         10  FILLER           PIC X(7) VALUE 'DB074ZZ'.           17250000
172600         10  FILLER           PIC X(7) VALUE 'DB075ZZ'.           17260000
172700         10  FILLER           PIC X(7) VALUE 'DB076ZZ'.           17270000
172800         10  FILLER           PIC X(7) VALUE 'DB080ZZ'.           17280000
172900         10  FILLER           PIC X(7) VALUE 'DB081ZZ'.           17290000
173000         10  FILLER           PIC X(7) VALUE 'DB082ZZ'.           17300000
173100         10  FILLER           PIC X(7) VALUE 'DB083ZZ'.           17310000
173200         10  FILLER           PIC X(7) VALUE 'DB083Z0'.           17320000
173300         10  FILLER           PIC X(7) VALUE 'DB084ZZ'.           17330000
173400         10  FILLER           PIC X(7) VALUE 'DB085ZZ'.           17340000
173500         10  FILLER           PIC X(7) VALUE 'DB086ZZ'.           17350000
173600         10  FILLER           PIC X(7) VALUE 'DB10BBZ'.           17360000
173700         10  FILLER           PIC X(7) VALUE 'DB10BCZ'.           17370000
173800         10  FILLER           PIC X(7) VALUE 'DB10BYZ'.           17380000
173900         10  FILLER           PIC X(7) VALUE 'DB10B7Z'.           17390000
174000         10  FILLER           PIC X(7) VALUE 'DB10B8Z'.           17400000
174100         10  FILLER           PIC X(7) VALUE 'DB10B9Z'.           17410000
174200         10  FILLER           PIC X(7) VALUE 'DB109BZ'.           17420000
174300         10  FILLER           PIC X(7) VALUE 'DB109CZ'.           17430000
174400         10  FILLER           PIC X(7) VALUE 'DB109YZ'.           17440000
174500         10  FILLER           PIC X(7) VALUE 'DB1097Z'.           17450000
174600         10  FILLER           PIC X(7) VALUE 'DB1098Z'.           17460000
174700         10  FILLER           PIC X(7) VALUE 'DB1099Z'.           17470000
174800         10  FILLER           PIC X(7) VALUE 'DB11BBZ'.           17480000
174900         10  FILLER           PIC X(7) VALUE 'DB11BCZ'.           17490000
175000         10  FILLER           PIC X(7) VALUE 'DB11BYZ'.           17500000
175100         10  FILLER           PIC X(7) VALUE 'DB11B7Z'.           17510000
175200         10  FILLER           PIC X(7) VALUE 'DB11B8Z'.           17520000
175300         10  FILLER           PIC X(7) VALUE 'DB11B9Z'.           17530000
175400         10  FILLER           PIC X(7) VALUE 'DB119BZ'.           17540000
175500         10  FILLER           PIC X(7) VALUE 'DB119CZ'.           17550000
175600         10  FILLER           PIC X(7) VALUE 'DB119YZ'.           17560000
175700         10  FILLER           PIC X(7) VALUE 'DB1197Z'.           17570000
175800         10  FILLER           PIC X(7) VALUE 'DB1198Z'.           17580000
175900         10  FILLER           PIC X(7) VALUE 'DB1199Z'.           17590000
176000         10  FILLER           PIC X(7) VALUE 'DB12BBZ'.           17600000
176100         10  FILLER           PIC X(7) VALUE 'DB12BCZ'.           17610000
176200         10  FILLER           PIC X(7) VALUE 'DB12BYZ'.           17620000
176300         10  FILLER           PIC X(7) VALUE 'DB12B7Z'.           17630000
176400         10  FILLER           PIC X(7) VALUE 'DB12B8Z'.           17640000
176500         10  FILLER           PIC X(7) VALUE 'DB12B9Z'.           17650000
176600         10  FILLER           PIC X(7) VALUE 'DB129BZ'.           17660000
176700         10  FILLER           PIC X(7) VALUE 'DB129CZ'.           17670000
176800         10  FILLER           PIC X(7) VALUE 'DB129YZ'.           17680000
176900         10  FILLER           PIC X(7) VALUE 'DB1297Z'.           17690000
177000         10  FILLER           PIC X(7) VALUE 'DB1298Z'.           17700000
177100         10  FILLER           PIC X(7) VALUE 'DB1299Z'.           17710000
177200         10  FILLER           PIC X(7) VALUE 'DB15BBZ'.           17720000
177300         10  FILLER           PIC X(7) VALUE 'DB15BCZ'.           17730000
177400         10  FILLER           PIC X(7) VALUE 'DB15BYZ'.           17740000
177500         10  FILLER           PIC X(7) VALUE 'DB15B7Z'.           17750000
177600         10  FILLER           PIC X(7) VALUE 'DB15B8Z'.           17760000
177700         10  FILLER           PIC X(7) VALUE 'DB15B9Z'.           17770000
177800         10  FILLER           PIC X(7) VALUE 'DB159BZ'.           17780000
177900         10  FILLER           PIC X(7) VALUE 'DB159CZ'.           17790000
178000         10  FILLER           PIC X(7) VALUE 'DB159YZ'.           17800000
178100         10  FILLER           PIC X(7) VALUE 'DB1597Z'.           17810000
178200         10  FILLER           PIC X(7) VALUE 'DB1598Z'.           17820000
178300         10  FILLER           PIC X(7) VALUE 'DB1599Z'.           17830000
178400         10  FILLER           PIC X(7) VALUE 'DB16BBZ'.           17840000
178500         10  FILLER           PIC X(7) VALUE 'DB16BCZ'.           17850000
178600         10  FILLER           PIC X(7) VALUE 'DB16BYZ'.           17860000
178700         10  FILLER           PIC X(7) VALUE 'DB16B7Z'.           17870000
178800         10  FILLER           PIC X(7) VALUE 'DB16B8Z'.           17880000
178900         10  FILLER           PIC X(7) VALUE 'DB16B9Z'.           17890000
179000         10  FILLER           PIC X(7) VALUE 'DB169BZ'.           17900000
179100         10  FILLER           PIC X(7) VALUE 'DB169CZ'.           17910000
179200         10  FILLER           PIC X(7) VALUE 'DB169YZ'.           17920000
179300         10  FILLER           PIC X(7) VALUE 'DB1697Z'.           17930000
179400         10  FILLER           PIC X(7) VALUE 'DB1698Z'.           17940000
179500         10  FILLER           PIC X(7) VALUE 'DB1699Z'.           17950000
179600         10  FILLER           PIC X(7) VALUE 'DB17BBZ'.           17960000
179700         10  FILLER           PIC X(7) VALUE 'DB17BCZ'.           17970000
179800         10  FILLER           PIC X(7) VALUE 'DB17BYZ'.           17980000
179900         10  FILLER           PIC X(7) VALUE 'DB17B7Z'.           17990000
180000         10  FILLER           PIC X(7) VALUE 'DB17B8Z'.           18000000
180100         10  FILLER           PIC X(7) VALUE 'DB17B9Z'.           18010000
180200         10  FILLER           PIC X(7) VALUE 'DB179BZ'.           18020000
180300         10  FILLER           PIC X(7) VALUE 'DB179CZ'.           18030000
180400         10  FILLER           PIC X(7) VALUE 'DB179YZ'.           18040000
180500         10  FILLER           PIC X(7) VALUE 'DB1797Z'.           18050000
180600         10  FILLER           PIC X(7) VALUE 'DB1798Z'.           18060000
180700         10  FILLER           PIC X(7) VALUE 'DB1799Z'.           18070000
180800         10  FILLER           PIC X(7) VALUE 'DB18BBZ'.           18080000
180900         10  FILLER           PIC X(7) VALUE 'DB18BCZ'.           18090000
181000         10  FILLER           PIC X(7) VALUE 'DB18BYZ'.           18100000
181100         10  FILLER           PIC X(7) VALUE 'DB18B7Z'.           18110000
181200         10  FILLER           PIC X(7) VALUE 'DB18B8Z'.           18120000
181300         10  FILLER           PIC X(7) VALUE 'DB18B9Z'.           18130000
181400         10  FILLER           PIC X(7) VALUE 'DB189BZ'.           18140000
181500         10  FILLER           PIC X(7) VALUE 'DB189CZ'.           18150000
181600         10  FILLER           PIC X(7) VALUE 'DB189YZ'.           18160000
181700         10  FILLER           PIC X(7) VALUE 'DB1897Z'.           18170000
181800         10  FILLER           PIC X(7) VALUE 'DB1898Z'.           18180000
181900         10  FILLER           PIC X(7) VALUE 'DB1899Z'.           18190000
182000         10  FILLER           PIC X(7) VALUE 'DDY0FZZ'.           18200000
182100         10  FILLER           PIC X(7) VALUE 'DDY0KZZ'.           18210000
182200         10  FILLER           PIC X(7) VALUE 'DDY07ZZ'.           18220000
182300         10  FILLER           PIC X(7) VALUE 'DDY08ZZ'.           18230000
182400         10  FILLER           PIC X(7) VALUE 'DDY1CZZ'.           18240000
182500         10  FILLER           PIC X(7) VALUE 'DDY1FZZ'.           18250000
182600         10  FILLER           PIC X(7) VALUE 'DDY1KZZ'.           18260000
182700         10  FILLER           PIC X(7) VALUE 'DDY17ZZ'.           18270000
182800         10  FILLER           PIC X(7) VALUE 'DDY18ZZ'.           18280000
182900         10  FILLER           PIC X(7) VALUE 'DDY2CZZ'.           18290000
183000         10  FILLER           PIC X(7) VALUE 'DDY2FZZ'.           18300000
183100         10  FILLER           PIC X(7) VALUE 'DDY2KZZ'.           18310000
183200         10  FILLER           PIC X(7) VALUE 'DDY27ZZ'.           18320000
183300         10  FILLER           PIC X(7) VALUE 'DDY28ZZ'.           18330000
183400         10  FILLER           PIC X(7) VALUE 'DDY3CZZ'.           18340000
183500         10  FILLER           PIC X(7) VALUE 'DDY3FZZ'.           18350000
183600         10  FILLER           PIC X(7) VALUE 'DDY3KZZ'.           18360000
183700         10  FILLER           PIC X(7) VALUE 'DDY37ZZ'.           18370000
183800         10  FILLER           PIC X(7) VALUE 'DDY38ZZ'.           18380000
183900         10  FILLER           PIC X(7) VALUE 'DDY4CZZ'.           18390000
184000         10  FILLER           PIC X(7) VALUE 'DDY4FZZ'.           18400000
184100         10  FILLER           PIC X(7) VALUE 'DDY4KZZ'.           18410000
184200         10  FILLER           PIC X(7) VALUE 'DDY47ZZ'.           18420000
184300         10  FILLER           PIC X(7) VALUE 'DDY48ZZ'.           18430000
184400         10  FILLER           PIC X(7) VALUE 'DDY5CZZ'.           18440000
184500         10  FILLER           PIC X(7) VALUE 'DDY5FZZ'.           18450000
184600         10  FILLER           PIC X(7) VALUE 'DDY5KZZ'.           18460000
184700         10  FILLER           PIC X(7) VALUE 'DDY57ZZ'.           18470000
184800         10  FILLER           PIC X(7) VALUE 'DDY58ZZ'.           18480000
184900         10  FILLER           PIC X(7) VALUE 'DDY7CZZ'.           18490000
185000         10  FILLER           PIC X(7) VALUE 'DDY7FZZ'.           18500000
185100         10  FILLER           PIC X(7) VALUE 'DDY7KZZ'.           18510000
185200         10  FILLER           PIC X(7) VALUE 'DDY77ZZ'.           18520000
185300         10  FILLER           PIC X(7) VALUE 'DDY78ZZ'.           18530000
185400         10  FILLER           PIC X(7) VALUE 'DDY8CZZ'.           18540000
185500         10  FILLER           PIC X(7) VALUE 'DDY8FZZ'.           18550000
185600         10  FILLER           PIC X(7) VALUE 'DDY8KZZ'.           18560000
185700         10  FILLER           PIC X(7) VALUE 'DD000ZZ'.           18570000
185800         10  FILLER           PIC X(7) VALUE 'DD001ZZ'.           18580000
185900         10  FILLER           PIC X(7) VALUE 'DD002ZZ'.           18590000
186000         10  FILLER           PIC X(7) VALUE 'DD003ZZ'.           18600000
186100         10  FILLER           PIC X(7) VALUE 'DD003Z0'.           18610000
186200         10  FILLER           PIC X(7) VALUE 'DD004ZZ'.           18620000
186300         10  FILLER           PIC X(7) VALUE 'DD005ZZ'.           18630000
186400         10  FILLER           PIC X(7) VALUE 'DD006ZZ'.           18640000
186500         10  FILLER           PIC X(7) VALUE 'DD010ZZ'.           18650000
186600         10  FILLER           PIC X(7) VALUE 'DD011ZZ'.           18660000
186700         10  FILLER           PIC X(7) VALUE 'DD012ZZ'.           18670000
186800         10  FILLER           PIC X(7) VALUE 'DD013ZZ'.           18680000
186900         10  FILLER           PIC X(7) VALUE 'DD013Z0'.           18690000
187000         10  FILLER           PIC X(7) VALUE 'DD014ZZ'.           18700000
187100         10  FILLER           PIC X(7) VALUE 'DD015ZZ'.           18710000
187200         10  FILLER           PIC X(7) VALUE 'DD016ZZ'.           18720000
187300         10  FILLER           PIC X(7) VALUE 'DD020ZZ'.           18730000
187400         10  FILLER           PIC X(7) VALUE 'DD021ZZ'.           18740000
187500         10  FILLER           PIC X(7) VALUE 'DD022ZZ'.           18750000
187600         10  FILLER           PIC X(7) VALUE 'DD023ZZ'.           18760000
187700         10  FILLER           PIC X(7) VALUE 'DD023Z0'.           18770000
187800         10  FILLER           PIC X(7) VALUE 'DD024ZZ'.           18780000
187900         10  FILLER           PIC X(7) VALUE 'DD025ZZ'.           18790000
188000         10  FILLER           PIC X(7) VALUE 'DD026ZZ'.           18800000
188100         10  FILLER           PIC X(7) VALUE 'DD030ZZ'.           18810000
188200         10  FILLER           PIC X(7) VALUE 'DD031ZZ'.           18820000
188300         10  FILLER           PIC X(7) VALUE 'DD032ZZ'.           18830000
188400         10  FILLER           PIC X(7) VALUE 'DD033ZZ'.           18840000
188500         10  FILLER           PIC X(7) VALUE 'DD033Z0'.           18850000
188600         10  FILLER           PIC X(7) VALUE 'DD034ZZ'.           18860000
188700         10  FILLER           PIC X(7) VALUE 'DD035ZZ'.           18870000
188800         10  FILLER           PIC X(7) VALUE 'DD036ZZ'.           18880000
188900         10  FILLER           PIC X(7) VALUE 'DD040ZZ'.           18890000
189000         10  FILLER           PIC X(7) VALUE 'DD041ZZ'.           18900000
189100         10  FILLER           PIC X(7) VALUE 'DD042ZZ'.           18910000
189200         10  FILLER           PIC X(7) VALUE 'DD043ZZ'.           18920000
189300         10  FILLER           PIC X(7) VALUE 'DD043Z0'.           18930000
189400         10  FILLER           PIC X(7) VALUE 'DD044ZZ'.           18940000
189500         10  FILLER           PIC X(7) VALUE 'DD045ZZ'.           18950000
189600         10  FILLER           PIC X(7) VALUE 'DD046ZZ'.           18960000
189700         10  FILLER           PIC X(7) VALUE 'DD050ZZ'.           18970000
189800         10  FILLER           PIC X(7) VALUE 'DD051ZZ'.           18980000
189900         10  FILLER           PIC X(7) VALUE 'DD052ZZ'.           18990000
190000         10  FILLER           PIC X(7) VALUE 'DD053ZZ'.           19000000
190100         10  FILLER           PIC X(7) VALUE 'DD053Z0'.           19010000
190200         10  FILLER           PIC X(7) VALUE 'DD054ZZ'.           19020000
190300         10  FILLER           PIC X(7) VALUE 'DD055ZZ'.           19030000
190400         10  FILLER           PIC X(7) VALUE 'DD056ZZ'.           19040000
190500         10  FILLER           PIC X(7) VALUE 'DD070ZZ'.           19050000
190600         10  FILLER           PIC X(7) VALUE 'DD071ZZ'.           19060000
190700         10  FILLER           PIC X(7) VALUE 'DD072ZZ'.           19070000
190800         10  FILLER           PIC X(7) VALUE 'DD073ZZ'.           19080000
190900         10  FILLER           PIC X(7) VALUE 'DD073Z0'.           19090000
191000         10  FILLER           PIC X(7) VALUE 'DD074ZZ'.           19100000
191100         10  FILLER           PIC X(7) VALUE 'DD075ZZ'.           19110000
191200         10  FILLER           PIC X(7) VALUE 'DD076ZZ'.           19120000
191300         10  FILLER           PIC X(7) VALUE 'DD10BBZ'.           19130000
191400         10  FILLER           PIC X(7) VALUE 'DD10BCZ'.           19140000
191500         10  FILLER           PIC X(7) VALUE 'DD10BYZ'.           19150000
191600         10  FILLER           PIC X(7) VALUE 'DD10B7Z'.           19160000
191700         10  FILLER           PIC X(7) VALUE 'DD10B8Z'.           19170000
191800         10  FILLER           PIC X(7) VALUE 'DD10B9Z'.           19180000
191900         10  FILLER           PIC X(7) VALUE 'DD109BZ'.           19190000
192000         10  FILLER           PIC X(7) VALUE 'DD109CZ'.           19200000
192100         10  FILLER           PIC X(7) VALUE 'DD109YZ'.           19210000
192200         10  FILLER           PIC X(7) VALUE 'DD1097Z'.           19220000
192300         10  FILLER           PIC X(7) VALUE 'DD1098Z'.           19230000
192400         10  FILLER           PIC X(7) VALUE 'DD1099Z'.           19240000
192500         10  FILLER           PIC X(7) VALUE 'DD11BBZ'.           19250000
192600         10  FILLER           PIC X(7) VALUE 'DD11BCZ'.           19260000
192700         10  FILLER           PIC X(7) VALUE 'DD11BYZ'.           19270000
192800         10  FILLER           PIC X(7) VALUE 'DD11B7Z'.           19280000
192900         10  FILLER           PIC X(7) VALUE 'DD11B8Z'.           19290000
193000         10  FILLER           PIC X(7) VALUE 'DD11B9Z'.           19300000
193100         10  FILLER           PIC X(7) VALUE 'DD119BZ'.           19310000
193200         10  FILLER           PIC X(7) VALUE 'DD119CZ'.           19320000
193300         10  FILLER           PIC X(7) VALUE 'DD119YZ'.           19330000
193400         10  FILLER           PIC X(7) VALUE 'DD1197Z'.           19340000
193500         10  FILLER           PIC X(7) VALUE 'DD1198Z'.           19350000
193600         10  FILLER           PIC X(7) VALUE 'DD1199Z'.           19360000
193700         10  FILLER           PIC X(7) VALUE 'DD12BBZ'.           19370000
193800         10  FILLER           PIC X(7) VALUE 'DD12BCZ'.           19380000
193900         10  FILLER           PIC X(7) VALUE 'DD12BYZ'.           19390000
194000         10  FILLER           PIC X(7) VALUE 'DD12B7Z'.           19400000
194100         10  FILLER           PIC X(7) VALUE 'DD12B8Z'.           19410000
194200         10  FILLER           PIC X(7) VALUE 'DD12B9Z'.           19420000
194300         10  FILLER           PIC X(7) VALUE 'DD129BZ'.           19430000
194400         10  FILLER           PIC X(7) VALUE 'DD129CZ'.           19440000
194500         10  FILLER           PIC X(7) VALUE 'DD129YZ'.           19450000
194600         10  FILLER           PIC X(7) VALUE 'DD1297Z'.           19460000
194700         10  FILLER           PIC X(7) VALUE 'DD1298Z'.           19470000
194800         10  FILLER           PIC X(7) VALUE 'DD1299Z'.           19480000
194900         10  FILLER           PIC X(7) VALUE 'DD13BBZ'.           19490000
195000         10  FILLER           PIC X(7) VALUE 'DD13BCZ'.           19500000
195100         10  FILLER           PIC X(7) VALUE 'DD13BYZ'.           19510000
195200         10  FILLER           PIC X(7) VALUE 'DD13B7Z'.           19520000
195300         10  FILLER           PIC X(7) VALUE 'DD13B8Z'.           19530000
195400         10  FILLER           PIC X(7) VALUE 'DD13B9Z'.           19540000
195500         10  FILLER           PIC X(7) VALUE 'DD139BZ'.           19550000
195600         10  FILLER           PIC X(7) VALUE 'DD139CZ'.           19560000
195700         10  FILLER           PIC X(7) VALUE 'DD139YZ'.           19570000
195800         10  FILLER           PIC X(7) VALUE 'DD1397Z'.           19580000
195900         10  FILLER           PIC X(7) VALUE 'DD1398Z'.           19590000
196000         10  FILLER           PIC X(7) VALUE 'DD1399Z'.           19600000
196100         10  FILLER           PIC X(7) VALUE 'DD14BBZ'.           19610000
196200         10  FILLER           PIC X(7) VALUE 'DD14BCZ'.           19620000
196300         10  FILLER           PIC X(7) VALUE 'DD14BYZ'.           19630000
196400         10  FILLER           PIC X(7) VALUE 'DD14B7Z'.           19640000
196500         10  FILLER           PIC X(7) VALUE 'DD14B8Z'.           19650000
196600         10  FILLER           PIC X(7) VALUE 'DD14B9Z'.           19660000
196700         10  FILLER           PIC X(7) VALUE 'DD149BZ'.           19670000
196800         10  FILLER           PIC X(7) VALUE 'DD149CZ'.           19680000
196900         10  FILLER           PIC X(7) VALUE 'DD149YZ'.           19690000
197000         10  FILLER           PIC X(7) VALUE 'DD1497Z'.           19700000
197100         10  FILLER           PIC X(7) VALUE 'DD1498Z'.           19710000
197200         10  FILLER           PIC X(7) VALUE 'DD1499Z'.           19720000
197300         10  FILLER           PIC X(7) VALUE 'DD15BBZ'.           19730000
197400         10  FILLER           PIC X(7) VALUE 'DD15BCZ'.           19740000
197500         10  FILLER           PIC X(7) VALUE 'DD15BYZ'.           19750000
197600         10  FILLER           PIC X(7) VALUE 'DD15B7Z'.           19760000
197700         10  FILLER           PIC X(7) VALUE 'DD15B8Z'.           19770000
197800         10  FILLER           PIC X(7) VALUE 'DD15B9Z'.           19780000
197900         10  FILLER           PIC X(7) VALUE 'DD159BZ'.           19790000
198000         10  FILLER           PIC X(7) VALUE 'DD159CZ'.           19800000
198100         10  FILLER           PIC X(7) VALUE 'DD159YZ'.           19810000
198200         10  FILLER           PIC X(7) VALUE 'DD1597Z'.           19820000
198300         10  FILLER           PIC X(7) VALUE 'DD1598Z'.           19830000
198400         10  FILLER           PIC X(7) VALUE 'DD1599Z'.           19840000
198500         10  FILLER           PIC X(7) VALUE 'DD17BBZ'.           19850000
198600         10  FILLER           PIC X(7) VALUE 'DD17BCZ'.           19860000
198700         10  FILLER           PIC X(7) VALUE 'DD17BYZ'.           19870000
198800         10  FILLER           PIC X(7) VALUE 'DD17B7Z'.           19880000
198900         10  FILLER           PIC X(7) VALUE 'DD17B8Z'.           19890000
199000         10  FILLER           PIC X(7) VALUE 'DD17B9Z'.           19900000
199100         10  FILLER           PIC X(7) VALUE 'DD179BZ'.           19910000
199200         10  FILLER           PIC X(7) VALUE 'DD179CZ'.           19920000
199300         10  FILLER           PIC X(7) VALUE 'DD179YZ'.           19930000
199400         10  FILLER           PIC X(7) VALUE 'DD1797Z'.           19940000
199500         10  FILLER           PIC X(7) VALUE 'DD1798Z'.           19950000
199600         10  FILLER           PIC X(7) VALUE 'DD1799Z'.           19960000
199700         10  FILLER           PIC X(7) VALUE 'DFY0CZZ'.           19970000
199800         10  FILLER           PIC X(7) VALUE 'DFY0FZZ'.           19980000
199900         10  FILLER           PIC X(7) VALUE 'DFY0KZZ'.           19990000
200000         10  FILLER           PIC X(7) VALUE 'DFY07ZZ'.           20000000
200100         10  FILLER           PIC X(7) VALUE 'DFY08ZZ'.           20010000
200200         10  FILLER           PIC X(7) VALUE 'DFY1CZZ'.           20020000
200300         10  FILLER           PIC X(7) VALUE 'DFY1FZZ'.           20030000
200400         10  FILLER           PIC X(7) VALUE 'DFY1KZZ'.           20040000
200500         10  FILLER           PIC X(7) VALUE 'DFY17ZZ'.           20050000
200600         10  FILLER           PIC X(7) VALUE 'DFY18ZZ'.           20060000
200700         10  FILLER           PIC X(7) VALUE 'DFY2CZZ'.           20070000
200800         10  FILLER           PIC X(7) VALUE 'DFY2FZZ'.           20080000
200900         10  FILLER           PIC X(7) VALUE 'DFY2KZZ'.           20090000
201000         10  FILLER           PIC X(7) VALUE 'DFY27ZZ'.           20100000
201100         10  FILLER           PIC X(7) VALUE 'DFY28ZZ'.           20110000
201200         10  FILLER           PIC X(7) VALUE 'DFY3CZZ'.           20120000
201300         10  FILLER           PIC X(7) VALUE 'DFY3FZZ'.           20130000
201400         10  FILLER           PIC X(7) VALUE 'DFY3KZZ'.           20140000
201500         10  FILLER           PIC X(7) VALUE 'DFY37ZZ'.           20150000
201600         10  FILLER           PIC X(7) VALUE 'DFY38ZZ'.           20160000
201700         10  FILLER           PIC X(7) VALUE 'DF000ZZ'.           20170000
201800         10  FILLER           PIC X(7) VALUE 'DF001ZZ'.           20180000
201900         10  FILLER           PIC X(7) VALUE 'DF002ZZ'.           20190000
202000         10  FILLER           PIC X(7) VALUE 'DF003ZZ'.           20200000
202100         10  FILLER           PIC X(7) VALUE 'DF003Z0'.           20210000
202200         10  FILLER           PIC X(7) VALUE 'DF004ZZ'.           20220000
202300         10  FILLER           PIC X(7) VALUE 'DF005ZZ'.           20230000
202400         10  FILLER           PIC X(7) VALUE 'DF006ZZ'.           20240000
202500         10  FILLER           PIC X(7) VALUE 'DF010ZZ'.           20250000
202600         10  FILLER           PIC X(7) VALUE 'DF011ZZ'.           20260000
202700         10  FILLER           PIC X(7) VALUE 'DF012ZZ'.           20270000
202800         10  FILLER           PIC X(7) VALUE 'DF013ZZ'.           20280000
202900         10  FILLER           PIC X(7) VALUE 'DF013Z0'.           20290000
203000         10  FILLER           PIC X(7) VALUE 'DF014ZZ'.           20300000
203100         10  FILLER           PIC X(7) VALUE 'DF015ZZ'.           20310000
203200         10  FILLER           PIC X(7) VALUE 'DF016ZZ'.           20320000
203300         10  FILLER           PIC X(7) VALUE 'DF020ZZ'.           20330000
203400         10  FILLER           PIC X(7) VALUE 'DF021ZZ'.           20340000
203500         10  FILLER           PIC X(7) VALUE 'DF022ZZ'.           20350000
203600         10  FILLER           PIC X(7) VALUE 'DF023ZZ'.           20360000
203700         10  FILLER           PIC X(7) VALUE 'DF023Z0'.           20370000
203800         10  FILLER           PIC X(7) VALUE 'DF024ZZ'.           20380000
203900         10  FILLER           PIC X(7) VALUE 'DF025ZZ'.           20390000
204000         10  FILLER           PIC X(7) VALUE 'DF026ZZ'.           20400000
204100         10  FILLER           PIC X(7) VALUE 'DF030ZZ'.           20410000
204200         10  FILLER           PIC X(7) VALUE 'DF031ZZ'.           20420000
204300         10  FILLER           PIC X(7) VALUE 'DF032ZZ'.           20430000
204400         10  FILLER           PIC X(7) VALUE 'DF033ZZ'.           20440000
204500         10  FILLER           PIC X(7) VALUE 'DF033Z0'.           20450000
204600         10  FILLER           PIC X(7) VALUE 'DF034ZZ'.           20460000
204700         10  FILLER           PIC X(7) VALUE 'DF035ZZ'.           20470000
204800         10  FILLER           PIC X(7) VALUE 'DF036ZZ'.           20480000
204900         10  FILLER           PIC X(7) VALUE 'DF10BBZ'.           20490000
205000         10  FILLER           PIC X(7) VALUE 'DF10BCZ'.           20500000
205100         10  FILLER           PIC X(7) VALUE 'DF10BYZ'.           20510000
205200         10  FILLER           PIC X(7) VALUE 'DF10B7Z'.           20520000
205300         10  FILLER           PIC X(7) VALUE 'DF10B8Z'.           20530000
205400         10  FILLER           PIC X(7) VALUE 'DF10B9Z'.           20540000
205500         10  FILLER           PIC X(7) VALUE 'DF109BZ'.           20550000
205600         10  FILLER           PIC X(7) VALUE 'DF109CZ'.           20560000
205700         10  FILLER           PIC X(7) VALUE 'DF109YZ'.           20570000
205800         10  FILLER           PIC X(7) VALUE 'DF1097Z'.           20580000
205900         10  FILLER           PIC X(7) VALUE 'DF1098Z'.           20590000
206000         10  FILLER           PIC X(7) VALUE 'DF1099Z'.           20600000
206100         10  FILLER           PIC X(7) VALUE 'DF11BBZ'.           20610000
206200         10  FILLER           PIC X(7) VALUE 'DF11BCZ'.           20620000
206300         10  FILLER           PIC X(7) VALUE 'DF11BYZ'.           20630000
206400         10  FILLER           PIC X(7) VALUE 'DF11B7Z'.           20640000
206500         10  FILLER           PIC X(7) VALUE 'DF11B8Z'.           20650000
206600         10  FILLER           PIC X(7) VALUE 'DF11B9Z'.           20660000
206700         10  FILLER           PIC X(7) VALUE 'DF119BZ'.           20670000
206800         10  FILLER           PIC X(7) VALUE 'DF119CZ'.           20680000
206900         10  FILLER           PIC X(7) VALUE 'DF119YZ'.           20690000
207000         10  FILLER           PIC X(7) VALUE 'DF1197Z'.           20700000
207100         10  FILLER           PIC X(7) VALUE 'DF1198Z'.           20710000
207200         10  FILLER           PIC X(7) VALUE 'DF1199Z'.           20720000
207300         10  FILLER           PIC X(7) VALUE 'DF12BBZ'.           20730000
207400         10  FILLER           PIC X(7) VALUE 'DF12BCZ'.           20740000
207500         10  FILLER           PIC X(7) VALUE 'DF12BYZ'.           20750000
207600         10  FILLER           PIC X(7) VALUE 'DF12B7Z'.           20760000
207700         10  FILLER           PIC X(7) VALUE 'DF12B8Z'.           20770000
207800         10  FILLER           PIC X(7) VALUE 'DF12B9Z'.           20780000
207900         10  FILLER           PIC X(7) VALUE 'DF129BZ'.           20790000
208000         10  FILLER           PIC X(7) VALUE 'DF129CZ'.           20800000
208100         10  FILLER           PIC X(7) VALUE 'DF129YZ'.           20810000
208200         10  FILLER           PIC X(7) VALUE 'DF1297Z'.           20820000
208300         10  FILLER           PIC X(7) VALUE 'DF1298Z'.           20830000
208400         10  FILLER           PIC X(7) VALUE 'DF1299Z'.           20840000
208500         10  FILLER           PIC X(7) VALUE 'DF13BBZ'.           20850000
208600         10  FILLER           PIC X(7) VALUE 'DF13BCZ'.           20860000
208700         10  FILLER           PIC X(7) VALUE 'DF13BYZ'.           20870000
208800         10  FILLER           PIC X(7) VALUE 'DF13B7Z'.           20880000
208900         10  FILLER           PIC X(7) VALUE 'DF13B8Z'.           20890000
209000         10  FILLER           PIC X(7) VALUE 'DF13B9Z'.           20900000
209100         10  FILLER           PIC X(7) VALUE 'DF139BZ'.           20910000
209200         10  FILLER           PIC X(7) VALUE 'DF139CZ'.           20920000
209300         10  FILLER           PIC X(7) VALUE 'DF139YZ'.           20930000
209400         10  FILLER           PIC X(7) VALUE 'DF1397Z'.           20940000
209500         10  FILLER           PIC X(7) VALUE 'DF1398Z'.           20950000
209600         10  FILLER           PIC X(7) VALUE 'DF1399Z'.           20960000
209700         10  FILLER           PIC X(7) VALUE 'DGY0FZZ'.           20970000
209800         10  FILLER           PIC X(7) VALUE 'DGY0KZZ'.           20980000
209900         10  FILLER           PIC X(7) VALUE 'DGY07ZZ'.           20990000
210000         10  FILLER           PIC X(7) VALUE 'DGY08ZZ'.           21000000
210100         10  FILLER           PIC X(7) VALUE 'DGY1FZZ'.           21010000
210200         10  FILLER           PIC X(7) VALUE 'DGY1KZZ'.           21020000
210300         10  FILLER           PIC X(7) VALUE 'DGY17ZZ'.           21030000
210400         10  FILLER           PIC X(7) VALUE 'DGY18ZZ'.           21040000
210500         10  FILLER           PIC X(7) VALUE 'DGY2FZZ'.           21050000
210600         10  FILLER           PIC X(7) VALUE 'DGY2KZZ'.           21060000
210700         10  FILLER           PIC X(7) VALUE 'DGY27ZZ'.           21070000
210800         10  FILLER           PIC X(7) VALUE 'DGY28ZZ'.           21080000
210900         10  FILLER           PIC X(7) VALUE 'DGY4FZZ'.           21090000
211000         10  FILLER           PIC X(7) VALUE 'DGY4KZZ'.           21100000
211100         10  FILLER           PIC X(7) VALUE 'DGY47ZZ'.           21110000
211200         10  FILLER           PIC X(7) VALUE 'DGY48ZZ'.           21120000
211300         10  FILLER           PIC X(7) VALUE 'DGY5FZZ'.           21130000
211400         10  FILLER           PIC X(7) VALUE 'DGY5KZZ'.           21140000
211500         10  FILLER           PIC X(7) VALUE 'DGY57ZZ'.           21150000
211600         10  FILLER           PIC X(7) VALUE 'DGY58ZZ'.           21160000
211700         10  FILLER           PIC X(7) VALUE 'DG000ZZ'.           21170000
211800         10  FILLER           PIC X(7) VALUE 'DG001ZZ'.           21180000
211900         10  FILLER           PIC X(7) VALUE 'DG002ZZ'.           21190000
212000         10  FILLER           PIC X(7) VALUE 'DG003ZZ'.           21200000
212100         10  FILLER           PIC X(7) VALUE 'DG003Z0'.           21210000
212200         10  FILLER           PIC X(7) VALUE 'DG005ZZ'.           21220000
212300         10  FILLER           PIC X(7) VALUE 'DG006ZZ'.           21230000
212400         10  FILLER           PIC X(7) VALUE 'DG010ZZ'.           21240000
212500         10  FILLER           PIC X(7) VALUE 'DG011ZZ'.           21250000
212600         10  FILLER           PIC X(7) VALUE 'DG012ZZ'.           21260000
212700         10  FILLER           PIC X(7) VALUE 'DG013ZZ'.           21270000
212800         10  FILLER           PIC X(7) VALUE 'DG013Z0'.           21280000
212900         10  FILLER           PIC X(7) VALUE 'DG015ZZ'.           21290000
213000         10  FILLER           PIC X(7) VALUE 'DG016ZZ'.           21300000
213100         10  FILLER           PIC X(7) VALUE 'DG020ZZ'.           21310000
213200         10  FILLER           PIC X(7) VALUE 'DG021ZZ'.           21320000
213300         10  FILLER           PIC X(7) VALUE 'DG022ZZ'.           21330000
213400         10  FILLER           PIC X(7) VALUE 'DG023ZZ'.           21340000
213500         10  FILLER           PIC X(7) VALUE 'DG023Z0'.           21350000
213600         10  FILLER           PIC X(7) VALUE 'DG025ZZ'.           21360000
213700         10  FILLER           PIC X(7) VALUE 'DG026ZZ'.           21370000
213800         10  FILLER           PIC X(7) VALUE 'DG040ZZ'.           21380000
213900         10  FILLER           PIC X(7) VALUE 'DG041ZZ'.           21390000
214000         10  FILLER           PIC X(7) VALUE 'DG042ZZ'.           21400000
214100         10  FILLER           PIC X(7) VALUE 'DG043ZZ'.           21410000
214200         10  FILLER           PIC X(7) VALUE 'DG043Z0'.           21420000
214300         10  FILLER           PIC X(7) VALUE 'DG045ZZ'.           21430000
214400         10  FILLER           PIC X(7) VALUE 'DG046ZZ'.           21440000
214500         10  FILLER           PIC X(7) VALUE 'DG050ZZ'.           21450000
214600         10  FILLER           PIC X(7) VALUE 'DG051ZZ'.           21460000
214700         10  FILLER           PIC X(7) VALUE 'DG052ZZ'.           21470000
214800         10  FILLER           PIC X(7) VALUE 'DG053ZZ'.           21480000
214900         10  FILLER           PIC X(7) VALUE 'DG053Z0'.           21490000
215000         10  FILLER           PIC X(7) VALUE 'DG055ZZ'.           21500000
215100         10  FILLER           PIC X(7) VALUE 'DG056ZZ'.           21510000
215200         10  FILLER           PIC X(7) VALUE 'DG10BBZ'.           21520000
215300         10  FILLER           PIC X(7) VALUE 'DG10BCZ'.           21530000
215400         10  FILLER           PIC X(7) VALUE 'DG10BYZ'.           21540000
215500         10  FILLER           PIC X(7) VALUE 'DG10B7Z'.           21550000
215600         10  FILLER           PIC X(7) VALUE 'DG10B8Z'.           21560000
215700         10  FILLER           PIC X(7) VALUE 'DG10B9Z'.           21570000
215800         10  FILLER           PIC X(7) VALUE 'DG109BZ'.           21580000
215900         10  FILLER           PIC X(7) VALUE 'DG109CZ'.           21590000
216000         10  FILLER           PIC X(7) VALUE 'DG109YZ'.           21600000
216100         10  FILLER           PIC X(7) VALUE 'DG1097Z'.           21610000
216200         10  FILLER           PIC X(7) VALUE 'DG1098Z'.           21620000
216300         10  FILLER           PIC X(7) VALUE 'DG1099Z'.           21630000
216400         10  FILLER           PIC X(7) VALUE 'DG11BBZ'.           21640000
216500         10  FILLER           PIC X(7) VALUE 'DG11BCZ'.           21650000
216600         10  FILLER           PIC X(7) VALUE 'DG11BYZ'.           21660000
216700         10  FILLER           PIC X(7) VALUE 'DG11B7Z'.           21670000
216800         10  FILLER           PIC X(7) VALUE 'DG11B8Z'.           21680000
216900         10  FILLER           PIC X(7) VALUE 'DG11B9Z'.           21690000
217000         10  FILLER           PIC X(7) VALUE 'DG119BZ'.           21700000
217100         10  FILLER           PIC X(7) VALUE 'DG119CZ'.           21710000
217200         10  FILLER           PIC X(7) VALUE 'DG119YZ'.           21720000
217300         10  FILLER           PIC X(7) VALUE 'DG1197Z'.           21730000
217400         10  FILLER           PIC X(7) VALUE 'DG1198Z'.           21740000
217500         10  FILLER           PIC X(7) VALUE 'DG1199Z'.           21750000
217600         10  FILLER           PIC X(7) VALUE 'DG12BBZ'.           21760000
217700         10  FILLER           PIC X(7) VALUE 'DG12BCZ'.           21770000
217800         10  FILLER           PIC X(7) VALUE 'DG12BYZ'.           21780000
217900         10  FILLER           PIC X(7) VALUE 'DG12B7Z'.           21790000
218000         10  FILLER           PIC X(7) VALUE 'DG12B8Z'.           21800000
218100         10  FILLER           PIC X(7) VALUE 'DG12B9Z'.           21810000
218200         10  FILLER           PIC X(7) VALUE 'DG129BZ'.           21820000
218300         10  FILLER           PIC X(7) VALUE 'DG129CZ'.           21830000
218400         10  FILLER           PIC X(7) VALUE 'DG129YZ'.           21840000
218500         10  FILLER           PIC X(7) VALUE 'DG1297Z'.           21850000
218600         10  FILLER           PIC X(7) VALUE 'DG1298Z'.           21860000
218700         10  FILLER           PIC X(7) VALUE 'DG1299Z'.           21870000
218800         10  FILLER           PIC X(7) VALUE 'DG14BBZ'.           21880000
218900         10  FILLER           PIC X(7) VALUE 'DG14BCZ'.           21890000
219000         10  FILLER           PIC X(7) VALUE 'DG14BYZ'.           21900000
219100         10  FILLER           PIC X(7) VALUE 'DG14B7Z'.           21910000
219200         10  FILLER           PIC X(7) VALUE 'DG14B8Z'.           21920000
219300         10  FILLER           PIC X(7) VALUE 'DG14B9Z'.           21930000
219400         10  FILLER           PIC X(7) VALUE 'DG149BZ'.           21940000
219500         10  FILLER           PIC X(7) VALUE 'DG149CZ'.           21950000
219600         10  FILLER           PIC X(7) VALUE 'DG149YZ'.           21960000
219700         10  FILLER           PIC X(7) VALUE 'DG1497Z'.           21970000
219800         10  FILLER           PIC X(7) VALUE 'DG1498Z'.           21980000
219900         10  FILLER           PIC X(7) VALUE 'DG1499Z'.           21990000
220000         10  FILLER           PIC X(7) VALUE 'DG15BBZ'.           22000000
220100         10  FILLER           PIC X(7) VALUE 'DG15BCZ'.           22010000
220200         10  FILLER           PIC X(7) VALUE 'DG15BYZ'.           22020000
220300         10  FILLER           PIC X(7) VALUE 'DG15B7Z'.           22030000
220400         10  FILLER           PIC X(7) VALUE 'DG15B8Z'.           22040000
220500         10  FILLER           PIC X(7) VALUE 'DG15B9Z'.           22050000
220600         10  FILLER           PIC X(7) VALUE 'DG159BZ'.           22060000
220700         10  FILLER           PIC X(7) VALUE 'DG159CZ'.           22070000
220800         10  FILLER           PIC X(7) VALUE 'DG159YZ'.           22080000
220900         10  FILLER           PIC X(7) VALUE 'DG1597Z'.           22090000
221000         10  FILLER           PIC X(7) VALUE 'DG1598Z'.           22100000
221100         10  FILLER           PIC X(7) VALUE 'DG1599Z'.           22110000
221200         10  FILLER           PIC X(7) VALUE 'DHYBFZZ'.           22120000
221300         10  FILLER           PIC X(7) VALUE 'DHYB7ZZ'.           22130000
221400         10  FILLER           PIC X(7) VALUE 'DHYB8ZZ'.           22140000
221500         10  FILLER           PIC X(7) VALUE 'DHYCFZZ'.           22150000
221600         10  FILLER           PIC X(7) VALUE 'DHY2FZZ'.           22160000
221700         10  FILLER           PIC X(7) VALUE 'DHY27ZZ'.           22170000
221800         10  FILLER           PIC X(7) VALUE 'DHY28ZZ'.           22180000
221900         10  FILLER           PIC X(7) VALUE 'DHY3FZZ'.           22190000
222000         10  FILLER           PIC X(7) VALUE 'DHY37ZZ'.           22200000
222100         10  FILLER           PIC X(7) VALUE 'DHY38ZZ'.           22210000
222200         10  FILLER           PIC X(7) VALUE 'DHY4FZZ'.           22220000
222300         10  FILLER           PIC X(7) VALUE 'DHY47ZZ'.           22230000
222400         10  FILLER           PIC X(7) VALUE 'DHY48ZZ'.           22240000
222500         10  FILLER           PIC X(7) VALUE 'DHY5FZZ'.           22250000
222600         10  FILLER           PIC X(7) VALUE 'DHY6FZZ'.           22260000
222700         10  FILLER           PIC X(7) VALUE 'DHY67ZZ'.           22270000
222800         10  FILLER           PIC X(7) VALUE 'DHY68ZZ'.           22280000
222900         10  FILLER           PIC X(7) VALUE 'DHY7FZZ'.           22290000
223000         10  FILLER           PIC X(7) VALUE 'DHY77ZZ'.           22300000
223100         10  FILLER           PIC X(7) VALUE 'DHY78ZZ'.           22310000
223200         10  FILLER           PIC X(7) VALUE 'DHY8FZZ'.           22320000
223300         10  FILLER           PIC X(7) VALUE 'DHY87ZZ'.           22330000
223400         10  FILLER           PIC X(7) VALUE 'DHY88ZZ'.           22340000
223500         10  FILLER           PIC X(7) VALUE 'DHY9FZZ'.           22350000
223600         10  FILLER           PIC X(7) VALUE 'DHY97ZZ'.           22360000
223700         10  FILLER           PIC X(7) VALUE 'DHY98ZZ'.           22370000
223800         10  FILLER           PIC X(7) VALUE 'DH0B0ZZ'.           22380000
223900         10  FILLER           PIC X(7) VALUE 'DH0B1ZZ'.           22390000
224000         10  FILLER           PIC X(7) VALUE 'DH0B2ZZ'.           22400000
224100         10  FILLER           PIC X(7) VALUE 'DH0B3ZZ'.           22410000
224200         10  FILLER           PIC X(7) VALUE 'DH0B3Z0'.           22420000
224300         10  FILLER           PIC X(7) VALUE 'DH0B4ZZ'.           22430000
224400         10  FILLER           PIC X(7) VALUE 'DH0B5ZZ'.           22440000
224500         10  FILLER           PIC X(7) VALUE 'DH0B6ZZ'.           22450000
224600         10  FILLER           PIC X(7) VALUE 'DH020ZZ'.           22460000
224700         10  FILLER           PIC X(7) VALUE 'DH021ZZ'.           22470000
224800         10  FILLER           PIC X(7) VALUE 'DH022ZZ'.           22480000
224900         10  FILLER           PIC X(7) VALUE 'DH023ZZ'.           22490000
225000         10  FILLER           PIC X(7) VALUE 'DH023Z0'.           22500000
225100         10  FILLER           PIC X(7) VALUE 'DH024ZZ'.           22510000
225200         10  FILLER           PIC X(7) VALUE 'DH025ZZ'.           22520000
225300         10  FILLER           PIC X(7) VALUE 'DH026ZZ'.           22530000
225400         10  FILLER           PIC X(7) VALUE 'DH030ZZ'.           22540000
225500         10  FILLER           PIC X(7) VALUE 'DH031ZZ'.           22550000
225600         10  FILLER           PIC X(7) VALUE 'DH032ZZ'.           22560000
225700         10  FILLER           PIC X(7) VALUE 'DH033ZZ'.           22570000
225800         10  FILLER           PIC X(7) VALUE 'DH033Z0'.           22580000
225900         10  FILLER           PIC X(7) VALUE 'DH034ZZ'.           22590000
226000         10  FILLER           PIC X(7) VALUE 'DH035ZZ'.           22600000
226100         10  FILLER           PIC X(7) VALUE 'DH036ZZ'.           22610000
226200         10  FILLER           PIC X(7) VALUE 'DH040ZZ'.           22620000
226300         10  FILLER           PIC X(7) VALUE 'DH041ZZ'.           22630000
226400         10  FILLER           PIC X(7) VALUE 'DH042ZZ'.           22640000
226500         10  FILLER           PIC X(7) VALUE 'DH043ZZ'.           22650000
226600         10  FILLER           PIC X(7) VALUE 'DH043Z0'.           22660000
226700         10  FILLER           PIC X(7) VALUE 'DH044ZZ'.           22670000
226800         10  FILLER           PIC X(7) VALUE 'DH045ZZ'.           22680000
226900         10  FILLER           PIC X(7) VALUE 'DH046ZZ'.           22690000
227000         10  FILLER           PIC X(7) VALUE 'DH060ZZ'.           22700000
227100         10  FILLER           PIC X(7) VALUE 'DH061ZZ'.           22710000
227200         10  FILLER           PIC X(7) VALUE 'DH062ZZ'.           22720000
227300         10  FILLER           PIC X(7) VALUE 'DH063ZZ'.           22730000
227400         10  FILLER           PIC X(7) VALUE 'DH063Z0'.           22740000
227500         10  FILLER           PIC X(7) VALUE 'DH064ZZ'.           22750000
227600         10  FILLER           PIC X(7) VALUE 'DH065ZZ'.           22760000
227700         10  FILLER           PIC X(7) VALUE 'DH066ZZ'.           22770000
227800         10  FILLER           PIC X(7) VALUE 'DH070ZZ'.           22780000
227900         10  FILLER           PIC X(7) VALUE 'DH071ZZ'.           22790000
228000         10  FILLER           PIC X(7) VALUE 'DH072ZZ'.           22800000
228100         10  FILLER           PIC X(7) VALUE 'DH073ZZ'.           22810000
228200         10  FILLER           PIC X(7) VALUE 'DH073Z0'.           22820000
228300         10  FILLER           PIC X(7) VALUE 'DH074ZZ'.           22830000
228400         10  FILLER           PIC X(7) VALUE 'DH075ZZ'.           22840000
228500         10  FILLER           PIC X(7) VALUE 'DH076ZZ'.           22850000
228600         10  FILLER           PIC X(7) VALUE 'DH080ZZ'.           22860000
228700         10  FILLER           PIC X(7) VALUE 'DH081ZZ'.           22870000
228800         10  FILLER           PIC X(7) VALUE 'DH082ZZ'.           22880000
228900         10  FILLER           PIC X(7) VALUE 'DH083ZZ'.           22890000
229000         10  FILLER           PIC X(7) VALUE 'DH083Z0'.           22900000
229100         10  FILLER           PIC X(7) VALUE 'DH084ZZ'.           22910000
229200         10  FILLER           PIC X(7) VALUE 'DH085ZZ'.           22920000
229300         10  FILLER           PIC X(7) VALUE 'DH086ZZ'.           22930000
229400         10  FILLER           PIC X(7) VALUE 'DH090ZZ'.           22940000
229500         10  FILLER           PIC X(7) VALUE 'DH091ZZ'.           22950000
229600         10  FILLER           PIC X(7) VALUE 'DH092ZZ'.           22960000
229700         10  FILLER           PIC X(7) VALUE 'DH093ZZ'.           22970000
229800         10  FILLER           PIC X(7) VALUE 'DH093Z0'.           22980000
229900         10  FILLER           PIC X(7) VALUE 'DH094ZZ'.           22990000
230000         10  FILLER           PIC X(7) VALUE 'DH095ZZ'.           23000000
230100         10  FILLER           PIC X(7) VALUE 'DH096ZZ'.           23010000
230200         10  FILLER           PIC X(7) VALUE 'DMY0FZZ'.           23020000
230300         10  FILLER           PIC X(7) VALUE 'DMY0KZZ'.           23030000
230400         10  FILLER           PIC X(7) VALUE 'DMY07ZZ'.           23040000
230500         10  FILLER           PIC X(7) VALUE 'DMY08ZZ'.           23050000
230600         10  FILLER           PIC X(7) VALUE 'DMY1FZZ'.           23060000
230700         10  FILLER           PIC X(7) VALUE 'DMY1KZZ'.           23070000
230800         10  FILLER           PIC X(7) VALUE 'DMY17ZZ'.           23080000
230900         10  FILLER           PIC X(7) VALUE 'DMY18ZZ'.           23090000
231000         10  FILLER           PIC X(7) VALUE 'DM000ZZ'.           23100000
231100         10  FILLER           PIC X(7) VALUE 'DM001ZZ'.           23110000
231200         10  FILLER           PIC X(7) VALUE 'DM002ZZ'.           23120000
231300         10  FILLER           PIC X(7) VALUE 'DM003ZZ'.           23130000
231400         10  FILLER           PIC X(7) VALUE 'DM003Z0'.           23140000
231500         10  FILLER           PIC X(7) VALUE 'DM004ZZ'.           23150000
231600         10  FILLER           PIC X(7) VALUE 'DM005ZZ'.           23160000
231700         10  FILLER           PIC X(7) VALUE 'DM006ZZ'.           23170000
231800         10  FILLER           PIC X(7) VALUE 'DM010ZZ'.           23180000
231900         10  FILLER           PIC X(7) VALUE 'DM011ZZ'.           23190000
232000         10  FILLER           PIC X(7) VALUE 'DM012ZZ'.           23200000
232100         10  FILLER           PIC X(7) VALUE 'DM013ZZ'.           23210000
232200         10  FILLER           PIC X(7) VALUE 'DM013Z0'.           23220000
232300         10  FILLER           PIC X(7) VALUE 'DM014ZZ'.           23230000
232400         10  FILLER           PIC X(7) VALUE 'DM015ZZ'.           23240000
232500         10  FILLER           PIC X(7) VALUE 'DM016ZZ'.           23250000
232600         10  FILLER           PIC X(7) VALUE 'DM10BBZ'.           23260000
232700         10  FILLER           PIC X(7) VALUE 'DM10BCZ'.           23270000
232800         10  FILLER           PIC X(7) VALUE 'DM10BYZ'.           23280000
232900         10  FILLER           PIC X(7) VALUE 'DM10B7Z'.           23290000
233000         10  FILLER           PIC X(7) VALUE 'DM10B8Z'.           23300000
233100         10  FILLER           PIC X(7) VALUE 'DM10B9Z'.           23310000
233200         10  FILLER           PIC X(7) VALUE 'DM109BZ'.           23320000
233300         10  FILLER           PIC X(7) VALUE 'DM109CZ'.           23330000
233400         10  FILLER           PIC X(7) VALUE 'DM109YZ'.           23340000
233500         10  FILLER           PIC X(7) VALUE 'DM1097Z'.           23350000
233600         10  FILLER           PIC X(7) VALUE 'DM1098Z'.           23360000
233700         10  FILLER           PIC X(7) VALUE 'DM1099Z'.           23370000
233800         10  FILLER           PIC X(7) VALUE 'DM11BBZ'.           23380000
233900         10  FILLER           PIC X(7) VALUE 'DM11BCZ'.           23390000
234000         10  FILLER           PIC X(7) VALUE 'DM11BYZ'.           23400000
234100         10  FILLER           PIC X(7) VALUE 'DM11B7Z'.           23410000
234200         10  FILLER           PIC X(7) VALUE 'DM11B8Z'.           23420000
234300         10  FILLER           PIC X(7) VALUE 'DM11B9Z'.           23430000
234400         10  FILLER           PIC X(7) VALUE 'DM119BZ'.           23440000
234500         10  FILLER           PIC X(7) VALUE 'DM119CZ'.           23450000
234600         10  FILLER           PIC X(7) VALUE 'DM119YZ'.           23460000
234700         10  FILLER           PIC X(7) VALUE 'DM1197Z'.           23470000
234800         10  FILLER           PIC X(7) VALUE 'DM1198Z'.           23480000
234900         10  FILLER           PIC X(7) VALUE 'DM1199Z'.           23490000
235000         10  FILLER           PIC X(7) VALUE 'DPYBFZZ'.           23500000
235100         10  FILLER           PIC X(7) VALUE 'DPYB7ZZ'.           23510000
235200         10  FILLER           PIC X(7) VALUE 'DPYB8ZZ'.           23520000
235300         10  FILLER           PIC X(7) VALUE 'DPYCFZZ'.           23530000
235400         10  FILLER           PIC X(7) VALUE 'DPYC7ZZ'.           23540000
235500         10  FILLER           PIC X(7) VALUE 'DPYC8ZZ'.           23550000
235600         10  FILLER           PIC X(7) VALUE 'DPY0FZZ'.           23560000
235700         10  FILLER           PIC X(7) VALUE 'DPY07ZZ'.           23570000
235800         10  FILLER           PIC X(7) VALUE 'DPY08ZZ'.           23580000
235900         10  FILLER           PIC X(7) VALUE 'DPY2FZZ'.           23590000
236000         10  FILLER           PIC X(7) VALUE 'DPY27ZZ'.           23600000
236100         10  FILLER           PIC X(7) VALUE 'DPY28ZZ'.           23610000
236200         10  FILLER           PIC X(7) VALUE 'DPY3FZZ'.           23620000
236300         10  FILLER           PIC X(7) VALUE 'DPY37ZZ'.           23630000
236400         10  FILLER           PIC X(7) VALUE 'DPY38ZZ'.           23640000
236500         10  FILLER           PIC X(7) VALUE 'DPY4FZZ'.           23650000
236600         10  FILLER           PIC X(7) VALUE 'DPY47ZZ'.           23660000
236700         10  FILLER           PIC X(7) VALUE 'DPY48ZZ'.           23670000
236800         10  FILLER           PIC X(7) VALUE 'DPY5FZZ'.           23680000
236900         10  FILLER           PIC X(7) VALUE 'DPY57ZZ'.           23690000
237000         10  FILLER           PIC X(7) VALUE 'DPY58ZZ'.           23700000
237100         10  FILLER           PIC X(7) VALUE 'DPY6FZZ'.           23710000
237200         10  FILLER           PIC X(7) VALUE 'DPY67ZZ'.           23720000
237300         10  FILLER           PIC X(7) VALUE 'DPY68ZZ'.           23730000
237400         10  FILLER           PIC X(7) VALUE 'DPY7FZZ'.           23740000
237500         10  FILLER           PIC X(7) VALUE 'DPY77ZZ'.           23750000
237600         10  FILLER           PIC X(7) VALUE 'DPY78ZZ'.           23760000
237700         10  FILLER           PIC X(7) VALUE 'DPY8FZZ'.           23770000
237800         10  FILLER           PIC X(7) VALUE 'DPY87ZZ'.           23780000
237900         10  FILLER           PIC X(7) VALUE 'DPY88ZZ'.           23790000
238000         10  FILLER           PIC X(7) VALUE 'DPY9FZZ'.           23800000
238100         10  FILLER           PIC X(7) VALUE 'DPY97ZZ'.           23810000
238200         10  FILLER           PIC X(7) VALUE 'DPY98ZZ'.           23820000
238300         10  FILLER           PIC X(7) VALUE 'DP0B0ZZ'.           23830000
238400         10  FILLER           PIC X(7) VALUE 'DP0B1ZZ'.           23840000
238500         10  FILLER           PIC X(7) VALUE 'DP0B2ZZ'.           23850000
238600         10  FILLER           PIC X(7) VALUE 'DP0B3ZZ'.           23860000
238700         10  FILLER           PIC X(7) VALUE 'DP0B3Z0'.           23870000
238800         10  FILLER           PIC X(7) VALUE 'DP0B4ZZ'.           23880000
238900         10  FILLER           PIC X(7) VALUE 'DP0B5ZZ'.           23890000
239000         10  FILLER           PIC X(7) VALUE 'DP0B6ZZ'.           23900000
239100         10  FILLER           PIC X(7) VALUE 'DP0C0ZZ'.           23910000
239200         10  FILLER           PIC X(7) VALUE 'DP0C1ZZ'.           23920000
239300         10  FILLER           PIC X(7) VALUE 'DP0C2ZZ'.           23930000
239400         10  FILLER           PIC X(7) VALUE 'DP0C3ZZ'.           23940000
239500         10  FILLER           PIC X(7) VALUE 'DP0C3Z0'.           23950000
239600         10  FILLER           PIC X(7) VALUE 'DP0C4ZZ'.           23960000
239700         10  FILLER           PIC X(7) VALUE 'DP0C5ZZ'.           23970000
239800         10  FILLER           PIC X(7) VALUE 'DP0C6ZZ'.           23980000
239900         10  FILLER           PIC X(7) VALUE 'DP000ZZ'.           23990000
240000         10  FILLER           PIC X(7) VALUE 'DP001ZZ'.           24000000
240100         10  FILLER           PIC X(7) VALUE 'DP002ZZ'.           24010000
240200         10  FILLER           PIC X(7) VALUE 'DP003ZZ'.           24020000
240300         10  FILLER           PIC X(7) VALUE 'DP003Z0'.           24030000
240400         10  FILLER           PIC X(7) VALUE 'DP004ZZ'.           24040000
240500         10  FILLER           PIC X(7) VALUE 'DP005ZZ'.           24050000
240600         10  FILLER           PIC X(7) VALUE 'DP006ZZ'.           24060000
240700         10  FILLER           PIC X(7) VALUE 'DP020ZZ'.           24070000
240800         10  FILLER           PIC X(7) VALUE 'DP021ZZ'.           24080000
240900         10  FILLER           PIC X(7) VALUE 'DP022ZZ'.           24090000
241000         10  FILLER           PIC X(7) VALUE 'DP023ZZ'.           24100000
241100         10  FILLER           PIC X(7) VALUE 'DP023Z0'.           24110000
241200         10  FILLER           PIC X(7) VALUE 'DP024ZZ'.           24120000
241300         10  FILLER           PIC X(7) VALUE 'DP025ZZ'.           24130000
241400         10  FILLER           PIC X(7) VALUE 'DP026ZZ'.           24140000
241500         10  FILLER           PIC X(7) VALUE 'DP030ZZ'.           24150000
241600         10  FILLER           PIC X(7) VALUE 'DP031ZZ'.           24160000
241700         10  FILLER           PIC X(7) VALUE 'DP032ZZ'.           24170000
241800         10  FILLER           PIC X(7) VALUE 'DP033ZZ'.           24180000
241900         10  FILLER           PIC X(7) VALUE 'DP033Z0'.           24190000
242000         10  FILLER           PIC X(7) VALUE 'DP034ZZ'.           24200000
242100         10  FILLER           PIC X(7) VALUE 'DP035ZZ'.           24210000
242200         10  FILLER           PIC X(7) VALUE 'DP036ZZ'.           24220000
242300         10  FILLER           PIC X(7) VALUE 'DP040ZZ'.           24230000
242400         10  FILLER           PIC X(7) VALUE 'DP041ZZ'.           24240000
242500         10  FILLER           PIC X(7) VALUE 'DP042ZZ'.           24250000
242600         10  FILLER           PIC X(7) VALUE 'DP043ZZ'.           24260000
242700         10  FILLER           PIC X(7) VALUE 'DP043Z0'.           24270000
242800         10  FILLER           PIC X(7) VALUE 'DP044ZZ'.           24280000
242900         10  FILLER           PIC X(7) VALUE 'DP045ZZ'.           24290000
243000         10  FILLER           PIC X(7) VALUE 'DP046ZZ'.           24300000
243100         10  FILLER           PIC X(7) VALUE 'DP050ZZ'.           24310000
243200         10  FILLER           PIC X(7) VALUE 'DP051ZZ'.           24320000
243300         10  FILLER           PIC X(7) VALUE 'DP052ZZ'.           24330000
243400         10  FILLER           PIC X(7) VALUE 'DP053ZZ'.           24340000
243500         10  FILLER           PIC X(7) VALUE 'DP053Z0'.           24350000
243600         10  FILLER           PIC X(7) VALUE 'DP054ZZ'.           24360000
243700         10  FILLER           PIC X(7) VALUE 'DP055ZZ'.           24370000
243800         10  FILLER           PIC X(7) VALUE 'DP056ZZ'.           24380000
243900         10  FILLER           PIC X(7) VALUE 'DP060ZZ'.           24390000
244000         10  FILLER           PIC X(7) VALUE 'DP061ZZ'.           24400000
244100         10  FILLER           PIC X(7) VALUE 'DP062ZZ'.           24410000
244200         10  FILLER           PIC X(7) VALUE 'DP063ZZ'.           24420000
244300         10  FILLER           PIC X(7) VALUE 'DP063Z0'.           24430000
244400         10  FILLER           PIC X(7) VALUE 'DP064ZZ'.           24440000
244500         10  FILLER           PIC X(7) VALUE 'DP065ZZ'.           24450000
244600         10  FILLER           PIC X(7) VALUE 'DP066ZZ'.           24460000
244700         10  FILLER           PIC X(7) VALUE 'DP070ZZ'.           24470000
244800         10  FILLER           PIC X(7) VALUE 'DP071ZZ'.           24480000
244900         10  FILLER           PIC X(7) VALUE 'DP072ZZ'.           24490000
245000         10  FILLER           PIC X(7) VALUE 'DP073ZZ'.           24500000
245100         10  FILLER           PIC X(7) VALUE 'DP073Z0'.           24510000
245200         10  FILLER           PIC X(7) VALUE 'DP074ZZ'.           24520000
245300         10  FILLER           PIC X(7) VALUE 'DP075ZZ'.           24530000
245400         10  FILLER           PIC X(7) VALUE 'DP076ZZ'.           24540000
245500         10  FILLER           PIC X(7) VALUE 'DP080ZZ'.           24550000
245600         10  FILLER           PIC X(7) VALUE 'DP081ZZ'.           24560000
245700         10  FILLER           PIC X(7) VALUE 'DP082ZZ'.           24570000
245800         10  FILLER           PIC X(7) VALUE 'DP083ZZ'.           24580000
245900         10  FILLER           PIC X(7) VALUE 'DP083Z0'.           24590000
246000         10  FILLER           PIC X(7) VALUE 'DP084ZZ'.           24600000
246100         10  FILLER           PIC X(7) VALUE 'DP085ZZ'.           24610000
246200         10  FILLER           PIC X(7) VALUE 'DP086ZZ'.           24620000
246300         10  FILLER           PIC X(7) VALUE 'DP090ZZ'.           24630000
246400         10  FILLER           PIC X(7) VALUE 'DP091ZZ'.           24640000
246500         10  FILLER           PIC X(7) VALUE 'DP092ZZ'.           24650000
246600         10  FILLER           PIC X(7) VALUE 'DP093ZZ'.           24660000
246700         10  FILLER           PIC X(7) VALUE 'DP093Z0'.           24670000
246800         10  FILLER           PIC X(7) VALUE 'DP094ZZ'.           24680000
246900         10  FILLER           PIC X(7) VALUE 'DP095ZZ'.           24690000
247000         10  FILLER           PIC X(7) VALUE 'DP096ZZ'.           24700000
247100         10  FILLER           PIC X(7) VALUE 'DTY0CZZ'.           24710000
247200         10  FILLER           PIC X(7) VALUE 'DTY0FZZ'.           24720000
247300         10  FILLER           PIC X(7) VALUE 'DTY07ZZ'.           24730000
247400         10  FILLER           PIC X(7) VALUE 'DTY08ZZ'.           24740000
247500         10  FILLER           PIC X(7) VALUE 'DTY1CZZ'.           24750000
247600         10  FILLER           PIC X(7) VALUE 'DTY1FZZ'.           24760000
247700         10  FILLER           PIC X(7) VALUE 'DTY17ZZ'.           24770000
247800         10  FILLER           PIC X(7) VALUE 'DTY18ZZ'.           24780000
247900         10  FILLER           PIC X(7) VALUE 'DTY2CZZ'.           24790000
248000         10  FILLER           PIC X(7) VALUE 'DTY2FZZ'.           24800000
248100         10  FILLER           PIC X(7) VALUE 'DTY27ZZ'.           24810000
248200         10  FILLER           PIC X(7) VALUE 'DTY28ZZ'.           24820000
248300         10  FILLER           PIC X(7) VALUE 'DTY3CZZ'.           24830000
248400         10  FILLER           PIC X(7) VALUE 'DTY3FZZ'.           24840000
248500         10  FILLER           PIC X(7) VALUE 'DTY37ZZ'.           24850000
248600         10  FILLER           PIC X(7) VALUE 'DTY38ZZ'.           24860000
248700         10  FILLER           PIC X(7) VALUE 'DT000ZZ'.           24870000
248800         10  FILLER           PIC X(7) VALUE 'DT001ZZ'.           24880000
248900         10  FILLER           PIC X(7) VALUE 'DT002ZZ'.           24890000
249000         10  FILLER           PIC X(7) VALUE 'DT003ZZ'.           24900000
249100         10  FILLER           PIC X(7) VALUE 'DT003Z0'.           24910000
249200         10  FILLER           PIC X(7) VALUE 'DT004ZZ'.           24920000
249300         10  FILLER           PIC X(7) VALUE 'DT005ZZ'.           24930000
249400         10  FILLER           PIC X(7) VALUE 'DT006ZZ'.           24940000
249500         10  FILLER           PIC X(7) VALUE 'DT010ZZ'.           24950000
249600         10  FILLER           PIC X(7) VALUE 'DT011ZZ'.           24960000
249700         10  FILLER           PIC X(7) VALUE 'DT012ZZ'.           24970000
249800         10  FILLER           PIC X(7) VALUE 'DT013ZZ'.           24980000
249900         10  FILLER           PIC X(7) VALUE 'DT013Z0'.           24990000
250000         10  FILLER           PIC X(7) VALUE 'DT014ZZ'.           25000000
250100         10  FILLER           PIC X(7) VALUE 'DT015ZZ'.           25010000
250200         10  FILLER           PIC X(7) VALUE 'DT016ZZ'.           25020000
250300         10  FILLER           PIC X(7) VALUE 'DT020ZZ'.           25030000
250400         10  FILLER           PIC X(7) VALUE 'DT021ZZ'.           25040000
250500         10  FILLER           PIC X(7) VALUE 'DT022ZZ'.           25050000
250600         10  FILLER           PIC X(7) VALUE 'DT023ZZ'.           25060000
250700         10  FILLER           PIC X(7) VALUE 'DT023Z0'.           25070000
250800         10  FILLER           PIC X(7) VALUE 'DT024ZZ'.           25080000
250900         10  FILLER           PIC X(7) VALUE 'DT025ZZ'.           25090000
251000         10  FILLER           PIC X(7) VALUE 'DT026ZZ'.           25100000
251100         10  FILLER           PIC X(7) VALUE 'DT030ZZ'.           25110000
251200         10  FILLER           PIC X(7) VALUE 'DT031ZZ'.           25120000
251300         10  FILLER           PIC X(7) VALUE 'DT032ZZ'.           25130000
251400         10  FILLER           PIC X(7) VALUE 'DT033ZZ'.           25140000
251500         10  FILLER           PIC X(7) VALUE 'DT033Z0'.           25150000
251600         10  FILLER           PIC X(7) VALUE 'DT034ZZ'.           25160000
251700         10  FILLER           PIC X(7) VALUE 'DT035ZZ'.           25170000
251800         10  FILLER           PIC X(7) VALUE 'DT036ZZ'.           25180000
251900         10  FILLER           PIC X(7) VALUE 'DT10BBZ'.           25190000
252000         10  FILLER           PIC X(7) VALUE 'DT10BCZ'.           25200000
252100         10  FILLER           PIC X(7) VALUE 'DT10BYZ'.           25210000
252200         10  FILLER           PIC X(7) VALUE 'DT10B7Z'.           25220000
252300         10  FILLER           PIC X(7) VALUE 'DT10B8Z'.           25230000
252400         10  FILLER           PIC X(7) VALUE 'DT10B9Z'.           25240000
252500         10  FILLER           PIC X(7) VALUE 'DT109BZ'.           25250000
252600         10  FILLER           PIC X(7) VALUE 'DT109CZ'.           25260000
252700         10  FILLER           PIC X(7) VALUE 'DT109YZ'.           25270000
252800         10  FILLER           PIC X(7) VALUE 'DT1097Z'.           25280000
252900         10  FILLER           PIC X(7) VALUE 'DT1098Z'.           25290000
253000         10  FILLER           PIC X(7) VALUE 'DT1099Z'.           25300000
253100         10  FILLER           PIC X(7) VALUE 'DT11BBZ'.           25310000
253200         10  FILLER           PIC X(7) VALUE 'DT11BCZ'.           25320000
253300         10  FILLER           PIC X(7) VALUE 'DT11BYZ'.           25330000
253400         10  FILLER           PIC X(7) VALUE 'DT11B7Z'.           25340000
253500         10  FILLER           PIC X(7) VALUE 'DT11B8Z'.           25350000
253600         10  FILLER           PIC X(7) VALUE 'DT11B9Z'.           25360000
253700         10  FILLER           PIC X(7) VALUE 'DT119BZ'.           25370000
253800         10  FILLER           PIC X(7) VALUE 'DT119CZ'.           25380000
253900         10  FILLER           PIC X(7) VALUE 'DT119YZ'.           25390000
254000         10  FILLER           PIC X(7) VALUE 'DT1197Z'.           25400000
254100         10  FILLER           PIC X(7) VALUE 'DT1198Z'.           25410000
254200         10  FILLER           PIC X(7) VALUE 'DT1199Z'.           25420000
254300         10  FILLER           PIC X(7) VALUE 'DT12BBZ'.           25430000
254400         10  FILLER           PIC X(7) VALUE 'DT12BCZ'.           25440000
254500         10  FILLER           PIC X(7) VALUE 'DT12BYZ'.           25450000
254600         10  FILLER           PIC X(7) VALUE 'DT12B7Z'.           25460000
254700         10  FILLER           PIC X(7) VALUE 'DT12B8Z'.           25470000
254800         10  FILLER           PIC X(7) VALUE 'DT12B9Z'.           25480000
254900         10  FILLER           PIC X(7) VALUE 'DT129BZ'.           25490000
255000         10  FILLER           PIC X(7) VALUE 'DT129CZ'.           25500000
255100         10  FILLER           PIC X(7) VALUE 'DT129YZ'.           25510000
255200         10  FILLER           PIC X(7) VALUE 'DT1297Z'.           25520000
255300         10  FILLER           PIC X(7) VALUE 'DT1298Z'.           25530000
255400         10  FILLER           PIC X(7) VALUE 'DT1299Z'.           25540000
255500         10  FILLER           PIC X(7) VALUE 'DT13BBZ'.           25550000
255600         10  FILLER           PIC X(7) VALUE 'DT13BCZ'.           25560000
255700         10  FILLER           PIC X(7) VALUE 'DT13BYZ'.           25570000
255800         10  FILLER           PIC X(7) VALUE 'DT13B7Z'.           25580000
255900         10  FILLER           PIC X(7) VALUE 'DT13B8Z'.           25590000
256000         10  FILLER           PIC X(7) VALUE 'DT13B9Z'.           25600000
256100         10  FILLER           PIC X(7) VALUE 'DT139BZ'.           25610000
256200         10  FILLER           PIC X(7) VALUE 'DT139CZ'.           25620000
256300         10  FILLER           PIC X(7) VALUE 'DT139YZ'.           25630000
256400         10  FILLER           PIC X(7) VALUE 'DT1397Z'.           25640000
256500         10  FILLER           PIC X(7) VALUE 'DT1398Z'.           25650000
256600         10  FILLER           PIC X(7) VALUE 'DT1399Z'.           25660000
256700         10  FILLER           PIC X(7) VALUE 'DUY0CZZ'.           25670000
256800         10  FILLER           PIC X(7) VALUE 'DUY0FZZ'.           25680000
256900         10  FILLER           PIC X(7) VALUE 'DUY07ZZ'.           25690000
257000         10  FILLER           PIC X(7) VALUE 'DUY08ZZ'.           25700000
257100         10  FILLER           PIC X(7) VALUE 'DUY1CZZ'.           25710000
257200         10  FILLER           PIC X(7) VALUE 'DUY1FZZ'.           25720000
257300         10  FILLER           PIC X(7) VALUE 'DUY17ZZ'.           25730000
257400         10  FILLER           PIC X(7) VALUE 'DUY18ZZ'.           25740000
257500         10  FILLER           PIC X(7) VALUE 'DUY2CZZ'.           25750000
257600         10  FILLER           PIC X(7) VALUE 'DUY2FZZ'.           25760000
257700         10  FILLER           PIC X(7) VALUE 'DUY27ZZ'.           25770000
257800         10  FILLER           PIC X(7) VALUE 'DUY28ZZ'.           25780000
257900         10  FILLER           PIC X(7) VALUE 'DU000ZZ'.           25790000
258000         10  FILLER           PIC X(7) VALUE 'DU001ZZ'.           25800000
258100         10  FILLER           PIC X(7) VALUE 'DU002ZZ'.           25810000
258200         10  FILLER           PIC X(7) VALUE 'DU003ZZ'.           25820000
258300         10  FILLER           PIC X(7) VALUE 'DU003Z0'.           25830000
258400         10  FILLER           PIC X(7) VALUE 'DU004ZZ'.           25840000
258500         10  FILLER           PIC X(7) VALUE 'DU005ZZ'.           25850000
258600         10  FILLER           PIC X(7) VALUE 'DU006ZZ'.           25860000
258700         10  FILLER           PIC X(7) VALUE 'DU010ZZ'.           25870000
258800         10  FILLER           PIC X(7) VALUE 'DU011ZZ'.           25880000
258900         10  FILLER           PIC X(7) VALUE 'DU012ZZ'.           25890000
259000         10  FILLER           PIC X(7) VALUE 'DU013ZZ'.           25900000
259100         10  FILLER           PIC X(7) VALUE 'DU013Z0'.           25910000
259200         10  FILLER           PIC X(7) VALUE 'DU014ZZ'.           25920000
259300         10  FILLER           PIC X(7) VALUE 'DU015ZZ'.           25930000
259400         10  FILLER           PIC X(7) VALUE 'DU016ZZ'.           25940000
259500         10  FILLER           PIC X(7) VALUE 'DU020ZZ'.           25950000
259600         10  FILLER           PIC X(7) VALUE 'DU021ZZ'.           25960000
259700         10  FILLER           PIC X(7) VALUE 'DU022ZZ'.           25970000
259800         10  FILLER           PIC X(7) VALUE 'DU023ZZ'.           25980000
259900         10  FILLER           PIC X(7) VALUE 'DU023Z0'.           25990000
260000         10  FILLER           PIC X(7) VALUE 'DU024ZZ'.           26000000
260100         10  FILLER           PIC X(7) VALUE 'DU025ZZ'.           26010000
260200         10  FILLER           PIC X(7) VALUE 'DU026ZZ'.           26020000
260300         10  FILLER           PIC X(7) VALUE 'DU10BBZ'.           26030000
260400         10  FILLER           PIC X(7) VALUE 'DU10BCZ'.           26040000
260500         10  FILLER           PIC X(7) VALUE 'DU10BYZ'.           26050000
260600         10  FILLER           PIC X(7) VALUE 'DU10B7Z'.           26060000
260700         10  FILLER           PIC X(7) VALUE 'DU10B8Z'.           26070000
260800         10  FILLER           PIC X(7) VALUE 'DU10B9Z'.           26080000
260900         10  FILLER           PIC X(7) VALUE 'DU109BZ'.           26090000
261000         10  FILLER           PIC X(7) VALUE 'DU109CZ'.           26100000
261100         10  FILLER           PIC X(7) VALUE 'DU109YZ'.           26110000
261200         10  FILLER           PIC X(7) VALUE 'DU1097Z'.           26120000
261300         10  FILLER           PIC X(7) VALUE 'DU1098Z'.           26130000
261400         10  FILLER           PIC X(7) VALUE 'DU1099Z'.           26140000
261500         10  FILLER           PIC X(7) VALUE 'DU11BBZ'.           26150000
261600         10  FILLER           PIC X(7) VALUE 'DU11BCZ'.           26160000
261700         10  FILLER           PIC X(7) VALUE 'DU11BYZ'.           26170000
261800         10  FILLER           PIC X(7) VALUE 'DU11B7Z'.           26180000
261900         10  FILLER           PIC X(7) VALUE 'DU11B8Z'.           26190000
262000         10  FILLER           PIC X(7) VALUE 'DU11B9Z'.           26200000
262100         10  FILLER           PIC X(7) VALUE 'DU119BZ'.           26210000
262200         10  FILLER           PIC X(7) VALUE 'DU119CZ'.           26220000
262300         10  FILLER           PIC X(7) VALUE 'DU119YZ'.           26230000
262400         10  FILLER           PIC X(7) VALUE 'DU1197Z'.           26240000
262500         10  FILLER           PIC X(7) VALUE 'DU1198Z'.           26250000
262600         10  FILLER           PIC X(7) VALUE 'DU1199Z'.           26260000
262700         10  FILLER           PIC X(7) VALUE 'DU12BBZ'.           26270000
262800         10  FILLER           PIC X(7) VALUE 'DU12BCZ'.           26280000
262900         10  FILLER           PIC X(7) VALUE 'DU12BYZ'.           26290000
263000         10  FILLER           PIC X(7) VALUE 'DU12B7Z'.           26300000
263100         10  FILLER           PIC X(7) VALUE 'DU12B8Z'.           26310000
263200         10  FILLER           PIC X(7) VALUE 'DU12B9Z'.           26320000
263300         10  FILLER           PIC X(7) VALUE 'DU129BZ'.           26330000
263400         10  FILLER           PIC X(7) VALUE 'DU129CZ'.           26340000
263500         10  FILLER           PIC X(7) VALUE 'DU129YZ'.           26350000
263600         10  FILLER           PIC X(7) VALUE 'DU1297Z'.           26360000
263700         10  FILLER           PIC X(7) VALUE 'DU1298Z'.           26370000
263800         10  FILLER           PIC X(7) VALUE 'DU1299Z'.           26380000
263900         10  FILLER           PIC X(7) VALUE 'DVY0CZZ'.           26390000
264000         10  FILLER           PIC X(7) VALUE 'DVY0FZZ'.           26400000
264100         10  FILLER           PIC X(7) VALUE 'DVY0KZZ'.           26410000
264200         10  FILLER           PIC X(7) VALUE 'DVY07ZZ'.           26420000
264300         10  FILLER           PIC X(7) VALUE 'DVY08ZZ'.           26430000
264400         10  FILLER           PIC X(7) VALUE 'DVY1FZZ'.           26440000
264500         10  FILLER           PIC X(7) VALUE 'DVY17ZZ'.           26450000
264600         10  FILLER           PIC X(7) VALUE 'DVY18ZZ'.           26460000
264700         10  FILLER           PIC X(7) VALUE 'DV000ZZ'.           26470000
264800         10  FILLER           PIC X(7) VALUE 'DV001ZZ'.           26480000
264900         10  FILLER           PIC X(7) VALUE 'DV002ZZ'.           26490000
265000         10  FILLER           PIC X(7) VALUE 'DV003ZZ'.           26500000
265100         10  FILLER           PIC X(7) VALUE 'DV003Z0'.           26510000
265200         10  FILLER           PIC X(7) VALUE 'DV004ZZ'.           26520000
265300         10  FILLER           PIC X(7) VALUE 'DV005ZZ'.           26530000
265400         10  FILLER           PIC X(7) VALUE 'DV006ZZ'.           26540000
265500         10  FILLER           PIC X(7) VALUE 'DV010ZZ'.           26550000
265600         10  FILLER           PIC X(7) VALUE 'DV011ZZ'.           26560000
265700         10  FILLER           PIC X(7) VALUE 'DV012ZZ'.           26570000
265800         10  FILLER           PIC X(7) VALUE 'DV013ZZ'.           26580000
265900         10  FILLER           PIC X(7) VALUE 'DV013Z0'.           26590000
266000         10  FILLER           PIC X(7) VALUE 'DV014ZZ'.           26600000
266100         10  FILLER           PIC X(7) VALUE 'DV015ZZ'.           26610000
266200         10  FILLER           PIC X(7) VALUE 'DV016ZZ'.           26620000
266300         10  FILLER           PIC X(7) VALUE 'DV10BBZ'.           26630000
266400         10  FILLER           PIC X(7) VALUE 'DV10BCZ'.           26640000
266500         10  FILLER           PIC X(7) VALUE 'DV10BYZ'.           26650000
266600         10  FILLER           PIC X(7) VALUE 'DV10B7Z'.           26660000
266700         10  FILLER           PIC X(7) VALUE 'DV10B8Z'.           26670000
266800         10  FILLER           PIC X(7) VALUE 'DV10B9Z'.           26680000
266900         10  FILLER           PIC X(7) VALUE 'DV109BZ'.           26690000
267000         10  FILLER           PIC X(7) VALUE 'DV109CZ'.           26700000
267100         10  FILLER           PIC X(7) VALUE 'DV109YZ'.           26710000
267200         10  FILLER           PIC X(7) VALUE 'DV1097Z'.           26720000
267300         10  FILLER           PIC X(7) VALUE 'DV1098Z'.           26730000
267400         10  FILLER           PIC X(7) VALUE 'DV1099Z'.           26740000
267500         10  FILLER           PIC X(7) VALUE 'DV11BBZ'.           26750000
267600         10  FILLER           PIC X(7) VALUE 'DV11BCZ'.           26760000
267700         10  FILLER           PIC X(7) VALUE 'DV11BYZ'.           26770000
267800         10  FILLER           PIC X(7) VALUE 'DV11B7Z'.           26780000
267900         10  FILLER           PIC X(7) VALUE 'DV11B8Z'.           26790000
268000         10  FILLER           PIC X(7) VALUE 'DV11B9Z'.           26800000
268100         10  FILLER           PIC X(7) VALUE 'DV119BZ'.           26810000
268200         10  FILLER           PIC X(7) VALUE 'DV119CZ'.           26820000
268300         10  FILLER           PIC X(7) VALUE 'DV119YZ'.           26830000
268400         10  FILLER           PIC X(7) VALUE 'DV1197Z'.           26840000
268500         10  FILLER           PIC X(7) VALUE 'DV1198Z'.           26850000
268600         10  FILLER           PIC X(7) VALUE 'DV1199Z'.           26860000
268700         10  FILLER           PIC X(7) VALUE 'DWY1FZZ'.           26870000
268800         10  FILLER           PIC X(7) VALUE 'DWY17ZZ'.           26880000
268900         10  FILLER           PIC X(7) VALUE 'DWY18ZZ'.           26890000
269000         10  FILLER           PIC X(7) VALUE 'DWY2FZZ'.           26900000
269100         10  FILLER           PIC X(7) VALUE 'DWY27ZZ'.           26910000
269200         10  FILLER           PIC X(7) VALUE 'DWY28ZZ'.           26920000
269300         10  FILLER           PIC X(7) VALUE 'DWY3FZZ'.           26930000
269400         10  FILLER           PIC X(7) VALUE 'DWY37ZZ'.           26940000
269500         10  FILLER           PIC X(7) VALUE 'DWY38ZZ'.           26950000
269600         10  FILLER           PIC X(7) VALUE 'DWY4FZZ'.           26960000
269700         10  FILLER           PIC X(7) VALUE 'DWY47ZZ'.           26970000
269800         10  FILLER           PIC X(7) VALUE 'DWY48ZZ'.           26980000
269900         10  FILLER           PIC X(7) VALUE 'DWY5FZZ'.           26990000
270000         10  FILLER           PIC X(7) VALUE 'DWY5GDZ'.           27000000
270100         10  FILLER           PIC X(7) VALUE 'DWY5GFZ'.           27010000
270200         10  FILLER           PIC X(7) VALUE 'DWY5GGZ'.           27020000
270300         10  FILLER           PIC X(7) VALUE 'DWY5GHZ'.           27030000
270400         10  FILLER           PIC X(7) VALUE 'DWY5GYZ'.           27040000
270500         10  FILLER           PIC X(7) VALUE 'DWY57ZZ'.           27050000
270600         10  FILLER           PIC X(7) VALUE 'DWY58ZZ'.           27060000
270700         10  FILLER           PIC X(7) VALUE 'DWY6FZZ'.           27070000
270800         10  FILLER           PIC X(7) VALUE 'DWY67ZZ'.           27080000
270900         10  FILLER           PIC X(7) VALUE 'DWY68ZZ'.           27090000
271000         10  FILLER           PIC X(7) VALUE 'DW010ZZ'.           27100000
271100         10  FILLER           PIC X(7) VALUE 'DW011ZZ'.           27110000
271200         10  FILLER           PIC X(7) VALUE 'DW012ZZ'.           27120000
271300         10  FILLER           PIC X(7) VALUE 'DW013ZZ'.           27130000
271400         10  FILLER           PIC X(7) VALUE 'DW013Z0'.           27140000
271500         10  FILLER           PIC X(7) VALUE 'DW014ZZ'.           27150000
271600         10  FILLER           PIC X(7) VALUE 'DW015ZZ'.           27160000
271700         10  FILLER           PIC X(7) VALUE 'DW016ZZ'.           27170000
271800         10  FILLER           PIC X(7) VALUE 'DW020ZZ'.           27180000
271900         10  FILLER           PIC X(7) VALUE 'DW021ZZ'.           27190000
272000         10  FILLER           PIC X(7) VALUE 'DW022ZZ'.           27200000
272100         10  FILLER           PIC X(7) VALUE 'DW023ZZ'.           27210000
272200         10  FILLER           PIC X(7) VALUE 'DW023Z0'.           27220000
272300         10  FILLER           PIC X(7) VALUE 'DW024ZZ'.           27230000
272400         10  FILLER           PIC X(7) VALUE 'DW025ZZ'.           27240000
272500         10  FILLER           PIC X(7) VALUE 'DW026ZZ'.           27250000
272600         10  FILLER           PIC X(7) VALUE 'DW030ZZ'.           27260000
272700         10  FILLER           PIC X(7) VALUE 'DW031ZZ'.           27270000
272800         10  FILLER           PIC X(7) VALUE 'DW032ZZ'.           27280000
272900         10  FILLER           PIC X(7) VALUE 'DW033ZZ'.           27290000
273000         10  FILLER           PIC X(7) VALUE 'DW033Z0'.           27300000
273100         10  FILLER           PIC X(7) VALUE 'DW034ZZ'.           27310000
273200         10  FILLER           PIC X(7) VALUE 'DW035ZZ'.           27320000
273300         10  FILLER           PIC X(7) VALUE 'DW036ZZ'.           27330000
273400         10  FILLER           PIC X(7) VALUE 'DW040ZZ'.           27340000
273500         10  FILLER           PIC X(7) VALUE 'DW041ZZ'.           27350000
273600         10  FILLER           PIC X(7) VALUE 'DW042ZZ'.           27360000
273700         10  FILLER           PIC X(7) VALUE 'DW043ZZ'.           27370000
273800         10  FILLER           PIC X(7) VALUE 'DW043Z0'.           27380000
273900         10  FILLER           PIC X(7) VALUE 'DW044ZZ'.           27390000
274000         10  FILLER           PIC X(7) VALUE 'DW045ZZ'.           27400000
274100         10  FILLER           PIC X(7) VALUE 'DW046ZZ'.           27410000
274200         10  FILLER           PIC X(7) VALUE 'DW050ZZ'.           27420000
274300         10  FILLER           PIC X(7) VALUE 'DW051ZZ'.           27430000
274400         10  FILLER           PIC X(7) VALUE 'DW052ZZ'.           27440000
274500         10  FILLER           PIC X(7) VALUE 'DW053ZZ'.           27450000
274600         10  FILLER           PIC X(7) VALUE 'DW053Z0'.           27460000
274700         10  FILLER           PIC X(7) VALUE 'DW054ZZ'.           27470000
274800         10  FILLER           PIC X(7) VALUE 'DW055ZZ'.           27480000
274900         10  FILLER           PIC X(7) VALUE 'DW056ZZ'.           27490000
275000         10  FILLER           PIC X(7) VALUE 'DW060ZZ'.           27500000
275100         10  FILLER           PIC X(7) VALUE 'DW061ZZ'.           27510000
275200         10  FILLER           PIC X(7) VALUE 'DW062ZZ'.           27520000
275300         10  FILLER           PIC X(7) VALUE 'DW063ZZ'.           27530000
275400         10  FILLER           PIC X(7) VALUE 'DW063Z0'.           27540000
275500         10  FILLER           PIC X(7) VALUE 'DW064ZZ'.           27550000
275600         10  FILLER           PIC X(7) VALUE 'DW065ZZ'.           27560000
275700         10  FILLER           PIC X(7) VALUE 'DW066ZZ'.           27570000
275800         10  FILLER           PIC X(7) VALUE 'DW11BBZ'.           27580000
275900         10  FILLER           PIC X(7) VALUE 'DW11BCZ'.           27590000
276000         10  FILLER           PIC X(7) VALUE 'DW11BYZ'.           27600000
276100         10  FILLER           PIC X(7) VALUE 'DW11B7Z'.           27610000
276200         10  FILLER           PIC X(7) VALUE 'DW11B8Z'.           27620000
276300         10  FILLER           PIC X(7) VALUE 'DW11B9Z'.           27630000
276400         10  FILLER           PIC X(7) VALUE 'DW119BZ'.           27640000
276500         10  FILLER           PIC X(7) VALUE 'DW119CZ'.           27650000
276600         10  FILLER           PIC X(7) VALUE 'DW119YZ'.           27660000
276700         10  FILLER           PIC X(7) VALUE 'DW1197Z'.           27670000
276800         10  FILLER           PIC X(7) VALUE 'DW1198Z'.           27680000
276900         10  FILLER           PIC X(7) VALUE 'DW1199Z'.           27690000
277000         10  FILLER           PIC X(7) VALUE 'DW12BBZ'.           27700000
277100         10  FILLER           PIC X(7) VALUE 'DW12BCZ'.           27710000
277200         10  FILLER           PIC X(7) VALUE 'DW12BYZ'.           27720000
277300         10  FILLER           PIC X(7) VALUE 'DW12B7Z'.           27730000
277400         10  FILLER           PIC X(7) VALUE 'DW12B8Z'.           27740000
277500         10  FILLER           PIC X(7) VALUE 'DW12B9Z'.           27750000
277600         10  FILLER           PIC X(7) VALUE 'DW129BZ'.           27760000
277700         10  FILLER           PIC X(7) VALUE 'DW129CZ'.           27770000
277800         10  FILLER           PIC X(7) VALUE 'DW129YZ'.           27780000
277900         10  FILLER           PIC X(7) VALUE 'DW1297Z'.           27790000
278000         10  FILLER           PIC X(7) VALUE 'DW1298Z'.           27800000
278100         10  FILLER           PIC X(7) VALUE 'DW1299Z'.           27810000
278200         10  FILLER           PIC X(7) VALUE 'DW13BBZ'.           27820000
278300         10  FILLER           PIC X(7) VALUE 'DW13BCZ'.           27830000
278400         10  FILLER           PIC X(7) VALUE 'DW13BYZ'.           27840000
278500         10  FILLER           PIC X(7) VALUE 'DW13B7Z'.           27850000
278600         10  FILLER           PIC X(7) VALUE 'DW13B8Z'.           27860000
278700         10  FILLER           PIC X(7) VALUE 'DW13B9Z'.           27870000
278800         10  FILLER           PIC X(7) VALUE 'DW139BZ'.           27880000
278900         10  FILLER           PIC X(7) VALUE 'DW139CZ'.           27890000
279000         10  FILLER           PIC X(7) VALUE 'DW139YZ'.           27900000
279100         10  FILLER           PIC X(7) VALUE 'DW1397Z'.           27910000
279200         10  FILLER           PIC X(7) VALUE 'DW1398Z'.           27920000
279300         10  FILLER           PIC X(7) VALUE 'DW1399Z'.           27930000
279400         10  FILLER           PIC X(7) VALUE 'DW16BBZ'.           27940000
279500         10  FILLER           PIC X(7) VALUE 'DW16BCZ'.           27950000
279600         10  FILLER           PIC X(7) VALUE 'DW16BYZ'.           27960000
279700         10  FILLER           PIC X(7) VALUE 'DW16B7Z'.           27970000
279800         10  FILLER           PIC X(7) VALUE 'DW16B8Z'.           27980000
279900         10  FILLER           PIC X(7) VALUE 'DW16B9Z'.           27990000
280000         10  FILLER           PIC X(7) VALUE 'DW169BZ'.           28000000
280100         10  FILLER           PIC X(7) VALUE 'DW169CZ'.           28010000
280200         10  FILLER           PIC X(7) VALUE 'DW169YZ'.           28020000
280300         10  FILLER           PIC X(7) VALUE 'DW1697Z'.           28030000
280400         10  FILLER           PIC X(7) VALUE 'DW1698Z'.           28040000
280500         10  FILLER           PIC X(7) VALUE 'DW1699Z'.           28050000
280600         10  FILLER           PIC X(7) VALUE 'D0Y0FZZ'.           28060000
280700         10  FILLER           PIC X(7) VALUE 'D0Y0KZZ'.           28070000
280800         10  FILLER           PIC X(7) VALUE 'D0Y07ZZ'.           28080000
280900         10  FILLER           PIC X(7) VALUE 'D0Y08ZZ'.           28090000
281000         10  FILLER           PIC X(7) VALUE 'D0Y1FZZ'.           28100000
281100         10  FILLER           PIC X(7) VALUE 'D0Y1KZZ'.           28110000
281200         10  FILLER           PIC X(7) VALUE 'D0Y17ZZ'.           28120000
281300         10  FILLER           PIC X(7) VALUE 'D0Y18ZZ'.           28130000
281400         10  FILLER           PIC X(7) VALUE 'D0Y6FZZ'.           28140000
281500         10  FILLER           PIC X(7) VALUE 'D0Y6KZZ'.           28150000
281600         10  FILLER           PIC X(7) VALUE 'D0Y67ZZ'.           28160000
281700         10  FILLER           PIC X(7) VALUE 'D0Y68ZZ'.           28170000
281800         10  FILLER           PIC X(7) VALUE 'D0Y7FZZ'.           28180000
281900         10  FILLER           PIC X(7) VALUE 'D0Y7KZZ'.           28190000
282000         10  FILLER           PIC X(7) VALUE 'D0Y77ZZ'.           28200000
282100         10  FILLER           PIC X(7) VALUE 'D0Y78ZZ'.           28210000
282200         10  FILLER           PIC X(7) VALUE 'D0000ZZ'.           28220000
282300         10  FILLER           PIC X(7) VALUE 'D0001ZZ'.           28230000
282400         10  FILLER           PIC X(7) VALUE 'D0002ZZ'.           28240000
282500         10  FILLER           PIC X(7) VALUE 'D0003ZZ'.           28250000
282600         10  FILLER           PIC X(7) VALUE 'D0003Z0'.           28260000
282700         10  FILLER           PIC X(7) VALUE 'D0004ZZ'.           28270000
282800         10  FILLER           PIC X(7) VALUE 'D0005ZZ'.           28280000
282900         10  FILLER           PIC X(7) VALUE 'D0006ZZ'.           28290000
283000         10  FILLER           PIC X(7) VALUE 'D0010ZZ'.           28300000
283100         10  FILLER           PIC X(7) VALUE 'D0011ZZ'.           28310000
283200         10  FILLER           PIC X(7) VALUE 'D0012ZZ'.           28320000
283300         10  FILLER           PIC X(7) VALUE 'D0013ZZ'.           28330000
283400         10  FILLER           PIC X(7) VALUE 'D0013Z0'.           28340000
283500         10  FILLER           PIC X(7) VALUE 'D0014ZZ'.           28350000
283600         10  FILLER           PIC X(7) VALUE 'D0015ZZ'.           28360000
283700         10  FILLER           PIC X(7) VALUE 'D0016ZZ'.           28370000
283800         10  FILLER           PIC X(7) VALUE 'D0060ZZ'.           28380000
283900         10  FILLER           PIC X(7) VALUE 'D0061ZZ'.           28390000
284000         10  FILLER           PIC X(7) VALUE 'D0062ZZ'.           28400000
284100         10  FILLER           PIC X(7) VALUE 'D0063ZZ'.           28410000
284200         10  FILLER           PIC X(7) VALUE 'D0063Z0'.           28420000
284300         10  FILLER           PIC X(7) VALUE 'D0064ZZ'.           28430000
284400         10  FILLER           PIC X(7) VALUE 'D0065ZZ'.           28440000
284500         10  FILLER           PIC X(7) VALUE 'D0066ZZ'.           28450000
284600         10  FILLER           PIC X(7) VALUE 'D0070ZZ'.           28460000
284700         10  FILLER           PIC X(7) VALUE 'D0071ZZ'.           28470000
284800         10  FILLER           PIC X(7) VALUE 'D0072ZZ'.           28480000
284900         10  FILLER           PIC X(7) VALUE 'D0073ZZ'.           28490000
285000         10  FILLER           PIC X(7) VALUE 'D0073Z0'.           28500000
285100         10  FILLER           PIC X(7) VALUE 'D0074ZZ'.           28510000
285200         10  FILLER           PIC X(7) VALUE 'D0075ZZ'.           28520000
285300         10  FILLER           PIC X(7) VALUE 'D0076ZZ'.           28530000
285400         10  FILLER           PIC X(7) VALUE 'D010BBZ'.           28540000
285500         10  FILLER           PIC X(7) VALUE 'D010BCZ'.           28550000
285600         10  FILLER           PIC X(7) VALUE 'D010BYZ'.           28560000
285700         10  FILLER           PIC X(7) VALUE 'D010B7Z'.           28570000
285800         10  FILLER           PIC X(7) VALUE 'D010B8Z'.           28580000
285900         10  FILLER           PIC X(7) VALUE 'D010B9Z'.           28590000
286000         10  FILLER           PIC X(7) VALUE 'D0109BZ'.           28600000
286100         10  FILLER           PIC X(7) VALUE 'D0109CZ'.           28610000
286200         10  FILLER           PIC X(7) VALUE 'D0109YZ'.           28620000
286300         10  FILLER           PIC X(7) VALUE 'D01097Z'.           28630000
286400         10  FILLER           PIC X(7) VALUE 'D01098Z'.           28640000
286500         10  FILLER           PIC X(7) VALUE 'D01099Z'.           28650000
286600         10  FILLER           PIC X(7) VALUE 'D011BBZ'.           28660000
286700         10  FILLER           PIC X(7) VALUE 'D011BCZ'.           28670000
286800         10  FILLER           PIC X(7) VALUE 'D011BYZ'.           28680000
286900         10  FILLER           PIC X(7) VALUE 'D011B7Z'.           28690000
287000         10  FILLER           PIC X(7) VALUE 'D011B8Z'.           28700000
287100         10  FILLER           PIC X(7) VALUE 'D011B9Z'.           28710000
287200         10  FILLER           PIC X(7) VALUE 'D0119BZ'.           28720000
287300         10  FILLER           PIC X(7) VALUE 'D0119CZ'.           28730000
287400         10  FILLER           PIC X(7) VALUE 'D0119YZ'.           28740000
287500         10  FILLER           PIC X(7) VALUE 'D01197Z'.           28750000
287600         10  FILLER           PIC X(7) VALUE 'D01198Z'.           28760000
287700         10  FILLER           PIC X(7) VALUE 'D01199Z'.           28770000
287800         10  FILLER           PIC X(7) VALUE 'D016BBZ'.           28780000
287900         10  FILLER           PIC X(7) VALUE 'D016BCZ'.           28790000
288000         10  FILLER           PIC X(7) VALUE 'D016BYZ'.           28800000
288100         10  FILLER           PIC X(7) VALUE 'D016B7Z'.           28810000
288200         10  FILLER           PIC X(7) VALUE 'D016B8Z'.           28820000
288300         10  FILLER           PIC X(7) VALUE 'D016B9Z'.           28830000
288400         10  FILLER           PIC X(7) VALUE 'D0169BZ'.           28840000
288500         10  FILLER           PIC X(7) VALUE 'D0169CZ'.           28850000
288600         10  FILLER           PIC X(7) VALUE 'D0169YZ'.           28860000
288700         10  FILLER           PIC X(7) VALUE 'D01697Z'.           28870000
288800         10  FILLER           PIC X(7) VALUE 'D01698Z'.           28880000
288900         10  FILLER           PIC X(7) VALUE 'D01699Z'.           28890000
289000         10  FILLER           PIC X(7) VALUE 'D017BBZ'.           28900000
289100         10  FILLER           PIC X(7) VALUE 'D017BCZ'.           28910000
289200         10  FILLER           PIC X(7) VALUE 'D017BYZ'.           28920000
289300         10  FILLER           PIC X(7) VALUE 'D017B7Z'.           28930000
289400         10  FILLER           PIC X(7) VALUE 'D017B8Z'.           28940000
289500         10  FILLER           PIC X(7) VALUE 'D017B9Z'.           28950000
289600         10  FILLER           PIC X(7) VALUE 'D0179BZ'.           28960000
289700         10  FILLER           PIC X(7) VALUE 'D0179CZ'.           28970000
289800         10  FILLER           PIC X(7) VALUE 'D0179YZ'.           28980000
289900         10  FILLER           PIC X(7) VALUE 'D01797Z'.           28990000
290000         10  FILLER           PIC X(7) VALUE 'D01798Z'.           29000000
290100         10  FILLER           PIC X(7) VALUE 'D01799Z'.           29010000
290200         10  FILLER           PIC X(7) VALUE 'D7Y0FZZ'.           29020000
290300         10  FILLER           PIC X(7) VALUE 'D7Y08ZZ'.           29030000
290400         10  FILLER           PIC X(7) VALUE 'D7Y1FZZ'.           29040000
290500         10  FILLER           PIC X(7) VALUE 'D7Y18ZZ'.           29050000
290600         10  FILLER           PIC X(7) VALUE 'D7Y2FZZ'.           29060000
290700         10  FILLER           PIC X(7) VALUE 'D7Y28ZZ'.           29070000
290800         10  FILLER           PIC X(7) VALUE 'D7Y3FZZ'.           29080000
290900         10  FILLER           PIC X(7) VALUE 'D7Y38ZZ'.           29090000
291000         10  FILLER           PIC X(7) VALUE 'D7Y4FZZ'.           29100000
291100         10  FILLER           PIC X(7) VALUE 'D7Y48ZZ'.           29110000
291200         10  FILLER           PIC X(7) VALUE 'D7Y5FZZ'.           29120000
291300         10  FILLER           PIC X(7) VALUE 'D7Y58ZZ'.           29130000
291400         10  FILLER           PIC X(7) VALUE 'D7Y6FZZ'.           29140000
291500         10  FILLER           PIC X(7) VALUE 'D7Y68ZZ'.           29150000
291600         10  FILLER           PIC X(7) VALUE 'D7Y7FZZ'.           29160000
291700         10  FILLER           PIC X(7) VALUE 'D7Y78ZZ'.           29170000
291800         10  FILLER           PIC X(7) VALUE 'D7Y8FZZ'.           29180000
291900         10  FILLER           PIC X(7) VALUE 'D7Y88ZZ'.           29190000
292000         10  FILLER           PIC X(7) VALUE 'D7000ZZ'.           29200000
292100         10  FILLER           PIC X(7) VALUE 'D7001ZZ'.           29210000
292200         10  FILLER           PIC X(7) VALUE 'D7002ZZ'.           29220000
292300         10  FILLER           PIC X(7) VALUE 'D7003ZZ'.           29230000
292400         10  FILLER           PIC X(7) VALUE 'D7003Z0'.           29240000
292500         10  FILLER           PIC X(7) VALUE 'D7004ZZ'.           29250000
292600         10  FILLER           PIC X(7) VALUE 'D7005ZZ'.           29260000
292700         10  FILLER           PIC X(7) VALUE 'D7006ZZ'.           29270000
292800         10  FILLER           PIC X(7) VALUE 'D7010ZZ'.           29280000
292900         10  FILLER           PIC X(7) VALUE 'D7011ZZ'.           29290000
293000         10  FILLER           PIC X(7) VALUE 'D7012ZZ'.           29300000
293100         10  FILLER           PIC X(7) VALUE 'D7013ZZ'.           29310000
293200         10  FILLER           PIC X(7) VALUE 'D7013Z0'.           29320000
293300         10  FILLER           PIC X(7) VALUE 'D7014ZZ'.           29330000
293400         10  FILLER           PIC X(7) VALUE 'D7015ZZ'.           29340000
293500         10  FILLER           PIC X(7) VALUE 'D7016ZZ'.           29350000
293600         10  FILLER           PIC X(7) VALUE 'D7020ZZ'.           29360000
293700         10  FILLER           PIC X(7) VALUE 'D7021ZZ'.           29370000
293800         10  FILLER           PIC X(7) VALUE 'D7022ZZ'.           29380000
293900         10  FILLER           PIC X(7) VALUE 'D7023ZZ'.           29390000
294000         10  FILLER           PIC X(7) VALUE 'D7023Z0'.           29400000
294100         10  FILLER           PIC X(7) VALUE 'D7024ZZ'.           29410000
294200         10  FILLER           PIC X(7) VALUE 'D7025ZZ'.           29420000
294300         10  FILLER           PIC X(7) VALUE 'D7026ZZ'.           29430000
294400         10  FILLER           PIC X(7) VALUE 'D7030ZZ'.           29440000
294500         10  FILLER           PIC X(7) VALUE 'D7031ZZ'.           29450000
294600         10  FILLER           PIC X(7) VALUE 'D7032ZZ'.           29460000
294700         10  FILLER           PIC X(7) VALUE 'D7033ZZ'.           29470000
294800         10  FILLER           PIC X(7) VALUE 'D7033Z0'.           29480000
294900         10  FILLER           PIC X(7) VALUE 'D7034ZZ'.           29490000
295000         10  FILLER           PIC X(7) VALUE 'D7035ZZ'.           29500000
295100         10  FILLER           PIC X(7) VALUE 'D7036ZZ'.           29510000
295200         10  FILLER           PIC X(7) VALUE 'D7040ZZ'.           29520000
295300         10  FILLER           PIC X(7) VALUE 'D7041ZZ'.           29530000
295400         10  FILLER           PIC X(7) VALUE 'D7042ZZ'.           29540000
295500         10  FILLER           PIC X(7) VALUE 'D7043ZZ'.           29550000
295600         10  FILLER           PIC X(7) VALUE 'D7043Z0'.           29560000
295700         10  FILLER           PIC X(7) VALUE 'D7044ZZ'.           29570000
295800         10  FILLER           PIC X(7) VALUE 'D7045ZZ'.           29580000
295900         10  FILLER           PIC X(7) VALUE 'D7046ZZ'.           29590000
296000         10  FILLER           PIC X(7) VALUE 'D7050ZZ'.           29600000
296100         10  FILLER           PIC X(7) VALUE 'D7051ZZ'.           29610000
296200         10  FILLER           PIC X(7) VALUE 'D7052ZZ'.           29620000
296300         10  FILLER           PIC X(7) VALUE 'D7053ZZ'.           29630000
296400         10  FILLER           PIC X(7) VALUE 'D7053Z0'.           29640000
296500         10  FILLER           PIC X(7) VALUE 'D7054ZZ'.           29650000
296600         10  FILLER           PIC X(7) VALUE 'D7055ZZ'.           29660000
296700         10  FILLER           PIC X(7) VALUE 'D7056ZZ'.           29670000
296800         10  FILLER           PIC X(7) VALUE 'D7060ZZ'.           29680000
296900         10  FILLER           PIC X(7) VALUE 'D7061ZZ'.           29690000
297000         10  FILLER           PIC X(7) VALUE 'D7062ZZ'.           29700000
297100         10  FILLER           PIC X(7) VALUE 'D7063ZZ'.           29710000
297200         10  FILLER           PIC X(7) VALUE 'D7063Z0'.           29720000
297300         10  FILLER           PIC X(7) VALUE 'D7064ZZ'.           29730000
297400         10  FILLER           PIC X(7) VALUE 'D7065ZZ'.           29740000
297500         10  FILLER           PIC X(7) VALUE 'D7066ZZ'.           29750000
297600         10  FILLER           PIC X(7) VALUE 'D7070ZZ'.           29760000
297700         10  FILLER           PIC X(7) VALUE 'D7071ZZ'.           29770000
297800         10  FILLER           PIC X(7) VALUE 'D7072ZZ'.           29780000
297900         10  FILLER           PIC X(7) VALUE 'D7073ZZ'.           29790000
298000         10  FILLER           PIC X(7) VALUE 'D7073Z0'.           29800000
298100         10  FILLER           PIC X(7) VALUE 'D7074ZZ'.           29810000
298200         10  FILLER           PIC X(7) VALUE 'D7075ZZ'.           29820000
298300         10  FILLER           PIC X(7) VALUE 'D7076ZZ'.           29830000
298400         10  FILLER           PIC X(7) VALUE 'D7080ZZ'.           29840000
298500         10  FILLER           PIC X(7) VALUE 'D7081ZZ'.           29850000
298600         10  FILLER           PIC X(7) VALUE 'D7082ZZ'.           29860000
298700         10  FILLER           PIC X(7) VALUE 'D7083ZZ'.           29870000
298800         10  FILLER           PIC X(7) VALUE 'D7083Z0'.           29880000
298900         10  FILLER           PIC X(7) VALUE 'D7084ZZ'.           29890000
299000         10  FILLER           PIC X(7) VALUE 'D7085ZZ'.           29900000
299100         10  FILLER           PIC X(7) VALUE 'D7086ZZ'.           29910000
299200         10  FILLER           PIC X(7) VALUE 'D710BBZ'.           29920000
299300         10  FILLER           PIC X(7) VALUE 'D710BCZ'.           29930000
299400         10  FILLER           PIC X(7) VALUE 'D710BYZ'.           29940000
299500         10  FILLER           PIC X(7) VALUE 'D710B7Z'.           29950000
299600         10  FILLER           PIC X(7) VALUE 'D710B8Z'.           29960000
299700         10  FILLER           PIC X(7) VALUE 'D710B9Z'.           29970000
299800         10  FILLER           PIC X(7) VALUE 'D7109BZ'.           29980000
299900         10  FILLER           PIC X(7) VALUE 'D7109CZ'.           29990000
300000         10  FILLER           PIC X(7) VALUE 'D7109YZ'.           30000000
300100         10  FILLER           PIC X(7) VALUE 'D71097Z'.           30010000
300200         10  FILLER           PIC X(7) VALUE 'D71098Z'.           30020000
300300         10  FILLER           PIC X(7) VALUE 'D71099Z'.           30030000
300400         10  FILLER           PIC X(7) VALUE 'D711BBZ'.           30040000
300500         10  FILLER           PIC X(7) VALUE 'D711BCZ'.           30050000
300600         10  FILLER           PIC X(7) VALUE 'D711BYZ'.           30060000
300700         10  FILLER           PIC X(7) VALUE 'D711B7Z'.           30070000
300800         10  FILLER           PIC X(7) VALUE 'D711B8Z'.           30080000
300900         10  FILLER           PIC X(7) VALUE 'D711B9Z'.           30090000
301000         10  FILLER           PIC X(7) VALUE 'D7119BZ'.           30100000
301100         10  FILLER           PIC X(7) VALUE 'D7119CZ'.           30110000
301200         10  FILLER           PIC X(7) VALUE 'D7119YZ'.           30120000
301300         10  FILLER           PIC X(7) VALUE 'D71197Z'.           30130000
301400         10  FILLER           PIC X(7) VALUE 'D71198Z'.           30140000
301500         10  FILLER           PIC X(7) VALUE 'D71199Z'.           30150000
301600         10  FILLER           PIC X(7) VALUE 'D712BBZ'.           30160000
301700         10  FILLER           PIC X(7) VALUE 'D712BCZ'.           30170000
301800         10  FILLER           PIC X(7) VALUE 'D712BYZ'.           30180000
301900         10  FILLER           PIC X(7) VALUE 'D712B7Z'.           30190000
302000         10  FILLER           PIC X(7) VALUE 'D712B8Z'.           30200000
302100         10  FILLER           PIC X(7) VALUE 'D712B9Z'.           30210000
302200         10  FILLER           PIC X(7) VALUE 'D7129BZ'.           30220000
302300         10  FILLER           PIC X(7) VALUE 'D7129CZ'.           30230000
302400         10  FILLER           PIC X(7) VALUE 'D7129YZ'.           30240000
302500         10  FILLER           PIC X(7) VALUE 'D71297Z'.           30250000
302600         10  FILLER           PIC X(7) VALUE 'D71298Z'.           30260000
302700         10  FILLER           PIC X(7) VALUE 'D71299Z'.           30270000
302800         10  FILLER           PIC X(7) VALUE 'D713BBZ'.           30280000
302900         10  FILLER           PIC X(7) VALUE 'D713BCZ'.           30290000
303000         10  FILLER           PIC X(7) VALUE 'D713BYZ'.           30300000
303100         10  FILLER           PIC X(7) VALUE 'D713B7Z'.           30310000
303200         10  FILLER           PIC X(7) VALUE 'D713B8Z'.           30320000
303300         10  FILLER           PIC X(7) VALUE 'D713B9Z'.           30330000
303400         10  FILLER           PIC X(7) VALUE 'D7139BZ'.           30340000
303500         10  FILLER           PIC X(7) VALUE 'D7139CZ'.           30350000
303600         10  FILLER           PIC X(7) VALUE 'D7139YZ'.           30360000
303700         10  FILLER           PIC X(7) VALUE 'D71397Z'.           30370000
303800         10  FILLER           PIC X(7) VALUE 'D71398Z'.           30380000
303900         10  FILLER           PIC X(7) VALUE 'D71399Z'.           30390000
304000         10  FILLER           PIC X(7) VALUE 'D714BBZ'.           30400000
304100         10  FILLER           PIC X(7) VALUE 'D714BCZ'.           30410000
304200         10  FILLER           PIC X(7) VALUE 'D714BYZ'.           30420000
304300         10  FILLER           PIC X(7) VALUE 'D714B7Z'.           30430000
304400         10  FILLER           PIC X(7) VALUE 'D714B8Z'.           30440000
304500         10  FILLER           PIC X(7) VALUE 'D714B9Z'.           30450000
304600         10  FILLER           PIC X(7) VALUE 'D7149BZ'.           30460000
304700         10  FILLER           PIC X(7) VALUE 'D7149CZ'.           30470000
304800         10  FILLER           PIC X(7) VALUE 'D7149YZ'.           30480000
304900         10  FILLER           PIC X(7) VALUE 'D71497Z'.           30490000
305000         10  FILLER           PIC X(7) VALUE 'D71498Z'.           30500000
305100         10  FILLER           PIC X(7) VALUE 'D71499Z'.           30510000
305200         10  FILLER           PIC X(7) VALUE 'D715BBZ'.           30520000
305300         10  FILLER           PIC X(7) VALUE 'D715BCZ'.           30530000
305400         10  FILLER           PIC X(7) VALUE 'D715BYZ'.           30540000
305500         10  FILLER           PIC X(7) VALUE 'D715B7Z'.           30550000
305600         10  FILLER           PIC X(7) VALUE 'D715B8Z'.           30560000
305700         10  FILLER           PIC X(7) VALUE 'D715B9Z'.           30570000
305800         10  FILLER           PIC X(7) VALUE 'D7159BZ'.           30580000
305900         10  FILLER           PIC X(7) VALUE 'D7159CZ'.           30590000
306000         10  FILLER           PIC X(7) VALUE 'D7159YZ'.           30600000
306100         10  FILLER           PIC X(7) VALUE 'D71597Z'.           30610000
306200         10  FILLER           PIC X(7) VALUE 'D71598Z'.           30620000
306300         10  FILLER           PIC X(7) VALUE 'D71599Z'.           30630000
306400         10  FILLER           PIC X(7) VALUE 'D716BBZ'.           30640000
306500         10  FILLER           PIC X(7) VALUE 'D716BCZ'.           30650000
306600         10  FILLER           PIC X(7) VALUE 'D716BYZ'.           30660000
306700         10  FILLER           PIC X(7) VALUE 'D716B7Z'.           30670000
306800         10  FILLER           PIC X(7) VALUE 'D716B8Z'.           30680000
306900         10  FILLER           PIC X(7) VALUE 'D716B9Z'.           30690000
307000         10  FILLER           PIC X(7) VALUE 'D7169BZ'.           30700000
307100         10  FILLER           PIC X(7) VALUE 'D7169CZ'.           30710000
307200         10  FILLER           PIC X(7) VALUE 'D7169YZ'.           30720000
307300         10  FILLER           PIC X(7) VALUE 'D71697Z'.           30730000
307400         10  FILLER           PIC X(7) VALUE 'D71698Z'.           30740000
307500         10  FILLER           PIC X(7) VALUE 'D71699Z'.           30750000
307600         10  FILLER           PIC X(7) VALUE 'D717BBZ'.           30760000
307700         10  FILLER           PIC X(7) VALUE 'D717BCZ'.           30770000
307800         10  FILLER           PIC X(7) VALUE 'D717BYZ'.           30780000
307900         10  FILLER           PIC X(7) VALUE 'D717B7Z'.           30790000
308000         10  FILLER           PIC X(7) VALUE 'D717B8Z'.           30800000
308100         10  FILLER           PIC X(7) VALUE 'D717B9Z'.           30810000
308200         10  FILLER           PIC X(7) VALUE 'D7179BZ'.           30820000
308300         10  FILLER           PIC X(7) VALUE 'D7179CZ'.           30830000
308400         10  FILLER           PIC X(7) VALUE 'D7179YZ'.           30840000
308500         10  FILLER           PIC X(7) VALUE 'D71797Z'.           30850000
308600         10  FILLER           PIC X(7) VALUE 'D71798Z'.           30860000
308700         10  FILLER           PIC X(7) VALUE 'D71799Z'.           30870000
308800         10  FILLER           PIC X(7) VALUE 'D718BBZ'.           30880000
308900         10  FILLER           PIC X(7) VALUE 'D718BCZ'.           30890000
309000         10  FILLER           PIC X(7) VALUE 'D718BYZ'.           30900000
309100         10  FILLER           PIC X(7) VALUE 'D718B7Z'.           30910000
309200         10  FILLER           PIC X(7) VALUE 'D718B8Z'.           30920000
309300         10  FILLER           PIC X(7) VALUE 'D718B9Z'.           30930000
309400         10  FILLER           PIC X(7) VALUE 'D7189BZ'.           30940000
309500         10  FILLER           PIC X(7) VALUE 'D7189CZ'.           30950000
309600         10  FILLER           PIC X(7) VALUE 'D7189YZ'.           30960000
309700         10  FILLER           PIC X(7) VALUE 'D71897Z'.           30970000
309800         10  FILLER           PIC X(7) VALUE 'D71898Z'.           30980000
309900         10  FILLER           PIC X(7) VALUE 'D71899Z'.           30990000
310000         10  FILLER           PIC X(7) VALUE 'D8Y0FZZ'.           31000000
310100         10  FILLER           PIC X(7) VALUE 'D8Y07ZZ'.           31010000
310200         10  FILLER           PIC X(7) VALUE 'D8Y08ZZ'.           31020000
310300         10  FILLER           PIC X(7) VALUE 'D8000ZZ'.           31030000
310400         10  FILLER           PIC X(7) VALUE 'D8001ZZ'.           31040000
310500         10  FILLER           PIC X(7) VALUE 'D8002ZZ'.           31050000
310600         10  FILLER           PIC X(7) VALUE 'D8003ZZ'.           31060000
310700         10  FILLER           PIC X(7) VALUE 'D8003Z0'.           31070000
310800         10  FILLER           PIC X(7) VALUE 'D8004ZZ'.           31080000
310900         10  FILLER           PIC X(7) VALUE 'D8005ZZ'.           31090000
311000         10  FILLER           PIC X(7) VALUE 'D8006ZZ'.           31100000
311100         10  FILLER           PIC X(7) VALUE 'D810BBZ'.           31110000
311200         10  FILLER           PIC X(7) VALUE 'D810BCZ'.           31120000
311300         10  FILLER           PIC X(7) VALUE 'D810BYZ'.           31130000
311400         10  FILLER           PIC X(7) VALUE 'D810B7Z'.           31140000
311500         10  FILLER           PIC X(7) VALUE 'D810B8Z'.           31150000
311600         10  FILLER           PIC X(7) VALUE 'D810B9Z'.           31160000
311700         10  FILLER           PIC X(7) VALUE 'D8109BZ'.           31170000
311800         10  FILLER           PIC X(7) VALUE 'D8109CZ'.           31180000
311900         10  FILLER           PIC X(7) VALUE 'D8109YZ'.           31190000
312000         10  FILLER           PIC X(7) VALUE 'D81097Z'.           31200000
312100         10  FILLER           PIC X(7) VALUE 'D81098Z'.           31210000
312200         10  FILLER           PIC X(7) VALUE 'D81099Z'.           31220000
312300         10  FILLER           PIC X(7) VALUE 'D9YBCZZ'.           31230000
312400         10  FILLER           PIC X(7) VALUE 'D9YBFZZ'.           31240000
312500         10  FILLER           PIC X(7) VALUE 'D9YB7ZZ'.           31250000
312600         10  FILLER           PIC X(7) VALUE 'D9YB8ZZ'.           31260000
312700         10  FILLER           PIC X(7) VALUE 'D9YCCZZ'.           31270000
312800         10  FILLER           PIC X(7) VALUE 'D9YCFZZ'.           31280000
312900         10  FILLER           PIC X(7) VALUE 'D9YDCZZ'.           31290000
313000         10  FILLER           PIC X(7) VALUE 'D9YDFZZ'.           31300000
313100         10  FILLER           PIC X(7) VALUE 'D9YD7ZZ'.           31310000
313200         10  FILLER           PIC X(7) VALUE 'D9YD8ZZ'.           31320000
313300         10  FILLER           PIC X(7) VALUE 'D9YF7ZZ'.           31330000
313400         10  FILLER           PIC X(7) VALUE 'D9YF8ZZ'.           31340000
313500         10  FILLER           PIC X(7) VALUE 'D9Y0FZZ'.           31350000
313600         10  FILLER           PIC X(7) VALUE 'D9Y07ZZ'.           31360000
313700         10  FILLER           PIC X(7) VALUE 'D9Y08ZZ'.           31370000
313800         10  FILLER           PIC X(7) VALUE 'D9Y1FZZ'.           31380000
313900         10  FILLER           PIC X(7) VALUE 'D9Y17ZZ'.           31390000
314000         10  FILLER           PIC X(7) VALUE 'D9Y18ZZ'.           31400000
314100         10  FILLER           PIC X(7) VALUE 'D9Y37ZZ'.           31410000
314200         10  FILLER           PIC X(7) VALUE 'D9Y38ZZ'.           31420000
314300         10  FILLER           PIC X(7) VALUE 'D9Y4CZZ'.           31430000
314400         10  FILLER           PIC X(7) VALUE 'D9Y4FZZ'.           31440000
314500         10  FILLER           PIC X(7) VALUE 'D9Y47ZZ'.           31450000
314600         10  FILLER           PIC X(7) VALUE 'D9Y48ZZ'.           31460000
314700         10  FILLER           PIC X(7) VALUE 'D9Y5FZZ'.           31470000
314800         10  FILLER           PIC X(7) VALUE 'D9Y57ZZ'.           31480000
314900         10  FILLER           PIC X(7) VALUE 'D9Y58ZZ'.           31490000
315000         10  FILLER           PIC X(7) VALUE 'D9Y6FZZ'.           31500000
315100         10  FILLER           PIC X(7) VALUE 'D9Y67ZZ'.           31510000
315200         10  FILLER           PIC X(7) VALUE 'D9Y68ZZ'.           31520000
315300         10  FILLER           PIC X(7) VALUE 'D9Y7FZZ'.           31530000
315400         10  FILLER           PIC X(7) VALUE 'D9Y77ZZ'.           31540000
315500         10  FILLER           PIC X(7) VALUE 'D9Y78ZZ'.           31550000
315600         10  FILLER           PIC X(7) VALUE 'D9Y8FZZ'.           31560000
315700         10  FILLER           PIC X(7) VALUE 'D9Y87ZZ'.           31570000
315800         10  FILLER           PIC X(7) VALUE 'D9Y88ZZ'.           31580000
315900         10  FILLER           PIC X(7) VALUE 'D9Y9FZZ'.           31590000
316000         10  FILLER           PIC X(7) VALUE 'D9Y97ZZ'.           31600000
316100         10  FILLER           PIC X(7) VALUE 'D9Y98ZZ'.           31610000
316200         10  FILLER           PIC X(7) VALUE 'D90B0ZZ'.           31620000
316300         10  FILLER           PIC X(7) VALUE 'D90B1ZZ'.           31630000
316400         10  FILLER           PIC X(7) VALUE 'D90B2ZZ'.           31640000
316500         10  FILLER           PIC X(7) VALUE 'D90B3ZZ'.           31650000
316600         10  FILLER           PIC X(7) VALUE 'D90B3Z0'.           31660000
316700         10  FILLER           PIC X(7) VALUE 'D90B4ZZ'.           31670000
316800         10  FILLER           PIC X(7) VALUE 'D90B5ZZ'.           31680000
316900         10  FILLER           PIC X(7) VALUE 'D90B6ZZ'.           31690000
317000         10  FILLER           PIC X(7) VALUE 'D90D0ZZ'.           31700000
317100         10  FILLER           PIC X(7) VALUE 'D90D1ZZ'.           31710000
317200         10  FILLER           PIC X(7) VALUE 'D90D2ZZ'.           31720000
317300         10  FILLER           PIC X(7) VALUE 'D90D3ZZ'.           31730000
317400         10  FILLER           PIC X(7) VALUE 'D90D3Z0'.           31740000
317500         10  FILLER           PIC X(7) VALUE 'D90D4ZZ'.           31750000
317600         10  FILLER           PIC X(7) VALUE 'D90D5ZZ'.           31760000
317700         10  FILLER           PIC X(7) VALUE 'D90D6ZZ'.           31770000
317800         10  FILLER           PIC X(7) VALUE 'D90F0ZZ'.           31780000
317900         10  FILLER           PIC X(7) VALUE 'D90F1ZZ'.           31790000
318000         10  FILLER           PIC X(7) VALUE 'D90F2ZZ'.           31800000
318100         10  FILLER           PIC X(7) VALUE 'D90F3ZZ'.           31810000
318200         10  FILLER           PIC X(7) VALUE 'D90F3Z0'.           31820000
318300         10  FILLER           PIC X(7) VALUE 'D90F4ZZ'.           31830000
318400         10  FILLER           PIC X(7) VALUE 'D90F5ZZ'.           31840000
318500         10  FILLER           PIC X(7) VALUE 'D90F6ZZ'.           31850000
318600         10  FILLER           PIC X(7) VALUE 'D9000ZZ'.           31860000
318700         10  FILLER           PIC X(7) VALUE 'D9001ZZ'.           31870000
318800         10  FILLER           PIC X(7) VALUE 'D9002ZZ'.           31880000
318900         10  FILLER           PIC X(7) VALUE 'D9003ZZ'.           31890000
319000         10  FILLER           PIC X(7) VALUE 'D9003Z0'.           31900000
319100         10  FILLER           PIC X(7) VALUE 'D9004ZZ'.           31910000
319200         10  FILLER           PIC X(7) VALUE 'D9005ZZ'.           31920000
319300         10  FILLER           PIC X(7) VALUE 'D9006ZZ'.           31930000
319400         10  FILLER           PIC X(7) VALUE 'D9010ZZ'.           31940000
319500         10  FILLER           PIC X(7) VALUE 'D9011ZZ'.           31950000
319600         10  FILLER           PIC X(7) VALUE 'D9012ZZ'.           31960000
319700         10  FILLER           PIC X(7) VALUE 'D9013ZZ'.           31970000
319800         10  FILLER           PIC X(7) VALUE 'D9013Z0'.           31980000
319900         10  FILLER           PIC X(7) VALUE 'D9014ZZ'.           31990000
320000         10  FILLER           PIC X(7) VALUE 'D9015ZZ'.           32000000
320100         10  FILLER           PIC X(7) VALUE 'D9016ZZ'.           32010000
320200         10  FILLER           PIC X(7) VALUE 'D9030ZZ'.           32020000
320300         10  FILLER           PIC X(7) VALUE 'D9031ZZ'.           32030000
320400         10  FILLER           PIC X(7) VALUE 'D9032ZZ'.           32040000
320500         10  FILLER           PIC X(7) VALUE 'D9033ZZ'.           32050000
320600         10  FILLER           PIC X(7) VALUE 'D9033Z0'.           32060000
320700         10  FILLER           PIC X(7) VALUE 'D9034ZZ'.           32070000
320800         10  FILLER           PIC X(7) VALUE 'D9035ZZ'.           32080000
320900         10  FILLER           PIC X(7) VALUE 'D9036ZZ'.           32090000
321000         10  FILLER           PIC X(7) VALUE 'D9040ZZ'.           32100000
321100         10  FILLER           PIC X(7) VALUE 'D9041ZZ'.           32110000
321200         10  FILLER           PIC X(7) VALUE 'D9042ZZ'.           32120000
321300         10  FILLER           PIC X(7) VALUE 'D9043ZZ'.           32130000
321400         10  FILLER           PIC X(7) VALUE 'D9043Z0'.           32140000
321500         10  FILLER           PIC X(7) VALUE 'D9044ZZ'.           32150000
321600         10  FILLER           PIC X(7) VALUE 'D9045ZZ'.           32160000
321700         10  FILLER           PIC X(7) VALUE 'D9046ZZ'.           32170000
321800         10  FILLER           PIC X(7) VALUE 'D9050ZZ'.           32180000
321900         10  FILLER           PIC X(7) VALUE 'D9051ZZ'.           32190000
322000         10  FILLER           PIC X(7) VALUE 'D9052ZZ'.           32200000
322100         10  FILLER           PIC X(7) VALUE 'D9053ZZ'.           32210000
322200         10  FILLER           PIC X(7) VALUE 'D9053Z0'.           32220000
322300         10  FILLER           PIC X(7) VALUE 'D9054ZZ'.           32230000
322400         10  FILLER           PIC X(7) VALUE 'D9055ZZ'.           32240000
322500         10  FILLER           PIC X(7) VALUE 'D9056ZZ'.           32250000
322600         10  FILLER           PIC X(7) VALUE 'D9060ZZ'.           32260000
322700         10  FILLER           PIC X(7) VALUE 'D9061ZZ'.           32270000
322800         10  FILLER           PIC X(7) VALUE 'D9062ZZ'.           32280000
322900         10  FILLER           PIC X(7) VALUE 'D9063ZZ'.           32290000
323000         10  FILLER           PIC X(7) VALUE 'D9063Z0'.           32300000
323100         10  FILLER           PIC X(7) VALUE 'D9064ZZ'.           32310000
323200         10  FILLER           PIC X(7) VALUE 'D9065ZZ'.           32320000
323300         10  FILLER           PIC X(7) VALUE 'D9066ZZ'.           32330000
323400         10  FILLER           PIC X(7) VALUE 'D9070ZZ'.           32340000
323500         10  FILLER           PIC X(7) VALUE 'D9071ZZ'.           32350000
323600         10  FILLER           PIC X(7) VALUE 'D9072ZZ'.           32360000
323700         10  FILLER           PIC X(7) VALUE 'D9073ZZ'.           32370000
323800         10  FILLER           PIC X(7) VALUE 'D9073Z0'.           32380000
323900         10  FILLER           PIC X(7) VALUE 'D9074ZZ'.           32390000
324000         10  FILLER           PIC X(7) VALUE 'D9075ZZ'.           32400000
324100         10  FILLER           PIC X(7) VALUE 'D9076ZZ'.           32410000
324200         10  FILLER           PIC X(7) VALUE 'D9080ZZ'.           32420000
324300         10  FILLER           PIC X(7) VALUE 'D9081ZZ'.           32430000
324400         10  FILLER           PIC X(7) VALUE 'D9082ZZ'.           32440000
324500         10  FILLER           PIC X(7) VALUE 'D9083ZZ'.           32450000
324600         10  FILLER           PIC X(7) VALUE 'D9083Z0'.           32460000
324700         10  FILLER           PIC X(7) VALUE 'D9084ZZ'.           32470000
324800         10  FILLER           PIC X(7) VALUE 'D9085ZZ'.           32480000
324900         10  FILLER           PIC X(7) VALUE 'D9086ZZ'.           32490000
325000         10  FILLER           PIC X(7) VALUE 'D9090ZZ'.           32500000
325100         10  FILLER           PIC X(7) VALUE 'D9091ZZ'.           32510000
325200         10  FILLER           PIC X(7) VALUE 'D9092ZZ'.           32520000
325300         10  FILLER           PIC X(7) VALUE 'D9093ZZ'.           32530000
325400         10  FILLER           PIC X(7) VALUE 'D9093Z0'.           32540000
325500         10  FILLER           PIC X(7) VALUE 'D9094ZZ'.           32550000
325600         10  FILLER           PIC X(7) VALUE 'D9095ZZ'.           32560000
325700         10  FILLER           PIC X(7) VALUE 'D9096ZZ'.           32570000
325800         10  FILLER           PIC X(7) VALUE 'D91BBBZ'.           32580000
325900         10  FILLER           PIC X(7) VALUE 'D91BBCZ'.           32590000
326000         10  FILLER           PIC X(7) VALUE 'D91BBYZ'.           32600000
326100         10  FILLER           PIC X(7) VALUE 'D91BB7Z'.           32610000
326200         10  FILLER           PIC X(7) VALUE 'D91BB8Z'.           32620000
326300         10  FILLER           PIC X(7) VALUE 'D91BB9Z'.           32630000
326400         10  FILLER           PIC X(7) VALUE 'D91B9BZ'.           32640000
326500         10  FILLER           PIC X(7) VALUE 'D91B9CZ'.           32650000
326600         10  FILLER           PIC X(7) VALUE 'D91B9YZ'.           32660000
326700         10  FILLER           PIC X(7) VALUE 'D91B97Z'.           32670000
326800         10  FILLER           PIC X(7) VALUE 'D91B98Z'.           32680000
326900         10  FILLER           PIC X(7) VALUE 'D91B99Z'.           32690000
327000         10  FILLER           PIC X(7) VALUE 'D91DBBZ'.           32700000
327100         10  FILLER           PIC X(7) VALUE 'D91DBCZ'.           32710000
327200         10  FILLER           PIC X(7) VALUE 'D91DBYZ'.           32720000
327300         10  FILLER           PIC X(7) VALUE 'D91DB7Z'.           32730000
327400         10  FILLER           PIC X(7) VALUE 'D91DB8Z'.           32740000
327500         10  FILLER           PIC X(7) VALUE 'D91DB9Z'.           32750000
327600         10  FILLER           PIC X(7) VALUE 'D91D9BZ'.           32760000
327700         10  FILLER           PIC X(7) VALUE 'D91D9CZ'.           32770000
327800         10  FILLER           PIC X(7) VALUE 'D91D9YZ'.           32780000
327900         10  FILLER           PIC X(7) VALUE 'D91D97Z'.           32790000
328000         10  FILLER           PIC X(7) VALUE 'D91D98Z'.           32800000
328100         10  FILLER           PIC X(7) VALUE 'D91D99Z'.           32810000
328200         10  FILLER           PIC X(7) VALUE 'D91FBBZ'.           32820000
328300         10  FILLER           PIC X(7) VALUE 'D91FBCZ'.           32830000
328400         10  FILLER           PIC X(7) VALUE 'D91FBYZ'.           32840000
328500         10  FILLER           PIC X(7) VALUE 'D91FB7Z'.           32850000
328600         10  FILLER           PIC X(7) VALUE 'D91FB8Z'.           32860000
328700         10  FILLER           PIC X(7) VALUE 'D91FB9Z'.           32870000
328800         10  FILLER           PIC X(7) VALUE 'D91F9BZ'.           32880000
328900         10  FILLER           PIC X(7) VALUE 'D91F9CZ'.           32890000
329000         10  FILLER           PIC X(7) VALUE 'D91F9YZ'.           32900000
329100         10  FILLER           PIC X(7) VALUE 'D91F97Z'.           32910000
329200         10  FILLER           PIC X(7) VALUE 'D91F98Z'.           32920000
329300         10  FILLER           PIC X(7) VALUE 'D91F99Z'.           32930000
329400         10  FILLER           PIC X(7) VALUE 'D910BBZ'.           32940000
329500         10  FILLER           PIC X(7) VALUE 'D910BCZ'.           32950000
329600         10  FILLER           PIC X(7) VALUE 'D910BYZ'.           32960000
329700         10  FILLER           PIC X(7) VALUE 'D910B7Z'.           32970000
329800         10  FILLER           PIC X(7) VALUE 'D910B8Z'.           32980000
329900         10  FILLER           PIC X(7) VALUE 'D910B9Z'.           32990000
330000         10  FILLER           PIC X(7) VALUE 'D9109BZ'.           33000000
330100         10  FILLER           PIC X(7) VALUE 'D9109CZ'.           33010000
330200         10  FILLER           PIC X(7) VALUE 'D9109YZ'.           33020000
330300         10  FILLER           PIC X(7) VALUE 'D91097Z'.           33030000
330400         10  FILLER           PIC X(7) VALUE 'D91098Z'.           33040000
330500         10  FILLER           PIC X(7) VALUE 'D91099Z'.           33050000
330600         10  FILLER           PIC X(7) VALUE 'D911BBZ'.           33060000
330700         10  FILLER           PIC X(7) VALUE 'D911BCZ'.           33070000
330800         10  FILLER           PIC X(7) VALUE 'D911BYZ'.           33080000
330900         10  FILLER           PIC X(7) VALUE 'D911B7Z'.           33090000
331000         10  FILLER           PIC X(7) VALUE 'D911B8Z'.           33100000
331100         10  FILLER           PIC X(7) VALUE 'D911B9Z'.           33110000
331200         10  FILLER           PIC X(7) VALUE 'D9119BZ'.           33120000
331300         10  FILLER           PIC X(7) VALUE 'D9119CZ'.           33130000
331400         10  FILLER           PIC X(7) VALUE 'D9119YZ'.           33140000
331500         10  FILLER           PIC X(7) VALUE 'D91197Z'.           33150000
331600         10  FILLER           PIC X(7) VALUE 'D91198Z'.           33160000
331700         10  FILLER           PIC X(7) VALUE 'D91199Z'.           33170000
331800         10  FILLER           PIC X(7) VALUE 'D913BBZ'.           33180000
331900         10  FILLER           PIC X(7) VALUE 'D913BCZ'.           33190000
332000         10  FILLER           PIC X(7) VALUE 'D913BYZ'.           33200000
332100         10  FILLER           PIC X(7) VALUE 'D913B7Z'.           33210000
332200         10  FILLER           PIC X(7) VALUE 'D913B8Z'.           33220000
332300         10  FILLER           PIC X(7) VALUE 'D913B9Z'.           33230000
332400         10  FILLER           PIC X(7) VALUE 'D9139BZ'.           33240000
332500         10  FILLER           PIC X(7) VALUE 'D9139CZ'.           33250000
332600         10  FILLER           PIC X(7) VALUE 'D9139YZ'.           33260000
332700         10  FILLER           PIC X(7) VALUE 'D91397Z'.           33270000
332800         10  FILLER           PIC X(7) VALUE 'D91398Z'.           33280000
332900         10  FILLER           PIC X(7) VALUE 'D91399Z'.           33290000
333000         10  FILLER           PIC X(7) VALUE 'D914BBZ'.           33300000
333100         10  FILLER           PIC X(7) VALUE 'D914BCZ'.           33310000
333200         10  FILLER           PIC X(7) VALUE 'D914BYZ'.           33320000
333300         10  FILLER           PIC X(7) VALUE 'D914B7Z'.           33330000
333400         10  FILLER           PIC X(7) VALUE 'D914B8Z'.           33340000
333500         10  FILLER           PIC X(7) VALUE 'D914B9Z'.           33350000
333600         10  FILLER           PIC X(7) VALUE 'D9149BZ'.           33360000
333700         10  FILLER           PIC X(7) VALUE 'D9149CZ'.           33370000
333800         10  FILLER           PIC X(7) VALUE 'D9149YZ'.           33380000
333900         10  FILLER           PIC X(7) VALUE 'D91497Z'.           33390000
334000         10  FILLER           PIC X(7) VALUE 'D91498Z'.           33400000
334100         10  FILLER           PIC X(7) VALUE 'D91499Z'.           33410000
334200         10  FILLER           PIC X(7) VALUE 'D915BBZ'.           33420000
334300         10  FILLER           PIC X(7) VALUE 'D915BCZ'.           33430000
334400         10  FILLER           PIC X(7) VALUE 'D915BYZ'.           33440000
334500         10  FILLER           PIC X(7) VALUE 'D915B7Z'.           33450000
334600         10  FILLER           PIC X(7) VALUE 'D915B8Z'.           33460000
334700         10  FILLER           PIC X(7) VALUE 'D915B9Z'.           33470000
334800         10  FILLER           PIC X(7) VALUE 'D9159BZ'.           33480000
334900         10  FILLER           PIC X(7) VALUE 'D9159CZ'.           33490000
335000         10  FILLER           PIC X(7) VALUE 'D9159YZ'.           33500000
335100         10  FILLER           PIC X(7) VALUE 'D91597Z'.           33510000
335200         10  FILLER           PIC X(7) VALUE 'D91598Z'.           33520000
335300         10  FILLER           PIC X(7) VALUE 'D91599Z'.           33530000
335400         10  FILLER           PIC X(7) VALUE 'D916BBZ'.           33540000
335500         10  FILLER           PIC X(7) VALUE 'D916BCZ'.           33550000
335600         10  FILLER           PIC X(7) VALUE 'D916BYZ'.           33560000
335700         10  FILLER           PIC X(7) VALUE 'D916B7Z'.           33570000
335800         10  FILLER           PIC X(7) VALUE 'D916B8Z'.           33580000
335900         10  FILLER           PIC X(7) VALUE 'D916B9Z'.           33590000
336000         10  FILLER           PIC X(7) VALUE 'D9169BZ'.           33600000
336100         10  FILLER           PIC X(7) VALUE 'D9169CZ'.           33610000
336200         10  FILLER           PIC X(7) VALUE 'D9169YZ'.           33620000
336300         10  FILLER           PIC X(7) VALUE 'D91697Z'.           33630000
336400         10  FILLER           PIC X(7) VALUE 'D91698Z'.           33640000
336500         10  FILLER           PIC X(7) VALUE 'D91699Z'.           33650000
336600         10  FILLER           PIC X(7) VALUE 'D917BBZ'.           33660000
336700         10  FILLER           PIC X(7) VALUE 'D917BCZ'.           33670000
336800         10  FILLER           PIC X(7) VALUE 'D917BYZ'.           33680000
336900         10  FILLER           PIC X(7) VALUE 'D917B7Z'.           33690000
337000         10  FILLER           PIC X(7) VALUE 'D917B8Z'.           33700000
337100         10  FILLER           PIC X(7) VALUE 'D917B9Z'.           33710000
337200         10  FILLER           PIC X(7) VALUE 'D9179BZ'.           33720000
337300         10  FILLER           PIC X(7) VALUE 'D9179CZ'.           33730000
337400         10  FILLER           PIC X(7) VALUE 'D9179YZ'.           33740000
337500         10  FILLER           PIC X(7) VALUE 'D91797Z'.           33750000
337600         10  FILLER           PIC X(7) VALUE 'D91798Z'.           33760000
337700         10  FILLER           PIC X(7) VALUE 'D91799Z'.           33770000
337800         10  FILLER           PIC X(7) VALUE 'D918BBZ'.           33780000
337900         10  FILLER           PIC X(7) VALUE 'D918BCZ'.           33790000
338000         10  FILLER           PIC X(7) VALUE 'D918BYZ'.           33800000
338100         10  FILLER           PIC X(7) VALUE 'D918B7Z'.           33810000
338200         10  FILLER           PIC X(7) VALUE 'D918B8Z'.           33820000
338300         10  FILLER           PIC X(7) VALUE 'D918B9Z'.           33830000
338400         10  FILLER           PIC X(7) VALUE 'D9189BZ'.           33840000
338500         10  FILLER           PIC X(7) VALUE 'D9189CZ'.           33850000
338600         10  FILLER           PIC X(7) VALUE 'D9189YZ'.           33860000
338700         10  FILLER           PIC X(7) VALUE 'D91897Z'.           33870000
338800         10  FILLER           PIC X(7) VALUE 'D91898Z'.           33880000
338900         10  FILLER           PIC X(7) VALUE 'D91899Z'.           33890000
339000         10  FILLER           PIC X(7) VALUE 'D919BBZ'.           33900000
339100         10  FILLER           PIC X(7) VALUE 'D919BCZ'.           33910000
339200         10  FILLER           PIC X(7) VALUE 'D919BYZ'.           33920000
339300         10  FILLER           PIC X(7) VALUE 'D919B7Z'.           33930000
339400         10  FILLER           PIC X(7) VALUE 'D919B8Z'.           33940000
339500         10  FILLER           PIC X(7) VALUE 'D919B9Z'.           33950000
339600         10  FILLER           PIC X(7) VALUE 'D9199BZ'.           33960000
339700         10  FILLER           PIC X(7) VALUE 'D9199CZ'.           33970000
339800         10  FILLER           PIC X(7) VALUE 'D9199YZ'.           33980000
339900         10  FILLER           PIC X(7) VALUE 'D91997Z'.           33990000
340000         10  FILLER           PIC X(7) VALUE 'D91998Z'.           34000000
340100         10  FILLER           PIC X(7) VALUE 'D91999Z'.           34010000
340200         10  FILLER           PIC X(7) VALUE '0BHK01Z'.           34020000
340300         10  FILLER           PIC X(7) VALUE '0BHK31Z'.           34030000
340400         10  FILLER           PIC X(7) VALUE '0BHK41Z'.           34040000
340500         10  FILLER           PIC X(7) VALUE '0BHK71Z'.           34050000
340600         10  FILLER           PIC X(7) VALUE '0BHK81Z'.           34060000
340700         10  FILLER           PIC X(7) VALUE '0BHL01Z'.           34070000
340800         10  FILLER           PIC X(7) VALUE '0BHL31Z'.           34080000
340900         10  FILLER           PIC X(7) VALUE '0BHL41Z'.           34090000
341000         10  FILLER           PIC X(7) VALUE '0BHL71Z'.           34100000
341100         10  FILLER           PIC X(7) VALUE '0BHL81Z'.           34110000
341200         10  FILLER           PIC X(7) VALUE '0BH001Z'.           34120000
341300         10  FILLER           PIC X(7) VALUE '0BH031Z'.           34130000
341400         10  FILLER           PIC X(7) VALUE '0BH041Z'.           34140000
341500         10  FILLER           PIC X(7) VALUE '0BH071Z'.           34150000
341600         10  FILLER           PIC X(7) VALUE '0BH081Z'.           34160000
341700         10  FILLER           PIC X(7) VALUE '0CH7X1Z'.           34170000
341800         10  FILLER           PIC X(7) VALUE '0CH701Z'.           34180000
341900         10  FILLER           PIC X(7) VALUE '0CH731Z'.           34190000
342000         10  FILLER           PIC X(7) VALUE '0DHP01Z'.           34200000
342100         10  FILLER           PIC X(7) VALUE '0DHP31Z'.           34210000
342200         10  FILLER           PIC X(7) VALUE '0DHP41Z'.           34220000
342300         10  FILLER           PIC X(7) VALUE '0DHP71Z'.           34230000
342400         10  FILLER           PIC X(7) VALUE '0DHP81Z'.           34240000
342500         10  FILLER           PIC X(7) VALUE '0DH501Z'.           34250000
342600         10  FILLER           PIC X(7) VALUE '0DH531Z'.           34260000
342700         10  FILLER           PIC X(7) VALUE '0DH541Z'.           34270000
342800         10  FILLER           PIC X(7) VALUE '0DH571Z'.           34280000
342900         10  FILLER           PIC X(7) VALUE '0DH581Z'.           34290000
343000         10  FILLER           PIC X(7) VALUE '0FHB01Z'.           34300000
343100         10  FILLER           PIC X(7) VALUE '0FHB31Z'.           34310000
343200         10  FILLER           PIC X(7) VALUE '0FHB41Z'.           34320000
343300         10  FILLER           PIC X(7) VALUE '0FHB71Z'.           34330000
343400         10  FILLER           PIC X(7) VALUE '0FHB81Z'.           34340000
343500         10  FILLER           PIC X(7) VALUE '0FHD01Z'.           34350000
343600         10  FILLER           PIC X(7) VALUE '0FHD31Z'.           34360000
343700         10  FILLER           PIC X(7) VALUE '0FHD41Z'.           34370000
343800         10  FILLER           PIC X(7) VALUE '0FHD71Z'.           34380000
343900         10  FILLER           PIC X(7) VALUE '0FHD81Z'.           34390000
344000         10  FILLER           PIC X(7) VALUE '0HHTX1Z'.           34400000
344100         10  FILLER           PIC X(7) VALUE '0HHT01Z'.           34410000
344200         10  FILLER           PIC X(7) VALUE '0HHT31Z'.           34420000
344300         10  FILLER           PIC X(7) VALUE '0HHT71Z'.           34430000
344400         10  FILLER           PIC X(7) VALUE '0HHT81Z'.           34440000
344500         10  FILLER           PIC X(7) VALUE '0HHUX1Z'.           34450000
344600         10  FILLER           PIC X(7) VALUE '0HHU01Z'.           34460000
344700         10  FILLER           PIC X(7) VALUE '0HHU31Z'.           34470000
344800         10  FILLER           PIC X(7) VALUE '0HHU71Z'.           34480000
344900         10  FILLER           PIC X(7) VALUE '0HHU81Z'.           34490000
345000         10  FILLER           PIC X(7) VALUE '0HHVX1Z'.           34500000
345100         10  FILLER           PIC X(7) VALUE '0HHV01Z'.           34510000
345200         10  FILLER           PIC X(7) VALUE '0HHV31Z'.           34520000
345300         10  FILLER           PIC X(7) VALUE '0HHV71Z'.           34530000
345400         10  FILLER           PIC X(7) VALUE '0HHV81Z'.           34540000
345500         10  FILLER           PIC X(7) VALUE '0HHWX1Z'.           34550000
345600         10  FILLER           PIC X(7) VALUE '0HHW01Z'.           34560000
345700         10  FILLER           PIC X(7) VALUE '0HHW31Z'.           34570000
345800         10  FILLER           PIC X(7) VALUE '0HHW71Z'.           34580000
345900         10  FILLER           PIC X(7) VALUE '0HHW81Z'.           34590000
346000         10  FILLER           PIC X(7) VALUE '0HHXX1Z'.           34600000
346100         10  FILLER           PIC X(7) VALUE '0HHX01Z'.           34610000
346200         10  FILLER           PIC X(7) VALUE '0HHX31Z'.           34620000
346300         10  FILLER           PIC X(7) VALUE '0HHX71Z'.           34630000
346400         10  FILLER           PIC X(7) VALUE '0HHX81Z'.           34640000
346500         10  FILLER           PIC X(7) VALUE '0JHS01Z'.           34650000
346600         10  FILLER           PIC X(7) VALUE '0JHS31Z'.           34660000
346700         10  FILLER           PIC X(7) VALUE '0JHT01Z'.           34670000
346800         10  FILLER           PIC X(7) VALUE '0JHT31Z'.           34680000
346900         10  FILLER           PIC X(7) VALUE '0JHV01Z'.           34690000
347000         10  FILLER           PIC X(7) VALUE '0JHV31Z'.           34700000
347100         10  FILLER           PIC X(7) VALUE '0JHW01Z'.           34710000
347200         10  FILLER           PIC X(7) VALUE '0JHW31Z'.           34720000
347300         10  FILLER           PIC X(7) VALUE '0UHC01Z'.           34730000
347400         10  FILLER           PIC X(7) VALUE '0UHC31Z'.           34740000
347500         10  FILLER           PIC X(7) VALUE '0UHC41Z'.           34750000
347600         10  FILLER           PIC X(7) VALUE '0UHC71Z'.           34760000
347700         10  FILLER           PIC X(7) VALUE '0UHC81Z'.           34770000
347800         10  FILLER           PIC X(7) VALUE '0UHGX1Z'.           34780000
347900         10  FILLER           PIC X(7) VALUE '0UHG01Z'.           34790000
348000         10  FILLER           PIC X(7) VALUE '0UHG31Z'.           34800000
348100         10  FILLER           PIC X(7) VALUE '0UHG41Z'.           34810000
348200         10  FILLER           PIC X(7) VALUE '0UHG71Z'.           34820000
348300         10  FILLER           PIC X(7) VALUE '0UHG81Z'.           34830000
348400         10  FILLER           PIC X(7) VALUE '0VH001Z'.           34840000
348500         10  FILLER           PIC X(7) VALUE '0VH031Z'.           34850000
348600         10  FILLER           PIC X(7) VALUE '0VH041Z'.           34860000
348700         10  FILLER           PIC X(7) VALUE '0VH071Z'.           34870000
348800         10  FILLER           PIC X(7) VALUE '0VH081Z'.           34880000
348900         10  FILLER           PIC X(7) VALUE '0WHB01Z'.           34890000
349000         10  FILLER           PIC X(7) VALUE '0WHB31Z'.           34900000
349100         10  FILLER           PIC X(7) VALUE '0WHB41Z'.           34910000
349200         10  FILLER           PIC X(7) VALUE '0WHC01Z'.           34920000
349300         10  FILLER           PIC X(7) VALUE '0WHC31Z'.           34930000
349400         10  FILLER           PIC X(7) VALUE '0WHC41Z'.           34940000
349500         10  FILLER           PIC X(7) VALUE '0WHD01Z'.           34950000
349600         10  FILLER           PIC X(7) VALUE '0WHD31Z'.           34960000
349700         10  FILLER           PIC X(7) VALUE '0WHD41Z'.           34970000
349800         10  FILLER           PIC X(7) VALUE '0WHF01Z'.           34980000
349900         10  FILLER           PIC X(7) VALUE '0WHF31Z'.           34990000
350000         10  FILLER           PIC X(7) VALUE '0WHF41Z'.           35000000
350100         10  FILLER           PIC X(7) VALUE '0WHG01Z'.           35010000
350200         10  FILLER           PIC X(7) VALUE '0WHG31Z'.           35020000
350300         10  FILLER           PIC X(7) VALUE '0WHG41Z'.           35030000
350400         10  FILLER           PIC X(7) VALUE '0WHH01Z'.           35040000
350500         10  FILLER           PIC X(7) VALUE '0WHH31Z'.           35050000
350600         10  FILLER           PIC X(7) VALUE '0WHH41Z'.           35060000
350700         10  FILLER           PIC X(7) VALUE '0WHJ01Z'.           35070000
350800         10  FILLER           PIC X(7) VALUE '0WHJ31Z'.           35080000
350900         10  FILLER           PIC X(7) VALUE '0WHJ41Z'.           35090000
351000         10  FILLER           PIC X(7) VALUE '0WHK01Z'.           35100000
351100         10  FILLER           PIC X(7) VALUE '0WHK31Z'.           35110000
351200         10  FILLER           PIC X(7) VALUE '0WHK41Z'.           35120000
351300         10  FILLER           PIC X(7) VALUE '0WHL01Z'.           35130000
351400         10  FILLER           PIC X(7) VALUE '0WHL31Z'.           35140000
351500         10  FILLER           PIC X(7) VALUE '0WHL41Z'.           35150000
351600         10  FILLER           PIC X(7) VALUE '0WHM01Z'.           35160000
351700         10  FILLER           PIC X(7) VALUE '0WHM31Z'.           35170000
351800         10  FILLER           PIC X(7) VALUE '0WHM41Z'.           35180000
351900         10  FILLER           PIC X(7) VALUE '0WHN01Z'.           35190000
352000         10  FILLER           PIC X(7) VALUE '0WHN31Z'.           35200000
352100         10  FILLER           PIC X(7) VALUE '0WHN41Z'.           35210000
352200         10  FILLER           PIC X(7) VALUE '0WHP01Z'.           35220000
352300         10  FILLER           PIC X(7) VALUE '0WHP31Z'.           35230000
352400         10  FILLER           PIC X(7) VALUE '0WHP41Z'.           35240000
352500         10  FILLER           PIC X(7) VALUE '0WHP71Z'.           35250000
352600         10  FILLER           PIC X(7) VALUE '0WHP81Z'.           35260000
352700         10  FILLER           PIC X(7) VALUE '0WHQ01Z'.           35270000
352800         10  FILLER           PIC X(7) VALUE '0WHQ31Z'.           35280000
352900         10  FILLER           PIC X(7) VALUE '0WHQ41Z'.           35290000
353000         10  FILLER           PIC X(7) VALUE '0WHQ71Z'.           35300000
353100         10  FILLER           PIC X(7) VALUE '0WHQ81Z'.           35310000
353200         10  FILLER           PIC X(7) VALUE '0WHR01Z'.           35320000
353300         10  FILLER           PIC X(7) VALUE '0WHR31Z'.           35330000
353400         10  FILLER           PIC X(7) VALUE '0WHR41Z'.           35340000
353500         10  FILLER           PIC X(7) VALUE '0WHR71Z'.           35350000
353600         10  FILLER           PIC X(7) VALUE '0WHR81Z'.           35360000
353700         10  FILLER           PIC X(7) VALUE '0WH001Z'.           35370000
353800         10  FILLER           PIC X(7) VALUE '0WH031Z'.           35380000
353900         10  FILLER           PIC X(7) VALUE '0WH041Z'.           35390000
354000         10  FILLER           PIC X(7) VALUE '0WH101Z'.           35400000
354100         10  FILLER           PIC X(7) VALUE '0WH131Z'.           35410000
354200         10  FILLER           PIC X(7) VALUE '0WH141Z'.           35420000
354300         10  FILLER           PIC X(7) VALUE '0WH201Z'.           35430000
354400         10  FILLER           PIC X(7) VALUE '0WH231Z'.           35440000
354500         10  FILLER           PIC X(7) VALUE '0WH241Z'.           35450000
354600         10  FILLER           PIC X(7) VALUE '0WH301Z'.           35460000
354700         10  FILLER           PIC X(7) VALUE '0WH331Z'.           35470000
354800         10  FILLER           PIC X(7) VALUE '0WH341Z'.           35480000
354900         10  FILLER           PIC X(7) VALUE '0WH401Z'.           35490000
355000         10  FILLER           PIC X(7) VALUE '0WH431Z'.           35500000
355100         10  FILLER           PIC X(7) VALUE '0WH441Z'.           35510000
355200         10  FILLER           PIC X(7) VALUE '0WH501Z'.           35520000
355300         10  FILLER           PIC X(7) VALUE '0WH531Z'.           35530000
355400         10  FILLER           PIC X(7) VALUE '0WH541Z'.           35540000
355500         10  FILLER           PIC X(7) VALUE '0WH601Z'.           35550000
355600         10  FILLER           PIC X(7) VALUE '0WH631Z'.           35560000
355700         10  FILLER           PIC X(7) VALUE '0WH641Z'.           35570000
355800         10  FILLER           PIC X(7) VALUE '0WH801Z'.           35580000
355900         10  FILLER           PIC X(7) VALUE '0WH831Z'.           35590000
356000         10  FILLER           PIC X(7) VALUE '0WH841Z'.           35600000
356100         10  FILLER           PIC X(7) VALUE '0WH901Z'.           35610000
356200         10  FILLER           PIC X(7) VALUE '0WH931Z'.           35620000
356300         10  FILLER           PIC X(7) VALUE '0WH941Z'.           35630000
356400         10  FILLER           PIC X(7) VALUE '0XHB01Z'.           35640000
356500         10  FILLER           PIC X(7) VALUE '0XHB31Z'.           35650000
356600         10  FILLER           PIC X(7) VALUE '0XHB41Z'.           35660000
356700         10  FILLER           PIC X(7) VALUE '0XHC01Z'.           35670000
356800         10  FILLER           PIC X(7) VALUE '0XHC31Z'.           35680000
356900         10  FILLER           PIC X(7) VALUE '0XHC41Z'.           35690000
357000         10  FILLER           PIC X(7) VALUE '0XHD01Z'.           35700000
357100         10  FILLER           PIC X(7) VALUE '0XHD31Z'.           35710000
357200         10  FILLER           PIC X(7) VALUE '0XHD41Z'.           35720000
357300         10  FILLER           PIC X(7) VALUE '0XHF01Z'.           35730000
357400         10  FILLER           PIC X(7) VALUE '0XHF31Z'.           35740000
357500         10  FILLER           PIC X(7) VALUE '0XHF41Z'.           35750000
357600         10  FILLER           PIC X(7) VALUE '0XHG01Z'.           35760000
357700         10  FILLER           PIC X(7) VALUE '0XHG31Z'.           35770000
357800         10  FILLER           PIC X(7) VALUE '0XHG41Z'.           35780000
357900         10  FILLER           PIC X(7) VALUE '0XHH01Z'.           35790000
358000         10  FILLER           PIC X(7) VALUE '0XHH31Z'.           35800000
358100         10  FILLER           PIC X(7) VALUE '0XHH41Z'.           35810000
358200         10  FILLER           PIC X(7) VALUE '0XHJ01Z'.           35820000
358300         10  FILLER           PIC X(7) VALUE '0XHJ31Z'.           35830000
358400         10  FILLER           PIC X(7) VALUE '0XHJ41Z'.           35840000
358500         10  FILLER           PIC X(7) VALUE '0XHK01Z'.           35850000
358600         10  FILLER           PIC X(7) VALUE '0XHK31Z'.           35860000
358700         10  FILLER           PIC X(7) VALUE '0XHK41Z'.           35870000
358800         10  FILLER           PIC X(7) VALUE '0XH201Z'.           35880000
358900         10  FILLER           PIC X(7) VALUE '0XH231Z'.           35890000
359000         10  FILLER           PIC X(7) VALUE '0XH241Z'.           35900000
359100         10  FILLER           PIC X(7) VALUE '0XH301Z'.           35910000
359200         10  FILLER           PIC X(7) VALUE '0XH331Z'.           35920000
359300         10  FILLER           PIC X(7) VALUE '0XH341Z'.           35930000
359400         10  FILLER           PIC X(7) VALUE '0XH401Z'.           35940000
359500         10  FILLER           PIC X(7) VALUE '0XH431Z'.           35950000
359600         10  FILLER           PIC X(7) VALUE '0XH441Z'.           35960000
359700         10  FILLER           PIC X(7) VALUE '0XH501Z'.           35970000
359800         10  FILLER           PIC X(7) VALUE '0XH531Z'.           35980000
359900         10  FILLER           PIC X(7) VALUE '0XH541Z'.           35990000
360000         10  FILLER           PIC X(7) VALUE '0XH601Z'.           36000000
360100         10  FILLER           PIC X(7) VALUE '0XH631Z'.           36010000
360200         10  FILLER           PIC X(7) VALUE '0XH641Z'.           36020000
360300         10  FILLER           PIC X(7) VALUE '0XH701Z'.           36030000
360400         10  FILLER           PIC X(7) VALUE '0XH731Z'.           36040000
360500         10  FILLER           PIC X(7) VALUE '0XH741Z'.           36050000
360600         10  FILLER           PIC X(7) VALUE '0XH801Z'.           36060000
360700         10  FILLER           PIC X(7) VALUE '0XH831Z'.           36070000
360800         10  FILLER           PIC X(7) VALUE '0XH841Z'.           36080000
360900         10  FILLER           PIC X(7) VALUE '0XH901Z'.           36090000
361000         10  FILLER           PIC X(7) VALUE '0XH931Z'.           36100000
361100         10  FILLER           PIC X(7) VALUE '0XH941Z'.           36110000
361200         10  FILLER           PIC X(7) VALUE '0YHB01Z'.           36120000
361300         10  FILLER           PIC X(7) VALUE '0YHB31Z'.           36130000
361400         10  FILLER           PIC X(7) VALUE '0YHB41Z'.           36140000
361500         10  FILLER           PIC X(7) VALUE '0YHC01Z'.           36150000
361600         10  FILLER           PIC X(7) VALUE '0YHC31Z'.           36160000
361700         10  FILLER           PIC X(7) VALUE '0YHC41Z'.           36170000
361800         10  FILLER           PIC X(7) VALUE '0YHD01Z'.           36180000
361900         10  FILLER           PIC X(7) VALUE '0YHD31Z'.           36190000
362000         10  FILLER           PIC X(7) VALUE '0YHD41Z'.           36200000
362100         10  FILLER           PIC X(7) VALUE '0YHF01Z'.           36210000
362200         10  FILLER           PIC X(7) VALUE '0YHF31Z'.           36220000
362300         10  FILLER           PIC X(7) VALUE '0YHF41Z'.           36230000
362400         10  FILLER           PIC X(7) VALUE '0YHG01Z'.           36240000
362500         10  FILLER           PIC X(7) VALUE '0YHG31Z'.           36250000
362600         10  FILLER           PIC X(7) VALUE '0YHG41Z'.           36260000
362700         10  FILLER           PIC X(7) VALUE '0YHH01Z'.           36270000
362800         10  FILLER           PIC X(7) VALUE '0YHH31Z'.           36280000
362900         10  FILLER           PIC X(7) VALUE '0YHH41Z'.           36290000
363000         10  FILLER           PIC X(7) VALUE '0YHJ01Z'.           36300000
363100         10  FILLER           PIC X(7) VALUE '0YHJ31Z'.           36310000
363200         10  FILLER           PIC X(7) VALUE '0YHJ41Z'.           36320000
363300         10  FILLER           PIC X(7) VALUE '0YHK01Z'.           36330000
363400         10  FILLER           PIC X(7) VALUE '0YHK31Z'.           36340000
363500         10  FILLER           PIC X(7) VALUE '0YHK41Z'.           36350000
363600         10  FILLER           PIC X(7) VALUE '0YHL01Z'.           36360000
363700         10  FILLER           PIC X(7) VALUE '0YHL31Z'.           36370000
363800         10  FILLER           PIC X(7) VALUE '0YHL41Z'.           36380000
363900         10  FILLER           PIC X(7) VALUE '0YHM01Z'.           36390000
364000         10  FILLER           PIC X(7) VALUE '0YHM31Z'.           36400000
364100         10  FILLER           PIC X(7) VALUE '0YHM41Z'.           36410000
364200         10  FILLER           PIC X(7) VALUE '0YHN01Z'.           36420000
364300         10  FILLER           PIC X(7) VALUE '0YHN31Z'.           36430000
364400         10  FILLER           PIC X(7) VALUE '0YHN41Z'.           36440000
364500         10  FILLER           PIC X(7) VALUE '0YH001Z'.           36450000
364600         10  FILLER           PIC X(7) VALUE '0YH031Z'.           36460000
364700         10  FILLER           PIC X(7) VALUE '0YH041Z'.           36470000
364800         10  FILLER           PIC X(7) VALUE '0YH101Z'.           36480000
364900         10  FILLER           PIC X(7) VALUE '0YH131Z'.           36490000
365000         10  FILLER           PIC X(7) VALUE '0YH141Z'.           36500000
365100         10  FILLER           PIC X(7) VALUE '0YH501Z'.           36510000
365200         10  FILLER           PIC X(7) VALUE '0YH531Z'.           36520000
365300         10  FILLER           PIC X(7) VALUE '0YH541Z'.           36530000
365400         10  FILLER           PIC X(7) VALUE '0YH601Z'.           36540000
365500         10  FILLER           PIC X(7) VALUE '0YH631Z'.           36550000
365600         10  FILLER           PIC X(7) VALUE '0YH641Z'.           36560000
365700         10  FILLER           PIC X(7) VALUE '0YH701Z'.           36570000
365800         10  FILLER           PIC X(7) VALUE '0YH731Z'.           36580000
365900         10  FILLER           PIC X(7) VALUE '0YH741Z'.           36590000
366000         10  FILLER           PIC X(7) VALUE '0YH801Z'.           36600000
366100         10  FILLER           PIC X(7) VALUE '0YH831Z'.           36610000
366200         10  FILLER           PIC X(7) VALUE '0YH841Z'.           36620000
366300         10  FILLER           PIC X(7) VALUE '0YH901Z'.           36630000
366400         10  FILLER           PIC X(7) VALUE '0YH931Z'.           36640000
366500         10  FILLER           PIC X(7) VALUE '0YH941Z'.           36650000
366600         10  FILLER           PIC X(7) VALUE '08H0X1Z'.           36660000
366700         10  FILLER           PIC X(7) VALUE '08H031Z'.           36670000
366800         10  FILLER           PIC X(7) VALUE '08H1X1Z'.           36680000
366900         10  FILLER           PIC X(7) VALUE '08H131Z'.           36690000
367000         10  FILLER           PIC X(7) VALUE '3E0A305'.           36700000
367100         10  FILLER           PIC X(7) VALUE '3E0BX05'.           36710000
367200         10  FILLER           PIC X(7) VALUE '3E0B305'.           36720000
367300         10  FILLER           PIC X(7) VALUE '3E0B705'.           36730000
367400         10  FILLER           PIC X(7) VALUE '3E0CX05'.           36740000
367500         10  FILLER           PIC X(7) VALUE '3E0C305'.           36750000
367600         10  FILLER           PIC X(7) VALUE '3E0C705'.           36760000
367700         10  FILLER           PIC X(7) VALUE '3E0DX05'.           36770000
367800         10  FILLER           PIC X(7) VALUE '3E0D305'.           36780000
367900         10  FILLER           PIC X(7) VALUE '3E0D705'.           36790000
368000         10  FILLER           PIC X(7) VALUE '3E0E305'.           36800000
368100         10  FILLER           PIC X(7) VALUE '3E0E705'.           36810000
368200         10  FILLER           PIC X(7) VALUE '3E0E805'.           36820000
368300         10  FILLER           PIC X(7) VALUE '3E0F305'.           36830000
368400         10  FILLER           PIC X(7) VALUE '3E0F705'.           36840000
368500         10  FILLER           PIC X(7) VALUE '3E0F805'.           36850000
368600         10  FILLER           PIC X(7) VALUE '3E0G305'.           36860000
368700         10  FILLER           PIC X(7) VALUE '3E0G705'.           36870000
368800         10  FILLER           PIC X(7) VALUE '3E0G805'.           36880000
368900         10  FILLER           PIC X(7) VALUE '3E0H305'.           36890000
369000         10  FILLER           PIC X(7) VALUE '3E0H705'.           36900000
369100         10  FILLER           PIC X(7) VALUE '3E0H805'.           36910000
369200         10  FILLER           PIC X(7) VALUE '3E0J305'.           36920000
369300         10  FILLER           PIC X(7) VALUE '3E0J705'.           36930000
369400         10  FILLER           PIC X(7) VALUE '3E0J805'.           36940000
369500         10  FILLER           PIC X(7) VALUE '3E0K305'.           36950000
369600         10  FILLER           PIC X(7) VALUE '3E0K705'.           36960000
369700         10  FILLER           PIC X(7) VALUE '3E0K805'.           36970000
369800         10  FILLER           PIC X(7) VALUE '3E0L305'.           36980000
369900         10  FILLER           PIC X(7) VALUE '3E0L705'.           36990000
370000         10  FILLER           PIC X(7) VALUE '3E0M305'.           37000000
370100         10  FILLER           PIC X(7) VALUE '3E0M705'.           37010000
370200         10  FILLER           PIC X(7) VALUE '3E0N305'.           37020000
370300         10  FILLER           PIC X(7) VALUE '3E0N705'.           37030000
370400         10  FILLER           PIC X(7) VALUE '3E0N805'.           37040000
370500         10  FILLER           PIC X(7) VALUE '3E0P305'.           37050000
370600         10  FILLER           PIC X(7) VALUE '3E0P705'.           37060000
370700         10  FILLER           PIC X(7) VALUE '3E0P805'.           37070000
370800         10  FILLER           PIC X(7) VALUE '3E0Q005'.           37080000
370900         10  FILLER           PIC X(7) VALUE '3E0Q305'.           37090000
371000         10  FILLER           PIC X(7) VALUE '3E0Q705'.           37100000
371100         10  FILLER           PIC X(7) VALUE '3E0R305'.           37110000
371200         10  FILLER           PIC X(7) VALUE '3E0S305'.           37120000
371300         10  FILLER           PIC X(7) VALUE '3E0U305'.           37130000
371400         10  FILLER           PIC X(7) VALUE '3E0V305'.           37140000
371500         10  FILLER           PIC X(7) VALUE '3E0W305'.           37150000
371600         10  FILLER           PIC X(7) VALUE '3E0Y305'.           37160000
371700         10  FILLER           PIC X(7) VALUE '3E0Y705'.           37170000
371800         10  FILLER           PIC X(7) VALUE '3E00X05'.           37180000
371900         10  FILLER           PIC X(7) VALUE '3E01305'.           37190000
372000         10  FILLER           PIC X(7) VALUE '3E02305'.           37200000
372100         10  FILLER           PIC X(7) VALUE '3E03005'.           37210000
372200         10  FILLER           PIC X(7) VALUE '3E03305'.           37220000
372300         10  FILLER           PIC X(7) VALUE '3E04005'.           37230000
372400         10  FILLER           PIC X(7) VALUE '3E04305'.           37240000
372500         10  FILLER           PIC X(7) VALUE '3E05005'.           37250000
372600         10  FILLER           PIC X(7) VALUE '3E05305'.           37260000
372700         10  FILLER           PIC X(7) VALUE '3E06005'.           37270000
372800         10  FILLER           PIC X(7) VALUE '3E06305'.           37280000
372900         10  FILLER           PIC X(7) VALUE '3E09X05'.           37290000
373000         10  FILLER           PIC X(7) VALUE '3E09305'.           37300000
373100         10  FILLER           PIC X(7) VALUE '3E09705'.           37310000
373200     05  FILLER     REDEFINES CAT6P-TABLE-DATA.                   37320000
373300         10  CAT6P-DATA       OCCURS 2092 TIMES                   37330000
373400                              ASCENDING KEY IS CAT6P-CODE         37340000
373500                              INDEXED BY IX-CAT6P.                37350000
373600             15  CAT6P-CODE   PIC X(7).                           37360000
373700****************************************************************  37370000
373800* UNCONTROLLED DIABETES - MELLITUS W OR WO COMPLICATIONS       *  37380000
373900****************************************************************  37390000
374000 01 CAT7-TABLE.                                                   37400000
374100     05  CAT7-TABLE-DATA.                                         37410000
374200         10  FILLER           PIC X(7) VALUE 'E1065  '.           37420000
374300         10  FILLER           PIC X(7) VALUE 'E1165  '.           37430000
374400     05  FILLER     REDEFINES CAT7-TABLE-DATA.                    37440000
374500         10  CAT7-DATA        OCCURS 2 TIMES                      37450000
374600                              ASCENDING KEY IS CAT7-CODE          37460000
374700                              INDEXED BY IX-CAT7.                 37470000
374800             15  CAT7-CODE    PIC X(7).                           37480000
374900                                                                  37490000
375000****************************************************************  37500000
375100* SEVERE PROTEIN CALORIE MALNUTRITION                          *  37510000
375200****************************************************************  37520000
375300 01 CAT8-TABLE.                                                   37530000
375400     05  CAT8-TABLE-DATA.                                         37540000
375500         10  FILLER           PIC X(7) VALUE 'E40    '.           37550000
375600         10  FILLER           PIC X(7) VALUE 'E41    '.           37560000
375700         10  FILLER           PIC X(7) VALUE 'E42    '.           37570000
375800         10  FILLER           PIC X(7) VALUE 'E43    '.           37580000
375900     05  FILLER     REDEFINES CAT8-TABLE-DATA.                    37590000
376000         10  CAT8-DATA        OCCURS  4 TIMES                     37600000
376100                              ASCENDING KEY IS CAT8-CODE          37610000
376200                              INDEXED BY IX-CAT8.                 37620000
376300             15  CAT8-CODE    PIC X(7).                           37630000
376400                                                                  37640000
376500****************************************************************  37650000
376600* EATING AND CONDUCT DISORDERS                                 *  37660000
376700****************************************************************  37670000
376800 01 CAT9-TABLE.                                                   37680000
376900     05  CAT9-TABLE-DATA.                                         37690000
377000         10  FILLER           PIC X(7) VALUE 'F5000  '.           37700000
377100         10  FILLER           PIC X(7) VALUE 'F5001  '.           37710000
377200         10  FILLER           PIC X(7) VALUE 'F5002  '.           37720000
377300         10  FILLER           PIC X(7) VALUE 'F509   '.           37730000
377400         10  FILLER           PIC X(7) VALUE 'F631   '.           37740000
377500         10  FILLER           PIC X(7) VALUE 'F6381  '.           37750000
377600         10  FILLER           PIC X(7) VALUE 'F911   '.           37760000
377700     05  FILLER     REDEFINES CAT9-TABLE-DATA.                    37770000
377800         10  CAT9-DATA        OCCURS  7 TIMES                     37780000
377900                              ASCENDING KEY IS CAT9-CODE          37790000
378000                              INDEXED BY IX-CAT9.                 37800000
378100             15  CAT9-CODE    PIC X(7).                           37810000
378200                                                                  37820000
378300****************************************************************  37830000
378400* INFECTIOUS DISEASE                                           *  37840000
378500****************************************************************  37850000
378600 01 CAT10-TABLE.                                                  37860000
378700     05  CAT10-TABLE-DATA.                                        37870000
378800         10  FILLER           PIC X(7) VALUE 'A150   '.           37880000
378900         10  FILLER           PIC X(7) VALUE 'A154   '.           37890000
379000         10  FILLER           PIC X(7) VALUE 'A155   '.           37900000
379100         10  FILLER           PIC X(7) VALUE 'A156   '.           37910000
379200         10  FILLER           PIC X(7) VALUE 'A157   '.           37920000
379300         10  FILLER           PIC X(7) VALUE 'A158   '.           37930000
379400         10  FILLER           PIC X(7) VALUE 'A159   '.           37940000
379500         10  FILLER           PIC X(7) VALUE 'A170   '.           37950000
379600         10  FILLER           PIC X(7) VALUE 'A171   '.           37960000
379700         10  FILLER           PIC X(7) VALUE 'A1781  '.           37970000
379800         10  FILLER           PIC X(7) VALUE 'A1782  '.           37980000
379900         10  FILLER           PIC X(7) VALUE 'A1783  '.           37990000
380000         10  FILLER           PIC X(7) VALUE 'A1789  '.           38000000
380100         10  FILLER           PIC X(7) VALUE 'A179   '.           38010000
380200         10  FILLER           PIC X(7) VALUE 'A1801  '.           38020000
380300         10  FILLER           PIC X(7) VALUE 'A1802  '.           38030000
380400         10  FILLER           PIC X(7) VALUE 'A1803  '.           38040000
380500         10  FILLER           PIC X(7) VALUE 'A1809  '.           38050000
380600         10  FILLER           PIC X(7) VALUE 'A1810  '.           38060000
380700         10  FILLER           PIC X(7) VALUE 'A1811  '.           38070000
380800         10  FILLER           PIC X(7) VALUE 'A1812  '.           38080000
380900         10  FILLER           PIC X(7) VALUE 'A1813  '.           38090000
381000         10  FILLER           PIC X(7) VALUE 'A1814  '.           38100000
381100         10  FILLER           PIC X(7) VALUE 'A1815  '.           38110000
381200         10  FILLER           PIC X(7) VALUE 'A1816  '.           38120000
381300         10  FILLER           PIC X(7) VALUE 'A1817  '.           38130000
381400         10  FILLER           PIC X(7) VALUE 'A1818  '.           38140000
381500         10  FILLER           PIC X(7) VALUE 'A182   '.           38150000
381600         10  FILLER           PIC X(7) VALUE 'A1831  '.           38160000
381700         10  FILLER           PIC X(7) VALUE 'A1832  '.           38170000
381800         10  FILLER           PIC X(7) VALUE 'A1839  '.           38180000
381900         10  FILLER           PIC X(7) VALUE 'A184   '.           38190000
382000         10  FILLER           PIC X(7) VALUE 'A1850  '.           38200000
382100         10  FILLER           PIC X(7) VALUE 'A1851  '.           38210000
382200         10  FILLER           PIC X(7) VALUE 'A1852  '.           38220000
382300         10  FILLER           PIC X(7) VALUE 'A1853  '.           38230000
382400         10  FILLER           PIC X(7) VALUE 'A1854  '.           38240000
382500         10  FILLER           PIC X(7) VALUE 'A1859  '.           38250000
382600         10  FILLER           PIC X(7) VALUE 'A186   '.           38260000
382700         10  FILLER           PIC X(7) VALUE 'A187   '.           38270000
382800         10  FILLER           PIC X(7) VALUE 'A1881  '.           38280000
382900         10  FILLER           PIC X(7) VALUE 'A1882  '.           38290000
383000         10  FILLER           PIC X(7) VALUE 'A1883  '.           38300000
383100         10  FILLER           PIC X(7) VALUE 'A1884  '.           38310000
383200         10  FILLER           PIC X(7) VALUE 'A1885  '.           38320000
383300         10  FILLER           PIC X(7) VALUE 'A1889  '.           38330000
383400         10  FILLER           PIC X(7) VALUE 'A190   '.           38340000
383500         10  FILLER           PIC X(7) VALUE 'A191   '.           38350000
383600         10  FILLER           PIC X(7) VALUE 'A192   '.           38360000
383700         10  FILLER           PIC X(7) VALUE 'A198   '.           38370000
383800         10  FILLER           PIC X(7) VALUE 'A199   '.           38380000
383900         10  FILLER           PIC X(7) VALUE 'A200   '.           38390000
384000         10  FILLER           PIC X(7) VALUE 'A201   '.           38400000
384100         10  FILLER           PIC X(7) VALUE 'A202   '.           38410000
384200         10  FILLER           PIC X(7) VALUE 'A203   '.           38420000
384300         10  FILLER           PIC X(7) VALUE 'A207   '.           38430000
384400         10  FILLER           PIC X(7) VALUE 'A208   '.           38440000
384500         10  FILLER           PIC X(7) VALUE 'A209   '.           38450000
384600         10  FILLER           PIC X(7) VALUE 'A210   '.           38460000
384700         10  FILLER           PIC X(7) VALUE 'A211   '.           38470000
384800         10  FILLER           PIC X(7) VALUE 'A212   '.           38480000
384900         10  FILLER           PIC X(7) VALUE 'A213   '.           38490000
385000         10  FILLER           PIC X(7) VALUE 'A217   '.           38500000
385100         10  FILLER           PIC X(7) VALUE 'A218   '.           38510000
385200         10  FILLER           PIC X(7) VALUE 'A219   '.           38520000
385300         10  FILLER           PIC X(7) VALUE 'A220   '.           38530000
385400         10  FILLER           PIC X(7) VALUE 'A221   '.           38540000
385500         10  FILLER           PIC X(7) VALUE 'A222   '.           38550000
385600         10  FILLER           PIC X(7) VALUE 'A227   '.           38560000
385700         10  FILLER           PIC X(7) VALUE 'A228   '.           38570000
385800         10  FILLER           PIC X(7) VALUE 'A229   '.           38580000
385900         10  FILLER           PIC X(7) VALUE 'A230   '.           38590000
386000         10  FILLER           PIC X(7) VALUE 'A231   '.           38600000
386100         10  FILLER           PIC X(7) VALUE 'A232   '.           38610000
386200         10  FILLER           PIC X(7) VALUE 'A233   '.           38620000
386300         10  FILLER           PIC X(7) VALUE 'A238   '.           38630000
386400         10  FILLER           PIC X(7) VALUE 'A239   '.           38640000
386500         10  FILLER           PIC X(7) VALUE 'A240   '.           38650000
386600         10  FILLER           PIC X(7) VALUE 'A241   '.           38660000
386700         10  FILLER           PIC X(7) VALUE 'A242   '.           38670000
386800         10  FILLER           PIC X(7) VALUE 'A243   '.           38680000
386900         10  FILLER           PIC X(7) VALUE 'A249   '.           38690000
387000         10  FILLER           PIC X(7) VALUE 'A250   '.           38700000
387100         10  FILLER           PIC X(7) VALUE 'A251   '.           38710000
387200         10  FILLER           PIC X(7) VALUE 'A259   '.           38720000
387300         10  FILLER           PIC X(7) VALUE 'A260   '.           38730000
387400         10  FILLER           PIC X(7) VALUE 'A267   '.           38740000
387500         10  FILLER           PIC X(7) VALUE 'A268   '.           38750000
387600         10  FILLER           PIC X(7) VALUE 'A269   '.           38760000
387700         10  FILLER           PIC X(7) VALUE 'A280   '.           38770000
387800         10  FILLER           PIC X(7) VALUE 'A281   '.           38780000
387900         10  FILLER           PIC X(7) VALUE 'A282   '.           38790000
388000         10  FILLER           PIC X(7) VALUE 'A288   '.           38800000
388100         10  FILLER           PIC X(7) VALUE 'A289   '.           38810000
388200         10  FILLER           PIC X(7) VALUE 'A300   '.           38820000
388300         10  FILLER           PIC X(7) VALUE 'A301   '.           38830000
388400         10  FILLER           PIC X(7) VALUE 'A302   '.           38840000
388500         10  FILLER           PIC X(7) VALUE 'A303   '.           38850000
388600         10  FILLER           PIC X(7) VALUE 'A304   '.           38860000
388700         10  FILLER           PIC X(7) VALUE 'A305   '.           38870000
388800         10  FILLER           PIC X(7) VALUE 'A308   '.           38880000
388900         10  FILLER           PIC X(7) VALUE 'A309   '.           38890000
389000         10  FILLER           PIC X(7) VALUE 'A310   '.           38900000
389100         10  FILLER           PIC X(7) VALUE 'A311   '.           38910000
389200         10  FILLER           PIC X(7) VALUE 'A312   '.           38920000
389300         10  FILLER           PIC X(7) VALUE 'A318   '.           38930000
389400         10  FILLER           PIC X(7) VALUE 'A319   '.           38940000
389500         10  FILLER           PIC X(7) VALUE 'A320   '.           38950000
389600         10  FILLER           PIC X(7) VALUE 'A3211  '.           38960000
389700         10  FILLER           PIC X(7) VALUE 'A3212  '.           38970000
389800         10  FILLER           PIC X(7) VALUE 'A327   '.           38980000
389900         10  FILLER           PIC X(7) VALUE 'A3281  '.           38990000
390000         10  FILLER           PIC X(7) VALUE 'A3282  '.           39000000
390100         10  FILLER           PIC X(7) VALUE 'A3289  '.           39010000
390200         10  FILLER           PIC X(7) VALUE 'A329   '.           39020000
390300         10  FILLER           PIC X(7) VALUE 'A35    '.           39030000
390400         10  FILLER           PIC X(7) VALUE 'A360   '.           39040000
390500         10  FILLER           PIC X(7) VALUE 'A361   '.           39050000
390600         10  FILLER           PIC X(7) VALUE 'A362   '.           39060000
390700         10  FILLER           PIC X(7) VALUE 'A363   '.           39070000
390800         10  FILLER           PIC X(7) VALUE 'A3681  '.           39080000
390900         10  FILLER           PIC X(7) VALUE 'A3682  '.           39090000
391000         10  FILLER           PIC X(7) VALUE 'A3683  '.           39100000
391100         10  FILLER           PIC X(7) VALUE 'A3684  '.           39110000
391200         10  FILLER           PIC X(7) VALUE 'A3685  '.           39120000
391300         10  FILLER           PIC X(7) VALUE 'A3686  '.           39130000
391400         10  FILLER           PIC X(7) VALUE 'A3689  '.           39140000
391500         10  FILLER           PIC X(7) VALUE 'A369   '.           39150000
391600         10  FILLER           PIC X(7) VALUE 'A3700  '.           39160000
391700         10  FILLER           PIC X(7) VALUE 'A3701  '.           39170000
391800         10  FILLER           PIC X(7) VALUE 'A3710  '.           39180000
391900         10  FILLER           PIC X(7) VALUE 'A3711  '.           39190000
392000         10  FILLER           PIC X(7) VALUE 'A3780  '.           39200000
392100         10  FILLER           PIC X(7) VALUE 'A3781  '.           39210000
392200         10  FILLER           PIC X(7) VALUE 'A3790  '.           39220000
392300         10  FILLER           PIC X(7) VALUE 'A3791  '.           39230000
392400         10  FILLER           PIC X(7) VALUE 'A380   '.           39240000
392500         10  FILLER           PIC X(7) VALUE 'A381   '.           39250000
392600         10  FILLER           PIC X(7) VALUE 'A388   '.           39260000
392700         10  FILLER           PIC X(7) VALUE 'A389   '.           39270000
392800         10  FILLER           PIC X(7) VALUE 'A390   '.           39280000
392900         10  FILLER           PIC X(7) VALUE 'A391   '.           39290000
393000         10  FILLER           PIC X(7) VALUE 'A392   '.           39300000
393100         10  FILLER           PIC X(7) VALUE 'A393   '.           39310000
393200         10  FILLER           PIC X(7) VALUE 'A394   '.           39320000
393300         10  FILLER           PIC X(7) VALUE 'A3950  '.           39330000
393400         10  FILLER           PIC X(7) VALUE 'A3951  '.           39340000
393500         10  FILLER           PIC X(7) VALUE 'A3952  '.           39350000
393600         10  FILLER           PIC X(7) VALUE 'A3953  '.           39360000
393700         10  FILLER           PIC X(7) VALUE 'A3981  '.           39370000
393800         10  FILLER           PIC X(7) VALUE 'A3982  '.           39380000
393900         10  FILLER           PIC X(7) VALUE 'A3983  '.           39390000
394000         10  FILLER           PIC X(7) VALUE 'A3984  '.           39400000
394100         10  FILLER           PIC X(7) VALUE 'A3989  '.           39410000
394200         10  FILLER           PIC X(7) VALUE 'A399   '.           39420000
394300         10  FILLER           PIC X(7) VALUE 'A400   '.           39430000
394400         10  FILLER           PIC X(7) VALUE 'A401   '.           39440000
394500         10  FILLER           PIC X(7) VALUE 'A403   '.           39450000
394600         10  FILLER           PIC X(7) VALUE 'A408   '.           39460000
394700         10  FILLER           PIC X(7) VALUE 'A409   '.           39470000
394800         10  FILLER           PIC X(7) VALUE 'A4101  '.           39480000
394900         10  FILLER           PIC X(7) VALUE 'A4102  '.           39490000
395000         10  FILLER           PIC X(7) VALUE 'A411   '.           39500000
395100         10  FILLER           PIC X(7) VALUE 'A412   '.           39510000
395200         10  FILLER           PIC X(7) VALUE 'A413   '.           39520000
395300         10  FILLER           PIC X(7) VALUE 'A414   '.           39530000
395400         10  FILLER           PIC X(7) VALUE 'A4150  '.           39540000
395500         10  FILLER           PIC X(7) VALUE 'A4151  '.           39550000
395600         10  FILLER           PIC X(7) VALUE 'A4152  '.           39560000
395700         10  FILLER           PIC X(7) VALUE 'A4153  '.           39570000
395800         10  FILLER           PIC X(7) VALUE 'A4159  '.           39580000
395900         10  FILLER           PIC X(7) VALUE 'A4181  '.           39590000
396000         10  FILLER           PIC X(7) VALUE 'A4189  '.           39600000
396100         10  FILLER           PIC X(7) VALUE 'A419   '.           39610000
396200         10  FILLER           PIC X(7) VALUE 'A420   '.           39620000
396300         10  FILLER           PIC X(7) VALUE 'A421   '.           39630000
396400         10  FILLER           PIC X(7) VALUE 'A422   '.           39640000
396500         10  FILLER           PIC X(7) VALUE 'A427   '.           39650000
396600         10  FILLER           PIC X(7) VALUE 'A4281  '.           39660000
396700         10  FILLER           PIC X(7) VALUE 'A4282  '.           39670000
396800         10  FILLER           PIC X(7) VALUE 'A4289  '.           39680000
396900         10  FILLER           PIC X(7) VALUE 'A429   '.           39690000
397000         10  FILLER           PIC X(7) VALUE 'A430   '.           39700000
397100         10  FILLER           PIC X(7) VALUE 'A431   '.           39710000
397200         10  FILLER           PIC X(7) VALUE 'A438   '.           39720000
397300         10  FILLER           PIC X(7) VALUE 'A439   '.           39730000
397400         10  FILLER           PIC X(7) VALUE 'A46    '.           39740000
397500         10  FILLER           PIC X(7) VALUE 'A480   '.           39750000
397600         10  FILLER           PIC X(7) VALUE 'A482   '.           39760000
397700         10  FILLER           PIC X(7) VALUE 'A483   '.           39770000
397800         10  FILLER           PIC X(7) VALUE 'A484   '.           39780000
397900         10  FILLER           PIC X(7) VALUE 'A4851  '.           39790000
398000         10  FILLER           PIC X(7) VALUE 'A4852  '.           39800000
398100         10  FILLER           PIC X(7) VALUE 'A488   '.           39810000
398200         10  FILLER           PIC X(7) VALUE 'A491   '.           39820000
398300         10  FILLER           PIC X(7) VALUE 'A70    '.           39830000
398400         10  FILLER           PIC X(7) VALUE 'A710   '.           39840000
398500         10  FILLER           PIC X(7) VALUE 'A711   '.           39850000
398600         10  FILLER           PIC X(7) VALUE 'A719   '.           39860000
398700         10  FILLER           PIC X(7) VALUE 'A740   '.           39870000
398800         10  FILLER           PIC X(7) VALUE 'A7489  '.           39880000
398900         10  FILLER           PIC X(7) VALUE 'A800   '.           39890000
399000         10  FILLER           PIC X(7) VALUE 'A801   '.           39900000
399100         10  FILLER           PIC X(7) VALUE 'A802   '.           39910000
399200         10  FILLER           PIC X(7) VALUE 'A8030  '.           39920000
399300         10  FILLER           PIC X(7) VALUE 'A8039  '.           39930000
399400         10  FILLER           PIC X(7) VALUE 'A804   '.           39940000
399500         10  FILLER           PIC X(7) VALUE 'A809   '.           39950000
399600         10  FILLER           PIC X(7) VALUE 'A8100  '.           39960000
399700         10  FILLER           PIC X(7) VALUE 'A8101  '.           39970000
399800         10  FILLER           PIC X(7) VALUE 'A8109  '.           39980000
399900         10  FILLER           PIC X(7) VALUE 'A811   '.           39990000
400000         10  FILLER           PIC X(7) VALUE 'A812   '.           40000000
400100         10  FILLER           PIC X(7) VALUE 'A8181  '.           40010000
400200         10  FILLER           PIC X(7) VALUE 'A8182  '.           40020000
400300         10  FILLER           PIC X(7) VALUE 'A8183  '.           40030000
400400         10  FILLER           PIC X(7) VALUE 'A8189  '.           40040000
400500         10  FILLER           PIC X(7) VALUE 'A819   '.           40050000
400600         10  FILLER           PIC X(7) VALUE 'A820   '.           40060000
400700         10  FILLER           PIC X(7) VALUE 'A821   '.           40070000
400800         10  FILLER           PIC X(7) VALUE 'A829   '.           40080000
400900         10  FILLER           PIC X(7) VALUE 'A830   '.           40090000
401000         10  FILLER           PIC X(7) VALUE 'A831   '.           40100000
401100         10  FILLER           PIC X(7) VALUE 'A832   '.           40110000
401200         10  FILLER           PIC X(7) VALUE 'A833   '.           40120000
401300         10  FILLER           PIC X(7) VALUE 'A834   '.           40130000
401400         10  FILLER           PIC X(7) VALUE 'A835   '.           40140000
401500         10  FILLER           PIC X(7) VALUE 'A836   '.           40150000
401600         10  FILLER           PIC X(7) VALUE 'A838   '.           40160000
401700         10  FILLER           PIC X(7) VALUE 'A839   '.           40170000
401800         10  FILLER           PIC X(7) VALUE 'A840   '.           40180000
401900         10  FILLER           PIC X(7) VALUE 'A841   '.           40190000
402000         10  FILLER           PIC X(7) VALUE 'A848   '.           40200000
402100         10  FILLER           PIC X(7) VALUE 'A849   '.           40210000
402200         10  FILLER           PIC X(7) VALUE 'A850   '.           40220000
402300         10  FILLER           PIC X(7) VALUE 'A851   '.           40230000
402400         10  FILLER           PIC X(7) VALUE 'A852   '.           40240000
402500         10  FILLER           PIC X(7) VALUE 'A858   '.           40250000
402600         10  FILLER           PIC X(7) VALUE 'A86    '.           40260000
402700         10  FILLER           PIC X(7) VALUE 'A870   '.           40270000
402800         10  FILLER           PIC X(7) VALUE 'A871   '.           40280000
402900         10  FILLER           PIC X(7) VALUE 'A872   '.           40290000
403000         10  FILLER           PIC X(7) VALUE 'A878   '.           40300000
403100         10  FILLER           PIC X(7) VALUE 'A879   '.           40310000
403200         10  FILLER           PIC X(7) VALUE 'A880   '.           40320000
403300         10  FILLER           PIC X(7) VALUE 'A881   '.           40330000
403400         10  FILLER           PIC X(7) VALUE 'A888   '.           40340000
403500         10  FILLER           PIC X(7) VALUE 'A89    '.           40350000
403600         10  FILLER           PIC X(7) VALUE 'A90    '.           40360000
403700         10  FILLER           PIC X(7) VALUE 'A91    '.           40370000
403800         10  FILLER           PIC X(7) VALUE 'A920   '.           40380000
403900         10  FILLER           PIC X(7) VALUE 'A921   '.           40390000
404000         10  FILLER           PIC X(7) VALUE 'A922   '.           40400000
404100         10  FILLER           PIC X(7) VALUE 'A9230  '.           40410000
404200         10  FILLER           PIC X(7) VALUE 'A9231  '.           40420000
404300         10  FILLER           PIC X(7) VALUE 'A9232  '.           40430000
404400         10  FILLER           PIC X(7) VALUE 'A9239  '.           40440000
404500         10  FILLER           PIC X(7) VALUE 'A924   '.           40450000
404600         10  FILLER           PIC X(7) VALUE 'A925   '.           40460000
404700         10  FILLER           PIC X(7) VALUE 'A928   '.           40470000
404800         10  FILLER           PIC X(7) VALUE 'A929   '.           40480000
404900         10  FILLER           PIC X(7) VALUE 'A930   '.           40490000
405000         10  FILLER           PIC X(7) VALUE 'A931   '.           40500000
405100         10  FILLER           PIC X(7) VALUE 'A932   '.           40510000
405200         10  FILLER           PIC X(7) VALUE 'A938   '.           40520000
405300         10  FILLER           PIC X(7) VALUE 'A94    '.           40530000
405400         10  FILLER           PIC X(7) VALUE 'A950   '.           40540000
405500         10  FILLER           PIC X(7) VALUE 'A951   '.           40550000
405600         10  FILLER           PIC X(7) VALUE 'A959   '.           40560000
405700         10  FILLER           PIC X(7) VALUE 'A960   '.           40570000
405800         10  FILLER           PIC X(7) VALUE 'A961   '.           40580000
405900         10  FILLER           PIC X(7) VALUE 'A962   '.           40590000
406000         10  FILLER           PIC X(7) VALUE 'A968   '.           40600000
406100         10  FILLER           PIC X(7) VALUE 'A969   '.           40610000
406200         10  FILLER           PIC X(7) VALUE 'A980   '.           40620000
406300         10  FILLER           PIC X(7) VALUE 'A981   '.           40630000
406400         10  FILLER           PIC X(7) VALUE 'A982   '.           40640000
406500         10  FILLER           PIC X(7) VALUE 'A983   '.           40650000
406600         10  FILLER           PIC X(7) VALUE 'A984   '.           40660000
406700         10  FILLER           PIC X(7) VALUE 'A985   '.           40670000
406800         10  FILLER           PIC X(7) VALUE 'A988   '.           40680000
406900         10  FILLER           PIC X(7) VALUE 'A99    '.           40690000
407000         10  FILLER           PIC X(7) VALUE 'B0050  '.           40700000
407100         10  FILLER           PIC X(7) VALUE 'B0051  '.           40710000
407200         10  FILLER           PIC X(7) VALUE 'B0052  '.           40720000
407300         10  FILLER           PIC X(7) VALUE 'B0053  '.           40730000
407400         10  FILLER           PIC X(7) VALUE 'B0059  '.           40740000
407500         10  FILLER           PIC X(7) VALUE 'B010   '.           40750000
407600         10  FILLER           PIC X(7) VALUE 'B0111  '.           40760000
407700         10  FILLER           PIC X(7) VALUE 'B0112  '.           40770000
407800         10  FILLER           PIC X(7) VALUE 'B012   '.           40780000
407900         10  FILLER           PIC X(7) VALUE 'B0181  '.           40790000
408000         10  FILLER           PIC X(7) VALUE 'B0189  '.           40800000
408100         10  FILLER           PIC X(7) VALUE 'B019   '.           40810000
408200         10  FILLER           PIC X(7) VALUE 'B020   '.           40820000
408300         10  FILLER           PIC X(7) VALUE 'B021   '.           40830000
408400         10  FILLER           PIC X(7) VALUE 'B0221  '.           40840000
408500         10  FILLER           PIC X(7) VALUE 'B0222  '.           40850000
408600         10  FILLER           PIC X(7) VALUE 'B0223  '.           40860000
408700         10  FILLER           PIC X(7) VALUE 'B0224  '.           40870000
408800         10  FILLER           PIC X(7) VALUE 'B0229  '.           40880000
408900         10  FILLER           PIC X(7) VALUE 'B03    '.           40890000
409000         10  FILLER           PIC X(7) VALUE 'B04    '.           40900000
409100         10  FILLER           PIC X(7) VALUE 'B050   '.           40910000
409200         10  FILLER           PIC X(7) VALUE 'B051   '.           40920000
409300         10  FILLER           PIC X(7) VALUE 'B052   '.           40930000
409400         10  FILLER           PIC X(7) VALUE 'B053   '.           40940000
409500         10  FILLER           PIC X(7) VALUE 'B054   '.           40950000
409600         10  FILLER           PIC X(7) VALUE 'B0581  '.           40960000
409700         10  FILLER           PIC X(7) VALUE 'B0589  '.           40970000
409800         10  FILLER           PIC X(7) VALUE 'B059   '.           40980000
409900         10  FILLER           PIC X(7) VALUE 'B0600  '.           40990000
410000         10  FILLER           PIC X(7) VALUE 'B0601  '.           41000000
410100         10  FILLER           PIC X(7) VALUE 'B0602  '.           41010000
410200         10  FILLER           PIC X(7) VALUE 'B0609  '.           41020000
410300         10  FILLER           PIC X(7) VALUE 'B0681  '.           41030000
410400         10  FILLER           PIC X(7) VALUE 'B0682  '.           41040000
410500         10  FILLER           PIC X(7) VALUE 'B0689  '.           41050000
410600         10  FILLER           PIC X(7) VALUE 'B069   '.           41060000
410700         10  FILLER           PIC X(7) VALUE 'B08010 '.           41070000
410800         10  FILLER           PIC X(7) VALUE 'B08011 '.           41080000
410900         10  FILLER           PIC X(7) VALUE 'B0802  '.           41090000
411000         10  FILLER           PIC X(7) VALUE 'B0803  '.           41100000
411100         10  FILLER           PIC X(7) VALUE 'B0804  '.           41110000
411200         10  FILLER           PIC X(7) VALUE 'B0809  '.           41120000
411300         10  FILLER           PIC X(7) VALUE 'B0820  '.           41130000
411400         10  FILLER           PIC X(7) VALUE 'B0821  '.           41140000
411500         10  FILLER           PIC X(7) VALUE 'B0822  '.           41150000
411600         10  FILLER           PIC X(7) VALUE 'B083   '.           41160000
411700         10  FILLER           PIC X(7) VALUE 'B084   '.           41170000
411800         10  FILLER           PIC X(7) VALUE 'B085   '.           41180000
411900         10  FILLER           PIC X(7) VALUE 'B0860  '.           41190000
412000         10  FILLER           PIC X(7) VALUE 'B0861  '.           41200000
412100         10  FILLER           PIC X(7) VALUE 'B0862  '.           41210000
412200         10  FILLER           PIC X(7) VALUE 'B0869  '.           41220000
412300         10  FILLER           PIC X(7) VALUE 'B0870  '.           41230000
412400         10  FILLER           PIC X(7) VALUE 'B0871  '.           41240000
412500         10  FILLER           PIC X(7) VALUE 'B0872  '.           41250000
412600         10  FILLER           PIC X(7) VALUE 'B0879  '.           41260000
412700         10  FILLER           PIC X(7) VALUE 'B088   '.           41270000
412800         10  FILLER           PIC X(7) VALUE 'B09    '.           41280000
412900         10  FILLER           PIC X(7) VALUE 'B1001  '.           41290000
413000         10  FILLER           PIC X(7) VALUE 'B1009  '.           41300000
413100         10  FILLER           PIC X(7) VALUE 'B1081  '.           41310000
413200         10  FILLER           PIC X(7) VALUE 'B1082  '.           41320000
413300         10  FILLER           PIC X(7) VALUE 'B1089  '.           41330000
413400         10  FILLER           PIC X(7) VALUE 'B150   '.           41340000
413500         10  FILLER           PIC X(7) VALUE 'B159   '.           41350000
413600         10  FILLER           PIC X(7) VALUE 'B160   '.           41360000
413700         10  FILLER           PIC X(7) VALUE 'B161   '.           41370000
413800         10  FILLER           PIC X(7) VALUE 'B162   '.           41380000
413900         10  FILLER           PIC X(7) VALUE 'B169   '.           41390000
414000         10  FILLER           PIC X(7) VALUE 'B170   '.           41400000
414100         10  FILLER           PIC X(7) VALUE 'B1710  '.           41410000
414200         10  FILLER           PIC X(7) VALUE 'B1711  '.           41420000
414300         10  FILLER           PIC X(7) VALUE 'B172   '.           41430000
414400         10  FILLER           PIC X(7) VALUE 'B178   '.           41440000
414500         10  FILLER           PIC X(7) VALUE 'B179   '.           41450000
414600         10  FILLER           PIC X(7) VALUE 'B180   '.           41460000
414700         10  FILLER           PIC X(7) VALUE 'B181   '.           41470000
414800         10  FILLER           PIC X(7) VALUE 'B182   '.           41480000
414900         10  FILLER           PIC X(7) VALUE 'B188   '.           41490000
415000         10  FILLER           PIC X(7) VALUE 'B189   '.           41500000
415100         10  FILLER           PIC X(7) VALUE 'B190   '.           41510000
415200         10  FILLER           PIC X(7) VALUE 'B1910  '.           41520000
415300         10  FILLER           PIC X(7) VALUE 'B1911  '.           41530000
415400         10  FILLER           PIC X(7) VALUE 'B1920  '.           41540000
415500         10  FILLER           PIC X(7) VALUE 'B1921  '.           41550000
415600         10  FILLER           PIC X(7) VALUE 'B199   '.           41560000
415700         10  FILLER           PIC X(7) VALUE 'B20    '.           41570000
415800         10  FILLER           PIC X(7) VALUE 'B250   '.           41580000
415900         10  FILLER           PIC X(7) VALUE 'B251   '.           41590000
416000         10  FILLER           PIC X(7) VALUE 'B252   '.           41600000
416100         10  FILLER           PIC X(7) VALUE 'B258   '.           41610000
416200         10  FILLER           PIC X(7) VALUE 'B259   '.           41620000
416300         10  FILLER           PIC X(7) VALUE 'B260   '.           41630000
416400         10  FILLER           PIC X(7) VALUE 'B261   '.           41640000
416500         10  FILLER           PIC X(7) VALUE 'B262   '.           41650000
416600         10  FILLER           PIC X(7) VALUE 'B263   '.           41660000
416700         10  FILLER           PIC X(7) VALUE 'B2681  '.           41670000
416800         10  FILLER           PIC X(7) VALUE 'B2682  '.           41680000
416900         10  FILLER           PIC X(7) VALUE 'B2683  '.           41690000
417000         10  FILLER           PIC X(7) VALUE 'B2684  '.           41700000
417100         10  FILLER           PIC X(7) VALUE 'B2685  '.           41710000
417200         10  FILLER           PIC X(7) VALUE 'B2689  '.           41720000
417300         10  FILLER           PIC X(7) VALUE 'B269   '.           41730000
417400         10  FILLER           PIC X(7) VALUE 'B2700  '.           41740000
417500         10  FILLER           PIC X(7) VALUE 'B2701  '.           41750000
417600         10  FILLER           PIC X(7) VALUE 'B2702  '.           41760000
417700         10  FILLER           PIC X(7) VALUE 'B2709  '.           41770000
417800         10  FILLER           PIC X(7) VALUE 'B2710  '.           41780000
417900         10  FILLER           PIC X(7) VALUE 'B2711  '.           41790000
418000         10  FILLER           PIC X(7) VALUE 'B2712  '.           41800000
418100         10  FILLER           PIC X(7) VALUE 'B2719  '.           41810000
418200         10  FILLER           PIC X(7) VALUE 'B2780  '.           41820000
418300         10  FILLER           PIC X(7) VALUE 'B2781  '.           41830000
418400         10  FILLER           PIC X(7) VALUE 'B2782  '.           41840000
418500         10  FILLER           PIC X(7) VALUE 'B2789  '.           41850000
418600         10  FILLER           PIC X(7) VALUE 'B2790  '.           41860000
418700         10  FILLER           PIC X(7) VALUE 'B2791  '.           41870000
418800         10  FILLER           PIC X(7) VALUE 'B2792  '.           41880000
418900         10  FILLER           PIC X(7) VALUE 'B2799  '.           41890000
419000         10  FILLER           PIC X(7) VALUE 'B330   '.           41900000
419100         10  FILLER           PIC X(7) VALUE 'B331   '.           41910000
419200         10  FILLER           PIC X(7) VALUE 'B3320  '.           41920000
419300         10  FILLER           PIC X(7) VALUE 'B3321  '.           41930000
419400         10  FILLER           PIC X(7) VALUE 'B3322  '.           41940000
419500         10  FILLER           PIC X(7) VALUE 'B3323  '.           41950000
419600         10  FILLER           PIC X(7) VALUE 'B3324  '.           41960000
419700         10  FILLER           PIC X(7) VALUE 'B333   '.           41970000
419800         10  FILLER           PIC X(7) VALUE 'B338   '.           41980000
419900         10  FILLER           PIC X(7) VALUE 'B341   '.           41990000
420000         10  FILLER           PIC X(7) VALUE 'B471   '.           42000000
420100         10  FILLER           PIC X(7) VALUE 'B479   '.           42010000
420200         10  FILLER           PIC X(7) VALUE 'B950   '.           42020000
420300         10  FILLER           PIC X(7) VALUE 'B951   '.           42030000
420400         10  FILLER           PIC X(7) VALUE 'B952   '.           42040000
420500         10  FILLER           PIC X(7) VALUE 'B953   '.           42050000
420600         10  FILLER           PIC X(7) VALUE 'B954   '.           42060000
420700         10  FILLER           PIC X(7) VALUE 'B955   '.           42070000
420800         10  FILLER           PIC X(7) VALUE 'B958   '.           42080000
420900         10  FILLER           PIC X(7) VALUE 'B9730  '.           42090000
421000         10  FILLER           PIC X(7) VALUE 'B9731  '.           42100000
421100         10  FILLER           PIC X(7) VALUE 'B9732  '.           42110000
421200         10  FILLER           PIC X(7) VALUE 'B9733  '.           42120000
421300         10  FILLER           PIC X(7) VALUE 'B9734  '.           42130000
421400         10  FILLER           PIC X(7) VALUE 'B9735  '.           42140000
421500         10  FILLER           PIC X(7) VALUE 'B9739  '.           42150000
421600         10  FILLER           PIC X(7) VALUE 'G032   '.           42160000
421700         10  FILLER           PIC X(7) VALUE 'I673   '.           42170000
421800         10  FILLER           PIC X(7) VALUE 'J020   '.           42180000
421900         10  FILLER           PIC X(7) VALUE 'J0300  '.           42190000
422000         10  FILLER           PIC X(7) VALUE 'J0301  '.           42200000
422100         10  FILLER           PIC X(7) VALUE 'J202   '.           42210000
422200         10  FILLER           PIC X(7) VALUE 'K9081  '.           42220000
422300         10  FILLER           PIC X(7) VALUE 'L081   '.           42230000
422400         10  FILLER           PIC X(7) VALUE 'L444   '.           42240000
422500         10  FILLER           PIC X(7) VALUE 'M60009 '.           42250000
422600     05  FILLER     REDEFINES CAT10-TABLE-DATA.                   42260000
422700         10  CAT10-DATA       OCCURS 438 TIMES                    42270000
422800                              ASCENDING KEY IS CAT10-CODE         42280000
422900                              INDEXED BY IX-CAT10.                42290000
423000             15  CAT10-CODE   PIC X(7).                           42300000
423100                                                                  42310000
423200****************************************************************  42320000
423300* DRUG AND/OR ALCOHOL INDUCED MENTAL DISORDERS                 *  42330000
423400****************************************************************  42340000
423500 01 CAT11-TABLE.                                                  42350000
423600     05  CAT11-TABLE-DATA.                                        42360000
423700         10  FILLER           PIC X(7) VALUE 'F10121 '.           42370000
423800         10  FILLER           PIC X(7) VALUE 'F10220 '.           42380000
423900         10  FILLER           PIC X(7) VALUE 'F10221 '.           42390000
424000         10  FILLER           PIC X(7) VALUE 'F10229 '.           42400000
424100         10  FILLER           PIC X(7) VALUE 'F10231 '.           42410000
424200         10  FILLER           PIC X(7) VALUE 'F10921 '.           42420000
424300         10  FILLER           PIC X(7) VALUE 'F11151 '.           42430000
424400         10  FILLER           PIC X(7) VALUE 'F1120  '.           42440000
424500         10  FILLER           PIC X(7) VALUE 'F11220 '.           42450000
424600         10  FILLER           PIC X(7) VALUE 'F11221 '.           42460000
424700         10  FILLER           PIC X(7) VALUE 'F11222 '.           42470000
424800         10  FILLER           PIC X(7) VALUE 'F11229 '.           42480000
424900         10  FILLER           PIC X(7) VALUE 'F1123  '.           42490000
425000         10  FILLER           PIC X(7) VALUE 'F1124  '.           42500000
425100         10  FILLER           PIC X(7) VALUE 'F11250 '.           42510000
425200         10  FILLER           PIC X(7) VALUE 'F11251 '.           42520000
425300         10  FILLER           PIC X(7) VALUE 'F11259 '.           42530000
425400         10  FILLER           PIC X(7) VALUE 'F11281 '.           42540000
425500         10  FILLER           PIC X(7) VALUE 'F11282 '.           42550000
425600         10  FILLER           PIC X(7) VALUE 'F11288 '.           42560000
425700         10  FILLER           PIC X(7) VALUE 'F1129  '.           42570000
425800         10  FILLER           PIC X(7) VALUE 'F11920 '.           42580000
425900         10  FILLER           PIC X(7) VALUE 'F11921 '.           42590000
426000         10  FILLER           PIC X(7) VALUE 'F11922 '.           42600000
426100         10  FILLER           PIC X(7) VALUE 'F11929 '.           42610000
426200         10  FILLER           PIC X(7) VALUE 'F1193  '.           42620000
426300         10  FILLER           PIC X(7) VALUE 'F11951 '.           42630000
426400         10  FILLER           PIC X(7) VALUE 'F12120 '.           42640000
426500         10  FILLER           PIC X(7) VALUE 'F12121 '.           42650000
426600         10  FILLER           PIC X(7) VALUE 'F12122 '.           42660000
426700         10  FILLER           PIC X(7) VALUE 'F12129 '.           42670000
426800         10  FILLER           PIC X(7) VALUE 'F12151 '.           42680000
426900         10  FILLER           PIC X(7) VALUE 'F12220 '.           42690000
427000         10  FILLER           PIC X(7) VALUE 'F12221 '.           42700000
427100         10  FILLER           PIC X(7) VALUE 'F12222 '.           42710000
427200         10  FILLER           PIC X(7) VALUE 'F12229 '.           42720000
427300         10  FILLER           PIC X(7) VALUE 'F12251 '.           42730000
427400         10  FILLER           PIC X(7) VALUE 'F12920 '.           42740000
427500         10  FILLER           PIC X(7) VALUE 'F12921 '.           42750000
427600         10  FILLER           PIC X(7) VALUE 'F12922 '.           42760000
427700         10  FILLER           PIC X(7) VALUE 'F12929 '.           42770000
427800         10  FILLER           PIC X(7) VALUE 'F12951 '.           42780000
427900         10  FILLER           PIC X(7) VALUE 'F13120 '.           42790000
428000         10  FILLER           PIC X(7) VALUE 'F13121 '.           42800000
428100         10  FILLER           PIC X(7) VALUE 'F13129 '.           42810000
428200         10  FILLER           PIC X(7) VALUE 'F13151 '.           42820000
428300         10  FILLER           PIC X(7) VALUE 'F13220 '.           42830000
428400         10  FILLER           PIC X(7) VALUE 'F13221 '.           42840000
428500         10  FILLER           PIC X(7) VALUE 'F13229 '.           42850000
428600         10  FILLER           PIC X(7) VALUE 'F13230 '.           42860000
428700         10  FILLER           PIC X(7) VALUE 'F13231 '.           42870000
428800         10  FILLER           PIC X(7) VALUE 'F13232 '.           42880000
428900         10  FILLER           PIC X(7) VALUE 'F13239 '.           42890000
429000         10  FILLER           PIC X(7) VALUE 'F13251 '.           42900000
429100         10  FILLER           PIC X(7) VALUE 'F13920 '.           42910000
429200         10  FILLER           PIC X(7) VALUE 'F13921 '.           42920000
429300         10  FILLER           PIC X(7) VALUE 'F13929 '.           42930000
429400         10  FILLER           PIC X(7) VALUE 'F13930 '.           42940000
429500         10  FILLER           PIC X(7) VALUE 'F13931 '.           42950000
429600         10  FILLER           PIC X(7) VALUE 'F13932 '.           42960000
429700         10  FILLER           PIC X(7) VALUE 'F13939 '.           42970000
429800         10  FILLER           PIC X(7) VALUE 'F13951 '.           42980000
429900         10  FILLER           PIC X(7) VALUE 'F14120 '.           42990000
430000         10  FILLER           PIC X(7) VALUE 'F14121 '.           43000000
430100         10  FILLER           PIC X(7) VALUE 'F14122 '.           43010000
430200         10  FILLER           PIC X(7) VALUE 'F14129 '.           43020000
430300         10  FILLER           PIC X(7) VALUE 'F14151 '.           43030000
430400         10  FILLER           PIC X(7) VALUE 'F14220 '.           43040000
430500         10  FILLER           PIC X(7) VALUE 'F14221 '.           43050000
430600         10  FILLER           PIC X(7) VALUE 'F14222 '.           43060000
430700         10  FILLER           PIC X(7) VALUE 'F14229 '.           43070000
430800         10  FILLER           PIC X(7) VALUE 'F1423  '.           43080000
430900         10  FILLER           PIC X(7) VALUE 'F14251 '.           43090000
431000         10  FILLER           PIC X(7) VALUE 'F14920 '.           43100000
431100         10  FILLER           PIC X(7) VALUE 'F14921 '.           43110000
431200         10  FILLER           PIC X(7) VALUE 'F14922 '.           43120000
431300         10  FILLER           PIC X(7) VALUE 'F14929 '.           43130000
431400         10  FILLER           PIC X(7) VALUE 'F14951 '.           43140000
431500         10  FILLER           PIC X(7) VALUE 'F15120 '.           43150000
431600         10  FILLER           PIC X(7) VALUE 'F15121 '.           43160000
431700         10  FILLER           PIC X(7) VALUE 'F15122 '.           43170000
431800         10  FILLER           PIC X(7) VALUE 'F15129 '.           43180000
431900         10  FILLER           PIC X(7) VALUE 'F15151 '.           43190000
432000         10  FILLER           PIC X(7) VALUE 'F15220 '.           43200000
432100         10  FILLER           PIC X(7) VALUE 'F15221 '.           43210000
432200         10  FILLER           PIC X(7) VALUE 'F15222 '.           43220000
432300         10  FILLER           PIC X(7) VALUE 'F15229 '.           43230000
432400         10  FILLER           PIC X(7) VALUE 'F1523  '.           43240000
432500         10  FILLER           PIC X(7) VALUE 'F15251 '.           43250000
432600         10  FILLER           PIC X(7) VALUE 'F15920 '.           43260000
432700         10  FILLER           PIC X(7) VALUE 'F15921 '.           43270000
432800         10  FILLER           PIC X(7) VALUE 'F15922 '.           43280000
432900         10  FILLER           PIC X(7) VALUE 'F15929 '.           43290000
433000         10  FILLER           PIC X(7) VALUE 'F1593  '.           43300000
433100         10  FILLER           PIC X(7) VALUE 'F15951 '.           43310000
433200         10  FILLER           PIC X(7) VALUE 'F16120 '.           43320000
433300         10  FILLER           PIC X(7) VALUE 'F16121 '.           43330000
433400         10  FILLER           PIC X(7) VALUE 'F16122 '.           43340000
433500         10  FILLER           PIC X(7) VALUE 'F16129 '.           43350000
433600         10  FILLER           PIC X(7) VALUE 'F16151 '.           43360000
433700         10  FILLER           PIC X(7) VALUE 'F16220 '.           43370000
433800         10  FILLER           PIC X(7) VALUE 'F16221 '.           43380000
433900         10  FILLER           PIC X(7) VALUE 'F16229 '.           43390000
434000         10  FILLER           PIC X(7) VALUE 'F16251 '.           43400000
434100         10  FILLER           PIC X(7) VALUE 'F16920 '.           43410000
434200         10  FILLER           PIC X(7) VALUE 'F16921 '.           43420000
434300         10  FILLER           PIC X(7) VALUE 'F16929 '.           43430000
434400         10  FILLER           PIC X(7) VALUE 'F16951 '.           43440000
434500         10  FILLER           PIC X(7) VALUE 'F17203 '.           43450000
434600         10  FILLER           PIC X(7) VALUE 'F17213 '.           43460000
434700         10  FILLER           PIC X(7) VALUE 'F17223 '.           43470000
434800         10  FILLER           PIC X(7) VALUE 'F17293 '.           43480000
434900         10  FILLER           PIC X(7) VALUE 'F18120 '.           43490000
435000         10  FILLER           PIC X(7) VALUE 'F18121 '.           43500000
435100         10  FILLER           PIC X(7) VALUE 'F18129 '.           43510000
435200         10  FILLER           PIC X(7) VALUE 'F18151 '.           43520000
435300         10  FILLER           PIC X(7) VALUE 'F18220 '.           43530000
435400         10  FILLER           PIC X(7) VALUE 'F18221 '.           43540000
435500         10  FILLER           PIC X(7) VALUE 'F18229 '.           43550000
435600         10  FILLER           PIC X(7) VALUE 'F18251 '.           43560000
435700         10  FILLER           PIC X(7) VALUE 'F18920 '.           43570000
435800         10  FILLER           PIC X(7) VALUE 'F18921 '.           43580000
435900         10  FILLER           PIC X(7) VALUE 'F18929 '.           43590000
436000         10  FILLER           PIC X(7) VALUE 'F18951 '.           43600000
436100         10  FILLER           PIC X(7) VALUE 'F19120 '.           43610000
436200         10  FILLER           PIC X(7) VALUE 'F19121 '.           43620000
436300         10  FILLER           PIC X(7) VALUE 'F19122 '.           43630000
436400         10  FILLER           PIC X(7) VALUE 'F19129 '.           43640000
436500         10  FILLER           PIC X(7) VALUE 'F19151 '.           43650000
436600         10  FILLER           PIC X(7) VALUE 'F19220 '.           43660000
436700         10  FILLER           PIC X(7) VALUE 'F19221 '.           43670000
436800         10  FILLER           PIC X(7) VALUE 'F19222 '.           43680000
436900         10  FILLER           PIC X(7) VALUE 'F19229 '.           43690000
437000         10  FILLER           PIC X(7) VALUE 'F19230 '.           43700000
437100         10  FILLER           PIC X(7) VALUE 'F19231 '.           43710000
437200         10  FILLER           PIC X(7) VALUE 'F19232 '.           43720000
437300         10  FILLER           PIC X(7) VALUE 'F19239 '.           43730000
437400         10  FILLER           PIC X(7) VALUE 'F19251 '.           43740000
437500         10  FILLER           PIC X(7) VALUE 'F19920 '.           43750000
437600         10  FILLER           PIC X(7) VALUE 'F19921 '.           43760000
437700         10  FILLER           PIC X(7) VALUE 'F19922 '.           43770000
437800         10  FILLER           PIC X(7) VALUE 'F19929 '.           43780000
437900         10  FILLER           PIC X(7) VALUE 'F19930 '.           43790000
438000         10  FILLER           PIC X(7) VALUE 'F19931 '.           43800000
438100         10  FILLER           PIC X(7) VALUE 'F19932 '.           43810000
438200         10  FILLER           PIC X(7) VALUE 'F19939 '.           43820000
438300         10  FILLER           PIC X(7) VALUE 'F19951 '.           43830000
438400     05  FILLER     REDEFINES CAT11-TABLE-DATA.                   43840000
438500         10  CAT11-DATA       OCCURS 147 TIMES                    43850000
438600                              ASCENDING KEY IS CAT11-CODE         43860000
438700                              INDEXED BY IX-CAT11.                43870000
438800             15  CAT11-CODE   PIC X(7).                           43880000
438900                                                                  43890000
439000****************************************************************  43900000
439100* CARDIAC CONDITIONS                                           *  43910000
439200****************************************************************  43920000
439300 01 CAT12-TABLE.                                                  43930000
439400     05  CAT12-TABLE-DATA.                                        43940000
439500         10  FILLER           PIC X(7) VALUE 'I010   '.           43950000
439600         10  FILLER           PIC X(7) VALUE 'I011   '.           43960000
439700         10  FILLER           PIC X(7) VALUE 'I012   '.           43970000
439800         10  FILLER           PIC X(7) VALUE 'I110   '.           43980000
439900         10  FILLER           PIC X(7) VALUE 'I270   '.           43990000
440000         10  FILLER           PIC X(7) VALUE 'I330   '.           44000000
440100         10  FILLER           PIC X(7) VALUE 'I339   '.           44010000
440200         10  FILLER           PIC X(7) VALUE 'I39    '.           44020000
440300     05  FILLER     REDEFINES CAT12-TABLE-DATA.                   44030000
440400         10  CAT12-DATA       OCCURS 8 TIMES                      44040000
440500                              ASCENDING KEY IS CAT12-CODE         44050000
440600                              INDEXED BY IX-CAT12.                44060000
440700             15  CAT12-CODE   PIC X(7).                           44070000
440800                                                                  44080000
440900****************************************************************  44090000
441000* GANGRENE                                                     *  44100000
441100****************************************************************  44110000
441200 01 CAT13-TABLE.                                                  44120000
441300     05  CAT13-TABLE-DATA.                                        44130000
441400         10  FILLER           PIC X(7) VALUE 'E0852  '.           44140000
441500         10  FILLER           PIC X(7) VALUE 'E0952  '.           44150000
441600         10  FILLER           PIC X(7) VALUE 'E1052  '.           44160000
441700         10  FILLER           PIC X(7) VALUE 'E1152  '.           44170000
441800         10  FILLER           PIC X(7) VALUE 'E1352  '.           44180000
441900         10  FILLER           PIC X(7) VALUE 'I70261 '.           44190000
442000         10  FILLER           PIC X(7) VALUE 'I70262 '.           44200000
442100         10  FILLER           PIC X(7) VALUE 'I70263 '.           44210000
442200         10  FILLER           PIC X(7) VALUE 'I70268 '.           44220000
442300         10  FILLER           PIC X(7) VALUE 'I70361 '.           44230000
442400         10  FILLER           PIC X(7) VALUE 'I70362 '.           44240000
442500         10  FILLER           PIC X(7) VALUE 'I70363 '.           44250000
442600         10  FILLER           PIC X(7) VALUE 'I70368 '.           44260000
442700         10  FILLER           PIC X(7) VALUE 'I70461 '.           44270000
442800         10  FILLER           PIC X(7) VALUE 'I70462 '.           44280000
442900         10  FILLER           PIC X(7) VALUE 'I70463 '.           44290000
443000         10  FILLER           PIC X(7) VALUE 'I70468 '.           44300000
443100         10  FILLER           PIC X(7) VALUE 'I70561 '.           44310000
443200         10  FILLER           PIC X(7) VALUE 'I70562 '.           44320000
443300         10  FILLER           PIC X(7) VALUE 'I70563 '.           44330000
443400         10  FILLER           PIC X(7) VALUE 'I70568 '.           44340000
443500         10  FILLER           PIC X(7) VALUE 'I70661 '.           44350000
443600         10  FILLER           PIC X(7) VALUE 'I70662 '.           44360000
443700         10  FILLER           PIC X(7) VALUE 'I70663 '.           44370000
443800         10  FILLER           PIC X(7) VALUE 'I70668 '.           44380000
443900         10  FILLER           PIC X(7) VALUE 'I70761 '.           44390000
444000         10  FILLER           PIC X(7) VALUE 'I70762 '.           44400000
444100         10  FILLER           PIC X(7) VALUE 'I70763 '.           44410000
444200         10  FILLER           PIC X(7) VALUE 'I70768 '.           44420000
444300         10  FILLER           PIC X(7) VALUE 'I7301  '.           44430000
444400         10  FILLER           PIC X(7) VALUE 'I96    '.           44440000
444500     05  FILLER     REDEFINES CAT13-TABLE-DATA.                   44450000
444600         10  CAT13-DATA       OCCURS 31 TIMES                     44460000
444700                              ASCENDING KEY IS CAT13-CODE         44470000
444800                              INDEXED BY IX-CAT13.                44480000
444900             15  CAT13-CODE   PIC X(7).                           44490000
445000                                                                  44500000
445100****************************************************************  44510000
445200* CHRONIC OBSTRUCTIVE PULMONARY DISEASE - EFFECTIVE 10/01/2005 *  44520000
445300****************************************************************  44530000
445400 01 CAT14-TABLE.                                                  44540000
445500     05  CAT14-TABLE-DATA.                                        44550000
445600         10  FILLER           PIC X(7) VALUE 'J441   '.           44560000
445700         10  FILLER           PIC X(7) VALUE 'J470   '.           44570000
445800         10  FILLER           PIC X(7) VALUE 'J471   '.           44580000
445900         10  FILLER           PIC X(7) VALUE 'J860   '.           44590000
446000         10  FILLER           PIC X(7) VALUE 'J95850 '.           44600000
446100         10  FILLER           PIC X(7) VALUE 'J9610  '.           44610000
446200         10  FILLER           PIC X(7) VALUE 'J9611  '.           44620000
446300         10  FILLER           PIC X(7) VALUE 'J9612  '.           44630000
446400         10  FILLER           PIC X(7) VALUE 'J9620  '.           44640000
446500         10  FILLER           PIC X(7) VALUE 'J9621  '.           44650000
446600         10  FILLER           PIC X(7) VALUE 'J9622  '.           44660000
446700         10  FILLER           PIC X(7) VALUE 'Z9911  '.           44670000
446800         10  FILLER           PIC X(7) VALUE 'Z9912  '.           44680000
446900     05  FILLER     REDEFINES CAT14-TABLE-DATA.                   44690000
447000         10  CAT14-DATA       OCCURS 13 TIMES                     44700000
447100                              ASCENDING KEY IS CAT14-CODE         44710000
447200                              INDEXED BY IX-CAT14.                44720000
447300             15  CAT14-CODE   PIC X(7).                           44730000
447400                                                                  44740000
447500****************************************************************  44750000
447600* ARTIFICIAL OPENING - DIGESTIVE AND URINARY                   *  44760000
447700****************************************************************  44770000
447800 01 CAT15-TABLE.                                                  44780000
447900     05  CAT15-TABLE-DATA.                                        44790000
448000         10  FILLER           PIC X(7) VALUE 'K9400  '.           44800000
448100         10  FILLER           PIC X(7) VALUE 'K9401  '.           44810000
448200         10  FILLER           PIC X(7) VALUE 'K9402  '.           44820000
448300         10  FILLER           PIC X(7) VALUE 'K9403  '.           44830000
448400         10  FILLER           PIC X(7) VALUE 'K9409  '.           44840000
448500         10  FILLER           PIC X(7) VALUE 'K9410  '.           44850000
448600         10  FILLER           PIC X(7) VALUE 'K9411  '.           44860000
448700         10  FILLER           PIC X(7) VALUE 'K9412  '.           44870000
448800         10  FILLER           PIC X(7) VALUE 'K9413  '.           44880000
448900         10  FILLER           PIC X(7) VALUE 'K9419  '.           44890000
449000         10  FILLER           PIC X(7) VALUE 'N990   '.           44900000
449100         10  FILLER           PIC X(7) VALUE 'N99520 '.           44910000
449200         10  FILLER           PIC X(7) VALUE 'N99521 '.           44920000
449300         10  FILLER           PIC X(7) VALUE 'N99522 '.           44930000
449400         10  FILLER           PIC X(7) VALUE 'N99523 '.           44940000
449500         10  FILLER           PIC X(7) VALUE 'N99524 '.           44950000
449600         10  FILLER           PIC X(7) VALUE 'N99528 '.           44960000
449700         10  FILLER           PIC X(7) VALUE 'N99530 '.           44970000
449800         10  FILLER           PIC X(7) VALUE 'N99531 '.           44980000
449900         10  FILLER           PIC X(7) VALUE 'N99532 '.           44990000
450000         10  FILLER           PIC X(7) VALUE 'N99533 '.           45000000
450100         10  FILLER           PIC X(7) VALUE 'N99534 '.           45010000
450200         10  FILLER           PIC X(7) VALUE 'N99538 '.           45020000
450300         10  FILLER           PIC X(7) VALUE 'N9981  '.           45030000
450400         10  FILLER           PIC X(7) VALUE 'N9989  '.           45040000
450500         10  FILLER           PIC X(7) VALUE 'Z931   '.           45050000
450600         10  FILLER           PIC X(7) VALUE 'Z932   '.           45060000
450700         10  FILLER           PIC X(7) VALUE 'Z933   '.           45070000
450800         10  FILLER           PIC X(7) VALUE 'Z934   '.           45080000
450900         10  FILLER           PIC X(7) VALUE 'Z9350  '.           45090000
451000         10  FILLER           PIC X(7) VALUE 'Z9351  '.           45100000
451100         10  FILLER           PIC X(7) VALUE 'Z9352  '.           45110000
451200         10  FILLER           PIC X(7) VALUE 'Z9359  '.           45120000
451300         10  FILLER           PIC X(7) VALUE 'Z936   '.           45130000
451400     05  FILLER     REDEFINES CAT15-TABLE-DATA.                   45140000
451500         10  CAT15-DATA       OCCURS 34 TIMES                     45150000
451600                              ASCENDING KEY IS CAT15-CODE         45160000
451700                              INDEXED BY IX-CAT15.                45170000
451800             15  CAT15-CODE   PIC X(7).                           45180000
451900                                                                  45190000
452000****************************************************************  45200000
452100* SEVERE MUSCLOSKELETAL AND CONNECTIVE TISSUE                  *  45210000
452200****************************************************************  45220000
452300 01 CAT16-TABLE.                                                  45230000
452400     05  CAT16-TABLE-DATA.                                        45240000
452500         10  FILLER           PIC X(7) VALUE 'L4050  '.           45250000
452600         10  FILLER           PIC X(7) VALUE 'L4051  '.           45260000
452700         10  FILLER           PIC X(7) VALUE 'L4052  '.           45270000
452800         10  FILLER           PIC X(7) VALUE 'L4053  '.           45280000
452900         10  FILLER           PIC X(7) VALUE 'L4054  '.           45290000
453000         10  FILLER           PIC X(7) VALUE 'L4059  '.           45300000
453100         10  FILLER           PIC X(7) VALUE 'M320   '.           45310000
453200         10  FILLER           PIC X(7) VALUE 'M3210  '.           45320000
453300         10  FILLER           PIC X(7) VALUE 'M3211  '.           45330000
453400         10  FILLER           PIC X(7) VALUE 'M3212  '.           45340000
453500         10  FILLER           PIC X(7) VALUE 'M3213  '.           45350000
453600         10  FILLER           PIC X(7) VALUE 'M3214  '.           45360000
453700         10  FILLER           PIC X(7) VALUE 'M3215  '.           45370000
453800         10  FILLER           PIC X(7) VALUE 'M3219  '.           45380000
453900         10  FILLER           PIC X(7) VALUE 'M328   '.           45390000
454000         10  FILLER           PIC X(7) VALUE 'M329   '.           45400000
454100         10  FILLER           PIC X(7) VALUE 'M4620  '.           45410000
454200         10  FILLER           PIC X(7) VALUE 'M4621  '.           45420000
454300         10  FILLER           PIC X(7) VALUE 'M4622  '.           45430000
454400         10  FILLER           PIC X(7) VALUE 'M4623  '.           45440000
454500         10  FILLER           PIC X(7) VALUE 'M4624  '.           45450000
454600         10  FILLER           PIC X(7) VALUE 'M4625  '.           45460000
454700         10  FILLER           PIC X(7) VALUE 'M4626  '.           45470000
454800         10  FILLER           PIC X(7) VALUE 'M4627  '.           45480000
454900         10  FILLER           PIC X(7) VALUE 'M4628  '.           45490000
455000         10  FILLER           PIC X(7) VALUE 'M86011 '.           45500000
455100         10  FILLER           PIC X(7) VALUE 'M86012 '.           45510000
455200         10  FILLER           PIC X(7) VALUE 'M86021 '.           45520000
455300         10  FILLER           PIC X(7) VALUE 'M86022 '.           45530000
455400         10  FILLER           PIC X(7) VALUE 'M86031 '.           45540000
455500         10  FILLER           PIC X(7) VALUE 'M86032 '.           45550000
455600         10  FILLER           PIC X(7) VALUE 'M86041 '.           45560000
455700         10  FILLER           PIC X(7) VALUE 'M86042 '.           45570000
455800         10  FILLER           PIC X(7) VALUE 'M86051 '.           45580000
455900         10  FILLER           PIC X(7) VALUE 'M86052 '.           45590000
456000         10  FILLER           PIC X(7) VALUE 'M86061 '.           45600000
456100         10  FILLER           PIC X(7) VALUE 'M86062 '.           45610000
456200         10  FILLER           PIC X(7) VALUE 'M86071 '.           45620000
456300         10  FILLER           PIC X(7) VALUE 'M86072 '.           45630000
456400         10  FILLER           PIC X(7) VALUE 'M8608  '.           45640000
456500         10  FILLER           PIC X(7) VALUE 'M8609  '.           45650000
456600         10  FILLER           PIC X(7) VALUE 'M86111 '.           45660000
456700         10  FILLER           PIC X(7) VALUE 'M86112 '.           45670000
456800         10  FILLER           PIC X(7) VALUE 'M86121 '.           45680000
456900         10  FILLER           PIC X(7) VALUE 'M86122 '.           45690000
457000         10  FILLER           PIC X(7) VALUE 'M86131 '.           45700000
457100         10  FILLER           PIC X(7) VALUE 'M86132 '.           45710000
457200         10  FILLER           PIC X(7) VALUE 'M86141 '.           45720000
457300         10  FILLER           PIC X(7) VALUE 'M86142 '.           45730000
457400         10  FILLER           PIC X(7) VALUE 'M86151 '.           45740000
457500         10  FILLER           PIC X(7) VALUE 'M86152 '.           45750000
457600         10  FILLER           PIC X(7) VALUE 'M86161 '.           45760000
457700         10  FILLER           PIC X(7) VALUE 'M86162 '.           45770000
457800         10  FILLER           PIC X(7) VALUE 'M86171 '.           45780000
457900         10  FILLER           PIC X(7) VALUE 'M86172 '.           45790000
458000         10  FILLER           PIC X(7) VALUE 'M8618  '.           45800000
458100         10  FILLER           PIC X(7) VALUE 'M8619  '.           45810000
458200         10  FILLER           PIC X(7) VALUE 'M86211 '.           45820000
458300         10  FILLER           PIC X(7) VALUE 'M86212 '.           45830000
458400         10  FILLER           PIC X(7) VALUE 'M86221 '.           45840000
458500         10  FILLER           PIC X(7) VALUE 'M86222 '.           45850000
458600         10  FILLER           PIC X(7) VALUE 'M86231 '.           45860000
458700         10  FILLER           PIC X(7) VALUE 'M86232 '.           45870000
458800         10  FILLER           PIC X(7) VALUE 'M86241 '.           45880000
458900         10  FILLER           PIC X(7) VALUE 'M86242 '.           45890000
459000         10  FILLER           PIC X(7) VALUE 'M86251 '.           45900000
459100         10  FILLER           PIC X(7) VALUE 'M86252 '.           45910000
459200         10  FILLER           PIC X(7) VALUE 'M86261 '.           45920000
459300         10  FILLER           PIC X(7) VALUE 'M86262 '.           45930000
459400         10  FILLER           PIC X(7) VALUE 'M86271 '.           45940000
459500         10  FILLER           PIC X(7) VALUE 'M86272 '.           45950000
459600         10  FILLER           PIC X(7) VALUE 'M8628  '.           45960000
459700         10  FILLER           PIC X(7) VALUE 'M8629  '.           45970000
459800         10  FILLER           PIC X(7) VALUE 'M86311 '.           45980000
459900         10  FILLER           PIC X(7) VALUE 'M86312 '.           45990000
460000         10  FILLER           PIC X(7) VALUE 'M86321 '.           46000000
460100         10  FILLER           PIC X(7) VALUE 'M86322 '.           46010000
460200         10  FILLER           PIC X(7) VALUE 'M86331 '.           46020000
460300         10  FILLER           PIC X(7) VALUE 'M86332 '.           46030000
460400         10  FILLER           PIC X(7) VALUE 'M86341 '.           46040000
460500         10  FILLER           PIC X(7) VALUE 'M86342 '.           46050000
460600         10  FILLER           PIC X(7) VALUE 'M86351 '.           46060000
460700         10  FILLER           PIC X(7) VALUE 'M86352 '.           46070000
460800         10  FILLER           PIC X(7) VALUE 'M86361 '.           46080000
460900         10  FILLER           PIC X(7) VALUE 'M86362 '.           46090000
461000         10  FILLER           PIC X(7) VALUE 'M86371 '.           46100000
461100         10  FILLER           PIC X(7) VALUE 'M86372 '.           46110000
461200         10  FILLER           PIC X(7) VALUE 'M8638  '.           46120000
461300         10  FILLER           PIC X(7) VALUE 'M8639  '.           46130000
461400         10  FILLER           PIC X(7) VALUE 'M86411 '.           46140000
461500         10  FILLER           PIC X(7) VALUE 'M86412 '.           46150000
461600         10  FILLER           PIC X(7) VALUE 'M86421 '.           46160000
461700         10  FILLER           PIC X(7) VALUE 'M86422 '.           46170000
461800         10  FILLER           PIC X(7) VALUE 'M86431 '.           46180000
461900         10  FILLER           PIC X(7) VALUE 'M86432 '.           46190000
462000         10  FILLER           PIC X(7) VALUE 'M86441 '.           46200000
462100         10  FILLER           PIC X(7) VALUE 'M86442 '.           46210000
462200         10  FILLER           PIC X(7) VALUE 'M86451 '.           46220000
462300         10  FILLER           PIC X(7) VALUE 'M86452 '.           46230000
462400         10  FILLER           PIC X(7) VALUE 'M86461 '.           46240000
462500         10  FILLER           PIC X(7) VALUE 'M86462 '.           46250000
462600         10  FILLER           PIC X(7) VALUE 'M86471 '.           46260000
462700         10  FILLER           PIC X(7) VALUE 'M86472 '.           46270000
462800         10  FILLER           PIC X(7) VALUE 'M8648  '.           46280000
462900         10  FILLER           PIC X(7) VALUE 'M8649  '.           46290000
463000         10  FILLER           PIC X(7) VALUE 'M86511 '.           46300000
463100         10  FILLER           PIC X(7) VALUE 'M86512 '.           46310000
463200         10  FILLER           PIC X(7) VALUE 'M86521 '.           46320000
463300         10  FILLER           PIC X(7) VALUE 'M86522 '.           46330000
463400         10  FILLER           PIC X(7) VALUE 'M86531 '.           46340000
463500         10  FILLER           PIC X(7) VALUE 'M86532 '.           46350000
463600         10  FILLER           PIC X(7) VALUE 'M86541 '.           46360000
463700         10  FILLER           PIC X(7) VALUE 'M86542 '.           46370000
463800         10  FILLER           PIC X(7) VALUE 'M86551 '.           46380000
463900         10  FILLER           PIC X(7) VALUE 'M86552 '.           46390000
464000         10  FILLER           PIC X(7) VALUE 'M86561 '.           46400000
464100         10  FILLER           PIC X(7) VALUE 'M86562 '.           46410000
464200         10  FILLER           PIC X(7) VALUE 'M86571 '.           46420000
464300         10  FILLER           PIC X(7) VALUE 'M86572 '.           46430000
464400         10  FILLER           PIC X(7) VALUE 'M8658  '.           46440000
464500         10  FILLER           PIC X(7) VALUE 'M8659  '.           46450000
464600         10  FILLER           PIC X(7) VALUE 'M86611 '.           46460000
464700         10  FILLER           PIC X(7) VALUE 'M86612 '.           46470000
464800         10  FILLER           PIC X(7) VALUE 'M86621 '.           46480000
464900         10  FILLER           PIC X(7) VALUE 'M86622 '.           46490000
465000         10  FILLER           PIC X(7) VALUE 'M86631 '.           46500000
465100         10  FILLER           PIC X(7) VALUE 'M86632 '.           46510000
465200         10  FILLER           PIC X(7) VALUE 'M86641 '.           46520000
465300         10  FILLER           PIC X(7) VALUE 'M86642 '.           46530000
465400         10  FILLER           PIC X(7) VALUE 'M86651 '.           46540000
465500         10  FILLER           PIC X(7) VALUE 'M86652 '.           46550000
465600         10  FILLER           PIC X(7) VALUE 'M86661 '.           46560000
465700         10  FILLER           PIC X(7) VALUE 'M86662 '.           46570000
465800         10  FILLER           PIC X(7) VALUE 'M86671 '.           46580000
465900         10  FILLER           PIC X(7) VALUE 'M86672 '.           46590000
466000         10  FILLER           PIC X(7) VALUE 'M8668  '.           46600000
466100         10  FILLER           PIC X(7) VALUE 'M8669  '.           46610000
466200         10  FILLER           PIC X(7) VALUE 'M868X0 '.           46620000
466300         10  FILLER           PIC X(7) VALUE 'M868X1 '.           46630000
466400         10  FILLER           PIC X(7) VALUE 'M868X2 '.           46640000
466500         10  FILLER           PIC X(7) VALUE 'M868X3 '.           46650000
466600         10  FILLER           PIC X(7) VALUE 'M868X4 '.           46660000
466700         10  FILLER           PIC X(7) VALUE 'M868X5 '.           46670000
466800         10  FILLER           PIC X(7) VALUE 'M868X6 '.           46680000
466900         10  FILLER           PIC X(7) VALUE 'M868X7 '.           46690000
467000         10  FILLER           PIC X(7) VALUE 'M868X8 '.           46700000
467100         10  FILLER           PIC X(7) VALUE 'M869   '.           46710000
467200     05  FILLER     REDEFINES CAT16-TABLE-DATA.                   46720000
467300         10  CAT16-DATA       OCCURS 147 TIMES                    46730000
467400                              ASCENDING KEY IS CAT16-CODE         46740000
467500                              INDEXED BY IX-CAT16.                46750000
467600             15  CAT16-CODE   PIC X(7).                           46760000
467700                                                                  46770000
467800****************************************************************  46780000
467900* POISONING                                                    *  46790000
468000****************************************************************  46800000
468100 01 CAT17-TABLE.                                                  46810000
468200     05  CAT17-TABLE-DATA.                                        46820000
468300         10  FILLER           PIC X(7) VALUE 'T391X1A'.           46830000
468400         10  FILLER           PIC X(7) VALUE 'T391X2A'.           46840000
468500         10  FILLER           PIC X(7) VALUE 'T391X3A'.           46850000
468600         10  FILLER           PIC X(7) VALUE 'T391X4A'.           46860000
468700         10  FILLER           PIC X(7) VALUE 'T400X1A'.           46870000
468800         10  FILLER           PIC X(7) VALUE 'T400X2A'.           46880000
468900         10  FILLER           PIC X(7) VALUE 'T400X3A'.           46890000
469000         10  FILLER           PIC X(7) VALUE 'T400X4A'.           46900000
469100         10  FILLER           PIC X(7) VALUE 'T401X1A'.           46910000
469200         10  FILLER           PIC X(7) VALUE 'T401X2A'.           46920000
469300         10  FILLER           PIC X(7) VALUE 'T401X3A'.           46930000
469400         10  FILLER           PIC X(7) VALUE 'T401X4A'.           46940000
469500         10  FILLER           PIC X(7) VALUE 'T402X1A'.           46950000
469600         10  FILLER           PIC X(7) VALUE 'T402X2A'.           46960000
469700         10  FILLER           PIC X(7) VALUE 'T402X3A'.           46970000
469800         10  FILLER           PIC X(7) VALUE 'T402X4A'.           46980000
469900         10  FILLER           PIC X(7) VALUE 'T403X1A'.           46990000
470000         10  FILLER           PIC X(7) VALUE 'T403X2A'.           47000000
470100         10  FILLER           PIC X(7) VALUE 'T403X3A'.           47010000
470200         10  FILLER           PIC X(7) VALUE 'T403X4A'.           47020000
470300         10  FILLER           PIC X(7) VALUE 'T404X1A'.           47030000
470400         10  FILLER           PIC X(7) VALUE 'T404X2A'.           47040000
470500         10  FILLER           PIC X(7) VALUE 'T404X3A'.           47050000
470600         10  FILLER           PIC X(7) VALUE 'T404X4A'.           47060000
470700         10  FILLER           PIC X(7) VALUE 'T40601A'.           47070000
470800         10  FILLER           PIC X(7) VALUE 'T40602A'.           47080000
470900         10  FILLER           PIC X(7) VALUE 'T40603A'.           47090000
471000         10  FILLER           PIC X(7) VALUE 'T40604A'.           47100000
471100         10  FILLER           PIC X(7) VALUE 'T40691A'.           47110000
471200         10  FILLER           PIC X(7) VALUE 'T40692A'.           47120000
471300         10  FILLER           PIC X(7) VALUE 'T40693A'.           47130000
471400         10  FILLER           PIC X(7) VALUE 'T40694A'.           47140000
471500         10  FILLER           PIC X(7) VALUE 'T407X1A'.           47150000
471600         10  FILLER           PIC X(7) VALUE 'T407X2A'.           47160000
471700         10  FILLER           PIC X(7) VALUE 'T407X3A'.           47170000
471800         10  FILLER           PIC X(7) VALUE 'T407X4A'.           47180000
471900         10  FILLER           PIC X(7) VALUE 'T408X1A'.           47190000
472000         10  FILLER           PIC X(7) VALUE 'T408X2A'.           47200000
472100         10  FILLER           PIC X(7) VALUE 'T408X3A'.           47210000
472200         10  FILLER           PIC X(7) VALUE 'T408X4A'.           47220000
472300         10  FILLER           PIC X(7) VALUE 'T40901A'.           47230000
472400         10  FILLER           PIC X(7) VALUE 'T40902A'.           47240000
472500         10  FILLER           PIC X(7) VALUE 'T40903A'.           47250000
472600         10  FILLER           PIC X(7) VALUE 'T40904A'.           47260000
472700         10  FILLER           PIC X(7) VALUE 'T40991A'.           47270000
472800         10  FILLER           PIC X(7) VALUE 'T40992A'.           47280000
472900         10  FILLER           PIC X(7) VALUE 'T40993A'.           47290000
473000         10  FILLER           PIC X(7) VALUE 'T40994A'.           47300000
473100         10  FILLER           PIC X(7) VALUE 'T410X1A'.           47310000
473200         10  FILLER           PIC X(7) VALUE 'T410X2A'.           47320000
473300         10  FILLER           PIC X(7) VALUE 'T410X3A'.           47330000
473400         10  FILLER           PIC X(7) VALUE 'T410X4A'.           47340000
473500         10  FILLER           PIC X(7) VALUE 'T411X1A'.           47350000
473600         10  FILLER           PIC X(7) VALUE 'T411X2A'.           47360000
473700         10  FILLER           PIC X(7) VALUE 'T411X3A'.           47370000
473800         10  FILLER           PIC X(7) VALUE 'T411X4A'.           47380000
473900         10  FILLER           PIC X(7) VALUE 'T41201A'.           47390000
474000         10  FILLER           PIC X(7) VALUE 'T41202A'.           47400000
474100         10  FILLER           PIC X(7) VALUE 'T41203A'.           47410000
474200         10  FILLER           PIC X(7) VALUE 'T41204A'.           47420000
474300         10  FILLER           PIC X(7) VALUE 'T41291A'.           47430000
474400         10  FILLER           PIC X(7) VALUE 'T41292A'.           47440000
474500         10  FILLER           PIC X(7) VALUE 'T41293A'.           47450000
474600         10  FILLER           PIC X(7) VALUE 'T41294A'.           47460000
474700         10  FILLER           PIC X(7) VALUE 'T413X1A'.           47470000
474800         10  FILLER           PIC X(7) VALUE 'T413X2A'.           47480000
474900         10  FILLER           PIC X(7) VALUE 'T413X3A'.           47490000
475000         10  FILLER           PIC X(7) VALUE 'T413X4A'.           47500000
475100         10  FILLER           PIC X(7) VALUE 'T4141XA'.           47510000
475200         10  FILLER           PIC X(7) VALUE 'T4142XA'.           47520000
475300         10  FILLER           PIC X(7) VALUE 'T4143XA'.           47530000
475400         10  FILLER           PIC X(7) VALUE 'T4144XA'.           47540000
475500         10  FILLER           PIC X(7) VALUE 'T423X1A'.           47550000
475600         10  FILLER           PIC X(7) VALUE 'T423X2A'.           47560000
475700         10  FILLER           PIC X(7) VALUE 'T423X3A'.           47570000
475800         10  FILLER           PIC X(7) VALUE 'T423X4A'.           47580000
475900         10  FILLER           PIC X(7) VALUE 'T424X1A'.           47590000
476000         10  FILLER           PIC X(7) VALUE 'T424X2A'.           47600000
476100         10  FILLER           PIC X(7) VALUE 'T424X3A'.           47610000
476200         10  FILLER           PIC X(7) VALUE 'T424X4A'.           47620000
476300         10  FILLER           PIC X(7) VALUE 'T426X1A'.           47630000
476400         10  FILLER           PIC X(7) VALUE 'T426X2A'.           47640000
476500         10  FILLER           PIC X(7) VALUE 'T426X3A'.           47650000
476600         10  FILLER           PIC X(7) VALUE 'T426X4A'.           47660000
476700         10  FILLER           PIC X(7) VALUE 'T4271XA'.           47670000
476800         10  FILLER           PIC X(7) VALUE 'T4272XA'.           47680000
476900         10  FILLER           PIC X(7) VALUE 'T4273XA'.           47690000
477000         10  FILLER           PIC X(7) VALUE 'T4274XA'.           47700000
477100         10  FILLER           PIC X(7) VALUE 'T428X1A'.           47710000
477200         10  FILLER           PIC X(7) VALUE 'T428X2A'.           47720000
477300         10  FILLER           PIC X(7) VALUE 'T428X3A'.           47730000
477400         10  FILLER           PIC X(7) VALUE 'T428X4A'.           47740000
477500         10  FILLER           PIC X(7) VALUE 'T43011A'.           47750000
477600         10  FILLER           PIC X(7) VALUE 'T43012A'.           47760000
477700         10  FILLER           PIC X(7) VALUE 'T43013A'.           47770000
477800         10  FILLER           PIC X(7) VALUE 'T43014A'.           47780000
477900         10  FILLER           PIC X(7) VALUE 'T43021A'.           47790000
478000         10  FILLER           PIC X(7) VALUE 'T43022A'.           47800000
478100         10  FILLER           PIC X(7) VALUE 'T43023A'.           47810000
478200         10  FILLER           PIC X(7) VALUE 'T43024A'.           47820000
478300         10  FILLER           PIC X(7) VALUE 'T431X1A'.           47830000
478400         10  FILLER           PIC X(7) VALUE 'T431X2A'.           47840000
478500         10  FILLER           PIC X(7) VALUE 'T431X3A'.           47850000
478600         10  FILLER           PIC X(7) VALUE 'T431X4A'.           47860000
478700         10  FILLER           PIC X(7) VALUE 'T43201A'.           47870000
478800         10  FILLER           PIC X(7) VALUE 'T43202A'.           47880000
478900         10  FILLER           PIC X(7) VALUE 'T43203A'.           47890000
479000         10  FILLER           PIC X(7) VALUE 'T43204A'.           47900000
479100         10  FILLER           PIC X(7) VALUE 'T43211A'.           47910000
479200         10  FILLER           PIC X(7) VALUE 'T43212A'.           47920000
479300         10  FILLER           PIC X(7) VALUE 'T43213A'.           47930000
479400         10  FILLER           PIC X(7) VALUE 'T43214A'.           47940000
479500         10  FILLER           PIC X(7) VALUE 'T43221A'.           47950000
479600         10  FILLER           PIC X(7) VALUE 'T43222A'.           47960000
479700         10  FILLER           PIC X(7) VALUE 'T43223A'.           47970000
479800         10  FILLER           PIC X(7) VALUE 'T43224A'.           47980000
479900         10  FILLER           PIC X(7) VALUE 'T43291A'.           47990000
480000         10  FILLER           PIC X(7) VALUE 'T43292A'.           48000000
480100         10  FILLER           PIC X(7) VALUE 'T43293A'.           48010000
480200         10  FILLER           PIC X(7) VALUE 'T43294A'.           48020000
480300         10  FILLER           PIC X(7) VALUE 'T433X1A'.           48030000
480400         10  FILLER           PIC X(7) VALUE 'T433X2A'.           48040000
480500         10  FILLER           PIC X(7) VALUE 'T433X3A'.           48050000
480600         10  FILLER           PIC X(7) VALUE 'T433X4A'.           48060000
480700         10  FILLER           PIC X(7) VALUE 'T434X1A'.           48070000
480800         10  FILLER           PIC X(7) VALUE 'T434X2A'.           48080000
480900         10  FILLER           PIC X(7) VALUE 'T434X3A'.           48090000
481000         10  FILLER           PIC X(7) VALUE 'T434X4A'.           48100000
481100         10  FILLER           PIC X(7) VALUE 'T43501A'.           48110000
481200         10  FILLER           PIC X(7) VALUE 'T43502A'.           48120000
481300         10  FILLER           PIC X(7) VALUE 'T43503A'.           48130000
481400         10  FILLER           PIC X(7) VALUE 'T43504A'.           48140000
481500         10  FILLER           PIC X(7) VALUE 'T43591A'.           48150000
481600         10  FILLER           PIC X(7) VALUE 'T43592A'.           48160000
481700         10  FILLER           PIC X(7) VALUE 'T43593A'.           48170000
481800         10  FILLER           PIC X(7) VALUE 'T43594A'.           48180000
481900         10  FILLER           PIC X(7) VALUE 'T43601A'.           48190000
482000         10  FILLER           PIC X(7) VALUE 'T43602A'.           48200000
482100         10  FILLER           PIC X(7) VALUE 'T43603A'.           48210000
482200         10  FILLER           PIC X(7) VALUE 'T43604A'.           48220000
482300         10  FILLER           PIC X(7) VALUE 'T43611A'.           48230000
482400         10  FILLER           PIC X(7) VALUE 'T43612A'.           48240000
482500         10  FILLER           PIC X(7) VALUE 'T43613A'.           48250000
482600         10  FILLER           PIC X(7) VALUE 'T43614A'.           48260000
482700         10  FILLER           PIC X(7) VALUE 'T43621A'.           48270000
482800         10  FILLER           PIC X(7) VALUE 'T43622A'.           48280000
482900         10  FILLER           PIC X(7) VALUE 'T43623A'.           48290000
483000         10  FILLER           PIC X(7) VALUE 'T43624A'.           48300000
483100         10  FILLER           PIC X(7) VALUE 'T43631A'.           48310000
483200         10  FILLER           PIC X(7) VALUE 'T43632A'.           48320000
483300         10  FILLER           PIC X(7) VALUE 'T43633A'.           48330000
483400         10  FILLER           PIC X(7) VALUE 'T43634A'.           48340000
483500         10  FILLER           PIC X(7) VALUE 'T43691A'.           48350000
483600         10  FILLER           PIC X(7) VALUE 'T43692A'.           48360000
483700         10  FILLER           PIC X(7) VALUE 'T43693A'.           48370000
483800         10  FILLER           PIC X(7) VALUE 'T43694A'.           48380000
483900         10  FILLER           PIC X(7) VALUE 'T438X1A'.           48390000
484000         10  FILLER           PIC X(7) VALUE 'T438X2A'.           48400000
484100         10  FILLER           PIC X(7) VALUE 'T438X3A'.           48410000
484200         10  FILLER           PIC X(7) VALUE 'T438X4A'.           48420000
484300         10  FILLER           PIC X(7) VALUE 'T4391XA'.           48430000
484400         10  FILLER           PIC X(7) VALUE 'T4392XA'.           48440000
484500         10  FILLER           PIC X(7) VALUE 'T4393XA'.           48450000
484600         10  FILLER           PIC X(7) VALUE 'T4394XA'.           48460000
484700         10  FILLER           PIC X(7) VALUE 'T505X1A'.           48470000
484800         10  FILLER           PIC X(7) VALUE 'T505X2A'.           48480000
484900         10  FILLER           PIC X(7) VALUE 'T505X3A'.           48490000
485000         10  FILLER           PIC X(7) VALUE 'T505X4A'.           48500000
485100         10  FILLER           PIC X(7) VALUE 'T510X1A'.           48510000
485200         10  FILLER           PIC X(7) VALUE 'T510X2A'.           48520000
485300         10  FILLER           PIC X(7) VALUE 'T510X3A'.           48530000
485400         10  FILLER           PIC X(7) VALUE 'T510X4A'.           48540000
485500         10  FILLER           PIC X(7) VALUE 'T511X1A'.           48550000
485600         10  FILLER           PIC X(7) VALUE 'T511X2A'.           48560000
485700         10  FILLER           PIC X(7) VALUE 'T511X3A'.           48570000
485800         10  FILLER           PIC X(7) VALUE 'T511X4A'.           48580000
485900         10  FILLER           PIC X(7) VALUE 'T512X1A'.           48590000
486000         10  FILLER           PIC X(7) VALUE 'T512X2A'.           48600000
486100         10  FILLER           PIC X(7) VALUE 'T512X3A'.           48610000
486200         10  FILLER           PIC X(7) VALUE 'T512X4A'.           48620000
486300         10  FILLER           PIC X(7) VALUE 'T513X1A'.           48630000
486400         10  FILLER           PIC X(7) VALUE 'T513X2A'.           48640000
486500         10  FILLER           PIC X(7) VALUE 'T513X3A'.           48650000
486600         10  FILLER           PIC X(7) VALUE 'T513X4A'.           48660000
486700         10  FILLER           PIC X(7) VALUE 'T518X1A'.           48670000
486800         10  FILLER           PIC X(7) VALUE 'T518X2A'.           48680000
486900         10  FILLER           PIC X(7) VALUE 'T518X3A'.           48690000
487000         10  FILLER           PIC X(7) VALUE 'T518X4A'.           48700000
487100         10  FILLER           PIC X(7) VALUE 'T5191XA'.           48710000
487200         10  FILLER           PIC X(7) VALUE 'T5192XA'.           48720000
487300         10  FILLER           PIC X(7) VALUE 'T5193XA'.           48730000
487400         10  FILLER           PIC X(7) VALUE 'T5194XA'.           48740000
487500         10  FILLER           PIC X(7) VALUE 'T5391XA'.           48750000
487600         10  FILLER           PIC X(7) VALUE 'T5392XA'.           48760000
487700         10  FILLER           PIC X(7) VALUE 'T5393XA'.           48770000
487800         10  FILLER           PIC X(7) VALUE 'T5394XA'.           48780000
487900         10  FILLER           PIC X(7) VALUE 'T540X1A'.           48790000
488000         10  FILLER           PIC X(7) VALUE 'T540X2A'.           48800000
488100         10  FILLER           PIC X(7) VALUE 'T540X3A'.           48810000
488200         10  FILLER           PIC X(7) VALUE 'T540X4A'.           48820000
488300         10  FILLER           PIC X(7) VALUE 'T541X1A'.           48830000
488400         10  FILLER           PIC X(7) VALUE 'T541X2A'.           48840000
488500         10  FILLER           PIC X(7) VALUE 'T541X3A'.           48850000
488600         10  FILLER           PIC X(7) VALUE 'T541X4A'.           48860000
488700         10  FILLER           PIC X(7) VALUE 'T542X1A'.           48870000
488800         10  FILLER           PIC X(7) VALUE 'T542X2A'.           48880000
488900         10  FILLER           PIC X(7) VALUE 'T542X3A'.           48890000
489000         10  FILLER           PIC X(7) VALUE 'T542X4A'.           48900000
489100         10  FILLER           PIC X(7) VALUE 'T543X1A'.           48910000
489200         10  FILLER           PIC X(7) VALUE 'T543X2A'.           48920000
489300         10  FILLER           PIC X(7) VALUE 'T543X3A'.           48930000
489400         10  FILLER           PIC X(7) VALUE 'T543X4A'.           48940000
489500         10  FILLER           PIC X(7) VALUE 'T5491XA'.           48950000
489600         10  FILLER           PIC X(7) VALUE 'T5492XA'.           48960000
489700         10  FILLER           PIC X(7) VALUE 'T5493XA'.           48970000
489800         10  FILLER           PIC X(7) VALUE 'T5494XA'.           48980000
489900         10  FILLER           PIC X(7) VALUE 'T550X1A'.           48990000
490000         10  FILLER           PIC X(7) VALUE 'T550X2A'.           49000000
490100         10  FILLER           PIC X(7) VALUE 'T550X3A'.           49010000
490200         10  FILLER           PIC X(7) VALUE 'T550X4A'.           49020000
490300         10  FILLER           PIC X(7) VALUE 'T551X1A'.           49030000
490400         10  FILLER           PIC X(7) VALUE 'T551X2A'.           49040000
490500         10  FILLER           PIC X(7) VALUE 'T551X3A'.           49050000
490600         10  FILLER           PIC X(7) VALUE 'T551X4A'.           49060000
490700         10  FILLER           PIC X(7) VALUE 'T560X1A'.           49070000
490800         10  FILLER           PIC X(7) VALUE 'T560X2A'.           49080000
490900         10  FILLER           PIC X(7) VALUE 'T560X3A'.           49090000
491000         10  FILLER           PIC X(7) VALUE 'T560X4A'.           49100000
491100         10  FILLER           PIC X(7) VALUE 'T571X1A'.           49110000
491200         10  FILLER           PIC X(7) VALUE 'T571X2A'.           49120000
491300         10  FILLER           PIC X(7) VALUE 'T571X3A'.           49130000
491400         10  FILLER           PIC X(7) VALUE 'T571X4A'.           49140000
491500         10  FILLER           PIC X(7) VALUE 'T5801XA'.           49150000
491600         10  FILLER           PIC X(7) VALUE 'T5802XA'.           49160000
491700         10  FILLER           PIC X(7) VALUE 'T5803XA'.           49170000
491800         10  FILLER           PIC X(7) VALUE 'T5804XA'.           49180000
491900         10  FILLER           PIC X(7) VALUE 'T5811XA'.           49190000
492000         10  FILLER           PIC X(7) VALUE 'T5812XA'.           49200000
492100         10  FILLER           PIC X(7) VALUE 'T5813XA'.           49210000
492200         10  FILLER           PIC X(7) VALUE 'T5814XA'.           49220000
492300         10  FILLER           PIC X(7) VALUE 'T582X1A'.           49230000
492400         10  FILLER           PIC X(7) VALUE 'T582X2A'.           49240000
492500         10  FILLER           PIC X(7) VALUE 'T582X3A'.           49250000
492600         10  FILLER           PIC X(7) VALUE 'T582X4A'.           49260000
492700         10  FILLER           PIC X(7) VALUE 'T588X1A'.           49270000
492800         10  FILLER           PIC X(7) VALUE 'T588X2A'.           49280000
492900         10  FILLER           PIC X(7) VALUE 'T588X3A'.           49290000
493000         10  FILLER           PIC X(7) VALUE 'T588X4A'.           49300000
493100         10  FILLER           PIC X(7) VALUE 'T5891XA'.           49310000
493200         10  FILLER           PIC X(7) VALUE 'T5892XA'.           49320000
493300         10  FILLER           PIC X(7) VALUE 'T5893XA'.           49330000
493400         10  FILLER           PIC X(7) VALUE 'T5894XA'.           49340000
493500         10  FILLER           PIC X(7) VALUE 'T600X1A'.           49350000
493600         10  FILLER           PIC X(7) VALUE 'T600X2A'.           49360000
493700         10  FILLER           PIC X(7) VALUE 'T600X3A'.           49370000
493800         10  FILLER           PIC X(7) VALUE 'T600X4A'.           49380000
493900         10  FILLER           PIC X(7) VALUE 'T601X1A'.           49390000
494000         10  FILLER           PIC X(7) VALUE 'T601X2A'.           49400000
494100         10  FILLER           PIC X(7) VALUE 'T601X3A'.           49410000
494200         10  FILLER           PIC X(7) VALUE 'T601X4A'.           49420000
494300         10  FILLER           PIC X(7) VALUE 'T602X1A'.           49430000
494400         10  FILLER           PIC X(7) VALUE 'T602X2A'.           49440000
494500         10  FILLER           PIC X(7) VALUE 'T602X3A'.           49450000
494600         10  FILLER           PIC X(7) VALUE 'T602X4A'.           49460000
494700         10  FILLER           PIC X(7) VALUE 'T604X1A'.           49470000
494800         10  FILLER           PIC X(7) VALUE 'T604X2A'.           49480000
494900         10  FILLER           PIC X(7) VALUE 'T604X3A'.           49490000
495000         10  FILLER           PIC X(7) VALUE 'T604X4A'.           49500000
495100         10  FILLER           PIC X(7) VALUE 'T608X1A'.           49510000
495200         10  FILLER           PIC X(7) VALUE 'T608X2A'.           49520000
495300         10  FILLER           PIC X(7) VALUE 'T608X3A'.           49530000
495400         10  FILLER           PIC X(7) VALUE 'T608X4A'.           49540000
495500         10  FILLER           PIC X(7) VALUE 'T6091XA'.           49550000
495600         10  FILLER           PIC X(7) VALUE 'T6092XA'.           49560000
495700         10  FILLER           PIC X(7) VALUE 'T6093XA'.           49570000
495800         10  FILLER           PIC X(7) VALUE 'T6094XA'.           49580000
495900         10  FILLER           PIC X(7) VALUE 'T63001A'.           49590000
496000         10  FILLER           PIC X(7) VALUE 'T63002A'.           49600000
496100         10  FILLER           PIC X(7) VALUE 'T63003A'.           49610000
496200         10  FILLER           PIC X(7) VALUE 'T63004A'.           49620000
496300         10  FILLER           PIC X(7) VALUE 'T63011A'.           49630000
496400         10  FILLER           PIC X(7) VALUE 'T63012A'.           49640000
496500         10  FILLER           PIC X(7) VALUE 'T63013A'.           49650000
496600         10  FILLER           PIC X(7) VALUE 'T63014A'.           49660000
496700         10  FILLER           PIC X(7) VALUE 'T63021A'.           49670000
496800         10  FILLER           PIC X(7) VALUE 'T63022A'.           49680000
496900         10  FILLER           PIC X(7) VALUE 'T63023A'.           49690000
497000         10  FILLER           PIC X(7) VALUE 'T63024A'.           49700000
497100         10  FILLER           PIC X(7) VALUE 'T63031A'.           49710000
497200         10  FILLER           PIC X(7) VALUE 'T63032A'.           49720000
497300         10  FILLER           PIC X(7) VALUE 'T63033A'.           49730000
497400         10  FILLER           PIC X(7) VALUE 'T63034A'.           49740000
497500         10  FILLER           PIC X(7) VALUE 'T63041A'.           49750000
497600         10  FILLER           PIC X(7) VALUE 'T63042A'.           49760000
497700         10  FILLER           PIC X(7) VALUE 'T63043A'.           49770000
497800         10  FILLER           PIC X(7) VALUE 'T63044A'.           49780000
497900         10  FILLER           PIC X(7) VALUE 'T63061A'.           49790000
498000         10  FILLER           PIC X(7) VALUE 'T63062A'.           49800000
498100         10  FILLER           PIC X(7) VALUE 'T63063A'.           49810000
498200         10  FILLER           PIC X(7) VALUE 'T63064A'.           49820000
498300         10  FILLER           PIC X(7) VALUE 'T63071A'.           49830000
498400         10  FILLER           PIC X(7) VALUE 'T63072A'.           49840000
498500         10  FILLER           PIC X(7) VALUE 'T63073A'.           49850000
498600         10  FILLER           PIC X(7) VALUE 'T63074A'.           49860000
498700         10  FILLER           PIC X(7) VALUE 'T63081A'.           49870000
498800         10  FILLER           PIC X(7) VALUE 'T63082A'.           49880000
498900         10  FILLER           PIC X(7) VALUE 'T63083A'.           49890000
499000         10  FILLER           PIC X(7) VALUE 'T63084A'.           49900000
499100         10  FILLER           PIC X(7) VALUE 'T63091A'.           49910000
499200         10  FILLER           PIC X(7) VALUE 'T63092A'.           49920000
499300         10  FILLER           PIC X(7) VALUE 'T63093A'.           49930000
499400         10  FILLER           PIC X(7) VALUE 'T63094A'.           49940000
499500         10  FILLER           PIC X(7) VALUE 'T63111A'.           49950000
499600         10  FILLER           PIC X(7) VALUE 'T63112A'.           49960000
499700         10  FILLER           PIC X(7) VALUE 'T63113A'.           49970000
499800         10  FILLER           PIC X(7) VALUE 'T63114A'.           49980000
499900         10  FILLER           PIC X(7) VALUE 'T63121A'.           49990000
500000         10  FILLER           PIC X(7) VALUE 'T63122A'.           50000000
500100         10  FILLER           PIC X(7) VALUE 'T63123A'.           50010000
500200         10  FILLER           PIC X(7) VALUE 'T63124A'.           50020000
500300         10  FILLER           PIC X(7) VALUE 'T63191A'.           50030000
500400         10  FILLER           PIC X(7) VALUE 'T63192A'.           50040000
500500         10  FILLER           PIC X(7) VALUE 'T63193A'.           50050000
500600         10  FILLER           PIC X(7) VALUE 'T63194A'.           50060000
500700         10  FILLER           PIC X(7) VALUE 'T632X1A'.           50070000
500800         10  FILLER           PIC X(7) VALUE 'T632X2A'.           50080000
500900         10  FILLER           PIC X(7) VALUE 'T632X3A'.           50090000
501000         10  FILLER           PIC X(7) VALUE 'T632X4A'.           50100000
501100         10  FILLER           PIC X(7) VALUE 'T63301A'.           50110000
501200         10  FILLER           PIC X(7) VALUE 'T63302A'.           50120000
501300         10  FILLER           PIC X(7) VALUE 'T63303A'.           50130000
501400         10  FILLER           PIC X(7) VALUE 'T63304A'.           50140000
501500         10  FILLER           PIC X(7) VALUE 'T63311A'.           50150000
501600         10  FILLER           PIC X(7) VALUE 'T63312A'.           50160000
501700         10  FILLER           PIC X(7) VALUE 'T63313A'.           50170000
501800         10  FILLER           PIC X(7) VALUE 'T63314A'.           50180000
501900         10  FILLER           PIC X(7) VALUE 'T63321A'.           50190000
502000         10  FILLER           PIC X(7) VALUE 'T63322A'.           50200000
502100         10  FILLER           PIC X(7) VALUE 'T63323A'.           50210000
502200         10  FILLER           PIC X(7) VALUE 'T63324A'.           50220000
502300         10  FILLER           PIC X(7) VALUE 'T63331A'.           50230000
502400         10  FILLER           PIC X(7) VALUE 'T63332A'.           50240000
502500         10  FILLER           PIC X(7) VALUE 'T63333A'.           50250000
502600         10  FILLER           PIC X(7) VALUE 'T63334A'.           50260000
502700         10  FILLER           PIC X(7) VALUE 'T63391A'.           50270000
502800         10  FILLER           PIC X(7) VALUE 'T63392A'.           50280000
502900         10  FILLER           PIC X(7) VALUE 'T63393A'.           50290000
503000         10  FILLER           PIC X(7) VALUE 'T63394A'.           50300000
503100         10  FILLER           PIC X(7) VALUE 'T63411A'.           50310000
503200         10  FILLER           PIC X(7) VALUE 'T63412A'.           50320000
503300         10  FILLER           PIC X(7) VALUE 'T63413A'.           50330000
503400         10  FILLER           PIC X(7) VALUE 'T63414A'.           50340000
503500         10  FILLER           PIC X(7) VALUE 'T63421A'.           50350000
503600         10  FILLER           PIC X(7) VALUE 'T63422A'.           50360000
503700         10  FILLER           PIC X(7) VALUE 'T63423A'.           50370000
503800         10  FILLER           PIC X(7) VALUE 'T63424A'.           50380000
503900         10  FILLER           PIC X(7) VALUE 'T63431A'.           50390000
504000         10  FILLER           PIC X(7) VALUE 'T63432A'.           50400000
504100         10  FILLER           PIC X(7) VALUE 'T63433A'.           50410000
504200         10  FILLER           PIC X(7) VALUE 'T63434A'.           50420000
504300         10  FILLER           PIC X(7) VALUE 'T63441A'.           50430000
504400         10  FILLER           PIC X(7) VALUE 'T63442A'.           50440000
504500         10  FILLER           PIC X(7) VALUE 'T63443A'.           50450000
504600         10  FILLER           PIC X(7) VALUE 'T63444A'.           50460000
504700         10  FILLER           PIC X(7) VALUE 'T63451A'.           50470000
504800         10  FILLER           PIC X(7) VALUE 'T63452A'.           50480000
504900         10  FILLER           PIC X(7) VALUE 'T63453A'.           50490000
505000         10  FILLER           PIC X(7) VALUE 'T63454A'.           50500000
505100         10  FILLER           PIC X(7) VALUE 'T63461A'.           50510000
505200         10  FILLER           PIC X(7) VALUE 'T63462A'.           50520000
505300         10  FILLER           PIC X(7) VALUE 'T63463A'.           50530000
505400         10  FILLER           PIC X(7) VALUE 'T63464A'.           50540000
505500         10  FILLER           PIC X(7) VALUE 'T63481A'.           50550000
505600         10  FILLER           PIC X(7) VALUE 'T63482A'.           50560000
505700         10  FILLER           PIC X(7) VALUE 'T63483A'.           50570000
505800         10  FILLER           PIC X(7) VALUE 'T63484A'.           50580000
505900         10  FILLER           PIC X(7) VALUE 'T63511A'.           50590000
506000         10  FILLER           PIC X(7) VALUE 'T63512A'.           50600000
506100         10  FILLER           PIC X(7) VALUE 'T63513A'.           50610000
506200         10  FILLER           PIC X(7) VALUE 'T63514A'.           50620000
506300         10  FILLER           PIC X(7) VALUE 'T63591A'.           50630000
506400         10  FILLER           PIC X(7) VALUE 'T63592A'.           50640000
506500         10  FILLER           PIC X(7) VALUE 'T63593A'.           50650000
506600         10  FILLER           PIC X(7) VALUE 'T63594A'.           50660000
506700         10  FILLER           PIC X(7) VALUE 'T63611A'.           50670000
506800         10  FILLER           PIC X(7) VALUE 'T63612A'.           50680000
506900         10  FILLER           PIC X(7) VALUE 'T63613A'.           50690000
507000         10  FILLER           PIC X(7) VALUE 'T63614A'.           50700000
507100         10  FILLER           PIC X(7) VALUE 'T63621A'.           50710000
507200         10  FILLER           PIC X(7) VALUE 'T63622A'.           50720000
507300         10  FILLER           PIC X(7) VALUE 'T63623A'.           50730000
507400         10  FILLER           PIC X(7) VALUE 'T63624A'.           50740000
507500         10  FILLER           PIC X(7) VALUE 'T63631A'.           50750000
507600         10  FILLER           PIC X(7) VALUE 'T63632A'.           50760000
507700         10  FILLER           PIC X(7) VALUE 'T63633A'.           50770000
507800         10  FILLER           PIC X(7) VALUE 'T63634A'.           50780000
507900         10  FILLER           PIC X(7) VALUE 'T63691A'.           50790000
508000         10  FILLER           PIC X(7) VALUE 'T63692A'.           50800000
508100         10  FILLER           PIC X(7) VALUE 'T63693A'.           50810000
508200         10  FILLER           PIC X(7) VALUE 'T63694A'.           50820000
508300         10  FILLER           PIC X(7) VALUE 'T63711A'.           50830000
508400         10  FILLER           PIC X(7) VALUE 'T63712A'.           50840000
508500         10  FILLER           PIC X(7) VALUE 'T63713A'.           50850000
508600         10  FILLER           PIC X(7) VALUE 'T63714A'.           50860000
508700         10  FILLER           PIC X(7) VALUE 'T63791A'.           50870000
508800         10  FILLER           PIC X(7) VALUE 'T63792A'.           50880000
508900         10  FILLER           PIC X(7) VALUE 'T63793A'.           50890000
509000         10  FILLER           PIC X(7) VALUE 'T63794A'.           50900000
509100         10  FILLER           PIC X(7) VALUE 'T63811A'.           50910000
509200         10  FILLER           PIC X(7) VALUE 'T63812A'.           50920000
509300         10  FILLER           PIC X(7) VALUE 'T63813A'.           50930000
509400         10  FILLER           PIC X(7) VALUE 'T63814A'.           50940000
509500         10  FILLER           PIC X(7) VALUE 'T63821A'.           50950000
509600         10  FILLER           PIC X(7) VALUE 'T63822A'.           50960000
509700         10  FILLER           PIC X(7) VALUE 'T63823A'.           50970000
509800         10  FILLER           PIC X(7) VALUE 'T63824A'.           50980000
509900         10  FILLER           PIC X(7) VALUE 'T63831A'.           50990000
510000         10  FILLER           PIC X(7) VALUE 'T63832A'.           51000000
510100         10  FILLER           PIC X(7) VALUE 'T63833A'.           51010000
510200         10  FILLER           PIC X(7) VALUE 'T63834A'.           51020000
510300         10  FILLER           PIC X(7) VALUE 'T63891A'.           51030000
510400         10  FILLER           PIC X(7) VALUE 'T63892A'.           51040000
510500         10  FILLER           PIC X(7) VALUE 'T63893A'.           51050000
510600         10  FILLER           PIC X(7) VALUE 'T63894A'.           51060000
510700         10  FILLER           PIC X(7) VALUE 'T6391XA'.           51070000
510800         10  FILLER           PIC X(7) VALUE 'T6392XA'.           51080000
510900         10  FILLER           PIC X(7) VALUE 'T6393XA'.           51090000
511000         10  FILLER           PIC X(7) VALUE 'T6394XA'.           51100000
511100         10  FILLER           PIC X(7) VALUE 'T6401XA'.           51110000
511200         10  FILLER           PIC X(7) VALUE 'T6402XA'.           51120000
511300         10  FILLER           PIC X(7) VALUE 'T6403XA'.           51130000
511400         10  FILLER           PIC X(7) VALUE 'T6404XA'.           51140000
511500         10  FILLER           PIC X(7) VALUE 'T6481XA'.           51150000
511600         10  FILLER           PIC X(7) VALUE 'T6482XA'.           51160000
511700         10  FILLER           PIC X(7) VALUE 'T6483XA'.           51170000
511800         10  FILLER           PIC X(7) VALUE 'T6484XA'.           51180000
511900         10  FILLER           PIC X(7) VALUE 'T650X1A'.           51190000
512000         10  FILLER           PIC X(7) VALUE 'T650X2A'.           51200000
512100         10  FILLER           PIC X(7) VALUE 'T650X3A'.           51210000
512200         10  FILLER           PIC X(7) VALUE 'T650X4A'.           51220000
512300         10  FILLER           PIC X(7) VALUE 'T651X1A'.           51230000
512400         10  FILLER           PIC X(7) VALUE 'T651X2A'.           51240000
512500         10  FILLER           PIC X(7) VALUE 'T651X3A'.           51250000
512600         10  FILLER           PIC X(7) VALUE 'T651X4A'.           51260000
512700     05  FILLER     REDEFINES CAT17-TABLE-DATA.                   51270000
512800         10  CAT17-DATA       OCCURS 444 TIMES                    51280000
512900                              ASCENDING KEY IS CAT17-CODE         51290000
513000                              INDEXED BY IX-CAT17.                51300000
513100             15  CAT17-CODE   PIC X(7).                           51310000
513200                                                                  51320000
