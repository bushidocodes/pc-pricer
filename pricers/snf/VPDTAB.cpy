000100*         VPDTAB  WORKING STORAGE                                 00410000
000110*****-------------------------------------------------*******     00410000
000200*           VARIABLE-PER-DIEM-ADJUSTMENT-FACTORS                  00420001
000300*        [APPLY TO ONLY 3 COMPONENTS - PT / OT / NTA]             00430001
000400*****-------------------------------------------------*******     00440000
000500                                                                  00450000
000600 01  VARIABLE-PER-DIEM-TABLE.                                     00460000
000700*****--------------------------------------------************     00470000
000800     02  VPD-FACT-DATA.                                           00500002
000900         05  FILLER   PIC X(11)  VALUE   '001 100 300'.           00510002
001000         05  FILLER   PIC X(11)  VALUE   '002 100 300'.           00520002
001100         05  FILLER   PIC X(11)  VALUE   '003 100 300'.           00520002
001200         05  FILLER   PIC X(11)  VALUE   '004 100 100'.           00520002
001300         05  FILLER   PIC X(11)  VALUE   '005 100 100'.           00520002
001400         05  FILLER   PIC X(11)  VALUE   '006 100 100'.           00520002
001500         05  FILLER   PIC X(11)  VALUE   '007 100 100'.           00520002
001600         05  FILLER   PIC X(11)  VALUE   '008 100 100'.           00520002
001700         05  FILLER   PIC X(11)  VALUE   '009 100 100'.           00520002
001800         05  FILLER   PIC X(11)  VALUE   '010 100 100'.           00520002
001900         05  FILLER   PIC X(11)  VALUE   '011 100 100'.           00520002
002000         05  FILLER   PIC X(11)  VALUE   '012 100 100'.           00520002
002100         05  FILLER   PIC X(11)  VALUE   '013 100 100'.           00520002
002200         05  FILLER   PIC X(11)  VALUE   '014 100 100'.           00520002
002300         05  FILLER   PIC X(11)  VALUE   '015 100 100'.           00520002
002400         05  FILLER   PIC X(11)  VALUE   '016 100 100'.           00520002
002500         05  FILLER   PIC X(11)  VALUE   '017 100 100'.           00520002
002600         05  FILLER   PIC X(11)  VALUE   '018 100 100'.           00520002
002700         05  FILLER   PIC X(11)  VALUE   '019 100 100'.           00520002
002800         05  FILLER   PIC X(11)  VALUE   '020 100 100'.           00520002
002900         05  FILLER   PIC X(11)  VALUE   '021 098 100'.           00520002
003000         05  FILLER   PIC X(11)  VALUE   '022 098 100'.           00520002
003100         05  FILLER   PIC X(11)  VALUE   '023 098 100'.           00520002
003200         05  FILLER   PIC X(11)  VALUE   '024 098 100'.           00520002
003300         05  FILLER   PIC X(11)  VALUE   '025 098 100'.           00520002
003400         05  FILLER   PIC X(11)  VALUE   '026 098 100'.           00520002
003500         05  FILLER   PIC X(11)  VALUE   '027 098 100'.           00520002
003600         05  FILLER   PIC X(11)  VALUE   '028 096 100'.           00520002
003700         05  FILLER   PIC X(11)  VALUE   '029 096 100'.           00520002
003800         05  FILLER   PIC X(11)  VALUE   '030 096 100'.           00520002
003900         05  FILLER   PIC X(11)  VALUE   '031 096 100'.           00520002
004000         05  FILLER   PIC X(11)  VALUE   '032 096 100'.           00520002
004100         05  FILLER   PIC X(11)  VALUE   '033 096 100'.           00520002
004200         05  FILLER   PIC X(11)  VALUE   '034 096 100'.           00520002
004300         05  FILLER   PIC X(11)  VALUE   '035 094 100'.           00520002
004400         05  FILLER   PIC X(11)  VALUE   '036 094 100'.           00520002
004500         05  FILLER   PIC X(11)  VALUE   '037 094 100'.           00520002
004600         05  FILLER   PIC X(11)  VALUE   '038 094 100'.           00520002
004700         05  FILLER   PIC X(11)  VALUE   '039 094 100'.           00520002
004800         05  FILLER   PIC X(11)  VALUE   '040 094 100'.           00520002
004900         05  FILLER   PIC X(11)  VALUE   '041 094 100'.           00520002
005000         05  FILLER   PIC X(11)  VALUE   '042 092 100'.           00520002
005100         05  FILLER   PIC X(11)  VALUE   '043 092 100'.           00520002
005200         05  FILLER   PIC X(11)  VALUE   '044 092 100'.           00520002
005300         05  FILLER   PIC X(11)  VALUE   '045 092 100'.           00520002
005400         05  FILLER   PIC X(11)  VALUE   '046 092 100'.           00520002
005500         05  FILLER   PIC X(11)  VALUE   '047 092 100'.           00520002
005600         05  FILLER   PIC X(11)  VALUE   '048 092 100'.           00520002
005700         05  FILLER   PIC X(11)  VALUE   '049 090 100'.           00520002
005800         05  FILLER   PIC X(11)  VALUE   '050 090 100'.           00520002
005900         05  FILLER   PIC X(11)  VALUE   '051 090 100'.           00520002
006000         05  FILLER   PIC X(11)  VALUE   '052 090 100'.           00520002
006100         05  FILLER   PIC X(11)  VALUE   '053 090 100'.           00520002
006200         05  FILLER   PIC X(11)  VALUE   '054 090 100'.           00520002
006300         05  FILLER   PIC X(11)  VALUE   '055 090 100'.           00520002
006400         05  FILLER   PIC X(11)  VALUE   '056 088 100'.           00520002
006500         05  FILLER   PIC X(11)  VALUE   '057 088 100'.           00520002
006600         05  FILLER   PIC X(11)  VALUE   '058 088 100'.           00520002
006700         05  FILLER   PIC X(11)  VALUE   '059 088 100'.           00520002
006800         05  FILLER   PIC X(11)  VALUE   '060 088 100'.           00520002
006900         05  FILLER   PIC X(11)  VALUE   '061 088 100'.           00520002
007000         05  FILLER   PIC X(11)  VALUE   '062 088 100'.           00520002
007100         05  FILLER   PIC X(11)  VALUE   '063 086 100'.           00520002
007200         05  FILLER   PIC X(11)  VALUE   '064 086 100'.           00520002
007300         05  FILLER   PIC X(11)  VALUE   '065 086 100'.           00520002
007400         05  FILLER   PIC X(11)  VALUE   '066 086 100'.           00520002
007500         05  FILLER   PIC X(11)  VALUE   '067 086 100'.           00520002
007600         05  FILLER   PIC X(11)  VALUE   '068 086 100'.           00520002
007700         05  FILLER   PIC X(11)  VALUE   '069 086 100'.           00520002
007800         05  FILLER   PIC X(11)  VALUE   '070 084 100'.           00520002
007900         05  FILLER   PIC X(11)  VALUE   '071 084 100'.           00520002
008000         05  FILLER   PIC X(11)  VALUE   '072 084 100'.           00520002
008100         05  FILLER   PIC X(11)  VALUE   '073 084 100'.           00520002
008200         05  FILLER   PIC X(11)  VALUE   '074 084 100'.           00520002
008300         05  FILLER   PIC X(11)  VALUE   '075 084 100'.           00520002
008400         05  FILLER   PIC X(11)  VALUE   '076 084 100'.           00520002
008500         05  FILLER   PIC X(11)  VALUE   '077 082 100'.           00520002
008600         05  FILLER   PIC X(11)  VALUE   '078 082 100'.           00520002
008700         05  FILLER   PIC X(11)  VALUE   '079 082 100'.           00520002
008800         05  FILLER   PIC X(11)  VALUE   '080 082 100'.           00520002
008900         05  FILLER   PIC X(11)  VALUE   '081 082 100'.           00520002
009000         05  FILLER   PIC X(11)  VALUE   '082 082 100'.           00520002
009100         05  FILLER   PIC X(11)  VALUE   '083 082 100'.           00520002
009200         05  FILLER   PIC X(11)  VALUE   '084 080 100'.           00520002
009300         05  FILLER   PIC X(11)  VALUE   '085 080 100'.           00520002
009400         05  FILLER   PIC X(11)  VALUE   '086 080 100'.           00520002
009500         05  FILLER   PIC X(11)  VALUE   '087 080 100'.           00520002
009600         05  FILLER   PIC X(11)  VALUE   '088 080 100'.           00520002
009700         05  FILLER   PIC X(11)  VALUE   '089 080 100'.           00520002
009800         05  FILLER   PIC X(11)  VALUE   '090 080 100'.           00520002
009900         05  FILLER   PIC X(11)  VALUE   '091 078 100'.           00530002
010000         05  FILLER   PIC X(11)  VALUE   '092 078 100'.           00530002
010100         05  FILLER   PIC X(11)  VALUE   '093 078 100'.           00530002
010200         05  FILLER   PIC X(11)  VALUE   '094 078 100'.           00530002
010300         05  FILLER   PIC X(11)  VALUE   '095 078 100'.           00530002
010400         05  FILLER   PIC X(11)  VALUE   '096 078 100'.           00530002
010500         05  FILLER   PIC X(11)  VALUE   '097 078 100'.           00530002
010600         05  FILLER   PIC X(11)  VALUE   '098 076 100'.           00540002
010800         05  FILLER   PIC X(11)  VALUE   '099 076 100'.           00540002
010900         05  FILLER   PIC X(11)  VALUE   '100 076 100'.           00540002
011000*                                                                 00550002
011100   02  VPD-FACT-DATA2 REDEFINES VPD-FACT-DATA                     00610002
011200          OCCURS 100 TIMES                                        00620002
011300            ASCENDING KEY IS VPD-DAY                              00630002
011400                      INDEXED BY VX1.                             00640002
011500           10  VPD-DATA-TAB.                                      00650002
011600               15  VPD-DAY           PIC 9(03).                   00660002
011700               15  FILLER            PIC X(01).                   00670002
011800               15  VPD-PT-OT-FACT    PIC 9V99.                    00680002
011900               15  FILLER            PIC X(01).                   00690002
012000               15  VPD-NTA-FACT      PIC 9V99.                    00700002
012100*****--------------------------------------------************     00720002
012200*****----  END VARIABLE PER DIEM  TABLE  --------************     00720002
012300*****--------------------------------------------************     00730002
