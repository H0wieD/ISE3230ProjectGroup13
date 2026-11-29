\ Model weekly_schedule
\ LP format - for model browsing. Use MPS format to capture full model detail.
\ Signature: 0x901c4b3506e5f9e2
Maximize
  4 y[class,0] + 4 y[study,0] + 2 y[study,1] - 0.5 y[study,2] + 5 y[sleep,0]
   + 3 y[sleep,1] + y[sleep,2] + y[work,0] + 3 y[extra,0] + y[extra,1]
   + 3 y[social,0] + 2 y[social,1] + 0.5 y[social,2] + 4 y[personal,0]
   + 2 y[personal,1] + 0.5 y[personal,2] + 0.25 y[free,0]
Subject To
 R0: x[class,0,0] + x[study,0,0] + x[sleep,0,0] + x[work,0,0]
   + x[extra,0,0] + x[social,0,0] + x[personal,0,0] + x[free,0,0] = 1
 R1: x[class,0,1] + x[study,0,1] + x[sleep,0,1] + x[work,0,1]
   + x[extra,0,1] + x[social,0,1] + x[personal,0,1] + x[free,0,1] = 1
 R2: x[class,0,2] + x[study,0,2] + x[sleep,0,2] + x[work,0,2]
   + x[extra,0,2] + x[social,0,2] + x[personal,0,2] + x[free,0,2] = 1
 R3: x[class,0,3] + x[study,0,3] + x[sleep,0,3] + x[work,0,3]
   + x[extra,0,3] + x[social,0,3] + x[personal,0,3] + x[free,0,3] = 1
 R4: x[class,0,4] + x[study,0,4] + x[sleep,0,4] + x[work,0,4]
   + x[extra,0,4] + x[social,0,4] + x[personal,0,4] + x[free,0,4] = 1
 R5: x[class,0,5] + x[study,0,5] + x[sleep,0,5] + x[work,0,5]
   + x[extra,0,5] + x[social,0,5] + x[personal,0,5] + x[free,0,5] = 1
 R6: x[class,0,6] + x[study,0,6] + x[sleep,0,6] + x[work,0,6]
   + x[extra,0,6] + x[social,0,6] + x[personal,0,6] + x[free,0,6] = 1
 R7: x[class,0,7] + x[study,0,7] + x[sleep,0,7] + x[work,0,7]
   + x[extra,0,7] + x[social,0,7] + x[personal,0,7] + x[free,0,7] = 1
 R8: x[class,0,8] + x[study,0,8] + x[sleep,0,8] + x[work,0,8]
   + x[extra,0,8] + x[social,0,8] + x[personal,0,8] + x[free,0,8] = 1
 R9: x[class,0,9] + x[study,0,9] + x[sleep,0,9] + x[work,0,9]
   + x[extra,0,9] + x[social,0,9] + x[personal,0,9] + x[free,0,9] = 1
 R10: x[class,0,10] + x[study,0,10] + x[sleep,0,10] + x[work,0,10]
   + x[extra,0,10] + x[social,0,10] + x[personal,0,10] + x[free,0,10] = 1
 R11: x[class,0,11] + x[study,0,11] + x[sleep,0,11] + x[work,0,11]
   + x[extra,0,11] + x[social,0,11] + x[personal,0,11] + x[free,0,11] = 1
 R12: x[class,0,12] + x[study,0,12] + x[sleep,0,12] + x[work,0,12]
   + x[extra,0,12] + x[social,0,12] + x[personal,0,12] + x[free,0,12] = 1
 R13: x[class,0,13] + x[study,0,13] + x[sleep,0,13] + x[work,0,13]
   + x[extra,0,13] + x[social,0,13] + x[personal,0,13] + x[free,0,13] = 1
 R14: x[class,0,14] + x[study,0,14] + x[sleep,0,14] + x[work,0,14]
   + x[extra,0,14] + x[social,0,14] + x[personal,0,14] + x[free,0,14] = 1
 R15: x[class,0,15] + x[study,0,15] + x[sleep,0,15] + x[work,0,15]
   + x[extra,0,15] + x[social,0,15] + x[personal,0,15] + x[free,0,15] = 1
 R16: x[class,0,16] + x[study,0,16] + x[sleep,0,16] + x[work,0,16]
   + x[extra,0,16] + x[social,0,16] + x[personal,0,16] + x[free,0,16] = 1
 R17: x[class,0,17] + x[study,0,17] + x[sleep,0,17] + x[work,0,17]
   + x[extra,0,17] + x[social,0,17] + x[personal,0,17] + x[free,0,17] = 1
 R18: x[class,0,18] + x[study,0,18] + x[sleep,0,18] + x[work,0,18]
   + x[extra,0,18] + x[social,0,18] + x[personal,0,18] + x[free,0,18] = 1
 R19: x[class,0,19] + x[study,0,19] + x[sleep,0,19] + x[work,0,19]
   + x[extra,0,19] + x[social,0,19] + x[personal,0,19] + x[free,0,19] = 1
 R20: x[class,0,20] + x[study,0,20] + x[sleep,0,20] + x[work,0,20]
   + x[extra,0,20] + x[social,0,20] + x[personal,0,20] + x[free,0,20] = 1
 R21: x[class,0,21] + x[study,0,21] + x[sleep,0,21] + x[work,0,21]
   + x[extra,0,21] + x[social,0,21] + x[personal,0,21] + x[free,0,21] = 1
 R22: x[class,0,22] + x[study,0,22] + x[sleep,0,22] + x[work,0,22]
   + x[extra,0,22] + x[social,0,22] + x[personal,0,22] + x[free,0,22] = 1
 R23: x[class,0,23] + x[study,0,23] + x[sleep,0,23] + x[work,0,23]
   + x[extra,0,23] + x[social,0,23] + x[personal,0,23] + x[free,0,23] = 1
 R24: x[class,1,0] + x[study,1,0] + x[sleep,1,0] + x[work,1,0]
   + x[extra,1,0] + x[social,1,0] + x[personal,1,0] + x[free,1,0] = 1
 R25: x[class,1,1] + x[study,1,1] + x[sleep,1,1] + x[work,1,1]
   + x[extra,1,1] + x[social,1,1] + x[personal,1,1] + x[free,1,1] = 1
 R26: x[class,1,2] + x[study,1,2] + x[sleep,1,2] + x[work,1,2]
   + x[extra,1,2] + x[social,1,2] + x[personal,1,2] + x[free,1,2] = 1
 R27: x[class,1,3] + x[study,1,3] + x[sleep,1,3] + x[work,1,3]
   + x[extra,1,3] + x[social,1,3] + x[personal,1,3] + x[free,1,3] = 1
 R28: x[class,1,4] + x[study,1,4] + x[sleep,1,4] + x[work,1,4]
   + x[extra,1,4] + x[social,1,4] + x[personal,1,4] + x[free,1,4] = 1
 R29: x[class,1,5] + x[study,1,5] + x[sleep,1,5] + x[work,1,5]
   + x[extra,1,5] + x[social,1,5] + x[personal,1,5] + x[free,1,5] = 1
 R30: x[class,1,6] + x[study,1,6] + x[sleep,1,6] + x[work,1,6]
   + x[extra,1,6] + x[social,1,6] + x[personal,1,6] + x[free,1,6] = 1
 R31: x[class,1,7] + x[study,1,7] + x[sleep,1,7] + x[work,1,7]
   + x[extra,1,7] + x[social,1,7] + x[personal,1,7] + x[free,1,7] = 1
 R32: x[class,1,8] + x[study,1,8] + x[sleep,1,8] + x[work,1,8]
   + x[extra,1,8] + x[social,1,8] + x[personal,1,8] + x[free,1,8] = 1
 R33: x[class,1,9] + x[study,1,9] + x[sleep,1,9] + x[work,1,9]
   + x[extra,1,9] + x[social,1,9] + x[personal,1,9] + x[free,1,9] = 1
 R34: x[class,1,10] + x[study,1,10] + x[sleep,1,10] + x[work,1,10]
   + x[extra,1,10] + x[social,1,10] + x[personal,1,10] + x[free,1,10] = 1
 R35: x[class,1,11] + x[study,1,11] + x[sleep,1,11] + x[work,1,11]
   + x[extra,1,11] + x[social,1,11] + x[personal,1,11] + x[free,1,11] = 1
 R36: x[class,1,12] + x[study,1,12] + x[sleep,1,12] + x[work,1,12]
   + x[extra,1,12] + x[social,1,12] + x[personal,1,12] + x[free,1,12] = 1
 R37: x[class,1,13] + x[study,1,13] + x[sleep,1,13] + x[work,1,13]
   + x[extra,1,13] + x[social,1,13] + x[personal,1,13] + x[free,1,13] = 1
 R38: x[class,1,14] + x[study,1,14] + x[sleep,1,14] + x[work,1,14]
   + x[extra,1,14] + x[social,1,14] + x[personal,1,14] + x[free,1,14] = 1
 R39: x[class,1,15] + x[study,1,15] + x[sleep,1,15] + x[work,1,15]
   + x[extra,1,15] + x[social,1,15] + x[personal,1,15] + x[free,1,15] = 1
 R40: x[class,1,16] + x[study,1,16] + x[sleep,1,16] + x[work,1,16]
   + x[extra,1,16] + x[social,1,16] + x[personal,1,16] + x[free,1,16] = 1
 R41: x[class,1,17] + x[study,1,17] + x[sleep,1,17] + x[work,1,17]
   + x[extra,1,17] + x[social,1,17] + x[personal,1,17] + x[free,1,17] = 1
 R42: x[class,1,18] + x[study,1,18] + x[sleep,1,18] + x[work,1,18]
   + x[extra,1,18] + x[social,1,18] + x[personal,1,18] + x[free,1,18] = 1
 R43: x[class,1,19] + x[study,1,19] + x[sleep,1,19] + x[work,1,19]
   + x[extra,1,19] + x[social,1,19] + x[personal,1,19] + x[free,1,19] = 1
 R44: x[class,1,20] + x[study,1,20] + x[sleep,1,20] + x[work,1,20]
   + x[extra,1,20] + x[social,1,20] + x[personal,1,20] + x[free,1,20] = 1
 R45: x[class,1,21] + x[study,1,21] + x[sleep,1,21] + x[work,1,21]
   + x[extra,1,21] + x[social,1,21] + x[personal,1,21] + x[free,1,21] = 1
 R46: x[class,1,22] + x[study,1,22] + x[sleep,1,22] + x[work,1,22]
   + x[extra,1,22] + x[social,1,22] + x[personal,1,22] + x[free,1,22] = 1
 R47: x[class,1,23] + x[study,1,23] + x[sleep,1,23] + x[work,1,23]
   + x[extra,1,23] + x[social,1,23] + x[personal,1,23] + x[free,1,23] = 1
 R48: x[class,2,0] + x[study,2,0] + x[sleep,2,0] + x[work,2,0]
   + x[extra,2,0] + x[social,2,0] + x[personal,2,0] + x[free,2,0] = 1
 R49: x[class,2,1] + x[study,2,1] + x[sleep,2,1] + x[work,2,1]
   + x[extra,2,1] + x[social,2,1] + x[personal,2,1] + x[free,2,1] = 1
 R50: x[class,2,2] + x[study,2,2] + x[sleep,2,2] + x[work,2,2]
   + x[extra,2,2] + x[social,2,2] + x[personal,2,2] + x[free,2,2] = 1
 R51: x[class,2,3] + x[study,2,3] + x[sleep,2,3] + x[work,2,3]
   + x[extra,2,3] + x[social,2,3] + x[personal,2,3] + x[free,2,3] = 1
 R52: x[class,2,4] + x[study,2,4] + x[sleep,2,4] + x[work,2,4]
   + x[extra,2,4] + x[social,2,4] + x[personal,2,4] + x[free,2,4] = 1
 R53: x[class,2,5] + x[study,2,5] + x[sleep,2,5] + x[work,2,5]
   + x[extra,2,5] + x[social,2,5] + x[personal,2,5] + x[free,2,5] = 1
 R54: x[class,2,6] + x[study,2,6] + x[sleep,2,6] + x[work,2,6]
   + x[extra,2,6] + x[social,2,6] + x[personal,2,6] + x[free,2,6] = 1
 R55: x[class,2,7] + x[study,2,7] + x[sleep,2,7] + x[work,2,7]
   + x[extra,2,7] + x[social,2,7] + x[personal,2,7] + x[free,2,7] = 1
 R56: x[class,2,8] + x[study,2,8] + x[sleep,2,8] + x[work,2,8]
   + x[extra,2,8] + x[social,2,8] + x[personal,2,8] + x[free,2,8] = 1
 R57: x[class,2,9] + x[study,2,9] + x[sleep,2,9] + x[work,2,9]
   + x[extra,2,9] + x[social,2,9] + x[personal,2,9] + x[free,2,9] = 1
 R58: x[class,2,10] + x[study,2,10] + x[sleep,2,10] + x[work,2,10]
   + x[extra,2,10] + x[social,2,10] + x[personal,2,10] + x[free,2,10] = 1
 R59: x[class,2,11] + x[study,2,11] + x[sleep,2,11] + x[work,2,11]
   + x[extra,2,11] + x[social,2,11] + x[personal,2,11] + x[free,2,11] = 1
 R60: x[class,2,12] + x[study,2,12] + x[sleep,2,12] + x[work,2,12]
   + x[extra,2,12] + x[social,2,12] + x[personal,2,12] + x[free,2,12] = 1
 R61: x[class,2,13] + x[study,2,13] + x[sleep,2,13] + x[work,2,13]
   + x[extra,2,13] + x[social,2,13] + x[personal,2,13] + x[free,2,13] = 1
 R62: x[class,2,14] + x[study,2,14] + x[sleep,2,14] + x[work,2,14]
   + x[extra,2,14] + x[social,2,14] + x[personal,2,14] + x[free,2,14] = 1
 R63: x[class,2,15] + x[study,2,15] + x[sleep,2,15] + x[work,2,15]
   + x[extra,2,15] + x[social,2,15] + x[personal,2,15] + x[free,2,15] = 1
 R64: x[class,2,16] + x[study,2,16] + x[sleep,2,16] + x[work,2,16]
   + x[extra,2,16] + x[social,2,16] + x[personal,2,16] + x[free,2,16] = 1
 R65: x[class,2,17] + x[study,2,17] + x[sleep,2,17] + x[work,2,17]
   + x[extra,2,17] + x[social,2,17] + x[personal,2,17] + x[free,2,17] = 1
 R66: x[class,2,18] + x[study,2,18] + x[sleep,2,18] + x[work,2,18]
   + x[extra,2,18] + x[social,2,18] + x[personal,2,18] + x[free,2,18] = 1
 R67: x[class,2,19] + x[study,2,19] + x[sleep,2,19] + x[work,2,19]
   + x[extra,2,19] + x[social,2,19] + x[personal,2,19] + x[free,2,19] = 1
 R68: x[class,2,20] + x[study,2,20] + x[sleep,2,20] + x[work,2,20]
   + x[extra,2,20] + x[social,2,20] + x[personal,2,20] + x[free,2,20] = 1
 R69: x[class,2,21] + x[study,2,21] + x[sleep,2,21] + x[work,2,21]
   + x[extra,2,21] + x[social,2,21] + x[personal,2,21] + x[free,2,21] = 1
 R70: x[class,2,22] + x[study,2,22] + x[sleep,2,22] + x[work,2,22]
   + x[extra,2,22] + x[social,2,22] + x[personal,2,22] + x[free,2,22] = 1
 R71: x[class,2,23] + x[study,2,23] + x[sleep,2,23] + x[work,2,23]
   + x[extra,2,23] + x[social,2,23] + x[personal,2,23] + x[free,2,23] = 1
 R72: x[class,3,0] + x[study,3,0] + x[sleep,3,0] + x[work,3,0]
   + x[extra,3,0] + x[social,3,0] + x[personal,3,0] + x[free,3,0] = 1
 R73: x[class,3,1] + x[study,3,1] + x[sleep,3,1] + x[work,3,1]
   + x[extra,3,1] + x[social,3,1] + x[personal,3,1] + x[free,3,1] = 1
 R74: x[class,3,2] + x[study,3,2] + x[sleep,3,2] + x[work,3,2]
   + x[extra,3,2] + x[social,3,2] + x[personal,3,2] + x[free,3,2] = 1
 R75: x[class,3,3] + x[study,3,3] + x[sleep,3,3] + x[work,3,3]
   + x[extra,3,3] + x[social,3,3] + x[personal,3,3] + x[free,3,3] = 1
 R76: x[class,3,4] + x[study,3,4] + x[sleep,3,4] + x[work,3,4]
   + x[extra,3,4] + x[social,3,4] + x[personal,3,4] + x[free,3,4] = 1
 R77: x[class,3,5] + x[study,3,5] + x[sleep,3,5] + x[work,3,5]
   + x[extra,3,5] + x[social,3,5] + x[personal,3,5] + x[free,3,5] = 1
 R78: x[class,3,6] + x[study,3,6] + x[sleep,3,6] + x[work,3,6]
   + x[extra,3,6] + x[social,3,6] + x[personal,3,6] + x[free,3,6] = 1
 R79: x[class,3,7] + x[study,3,7] + x[sleep,3,7] + x[work,3,7]
   + x[extra,3,7] + x[social,3,7] + x[personal,3,7] + x[free,3,7] = 1
 R80: x[class,3,8] + x[study,3,8] + x[sleep,3,8] + x[work,3,8]
   + x[extra,3,8] + x[social,3,8] + x[personal,3,8] + x[free,3,8] = 1
 R81: x[class,3,9] + x[study,3,9] + x[sleep,3,9] + x[work,3,9]
   + x[extra,3,9] + x[social,3,9] + x[personal,3,9] + x[free,3,9] = 1
 R82: x[class,3,10] + x[study,3,10] + x[sleep,3,10] + x[work,3,10]
   + x[extra,3,10] + x[social,3,10] + x[personal,3,10] + x[free,3,10] = 1
 R83: x[class,3,11] + x[study,3,11] + x[sleep,3,11] + x[work,3,11]
   + x[extra,3,11] + x[social,3,11] + x[personal,3,11] + x[free,3,11] = 1
 R84: x[class,3,12] + x[study,3,12] + x[sleep,3,12] + x[work,3,12]
   + x[extra,3,12] + x[social,3,12] + x[personal,3,12] + x[free,3,12] = 1
 R85: x[class,3,13] + x[study,3,13] + x[sleep,3,13] + x[work,3,13]
   + x[extra,3,13] + x[social,3,13] + x[personal,3,13] + x[free,3,13] = 1
 R86: x[class,3,14] + x[study,3,14] + x[sleep,3,14] + x[work,3,14]
   + x[extra,3,14] + x[social,3,14] + x[personal,3,14] + x[free,3,14] = 1
 R87: x[class,3,15] + x[study,3,15] + x[sleep,3,15] + x[work,3,15]
   + x[extra,3,15] + x[social,3,15] + x[personal,3,15] + x[free,3,15] = 1
 R88: x[class,3,16] + x[study,3,16] + x[sleep,3,16] + x[work,3,16]
   + x[extra,3,16] + x[social,3,16] + x[personal,3,16] + x[free,3,16] = 1
 R89: x[class,3,17] + x[study,3,17] + x[sleep,3,17] + x[work,3,17]
   + x[extra,3,17] + x[social,3,17] + x[personal,3,17] + x[free,3,17] = 1
 R90: x[class,3,18] + x[study,3,18] + x[sleep,3,18] + x[work,3,18]
   + x[extra,3,18] + x[social,3,18] + x[personal,3,18] + x[free,3,18] = 1
 R91: x[class,3,19] + x[study,3,19] + x[sleep,3,19] + x[work,3,19]
   + x[extra,3,19] + x[social,3,19] + x[personal,3,19] + x[free,3,19] = 1
 R92: x[class,3,20] + x[study,3,20] + x[sleep,3,20] + x[work,3,20]
   + x[extra,3,20] + x[social,3,20] + x[personal,3,20] + x[free,3,20] = 1
 R93: x[class,3,21] + x[study,3,21] + x[sleep,3,21] + x[work,3,21]
   + x[extra,3,21] + x[social,3,21] + x[personal,3,21] + x[free,3,21] = 1
 R94: x[class,3,22] + x[study,3,22] + x[sleep,3,22] + x[work,3,22]
   + x[extra,3,22] + x[social,3,22] + x[personal,3,22] + x[free,3,22] = 1
 R95: x[class,3,23] + x[study,3,23] + x[sleep,3,23] + x[work,3,23]
   + x[extra,3,23] + x[social,3,23] + x[personal,3,23] + x[free,3,23] = 1
 R96: x[class,4,0] + x[study,4,0] + x[sleep,4,0] + x[work,4,0]
   + x[extra,4,0] + x[social,4,0] + x[personal,4,0] + x[free,4,0] = 1
 R97: x[class,4,1] + x[study,4,1] + x[sleep,4,1] + x[work,4,1]
   + x[extra,4,1] + x[social,4,1] + x[personal,4,1] + x[free,4,1] = 1
 R98: x[class,4,2] + x[study,4,2] + x[sleep,4,2] + x[work,4,2]
   + x[extra,4,2] + x[social,4,2] + x[personal,4,2] + x[free,4,2] = 1
 R99: x[class,4,3] + x[study,4,3] + x[sleep,4,3] + x[work,4,3]
   + x[extra,4,3] + x[social,4,3] + x[personal,4,3] + x[free,4,3] = 1
 R100: x[class,4,4] + x[study,4,4] + x[sleep,4,4] + x[work,4,4]
   + x[extra,4,4] + x[social,4,4] + x[personal,4,4] + x[free,4,4] = 1
 R101: x[class,4,5] + x[study,4,5] + x[sleep,4,5] + x[work,4,5]
   + x[extra,4,5] + x[social,4,5] + x[personal,4,5] + x[free,4,5] = 1
 R102: x[class,4,6] + x[study,4,6] + x[sleep,4,6] + x[work,4,6]
   + x[extra,4,6] + x[social,4,6] + x[personal,4,6] + x[free,4,6] = 1
 R103: x[class,4,7] + x[study,4,7] + x[sleep,4,7] + x[work,4,7]
   + x[extra,4,7] + x[social,4,7] + x[personal,4,7] + x[free,4,7] = 1
 R104: x[class,4,8] + x[study,4,8] + x[sleep,4,8] + x[work,4,8]
   + x[extra,4,8] + x[social,4,8] + x[personal,4,8] + x[free,4,8] = 1
 R105: x[class,4,9] + x[study,4,9] + x[sleep,4,9] + x[work,4,9]
   + x[extra,4,9] + x[social,4,9] + x[personal,4,9] + x[free,4,9] = 1
 R106: x[class,4,10] + x[study,4,10] + x[sleep,4,10] + x[work,4,10]
   + x[extra,4,10] + x[social,4,10] + x[personal,4,10] + x[free,4,10] = 1
 R107: x[class,4,11] + x[study,4,11] + x[sleep,4,11] + x[work,4,11]
   + x[extra,4,11] + x[social,4,11] + x[personal,4,11] + x[free,4,11] = 1
 R108: x[class,4,12] + x[study,4,12] + x[sleep,4,12] + x[work,4,12]
   + x[extra,4,12] + x[social,4,12] + x[personal,4,12] + x[free,4,12] = 1
 R109: x[class,4,13] + x[study,4,13] + x[sleep,4,13] + x[work,4,13]
   + x[extra,4,13] + x[social,4,13] + x[personal,4,13] + x[free,4,13] = 1
 R110: x[class,4,14] + x[study,4,14] + x[sleep,4,14] + x[work,4,14]
   + x[extra,4,14] + x[social,4,14] + x[personal,4,14] + x[free,4,14] = 1
 R111: x[class,4,15] + x[study,4,15] + x[sleep,4,15] + x[work,4,15]
   + x[extra,4,15] + x[social,4,15] + x[personal,4,15] + x[free,4,15] = 1
 R112: x[class,4,16] + x[study,4,16] + x[sleep,4,16] + x[work,4,16]
   + x[extra,4,16] + x[social,4,16] + x[personal,4,16] + x[free,4,16] = 1
 R113: x[class,4,17] + x[study,4,17] + x[sleep,4,17] + x[work,4,17]
   + x[extra,4,17] + x[social,4,17] + x[personal,4,17] + x[free,4,17] = 1
 R114: x[class,4,18] + x[study,4,18] + x[sleep,4,18] + x[work,4,18]
   + x[extra,4,18] + x[social,4,18] + x[personal,4,18] + x[free,4,18] = 1
 R115: x[class,4,19] + x[study,4,19] + x[sleep,4,19] + x[work,4,19]
   + x[extra,4,19] + x[social,4,19] + x[personal,4,19] + x[free,4,19] = 1
 R116: x[class,4,20] + x[study,4,20] + x[sleep,4,20] + x[work,4,20]
   + x[extra,4,20] + x[social,4,20] + x[personal,4,20] + x[free,4,20] = 1
 R117: x[class,4,21] + x[study,4,21] + x[sleep,4,21] + x[work,4,21]
   + x[extra,4,21] + x[social,4,21] + x[personal,4,21] + x[free,4,21] = 1
 R118: x[class,4,22] + x[study,4,22] + x[sleep,4,22] + x[work,4,22]
   + x[extra,4,22] + x[social,4,22] + x[personal,4,22] + x[free,4,22] = 1
 R119: x[class,4,23] + x[study,4,23] + x[sleep,4,23] + x[work,4,23]
   + x[extra,4,23] + x[social,4,23] + x[personal,4,23] + x[free,4,23] = 1
 R120: x[class,5,0] + x[study,5,0] + x[sleep,5,0] + x[work,5,0]
   + x[extra,5,0] + x[social,5,0] + x[personal,5,0] + x[free,5,0] = 1
 R121: x[class,5,1] + x[study,5,1] + x[sleep,5,1] + x[work,5,1]
   + x[extra,5,1] + x[social,5,1] + x[personal,5,1] + x[free,5,1] = 1
 R122: x[class,5,2] + x[study,5,2] + x[sleep,5,2] + x[work,5,2]
   + x[extra,5,2] + x[social,5,2] + x[personal,5,2] + x[free,5,2] = 1
 R123: x[class,5,3] + x[study,5,3] + x[sleep,5,3] + x[work,5,3]
   + x[extra,5,3] + x[social,5,3] + x[personal,5,3] + x[free,5,3] = 1
 R124: x[class,5,4] + x[study,5,4] + x[sleep,5,4] + x[work,5,4]
   + x[extra,5,4] + x[social,5,4] + x[personal,5,4] + x[free,5,4] = 1
 R125: x[class,5,5] + x[study,5,5] + x[sleep,5,5] + x[work,5,5]
   + x[extra,5,5] + x[social,5,5] + x[personal,5,5] + x[free,5,5] = 1
 R126: x[class,5,6] + x[study,5,6] + x[sleep,5,6] + x[work,5,6]
   + x[extra,5,6] + x[social,5,6] + x[personal,5,6] + x[free,5,6] = 1
 R127: x[class,5,7] + x[study,5,7] + x[sleep,5,7] + x[work,5,7]
   + x[extra,5,7] + x[social,5,7] + x[personal,5,7] + x[free,5,7] = 1
 R128: x[class,5,8] + x[study,5,8] + x[sleep,5,8] + x[work,5,8]
   + x[extra,5,8] + x[social,5,8] + x[personal,5,8] + x[free,5,8] = 1
 R129: x[class,5,9] + x[study,5,9] + x[sleep,5,9] + x[work,5,9]
   + x[extra,5,9] + x[social,5,9] + x[personal,5,9] + x[free,5,9] = 1
 R130: x[class,5,10] + x[study,5,10] + x[sleep,5,10] + x[work,5,10]
   + x[extra,5,10] + x[social,5,10] + x[personal,5,10] + x[free,5,10] = 1
 R131: x[class,5,11] + x[study,5,11] + x[sleep,5,11] + x[work,5,11]
   + x[extra,5,11] + x[social,5,11] + x[personal,5,11] + x[free,5,11] = 1
 R132: x[class,5,12] + x[study,5,12] + x[sleep,5,12] + x[work,5,12]
   + x[extra,5,12] + x[social,5,12] + x[personal,5,12] + x[free,5,12] = 1
 R133: x[class,5,13] + x[study,5,13] + x[sleep,5,13] + x[work,5,13]
   + x[extra,5,13] + x[social,5,13] + x[personal,5,13] + x[free,5,13] = 1
 R134: x[class,5,14] + x[study,5,14] + x[sleep,5,14] + x[work,5,14]
   + x[extra,5,14] + x[social,5,14] + x[personal,5,14] + x[free,5,14] = 1
 R135: x[class,5,15] + x[study,5,15] + x[sleep,5,15] + x[work,5,15]
   + x[extra,5,15] + x[social,5,15] + x[personal,5,15] + x[free,5,15] = 1
 R136: x[class,5,16] + x[study,5,16] + x[sleep,5,16] + x[work,5,16]
   + x[extra,5,16] + x[social,5,16] + x[personal,5,16] + x[free,5,16] = 1
 R137: x[class,5,17] + x[study,5,17] + x[sleep,5,17] + x[work,5,17]
   + x[extra,5,17] + x[social,5,17] + x[personal,5,17] + x[free,5,17] = 1
 R138: x[class,5,18] + x[study,5,18] + x[sleep,5,18] + x[work,5,18]
   + x[extra,5,18] + x[social,5,18] + x[personal,5,18] + x[free,5,18] = 1
 R139: x[class,5,19] + x[study,5,19] + x[sleep,5,19] + x[work,5,19]
   + x[extra,5,19] + x[social,5,19] + x[personal,5,19] + x[free,5,19] = 1
 R140: x[class,5,20] + x[study,5,20] + x[sleep,5,20] + x[work,5,20]
   + x[extra,5,20] + x[social,5,20] + x[personal,5,20] + x[free,5,20] = 1
 R141: x[class,5,21] + x[study,5,21] + x[sleep,5,21] + x[work,5,21]
   + x[extra,5,21] + x[social,5,21] + x[personal,5,21] + x[free,5,21] = 1
 R142: x[class,5,22] + x[study,5,22] + x[sleep,5,22] + x[work,5,22]
   + x[extra,5,22] + x[social,5,22] + x[personal,5,22] + x[free,5,22] = 1
 R143: x[class,5,23] + x[study,5,23] + x[sleep,5,23] + x[work,5,23]
   + x[extra,5,23] + x[social,5,23] + x[personal,5,23] + x[free,5,23] = 1
 R144: x[class,6,0] + x[study,6,0] + x[sleep,6,0] + x[work,6,0]
   + x[extra,6,0] + x[social,6,0] + x[personal,6,0] + x[free,6,0] = 1
 R145: x[class,6,1] + x[study,6,1] + x[sleep,6,1] + x[work,6,1]
   + x[extra,6,1] + x[social,6,1] + x[personal,6,1] + x[free,6,1] = 1
 R146: x[class,6,2] + x[study,6,2] + x[sleep,6,2] + x[work,6,2]
   + x[extra,6,2] + x[social,6,2] + x[personal,6,2] + x[free,6,2] = 1
 R147: x[class,6,3] + x[study,6,3] + x[sleep,6,3] + x[work,6,3]
   + x[extra,6,3] + x[social,6,3] + x[personal,6,3] + x[free,6,3] = 1
 R148: x[class,6,4] + x[study,6,4] + x[sleep,6,4] + x[work,6,4]
   + x[extra,6,4] + x[social,6,4] + x[personal,6,4] + x[free,6,4] = 1
 R149: x[class,6,5] + x[study,6,5] + x[sleep,6,5] + x[work,6,5]
   + x[extra,6,5] + x[social,6,5] + x[personal,6,5] + x[free,6,5] = 1
 R150: x[class,6,6] + x[study,6,6] + x[sleep,6,6] + x[work,6,6]
   + x[extra,6,6] + x[social,6,6] + x[personal,6,6] + x[free,6,6] = 1
 R151: x[class,6,7] + x[study,6,7] + x[sleep,6,7] + x[work,6,7]
   + x[extra,6,7] + x[social,6,7] + x[personal,6,7] + x[free,6,7] = 1
 R152: x[class,6,8] + x[study,6,8] + x[sleep,6,8] + x[work,6,8]
   + x[extra,6,8] + x[social,6,8] + x[personal,6,8] + x[free,6,8] = 1
 R153: x[class,6,9] + x[study,6,9] + x[sleep,6,9] + x[work,6,9]
   + x[extra,6,9] + x[social,6,9] + x[personal,6,9] + x[free,6,9] = 1
 R154: x[class,6,10] + x[study,6,10] + x[sleep,6,10] + x[work,6,10]
   + x[extra,6,10] + x[social,6,10] + x[personal,6,10] + x[free,6,10] = 1
 R155: x[class,6,11] + x[study,6,11] + x[sleep,6,11] + x[work,6,11]
   + x[extra,6,11] + x[social,6,11] + x[personal,6,11] + x[free,6,11] = 1
 R156: x[class,6,12] + x[study,6,12] + x[sleep,6,12] + x[work,6,12]
   + x[extra,6,12] + x[social,6,12] + x[personal,6,12] + x[free,6,12] = 1
 R157: x[class,6,13] + x[study,6,13] + x[sleep,6,13] + x[work,6,13]
   + x[extra,6,13] + x[social,6,13] + x[personal,6,13] + x[free,6,13] = 1
 R158: x[class,6,14] + x[study,6,14] + x[sleep,6,14] + x[work,6,14]
   + x[extra,6,14] + x[social,6,14] + x[personal,6,14] + x[free,6,14] = 1
 R159: x[class,6,15] + x[study,6,15] + x[sleep,6,15] + x[work,6,15]
   + x[extra,6,15] + x[social,6,15] + x[personal,6,15] + x[free,6,15] = 1
 R160: x[class,6,16] + x[study,6,16] + x[sleep,6,16] + x[work,6,16]
   + x[extra,6,16] + x[social,6,16] + x[personal,6,16] + x[free,6,16] = 1
 R161: x[class,6,17] + x[study,6,17] + x[sleep,6,17] + x[work,6,17]
   + x[extra,6,17] + x[social,6,17] + x[personal,6,17] + x[free,6,17] = 1
 R162: x[class,6,18] + x[study,6,18] + x[sleep,6,18] + x[work,6,18]
   + x[extra,6,18] + x[social,6,18] + x[personal,6,18] + x[free,6,18] = 1
 R163: x[class,6,19] + x[study,6,19] + x[sleep,6,19] + x[work,6,19]
   + x[extra,6,19] + x[social,6,19] + x[personal,6,19] + x[free,6,19] = 1
 R164: x[class,6,20] + x[study,6,20] + x[sleep,6,20] + x[work,6,20]
   + x[extra,6,20] + x[social,6,20] + x[personal,6,20] + x[free,6,20] = 1
 R165: x[class,6,21] + x[study,6,21] + x[sleep,6,21] + x[work,6,21]
   + x[extra,6,21] + x[social,6,21] + x[personal,6,21] + x[free,6,21] = 1
 R166: x[class,6,22] + x[study,6,22] + x[sleep,6,22] + x[work,6,22]
   + x[extra,6,22] + x[social,6,22] + x[personal,6,22] + x[free,6,22] = 1
 R167: x[class,6,23] + x[study,6,23] + x[sleep,6,23] + x[work,6,23]
   + x[extra,6,23] + x[social,6,23] + x[personal,6,23] + x[free,6,23] = 1
 R168: - x[class,0,0] - x[class,0,1] - x[class,0,2] - x[class,0,3]
   - x[class,0,4] - x[class,0,5] - x[class,0,6] - x[class,0,7]
   - x[class,0,8] - x[class,0,9] - x[class,0,10] - x[class,0,11]
   - x[class,0,12] - x[class,0,13] - x[class,0,14] - x[class,0,15]
   - x[class,0,16] - x[class,0,17] - x[class,0,18] - x[class,0,19]
   - x[class,0,20] - x[class,0,21] - x[class,0,22] - x[class,0,23]
   + h[class,0] = 0
 R169: - x[class,1,0] - x[class,1,1] - x[class,1,2] - x[class,1,3]
   - x[class,1,4] - x[class,1,5] - x[class,1,6] - x[class,1,7]
   - x[class,1,8] - x[class,1,9] - x[class,1,10] - x[class,1,11]
   - x[class,1,12] - x[class,1,13] - x[class,1,14] - x[class,1,15]
   - x[class,1,16] - x[class,1,17] - x[class,1,18] - x[class,1,19]
   - x[class,1,20] - x[class,1,21] - x[class,1,22] - x[class,1,23]
   + h[class,1] = 0
 R170: - x[class,2,0] - x[class,2,1] - x[class,2,2] - x[class,2,3]
   - x[class,2,4] - x[class,2,5] - x[class,2,6] - x[class,2,7]
   - x[class,2,8] - x[class,2,9] - x[class,2,10] - x[class,2,11]
   - x[class,2,12] - x[class,2,13] - x[class,2,14] - x[class,2,15]
   - x[class,2,16] - x[class,2,17] - x[class,2,18] - x[class,2,19]
   - x[class,2,20] - x[class,2,21] - x[class,2,22] - x[class,2,23]
   + h[class,2] = 0
 R171: - x[class,3,0] - x[class,3,1] - x[class,3,2] - x[class,3,3]
   - x[class,3,4] - x[class,3,5] - x[class,3,6] - x[class,3,7]
   - x[class,3,8] - x[class,3,9] - x[class,3,10] - x[class,3,11]
   - x[class,3,12] - x[class,3,13] - x[class,3,14] - x[class,3,15]
   - x[class,3,16] - x[class,3,17] - x[class,3,18] - x[class,3,19]
   - x[class,3,20] - x[class,3,21] - x[class,3,22] - x[class,3,23]
   + h[class,3] = 0
 R172: - x[class,4,0] - x[class,4,1] - x[class,4,2] - x[class,4,3]
   - x[class,4,4] - x[class,4,5] - x[class,4,6] - x[class,4,7]
   - x[class,4,8] - x[class,4,9] - x[class,4,10] - x[class,4,11]
   - x[class,4,12] - x[class,4,13] - x[class,4,14] - x[class,4,15]
   - x[class,4,16] - x[class,4,17] - x[class,4,18] - x[class,4,19]
   - x[class,4,20] - x[class,4,21] - x[class,4,22] - x[class,4,23]
   + h[class,4] = 0
 R173: - x[class,5,0] - x[class,5,1] - x[class,5,2] - x[class,5,3]
   - x[class,5,4] - x[class,5,5] - x[class,5,6] - x[class,5,7]
   - x[class,5,8] - x[class,5,9] - x[class,5,10] - x[class,5,11]
   - x[class,5,12] - x[class,5,13] - x[class,5,14] - x[class,5,15]
   - x[class,5,16] - x[class,5,17] - x[class,5,18] - x[class,5,19]
   - x[class,5,20] - x[class,5,21] - x[class,5,22] - x[class,5,23]
   + h[class,5] = 0
 R174: - x[class,6,0] - x[class,6,1] - x[class,6,2] - x[class,6,3]
   - x[class,6,4] - x[class,6,5] - x[class,6,6] - x[class,6,7]
   - x[class,6,8] - x[class,6,9] - x[class,6,10] - x[class,6,11]
   - x[class,6,12] - x[class,6,13] - x[class,6,14] - x[class,6,15]
   - x[class,6,16] - x[class,6,17] - x[class,6,18] - x[class,6,19]
   - x[class,6,20] - x[class,6,21] - x[class,6,22] - x[class,6,23]
   + h[class,6] = 0
 R175: - x[study,0,0] - x[study,0,1] - x[study,0,2] - x[study,0,3]
   - x[study,0,4] - x[study,0,5] - x[study,0,6] - x[study,0,7]
   - x[study,0,8] - x[study,0,9] - x[study,0,10] - x[study,0,11]
   - x[study,0,12] - x[study,0,13] - x[study,0,14] - x[study,0,15]
   - x[study,0,16] - x[study,0,17] - x[study,0,18] - x[study,0,19]
   - x[study,0,20] - x[study,0,21] - x[study,0,22] - x[study,0,23]
   + h[study,0] = 0
 R176: - x[study,1,0] - x[study,1,1] - x[study,1,2] - x[study,1,3]
   - x[study,1,4] - x[study,1,5] - x[study,1,6] - x[study,1,7]
   - x[study,1,8] - x[study,1,9] - x[study,1,10] - x[study,1,11]
   - x[study,1,12] - x[study,1,13] - x[study,1,14] - x[study,1,15]
   - x[study,1,16] - x[study,1,17] - x[study,1,18] - x[study,1,19]
   - x[study,1,20] - x[study,1,21] - x[study,1,22] - x[study,1,23]
   + h[study,1] = 0
 R177: - x[study,2,0] - x[study,2,1] - x[study,2,2] - x[study,2,3]
   - x[study,2,4] - x[study,2,5] - x[study,2,6] - x[study,2,7]
   - x[study,2,8] - x[study,2,9] - x[study,2,10] - x[study,2,11]
   - x[study,2,12] - x[study,2,13] - x[study,2,14] - x[study,2,15]
   - x[study,2,16] - x[study,2,17] - x[study,2,18] - x[study,2,19]
   - x[study,2,20] - x[study,2,21] - x[study,2,22] - x[study,2,23]
   + h[study,2] = 0
 R178: - x[study,3,0] - x[study,3,1] - x[study,3,2] - x[study,3,3]
   - x[study,3,4] - x[study,3,5] - x[study,3,6] - x[study,3,7]
   - x[study,3,8] - x[study,3,9] - x[study,3,10] - x[study,3,11]
   - x[study,3,12] - x[study,3,13] - x[study,3,14] - x[study,3,15]
   - x[study,3,16] - x[study,3,17] - x[study,3,18] - x[study,3,19]
   - x[study,3,20] - x[study,3,21] - x[study,3,22] - x[study,3,23]
   + h[study,3] = 0
 R179: - x[study,4,0] - x[study,4,1] - x[study,4,2] - x[study,4,3]
   - x[study,4,4] - x[study,4,5] - x[study,4,6] - x[study,4,7]
   - x[study,4,8] - x[study,4,9] - x[study,4,10] - x[study,4,11]
   - x[study,4,12] - x[study,4,13] - x[study,4,14] - x[study,4,15]
   - x[study,4,16] - x[study,4,17] - x[study,4,18] - x[study,4,19]
   - x[study,4,20] - x[study,4,21] - x[study,4,22] - x[study,4,23]
   + h[study,4] = 0
 R180: - x[study,5,0] - x[study,5,1] - x[study,5,2] - x[study,5,3]
   - x[study,5,4] - x[study,5,5] - x[study,5,6] - x[study,5,7]
   - x[study,5,8] - x[study,5,9] - x[study,5,10] - x[study,5,11]
   - x[study,5,12] - x[study,5,13] - x[study,5,14] - x[study,5,15]
   - x[study,5,16] - x[study,5,17] - x[study,5,18] - x[study,5,19]
   - x[study,5,20] - x[study,5,21] - x[study,5,22] - x[study,5,23]
   + h[study,5] = 0
 R181: - x[study,6,0] - x[study,6,1] - x[study,6,2] - x[study,6,3]
   - x[study,6,4] - x[study,6,5] - x[study,6,6] - x[study,6,7]
   - x[study,6,8] - x[study,6,9] - x[study,6,10] - x[study,6,11]
   - x[study,6,12] - x[study,6,13] - x[study,6,14] - x[study,6,15]
   - x[study,6,16] - x[study,6,17] - x[study,6,18] - x[study,6,19]
   - x[study,6,20] - x[study,6,21] - x[study,6,22] - x[study,6,23]
   + h[study,6] = 0
 R182: - x[sleep,0,0] - x[sleep,0,1] - x[sleep,0,2] - x[sleep,0,3]
   - x[sleep,0,4] - x[sleep,0,5] - x[sleep,0,6] - x[sleep,0,7]
   - x[sleep,0,8] - x[sleep,0,9] - x[sleep,0,10] - x[sleep,0,11]
   - x[sleep,0,12] - x[sleep,0,13] - x[sleep,0,14] - x[sleep,0,15]
   - x[sleep,0,16] - x[sleep,0,17] - x[sleep,0,18] - x[sleep,0,19]
   - x[sleep,0,20] - x[sleep,0,21] - x[sleep,0,22] - x[sleep,0,23]
   + h[sleep,0] = 0
 R183: - x[sleep,1,0] - x[sleep,1,1] - x[sleep,1,2] - x[sleep,1,3]
   - x[sleep,1,4] - x[sleep,1,5] - x[sleep,1,6] - x[sleep,1,7]
   - x[sleep,1,8] - x[sleep,1,9] - x[sleep,1,10] - x[sleep,1,11]
   - x[sleep,1,12] - x[sleep,1,13] - x[sleep,1,14] - x[sleep,1,15]
   - x[sleep,1,16] - x[sleep,1,17] - x[sleep,1,18] - x[sleep,1,19]
   - x[sleep,1,20] - x[sleep,1,21] - x[sleep,1,22] - x[sleep,1,23]
   + h[sleep,1] = 0
 R184: - x[sleep,2,0] - x[sleep,2,1] - x[sleep,2,2] - x[sleep,2,3]
   - x[sleep,2,4] - x[sleep,2,5] - x[sleep,2,6] - x[sleep,2,7]
   - x[sleep,2,8] - x[sleep,2,9] - x[sleep,2,10] - x[sleep,2,11]
   - x[sleep,2,12] - x[sleep,2,13] - x[sleep,2,14] - x[sleep,2,15]
   - x[sleep,2,16] - x[sleep,2,17] - x[sleep,2,18] - x[sleep,2,19]
   - x[sleep,2,20] - x[sleep,2,21] - x[sleep,2,22] - x[sleep,2,23]
   + h[sleep,2] = 0
 R185: - x[sleep,3,0] - x[sleep,3,1] - x[sleep,3,2] - x[sleep,3,3]
   - x[sleep,3,4] - x[sleep,3,5] - x[sleep,3,6] - x[sleep,3,7]
   - x[sleep,3,8] - x[sleep,3,9] - x[sleep,3,10] - x[sleep,3,11]
   - x[sleep,3,12] - x[sleep,3,13] - x[sleep,3,14] - x[sleep,3,15]
   - x[sleep,3,16] - x[sleep,3,17] - x[sleep,3,18] - x[sleep,3,19]
   - x[sleep,3,20] - x[sleep,3,21] - x[sleep,3,22] - x[sleep,3,23]
   + h[sleep,3] = 0
 R186: - x[sleep,4,0] - x[sleep,4,1] - x[sleep,4,2] - x[sleep,4,3]
   - x[sleep,4,4] - x[sleep,4,5] - x[sleep,4,6] - x[sleep,4,7]
   - x[sleep,4,8] - x[sleep,4,9] - x[sleep,4,10] - x[sleep,4,11]
   - x[sleep,4,12] - x[sleep,4,13] - x[sleep,4,14] - x[sleep,4,15]
   - x[sleep,4,16] - x[sleep,4,17] - x[sleep,4,18] - x[sleep,4,19]
   - x[sleep,4,20] - x[sleep,4,21] - x[sleep,4,22] - x[sleep,4,23]
   + h[sleep,4] = 0
 R187: - x[sleep,5,0] - x[sleep,5,1] - x[sleep,5,2] - x[sleep,5,3]
   - x[sleep,5,4] - x[sleep,5,5] - x[sleep,5,6] - x[sleep,5,7]
   - x[sleep,5,8] - x[sleep,5,9] - x[sleep,5,10] - x[sleep,5,11]
   - x[sleep,5,12] - x[sleep,5,13] - x[sleep,5,14] - x[sleep,5,15]
   - x[sleep,5,16] - x[sleep,5,17] - x[sleep,5,18] - x[sleep,5,19]
   - x[sleep,5,20] - x[sleep,5,21] - x[sleep,5,22] - x[sleep,5,23]
   + h[sleep,5] = 0
 R188: - x[sleep,6,0] - x[sleep,6,1] - x[sleep,6,2] - x[sleep,6,3]
   - x[sleep,6,4] - x[sleep,6,5] - x[sleep,6,6] - x[sleep,6,7]
   - x[sleep,6,8] - x[sleep,6,9] - x[sleep,6,10] - x[sleep,6,11]
   - x[sleep,6,12] - x[sleep,6,13] - x[sleep,6,14] - x[sleep,6,15]
   - x[sleep,6,16] - x[sleep,6,17] - x[sleep,6,18] - x[sleep,6,19]
   - x[sleep,6,20] - x[sleep,6,21] - x[sleep,6,22] - x[sleep,6,23]
   + h[sleep,6] = 0
 R189: - x[work,0,0] - x[work,0,1] - x[work,0,2] - x[work,0,3]
   - x[work,0,4] - x[work,0,5] - x[work,0,6] - x[work,0,7] - x[work,0,8]
   - x[work,0,9] - x[work,0,10] - x[work,0,11] - x[work,0,12]
   - x[work,0,13] - x[work,0,14] - x[work,0,15] - x[work,0,16]
   - x[work,0,17] - x[work,0,18] - x[work,0,19] - x[work,0,20]
   - x[work,0,21] - x[work,0,22] - x[work,0,23] + h[work,0] = 0
 R190: - x[work,1,0] - x[work,1,1] - x[work,1,2] - x[work,1,3]
   - x[work,1,4] - x[work,1,5] - x[work,1,6] - x[work,1,7] - x[work,1,8]
   - x[work,1,9] - x[work,1,10] - x[work,1,11] - x[work,1,12]
   - x[work,1,13] - x[work,1,14] - x[work,1,15] - x[work,1,16]
   - x[work,1,17] - x[work,1,18] - x[work,1,19] - x[work,1,20]
   - x[work,1,21] - x[work,1,22] - x[work,1,23] + h[work,1] = 0
 R191: - x[work,2,0] - x[work,2,1] - x[work,2,2] - x[work,2,3]
   - x[work,2,4] - x[work,2,5] - x[work,2,6] - x[work,2,7] - x[work,2,8]
   - x[work,2,9] - x[work,2,10] - x[work,2,11] - x[work,2,12]
   - x[work,2,13] - x[work,2,14] - x[work,2,15] - x[work,2,16]
   - x[work,2,17] - x[work,2,18] - x[work,2,19] - x[work,2,20]
   - x[work,2,21] - x[work,2,22] - x[work,2,23] + h[work,2] = 0
 R192: - x[work,3,0] - x[work,3,1] - x[work,3,2] - x[work,3,3]
   - x[work,3,4] - x[work,3,5] - x[work,3,6] - x[work,3,7] - x[work,3,8]
   - x[work,3,9] - x[work,3,10] - x[work,3,11] - x[work,3,12]
   - x[work,3,13] - x[work,3,14] - x[work,3,15] - x[work,3,16]
   - x[work,3,17] - x[work,3,18] - x[work,3,19] - x[work,3,20]
   - x[work,3,21] - x[work,3,22] - x[work,3,23] + h[work,3] = 0
 R193: - x[work,4,0] - x[work,4,1] - x[work,4,2] - x[work,4,3]
   - x[work,4,4] - x[work,4,5] - x[work,4,6] - x[work,4,7] - x[work,4,8]
   - x[work,4,9] - x[work,4,10] - x[work,4,11] - x[work,4,12]
   - x[work,4,13] - x[work,4,14] - x[work,4,15] - x[work,4,16]
   - x[work,4,17] - x[work,4,18] - x[work,4,19] - x[work,4,20]
   - x[work,4,21] - x[work,4,22] - x[work,4,23] + h[work,4] = 0
 R194: - x[work,5,0] - x[work,5,1] - x[work,5,2] - x[work,5,3]
   - x[work,5,4] - x[work,5,5] - x[work,5,6] - x[work,5,7] - x[work,5,8]
   - x[work,5,9] - x[work,5,10] - x[work,5,11] - x[work,5,12]
   - x[work,5,13] - x[work,5,14] - x[work,5,15] - x[work,5,16]
   - x[work,5,17] - x[work,5,18] - x[work,5,19] - x[work,5,20]
   - x[work,5,21] - x[work,5,22] - x[work,5,23] + h[work,5] = 0
 R195: - x[work,6,0] - x[work,6,1] - x[work,6,2] - x[work,6,3]
   - x[work,6,4] - x[work,6,5] - x[work,6,6] - x[work,6,7] - x[work,6,8]
   - x[work,6,9] - x[work,6,10] - x[work,6,11] - x[work,6,12]
   - x[work,6,13] - x[work,6,14] - x[work,6,15] - x[work,6,16]
   - x[work,6,17] - x[work,6,18] - x[work,6,19] - x[work,6,20]
   - x[work,6,21] - x[work,6,22] - x[work,6,23] + h[work,6] = 0
 R196: - x[extra,0,0] - x[extra,0,1] - x[extra,0,2] - x[extra,0,3]
   - x[extra,0,4] - x[extra,0,5] - x[extra,0,6] - x[extra,0,7]
   - x[extra,0,8] - x[extra,0,9] - x[extra,0,10] - x[extra,0,11]
   - x[extra,0,12] - x[extra,0,13] - x[extra,0,14] - x[extra,0,15]
   - x[extra,0,16] - x[extra,0,17] - x[extra,0,18] - x[extra,0,19]
   - x[extra,0,20] - x[extra,0,21] - x[extra,0,22] - x[extra,0,23]
   + h[extra,0] = 0
 R197: - x[extra,1,0] - x[extra,1,1] - x[extra,1,2] - x[extra,1,3]
   - x[extra,1,4] - x[extra,1,5] - x[extra,1,6] - x[extra,1,7]
   - x[extra,1,8] - x[extra,1,9] - x[extra,1,10] - x[extra,1,11]
   - x[extra,1,12] - x[extra,1,13] - x[extra,1,14] - x[extra,1,15]
   - x[extra,1,16] - x[extra,1,17] - x[extra,1,18] - x[extra,1,19]
   - x[extra,1,20] - x[extra,1,21] - x[extra,1,22] - x[extra,1,23]
   + h[extra,1] = 0
 R198: - x[extra,2,0] - x[extra,2,1] - x[extra,2,2] - x[extra,2,3]
   - x[extra,2,4] - x[extra,2,5] - x[extra,2,6] - x[extra,2,7]
   - x[extra,2,8] - x[extra,2,9] - x[extra,2,10] - x[extra,2,11]
   - x[extra,2,12] - x[extra,2,13] - x[extra,2,14] - x[extra,2,15]
   - x[extra,2,16] - x[extra,2,17] - x[extra,2,18] - x[extra,2,19]
   - x[extra,2,20] - x[extra,2,21] - x[extra,2,22] - x[extra,2,23]
   + h[extra,2] = 0
 R199: - x[extra,3,0] - x[extra,3,1] - x[extra,3,2] - x[extra,3,3]
   - x[extra,3,4] - x[extra,3,5] - x[extra,3,6] - x[extra,3,7]
   - x[extra,3,8] - x[extra,3,9] - x[extra,3,10] - x[extra,3,11]
   - x[extra,3,12] - x[extra,3,13] - x[extra,3,14] - x[extra,3,15]
   - x[extra,3,16] - x[extra,3,17] - x[extra,3,18] - x[extra,3,19]
   - x[extra,3,20] - x[extra,3,21] - x[extra,3,22] - x[extra,3,23]
   + h[extra,3] = 0
 R200: - x[extra,4,0] - x[extra,4,1] - x[extra,4,2] - x[extra,4,3]
   - x[extra,4,4] - x[extra,4,5] - x[extra,4,6] - x[extra,4,7]
   - x[extra,4,8] - x[extra,4,9] - x[extra,4,10] - x[extra,4,11]
   - x[extra,4,12] - x[extra,4,13] - x[extra,4,14] - x[extra,4,15]
   - x[extra,4,16] - x[extra,4,17] - x[extra,4,18] - x[extra,4,19]
   - x[extra,4,20] - x[extra,4,21] - x[extra,4,22] - x[extra,4,23]
   + h[extra,4] = 0
 R201: - x[extra,5,0] - x[extra,5,1] - x[extra,5,2] - x[extra,5,3]
   - x[extra,5,4] - x[extra,5,5] - x[extra,5,6] - x[extra,5,7]
   - x[extra,5,8] - x[extra,5,9] - x[extra,5,10] - x[extra,5,11]
   - x[extra,5,12] - x[extra,5,13] - x[extra,5,14] - x[extra,5,15]
   - x[extra,5,16] - x[extra,5,17] - x[extra,5,18] - x[extra,5,19]
   - x[extra,5,20] - x[extra,5,21] - x[extra,5,22] - x[extra,5,23]
   + h[extra,5] = 0
 R202: - x[extra,6,0] - x[extra,6,1] - x[extra,6,2] - x[extra,6,3]
   - x[extra,6,4] - x[extra,6,5] - x[extra,6,6] - x[extra,6,7]
   - x[extra,6,8] - x[extra,6,9] - x[extra,6,10] - x[extra,6,11]
   - x[extra,6,12] - x[extra,6,13] - x[extra,6,14] - x[extra,6,15]
   - x[extra,6,16] - x[extra,6,17] - x[extra,6,18] - x[extra,6,19]
   - x[extra,6,20] - x[extra,6,21] - x[extra,6,22] - x[extra,6,23]
   + h[extra,6] = 0
 R203: - x[social,0,0] - x[social,0,1] - x[social,0,2] - x[social,0,3]
   - x[social,0,4] - x[social,0,5] - x[social,0,6] - x[social,0,7]
   - x[social,0,8] - x[social,0,9] - x[social,0,10] - x[social,0,11]
   - x[social,0,12] - x[social,0,13] - x[social,0,14] - x[social,0,15]
   - x[social,0,16] - x[social,0,17] - x[social,0,18] - x[social,0,19]
   - x[social,0,20] - x[social,0,21] - x[social,0,22] - x[social,0,23]
   + h[social,0] = 0
 R204: - x[social,1,0] - x[social,1,1] - x[social,1,2] - x[social,1,3]
   - x[social,1,4] - x[social,1,5] - x[social,1,6] - x[social,1,7]
   - x[social,1,8] - x[social,1,9] - x[social,1,10] - x[social,1,11]
   - x[social,1,12] - x[social,1,13] - x[social,1,14] - x[social,1,15]
   - x[social,1,16] - x[social,1,17] - x[social,1,18] - x[social,1,19]
   - x[social,1,20] - x[social,1,21] - x[social,1,22] - x[social,1,23]
   + h[social,1] = 0
 R205: - x[social,2,0] - x[social,2,1] - x[social,2,2] - x[social,2,3]
   - x[social,2,4] - x[social,2,5] - x[social,2,6] - x[social,2,7]
   - x[social,2,8] - x[social,2,9] - x[social,2,10] - x[social,2,11]
   - x[social,2,12] - x[social,2,13] - x[social,2,14] - x[social,2,15]
   - x[social,2,16] - x[social,2,17] - x[social,2,18] - x[social,2,19]
   - x[social,2,20] - x[social,2,21] - x[social,2,22] - x[social,2,23]
   + h[social,2] = 0
 R206: - x[social,3,0] - x[social,3,1] - x[social,3,2] - x[social,3,3]
   - x[social,3,4] - x[social,3,5] - x[social,3,6] - x[social,3,7]
   - x[social,3,8] - x[social,3,9] - x[social,3,10] - x[social,3,11]
   - x[social,3,12] - x[social,3,13] - x[social,3,14] - x[social,3,15]
   - x[social,3,16] - x[social,3,17] - x[social,3,18] - x[social,3,19]
   - x[social,3,20] - x[social,3,21] - x[social,3,22] - x[social,3,23]
   + h[social,3] = 0
 R207: - x[social,4,0] - x[social,4,1] - x[social,4,2] - x[social,4,3]
   - x[social,4,4] - x[social,4,5] - x[social,4,6] - x[social,4,7]
   - x[social,4,8] - x[social,4,9] - x[social,4,10] - x[social,4,11]
   - x[social,4,12] - x[social,4,13] - x[social,4,14] - x[social,4,15]
   - x[social,4,16] - x[social,4,17] - x[social,4,18] - x[social,4,19]
   - x[social,4,20] - x[social,4,21] - x[social,4,22] - x[social,4,23]
   + h[social,4] = 0
 R208: - x[social,5,0] - x[social,5,1] - x[social,5,2] - x[social,5,3]
   - x[social,5,4] - x[social,5,5] - x[social,5,6] - x[social,5,7]
   - x[social,5,8] - x[social,5,9] - x[social,5,10] - x[social,5,11]
   - x[social,5,12] - x[social,5,13] - x[social,5,14] - x[social,5,15]
   - x[social,5,16] - x[social,5,17] - x[social,5,18] - x[social,5,19]
   - x[social,5,20] - x[social,5,21] - x[social,5,22] - x[social,5,23]
   + h[social,5] = 0
 R209: - x[social,6,0] - x[social,6,1] - x[social,6,2] - x[social,6,3]
   - x[social,6,4] - x[social,6,5] - x[social,6,6] - x[social,6,7]
   - x[social,6,8] - x[social,6,9] - x[social,6,10] - x[social,6,11]
   - x[social,6,12] - x[social,6,13] - x[social,6,14] - x[social,6,15]
   - x[social,6,16] - x[social,6,17] - x[social,6,18] - x[social,6,19]
   - x[social,6,20] - x[social,6,21] - x[social,6,22] - x[social,6,23]
   + h[social,6] = 0
 R210: - x[personal,0,0] - x[personal,0,1] - x[personal,0,2]
   - x[personal,0,3] - x[personal,0,4] - x[personal,0,5] - x[personal,0,6]
   - x[personal,0,7] - x[personal,0,8] - x[personal,0,9] - x[personal,0,10]
   - x[personal,0,11] - x[personal,0,12] - x[personal,0,13]
   - x[personal,0,14] - x[personal,0,15] - x[personal,0,16]
   - x[personal,0,17] - x[personal,0,18] - x[personal,0,19]
   - x[personal,0,20] - x[personal,0,21] - x[personal,0,22]
   - x[personal,0,23] + h[personal,0] = 0
 R211: - x[personal,1,0] - x[personal,1,1] - x[personal,1,2]
   - x[personal,1,3] - x[personal,1,4] - x[personal,1,5] - x[personal,1,6]
   - x[personal,1,7] - x[personal,1,8] - x[personal,1,9] - x[personal,1,10]
   - x[personal,1,11] - x[personal,1,12] - x[personal,1,13]
   - x[personal,1,14] - x[personal,1,15] - x[personal,1,16]
   - x[personal,1,17] - x[personal,1,18] - x[personal,1,19]
   - x[personal,1,20] - x[personal,1,21] - x[personal,1,22]
   - x[personal,1,23] + h[personal,1] = 0
 R212: - x[personal,2,0] - x[personal,2,1] - x[personal,2,2]
   - x[personal,2,3] - x[personal,2,4] - x[personal,2,5] - x[personal,2,6]
   - x[personal,2,7] - x[personal,2,8] - x[personal,2,9] - x[personal,2,10]
   - x[personal,2,11] - x[personal,2,12] - x[personal,2,13]
   - x[personal,2,14] - x[personal,2,15] - x[personal,2,16]
   - x[personal,2,17] - x[personal,2,18] - x[personal,2,19]
   - x[personal,2,20] - x[personal,2,21] - x[personal,2,22]
   - x[personal,2,23] + h[personal,2] = 0
 R213: - x[personal,3,0] - x[personal,3,1] - x[personal,3,2]
   - x[personal,3,3] - x[personal,3,4] - x[personal,3,5] - x[personal,3,6]
   - x[personal,3,7] - x[personal,3,8] - x[personal,3,9] - x[personal,3,10]
   - x[personal,3,11] - x[personal,3,12] - x[personal,3,13]
   - x[personal,3,14] - x[personal,3,15] - x[personal,3,16]
   - x[personal,3,17] - x[personal,3,18] - x[personal,3,19]
   - x[personal,3,20] - x[personal,3,21] - x[personal,3,22]
   - x[personal,3,23] + h[personal,3] = 0
 R214: - x[personal,4,0] - x[personal,4,1] - x[personal,4,2]
   - x[personal,4,3] - x[personal,4,4] - x[personal,4,5] - x[personal,4,6]
   - x[personal,4,7] - x[personal,4,8] - x[personal,4,9] - x[personal,4,10]
   - x[personal,4,11] - x[personal,4,12] - x[personal,4,13]
   - x[personal,4,14] - x[personal,4,15] - x[personal,4,16]
   - x[personal,4,17] - x[personal,4,18] - x[personal,4,19]
   - x[personal,4,20] - x[personal,4,21] - x[personal,4,22]
   - x[personal,4,23] + h[personal,4] = 0
 R215: - x[personal,5,0] - x[personal,5,1] - x[personal,5,2]
   - x[personal,5,3] - x[personal,5,4] - x[personal,5,5] - x[personal,5,6]
   - x[personal,5,7] - x[personal,5,8] - x[personal,5,9] - x[personal,5,10]
   - x[personal,5,11] - x[personal,5,12] - x[personal,5,13]
   - x[personal,5,14] - x[personal,5,15] - x[personal,5,16]
   - x[personal,5,17] - x[personal,5,18] - x[personal,5,19]
   - x[personal,5,20] - x[personal,5,21] - x[personal,5,22]
   - x[personal,5,23] + h[personal,5] = 0
 R216: - x[personal,6,0] - x[personal,6,1] - x[personal,6,2]
   - x[personal,6,3] - x[personal,6,4] - x[personal,6,5] - x[personal,6,6]
   - x[personal,6,7] - x[personal,6,8] - x[personal,6,9] - x[personal,6,10]
   - x[personal,6,11] - x[personal,6,12] - x[personal,6,13]
   - x[personal,6,14] - x[personal,6,15] - x[personal,6,16]
   - x[personal,6,17] - x[personal,6,18] - x[personal,6,19]
   - x[personal,6,20] - x[personal,6,21] - x[personal,6,22]
   - x[personal,6,23] + h[personal,6] = 0
 R217: - x[free,0,0] - x[free,0,1] - x[free,0,2] - x[free,0,3]
   - x[free,0,4] - x[free,0,5] - x[free,0,6] - x[free,0,7] - x[free,0,8]
   - x[free,0,9] - x[free,0,10] - x[free,0,11] - x[free,0,12]
   - x[free,0,13] - x[free,0,14] - x[free,0,15] - x[free,0,16]
   - x[free,0,17] - x[free,0,18] - x[free,0,19] - x[free,0,20]
   - x[free,0,21] - x[free,0,22] - x[free,0,23] + h[free,0] = 0
 R218: - x[free,1,0] - x[free,1,1] - x[free,1,2] - x[free,1,3]
   - x[free,1,4] - x[free,1,5] - x[free,1,6] - x[free,1,7] - x[free,1,8]
   - x[free,1,9] - x[free,1,10] - x[free,1,11] - x[free,1,12]
   - x[free,1,13] - x[free,1,14] - x[free,1,15] - x[free,1,16]
   - x[free,1,17] - x[free,1,18] - x[free,1,19] - x[free,1,20]
   - x[free,1,21] - x[free,1,22] - x[free,1,23] + h[free,1] = 0
 R219: - x[free,2,0] - x[free,2,1] - x[free,2,2] - x[free,2,3]
   - x[free,2,4] - x[free,2,5] - x[free,2,6] - x[free,2,7] - x[free,2,8]
   - x[free,2,9] - x[free,2,10] - x[free,2,11] - x[free,2,12]
   - x[free,2,13] - x[free,2,14] - x[free,2,15] - x[free,2,16]
   - x[free,2,17] - x[free,2,18] - x[free,2,19] - x[free,2,20]
   - x[free,2,21] - x[free,2,22] - x[free,2,23] + h[free,2] = 0
 R220: - x[free,3,0] - x[free,3,1] - x[free,3,2] - x[free,3,3]
   - x[free,3,4] - x[free,3,5] - x[free,3,6] - x[free,3,7] - x[free,3,8]
   - x[free,3,9] - x[free,3,10] - x[free,3,11] - x[free,3,12]
   - x[free,3,13] - x[free,3,14] - x[free,3,15] - x[free,3,16]
   - x[free,3,17] - x[free,3,18] - x[free,3,19] - x[free,3,20]
   - x[free,3,21] - x[free,3,22] - x[free,3,23] + h[free,3] = 0
 R221: - x[free,4,0] - x[free,4,1] - x[free,4,2] - x[free,4,3]
   - x[free,4,4] - x[free,4,5] - x[free,4,6] - x[free,4,7] - x[free,4,8]
   - x[free,4,9] - x[free,4,10] - x[free,4,11] - x[free,4,12]
   - x[free,4,13] - x[free,4,14] - x[free,4,15] - x[free,4,16]
   - x[free,4,17] - x[free,4,18] - x[free,4,19] - x[free,4,20]
   - x[free,4,21] - x[free,4,22] - x[free,4,23] + h[free,4] = 0
 R222: - x[free,5,0] - x[free,5,1] - x[free,5,2] - x[free,5,3]
   - x[free,5,4] - x[free,5,5] - x[free,5,6] - x[free,5,7] - x[free,5,8]
   - x[free,5,9] - x[free,5,10] - x[free,5,11] - x[free,5,12]
   - x[free,5,13] - x[free,5,14] - x[free,5,15] - x[free,5,16]
   - x[free,5,17] - x[free,5,18] - x[free,5,19] - x[free,5,20]
   - x[free,5,21] - x[free,5,22] - x[free,5,23] + h[free,5] = 0
 R223: - x[free,6,0] - x[free,6,1] - x[free,6,2] - x[free,6,3]
   - x[free,6,4] - x[free,6,5] - x[free,6,6] - x[free,6,7] - x[free,6,8]
   - x[free,6,9] - x[free,6,10] - x[free,6,11] - x[free,6,12]
   - x[free,6,13] - x[free,6,14] - x[free,6,15] - x[free,6,16]
   - x[free,6,17] - x[free,6,18] - x[free,6,19] - x[free,6,20]
   - x[free,6,21] - x[free,6,22] - x[free,6,23] + h[free,6] = 0
 R224: H[class] - h[class,0] - h[class,1] - h[class,2] - h[class,3]
   - h[class,4] - h[class,5] - h[class,6] = 0
 R225: H[study] - h[study,0] - h[study,1] - h[study,2] - h[study,3]
   - h[study,4] - h[study,5] - h[study,6] = 0
 R226: H[sleep] - h[sleep,0] - h[sleep,1] - h[sleep,2] - h[sleep,3]
   - h[sleep,4] - h[sleep,5] - h[sleep,6] = 0
 R227: H[work] - h[work,0] - h[work,1] - h[work,2] - h[work,3] - h[work,4]
   - h[work,5] - h[work,6] = 0
 R228: H[extra] - h[extra,0] - h[extra,1] - h[extra,2] - h[extra,3]
   - h[extra,4] - h[extra,5] - h[extra,6] = 0
 R229: H[social] - h[social,0] - h[social,1] - h[social,2] - h[social,3]
   - h[social,4] - h[social,5] - h[social,6] = 0
 R230: H[personal] - h[personal,0] - h[personal,1] - h[personal,2]
   - h[personal,3] - h[personal,4] - h[personal,5] - h[personal,6] = 0
 R231: H[free] - h[free,0] - h[free,1] - h[free,2] - h[free,3] - h[free,4]
   - h[free,5] - h[free,6] = 0
 R232: H[class] + H[study] + H[sleep] + H[work] + H[extra] + H[social]
   + H[personal] + H[free] = 168
 R233: H[class] >= 15
 R234: H[class] <= 15
 R235: H[study] >= 30
 R236: H[study] <= 40
 R237: H[sleep] >= 49
 R238: H[sleep] <= 63
 R239: H[work] >= 20
 R240: H[work] <= 20
 R241: H[extra] >= 3
 R242: H[extra] <= 10
 R243: H[social] >= 5
 R244: H[social] <= 15
 R245: H[personal] >= 14
 R246: H[personal] <= 28
 R247: H[free] >= 0
 R248: H[free] <= 168
 R249: h[sleep,0] >= 7
 R250: h[sleep,0] <= 9
 R251: h[sleep,1] >= 7
 R252: h[sleep,1] <= 9
 R253: h[sleep,2] >= 7
 R254: h[sleep,2] <= 9
 R255: h[sleep,3] >= 7
 R256: h[sleep,3] <= 9
 R257: h[sleep,4] >= 7
 R258: h[sleep,4] <= 9
 R259: h[sleep,5] >= 7
 R260: h[sleep,5] <= 9
 R261: h[sleep,6] >= 7
 R262: h[sleep,6] <= 9
 R263: x[class,0,0] = 0
 R264: x[class,0,1] = 0
 R265: x[class,0,2] = 0
 R266: x[class,0,3] = 0
 R267: x[class,0,4] = 0
 R268: x[class,0,5] = 0
 R269: x[class,0,6] = 0
 R270: x[class,0,7] = 0
 R271: x[class,0,8] = 0
 R272: x[class,0,9] = 1
 R273: x[class,0,10] = 1
 R274: x[class,0,11] = 1
 R275: x[class,0,12] = 0
 R276: x[class,0,13] = 0
 R277: x[class,0,14] = 0
 R278: x[class,0,15] = 0
 R279: x[class,0,16] = 0
 R280: x[class,0,17] = 0
 R281: x[class,0,18] = 0
 R282: x[class,0,19] = 0
 R283: x[class,0,20] = 0
 R284: x[class,0,21] = 0
 R285: x[class,0,22] = 0
 R286: x[class,0,23] = 0
 R287: x[class,1,0] = 0
 R288: x[class,1,1] = 0
 R289: x[class,1,2] = 0
 R290: x[class,1,3] = 0
 R291: x[class,1,4] = 0
 R292: x[class,1,5] = 0
 R293: x[class,1,6] = 0
 R294: x[class,1,7] = 0
 R295: x[class,1,8] = 0
 R296: x[class,1,9] = 1
 R297: x[class,1,10] = 1
 R298: x[class,1,11] = 1
 R299: x[class,1,12] = 0
 R300: x[class,1,13] = 0
 R301: x[class,1,14] = 0
 R302: x[class,1,15] = 0
 R303: x[class,1,16] = 0
 R304: x[class,1,17] = 0
 R305: x[class,1,18] = 0
 R306: x[class,1,19] = 0
 R307: x[class,1,20] = 0
 R308: x[class,1,21] = 0
 R309: x[class,1,22] = 0
 R310: x[class,1,23] = 0
 R311: x[class,2,0] = 0
 R312: x[class,2,1] = 0
 R313: x[class,2,2] = 0
 R314: x[class,2,3] = 0
 R315: x[class,2,4] = 0
 R316: x[class,2,5] = 0
 R317: x[class,2,6] = 0
 R318: x[class,2,7] = 0
 R319: x[class,2,8] = 0
 R320: x[class,2,9] = 1
 R321: x[class,2,10] = 1
 R322: x[class,2,11] = 1
 R323: x[class,2,12] = 0
 R324: x[class,2,13] = 0
 R325: x[class,2,14] = 0
 R326: x[class,2,15] = 0
 R327: x[class,2,16] = 0
 R328: x[class,2,17] = 0
 R329: x[class,2,18] = 0
 R330: x[class,2,19] = 0
 R331: x[class,2,20] = 0
 R332: x[class,2,21] = 0
 R333: x[class,2,22] = 0
 R334: x[class,2,23] = 0
 R335: x[class,3,0] = 0
 R336: x[class,3,1] = 0
 R337: x[class,3,2] = 0
 R338: x[class,3,3] = 0
 R339: x[class,3,4] = 0
 R340: x[class,3,5] = 0
 R341: x[class,3,6] = 0
 R342: x[class,3,7] = 0
 R343: x[class,3,8] = 0
 R344: x[class,3,9] = 1
 R345: x[class,3,10] = 1
 R346: x[class,3,11] = 1
 R347: x[class,3,12] = 0
 R348: x[class,3,13] = 0
 R349: x[class,3,14] = 0
 R350: x[class,3,15] = 0
 R351: x[class,3,16] = 0
 R352: x[class,3,17] = 0
 R353: x[class,3,18] = 0
 R354: x[class,3,19] = 0
 R355: x[class,3,20] = 0
 R356: x[class,3,21] = 0
 R357: x[class,3,22] = 0
 R358: x[class,3,23] = 0
 R359: x[class,4,0] = 0
 R360: x[class,4,1] = 0
 R361: x[class,4,2] = 0
 R362: x[class,4,3] = 0
 R363: x[class,4,4] = 0
 R364: x[class,4,5] = 0
 R365: x[class,4,6] = 0
 R366: x[class,4,7] = 0
 R367: x[class,4,8] = 0
 R368: x[class,4,9] = 1
 R369: x[class,4,10] = 1
 R370: x[class,4,11] = 1
 R371: x[class,4,12] = 0
 R372: x[class,4,13] = 0
 R373: x[class,4,14] = 0
 R374: x[class,4,15] = 0
 R375: x[class,4,16] = 0
 R376: x[class,4,17] = 0
 R377: x[class,4,18] = 0
 R378: x[class,4,19] = 0
 R379: x[class,4,20] = 0
 R380: x[class,4,21] = 0
 R381: x[class,4,22] = 0
 R382: x[class,4,23] = 0
 R383: x[class,5,0] = 0
 R384: x[class,5,1] = 0
 R385: x[class,5,2] = 0
 R386: x[class,5,3] = 0
 R387: x[class,5,4] = 0
 R388: x[class,5,5] = 0
 R389: x[class,5,6] = 0
 R390: x[class,5,7] = 0
 R391: x[class,5,8] = 0
 R392: x[class,5,9] = 0
 R393: x[class,5,10] = 0
 R394: x[class,5,11] = 0
 R395: x[class,5,12] = 0
 R396: x[class,5,13] = 0
 R397: x[class,5,14] = 0
 R398: x[class,5,15] = 0
 R399: x[class,5,16] = 0
 R400: x[class,5,17] = 0
 R401: x[class,5,18] = 0
 R402: x[class,5,19] = 0
 R403: x[class,5,20] = 0
 R404: x[class,5,21] = 0
 R405: x[class,5,22] = 0
 R406: x[class,5,23] = 0
 R407: x[class,6,0] = 0
 R408: x[class,6,1] = 0
 R409: x[class,6,2] = 0
 R410: x[class,6,3] = 0
 R411: x[class,6,4] = 0
 R412: x[class,6,5] = 0
 R413: x[class,6,6] = 0
 R414: x[class,6,7] = 0
 R415: x[class,6,8] = 0
 R416: x[class,6,9] = 0
 R417: x[class,6,10] = 0
 R418: x[class,6,11] = 0
 R419: x[class,6,12] = 0
 R420: x[class,6,13] = 0
 R421: x[class,6,14] = 0
 R422: x[class,6,15] = 0
 R423: x[class,6,16] = 0
 R424: x[class,6,17] = 0
 R425: x[class,6,18] = 0
 R426: x[class,6,19] = 0
 R427: x[class,6,20] = 0
 R428: x[class,6,21] = 0
 R429: x[class,6,22] = 0
 R430: x[class,6,23] = 0
 R431: H[study] >= 30
 R432: x[work,0,0] = 0
 R433: x[work,0,1] = 0
 R434: x[work,0,2] = 0
 R435: x[work,0,3] = 0
 R436: x[work,0,4] = 0
 R437: x[work,0,5] = 0
 R438: x[work,0,6] = 0
 R439: x[work,0,7] = 0
 R440: x[work,0,8] = 0
 R441: x[work,0,9] = 0
 R442: x[work,0,10] = 0
 R443: x[work,0,11] = 0
 R444: x[work,0,12] = 0
 R445: x[work,0,13] = 1
 R446: x[work,0,14] = 1
 R447: x[work,0,15] = 1
 R448: x[work,0,16] = 1
 R449: x[work,0,17] = 0
 R450: x[work,0,18] = 0
 R451: x[work,0,19] = 0
 R452: x[work,0,20] = 0
 R453: x[work,0,21] = 0
 R454: x[work,0,22] = 0
 R455: x[work,0,23] = 0
 R456: x[work,1,0] = 0
 R457: x[work,1,1] = 0
 R458: x[work,1,2] = 0
 R459: x[work,1,3] = 0
 R460: x[work,1,4] = 0
 R461: x[work,1,5] = 0
 R462: x[work,1,6] = 0
 R463: x[work,1,7] = 0
 R464: x[work,1,8] = 0
 R465: x[work,1,9] = 0
 R466: x[work,1,10] = 0
 R467: x[work,1,11] = 0
 R468: x[work,1,12] = 0
 R469: x[work,1,13] = 1
 R470: x[work,1,14] = 1
 R471: x[work,1,15] = 1
 R472: x[work,1,16] = 1
 R473: x[work,1,17] = 0
 R474: x[work,1,18] = 0
 R475: x[work,1,19] = 0
 R476: x[work,1,20] = 0
 R477: x[work,1,21] = 0
 R478: x[work,1,22] = 0
 R479: x[work,1,23] = 0
 R480: x[work,2,0] = 0
 R481: x[work,2,1] = 0
 R482: x[work,2,2] = 0
 R483: x[work,2,3] = 0
 R484: x[work,2,4] = 0
 R485: x[work,2,5] = 0
 R486: x[work,2,6] = 0
 R487: x[work,2,7] = 0
 R488: x[work,2,8] = 0
 R489: x[work,2,9] = 0
 R490: x[work,2,10] = 0
 R491: x[work,2,11] = 0
 R492: x[work,2,12] = 0
 R493: x[work,2,13] = 1
 R494: x[work,2,14] = 1
 R495: x[work,2,15] = 1
 R496: x[work,2,16] = 1
 R497: x[work,2,17] = 0
 R498: x[work,2,18] = 0
 R499: x[work,2,19] = 0
 R500: x[work,2,20] = 0
 R501: x[work,2,21] = 0
 R502: x[work,2,22] = 0
 R503: x[work,2,23] = 0
 R504: x[work,3,0] = 0
 R505: x[work,3,1] = 0
 R506: x[work,3,2] = 0
 R507: x[work,3,3] = 0
 R508: x[work,3,4] = 0
 R509: x[work,3,5] = 0
 R510: x[work,3,6] = 0
 R511: x[work,3,7] = 0
 R512: x[work,3,8] = 0
 R513: x[work,3,9] = 0
 R514: x[work,3,10] = 0
 R515: x[work,3,11] = 0
 R516: x[work,3,12] = 0
 R517: x[work,3,13] = 1
 R518: x[work,3,14] = 1
 R519: x[work,3,15] = 1
 R520: x[work,3,16] = 1
 R521: x[work,3,17] = 0
 R522: x[work,3,18] = 0
 R523: x[work,3,19] = 0
 R524: x[work,3,20] = 0
 R525: x[work,3,21] = 0
 R526: x[work,3,22] = 0
 R527: x[work,3,23] = 0
 R528: x[work,4,0] = 0
 R529: x[work,4,1] = 0
 R530: x[work,4,2] = 0
 R531: x[work,4,3] = 0
 R532: x[work,4,4] = 0
 R533: x[work,4,5] = 0
 R534: x[work,4,6] = 0
 R535: x[work,4,7] = 0
 R536: x[work,4,8] = 0
 R537: x[work,4,9] = 0
 R538: x[work,4,10] = 0
 R539: x[work,4,11] = 0
 R540: x[work,4,12] = 0
 R541: x[work,4,13] = 1
 R542: x[work,4,14] = 1
 R543: x[work,4,15] = 1
 R544: x[work,4,16] = 1
 R545: x[work,4,17] = 0
 R546: x[work,4,18] = 0
 R547: x[work,4,19] = 0
 R548: x[work,4,20] = 0
 R549: x[work,4,21] = 0
 R550: x[work,4,22] = 0
 R551: x[work,4,23] = 0
 R552: x[work,5,0] = 0
 R553: x[work,5,1] = 0
 R554: x[work,5,2] = 0
 R555: x[work,5,3] = 0
 R556: x[work,5,4] = 0
 R557: x[work,5,5] = 0
 R558: x[work,5,6] = 0
 R559: x[work,5,7] = 0
 R560: x[work,5,8] = 0
 R561: x[work,5,9] = 0
 R562: x[work,5,10] = 0
 R563: x[work,5,11] = 0
 R564: x[work,5,12] = 0
 R565: x[work,5,13] = 0
 R566: x[work,5,14] = 0
 R567: x[work,5,15] = 0
 R568: x[work,5,16] = 0
 R569: x[work,5,17] = 0
 R570: x[work,5,18] = 0
 R571: x[work,5,19] = 0
 R572: x[work,5,20] = 0
 R573: x[work,5,21] = 0
 R574: x[work,5,22] = 0
 R575: x[work,5,23] = 0
 R576: x[work,6,0] = 0
 R577: x[work,6,1] = 0
 R578: x[work,6,2] = 0
 R579: x[work,6,3] = 0
 R580: x[work,6,4] = 0
 R581: x[work,6,5] = 0
 R582: x[work,6,6] = 0
 R583: x[work,6,7] = 0
 R584: x[work,6,8] = 0
 R585: x[work,6,9] = 0
 R586: x[work,6,10] = 0
 R587: x[work,6,11] = 0
 R588: x[work,6,12] = 0
 R589: x[work,6,13] = 0
 R590: x[work,6,14] = 0
 R591: x[work,6,15] = 0
 R592: x[work,6,16] = 0
 R593: x[work,6,17] = 0
 R594: x[work,6,18] = 0
 R595: x[work,6,19] = 0
 R596: x[work,6,20] = 0
 R597: x[work,6,21] = 0
 R598: x[work,6,22] = 0
 R599: x[work,6,23] = 0
 R600: x[extra,0,18] = 1
 R601: x[extra,2,18] = 1
 R602: x[extra,4,18] = 1
 R603: H[extra] <= 10
 R604: H[social] >= 5
 R605: x[personal,0,12] = 1
 R606: x[personal,1,12] = 1
 R607: x[personal,2,12] = 1
 R608: x[personal,3,12] = 1
 R609: x[personal,4,12] = 1
 R610: x[personal,5,12] = 1
 R611: x[personal,6,12] = 1
 R612: h[personal,0] >= 2
 R613: h[personal,1] >= 2
 R614: h[personal,2] >= 2
 R615: h[personal,3] >= 2
 R616: h[personal,4] >= 2
 R617: h[personal,5] >= 2
 R618: h[personal,6] >= 2
 R619: H[class] - y[class,0] = 0
 R620: H[study] - y[study,0] - y[study,1] - y[study,2] = 0
 R621: H[sleep] - y[sleep,0] - y[sleep,1] - y[sleep,2] = 0
 R622: H[work] - y[work,0] = 0
 R623: H[extra] - y[extra,0] - y[extra,1] = 0
 R624: H[social] - y[social,0] - y[social,1] - y[social,2] = 0
 R625: H[personal] - y[personal,0] - y[personal,1] - y[personal,2] = 0
 R626: H[free] - y[free,0] = 0
 R627: y[class,0] <= 15
 R628: y[study,0] <= 15
 R629: y[study,1] <= 15
 R630: y[study,2] <= 10
 R631: y[sleep,0] <= 49
 R632: y[sleep,1] <= 7
 R633: y[sleep,2] <= 7
 R634: y[work,0] <= 20
 R635: y[extra,0] <= 5
 R636: y[extra,1] <= 5
 R637: y[social,0] <= 5
 R638: y[social,1] <= 5
 R639: y[social,2] <= 5
 R640: y[personal,0] <= 14
 R641: y[personal,1] <= 7
 R642: y[personal,2] <= 7
 R643: y[free,0] <= 168
 R644: z[0,21,7] + z[0,21,8] + z[0,21,9] + z[0,22,7] + z[0,22,8]
   + z[0,22,9] + z[0,23,7] + z[0,23,8] + z[0,23,9] + z[0,24,7] + z[0,24,8]
   + z[0,24,9] + z[0,25,7] + z[0,25,8] + z[0,25,9] + z[0,26,7] + z[0,26,8]
   + z[0,26,9] = 1
 R645: z[1,21,7] + z[1,21,8] + z[1,21,9] + z[1,22,7] + z[1,22,8]
   + z[1,22,9] + z[1,23,7] + z[1,23,8] + z[1,23,9] + z[1,24,7] + z[1,24,8]
   + z[1,24,9] + z[1,25,7] + z[1,25,8] + z[1,25,9] + z[1,26,7] + z[1,26,8]
   + z[1,26,9] = 1
 R646: z[2,21,7] + z[2,21,8] + z[2,21,9] + z[2,22,7] + z[2,22,8]
   + z[2,22,9] + z[2,23,7] + z[2,23,8] + z[2,23,9] + z[2,24,7] + z[2,24,8]
   + z[2,24,9] + z[2,25,7] + z[2,25,8] + z[2,25,9] + z[2,26,7] + z[2,26,8]
   + z[2,26,9] = 1
 R647: z[3,21,7] + z[3,21,8] + z[3,21,9] + z[3,22,7] + z[3,22,8]
   + z[3,22,9] + z[3,23,7] + z[3,23,8] + z[3,23,9] + z[3,24,7] + z[3,24,8]
   + z[3,24,9] + z[3,25,7] + z[3,25,8] + z[3,25,9] + z[3,26,7] + z[3,26,8]
   + z[3,26,9] = 1
 R648: z[4,21,7] + z[4,21,8] + z[4,21,9] + z[4,22,7] + z[4,22,8]
   + z[4,22,9] + z[4,23,7] + z[4,23,8] + z[4,23,9] + z[4,24,7] + z[4,24,8]
   + z[4,24,9] + z[4,25,7] + z[4,25,8] + z[4,25,9] + z[4,26,7] + z[4,26,8]
   + z[4,26,9] = 1
 R649: z[5,21,7] + z[5,21,8] + z[5,21,9] + z[5,22,7] + z[5,22,8]
   + z[5,22,9] + z[5,23,7] + z[5,23,8] + z[5,23,9] + z[5,24,7] + z[5,24,8]
   + z[5,24,9] + z[5,25,7] + z[5,25,8] + z[5,25,9] + z[5,26,7] + z[5,26,8]
   + z[5,26,9] = 1
 R650: z[6,21,7] + z[6,21,8] + z[6,21,9] + z[6,22,7] + z[6,22,8]
   + z[6,22,9] + z[6,23,7] + z[6,23,8] + z[6,23,9] + z[6,24,7] + z[6,24,8]
   + z[6,24,9] + z[6,25,7] + z[6,25,8] + z[6,25,9] + z[6,26,7] + z[6,26,8]
   + z[6,26,9] = 1
 R651: x[sleep,0,0] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] - z[6,24,7]
   - z[6,24,8] - z[6,24,9] = 0
 R652: x[sleep,0,1] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] - z[6,24,7]
   - z[6,24,8] - z[6,24,9] - z[6,25,7] - z[6,25,8] - z[6,25,9] = 0
 R653: x[sleep,0,2] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] - z[6,24,7]
   - z[6,24,8] - z[6,24,9] - z[6,25,7] - z[6,25,8] - z[6,25,9] - z[6,26,7]
   - z[6,26,8] - z[6,26,9] = 0
 R654: x[sleep,0,3] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] - z[6,24,7]
   - z[6,24,8] - z[6,24,9] - z[6,25,7] - z[6,25,8] - z[6,25,9] - z[6,26,7]
   - z[6,26,8] - z[6,26,9] = 0
 R655: x[sleep,0,4] - z[6,21,8] - z[6,21,9] - z[6,22,7] - z[6,22,8]
   - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] - z[6,24,7] - z[6,24,8]
   - z[6,24,9] - z[6,25,7] - z[6,25,8] - z[6,25,9] - z[6,26,7] - z[6,26,8]
   - z[6,26,9] = 0
 R656: x[sleep,0,5] - z[6,21,9] - z[6,22,8] - z[6,22,9] - z[6,23,7]
   - z[6,23,8] - z[6,23,9] - z[6,24,7] - z[6,24,8] - z[6,24,9] - z[6,25,7]
   - z[6,25,8] - z[6,25,9] - z[6,26,7] - z[6,26,8] - z[6,26,9] = 0
 R657: x[sleep,0,6] - z[6,22,9] - z[6,23,8] - z[6,23,9] - z[6,24,7]
   - z[6,24,8] - z[6,24,9] - z[6,25,7] - z[6,25,8] - z[6,25,9] - z[6,26,7]
   - z[6,26,8] - z[6,26,9] = 0
 R658: x[sleep,0,7] - z[6,23,9] - z[6,24,8] - z[6,24,9] - z[6,25,7]
   - z[6,25,8] - z[6,25,9] - z[6,26,7] - z[6,26,8] - z[6,26,9] = 0
 R659: x[sleep,0,8] - z[6,24,9] - z[6,25,8] - z[6,25,9] - z[6,26,7]
   - z[6,26,8] - z[6,26,9] = 0
 R660: x[sleep,0,9] - z[6,25,9] - z[6,26,8] - z[6,26,9] = 0
 R661: x[sleep,0,10] - z[6,26,9] = 0
 R662: x[sleep,0,11] = 0
 R663: x[sleep,0,12] = 0
 R664: x[sleep,0,13] = 0
 R665: x[sleep,0,14] = 0
 R666: x[sleep,0,15] = 0
 R667: x[sleep,0,16] = 0
 R668: x[sleep,0,17] = 0
 R669: x[sleep,0,18] = 0
 R670: x[sleep,0,19] = 0
 R671: x[sleep,0,20] = 0
 R672: x[sleep,0,21] - z[0,21,7] - z[0,21,8] - z[0,21,9] = 0
 R673: x[sleep,0,22] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] = 0
 R674: x[sleep,0,23] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] = 0
 R675: x[sleep,1,0] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] - z[0,24,7]
   - z[0,24,8] - z[0,24,9] = 0
 R676: x[sleep,1,1] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] - z[0,24,7]
   - z[0,24,8] - z[0,24,9] - z[0,25,7] - z[0,25,8] - z[0,25,9] = 0
 R677: x[sleep,1,2] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] - z[0,24,7]
   - z[0,24,8] - z[0,24,9] - z[0,25,7] - z[0,25,8] - z[0,25,9] - z[0,26,7]
   - z[0,26,8] - z[0,26,9] = 0
 R678: x[sleep,1,3] - z[0,21,7] - z[0,21,8] - z[0,21,9] - z[0,22,7]
   - z[0,22,8] - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] - z[0,24,7]
   - z[0,24,8] - z[0,24,9] - z[0,25,7] - z[0,25,8] - z[0,25,9] - z[0,26,7]
   - z[0,26,8] - z[0,26,9] = 0
 R679: x[sleep,1,4] - z[0,21,8] - z[0,21,9] - z[0,22,7] - z[0,22,8]
   - z[0,22,9] - z[0,23,7] - z[0,23,8] - z[0,23,9] - z[0,24,7] - z[0,24,8]
   - z[0,24,9] - z[0,25,7] - z[0,25,8] - z[0,25,9] - z[0,26,7] - z[0,26,8]
   - z[0,26,9] = 0
 R680: x[sleep,1,5] - z[0,21,9] - z[0,22,8] - z[0,22,9] - z[0,23,7]
   - z[0,23,8] - z[0,23,9] - z[0,24,7] - z[0,24,8] - z[0,24,9] - z[0,25,7]
   - z[0,25,8] - z[0,25,9] - z[0,26,7] - z[0,26,8] - z[0,26,9] = 0
 R681: x[sleep,1,6] - z[0,22,9] - z[0,23,8] - z[0,23,9] - z[0,24,7]
   - z[0,24,8] - z[0,24,9] - z[0,25,7] - z[0,25,8] - z[0,25,9] - z[0,26,7]
   - z[0,26,8] - z[0,26,9] = 0
 R682: x[sleep,1,7] - z[0,23,9] - z[0,24,8] - z[0,24,9] - z[0,25,7]
   - z[0,25,8] - z[0,25,9] - z[0,26,7] - z[0,26,8] - z[0,26,9] = 0
 R683: x[sleep,1,8] - z[0,24,9] - z[0,25,8] - z[0,25,9] - z[0,26,7]
   - z[0,26,8] - z[0,26,9] = 0
 R684: x[sleep,1,9] - z[0,25,9] - z[0,26,8] - z[0,26,9] = 0
 R685: x[sleep,1,10] - z[0,26,9] = 0
 R686: x[sleep,1,11] = 0
 R687: x[sleep,1,12] = 0
 R688: x[sleep,1,13] = 0
 R689: x[sleep,1,14] = 0
 R690: x[sleep,1,15] = 0
 R691: x[sleep,1,16] = 0
 R692: x[sleep,1,17] = 0
 R693: x[sleep,1,18] = 0
 R694: x[sleep,1,19] = 0
 R695: x[sleep,1,20] = 0
 R696: x[sleep,1,21] - z[1,21,7] - z[1,21,8] - z[1,21,9] = 0
 R697: x[sleep,1,22] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] = 0
 R698: x[sleep,1,23] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] = 0
 R699: x[sleep,2,0] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] - z[1,24,7]
   - z[1,24,8] - z[1,24,9] = 0
 R700: x[sleep,2,1] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] - z[1,24,7]
   - z[1,24,8] - z[1,24,9] - z[1,25,7] - z[1,25,8] - z[1,25,9] = 0
 R701: x[sleep,2,2] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] - z[1,24,7]
   - z[1,24,8] - z[1,24,9] - z[1,25,7] - z[1,25,8] - z[1,25,9] - z[1,26,7]
   - z[1,26,8] - z[1,26,9] = 0
 R702: x[sleep,2,3] - z[1,21,7] - z[1,21,8] - z[1,21,9] - z[1,22,7]
   - z[1,22,8] - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] - z[1,24,7]
   - z[1,24,8] - z[1,24,9] - z[1,25,7] - z[1,25,8] - z[1,25,9] - z[1,26,7]
   - z[1,26,8] - z[1,26,9] = 0
 R703: x[sleep,2,4] - z[1,21,8] - z[1,21,9] - z[1,22,7] - z[1,22,8]
   - z[1,22,9] - z[1,23,7] - z[1,23,8] - z[1,23,9] - z[1,24,7] - z[1,24,8]
   - z[1,24,9] - z[1,25,7] - z[1,25,8] - z[1,25,9] - z[1,26,7] - z[1,26,8]
   - z[1,26,9] = 0
 R704: x[sleep,2,5] - z[1,21,9] - z[1,22,8] - z[1,22,9] - z[1,23,7]
   - z[1,23,8] - z[1,23,9] - z[1,24,7] - z[1,24,8] - z[1,24,9] - z[1,25,7]
   - z[1,25,8] - z[1,25,9] - z[1,26,7] - z[1,26,8] - z[1,26,9] = 0
 R705: x[sleep,2,6] - z[1,22,9] - z[1,23,8] - z[1,23,9] - z[1,24,7]
   - z[1,24,8] - z[1,24,9] - z[1,25,7] - z[1,25,8] - z[1,25,9] - z[1,26,7]
   - z[1,26,8] - z[1,26,9] = 0
 R706: x[sleep,2,7] - z[1,23,9] - z[1,24,8] - z[1,24,9] - z[1,25,7]
   - z[1,25,8] - z[1,25,9] - z[1,26,7] - z[1,26,8] - z[1,26,9] = 0
 R707: x[sleep,2,8] - z[1,24,9] - z[1,25,8] - z[1,25,9] - z[1,26,7]
   - z[1,26,8] - z[1,26,9] = 0
 R708: x[sleep,2,9] - z[1,25,9] - z[1,26,8] - z[1,26,9] = 0
 R709: x[sleep,2,10] - z[1,26,9] = 0
 R710: x[sleep,2,11] = 0
 R711: x[sleep,2,12] = 0
 R712: x[sleep,2,13] = 0
 R713: x[sleep,2,14] = 0
 R714: x[sleep,2,15] = 0
 R715: x[sleep,2,16] = 0
 R716: x[sleep,2,17] = 0
 R717: x[sleep,2,18] = 0
 R718: x[sleep,2,19] = 0
 R719: x[sleep,2,20] = 0
 R720: x[sleep,2,21] - z[2,21,7] - z[2,21,8] - z[2,21,9] = 0
 R721: x[sleep,2,22] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] = 0
 R722: x[sleep,2,23] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] = 0
 R723: x[sleep,3,0] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] - z[2,24,7]
   - z[2,24,8] - z[2,24,9] = 0
 R724: x[sleep,3,1] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] - z[2,24,7]
   - z[2,24,8] - z[2,24,9] - z[2,25,7] - z[2,25,8] - z[2,25,9] = 0
 R725: x[sleep,3,2] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] - z[2,24,7]
   - z[2,24,8] - z[2,24,9] - z[2,25,7] - z[2,25,8] - z[2,25,9] - z[2,26,7]
   - z[2,26,8] - z[2,26,9] = 0
 R726: x[sleep,3,3] - z[2,21,7] - z[2,21,8] - z[2,21,9] - z[2,22,7]
   - z[2,22,8] - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] - z[2,24,7]
   - z[2,24,8] - z[2,24,9] - z[2,25,7] - z[2,25,8] - z[2,25,9] - z[2,26,7]
   - z[2,26,8] - z[2,26,9] = 0
 R727: x[sleep,3,4] - z[2,21,8] - z[2,21,9] - z[2,22,7] - z[2,22,8]
   - z[2,22,9] - z[2,23,7] - z[2,23,8] - z[2,23,9] - z[2,24,7] - z[2,24,8]
   - z[2,24,9] - z[2,25,7] - z[2,25,8] - z[2,25,9] - z[2,26,7] - z[2,26,8]
   - z[2,26,9] = 0
 R728: x[sleep,3,5] - z[2,21,9] - z[2,22,8] - z[2,22,9] - z[2,23,7]
   - z[2,23,8] - z[2,23,9] - z[2,24,7] - z[2,24,8] - z[2,24,9] - z[2,25,7]
   - z[2,25,8] - z[2,25,9] - z[2,26,7] - z[2,26,8] - z[2,26,9] = 0
 R729: x[sleep,3,6] - z[2,22,9] - z[2,23,8] - z[2,23,9] - z[2,24,7]
   - z[2,24,8] - z[2,24,9] - z[2,25,7] - z[2,25,8] - z[2,25,9] - z[2,26,7]
   - z[2,26,8] - z[2,26,9] = 0
 R730: x[sleep,3,7] - z[2,23,9] - z[2,24,8] - z[2,24,9] - z[2,25,7]
   - z[2,25,8] - z[2,25,9] - z[2,26,7] - z[2,26,8] - z[2,26,9] = 0
 R731: x[sleep,3,8] - z[2,24,9] - z[2,25,8] - z[2,25,9] - z[2,26,7]
   - z[2,26,8] - z[2,26,9] = 0
 R732: x[sleep,3,9] - z[2,25,9] - z[2,26,8] - z[2,26,9] = 0
 R733: x[sleep,3,10] - z[2,26,9] = 0
 R734: x[sleep,3,11] = 0
 R735: x[sleep,3,12] = 0
 R736: x[sleep,3,13] = 0
 R737: x[sleep,3,14] = 0
 R738: x[sleep,3,15] = 0
 R739: x[sleep,3,16] = 0
 R740: x[sleep,3,17] = 0
 R741: x[sleep,3,18] = 0
 R742: x[sleep,3,19] = 0
 R743: x[sleep,3,20] = 0
 R744: x[sleep,3,21] - z[3,21,7] - z[3,21,8] - z[3,21,9] = 0
 R745: x[sleep,3,22] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] = 0
 R746: x[sleep,3,23] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] = 0
 R747: x[sleep,4,0] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] - z[3,24,7]
   - z[3,24,8] - z[3,24,9] = 0
 R748: x[sleep,4,1] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] - z[3,24,7]
   - z[3,24,8] - z[3,24,9] - z[3,25,7] - z[3,25,8] - z[3,25,9] = 0
 R749: x[sleep,4,2] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] - z[3,24,7]
   - z[3,24,8] - z[3,24,9] - z[3,25,7] - z[3,25,8] - z[3,25,9] - z[3,26,7]
   - z[3,26,8] - z[3,26,9] = 0
 R750: x[sleep,4,3] - z[3,21,7] - z[3,21,8] - z[3,21,9] - z[3,22,7]
   - z[3,22,8] - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] - z[3,24,7]
   - z[3,24,8] - z[3,24,9] - z[3,25,7] - z[3,25,8] - z[3,25,9] - z[3,26,7]
   - z[3,26,8] - z[3,26,9] = 0
 R751: x[sleep,4,4] - z[3,21,8] - z[3,21,9] - z[3,22,7] - z[3,22,8]
   - z[3,22,9] - z[3,23,7] - z[3,23,8] - z[3,23,9] - z[3,24,7] - z[3,24,8]
   - z[3,24,9] - z[3,25,7] - z[3,25,8] - z[3,25,9] - z[3,26,7] - z[3,26,8]
   - z[3,26,9] = 0
 R752: x[sleep,4,5] - z[3,21,9] - z[3,22,8] - z[3,22,9] - z[3,23,7]
   - z[3,23,8] - z[3,23,9] - z[3,24,7] - z[3,24,8] - z[3,24,9] - z[3,25,7]
   - z[3,25,8] - z[3,25,9] - z[3,26,7] - z[3,26,8] - z[3,26,9] = 0
 R753: x[sleep,4,6] - z[3,22,9] - z[3,23,8] - z[3,23,9] - z[3,24,7]
   - z[3,24,8] - z[3,24,9] - z[3,25,7] - z[3,25,8] - z[3,25,9] - z[3,26,7]
   - z[3,26,8] - z[3,26,9] = 0
 R754: x[sleep,4,7] - z[3,23,9] - z[3,24,8] - z[3,24,9] - z[3,25,7]
   - z[3,25,8] - z[3,25,9] - z[3,26,7] - z[3,26,8] - z[3,26,9] = 0
 R755: x[sleep,4,8] - z[3,24,9] - z[3,25,8] - z[3,25,9] - z[3,26,7]
   - z[3,26,8] - z[3,26,9] = 0
 R756: x[sleep,4,9] - z[3,25,9] - z[3,26,8] - z[3,26,9] = 0
 R757: x[sleep,4,10] - z[3,26,9] = 0
 R758: x[sleep,4,11] = 0
 R759: x[sleep,4,12] = 0
 R760: x[sleep,4,13] = 0
 R761: x[sleep,4,14] = 0
 R762: x[sleep,4,15] = 0
 R763: x[sleep,4,16] = 0
 R764: x[sleep,4,17] = 0
 R765: x[sleep,4,18] = 0
 R766: x[sleep,4,19] = 0
 R767: x[sleep,4,20] = 0
 R768: x[sleep,4,21] - z[4,21,7] - z[4,21,8] - z[4,21,9] = 0
 R769: x[sleep,4,22] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] = 0
 R770: x[sleep,4,23] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] = 0
 R771: x[sleep,5,0] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] - z[4,24,7]
   - z[4,24,8] - z[4,24,9] = 0
 R772: x[sleep,5,1] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] - z[4,24,7]
   - z[4,24,8] - z[4,24,9] - z[4,25,7] - z[4,25,8] - z[4,25,9] = 0
 R773: x[sleep,5,2] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] - z[4,24,7]
   - z[4,24,8] - z[4,24,9] - z[4,25,7] - z[4,25,8] - z[4,25,9] - z[4,26,7]
   - z[4,26,8] - z[4,26,9] = 0
 R774: x[sleep,5,3] - z[4,21,7] - z[4,21,8] - z[4,21,9] - z[4,22,7]
   - z[4,22,8] - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] - z[4,24,7]
   - z[4,24,8] - z[4,24,9] - z[4,25,7] - z[4,25,8] - z[4,25,9] - z[4,26,7]
   - z[4,26,8] - z[4,26,9] = 0
 R775: x[sleep,5,4] - z[4,21,8] - z[4,21,9] - z[4,22,7] - z[4,22,8]
   - z[4,22,9] - z[4,23,7] - z[4,23,8] - z[4,23,9] - z[4,24,7] - z[4,24,8]
   - z[4,24,9] - z[4,25,7] - z[4,25,8] - z[4,25,9] - z[4,26,7] - z[4,26,8]
   - z[4,26,9] = 0
 R776: x[sleep,5,5] - z[4,21,9] - z[4,22,8] - z[4,22,9] - z[4,23,7]
   - z[4,23,8] - z[4,23,9] - z[4,24,7] - z[4,24,8] - z[4,24,9] - z[4,25,7]
   - z[4,25,8] - z[4,25,9] - z[4,26,7] - z[4,26,8] - z[4,26,9] = 0
 R777: x[sleep,5,6] - z[4,22,9] - z[4,23,8] - z[4,23,9] - z[4,24,7]
   - z[4,24,8] - z[4,24,9] - z[4,25,7] - z[4,25,8] - z[4,25,9] - z[4,26,7]
   - z[4,26,8] - z[4,26,9] = 0
 R778: x[sleep,5,7] - z[4,23,9] - z[4,24,8] - z[4,24,9] - z[4,25,7]
   - z[4,25,8] - z[4,25,9] - z[4,26,7] - z[4,26,8] - z[4,26,9] = 0
 R779: x[sleep,5,8] - z[4,24,9] - z[4,25,8] - z[4,25,9] - z[4,26,7]
   - z[4,26,8] - z[4,26,9] = 0
 R780: x[sleep,5,9] - z[4,25,9] - z[4,26,8] - z[4,26,9] = 0
 R781: x[sleep,5,10] - z[4,26,9] = 0
 R782: x[sleep,5,11] = 0
 R783: x[sleep,5,12] = 0
 R784: x[sleep,5,13] = 0
 R785: x[sleep,5,14] = 0
 R786: x[sleep,5,15] = 0
 R787: x[sleep,5,16] = 0
 R788: x[sleep,5,17] = 0
 R789: x[sleep,5,18] = 0
 R790: x[sleep,5,19] = 0
 R791: x[sleep,5,20] = 0
 R792: x[sleep,5,21] - z[5,21,7] - z[5,21,8] - z[5,21,9] = 0
 R793: x[sleep,5,22] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] = 0
 R794: x[sleep,5,23] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] = 0
 R795: x[sleep,6,0] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] - z[5,24,7]
   - z[5,24,8] - z[5,24,9] = 0
 R796: x[sleep,6,1] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] - z[5,24,7]
   - z[5,24,8] - z[5,24,9] - z[5,25,7] - z[5,25,8] - z[5,25,9] = 0
 R797: x[sleep,6,2] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] - z[5,24,7]
   - z[5,24,8] - z[5,24,9] - z[5,25,7] - z[5,25,8] - z[5,25,9] - z[5,26,7]
   - z[5,26,8] - z[5,26,9] = 0
 R798: x[sleep,6,3] - z[5,21,7] - z[5,21,8] - z[5,21,9] - z[5,22,7]
   - z[5,22,8] - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] - z[5,24,7]
   - z[5,24,8] - z[5,24,9] - z[5,25,7] - z[5,25,8] - z[5,25,9] - z[5,26,7]
   - z[5,26,8] - z[5,26,9] = 0
 R799: x[sleep,6,4] - z[5,21,8] - z[5,21,9] - z[5,22,7] - z[5,22,8]
   - z[5,22,9] - z[5,23,7] - z[5,23,8] - z[5,23,9] - z[5,24,7] - z[5,24,8]
   - z[5,24,9] - z[5,25,7] - z[5,25,8] - z[5,25,9] - z[5,26,7] - z[5,26,8]
   - z[5,26,9] = 0
 R800: x[sleep,6,5] - z[5,21,9] - z[5,22,8] - z[5,22,9] - z[5,23,7]
   - z[5,23,8] - z[5,23,9] - z[5,24,7] - z[5,24,8] - z[5,24,9] - z[5,25,7]
   - z[5,25,8] - z[5,25,9] - z[5,26,7] - z[5,26,8] - z[5,26,9] = 0
 R801: x[sleep,6,6] - z[5,22,9] - z[5,23,8] - z[5,23,9] - z[5,24,7]
   - z[5,24,8] - z[5,24,9] - z[5,25,7] - z[5,25,8] - z[5,25,9] - z[5,26,7]
   - z[5,26,8] - z[5,26,9] = 0
 R802: x[sleep,6,7] - z[5,23,9] - z[5,24,8] - z[5,24,9] - z[5,25,7]
   - z[5,25,8] - z[5,25,9] - z[5,26,7] - z[5,26,8] - z[5,26,9] = 0
 R803: x[sleep,6,8] - z[5,24,9] - z[5,25,8] - z[5,25,9] - z[5,26,7]
   - z[5,26,8] - z[5,26,9] = 0
 R804: x[sleep,6,9] - z[5,25,9] - z[5,26,8] - z[5,26,9] = 0
 R805: x[sleep,6,10] - z[5,26,9] = 0
 R806: x[sleep,6,11] = 0
 R807: x[sleep,6,12] = 0
 R808: x[sleep,6,13] = 0
 R809: x[sleep,6,14] = 0
 R810: x[sleep,6,15] = 0
 R811: x[sleep,6,16] = 0
 R812: x[sleep,6,17] = 0
 R813: x[sleep,6,18] = 0
 R814: x[sleep,6,19] = 0
 R815: x[sleep,6,20] = 0
 R816: x[sleep,6,21] - z[6,21,7] - z[6,21,8] - z[6,21,9] = 0
 R817: x[sleep,6,22] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] = 0
 R818: x[sleep,6,23] - z[6,21,7] - z[6,21,8] - z[6,21,9] - z[6,22,7]
   - z[6,22,8] - z[6,22,9] - z[6,23,7] - z[6,23,8] - z[6,23,9] = 0
Bounds
Binaries
 x[class,0,0] x[class,0,1] x[class,0,2] x[class,0,3] x[class,0,4]
 x[class,0,5] x[class,0,6] x[class,0,7] x[class,0,8] x[class,0,9]
 x[class,0,10] x[class,0,11] x[class,0,12] x[class,0,13] x[class,0,14]
 x[class,0,15] x[class,0,16] x[class,0,17] x[class,0,18] x[class,0,19]
 x[class,0,20] x[class,0,21] x[class,0,22] x[class,0,23] x[class,1,0]
 x[class,1,1] x[class,1,2] x[class,1,3] x[class,1,4] x[class,1,5]
 x[class,1,6] x[class,1,7] x[class,1,8] x[class,1,9] x[class,1,10]
 x[class,1,11] x[class,1,12] x[class,1,13] x[class,1,14] x[class,1,15]
 x[class,1,16] x[class,1,17] x[class,1,18] x[class,1,19] x[class,1,20]
 x[class,1,21] x[class,1,22] x[class,1,23] x[class,2,0] x[class,2,1]
 x[class,2,2] x[class,2,3] x[class,2,4] x[class,2,5] x[class,2,6]
 x[class,2,7] x[class,2,8] x[class,2,9] x[class,2,10] x[class,2,11]
 x[class,2,12] x[class,2,13] x[class,2,14] x[class,2,15] x[class,2,16]
 x[class,2,17] x[class,2,18] x[class,2,19] x[class,2,20] x[class,2,21]
 x[class,2,22] x[class,2,23] x[class,3,0] x[class,3,1] x[class,3,2]
 x[class,3,3] x[class,3,4] x[class,3,5] x[class,3,6] x[class,3,7]
 x[class,3,8] x[class,3,9] x[class,3,10] x[class,3,11] x[class,3,12]
 x[class,3,13] x[class,3,14] x[class,3,15] x[class,3,16] x[class,3,17]
 x[class,3,18] x[class,3,19] x[class,3,20] x[class,3,21] x[class,3,22]
 x[class,3,23] x[class,4,0] x[class,4,1] x[class,4,2] x[class,4,3]
 x[class,4,4] x[class,4,5] x[class,4,6] x[class,4,7] x[class,4,8]
 x[class,4,9] x[class,4,10] x[class,4,11] x[class,4,12] x[class,4,13]
 x[class,4,14] x[class,4,15] x[class,4,16] x[class,4,17] x[class,4,18]
 x[class,4,19] x[class,4,20] x[class,4,21] x[class,4,22] x[class,4,23]
 x[class,5,0] x[class,5,1] x[class,5,2] x[class,5,3] x[class,5,4]
 x[class,5,5] x[class,5,6] x[class,5,7] x[class,5,8] x[class,5,9]
 x[class,5,10] x[class,5,11] x[class,5,12] x[class,5,13] x[class,5,14]
 x[class,5,15] x[class,5,16] x[class,5,17] x[class,5,18] x[class,5,19]
 x[class,5,20] x[class,5,21] x[class,5,22] x[class,5,23] x[class,6,0]
 x[class,6,1] x[class,6,2] x[class,6,3] x[class,6,4] x[class,6,5]
 x[class,6,6] x[class,6,7] x[class,6,8] x[class,6,9] x[class,6,10]
 x[class,6,11] x[class,6,12] x[class,6,13] x[class,6,14] x[class,6,15]
 x[class,6,16] x[class,6,17] x[class,6,18] x[class,6,19] x[class,6,20]
 x[class,6,21] x[class,6,22] x[class,6,23] x[study,0,0] x[study,0,1]
 x[study,0,2] x[study,0,3] x[study,0,4] x[study,0,5] x[study,0,6]
 x[study,0,7] x[study,0,8] x[study,0,9] x[study,0,10] x[study,0,11]
 x[study,0,12] x[study,0,13] x[study,0,14] x[study,0,15] x[study,0,16]
 x[study,0,17] x[study,0,18] x[study,0,19] x[study,0,20] x[study,0,21]
 x[study,0,22] x[study,0,23] x[study,1,0] x[study,1,1] x[study,1,2]
 x[study,1,3] x[study,1,4] x[study,1,5] x[study,1,6] x[study,1,7]
 x[study,1,8] x[study,1,9] x[study,1,10] x[study,1,11] x[study,1,12]
 x[study,1,13] x[study,1,14] x[study,1,15] x[study,1,16] x[study,1,17]
 x[study,1,18] x[study,1,19] x[study,1,20] x[study,1,21] x[study,1,22]
 x[study,1,23] x[study,2,0] x[study,2,1] x[study,2,2] x[study,2,3]
 x[study,2,4] x[study,2,5] x[study,2,6] x[study,2,7] x[study,2,8]
 x[study,2,9] x[study,2,10] x[study,2,11] x[study,2,12] x[study,2,13]
 x[study,2,14] x[study,2,15] x[study,2,16] x[study,2,17] x[study,2,18]
 x[study,2,19] x[study,2,20] x[study,2,21] x[study,2,22] x[study,2,23]
 x[study,3,0] x[study,3,1] x[study,3,2] x[study,3,3] x[study,3,4]
 x[study,3,5] x[study,3,6] x[study,3,7] x[study,3,8] x[study,3,9]
 x[study,3,10] x[study,3,11] x[study,3,12] x[study,3,13] x[study,3,14]
 x[study,3,15] x[study,3,16] x[study,3,17] x[study,3,18] x[study,3,19]
 x[study,3,20] x[study,3,21] x[study,3,22] x[study,3,23] x[study,4,0]
 x[study,4,1] x[study,4,2] x[study,4,3] x[study,4,4] x[study,4,5]
 x[study,4,6] x[study,4,7] x[study,4,8] x[study,4,9] x[study,4,10]
 x[study,4,11] x[study,4,12] x[study,4,13] x[study,4,14] x[study,4,15]
 x[study,4,16] x[study,4,17] x[study,4,18] x[study,4,19] x[study,4,20]
 x[study,4,21] x[study,4,22] x[study,4,23] x[study,5,0] x[study,5,1]
 x[study,5,2] x[study,5,3] x[study,5,4] x[study,5,5] x[study,5,6]
 x[study,5,7] x[study,5,8] x[study,5,9] x[study,5,10] x[study,5,11]
 x[study,5,12] x[study,5,13] x[study,5,14] x[study,5,15] x[study,5,16]
 x[study,5,17] x[study,5,18] x[study,5,19] x[study,5,20] x[study,5,21]
 x[study,5,22] x[study,5,23] x[study,6,0] x[study,6,1] x[study,6,2]
 x[study,6,3] x[study,6,4] x[study,6,5] x[study,6,6] x[study,6,7]
 x[study,6,8] x[study,6,9] x[study,6,10] x[study,6,11] x[study,6,12]
 x[study,6,13] x[study,6,14] x[study,6,15] x[study,6,16] x[study,6,17]
 x[study,6,18] x[study,6,19] x[study,6,20] x[study,6,21] x[study,6,22]
 x[study,6,23] x[sleep,0,0] x[sleep,0,1] x[sleep,0,2] x[sleep,0,3]
 x[sleep,0,4] x[sleep,0,5] x[sleep,0,6] x[sleep,0,7] x[sleep,0,8]
 x[sleep,0,9] x[sleep,0,10] x[sleep,0,11] x[sleep,0,12] x[sleep,0,13]
 x[sleep,0,14] x[sleep,0,15] x[sleep,0,16] x[sleep,0,17] x[sleep,0,18]
 x[sleep,0,19] x[sleep,0,20] x[sleep,0,21] x[sleep,0,22] x[sleep,0,23]
 x[sleep,1,0] x[sleep,1,1] x[sleep,1,2] x[sleep,1,3] x[sleep,1,4]
 x[sleep,1,5] x[sleep,1,6] x[sleep,1,7] x[sleep,1,8] x[sleep,1,9]
 x[sleep,1,10] x[sleep,1,11] x[sleep,1,12] x[sleep,1,13] x[sleep,1,14]
 x[sleep,1,15] x[sleep,1,16] x[sleep,1,17] x[sleep,1,18] x[sleep,1,19]
 x[sleep,1,20] x[sleep,1,21] x[sleep,1,22] x[sleep,1,23] x[sleep,2,0]
 x[sleep,2,1] x[sleep,2,2] x[sleep,2,3] x[sleep,2,4] x[sleep,2,5]
 x[sleep,2,6] x[sleep,2,7] x[sleep,2,8] x[sleep,2,9] x[sleep,2,10]
 x[sleep,2,11] x[sleep,2,12] x[sleep,2,13] x[sleep,2,14] x[sleep,2,15]
 x[sleep,2,16] x[sleep,2,17] x[sleep,2,18] x[sleep,2,19] x[sleep,2,20]
 x[sleep,2,21] x[sleep,2,22] x[sleep,2,23] x[sleep,3,0] x[sleep,3,1]
 x[sleep,3,2] x[sleep,3,3] x[sleep,3,4] x[sleep,3,5] x[sleep,3,6]
 x[sleep,3,7] x[sleep,3,8] x[sleep,3,9] x[sleep,3,10] x[sleep,3,11]
 x[sleep,3,12] x[sleep,3,13] x[sleep,3,14] x[sleep,3,15] x[sleep,3,16]
 x[sleep,3,17] x[sleep,3,18] x[sleep,3,19] x[sleep,3,20] x[sleep,3,21]
 x[sleep,3,22] x[sleep,3,23] x[sleep,4,0] x[sleep,4,1] x[sleep,4,2]
 x[sleep,4,3] x[sleep,4,4] x[sleep,4,5] x[sleep,4,6] x[sleep,4,7]
 x[sleep,4,8] x[sleep,4,9] x[sleep,4,10] x[sleep,4,11] x[sleep,4,12]
 x[sleep,4,13] x[sleep,4,14] x[sleep,4,15] x[sleep,4,16] x[sleep,4,17]
 x[sleep,4,18] x[sleep,4,19] x[sleep,4,20] x[sleep,4,21] x[sleep,4,22]
 x[sleep,4,23] x[sleep,5,0] x[sleep,5,1] x[sleep,5,2] x[sleep,5,3]
 x[sleep,5,4] x[sleep,5,5] x[sleep,5,6] x[sleep,5,7] x[sleep,5,8]
 x[sleep,5,9] x[sleep,5,10] x[sleep,5,11] x[sleep,5,12] x[sleep,5,13]
 x[sleep,5,14] x[sleep,5,15] x[sleep,5,16] x[sleep,5,17] x[sleep,5,18]
 x[sleep,5,19] x[sleep,5,20] x[sleep,5,21] x[sleep,5,22] x[sleep,5,23]
 x[sleep,6,0] x[sleep,6,1] x[sleep,6,2] x[sleep,6,3] x[sleep,6,4]
 x[sleep,6,5] x[sleep,6,6] x[sleep,6,7] x[sleep,6,8] x[sleep,6,9]
 x[sleep,6,10] x[sleep,6,11] x[sleep,6,12] x[sleep,6,13] x[sleep,6,14]
 x[sleep,6,15] x[sleep,6,16] x[sleep,6,17] x[sleep,6,18] x[sleep,6,19]
 x[sleep,6,20] x[sleep,6,21] x[sleep,6,22] x[sleep,6,23] x[work,0,0]
 x[work,0,1] x[work,0,2] x[work,0,3] x[work,0,4] x[work,0,5] x[work,0,6]
 x[work,0,7] x[work,0,8] x[work,0,9] x[work,0,10] x[work,0,11] x[work,0,12]
 x[work,0,13] x[work,0,14] x[work,0,15] x[work,0,16] x[work,0,17]
 x[work,0,18] x[work,0,19] x[work,0,20] x[work,0,21] x[work,0,22]
 x[work,0,23] x[work,1,0] x[work,1,1] x[work,1,2] x[work,1,3] x[work,1,4]
 x[work,1,5] x[work,1,6] x[work,1,7] x[work,1,8] x[work,1,9] x[work,1,10]
 x[work,1,11] x[work,1,12] x[work,1,13] x[work,1,14] x[work,1,15]
 x[work,1,16] x[work,1,17] x[work,1,18] x[work,1,19] x[work,1,20]
 x[work,1,21] x[work,1,22] x[work,1,23] x[work,2,0] x[work,2,1] x[work,2,2]
 x[work,2,3] x[work,2,4] x[work,2,5] x[work,2,6] x[work,2,7] x[work,2,8]
 x[work,2,9] x[work,2,10] x[work,2,11] x[work,2,12] x[work,2,13]
 x[work,2,14] x[work,2,15] x[work,2,16] x[work,2,17] x[work,2,18]
 x[work,2,19] x[work,2,20] x[work,2,21] x[work,2,22] x[work,2,23]
 x[work,3,0] x[work,3,1] x[work,3,2] x[work,3,3] x[work,3,4] x[work,3,5]
 x[work,3,6] x[work,3,7] x[work,3,8] x[work,3,9] x[work,3,10] x[work,3,11]
 x[work,3,12] x[work,3,13] x[work,3,14] x[work,3,15] x[work,3,16]
 x[work,3,17] x[work,3,18] x[work,3,19] x[work,3,20] x[work,3,21]
 x[work,3,22] x[work,3,23] x[work,4,0] x[work,4,1] x[work,4,2] x[work,4,3]
 x[work,4,4] x[work,4,5] x[work,4,6] x[work,4,7] x[work,4,8] x[work,4,9]
 x[work,4,10] x[work,4,11] x[work,4,12] x[work,4,13] x[work,4,14]
 x[work,4,15] x[work,4,16] x[work,4,17] x[work,4,18] x[work,4,19]
 x[work,4,20] x[work,4,21] x[work,4,22] x[work,4,23] x[work,5,0]
 x[work,5,1] x[work,5,2] x[work,5,3] x[work,5,4] x[work,5,5] x[work,5,6]
 x[work,5,7] x[work,5,8] x[work,5,9] x[work,5,10] x[work,5,11] x[work,5,12]
 x[work,5,13] x[work,5,14] x[work,5,15] x[work,5,16] x[work,5,17]
 x[work,5,18] x[work,5,19] x[work,5,20] x[work,5,21] x[work,5,22]
 x[work,5,23] x[work,6,0] x[work,6,1] x[work,6,2] x[work,6,3] x[work,6,4]
 x[work,6,5] x[work,6,6] x[work,6,7] x[work,6,8] x[work,6,9] x[work,6,10]
 x[work,6,11] x[work,6,12] x[work,6,13] x[work,6,14] x[work,6,15]
 x[work,6,16] x[work,6,17] x[work,6,18] x[work,6,19] x[work,6,20]
 x[work,6,21] x[work,6,22] x[work,6,23] x[extra,0,0] x[extra,0,1]
 x[extra,0,2] x[extra,0,3] x[extra,0,4] x[extra,0,5] x[extra,0,6]
 x[extra,0,7] x[extra,0,8] x[extra,0,9] x[extra,0,10] x[extra,0,11]
 x[extra,0,12] x[extra,0,13] x[extra,0,14] x[extra,0,15] x[extra,0,16]
 x[extra,0,17] x[extra,0,18] x[extra,0,19] x[extra,0,20] x[extra,0,21]
 x[extra,0,22] x[extra,0,23] x[extra,1,0] x[extra,1,1] x[extra,1,2]
 x[extra,1,3] x[extra,1,4] x[extra,1,5] x[extra,1,6] x[extra,1,7]
 x[extra,1,8] x[extra,1,9] x[extra,1,10] x[extra,1,11] x[extra,1,12]
 x[extra,1,13] x[extra,1,14] x[extra,1,15] x[extra,1,16] x[extra,1,17]
 x[extra,1,18] x[extra,1,19] x[extra,1,20] x[extra,1,21] x[extra,1,22]
 x[extra,1,23] x[extra,2,0] x[extra,2,1] x[extra,2,2] x[extra,2,3]
 x[extra,2,4] x[extra,2,5] x[extra,2,6] x[extra,2,7] x[extra,2,8]
 x[extra,2,9] x[extra,2,10] x[extra,2,11] x[extra,2,12] x[extra,2,13]
 x[extra,2,14] x[extra,2,15] x[extra,2,16] x[extra,2,17] x[extra,2,18]
 x[extra,2,19] x[extra,2,20] x[extra,2,21] x[extra,2,22] x[extra,2,23]
 x[extra,3,0] x[extra,3,1] x[extra,3,2] x[extra,3,3] x[extra,3,4]
 x[extra,3,5] x[extra,3,6] x[extra,3,7] x[extra,3,8] x[extra,3,9]
 x[extra,3,10] x[extra,3,11] x[extra,3,12] x[extra,3,13] x[extra,3,14]
 x[extra,3,15] x[extra,3,16] x[extra,3,17] x[extra,3,18] x[extra,3,19]
 x[extra,3,20] x[extra,3,21] x[extra,3,22] x[extra,3,23] x[extra,4,0]
 x[extra,4,1] x[extra,4,2] x[extra,4,3] x[extra,4,4] x[extra,4,5]
 x[extra,4,6] x[extra,4,7] x[extra,4,8] x[extra,4,9] x[extra,4,10]
 x[extra,4,11] x[extra,4,12] x[extra,4,13] x[extra,4,14] x[extra,4,15]
 x[extra,4,16] x[extra,4,17] x[extra,4,18] x[extra,4,19] x[extra,4,20]
 x[extra,4,21] x[extra,4,22] x[extra,4,23] x[extra,5,0] x[extra,5,1]
 x[extra,5,2] x[extra,5,3] x[extra,5,4] x[extra,5,5] x[extra,5,6]
 x[extra,5,7] x[extra,5,8] x[extra,5,9] x[extra,5,10] x[extra,5,11]
 x[extra,5,12] x[extra,5,13] x[extra,5,14] x[extra,5,15] x[extra,5,16]
 x[extra,5,17] x[extra,5,18] x[extra,5,19] x[extra,5,20] x[extra,5,21]
 x[extra,5,22] x[extra,5,23] x[extra,6,0] x[extra,6,1] x[extra,6,2]
 x[extra,6,3] x[extra,6,4] x[extra,6,5] x[extra,6,6] x[extra,6,7]
 x[extra,6,8] x[extra,6,9] x[extra,6,10] x[extra,6,11] x[extra,6,12]
 x[extra,6,13] x[extra,6,14] x[extra,6,15] x[extra,6,16] x[extra,6,17]
 x[extra,6,18] x[extra,6,19] x[extra,6,20] x[extra,6,21] x[extra,6,22]
 x[extra,6,23] x[social,0,0] x[social,0,1] x[social,0,2] x[social,0,3]
 x[social,0,4] x[social,0,5] x[social,0,6] x[social,0,7] x[social,0,8]
 x[social,0,9] x[social,0,10] x[social,0,11] x[social,0,12] x[social,0,13]
 x[social,0,14] x[social,0,15] x[social,0,16] x[social,0,17] x[social,0,18]
 x[social,0,19] x[social,0,20] x[social,0,21] x[social,0,22] x[social,0,23]
 x[social,1,0] x[social,1,1] x[social,1,2] x[social,1,3] x[social,1,4]
 x[social,1,5] x[social,1,6] x[social,1,7] x[social,1,8] x[social,1,9]
 x[social,1,10] x[social,1,11] x[social,1,12] x[social,1,13] x[social,1,14]
 x[social,1,15] x[social,1,16] x[social,1,17] x[social,1,18] x[social,1,19]
 x[social,1,20] x[social,1,21] x[social,1,22] x[social,1,23] x[social,2,0]
 x[social,2,1] x[social,2,2] x[social,2,3] x[social,2,4] x[social,2,5]
 x[social,2,6] x[social,2,7] x[social,2,8] x[social,2,9] x[social,2,10]
 x[social,2,11] x[social,2,12] x[social,2,13] x[social,2,14] x[social,2,15]
 x[social,2,16] x[social,2,17] x[social,2,18] x[social,2,19] x[social,2,20]
 x[social,2,21] x[social,2,22] x[social,2,23] x[social,3,0] x[social,3,1]
 x[social,3,2] x[social,3,3] x[social,3,4] x[social,3,5] x[social,3,6]
 x[social,3,7] x[social,3,8] x[social,3,9] x[social,3,10] x[social,3,11]
 x[social,3,12] x[social,3,13] x[social,3,14] x[social,3,15] x[social,3,16]
 x[social,3,17] x[social,3,18] x[social,3,19] x[social,3,20] x[social,3,21]
 x[social,3,22] x[social,3,23] x[social,4,0] x[social,4,1] x[social,4,2]
 x[social,4,3] x[social,4,4] x[social,4,5] x[social,4,6] x[social,4,7]
 x[social,4,8] x[social,4,9] x[social,4,10] x[social,4,11] x[social,4,12]
 x[social,4,13] x[social,4,14] x[social,4,15] x[social,4,16] x[social,4,17]
 x[social,4,18] x[social,4,19] x[social,4,20] x[social,4,21] x[social,4,22]
 x[social,4,23] x[social,5,0] x[social,5,1] x[social,5,2] x[social,5,3]
 x[social,5,4] x[social,5,5] x[social,5,6] x[social,5,7] x[social,5,8]
 x[social,5,9] x[social,5,10] x[social,5,11] x[social,5,12] x[social,5,13]
 x[social,5,14] x[social,5,15] x[social,5,16] x[social,5,17] x[social,5,18]
 x[social,5,19] x[social,5,20] x[social,5,21] x[social,5,22] x[social,5,23]
 x[social,6,0] x[social,6,1] x[social,6,2] x[social,6,3] x[social,6,4]
 x[social,6,5] x[social,6,6] x[social,6,7] x[social,6,8] x[social,6,9]
 x[social,6,10] x[social,6,11] x[social,6,12] x[social,6,13] x[social,6,14]
 x[social,6,15] x[social,6,16] x[social,6,17] x[social,6,18] x[social,6,19]
 x[social,6,20] x[social,6,21] x[social,6,22] x[social,6,23]
 x[personal,0,0] x[personal,0,1] x[personal,0,2] x[personal,0,3]
 x[personal,0,4] x[personal,0,5] x[personal,0,6] x[personal,0,7]
 x[personal,0,8] x[personal,0,9] x[personal,0,10] x[personal,0,11]
 x[personal,0,12] x[personal,0,13] x[personal,0,14] x[personal,0,15]
 x[personal,0,16] x[personal,0,17] x[personal,0,18] x[personal,0,19]
 x[personal,0,20] x[personal,0,21] x[personal,0,22] x[personal,0,23]
 x[personal,1,0] x[personal,1,1] x[personal,1,2] x[personal,1,3]
 x[personal,1,4] x[personal,1,5] x[personal,1,6] x[personal,1,7]
 x[personal,1,8] x[personal,1,9] x[personal,1,10] x[personal,1,11]
 x[personal,1,12] x[personal,1,13] x[personal,1,14] x[personal,1,15]
 x[personal,1,16] x[personal,1,17] x[personal,1,18] x[personal,1,19]
 x[personal,1,20] x[personal,1,21] x[personal,1,22] x[personal,1,23]
 x[personal,2,0] x[personal,2,1] x[personal,2,2] x[personal,2,3]
 x[personal,2,4] x[personal,2,5] x[personal,2,6] x[personal,2,7]
 x[personal,2,8] x[personal,2,9] x[personal,2,10] x[personal,2,11]
 x[personal,2,12] x[personal,2,13] x[personal,2,14] x[personal,2,15]
 x[personal,2,16] x[personal,2,17] x[personal,2,18] x[personal,2,19]
 x[personal,2,20] x[personal,2,21] x[personal,2,22] x[personal,2,23]
 x[personal,3,0] x[personal,3,1] x[personal,3,2] x[personal,3,3]
 x[personal,3,4] x[personal,3,5] x[personal,3,6] x[personal,3,7]
 x[personal,3,8] x[personal,3,9] x[personal,3,10] x[personal,3,11]
 x[personal,3,12] x[personal,3,13] x[personal,3,14] x[personal,3,15]
 x[personal,3,16] x[personal,3,17] x[personal,3,18] x[personal,3,19]
 x[personal,3,20] x[personal,3,21] x[personal,3,22] x[personal,3,23]
 x[personal,4,0] x[personal,4,1] x[personal,4,2] x[personal,4,3]
 x[personal,4,4] x[personal,4,5] x[personal,4,6] x[personal,4,7]
 x[personal,4,8] x[personal,4,9] x[personal,4,10] x[personal,4,11]
 x[personal,4,12] x[personal,4,13] x[personal,4,14] x[personal,4,15]
 x[personal,4,16] x[personal,4,17] x[personal,4,18] x[personal,4,19]
 x[personal,4,20] x[personal,4,21] x[personal,4,22] x[personal,4,23]
 x[personal,5,0] x[personal,5,1] x[personal,5,2] x[personal,5,3]
 x[personal,5,4] x[personal,5,5] x[personal,5,6] x[personal,5,7]
 x[personal,5,8] x[personal,5,9] x[personal,5,10] x[personal,5,11]
 x[personal,5,12] x[personal,5,13] x[personal,5,14] x[personal,5,15]
 x[personal,5,16] x[personal,5,17] x[personal,5,18] x[personal,5,19]
 x[personal,5,20] x[personal,5,21] x[personal,5,22] x[personal,5,23]
 x[personal,6,0] x[personal,6,1] x[personal,6,2] x[personal,6,3]
 x[personal,6,4] x[personal,6,5] x[personal,6,6] x[personal,6,7]
 x[personal,6,8] x[personal,6,9] x[personal,6,10] x[personal,6,11]
 x[personal,6,12] x[personal,6,13] x[personal,6,14] x[personal,6,15]
 x[personal,6,16] x[personal,6,17] x[personal,6,18] x[personal,6,19]
 x[personal,6,20] x[personal,6,21] x[personal,6,22] x[personal,6,23]
 x[free,0,0] x[free,0,1] x[free,0,2] x[free,0,3] x[free,0,4] x[free,0,5]
 x[free,0,6] x[free,0,7] x[free,0,8] x[free,0,9] x[free,0,10] x[free,0,11]
 x[free,0,12] x[free,0,13] x[free,0,14] x[free,0,15] x[free,0,16]
 x[free,0,17] x[free,0,18] x[free,0,19] x[free,0,20] x[free,0,21]
 x[free,0,22] x[free,0,23] x[free,1,0] x[free,1,1] x[free,1,2] x[free,1,3]
 x[free,1,4] x[free,1,5] x[free,1,6] x[free,1,7] x[free,1,8] x[free,1,9]
 x[free,1,10] x[free,1,11] x[free,1,12] x[free,1,13] x[free,1,14]
 x[free,1,15] x[free,1,16] x[free,1,17] x[free,1,18] x[free,1,19]
 x[free,1,20] x[free,1,21] x[free,1,22] x[free,1,23] x[free,2,0]
 x[free,2,1] x[free,2,2] x[free,2,3] x[free,2,4] x[free,2,5] x[free,2,6]
 x[free,2,7] x[free,2,8] x[free,2,9] x[free,2,10] x[free,2,11] x[free,2,12]
 x[free,2,13] x[free,2,14] x[free,2,15] x[free,2,16] x[free,2,17]
 x[free,2,18] x[free,2,19] x[free,2,20] x[free,2,21] x[free,2,22]
 x[free,2,23] x[free,3,0] x[free,3,1] x[free,3,2] x[free,3,3] x[free,3,4]
 x[free,3,5] x[free,3,6] x[free,3,7] x[free,3,8] x[free,3,9] x[free,3,10]
 x[free,3,11] x[free,3,12] x[free,3,13] x[free,3,14] x[free,3,15]
 x[free,3,16] x[free,3,17] x[free,3,18] x[free,3,19] x[free,3,20]
 x[free,3,21] x[free,3,22] x[free,3,23] x[free,4,0] x[free,4,1] x[free,4,2]
 x[free,4,3] x[free,4,4] x[free,4,5] x[free,4,6] x[free,4,7] x[free,4,8]
 x[free,4,9] x[free,4,10] x[free,4,11] x[free,4,12] x[free,4,13]
 x[free,4,14] x[free,4,15] x[free,4,16] x[free,4,17] x[free,4,18]
 x[free,4,19] x[free,4,20] x[free,4,21] x[free,4,22] x[free,4,23]
 x[free,5,0] x[free,5,1] x[free,5,2] x[free,5,3] x[free,5,4] x[free,5,5]
 x[free,5,6] x[free,5,7] x[free,5,8] x[free,5,9] x[free,5,10] x[free,5,11]
 x[free,5,12] x[free,5,13] x[free,5,14] x[free,5,15] x[free,5,16]
 x[free,5,17] x[free,5,18] x[free,5,19] x[free,5,20] x[free,5,21]
 x[free,5,22] x[free,5,23] x[free,6,0] x[free,6,1] x[free,6,2] x[free,6,3]
 x[free,6,4] x[free,6,5] x[free,6,6] x[free,6,7] x[free,6,8] x[free,6,9]
 x[free,6,10] x[free,6,11] x[free,6,12] x[free,6,13] x[free,6,14]
 x[free,6,15] x[free,6,16] x[free,6,17] x[free,6,18] x[free,6,19]
 x[free,6,20] x[free,6,21] x[free,6,22] x[free,6,23] z[0,21,7] z[0,21,8]
 z[0,21,9] z[0,22,7] z[0,22,8] z[0,22,9] z[0,23,7] z[0,23,8] z[0,23,9]
 z[0,24,7] z[0,24,8] z[0,24,9] z[0,25,7] z[0,25,8] z[0,25,9] z[0,26,7]
 z[0,26,8] z[0,26,9] z[1,21,7] z[1,21,8] z[1,21,9] z[1,22,7] z[1,22,8]
 z[1,22,9] z[1,23,7] z[1,23,8] z[1,23,9] z[1,24,7] z[1,24,8] z[1,24,9]
 z[1,25,7] z[1,25,8] z[1,25,9] z[1,26,7] z[1,26,8] z[1,26,9] z[2,21,7]
 z[2,21,8] z[2,21,9] z[2,22,7] z[2,22,8] z[2,22,9] z[2,23,7] z[2,23,8]
 z[2,23,9] z[2,24,7] z[2,24,8] z[2,24,9] z[2,25,7] z[2,25,8] z[2,25,9]
 z[2,26,7] z[2,26,8] z[2,26,9] z[3,21,7] z[3,21,8] z[3,21,9] z[3,22,7]
 z[3,22,8] z[3,22,9] z[3,23,7] z[3,23,8] z[3,23,9] z[3,24,7] z[3,24,8]
 z[3,24,9] z[3,25,7] z[3,25,8] z[3,25,9] z[3,26,7] z[3,26,8] z[3,26,9]
 z[4,21,7] z[4,21,8] z[4,21,9] z[4,22,7] z[4,22,8] z[4,22,9] z[4,23,7]
 z[4,23,8] z[4,23,9] z[4,24,7] z[4,24,8] z[4,24,9] z[4,25,7] z[4,25,8]
 z[4,25,9] z[4,26,7] z[4,26,8] z[4,26,9] z[5,21,7] z[5,21,8] z[5,21,9]
 z[5,22,7] z[5,22,8] z[5,22,9] z[5,23,7] z[5,23,8] z[5,23,9] z[5,24,7]
 z[5,24,8] z[5,24,9] z[5,25,7] z[5,25,8] z[5,25,9] z[5,26,7] z[5,26,8]
 z[5,26,9] z[6,21,7] z[6,21,8] z[6,21,9] z[6,22,7] z[6,22,8] z[6,22,9]
 z[6,23,7] z[6,23,8] z[6,23,9] z[6,24,7] z[6,24,8] z[6,24,9] z[6,25,7]
 z[6,25,8] z[6,25,9] z[6,26,7] z[6,26,8] z[6,26,9]
Generals
 H[class] H[study] H[sleep] H[work] H[extra] H[social] H[personal] H[free]
 h[class,0] h[class,1] h[class,2] h[class,3] h[class,4] h[class,5]
 h[class,6] h[study,0] h[study,1] h[study,2] h[study,3] h[study,4]
 h[study,5] h[study,6] h[sleep,0] h[sleep,1] h[sleep,2] h[sleep,3]
 h[sleep,4] h[sleep,5] h[sleep,6] h[work,0] h[work,1] h[work,2] h[work,3]
 h[work,4] h[work,5] h[work,6] h[extra,0] h[extra,1] h[extra,2] h[extra,3]
 h[extra,4] h[extra,5] h[extra,6] h[social,0] h[social,1] h[social,2]
 h[social,3] h[social,4] h[social,5] h[social,6] h[personal,0]
 h[personal,1] h[personal,2] h[personal,3] h[personal,4] h[personal,5]
 h[personal,6] h[free,0] h[free,1] h[free,2] h[free,3] h[free,4] h[free,5]
 h[free,6]
End
