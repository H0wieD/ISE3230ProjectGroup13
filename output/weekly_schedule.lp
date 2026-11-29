\ Model weekly_schedule_revised
\ LP format - for model browsing. Use MPS format to capture full model detail.
\ Signature: 0x9f49f63abd889ebe
Maximize
  4 H[study] + 3 H[sleep] + H[work] + 2 H[extra] + 2 H[social]
Subject To
 R0: x[class,0,0] + x[study,0,0] + x[sleep,0,0] + x[work,0,0]
   + x[extra,0,0] + x[social,0,0] + x[personal,0,0] + x[free,0,0] = 1
 R1: x[class,0,0] = 0
 R2: x[work,0,0] >= 0
 R3: x[work,0,0] <= 0
 R4: x[extra,0,0] >= 0
 R5: x[personal,0,0] >= 0
 R6: x[class,0,1] + x[study,0,1] + x[sleep,0,1] + x[work,0,1]
   + x[extra,0,1] + x[social,0,1] + x[personal,0,1] + x[free,0,1] = 1
 R7: x[class,0,1] = 0
 R8: x[work,0,1] >= 0
 R9: x[work,0,1] <= 0
 R10: x[extra,0,1] >= 0
 R11: x[personal,0,1] >= 0
 R12: x[class,0,2] + x[study,0,2] + x[sleep,0,2] + x[work,0,2]
   + x[extra,0,2] + x[social,0,2] + x[personal,0,2] + x[free,0,2] = 1
 R13: x[class,0,2] = 0
 R14: x[work,0,2] >= 0
 R15: x[work,0,2] <= 0
 R16: x[extra,0,2] >= 0
 R17: x[personal,0,2] >= 0
 R18: x[class,0,3] + x[study,0,3] + x[sleep,0,3] + x[work,0,3]
   + x[extra,0,3] + x[social,0,3] + x[personal,0,3] + x[free,0,3] = 1
 R19: x[class,0,3] = 0
 R20: x[work,0,3] >= 0
 R21: x[work,0,3] <= 0
 R22: x[extra,0,3] >= 0
 R23: x[personal,0,3] >= 0
 R24: x[class,0,4] + x[study,0,4] + x[sleep,0,4] + x[work,0,4]
   + x[extra,0,4] + x[social,0,4] + x[personal,0,4] + x[free,0,4] = 1
 R25: x[class,0,4] = 0
 R26: x[work,0,4] >= 0
 R27: x[work,0,4] <= 0
 R28: x[extra,0,4] >= 0
 R29: x[personal,0,4] >= 0
 R30: x[class,0,5] + x[study,0,5] + x[sleep,0,5] + x[work,0,5]
   + x[extra,0,5] + x[social,0,5] + x[personal,0,5] + x[free,0,5] = 1
 R31: x[class,0,5] = 0
 R32: x[work,0,5] >= 0
 R33: x[work,0,5] <= 0
 R34: x[extra,0,5] >= 0
 R35: x[personal,0,5] >= 0
 R36: x[class,0,6] + x[study,0,6] + x[sleep,0,6] + x[work,0,6]
   + x[extra,0,6] + x[social,0,6] + x[personal,0,6] + x[free,0,6] = 1
 R37: x[class,0,6] = 0
 R38: x[work,0,6] >= 0
 R39: x[work,0,6] <= 0
 R40: x[extra,0,6] >= 0
 R41: x[personal,0,6] >= 0
 R42: x[class,0,7] + x[study,0,7] + x[sleep,0,7] + x[work,0,7]
   + x[extra,0,7] + x[social,0,7] + x[personal,0,7] + x[free,0,7] = 1
 R43: x[class,0,7] = 0
 R44: x[work,0,7] >= 0
 R45: x[work,0,7] <= 0
 R46: x[extra,0,7] >= 0
 R47: x[personal,0,7] >= 0
 R48: x[class,0,8] + x[study,0,8] + x[sleep,0,8] + x[work,0,8]
   + x[extra,0,8] + x[social,0,8] + x[personal,0,8] + x[free,0,8] = 1
 R49: x[class,0,8] = 0
 R50: x[work,0,8] >= 0
 R51: x[work,0,8] <= 0
 R52: x[extra,0,8] >= 0
 R53: x[personal,0,8] >= 0
 R54: x[class,0,9] + x[study,0,9] + x[sleep,0,9] + x[work,0,9]
   + x[extra,0,9] + x[social,0,9] + x[personal,0,9] + x[free,0,9] = 1
 R55: x[class,0,9] = 1
 R56: x[work,0,9] >= 0
 R57: x[work,0,9] <= 0
 R58: x[extra,0,9] >= 0
 R59: x[personal,0,9] >= 0
 R60: x[class,0,10] + x[study,0,10] + x[sleep,0,10] + x[work,0,10]
   + x[extra,0,10] + x[social,0,10] + x[personal,0,10] + x[free,0,10] = 1
 R61: x[class,0,10] = 1
 R62: x[work,0,10] >= 0
 R63: x[work,0,10] <= 0
 R64: x[extra,0,10] >= 0
 R65: x[personal,0,10] >= 0
 R66: x[class,0,11] + x[study,0,11] + x[sleep,0,11] + x[work,0,11]
   + x[extra,0,11] + x[social,0,11] + x[personal,0,11] + x[free,0,11] = 1
 R67: x[class,0,11] = 0
 R68: x[work,0,11] >= 0
 R69: x[work,0,11] <= 0
 R70: x[extra,0,11] >= 0
 R71: x[personal,0,11] >= 0
 R72: x[class,0,12] + x[study,0,12] + x[sleep,0,12] + x[work,0,12]
   + x[extra,0,12] + x[social,0,12] + x[personal,0,12] + x[free,0,12] = 1
 R73: x[class,0,12] = 0
 R74: x[work,0,12] >= 0
 R75: x[work,0,12] <= 0
 R76: x[extra,0,12] >= 0
 R77: x[personal,0,12] >= 0
 R78: x[class,0,13] + x[study,0,13] + x[sleep,0,13] + x[work,0,13]
   + x[extra,0,13] + x[social,0,13] + x[personal,0,13] + x[free,0,13] = 1
 R79: x[class,0,13] = 1
 R80: x[work,0,13] >= 0
 R81: x[work,0,13] <= 0
 R82: x[extra,0,13] >= 0
 R83: x[personal,0,13] >= 0
 R84: x[class,0,14] + x[study,0,14] + x[sleep,0,14] + x[work,0,14]
   + x[extra,0,14] + x[social,0,14] + x[personal,0,14] + x[free,0,14] = 1
 R85: x[class,0,14] = 0
 R86: x[work,0,14] >= 0
 R87: x[work,0,14] <= 0
 R88: x[extra,0,14] >= 0
 R89: x[personal,0,14] >= 0
 R90: x[class,0,15] + x[study,0,15] + x[sleep,0,15] + x[work,0,15]
   + x[extra,0,15] + x[social,0,15] + x[personal,0,15] + x[free,0,15] = 1
 R91: x[class,0,15] = 0
 R92: x[work,0,15] >= 0
 R93: x[work,0,15] <= 0
 R94: x[extra,0,15] >= 0
 R95: x[personal,0,15] >= 0
 R96: x[class,0,16] + x[study,0,16] + x[sleep,0,16] + x[work,0,16]
   + x[extra,0,16] + x[social,0,16] + x[personal,0,16] + x[free,0,16] = 1
 R97: x[class,0,16] = 0
 R98: x[work,0,16] >= 0
 R99: x[work,0,16] <= 0
 R100: x[extra,0,16] >= 0
 R101: x[personal,0,16] >= 0
 R102: x[class,0,17] + x[study,0,17] + x[sleep,0,17] + x[work,0,17]
   + x[extra,0,17] + x[social,0,17] + x[personal,0,17] + x[free,0,17] = 1
 R103: x[class,0,17] = 0
 R104: x[work,0,17] >= 0
 R105: x[work,0,17] <= 0
 R106: x[extra,0,17] >= 0
 R107: x[personal,0,17] >= 0
 R108: x[class,0,18] + x[study,0,18] + x[sleep,0,18] + x[work,0,18]
   + x[extra,0,18] + x[social,0,18] + x[personal,0,18] + x[free,0,18] = 1
 R109: x[class,0,18] = 0
 R110: x[work,0,18] >= 0
 R111: x[work,0,18] <= 0
 R112: x[extra,0,18] >= 0
 R113: x[personal,0,18] >= 0
 R114: x[class,0,19] + x[study,0,19] + x[sleep,0,19] + x[work,0,19]
   + x[extra,0,19] + x[social,0,19] + x[personal,0,19] + x[free,0,19] = 1
 R115: x[class,0,19] = 0
 R116: x[work,0,19] >= 0
 R117: x[work,0,19] <= 0
 R118: x[extra,0,19] >= 0
 R119: x[personal,0,19] >= 0
 R120: x[class,0,20] + x[study,0,20] + x[sleep,0,20] + x[work,0,20]
   + x[extra,0,20] + x[social,0,20] + x[personal,0,20] + x[free,0,20] = 1
 R121: x[class,0,20] = 0
 R122: x[work,0,20] >= 0
 R123: x[work,0,20] <= 0
 R124: x[extra,0,20] >= 0
 R125: x[personal,0,20] >= 0
 R126: x[class,0,21] + x[study,0,21] + x[sleep,0,21] + x[work,0,21]
   + x[extra,0,21] + x[social,0,21] + x[personal,0,21] + x[free,0,21] = 1
 R127: x[class,0,21] = 0
 R128: x[work,0,21] >= 0
 R129: x[work,0,21] <= 0
 R130: x[extra,0,21] >= 0
 R131: x[personal,0,21] >= 0
 R132: x[class,0,22] + x[study,0,22] + x[sleep,0,22] + x[work,0,22]
   + x[extra,0,22] + x[social,0,22] + x[personal,0,22] + x[free,0,22] = 1
 R133: x[class,0,22] = 0
 R134: x[work,0,22] >= 0
 R135: x[work,0,22] <= 0
 R136: x[extra,0,22] >= 0
 R137: x[personal,0,22] >= 0
 R138: x[class,0,23] + x[study,0,23] + x[sleep,0,23] + x[work,0,23]
   + x[extra,0,23] + x[social,0,23] + x[personal,0,23] + x[free,0,23] = 1
 R139: x[class,0,23] = 0
 R140: x[work,0,23] >= 0
 R141: x[work,0,23] <= 0
 R142: x[extra,0,23] >= 0
 R143: x[personal,0,23] >= 0
 R144: x[class,1,0] + x[study,1,0] + x[sleep,1,0] + x[work,1,0]
   + x[extra,1,0] + x[social,1,0] + x[personal,1,0] + x[free,1,0] = 1
 R145: x[class,1,0] = 0
 R146: x[work,1,0] >= 0
 R147: x[work,1,0] <= 0
 R148: x[extra,1,0] >= 0
 R149: x[personal,1,0] >= 0
 R150: x[class,1,1] + x[study,1,1] + x[sleep,1,1] + x[work,1,1]
   + x[extra,1,1] + x[social,1,1] + x[personal,1,1] + x[free,1,1] = 1
 R151: x[class,1,1] = 0
 R152: x[work,1,1] >= 0
 R153: x[work,1,1] <= 0
 R154: x[extra,1,1] >= 0
 R155: x[personal,1,1] >= 0
 R156: x[class,1,2] + x[study,1,2] + x[sleep,1,2] + x[work,1,2]
   + x[extra,1,2] + x[social,1,2] + x[personal,1,2] + x[free,1,2] = 1
 R157: x[class,1,2] = 0
 R158: x[work,1,2] >= 0
 R159: x[work,1,2] <= 0
 R160: x[extra,1,2] >= 0
 R161: x[personal,1,2] >= 0
 R162: x[class,1,3] + x[study,1,3] + x[sleep,1,3] + x[work,1,3]
   + x[extra,1,3] + x[social,1,3] + x[personal,1,3] + x[free,1,3] = 1
 R163: x[class,1,3] = 0
 R164: x[work,1,3] >= 0
 R165: x[work,1,3] <= 0
 R166: x[extra,1,3] >= 0
 R167: x[personal,1,3] >= 0
 R168: x[class,1,4] + x[study,1,4] + x[sleep,1,4] + x[work,1,4]
   + x[extra,1,4] + x[social,1,4] + x[personal,1,4] + x[free,1,4] = 1
 R169: x[class,1,4] = 0
 R170: x[work,1,4] >= 0
 R171: x[work,1,4] <= 0
 R172: x[extra,1,4] >= 0
 R173: x[personal,1,4] >= 0
 R174: x[class,1,5] + x[study,1,5] + x[sleep,1,5] + x[work,1,5]
   + x[extra,1,5] + x[social,1,5] + x[personal,1,5] + x[free,1,5] = 1
 R175: x[class,1,5] = 0
 R176: x[work,1,5] >= 0
 R177: x[work,1,5] <= 0
 R178: x[extra,1,5] >= 0
 R179: x[personal,1,5] >= 0
 R180: x[class,1,6] + x[study,1,6] + x[sleep,1,6] + x[work,1,6]
   + x[extra,1,6] + x[social,1,6] + x[personal,1,6] + x[free,1,6] = 1
 R181: x[class,1,6] = 0
 R182: x[work,1,6] >= 0
 R183: x[work,1,6] <= 0
 R184: x[extra,1,6] >= 0
 R185: x[personal,1,6] >= 0
 R186: x[class,1,7] + x[study,1,7] + x[sleep,1,7] + x[work,1,7]
   + x[extra,1,7] + x[social,1,7] + x[personal,1,7] + x[free,1,7] = 1
 R187: x[class,1,7] = 0
 R188: x[work,1,7] >= 0
 R189: x[work,1,7] <= 0
 R190: x[extra,1,7] >= 0
 R191: x[personal,1,7] >= 0
 R192: x[class,1,8] + x[study,1,8] + x[sleep,1,8] + x[work,1,8]
   + x[extra,1,8] + x[social,1,8] + x[personal,1,8] + x[free,1,8] = 1
 R193: x[class,1,8] = 0
 R194: x[work,1,8] >= 0
 R195: x[work,1,8] <= 0
 R196: x[extra,1,8] >= 0
 R197: x[personal,1,8] >= 0
 R198: x[class,1,9] + x[study,1,9] + x[sleep,1,9] + x[work,1,9]
   + x[extra,1,9] + x[social,1,9] + x[personal,1,9] + x[free,1,9] = 1
 R199: x[class,1,9] = 0
 R200: x[work,1,9] >= 0
 R201: x[work,1,9] <= 0
 R202: x[extra,1,9] >= 0
 R203: x[personal,1,9] >= 0
 R204: x[class,1,10] + x[study,1,10] + x[sleep,1,10] + x[work,1,10]
   + x[extra,1,10] + x[social,1,10] + x[personal,1,10] + x[free,1,10] = 1
 R205: x[class,1,10] = 1
 R206: x[work,1,10] >= 0
 R207: x[work,1,10] <= 0
 R208: x[extra,1,10] >= 0
 R209: x[personal,1,10] >= 0
 R210: x[class,1,11] + x[study,1,11] + x[sleep,1,11] + x[work,1,11]
   + x[extra,1,11] + x[social,1,11] + x[personal,1,11] + x[free,1,11] = 1
 R211: x[class,1,11] = 1
 R212: x[work,1,11] >= 0
 R213: x[work,1,11] <= 0
 R214: x[extra,1,11] >= 0
 R215: x[personal,1,11] >= 0
 R216: x[class,1,12] + x[study,1,12] + x[sleep,1,12] + x[work,1,12]
   + x[extra,1,12] + x[social,1,12] + x[personal,1,12] + x[free,1,12] = 1
 R217: x[class,1,12] = 1
 R218: x[work,1,12] >= 0
 R219: x[work,1,12] <= 0
 R220: x[extra,1,12] >= 0
 R221: x[personal,1,12] >= 0
 R222: x[class,1,13] + x[study,1,13] + x[sleep,1,13] + x[work,1,13]
   + x[extra,1,13] + x[social,1,13] + x[personal,1,13] + x[free,1,13] = 1
 R223: x[class,1,13] = 0
 R224: x[work,1,13] >= 0
 R225: x[work,1,13] <= 0
 R226: x[extra,1,13] >= 0
 R227: x[personal,1,13] >= 0
 R228: x[class,1,14] + x[study,1,14] + x[sleep,1,14] + x[work,1,14]
   + x[extra,1,14] + x[social,1,14] + x[personal,1,14] + x[free,1,14] = 1
 R229: x[class,1,14] = 0
 R230: x[work,1,14] >= 0
 R231: x[work,1,14] <= 0
 R232: x[extra,1,14] >= 0
 R233: x[personal,1,14] >= 0
 R234: x[class,1,15] + x[study,1,15] + x[sleep,1,15] + x[work,1,15]
   + x[extra,1,15] + x[social,1,15] + x[personal,1,15] + x[free,1,15] = 1
 R235: x[class,1,15] = 0
 R236: x[work,1,15] >= 0
 R237: x[work,1,15] <= 0
 R238: x[extra,1,15] >= 0
 R239: x[personal,1,15] >= 0
 R240: x[class,1,16] + x[study,1,16] + x[sleep,1,16] + x[work,1,16]
   + x[extra,1,16] + x[social,1,16] + x[personal,1,16] + x[free,1,16] = 1
 R241: x[class,1,16] = 0
 R242: x[work,1,16] >= 0
 R243: x[work,1,16] <= 0
 R244: x[extra,1,16] >= 0
 R245: x[personal,1,16] >= 0
 R246: x[class,1,17] + x[study,1,17] + x[sleep,1,17] + x[work,1,17]
   + x[extra,1,17] + x[social,1,17] + x[personal,1,17] + x[free,1,17] = 1
 R247: x[class,1,17] = 0
 R248: x[work,1,17] >= 1
 R249: x[work,1,17] <= 1
 R250: x[extra,1,17] >= 0
 R251: x[personal,1,17] >= 0
 R252: x[class,1,18] + x[study,1,18] + x[sleep,1,18] + x[work,1,18]
   + x[extra,1,18] + x[social,1,18] + x[personal,1,18] + x[free,1,18] = 1
 R253: x[class,1,18] = 0
 R254: x[work,1,18] >= 1
 R255: x[work,1,18] <= 1
 R256: x[extra,1,18] >= 0
 R257: x[personal,1,18] >= 0
 R258: x[class,1,19] + x[study,1,19] + x[sleep,1,19] + x[work,1,19]
   + x[extra,1,19] + x[social,1,19] + x[personal,1,19] + x[free,1,19] = 1
 R259: x[class,1,19] = 0
 R260: x[work,1,19] >= 1
 R261: x[work,1,19] <= 1
 R262: x[extra,1,19] >= 0
 R263: x[personal,1,19] >= 0
 R264: x[class,1,20] + x[study,1,20] + x[sleep,1,20] + x[work,1,20]
   + x[extra,1,20] + x[social,1,20] + x[personal,1,20] + x[free,1,20] = 1
 R265: x[class,1,20] = 0
 R266: x[work,1,20] >= 1
 R267: x[work,1,20] <= 1
 R268: x[extra,1,20] >= 0
 R269: x[personal,1,20] >= 0
 R270: x[class,1,21] + x[study,1,21] + x[sleep,1,21] + x[work,1,21]
   + x[extra,1,21] + x[social,1,21] + x[personal,1,21] + x[free,1,21] = 1
 R271: x[class,1,21] = 0
 R272: x[work,1,21] >= 1
 R273: x[work,1,21] <= 1
 R274: x[extra,1,21] >= 0
 R275: x[personal,1,21] >= 0
 R276: x[class,1,22] + x[study,1,22] + x[sleep,1,22] + x[work,1,22]
   + x[extra,1,22] + x[social,1,22] + x[personal,1,22] + x[free,1,22] = 1
 R277: x[class,1,22] = 0
 R278: x[work,1,22] >= 0
 R279: x[work,1,22] <= 0
 R280: x[extra,1,22] >= 0
 R281: x[personal,1,22] >= 0
 R282: x[class,1,23] + x[study,1,23] + x[sleep,1,23] + x[work,1,23]
   + x[extra,1,23] + x[social,1,23] + x[personal,1,23] + x[free,1,23] = 1
 R283: x[class,1,23] = 0
 R284: x[work,1,23] >= 0
 R285: x[work,1,23] <= 0
 R286: x[extra,1,23] >= 0
 R287: x[personal,1,23] >= 0
 R288: x[class,2,0] + x[study,2,0] + x[sleep,2,0] + x[work,2,0]
   + x[extra,2,0] + x[social,2,0] + x[personal,2,0] + x[free,2,0] = 1
 R289: x[class,2,0] = 0
 R290: x[work,2,0] >= 0
 R291: x[work,2,0] <= 0
 R292: x[extra,2,0] >= 0
 R293: x[personal,2,0] >= 0
 R294: x[class,2,1] + x[study,2,1] + x[sleep,2,1] + x[work,2,1]
   + x[extra,2,1] + x[social,2,1] + x[personal,2,1] + x[free,2,1] = 1
 R295: x[class,2,1] = 0
 R296: x[work,2,1] >= 0
 R297: x[work,2,1] <= 0
 R298: x[extra,2,1] >= 0
 R299: x[personal,2,1] >= 0
 R300: x[class,2,2] + x[study,2,2] + x[sleep,2,2] + x[work,2,2]
   + x[extra,2,2] + x[social,2,2] + x[personal,2,2] + x[free,2,2] = 1
 R301: x[class,2,2] = 0
 R302: x[work,2,2] >= 0
 R303: x[work,2,2] <= 0
 R304: x[extra,2,2] >= 0
 R305: x[personal,2,2] >= 0
 R306: x[class,2,3] + x[study,2,3] + x[sleep,2,3] + x[work,2,3]
   + x[extra,2,3] + x[social,2,3] + x[personal,2,3] + x[free,2,3] = 1
 R307: x[class,2,3] = 0
 R308: x[work,2,3] >= 0
 R309: x[work,2,3] <= 0
 R310: x[extra,2,3] >= 0
 R311: x[personal,2,3] >= 0
 R312: x[class,2,4] + x[study,2,4] + x[sleep,2,4] + x[work,2,4]
   + x[extra,2,4] + x[social,2,4] + x[personal,2,4] + x[free,2,4] = 1
 R313: x[class,2,4] = 0
 R314: x[work,2,4] >= 0
 R315: x[work,2,4] <= 0
 R316: x[extra,2,4] >= 0
 R317: x[personal,2,4] >= 0
 R318: x[class,2,5] + x[study,2,5] + x[sleep,2,5] + x[work,2,5]
   + x[extra,2,5] + x[social,2,5] + x[personal,2,5] + x[free,2,5] = 1
 R319: x[class,2,5] = 0
 R320: x[work,2,5] >= 0
 R321: x[work,2,5] <= 0
 R322: x[extra,2,5] >= 0
 R323: x[personal,2,5] >= 0
 R324: x[class,2,6] + x[study,2,6] + x[sleep,2,6] + x[work,2,6]
   + x[extra,2,6] + x[social,2,6] + x[personal,2,6] + x[free,2,6] = 1
 R325: x[class,2,6] = 0
 R326: x[work,2,6] >= 0
 R327: x[work,2,6] <= 0
 R328: x[extra,2,6] >= 0
 R329: x[personal,2,6] >= 0
 R330: x[class,2,7] + x[study,2,7] + x[sleep,2,7] + x[work,2,7]
   + x[extra,2,7] + x[social,2,7] + x[personal,2,7] + x[free,2,7] = 1
 R331: x[class,2,7] = 0
 R332: x[work,2,7] >= 0
 R333: x[work,2,7] <= 0
 R334: x[extra,2,7] >= 0
 R335: x[personal,2,7] >= 0
 R336: x[class,2,8] + x[study,2,8] + x[sleep,2,8] + x[work,2,8]
   + x[extra,2,8] + x[social,2,8] + x[personal,2,8] + x[free,2,8] = 1
 R337: x[class,2,8] = 0
 R338: x[work,2,8] >= 0
 R339: x[work,2,8] <= 0
 R340: x[extra,2,8] >= 0
 R341: x[personal,2,8] >= 0
 R342: x[class,2,9] + x[study,2,9] + x[sleep,2,9] + x[work,2,9]
   + x[extra,2,9] + x[social,2,9] + x[personal,2,9] + x[free,2,9] = 1
 R343: x[class,2,9] = 1
 R344: x[work,2,9] >= 0
 R345: x[work,2,9] <= 0
 R346: x[extra,2,9] >= 0
 R347: x[personal,2,9] >= 0
 R348: x[class,2,10] + x[study,2,10] + x[sleep,2,10] + x[work,2,10]
   + x[extra,2,10] + x[social,2,10] + x[personal,2,10] + x[free,2,10] = 1
 R349: x[class,2,10] = 1
 R350: x[work,2,10] >= 0
 R351: x[work,2,10] <= 0
 R352: x[extra,2,10] >= 0
 R353: x[personal,2,10] >= 0
 R354: x[class,2,11] + x[study,2,11] + x[sleep,2,11] + x[work,2,11]
   + x[extra,2,11] + x[social,2,11] + x[personal,2,11] + x[free,2,11] = 1
 R355: x[class,2,11] = 0
 R356: x[work,2,11] >= 0
 R357: x[work,2,11] <= 0
 R358: x[extra,2,11] >= 0
 R359: x[personal,2,11] >= 0
 R360: x[class,2,12] + x[study,2,12] + x[sleep,2,12] + x[work,2,12]
   + x[extra,2,12] + x[social,2,12] + x[personal,2,12] + x[free,2,12] = 1
 R361: x[class,2,12] = 0
 R362: x[work,2,12] >= 0
 R363: x[work,2,12] <= 0
 R364: x[extra,2,12] >= 0
 R365: x[personal,2,12] >= 0
 R366: x[class,2,13] + x[study,2,13] + x[sleep,2,13] + x[work,2,13]
   + x[extra,2,13] + x[social,2,13] + x[personal,2,13] + x[free,2,13] = 1
 R367: x[class,2,13] = 1
 R368: x[work,2,13] >= 0
 R369: x[work,2,13] <= 0
 R370: x[extra,2,13] >= 0
 R371: x[personal,2,13] >= 0
 R372: x[class,2,14] + x[study,2,14] + x[sleep,2,14] + x[work,2,14]
   + x[extra,2,14] + x[social,2,14] + x[personal,2,14] + x[free,2,14] = 1
 R373: x[class,2,14] = 0
 R374: x[work,2,14] >= 0
 R375: x[work,2,14] <= 0
 R376: x[extra,2,14] >= 0
 R377: x[personal,2,14] >= 0
 R378: x[class,2,15] + x[study,2,15] + x[sleep,2,15] + x[work,2,15]
   + x[extra,2,15] + x[social,2,15] + x[personal,2,15] + x[free,2,15] = 1
 R379: x[class,2,15] = 0
 R380: x[work,2,15] >= 0
 R381: x[work,2,15] <= 0
 R382: x[extra,2,15] >= 0
 R383: x[personal,2,15] >= 0
 R384: x[class,2,16] + x[study,2,16] + x[sleep,2,16] + x[work,2,16]
   + x[extra,2,16] + x[social,2,16] + x[personal,2,16] + x[free,2,16] = 1
 R385: x[class,2,16] = 0
 R386: x[work,2,16] >= 0
 R387: x[work,2,16] <= 0
 R388: x[extra,2,16] >= 0
 R389: x[personal,2,16] >= 0
 R390: x[class,2,17] + x[study,2,17] + x[sleep,2,17] + x[work,2,17]
   + x[extra,2,17] + x[social,2,17] + x[personal,2,17] + x[free,2,17] = 1
 R391: x[class,2,17] = 0
 R392: x[work,2,17] >= 0
 R393: x[work,2,17] <= 0
 R394: x[extra,2,17] >= 0
 R395: x[personal,2,17] >= 0
 R396: x[class,2,18] + x[study,2,18] + x[sleep,2,18] + x[work,2,18]
   + x[extra,2,18] + x[social,2,18] + x[personal,2,18] + x[free,2,18] = 1
 R397: x[class,2,18] = 0
 R398: x[work,2,18] >= 0
 R399: x[work,2,18] <= 0
 R400: x[extra,2,18] >= 1
 R401: x[personal,2,18] >= 0
 R402: x[class,2,19] + x[study,2,19] + x[sleep,2,19] + x[work,2,19]
   + x[extra,2,19] + x[social,2,19] + x[personal,2,19] + x[free,2,19] = 1
 R403: x[class,2,19] = 0
 R404: x[work,2,19] >= 0
 R405: x[work,2,19] <= 0
 R406: x[extra,2,19] >= 1
 R407: x[personal,2,19] >= 0
 R408: x[class,2,20] + x[study,2,20] + x[sleep,2,20] + x[work,2,20]
   + x[extra,2,20] + x[social,2,20] + x[personal,2,20] + x[free,2,20] = 1
 R409: x[class,2,20] = 0
 R410: x[work,2,20] >= 0
 R411: x[work,2,20] <= 0
 R412: x[extra,2,20] >= 1
 R413: x[personal,2,20] >= 0
 R414: x[class,2,21] + x[study,2,21] + x[sleep,2,21] + x[work,2,21]
   + x[extra,2,21] + x[social,2,21] + x[personal,2,21] + x[free,2,21] = 1
 R415: x[class,2,21] = 0
 R416: x[work,2,21] >= 0
 R417: x[work,2,21] <= 0
 R418: x[extra,2,21] >= 0
 R419: x[personal,2,21] >= 0
 R420: x[class,2,22] + x[study,2,22] + x[sleep,2,22] + x[work,2,22]
   + x[extra,2,22] + x[social,2,22] + x[personal,2,22] + x[free,2,22] = 1
 R421: x[class,2,22] = 0
 R422: x[work,2,22] >= 0
 R423: x[work,2,22] <= 0
 R424: x[extra,2,22] >= 0
 R425: x[personal,2,22] >= 0
 R426: x[class,2,23] + x[study,2,23] + x[sleep,2,23] + x[work,2,23]
   + x[extra,2,23] + x[social,2,23] + x[personal,2,23] + x[free,2,23] = 1
 R427: x[class,2,23] = 0
 R428: x[work,2,23] >= 0
 R429: x[work,2,23] <= 0
 R430: x[extra,2,23] >= 0
 R431: x[personal,2,23] >= 0
 R432: x[class,3,0] + x[study,3,0] + x[sleep,3,0] + x[work,3,0]
   + x[extra,3,0] + x[social,3,0] + x[personal,3,0] + x[free,3,0] = 1
 R433: x[class,3,0] = 0
 R434: x[work,3,0] >= 0
 R435: x[work,3,0] <= 0
 R436: x[extra,3,0] >= 0
 R437: x[personal,3,0] >= 0
 R438: x[class,3,1] + x[study,3,1] + x[sleep,3,1] + x[work,3,1]
   + x[extra,3,1] + x[social,3,1] + x[personal,3,1] + x[free,3,1] = 1
 R439: x[class,3,1] = 0
 R440: x[work,3,1] >= 0
 R441: x[work,3,1] <= 0
 R442: x[extra,3,1] >= 0
 R443: x[personal,3,1] >= 0
 R444: x[class,3,2] + x[study,3,2] + x[sleep,3,2] + x[work,3,2]
   + x[extra,3,2] + x[social,3,2] + x[personal,3,2] + x[free,3,2] = 1
 R445: x[class,3,2] = 0
 R446: x[work,3,2] >= 0
 R447: x[work,3,2] <= 0
 R448: x[extra,3,2] >= 0
 R449: x[personal,3,2] >= 0
 R450: x[class,3,3] + x[study,3,3] + x[sleep,3,3] + x[work,3,3]
   + x[extra,3,3] + x[social,3,3] + x[personal,3,3] + x[free,3,3] = 1
 R451: x[class,3,3] = 0
 R452: x[work,3,3] >= 0
 R453: x[work,3,3] <= 0
 R454: x[extra,3,3] >= 0
 R455: x[personal,3,3] >= 0
 R456: x[class,3,4] + x[study,3,4] + x[sleep,3,4] + x[work,3,4]
   + x[extra,3,4] + x[social,3,4] + x[personal,3,4] + x[free,3,4] = 1
 R457: x[class,3,4] = 0
 R458: x[work,3,4] >= 0
 R459: x[work,3,4] <= 0
 R460: x[extra,3,4] >= 0
 R461: x[personal,3,4] >= 0
 R462: x[class,3,5] + x[study,3,5] + x[sleep,3,5] + x[work,3,5]
   + x[extra,3,5] + x[social,3,5] + x[personal,3,5] + x[free,3,5] = 1
 R463: x[class,3,5] = 0
 R464: x[work,3,5] >= 0
 R465: x[work,3,5] <= 0
 R466: x[extra,3,5] >= 0
 R467: x[personal,3,5] >= 0
 R468: x[class,3,6] + x[study,3,6] + x[sleep,3,6] + x[work,3,6]
   + x[extra,3,6] + x[social,3,6] + x[personal,3,6] + x[free,3,6] = 1
 R469: x[class,3,6] = 0
 R470: x[work,3,6] >= 0
 R471: x[work,3,6] <= 0
 R472: x[extra,3,6] >= 0
 R473: x[personal,3,6] >= 0
 R474: x[class,3,7] + x[study,3,7] + x[sleep,3,7] + x[work,3,7]
   + x[extra,3,7] + x[social,3,7] + x[personal,3,7] + x[free,3,7] = 1
 R475: x[class,3,7] = 0
 R476: x[work,3,7] >= 0
 R477: x[work,3,7] <= 0
 R478: x[extra,3,7] >= 0
 R479: x[personal,3,7] >= 0
 R480: x[class,3,8] + x[study,3,8] + x[sleep,3,8] + x[work,3,8]
   + x[extra,3,8] + x[social,3,8] + x[personal,3,8] + x[free,3,8] = 1
 R481: x[class,3,8] = 0
 R482: x[work,3,8] >= 0
 R483: x[work,3,8] <= 0
 R484: x[extra,3,8] >= 0
 R485: x[personal,3,8] >= 0
 R486: x[class,3,9] + x[study,3,9] + x[sleep,3,9] + x[work,3,9]
   + x[extra,3,9] + x[social,3,9] + x[personal,3,9] + x[free,3,9] = 1
 R487: x[class,3,9] = 0
 R488: x[work,3,9] >= 0
 R489: x[work,3,9] <= 0
 R490: x[extra,3,9] >= 0
 R491: x[personal,3,9] >= 0
 R492: x[class,3,10] + x[study,3,10] + x[sleep,3,10] + x[work,3,10]
   + x[extra,3,10] + x[social,3,10] + x[personal,3,10] + x[free,3,10] = 1
 R493: x[class,3,10] = 1
 R494: x[work,3,10] >= 0
 R495: x[work,3,10] <= 0
 R496: x[extra,3,10] >= 0
 R497: x[personal,3,10] >= 0
 R498: x[class,3,11] + x[study,3,11] + x[sleep,3,11] + x[work,3,11]
   + x[extra,3,11] + x[social,3,11] + x[personal,3,11] + x[free,3,11] = 1
 R499: x[class,3,11] = 1
 R500: x[work,3,11] >= 0
 R501: x[work,3,11] <= 0
 R502: x[extra,3,11] >= 0
 R503: x[personal,3,11] >= 0
 R504: x[class,3,12] + x[study,3,12] + x[sleep,3,12] + x[work,3,12]
   + x[extra,3,12] + x[social,3,12] + x[personal,3,12] + x[free,3,12] = 1
 R505: x[class,3,12] = 1
 R506: x[work,3,12] >= 0
 R507: x[work,3,12] <= 0
 R508: x[extra,3,12] >= 0
 R509: x[personal,3,12] >= 0
 R510: x[class,3,13] + x[study,3,13] + x[sleep,3,13] + x[work,3,13]
   + x[extra,3,13] + x[social,3,13] + x[personal,3,13] + x[free,3,13] = 1
 R511: x[class,3,13] = 0
 R512: x[work,3,13] >= 0
 R513: x[work,3,13] <= 0
 R514: x[extra,3,13] >= 0
 R515: x[personal,3,13] >= 0
 R516: x[class,3,14] + x[study,3,14] + x[sleep,3,14] + x[work,3,14]
   + x[extra,3,14] + x[social,3,14] + x[personal,3,14] + x[free,3,14] = 1
 R517: x[class,3,14] = 0
 R518: x[work,3,14] >= 0
 R519: x[work,3,14] <= 0
 R520: x[extra,3,14] >= 0
 R521: x[personal,3,14] >= 0
 R522: x[class,3,15] + x[study,3,15] + x[sleep,3,15] + x[work,3,15]
   + x[extra,3,15] + x[social,3,15] + x[personal,3,15] + x[free,3,15] = 1
 R523: x[class,3,15] = 0
 R524: x[work,3,15] >= 0
 R525: x[work,3,15] <= 0
 R526: x[extra,3,15] >= 0
 R527: x[personal,3,15] >= 0
 R528: x[class,3,16] + x[study,3,16] + x[sleep,3,16] + x[work,3,16]
   + x[extra,3,16] + x[social,3,16] + x[personal,3,16] + x[free,3,16] = 1
 R529: x[class,3,16] = 0
 R530: x[work,3,16] >= 0
 R531: x[work,3,16] <= 0
 R532: x[extra,3,16] >= 0
 R533: x[personal,3,16] >= 0
 R534: x[class,3,17] + x[study,3,17] + x[sleep,3,17] + x[work,3,17]
   + x[extra,3,17] + x[social,3,17] + x[personal,3,17] + x[free,3,17] = 1
 R535: x[class,3,17] = 0
 R536: x[work,3,17] >= 1
 R537: x[work,3,17] <= 1
 R538: x[extra,3,17] >= 0
 R539: x[personal,3,17] >= 0
 R540: x[class,3,18] + x[study,3,18] + x[sleep,3,18] + x[work,3,18]
   + x[extra,3,18] + x[social,3,18] + x[personal,3,18] + x[free,3,18] = 1
 R541: x[class,3,18] = 0
 R542: x[work,3,18] >= 1
 R543: x[work,3,18] <= 1
 R544: x[extra,3,18] >= 0
 R545: x[personal,3,18] >= 0
 R546: x[class,3,19] + x[study,3,19] + x[sleep,3,19] + x[work,3,19]
   + x[extra,3,19] + x[social,3,19] + x[personal,3,19] + x[free,3,19] = 1
 R547: x[class,3,19] = 0
 R548: x[work,3,19] >= 1
 R549: x[work,3,19] <= 1
 R550: x[extra,3,19] >= 0
 R551: x[personal,3,19] >= 0
 R552: x[class,3,20] + x[study,3,20] + x[sleep,3,20] + x[work,3,20]
   + x[extra,3,20] + x[social,3,20] + x[personal,3,20] + x[free,3,20] = 1
 R553: x[class,3,20] = 0
 R554: x[work,3,20] >= 1
 R555: x[work,3,20] <= 1
 R556: x[extra,3,20] >= 0
 R557: x[personal,3,20] >= 0
 R558: x[class,3,21] + x[study,3,21] + x[sleep,3,21] + x[work,3,21]
   + x[extra,3,21] + x[social,3,21] + x[personal,3,21] + x[free,3,21] = 1
 R559: x[class,3,21] = 0
 R560: x[work,3,21] >= 1
 R561: x[work,3,21] <= 1
 R562: x[extra,3,21] >= 0
 R563: x[personal,3,21] >= 0
 R564: x[class,3,22] + x[study,3,22] + x[sleep,3,22] + x[work,3,22]
   + x[extra,3,22] + x[social,3,22] + x[personal,3,22] + x[free,3,22] = 1
 R565: x[class,3,22] = 0
 R566: x[work,3,22] >= 0
 R567: x[work,3,22] <= 0
 R568: x[extra,3,22] >= 0
 R569: x[personal,3,22] >= 0
 R570: x[class,3,23] + x[study,3,23] + x[sleep,3,23] + x[work,3,23]
   + x[extra,3,23] + x[social,3,23] + x[personal,3,23] + x[free,3,23] = 1
 R571: x[class,3,23] = 0
 R572: x[work,3,23] >= 0
 R573: x[work,3,23] <= 0
 R574: x[extra,3,23] >= 0
 R575: x[personal,3,23] >= 0
 R576: x[class,4,0] + x[study,4,0] + x[sleep,4,0] + x[work,4,0]
   + x[extra,4,0] + x[social,4,0] + x[personal,4,0] + x[free,4,0] = 1
 R577: x[class,4,0] = 0
 R578: x[work,4,0] >= 0
 R579: x[work,4,0] <= 0
 R580: x[extra,4,0] >= 0
 R581: x[personal,4,0] >= 0
 R582: x[class,4,1] + x[study,4,1] + x[sleep,4,1] + x[work,4,1]
   + x[extra,4,1] + x[social,4,1] + x[personal,4,1] + x[free,4,1] = 1
 R583: x[class,4,1] = 0
 R584: x[work,4,1] >= 0
 R585: x[work,4,1] <= 0
 R586: x[extra,4,1] >= 0
 R587: x[personal,4,1] >= 0
 R588: x[class,4,2] + x[study,4,2] + x[sleep,4,2] + x[work,4,2]
   + x[extra,4,2] + x[social,4,2] + x[personal,4,2] + x[free,4,2] = 1
 R589: x[class,4,2] = 0
 R590: x[work,4,2] >= 0
 R591: x[work,4,2] <= 0
 R592: x[extra,4,2] >= 0
 R593: x[personal,4,2] >= 0
 R594: x[class,4,3] + x[study,4,3] + x[sleep,4,3] + x[work,4,3]
   + x[extra,4,3] + x[social,4,3] + x[personal,4,3] + x[free,4,3] = 1
 R595: x[class,4,3] = 0
 R596: x[work,4,3] >= 0
 R597: x[work,4,3] <= 0
 R598: x[extra,4,3] >= 0
 R599: x[personal,4,3] >= 0
 R600: x[class,4,4] + x[study,4,4] + x[sleep,4,4] + x[work,4,4]
   + x[extra,4,4] + x[social,4,4] + x[personal,4,4] + x[free,4,4] = 1
 R601: x[class,4,4] = 0
 R602: x[work,4,4] >= 0
 R603: x[work,4,4] <= 0
 R604: x[extra,4,4] >= 0
 R605: x[personal,4,4] >= 0
 R606: x[class,4,5] + x[study,4,5] + x[sleep,4,5] + x[work,4,5]
   + x[extra,4,5] + x[social,4,5] + x[personal,4,5] + x[free,4,5] = 1
 R607: x[class,4,5] = 0
 R608: x[work,4,5] >= 0
 R609: x[work,4,5] <= 0
 R610: x[extra,4,5] >= 0
 R611: x[personal,4,5] >= 0
 R612: x[class,4,6] + x[study,4,6] + x[sleep,4,6] + x[work,4,6]
   + x[extra,4,6] + x[social,4,6] + x[personal,4,6] + x[free,4,6] = 1
 R613: x[class,4,6] = 0
 R614: x[work,4,6] >= 0
 R615: x[work,4,6] <= 0
 R616: x[extra,4,6] >= 0
 R617: x[personal,4,6] >= 0
 R618: x[class,4,7] + x[study,4,7] + x[sleep,4,7] + x[work,4,7]
   + x[extra,4,7] + x[social,4,7] + x[personal,4,7] + x[free,4,7] = 1
 R619: x[class,4,7] = 0
 R620: x[work,4,7] >= 0
 R621: x[work,4,7] <= 0
 R622: x[extra,4,7] >= 0
 R623: x[personal,4,7] >= 0
 R624: x[class,4,8] + x[study,4,8] + x[sleep,4,8] + x[work,4,8]
   + x[extra,4,8] + x[social,4,8] + x[personal,4,8] + x[free,4,8] = 1
 R625: x[class,4,8] = 0
 R626: x[work,4,8] >= 0
 R627: x[work,4,8] <= 0
 R628: x[extra,4,8] >= 0
 R629: x[personal,4,8] >= 0
 R630: x[class,4,9] + x[study,4,9] + x[sleep,4,9] + x[work,4,9]
   + x[extra,4,9] + x[social,4,9] + x[personal,4,9] + x[free,4,9] = 1
 R631: x[class,4,9] = 1
 R632: x[work,4,9] >= 0
 R633: x[work,4,9] <= 0
 R634: x[extra,4,9] >= 0
 R635: x[personal,4,9] >= 0
 R636: x[class,4,10] + x[study,4,10] + x[sleep,4,10] + x[work,4,10]
   + x[extra,4,10] + x[social,4,10] + x[personal,4,10] + x[free,4,10] = 1
 R637: x[class,4,10] = 1
 R638: x[work,4,10] >= 0
 R639: x[work,4,10] <= 0
 R640: x[extra,4,10] >= 0
 R641: x[personal,4,10] >= 0
 R642: x[class,4,11] + x[study,4,11] + x[sleep,4,11] + x[work,4,11]
   + x[extra,4,11] + x[social,4,11] + x[personal,4,11] + x[free,4,11] = 1
 R643: x[class,4,11] = 0
 R644: x[work,4,11] >= 0
 R645: x[work,4,11] <= 0
 R646: x[extra,4,11] >= 0
 R647: x[personal,4,11] >= 0
 R648: x[class,4,12] + x[study,4,12] + x[sleep,4,12] + x[work,4,12]
   + x[extra,4,12] + x[social,4,12] + x[personal,4,12] + x[free,4,12] = 1
 R649: x[class,4,12] = 0
 R650: x[work,4,12] >= 0
 R651: x[work,4,12] <= 0
 R652: x[extra,4,12] >= 0
 R653: x[personal,4,12] >= 0
 R654: x[class,4,13] + x[study,4,13] + x[sleep,4,13] + x[work,4,13]
   + x[extra,4,13] + x[social,4,13] + x[personal,4,13] + x[free,4,13] = 1
 R655: x[class,4,13] = 1
 R656: x[work,4,13] >= 0
 R657: x[work,4,13] <= 0
 R658: x[extra,4,13] >= 0
 R659: x[personal,4,13] >= 0
 R660: x[class,4,14] + x[study,4,14] + x[sleep,4,14] + x[work,4,14]
   + x[extra,4,14] + x[social,4,14] + x[personal,4,14] + x[free,4,14] = 1
 R661: x[class,4,14] = 0
 R662: x[work,4,14] >= 0
 R663: x[work,4,14] <= 0
 R664: x[extra,4,14] >= 0
 R665: x[personal,4,14] >= 0
 R666: x[class,4,15] + x[study,4,15] + x[sleep,4,15] + x[work,4,15]
   + x[extra,4,15] + x[social,4,15] + x[personal,4,15] + x[free,4,15] = 1
 R667: x[class,4,15] = 0
 R668: x[work,4,15] >= 0
 R669: x[work,4,15] <= 0
 R670: x[extra,4,15] >= 0
 R671: x[personal,4,15] >= 0
 R672: x[class,4,16] + x[study,4,16] + x[sleep,4,16] + x[work,4,16]
   + x[extra,4,16] + x[social,4,16] + x[personal,4,16] + x[free,4,16] = 1
 R673: x[class,4,16] = 0
 R674: x[work,4,16] >= 0
 R675: x[work,4,16] <= 0
 R676: x[extra,4,16] >= 0
 R677: x[personal,4,16] >= 0
 R678: x[class,4,17] + x[study,4,17] + x[sleep,4,17] + x[work,4,17]
   + x[extra,4,17] + x[social,4,17] + x[personal,4,17] + x[free,4,17] = 1
 R679: x[class,4,17] = 0
 R680: x[work,4,17] >= 0
 R681: x[work,4,17] <= 0
 R682: x[extra,4,17] >= 0
 R683: x[personal,4,17] >= 0
 R684: x[class,4,18] + x[study,4,18] + x[sleep,4,18] + x[work,4,18]
   + x[extra,4,18] + x[social,4,18] + x[personal,4,18] + x[free,4,18] = 1
 R685: x[class,4,18] = 0
 R686: x[work,4,18] >= 0
 R687: x[work,4,18] <= 0
 R688: x[extra,4,18] >= 0
 R689: x[personal,4,18] >= 0
 R690: x[class,4,19] + x[study,4,19] + x[sleep,4,19] + x[work,4,19]
   + x[extra,4,19] + x[social,4,19] + x[personal,4,19] + x[free,4,19] = 1
 R691: x[class,4,19] = 0
 R692: x[work,4,19] >= 0
 R693: x[work,4,19] <= 0
 R694: x[extra,4,19] >= 0
 R695: x[personal,4,19] >= 0
 R696: x[class,4,20] + x[study,4,20] + x[sleep,4,20] + x[work,4,20]
   + x[extra,4,20] + x[social,4,20] + x[personal,4,20] + x[free,4,20] = 1
 R697: x[class,4,20] = 0
 R698: x[work,4,20] >= 0
 R699: x[work,4,20] <= 0
 R700: x[extra,4,20] >= 0
 R701: x[personal,4,20] >= 0
 R702: x[class,4,21] + x[study,4,21] + x[sleep,4,21] + x[work,4,21]
   + x[extra,4,21] + x[social,4,21] + x[personal,4,21] + x[free,4,21] = 1
 R703: x[class,4,21] = 0
 R704: x[work,4,21] >= 0
 R705: x[work,4,21] <= 0
 R706: x[extra,4,21] >= 0
 R707: x[personal,4,21] >= 0
 R708: x[class,4,22] + x[study,4,22] + x[sleep,4,22] + x[work,4,22]
   + x[extra,4,22] + x[social,4,22] + x[personal,4,22] + x[free,4,22] = 1
 R709: x[class,4,22] = 0
 R710: x[work,4,22] >= 0
 R711: x[work,4,22] <= 0
 R712: x[extra,4,22] >= 0
 R713: x[personal,4,22] >= 0
 R714: x[class,4,23] + x[study,4,23] + x[sleep,4,23] + x[work,4,23]
   + x[extra,4,23] + x[social,4,23] + x[personal,4,23] + x[free,4,23] = 1
 R715: x[class,4,23] = 0
 R716: x[work,4,23] >= 0
 R717: x[work,4,23] <= 0
 R718: x[extra,4,23] >= 0
 R719: x[personal,4,23] >= 0
 R720: x[class,5,0] + x[study,5,0] + x[sleep,5,0] + x[work,5,0]
   + x[extra,5,0] + x[social,5,0] + x[personal,5,0] + x[free,5,0] = 1
 R721: x[class,5,0] = 0
 R722: x[work,5,0] >= 0
 R723: x[work,5,0] <= 0
 R724: x[extra,5,0] >= 0
 R725: x[personal,5,0] >= 0
 R726: x[class,5,1] + x[study,5,1] + x[sleep,5,1] + x[work,5,1]
   + x[extra,5,1] + x[social,5,1] + x[personal,5,1] + x[free,5,1] = 1
 R727: x[class,5,1] = 0
 R728: x[work,5,1] >= 0
 R729: x[work,5,1] <= 0
 R730: x[extra,5,1] >= 0
 R731: x[personal,5,1] >= 0
 R732: x[class,5,2] + x[study,5,2] + x[sleep,5,2] + x[work,5,2]
   + x[extra,5,2] + x[social,5,2] + x[personal,5,2] + x[free,5,2] = 1
 R733: x[class,5,2] = 0
 R734: x[work,5,2] >= 0
 R735: x[work,5,2] <= 0
 R736: x[extra,5,2] >= 0
 R737: x[personal,5,2] >= 0
 R738: x[class,5,3] + x[study,5,3] + x[sleep,5,3] + x[work,5,3]
   + x[extra,5,3] + x[social,5,3] + x[personal,5,3] + x[free,5,3] = 1
 R739: x[class,5,3] = 0
 R740: x[work,5,3] >= 0
 R741: x[work,5,3] <= 0
 R742: x[extra,5,3] >= 0
 R743: x[personal,5,3] >= 0
 R744: x[class,5,4] + x[study,5,4] + x[sleep,5,4] + x[work,5,4]
   + x[extra,5,4] + x[social,5,4] + x[personal,5,4] + x[free,5,4] = 1
 R745: x[class,5,4] = 0
 R746: x[work,5,4] >= 0
 R747: x[work,5,4] <= 0
 R748: x[extra,5,4] >= 0
 R749: x[personal,5,4] >= 0
 R750: x[class,5,5] + x[study,5,5] + x[sleep,5,5] + x[work,5,5]
   + x[extra,5,5] + x[social,5,5] + x[personal,5,5] + x[free,5,5] = 1
 R751: x[class,5,5] = 0
 R752: x[work,5,5] >= 0
 R753: x[work,5,5] <= 0
 R754: x[extra,5,5] >= 0
 R755: x[personal,5,5] >= 0
 R756: x[class,5,6] + x[study,5,6] + x[sleep,5,6] + x[work,5,6]
   + x[extra,5,6] + x[social,5,6] + x[personal,5,6] + x[free,5,6] = 1
 R757: x[class,5,6] = 0
 R758: x[work,5,6] >= 0
 R759: x[work,5,6] <= 0
 R760: x[extra,5,6] >= 0
 R761: x[personal,5,6] >= 0
 R762: x[class,5,7] + x[study,5,7] + x[sleep,5,7] + x[work,5,7]
   + x[extra,5,7] + x[social,5,7] + x[personal,5,7] + x[free,5,7] = 1
 R763: x[class,5,7] = 0
 R764: x[work,5,7] >= 0
 R765: x[work,5,7] <= 0
 R766: x[extra,5,7] >= 0
 R767: x[personal,5,7] >= 0
 R768: x[class,5,8] + x[study,5,8] + x[sleep,5,8] + x[work,5,8]
   + x[extra,5,8] + x[social,5,8] + x[personal,5,8] + x[free,5,8] = 1
 R769: x[class,5,8] = 0
 R770: x[work,5,8] >= 0
 R771: x[work,5,8] <= 0
 R772: x[extra,5,8] >= 0
 R773: x[personal,5,8] >= 0
 R774: x[class,5,9] + x[study,5,9] + x[sleep,5,9] + x[work,5,9]
   + x[extra,5,9] + x[social,5,9] + x[personal,5,9] + x[free,5,9] = 1
 R775: x[class,5,9] = 0
 R776: x[work,5,9] >= 0
 R777: x[work,5,9] <= 0
 R778: x[extra,5,9] >= 0
 R779: x[personal,5,9] >= 0
 R780: x[class,5,10] + x[study,5,10] + x[sleep,5,10] + x[work,5,10]
   + x[extra,5,10] + x[social,5,10] + x[personal,5,10] + x[free,5,10] = 1
 R781: x[class,5,10] = 0
 R782: x[work,5,10] >= 0
 R783: x[work,5,10] <= 0
 R784: x[extra,5,10] >= 0
 R785: x[personal,5,10] >= 0
 R786: x[class,5,11] + x[study,5,11] + x[sleep,5,11] + x[work,5,11]
   + x[extra,5,11] + x[social,5,11] + x[personal,5,11] + x[free,5,11] = 1
 R787: x[class,5,11] = 0
 R788: x[work,5,11] >= 0
 R789: x[work,5,11] <= 0
 R790: x[extra,5,11] >= 0
 R791: x[personal,5,11] >= 0
 R792: x[class,5,12] + x[study,5,12] + x[sleep,5,12] + x[work,5,12]
   + x[extra,5,12] + x[social,5,12] + x[personal,5,12] + x[free,5,12] = 1
 R793: x[class,5,12] = 0
 R794: x[work,5,12] >= 0
 R795: x[work,5,12] <= 0
 R796: x[extra,5,12] >= 0
 R797: x[personal,5,12] >= 0
 R798: x[class,5,13] + x[study,5,13] + x[sleep,5,13] + x[work,5,13]
   + x[extra,5,13] + x[social,5,13] + x[personal,5,13] + x[free,5,13] = 1
 R799: x[class,5,13] = 0
 R800: x[work,5,13] >= 0
 R801: x[work,5,13] <= 0
 R802: x[extra,5,13] >= 0
 R803: x[personal,5,13] >= 0
 R804: x[class,5,14] + x[study,5,14] + x[sleep,5,14] + x[work,5,14]
   + x[extra,5,14] + x[social,5,14] + x[personal,5,14] + x[free,5,14] = 1
 R805: x[class,5,14] = 0
 R806: x[work,5,14] >= 0
 R807: x[work,5,14] <= 0
 R808: x[extra,5,14] >= 0
 R809: x[personal,5,14] >= 0
 R810: x[class,5,15] + x[study,5,15] + x[sleep,5,15] + x[work,5,15]
   + x[extra,5,15] + x[social,5,15] + x[personal,5,15] + x[free,5,15] = 1
 R811: x[class,5,15] = 0
 R812: x[work,5,15] >= 0
 R813: x[work,5,15] <= 0
 R814: x[extra,5,15] >= 0
 R815: x[personal,5,15] >= 0
 R816: x[class,5,16] + x[study,5,16] + x[sleep,5,16] + x[work,5,16]
   + x[extra,5,16] + x[social,5,16] + x[personal,5,16] + x[free,5,16] = 1
 R817: x[class,5,16] = 0
 R818: x[work,5,16] >= 0
 R819: x[work,5,16] <= 0
 R820: x[extra,5,16] >= 0
 R821: x[personal,5,16] >= 0
 R822: x[class,5,17] + x[study,5,17] + x[sleep,5,17] + x[work,5,17]
   + x[extra,5,17] + x[social,5,17] + x[personal,5,17] + x[free,5,17] = 1
 R823: x[class,5,17] = 0
 R824: x[work,5,17] >= 0
 R825: x[work,5,17] <= 0
 R826: x[extra,5,17] >= 0
 R827: x[personal,5,17] >= 0
 R828: x[class,5,18] + x[study,5,18] + x[sleep,5,18] + x[work,5,18]
   + x[extra,5,18] + x[social,5,18] + x[personal,5,18] + x[free,5,18] = 1
 R829: x[class,5,18] = 0
 R830: x[work,5,18] >= 0
 R831: x[work,5,18] <= 0
 R832: x[extra,5,18] >= 0
 R833: x[personal,5,18] >= 0
 R834: x[class,5,19] + x[study,5,19] + x[sleep,5,19] + x[work,5,19]
   + x[extra,5,19] + x[social,5,19] + x[personal,5,19] + x[free,5,19] = 1
 R835: x[class,5,19] = 0
 R836: x[work,5,19] >= 0
 R837: x[work,5,19] <= 0
 R838: x[extra,5,19] >= 0
 R839: x[personal,5,19] >= 0
 R840: x[class,5,20] + x[study,5,20] + x[sleep,5,20] + x[work,5,20]
   + x[extra,5,20] + x[social,5,20] + x[personal,5,20] + x[free,5,20] = 1
 R841: x[class,5,20] = 0
 R842: x[work,5,20] >= 0
 R843: x[work,5,20] <= 0
 R844: x[extra,5,20] >= 0
 R845: x[personal,5,20] >= 0
 R846: x[class,5,21] + x[study,5,21] + x[sleep,5,21] + x[work,5,21]
   + x[extra,5,21] + x[social,5,21] + x[personal,5,21] + x[free,5,21] = 1
 R847: x[class,5,21] = 0
 R848: x[work,5,21] >= 0
 R849: x[work,5,21] <= 0
 R850: x[extra,5,21] >= 0
 R851: x[personal,5,21] >= 0
 R852: x[class,5,22] + x[study,5,22] + x[sleep,5,22] + x[work,5,22]
   + x[extra,5,22] + x[social,5,22] + x[personal,5,22] + x[free,5,22] = 1
 R853: x[class,5,22] = 0
 R854: x[work,5,22] >= 0
 R855: x[work,5,22] <= 0
 R856: x[extra,5,22] >= 0
 R857: x[personal,5,22] >= 0
 R858: x[class,5,23] + x[study,5,23] + x[sleep,5,23] + x[work,5,23]
   + x[extra,5,23] + x[social,5,23] + x[personal,5,23] + x[free,5,23] = 1
 R859: x[class,5,23] = 0
 R860: x[work,5,23] >= 0
 R861: x[work,5,23] <= 0
 R862: x[extra,5,23] >= 0
 R863: x[personal,5,23] >= 0
 R864: x[class,6,0] + x[study,6,0] + x[sleep,6,0] + x[work,6,0]
   + x[extra,6,0] + x[social,6,0] + x[personal,6,0] + x[free,6,0] = 1
 R865: x[class,6,0] = 0
 R866: x[work,6,0] >= 0
 R867: x[work,6,0] <= 0
 R868: x[extra,6,0] >= 0
 R869: x[personal,6,0] >= 0
 R870: x[class,6,1] + x[study,6,1] + x[sleep,6,1] + x[work,6,1]
   + x[extra,6,1] + x[social,6,1] + x[personal,6,1] + x[free,6,1] = 1
 R871: x[class,6,1] = 0
 R872: x[work,6,1] >= 0
 R873: x[work,6,1] <= 0
 R874: x[extra,6,1] >= 0
 R875: x[personal,6,1] >= 0
 R876: x[class,6,2] + x[study,6,2] + x[sleep,6,2] + x[work,6,2]
   + x[extra,6,2] + x[social,6,2] + x[personal,6,2] + x[free,6,2] = 1
 R877: x[class,6,2] = 0
 R878: x[work,6,2] >= 0
 R879: x[work,6,2] <= 0
 R880: x[extra,6,2] >= 0
 R881: x[personal,6,2] >= 0
 R882: x[class,6,3] + x[study,6,3] + x[sleep,6,3] + x[work,6,3]
   + x[extra,6,3] + x[social,6,3] + x[personal,6,3] + x[free,6,3] = 1
 R883: x[class,6,3] = 0
 R884: x[work,6,3] >= 0
 R885: x[work,6,3] <= 0
 R886: x[extra,6,3] >= 0
 R887: x[personal,6,3] >= 0
 R888: x[class,6,4] + x[study,6,4] + x[sleep,6,4] + x[work,6,4]
   + x[extra,6,4] + x[social,6,4] + x[personal,6,4] + x[free,6,4] = 1
 R889: x[class,6,4] = 0
 R890: x[work,6,4] >= 0
 R891: x[work,6,4] <= 0
 R892: x[extra,6,4] >= 0
 R893: x[personal,6,4] >= 0
 R894: x[class,6,5] + x[study,6,5] + x[sleep,6,5] + x[work,6,5]
   + x[extra,6,5] + x[social,6,5] + x[personal,6,5] + x[free,6,5] = 1
 R895: x[class,6,5] = 0
 R896: x[work,6,5] >= 0
 R897: x[work,6,5] <= 0
 R898: x[extra,6,5] >= 0
 R899: x[personal,6,5] >= 0
 R900: x[class,6,6] + x[study,6,6] + x[sleep,6,6] + x[work,6,6]
   + x[extra,6,6] + x[social,6,6] + x[personal,6,6] + x[free,6,6] = 1
 R901: x[class,6,6] = 0
 R902: x[work,6,6] >= 0
 R903: x[work,6,6] <= 0
 R904: x[extra,6,6] >= 0
 R905: x[personal,6,6] >= 0
 R906: x[class,6,7] + x[study,6,7] + x[sleep,6,7] + x[work,6,7]
   + x[extra,6,7] + x[social,6,7] + x[personal,6,7] + x[free,6,7] = 1
 R907: x[class,6,7] = 0
 R908: x[work,6,7] >= 0
 R909: x[work,6,7] <= 0
 R910: x[extra,6,7] >= 0
 R911: x[personal,6,7] >= 0
 R912: x[class,6,8] + x[study,6,8] + x[sleep,6,8] + x[work,6,8]
   + x[extra,6,8] + x[social,6,8] + x[personal,6,8] + x[free,6,8] = 1
 R913: x[class,6,8] = 0
 R914: x[work,6,8] >= 0
 R915: x[work,6,8] <= 0
 R916: x[extra,6,8] >= 0
 R917: x[personal,6,8] >= 0
 R918: x[class,6,9] + x[study,6,9] + x[sleep,6,9] + x[work,6,9]
   + x[extra,6,9] + x[social,6,9] + x[personal,6,9] + x[free,6,9] = 1
 R919: x[class,6,9] = 0
 R920: x[work,6,9] >= 0
 R921: x[work,6,9] <= 0
 R922: x[extra,6,9] >= 0
 R923: x[personal,6,9] >= 0
 R924: x[class,6,10] + x[study,6,10] + x[sleep,6,10] + x[work,6,10]
   + x[extra,6,10] + x[social,6,10] + x[personal,6,10] + x[free,6,10] = 1
 R925: x[class,6,10] = 0
 R926: x[work,6,10] >= 0
 R927: x[work,6,10] <= 0
 R928: x[extra,6,10] >= 0
 R929: x[personal,6,10] >= 0
 R930: x[class,6,11] + x[study,6,11] + x[sleep,6,11] + x[work,6,11]
   + x[extra,6,11] + x[social,6,11] + x[personal,6,11] + x[free,6,11] = 1
 R931: x[class,6,11] = 0
 R932: x[work,6,11] >= 0
 R933: x[work,6,11] <= 0
 R934: x[extra,6,11] >= 0
 R935: x[personal,6,11] >= 0
 R936: x[class,6,12] + x[study,6,12] + x[sleep,6,12] + x[work,6,12]
   + x[extra,6,12] + x[social,6,12] + x[personal,6,12] + x[free,6,12] = 1
 R937: x[class,6,12] = 0
 R938: x[work,6,12] >= 0
 R939: x[work,6,12] <= 0
 R940: x[extra,6,12] >= 0
 R941: x[personal,6,12] >= 0
 R942: x[class,6,13] + x[study,6,13] + x[sleep,6,13] + x[work,6,13]
   + x[extra,6,13] + x[social,6,13] + x[personal,6,13] + x[free,6,13] = 1
 R943: x[class,6,13] = 0
 R944: x[work,6,13] >= 0
 R945: x[work,6,13] <= 0
 R946: x[extra,6,13] >= 0
 R947: x[personal,6,13] >= 0
 R948: x[class,6,14] + x[study,6,14] + x[sleep,6,14] + x[work,6,14]
   + x[extra,6,14] + x[social,6,14] + x[personal,6,14] + x[free,6,14] = 1
 R949: x[class,6,14] = 0
 R950: x[work,6,14] >= 0
 R951: x[work,6,14] <= 0
 R952: x[extra,6,14] >= 0
 R953: x[personal,6,14] >= 0
 R954: x[class,6,15] + x[study,6,15] + x[sleep,6,15] + x[work,6,15]
   + x[extra,6,15] + x[social,6,15] + x[personal,6,15] + x[free,6,15] = 1
 R955: x[class,6,15] = 0
 R956: x[work,6,15] >= 0
 R957: x[work,6,15] <= 0
 R958: x[extra,6,15] >= 0
 R959: x[personal,6,15] >= 0
 R960: x[class,6,16] + x[study,6,16] + x[sleep,6,16] + x[work,6,16]
   + x[extra,6,16] + x[social,6,16] + x[personal,6,16] + x[free,6,16] = 1
 R961: x[class,6,16] = 0
 R962: x[work,6,16] >= 0
 R963: x[work,6,16] <= 0
 R964: x[extra,6,16] >= 0
 R965: x[personal,6,16] >= 0
 R966: x[class,6,17] + x[study,6,17] + x[sleep,6,17] + x[work,6,17]
   + x[extra,6,17] + x[social,6,17] + x[personal,6,17] + x[free,6,17] = 1
 R967: x[class,6,17] = 0
 R968: x[work,6,17] >= 0
 R969: x[work,6,17] <= 0
 R970: x[extra,6,17] >= 0
 R971: x[personal,6,17] >= 0
 R972: x[class,6,18] + x[study,6,18] + x[sleep,6,18] + x[work,6,18]
   + x[extra,6,18] + x[social,6,18] + x[personal,6,18] + x[free,6,18] = 1
 R973: x[class,6,18] = 0
 R974: x[work,6,18] >= 0
 R975: x[work,6,18] <= 0
 R976: x[extra,6,18] >= 0
 R977: x[personal,6,18] >= 0
 R978: x[class,6,19] + x[study,6,19] + x[sleep,6,19] + x[work,6,19]
   + x[extra,6,19] + x[social,6,19] + x[personal,6,19] + x[free,6,19] = 1
 R979: x[class,6,19] = 0
 R980: x[work,6,19] >= 0
 R981: x[work,6,19] <= 0
 R982: x[extra,6,19] >= 0
 R983: x[personal,6,19] >= 0
 R984: x[class,6,20] + x[study,6,20] + x[sleep,6,20] + x[work,6,20]
   + x[extra,6,20] + x[social,6,20] + x[personal,6,20] + x[free,6,20] = 1
 R985: x[class,6,20] = 0
 R986: x[work,6,20] >= 0
 R987: x[work,6,20] <= 0
 R988: x[extra,6,20] >= 0
 R989: x[personal,6,20] >= 0
 R990: x[class,6,21] + x[study,6,21] + x[sleep,6,21] + x[work,6,21]
   + x[extra,6,21] + x[social,6,21] + x[personal,6,21] + x[free,6,21] = 1
 R991: x[class,6,21] = 0
 R992: x[work,6,21] >= 0
 R993: x[work,6,21] <= 0
 R994: x[extra,6,21] >= 0
 R995: x[personal,6,21] >= 0
 R996: x[class,6,22] + x[study,6,22] + x[sleep,6,22] + x[work,6,22]
   + x[extra,6,22] + x[social,6,22] + x[personal,6,22] + x[free,6,22] = 1
 R997: x[class,6,22] = 0
 R998: x[work,6,22] >= 0
 R999: x[work,6,22] <= 0
 R1000: x[extra,6,22] >= 0
 R1001: x[personal,6,22] >= 0
 R1002: x[class,6,23] + x[study,6,23] + x[sleep,6,23] + x[work,6,23]
   + x[extra,6,23] + x[social,6,23] + x[personal,6,23] + x[free,6,23] = 1
 R1003: x[class,6,23] = 0
 R1004: x[work,6,23] >= 0
 R1005: x[work,6,23] <= 0
 R1006: x[extra,6,23] >= 0
 R1007: x[personal,6,23] >= 0
 R1008: - x[class,0,0] - x[class,0,1] - x[class,0,2] - x[class,0,3]
   - x[class,0,4] - x[class,0,5] - x[class,0,6] - x[class,0,7]
   - x[class,0,8] - x[class,0,9] - x[class,0,10] - x[class,0,11]
   - x[class,0,12] - x[class,0,13] - x[class,0,14] - x[class,0,15]
   - x[class,0,16] - x[class,0,17] - x[class,0,18] - x[class,0,19]
   - x[class,0,20] - x[class,0,21] - x[class,0,22] - x[class,0,23]
   + h[class,0] = 0
 R1009: - x[class,1,0] - x[class,1,1] - x[class,1,2] - x[class,1,3]
   - x[class,1,4] - x[class,1,5] - x[class,1,6] - x[class,1,7]
   - x[class,1,8] - x[class,1,9] - x[class,1,10] - x[class,1,11]
   - x[class,1,12] - x[class,1,13] - x[class,1,14] - x[class,1,15]
   - x[class,1,16] - x[class,1,17] - x[class,1,18] - x[class,1,19]
   - x[class,1,20] - x[class,1,21] - x[class,1,22] - x[class,1,23]
   + h[class,1] = 0
 R1010: - x[class,2,0] - x[class,2,1] - x[class,2,2] - x[class,2,3]
   - x[class,2,4] - x[class,2,5] - x[class,2,6] - x[class,2,7]
   - x[class,2,8] - x[class,2,9] - x[class,2,10] - x[class,2,11]
   - x[class,2,12] - x[class,2,13] - x[class,2,14] - x[class,2,15]
   - x[class,2,16] - x[class,2,17] - x[class,2,18] - x[class,2,19]
   - x[class,2,20] - x[class,2,21] - x[class,2,22] - x[class,2,23]
   + h[class,2] = 0
 R1011: - x[class,3,0] - x[class,3,1] - x[class,3,2] - x[class,3,3]
   - x[class,3,4] - x[class,3,5] - x[class,3,6] - x[class,3,7]
   - x[class,3,8] - x[class,3,9] - x[class,3,10] - x[class,3,11]
   - x[class,3,12] - x[class,3,13] - x[class,3,14] - x[class,3,15]
   - x[class,3,16] - x[class,3,17] - x[class,3,18] - x[class,3,19]
   - x[class,3,20] - x[class,3,21] - x[class,3,22] - x[class,3,23]
   + h[class,3] = 0
 R1012: - x[class,4,0] - x[class,4,1] - x[class,4,2] - x[class,4,3]
   - x[class,4,4] - x[class,4,5] - x[class,4,6] - x[class,4,7]
   - x[class,4,8] - x[class,4,9] - x[class,4,10] - x[class,4,11]
   - x[class,4,12] - x[class,4,13] - x[class,4,14] - x[class,4,15]
   - x[class,4,16] - x[class,4,17] - x[class,4,18] - x[class,4,19]
   - x[class,4,20] - x[class,4,21] - x[class,4,22] - x[class,4,23]
   + h[class,4] = 0
 R1013: - x[class,5,0] - x[class,5,1] - x[class,5,2] - x[class,5,3]
   - x[class,5,4] - x[class,5,5] - x[class,5,6] - x[class,5,7]
   - x[class,5,8] - x[class,5,9] - x[class,5,10] - x[class,5,11]
   - x[class,5,12] - x[class,5,13] - x[class,5,14] - x[class,5,15]
   - x[class,5,16] - x[class,5,17] - x[class,5,18] - x[class,5,19]
   - x[class,5,20] - x[class,5,21] - x[class,5,22] - x[class,5,23]
   + h[class,5] = 0
 R1014: - x[class,6,0] - x[class,6,1] - x[class,6,2] - x[class,6,3]
   - x[class,6,4] - x[class,6,5] - x[class,6,6] - x[class,6,7]
   - x[class,6,8] - x[class,6,9] - x[class,6,10] - x[class,6,11]
   - x[class,6,12] - x[class,6,13] - x[class,6,14] - x[class,6,15]
   - x[class,6,16] - x[class,6,17] - x[class,6,18] - x[class,6,19]
   - x[class,6,20] - x[class,6,21] - x[class,6,22] - x[class,6,23]
   + h[class,6] = 0
 R1015: H[class] - h[class,0] - h[class,1] - h[class,2] - h[class,3]
   - h[class,4] - h[class,5] - h[class,6] = 0
 R1016: - x[study,0,0] - x[study,0,1] - x[study,0,2] - x[study,0,3]
   - x[study,0,4] - x[study,0,5] - x[study,0,6] - x[study,0,7]
   - x[study,0,8] - x[study,0,9] - x[study,0,10] - x[study,0,11]
   - x[study,0,12] - x[study,0,13] - x[study,0,14] - x[study,0,15]
   - x[study,0,16] - x[study,0,17] - x[study,0,18] - x[study,0,19]
   - x[study,0,20] - x[study,0,21] - x[study,0,22] - x[study,0,23]
   + h[study,0] = 0
 R1017: - x[study,1,0] - x[study,1,1] - x[study,1,2] - x[study,1,3]
   - x[study,1,4] - x[study,1,5] - x[study,1,6] - x[study,1,7]
   - x[study,1,8] - x[study,1,9] - x[study,1,10] - x[study,1,11]
   - x[study,1,12] - x[study,1,13] - x[study,1,14] - x[study,1,15]
   - x[study,1,16] - x[study,1,17] - x[study,1,18] - x[study,1,19]
   - x[study,1,20] - x[study,1,21] - x[study,1,22] - x[study,1,23]
   + h[study,1] = 0
 R1018: - x[study,2,0] - x[study,2,1] - x[study,2,2] - x[study,2,3]
   - x[study,2,4] - x[study,2,5] - x[study,2,6] - x[study,2,7]
   - x[study,2,8] - x[study,2,9] - x[study,2,10] - x[study,2,11]
   - x[study,2,12] - x[study,2,13] - x[study,2,14] - x[study,2,15]
   - x[study,2,16] - x[study,2,17] - x[study,2,18] - x[study,2,19]
   - x[study,2,20] - x[study,2,21] - x[study,2,22] - x[study,2,23]
   + h[study,2] = 0
 R1019: - x[study,3,0] - x[study,3,1] - x[study,3,2] - x[study,3,3]
   - x[study,3,4] - x[study,3,5] - x[study,3,6] - x[study,3,7]
   - x[study,3,8] - x[study,3,9] - x[study,3,10] - x[study,3,11]
   - x[study,3,12] - x[study,3,13] - x[study,3,14] - x[study,3,15]
   - x[study,3,16] - x[study,3,17] - x[study,3,18] - x[study,3,19]
   - x[study,3,20] - x[study,3,21] - x[study,3,22] - x[study,3,23]
   + h[study,3] = 0
 R1020: - x[study,4,0] - x[study,4,1] - x[study,4,2] - x[study,4,3]
   - x[study,4,4] - x[study,4,5] - x[study,4,6] - x[study,4,7]
   - x[study,4,8] - x[study,4,9] - x[study,4,10] - x[study,4,11]
   - x[study,4,12] - x[study,4,13] - x[study,4,14] - x[study,4,15]
   - x[study,4,16] - x[study,4,17] - x[study,4,18] - x[study,4,19]
   - x[study,4,20] - x[study,4,21] - x[study,4,22] - x[study,4,23]
   + h[study,4] = 0
 R1021: - x[study,5,0] - x[study,5,1] - x[study,5,2] - x[study,5,3]
   - x[study,5,4] - x[study,5,5] - x[study,5,6] - x[study,5,7]
   - x[study,5,8] - x[study,5,9] - x[study,5,10] - x[study,5,11]
   - x[study,5,12] - x[study,5,13] - x[study,5,14] - x[study,5,15]
   - x[study,5,16] - x[study,5,17] - x[study,5,18] - x[study,5,19]
   - x[study,5,20] - x[study,5,21] - x[study,5,22] - x[study,5,23]
   + h[study,5] = 0
 R1022: - x[study,6,0] - x[study,6,1] - x[study,6,2] - x[study,6,3]
   - x[study,6,4] - x[study,6,5] - x[study,6,6] - x[study,6,7]
   - x[study,6,8] - x[study,6,9] - x[study,6,10] - x[study,6,11]
   - x[study,6,12] - x[study,6,13] - x[study,6,14] - x[study,6,15]
   - x[study,6,16] - x[study,6,17] - x[study,6,18] - x[study,6,19]
   - x[study,6,20] - x[study,6,21] - x[study,6,22] - x[study,6,23]
   + h[study,6] = 0
 R1023: H[study] - h[study,0] - h[study,1] - h[study,2] - h[study,3]
   - h[study,4] - h[study,5] - h[study,6] = 0
 R1024: - x[sleep,0,0] - x[sleep,0,1] - x[sleep,0,2] - x[sleep,0,3]
   - x[sleep,0,4] - x[sleep,0,5] - x[sleep,0,6] - x[sleep,0,7]
   - x[sleep,0,8] - x[sleep,0,9] - x[sleep,0,10] - x[sleep,0,11]
   - x[sleep,0,12] - x[sleep,0,13] - x[sleep,0,14] - x[sleep,0,15]
   - x[sleep,0,16] - x[sleep,0,17] - x[sleep,0,18] - x[sleep,0,19]
   - x[sleep,0,20] - x[sleep,0,21] - x[sleep,0,22] - x[sleep,0,23]
   + h[sleep,0] = 0
 R1025: - x[sleep,1,0] - x[sleep,1,1] - x[sleep,1,2] - x[sleep,1,3]
   - x[sleep,1,4] - x[sleep,1,5] - x[sleep,1,6] - x[sleep,1,7]
   - x[sleep,1,8] - x[sleep,1,9] - x[sleep,1,10] - x[sleep,1,11]
   - x[sleep,1,12] - x[sleep,1,13] - x[sleep,1,14] - x[sleep,1,15]
   - x[sleep,1,16] - x[sleep,1,17] - x[sleep,1,18] - x[sleep,1,19]
   - x[sleep,1,20] - x[sleep,1,21] - x[sleep,1,22] - x[sleep,1,23]
   + h[sleep,1] = 0
 R1026: - x[sleep,2,0] - x[sleep,2,1] - x[sleep,2,2] - x[sleep,2,3]
   - x[sleep,2,4] - x[sleep,2,5] - x[sleep,2,6] - x[sleep,2,7]
   - x[sleep,2,8] - x[sleep,2,9] - x[sleep,2,10] - x[sleep,2,11]
   - x[sleep,2,12] - x[sleep,2,13] - x[sleep,2,14] - x[sleep,2,15]
   - x[sleep,2,16] - x[sleep,2,17] - x[sleep,2,18] - x[sleep,2,19]
   - x[sleep,2,20] - x[sleep,2,21] - x[sleep,2,22] - x[sleep,2,23]
   + h[sleep,2] = 0
 R1027: - x[sleep,3,0] - x[sleep,3,1] - x[sleep,3,2] - x[sleep,3,3]
   - x[sleep,3,4] - x[sleep,3,5] - x[sleep,3,6] - x[sleep,3,7]
   - x[sleep,3,8] - x[sleep,3,9] - x[sleep,3,10] - x[sleep,3,11]
   - x[sleep,3,12] - x[sleep,3,13] - x[sleep,3,14] - x[sleep,3,15]
   - x[sleep,3,16] - x[sleep,3,17] - x[sleep,3,18] - x[sleep,3,19]
   - x[sleep,3,20] - x[sleep,3,21] - x[sleep,3,22] - x[sleep,3,23]
   + h[sleep,3] = 0
 R1028: - x[sleep,4,0] - x[sleep,4,1] - x[sleep,4,2] - x[sleep,4,3]
   - x[sleep,4,4] - x[sleep,4,5] - x[sleep,4,6] - x[sleep,4,7]
   - x[sleep,4,8] - x[sleep,4,9] - x[sleep,4,10] - x[sleep,4,11]
   - x[sleep,4,12] - x[sleep,4,13] - x[sleep,4,14] - x[sleep,4,15]
   - x[sleep,4,16] - x[sleep,4,17] - x[sleep,4,18] - x[sleep,4,19]
   - x[sleep,4,20] - x[sleep,4,21] - x[sleep,4,22] - x[sleep,4,23]
   + h[sleep,4] = 0
 R1029: - x[sleep,5,0] - x[sleep,5,1] - x[sleep,5,2] - x[sleep,5,3]
   - x[sleep,5,4] - x[sleep,5,5] - x[sleep,5,6] - x[sleep,5,7]
   - x[sleep,5,8] - x[sleep,5,9] - x[sleep,5,10] - x[sleep,5,11]
   - x[sleep,5,12] - x[sleep,5,13] - x[sleep,5,14] - x[sleep,5,15]
   - x[sleep,5,16] - x[sleep,5,17] - x[sleep,5,18] - x[sleep,5,19]
   - x[sleep,5,20] - x[sleep,5,21] - x[sleep,5,22] - x[sleep,5,23]
   + h[sleep,5] = 0
 R1030: - x[sleep,6,0] - x[sleep,6,1] - x[sleep,6,2] - x[sleep,6,3]
   - x[sleep,6,4] - x[sleep,6,5] - x[sleep,6,6] - x[sleep,6,7]
   - x[sleep,6,8] - x[sleep,6,9] - x[sleep,6,10] - x[sleep,6,11]
   - x[sleep,6,12] - x[sleep,6,13] - x[sleep,6,14] - x[sleep,6,15]
   - x[sleep,6,16] - x[sleep,6,17] - x[sleep,6,18] - x[sleep,6,19]
   - x[sleep,6,20] - x[sleep,6,21] - x[sleep,6,22] - x[sleep,6,23]
   + h[sleep,6] = 0
 R1031: H[sleep] - h[sleep,0] - h[sleep,1] - h[sleep,2] - h[sleep,3]
   - h[sleep,4] - h[sleep,5] - h[sleep,6] = 0
 R1032: - x[work,0,0] - x[work,0,1] - x[work,0,2] - x[work,0,3]
   - x[work,0,4] - x[work,0,5] - x[work,0,6] - x[work,0,7] - x[work,0,8]
   - x[work,0,9] - x[work,0,10] - x[work,0,11] - x[work,0,12]
   - x[work,0,13] - x[work,0,14] - x[work,0,15] - x[work,0,16]
   - x[work,0,17] - x[work,0,18] - x[work,0,19] - x[work,0,20]
   - x[work,0,21] - x[work,0,22] - x[work,0,23] + h[work,0] = 0
 R1033: - x[work,1,0] - x[work,1,1] - x[work,1,2] - x[work,1,3]
   - x[work,1,4] - x[work,1,5] - x[work,1,6] - x[work,1,7] - x[work,1,8]
   - x[work,1,9] - x[work,1,10] - x[work,1,11] - x[work,1,12]
   - x[work,1,13] - x[work,1,14] - x[work,1,15] - x[work,1,16]
   - x[work,1,17] - x[work,1,18] - x[work,1,19] - x[work,1,20]
   - x[work,1,21] - x[work,1,22] - x[work,1,23] + h[work,1] = 0
 R1034: - x[work,2,0] - x[work,2,1] - x[work,2,2] - x[work,2,3]
   - x[work,2,4] - x[work,2,5] - x[work,2,6] - x[work,2,7] - x[work,2,8]
   - x[work,2,9] - x[work,2,10] - x[work,2,11] - x[work,2,12]
   - x[work,2,13] - x[work,2,14] - x[work,2,15] - x[work,2,16]
   - x[work,2,17] - x[work,2,18] - x[work,2,19] - x[work,2,20]
   - x[work,2,21] - x[work,2,22] - x[work,2,23] + h[work,2] = 0
 R1035: - x[work,3,0] - x[work,3,1] - x[work,3,2] - x[work,3,3]
   - x[work,3,4] - x[work,3,5] - x[work,3,6] - x[work,3,7] - x[work,3,8]
   - x[work,3,9] - x[work,3,10] - x[work,3,11] - x[work,3,12]
   - x[work,3,13] - x[work,3,14] - x[work,3,15] - x[work,3,16]
   - x[work,3,17] - x[work,3,18] - x[work,3,19] - x[work,3,20]
   - x[work,3,21] - x[work,3,22] - x[work,3,23] + h[work,3] = 0
 R1036: - x[work,4,0] - x[work,4,1] - x[work,4,2] - x[work,4,3]
   - x[work,4,4] - x[work,4,5] - x[work,4,6] - x[work,4,7] - x[work,4,8]
   - x[work,4,9] - x[work,4,10] - x[work,4,11] - x[work,4,12]
   - x[work,4,13] - x[work,4,14] - x[work,4,15] - x[work,4,16]
   - x[work,4,17] - x[work,4,18] - x[work,4,19] - x[work,4,20]
   - x[work,4,21] - x[work,4,22] - x[work,4,23] + h[work,4] = 0
 R1037: - x[work,5,0] - x[work,5,1] - x[work,5,2] - x[work,5,3]
   - x[work,5,4] - x[work,5,5] - x[work,5,6] - x[work,5,7] - x[work,5,8]
   - x[work,5,9] - x[work,5,10] - x[work,5,11] - x[work,5,12]
   - x[work,5,13] - x[work,5,14] - x[work,5,15] - x[work,5,16]
   - x[work,5,17] - x[work,5,18] - x[work,5,19] - x[work,5,20]
   - x[work,5,21] - x[work,5,22] - x[work,5,23] + h[work,5] = 0
 R1038: - x[work,6,0] - x[work,6,1] - x[work,6,2] - x[work,6,3]
   - x[work,6,4] - x[work,6,5] - x[work,6,6] - x[work,6,7] - x[work,6,8]
   - x[work,6,9] - x[work,6,10] - x[work,6,11] - x[work,6,12]
   - x[work,6,13] - x[work,6,14] - x[work,6,15] - x[work,6,16]
   - x[work,6,17] - x[work,6,18] - x[work,6,19] - x[work,6,20]
   - x[work,6,21] - x[work,6,22] - x[work,6,23] + h[work,6] = 0
 R1039: H[work] - h[work,0] - h[work,1] - h[work,2] - h[work,3] - h[work,4]
   - h[work,5] - h[work,6] = 0
 R1040: - x[extra,0,0] - x[extra,0,1] - x[extra,0,2] - x[extra,0,3]
   - x[extra,0,4] - x[extra,0,5] - x[extra,0,6] - x[extra,0,7]
   - x[extra,0,8] - x[extra,0,9] - x[extra,0,10] - x[extra,0,11]
   - x[extra,0,12] - x[extra,0,13] - x[extra,0,14] - x[extra,0,15]
   - x[extra,0,16] - x[extra,0,17] - x[extra,0,18] - x[extra,0,19]
   - x[extra,0,20] - x[extra,0,21] - x[extra,0,22] - x[extra,0,23]
   + h[extra,0] = 0
 R1041: - x[extra,1,0] - x[extra,1,1] - x[extra,1,2] - x[extra,1,3]
   - x[extra,1,4] - x[extra,1,5] - x[extra,1,6] - x[extra,1,7]
   - x[extra,1,8] - x[extra,1,9] - x[extra,1,10] - x[extra,1,11]
   - x[extra,1,12] - x[extra,1,13] - x[extra,1,14] - x[extra,1,15]
   - x[extra,1,16] - x[extra,1,17] - x[extra,1,18] - x[extra,1,19]
   - x[extra,1,20] - x[extra,1,21] - x[extra,1,22] - x[extra,1,23]
   + h[extra,1] = 0
 R1042: - x[extra,2,0] - x[extra,2,1] - x[extra,2,2] - x[extra,2,3]
   - x[extra,2,4] - x[extra,2,5] - x[extra,2,6] - x[extra,2,7]
   - x[extra,2,8] - x[extra,2,9] - x[extra,2,10] - x[extra,2,11]
   - x[extra,2,12] - x[extra,2,13] - x[extra,2,14] - x[extra,2,15]
   - x[extra,2,16] - x[extra,2,17] - x[extra,2,18] - x[extra,2,19]
   - x[extra,2,20] - x[extra,2,21] - x[extra,2,22] - x[extra,2,23]
   + h[extra,2] = 0
 R1043: - x[extra,3,0] - x[extra,3,1] - x[extra,3,2] - x[extra,3,3]
   - x[extra,3,4] - x[extra,3,5] - x[extra,3,6] - x[extra,3,7]
   - x[extra,3,8] - x[extra,3,9] - x[extra,3,10] - x[extra,3,11]
   - x[extra,3,12] - x[extra,3,13] - x[extra,3,14] - x[extra,3,15]
   - x[extra,3,16] - x[extra,3,17] - x[extra,3,18] - x[extra,3,19]
   - x[extra,3,20] - x[extra,3,21] - x[extra,3,22] - x[extra,3,23]
   + h[extra,3] = 0
 R1044: - x[extra,4,0] - x[extra,4,1] - x[extra,4,2] - x[extra,4,3]
   - x[extra,4,4] - x[extra,4,5] - x[extra,4,6] - x[extra,4,7]
   - x[extra,4,8] - x[extra,4,9] - x[extra,4,10] - x[extra,4,11]
   - x[extra,4,12] - x[extra,4,13] - x[extra,4,14] - x[extra,4,15]
   - x[extra,4,16] - x[extra,4,17] - x[extra,4,18] - x[extra,4,19]
   - x[extra,4,20] - x[extra,4,21] - x[extra,4,22] - x[extra,4,23]
   + h[extra,4] = 0
 R1045: - x[extra,5,0] - x[extra,5,1] - x[extra,5,2] - x[extra,5,3]
   - x[extra,5,4] - x[extra,5,5] - x[extra,5,6] - x[extra,5,7]
   - x[extra,5,8] - x[extra,5,9] - x[extra,5,10] - x[extra,5,11]
   - x[extra,5,12] - x[extra,5,13] - x[extra,5,14] - x[extra,5,15]
   - x[extra,5,16] - x[extra,5,17] - x[extra,5,18] - x[extra,5,19]
   - x[extra,5,20] - x[extra,5,21] - x[extra,5,22] - x[extra,5,23]
   + h[extra,5] = 0
 R1046: - x[extra,6,0] - x[extra,6,1] - x[extra,6,2] - x[extra,6,3]
   - x[extra,6,4] - x[extra,6,5] - x[extra,6,6] - x[extra,6,7]
   - x[extra,6,8] - x[extra,6,9] - x[extra,6,10] - x[extra,6,11]
   - x[extra,6,12] - x[extra,6,13] - x[extra,6,14] - x[extra,6,15]
   - x[extra,6,16] - x[extra,6,17] - x[extra,6,18] - x[extra,6,19]
   - x[extra,6,20] - x[extra,6,21] - x[extra,6,22] - x[extra,6,23]
   + h[extra,6] = 0
 R1047: H[extra] - h[extra,0] - h[extra,1] - h[extra,2] - h[extra,3]
   - h[extra,4] - h[extra,5] - h[extra,6] = 0
 R1048: - x[social,0,0] - x[social,0,1] - x[social,0,2] - x[social,0,3]
   - x[social,0,4] - x[social,0,5] - x[social,0,6] - x[social,0,7]
   - x[social,0,8] - x[social,0,9] - x[social,0,10] - x[social,0,11]
   - x[social,0,12] - x[social,0,13] - x[social,0,14] - x[social,0,15]
   - x[social,0,16] - x[social,0,17] - x[social,0,18] - x[social,0,19]
   - x[social,0,20] - x[social,0,21] - x[social,0,22] - x[social,0,23]
   + h[social,0] = 0
 R1049: - x[social,1,0] - x[social,1,1] - x[social,1,2] - x[social,1,3]
   - x[social,1,4] - x[social,1,5] - x[social,1,6] - x[social,1,7]
   - x[social,1,8] - x[social,1,9] - x[social,1,10] - x[social,1,11]
   - x[social,1,12] - x[social,1,13] - x[social,1,14] - x[social,1,15]
   - x[social,1,16] - x[social,1,17] - x[social,1,18] - x[social,1,19]
   - x[social,1,20] - x[social,1,21] - x[social,1,22] - x[social,1,23]
   + h[social,1] = 0
 R1050: - x[social,2,0] - x[social,2,1] - x[social,2,2] - x[social,2,3]
   - x[social,2,4] - x[social,2,5] - x[social,2,6] - x[social,2,7]
   - x[social,2,8] - x[social,2,9] - x[social,2,10] - x[social,2,11]
   - x[social,2,12] - x[social,2,13] - x[social,2,14] - x[social,2,15]
   - x[social,2,16] - x[social,2,17] - x[social,2,18] - x[social,2,19]
   - x[social,2,20] - x[social,2,21] - x[social,2,22] - x[social,2,23]
   + h[social,2] = 0
 R1051: - x[social,3,0] - x[social,3,1] - x[social,3,2] - x[social,3,3]
   - x[social,3,4] - x[social,3,5] - x[social,3,6] - x[social,3,7]
   - x[social,3,8] - x[social,3,9] - x[social,3,10] - x[social,3,11]
   - x[social,3,12] - x[social,3,13] - x[social,3,14] - x[social,3,15]
   - x[social,3,16] - x[social,3,17] - x[social,3,18] - x[social,3,19]
   - x[social,3,20] - x[social,3,21] - x[social,3,22] - x[social,3,23]
   + h[social,3] = 0
 R1052: - x[social,4,0] - x[social,4,1] - x[social,4,2] - x[social,4,3]
   - x[social,4,4] - x[social,4,5] - x[social,4,6] - x[social,4,7]
   - x[social,4,8] - x[social,4,9] - x[social,4,10] - x[social,4,11]
   - x[social,4,12] - x[social,4,13] - x[social,4,14] - x[social,4,15]
   - x[social,4,16] - x[social,4,17] - x[social,4,18] - x[social,4,19]
   - x[social,4,20] - x[social,4,21] - x[social,4,22] - x[social,4,23]
   + h[social,4] = 0
 R1053: - x[social,5,0] - x[social,5,1] - x[social,5,2] - x[social,5,3]
   - x[social,5,4] - x[social,5,5] - x[social,5,6] - x[social,5,7]
   - x[social,5,8] - x[social,5,9] - x[social,5,10] - x[social,5,11]
   - x[social,5,12] - x[social,5,13] - x[social,5,14] - x[social,5,15]
   - x[social,5,16] - x[social,5,17] - x[social,5,18] - x[social,5,19]
   - x[social,5,20] - x[social,5,21] - x[social,5,22] - x[social,5,23]
   + h[social,5] = 0
 R1054: - x[social,6,0] - x[social,6,1] - x[social,6,2] - x[social,6,3]
   - x[social,6,4] - x[social,6,5] - x[social,6,6] - x[social,6,7]
   - x[social,6,8] - x[social,6,9] - x[social,6,10] - x[social,6,11]
   - x[social,6,12] - x[social,6,13] - x[social,6,14] - x[social,6,15]
   - x[social,6,16] - x[social,6,17] - x[social,6,18] - x[social,6,19]
   - x[social,6,20] - x[social,6,21] - x[social,6,22] - x[social,6,23]
   + h[social,6] = 0
 R1055: H[social] - h[social,0] - h[social,1] - h[social,2] - h[social,3]
   - h[social,4] - h[social,5] - h[social,6] = 0
 R1056: - x[personal,0,0] - x[personal,0,1] - x[personal,0,2]
   - x[personal,0,3] - x[personal,0,4] - x[personal,0,5] - x[personal,0,6]
   - x[personal,0,7] - x[personal,0,8] - x[personal,0,9] - x[personal,0,10]
   - x[personal,0,11] - x[personal,0,12] - x[personal,0,13]
   - x[personal,0,14] - x[personal,0,15] - x[personal,0,16]
   - x[personal,0,17] - x[personal,0,18] - x[personal,0,19]
   - x[personal,0,20] - x[personal,0,21] - x[personal,0,22]
   - x[personal,0,23] + h[personal,0] = 0
 R1057: - x[personal,1,0] - x[personal,1,1] - x[personal,1,2]
   - x[personal,1,3] - x[personal,1,4] - x[personal,1,5] - x[personal,1,6]
   - x[personal,1,7] - x[personal,1,8] - x[personal,1,9] - x[personal,1,10]
   - x[personal,1,11] - x[personal,1,12] - x[personal,1,13]
   - x[personal,1,14] - x[personal,1,15] - x[personal,1,16]
   - x[personal,1,17] - x[personal,1,18] - x[personal,1,19]
   - x[personal,1,20] - x[personal,1,21] - x[personal,1,22]
   - x[personal,1,23] + h[personal,1] = 0
 R1058: - x[personal,2,0] - x[personal,2,1] - x[personal,2,2]
   - x[personal,2,3] - x[personal,2,4] - x[personal,2,5] - x[personal,2,6]
   - x[personal,2,7] - x[personal,2,8] - x[personal,2,9] - x[personal,2,10]
   - x[personal,2,11] - x[personal,2,12] - x[personal,2,13]
   - x[personal,2,14] - x[personal,2,15] - x[personal,2,16]
   - x[personal,2,17] - x[personal,2,18] - x[personal,2,19]
   - x[personal,2,20] - x[personal,2,21] - x[personal,2,22]
   - x[personal,2,23] + h[personal,2] = 0
 R1059: - x[personal,3,0] - x[personal,3,1] - x[personal,3,2]
   - x[personal,3,3] - x[personal,3,4] - x[personal,3,5] - x[personal,3,6]
   - x[personal,3,7] - x[personal,3,8] - x[personal,3,9] - x[personal,3,10]
   - x[personal,3,11] - x[personal,3,12] - x[personal,3,13]
   - x[personal,3,14] - x[personal,3,15] - x[personal,3,16]
   - x[personal,3,17] - x[personal,3,18] - x[personal,3,19]
   - x[personal,3,20] - x[personal,3,21] - x[personal,3,22]
   - x[personal,3,23] + h[personal,3] = 0
 R1060: - x[personal,4,0] - x[personal,4,1] - x[personal,4,2]
   - x[personal,4,3] - x[personal,4,4] - x[personal,4,5] - x[personal,4,6]
   - x[personal,4,7] - x[personal,4,8] - x[personal,4,9] - x[personal,4,10]
   - x[personal,4,11] - x[personal,4,12] - x[personal,4,13]
   - x[personal,4,14] - x[personal,4,15] - x[personal,4,16]
   - x[personal,4,17] - x[personal,4,18] - x[personal,4,19]
   - x[personal,4,20] - x[personal,4,21] - x[personal,4,22]
   - x[personal,4,23] + h[personal,4] = 0
 R1061: - x[personal,5,0] - x[personal,5,1] - x[personal,5,2]
   - x[personal,5,3] - x[personal,5,4] - x[personal,5,5] - x[personal,5,6]
   - x[personal,5,7] - x[personal,5,8] - x[personal,5,9] - x[personal,5,10]
   - x[personal,5,11] - x[personal,5,12] - x[personal,5,13]
   - x[personal,5,14] - x[personal,5,15] - x[personal,5,16]
   - x[personal,5,17] - x[personal,5,18] - x[personal,5,19]
   - x[personal,5,20] - x[personal,5,21] - x[personal,5,22]
   - x[personal,5,23] + h[personal,5] = 0
 R1062: - x[personal,6,0] - x[personal,6,1] - x[personal,6,2]
   - x[personal,6,3] - x[personal,6,4] - x[personal,6,5] - x[personal,6,6]
   - x[personal,6,7] - x[personal,6,8] - x[personal,6,9] - x[personal,6,10]
   - x[personal,6,11] - x[personal,6,12] - x[personal,6,13]
   - x[personal,6,14] - x[personal,6,15] - x[personal,6,16]
   - x[personal,6,17] - x[personal,6,18] - x[personal,6,19]
   - x[personal,6,20] - x[personal,6,21] - x[personal,6,22]
   - x[personal,6,23] + h[personal,6] = 0
 R1063: H[personal] - h[personal,0] - h[personal,1] - h[personal,2]
   - h[personal,3] - h[personal,4] - h[personal,5] - h[personal,6] = 0
 R1064: - x[free,0,0] - x[free,0,1] - x[free,0,2] - x[free,0,3]
   - x[free,0,4] - x[free,0,5] - x[free,0,6] - x[free,0,7] - x[free,0,8]
   - x[free,0,9] - x[free,0,10] - x[free,0,11] - x[free,0,12]
   - x[free,0,13] - x[free,0,14] - x[free,0,15] - x[free,0,16]
   - x[free,0,17] - x[free,0,18] - x[free,0,19] - x[free,0,20]
   - x[free,0,21] - x[free,0,22] - x[free,0,23] + h[free,0] = 0
 R1065: - x[free,1,0] - x[free,1,1] - x[free,1,2] - x[free,1,3]
   - x[free,1,4] - x[free,1,5] - x[free,1,6] - x[free,1,7] - x[free,1,8]
   - x[free,1,9] - x[free,1,10] - x[free,1,11] - x[free,1,12]
   - x[free,1,13] - x[free,1,14] - x[free,1,15] - x[free,1,16]
   - x[free,1,17] - x[free,1,18] - x[free,1,19] - x[free,1,20]
   - x[free,1,21] - x[free,1,22] - x[free,1,23] + h[free,1] = 0
 R1066: - x[free,2,0] - x[free,2,1] - x[free,2,2] - x[free,2,3]
   - x[free,2,4] - x[free,2,5] - x[free,2,6] - x[free,2,7] - x[free,2,8]
   - x[free,2,9] - x[free,2,10] - x[free,2,11] - x[free,2,12]
   - x[free,2,13] - x[free,2,14] - x[free,2,15] - x[free,2,16]
   - x[free,2,17] - x[free,2,18] - x[free,2,19] - x[free,2,20]
   - x[free,2,21] - x[free,2,22] - x[free,2,23] + h[free,2] = 0
 R1067: - x[free,3,0] - x[free,3,1] - x[free,3,2] - x[free,3,3]
   - x[free,3,4] - x[free,3,5] - x[free,3,6] - x[free,3,7] - x[free,3,8]
   - x[free,3,9] - x[free,3,10] - x[free,3,11] - x[free,3,12]
   - x[free,3,13] - x[free,3,14] - x[free,3,15] - x[free,3,16]
   - x[free,3,17] - x[free,3,18] - x[free,3,19] - x[free,3,20]
   - x[free,3,21] - x[free,3,22] - x[free,3,23] + h[free,3] = 0
 R1068: - x[free,4,0] - x[free,4,1] - x[free,4,2] - x[free,4,3]
   - x[free,4,4] - x[free,4,5] - x[free,4,6] - x[free,4,7] - x[free,4,8]
   - x[free,4,9] - x[free,4,10] - x[free,4,11] - x[free,4,12]
   - x[free,4,13] - x[free,4,14] - x[free,4,15] - x[free,4,16]
   - x[free,4,17] - x[free,4,18] - x[free,4,19] - x[free,4,20]
   - x[free,4,21] - x[free,4,22] - x[free,4,23] + h[free,4] = 0
 R1069: - x[free,5,0] - x[free,5,1] - x[free,5,2] - x[free,5,3]
   - x[free,5,4] - x[free,5,5] - x[free,5,6] - x[free,5,7] - x[free,5,8]
   - x[free,5,9] - x[free,5,10] - x[free,5,11] - x[free,5,12]
   - x[free,5,13] - x[free,5,14] - x[free,5,15] - x[free,5,16]
   - x[free,5,17] - x[free,5,18] - x[free,5,19] - x[free,5,20]
   - x[free,5,21] - x[free,5,22] - x[free,5,23] + h[free,5] = 0
 R1070: - x[free,6,0] - x[free,6,1] - x[free,6,2] - x[free,6,3]
   - x[free,6,4] - x[free,6,5] - x[free,6,6] - x[free,6,7] - x[free,6,8]
   - x[free,6,9] - x[free,6,10] - x[free,6,11] - x[free,6,12]
   - x[free,6,13] - x[free,6,14] - x[free,6,15] - x[free,6,16]
   - x[free,6,17] - x[free,6,18] - x[free,6,19] - x[free,6,20]
   - x[free,6,21] - x[free,6,22] - x[free,6,23] + h[free,6] = 0
 R1071: H[free] - h[free,0] - h[free,1] - h[free,2] - h[free,3] - h[free,4]
   - h[free,5] - h[free,6] = 0
 R1072: H[class] + H[study] + H[sleep] + H[work] + H[extra] + H[social]
   + H[personal] + H[free] = 168
 R1073: H[study] >= 30
 R1074: H[study] <= 45
 R1075: H[work] <= 20
 R1076: H[extra] <= 10
 R1077: H[social] >= 7
 R1078: H[social] <= 20
 R1079: H[sleep] >= 49
 R1080: H[sleep] <= 63
 R1081: H[personal] >= 21
 R1082: H[free] >= 7
 R1083: h[social,0] >= 1
 R1084: h[personal,0] >= 3
 R1085: h[free,0] >= 1
 R1086: h[social,1] >= 1
 R1087: h[personal,1] >= 3
 R1088: h[free,1] >= 1
 R1089: h[social,2] >= 1
 R1090: h[personal,2] >= 3
 R1091: h[free,2] >= 1
 R1092: h[social,3] >= 1
 R1093: h[personal,3] >= 3
 R1094: h[free,3] >= 1
 R1095: h[social,4] >= 1
 R1096: h[personal,4] >= 3
 R1097: h[free,4] >= 1
 R1098: h[social,5] >= 1
 R1099: h[personal,5] >= 3
 R1100: h[free,5] >= 1
 R1101: h[social,6] >= 1
 R1102: h[personal,6] >= 3
 R1103: h[free,6] >= 1
 R1104: z[0,0] + z[0,1] + z[0,2] + z[0,3] + z[0,4] + z[0,5] + z[0,6]
   + z[0,7] + z[0,8] + z[0,9] + z[0,10] + z[0,11] + z[0,12] + z[0,13]
   + z[0,14] + z[0,15] + z[0,16] + z[0,17] + z[0,18] + z[0,19] + z[0,20]
   + z[0,21] + z[0,22] + z[0,23] = 1
 R1105: - x[sleep,0,0] + x[sleep,6,23] + z[0,0] >= 0
 R1106: - x[sleep,0,0] + z[0,0] <= 0
 R1107: x[sleep,6,23] + z[0,0] <= 1
 R1108: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] - 7 z[0,0] >= 0
 R1109: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7]
   + x[sleep,0,8] + x[sleep,0,9] <= 9
 R1110: x[sleep,0,0] - x[sleep,0,1] + z[0,1] >= 0
 R1111: - x[sleep,0,1] + z[0,1] <= 0
 R1112: x[sleep,0,0] + z[0,1] <= 1
 R1113: x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3] + x[sleep,0,4]
   + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7] - 7 z[0,1] >= 0
 R1114: x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3] + x[sleep,0,4]
   + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8]
   + x[sleep,0,9] + x[sleep,0,10] <= 9
 R1115: x[sleep,0,1] - x[sleep,0,2] + z[0,2] >= 0
 R1116: - x[sleep,0,2] + z[0,2] <= 0
 R1117: x[sleep,0,1] + z[0,2] <= 1
 R1118: x[sleep,0,2] + x[sleep,0,3] + x[sleep,0,4] + x[sleep,0,5]
   + x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8] - 7 z[0,2] >= 0
 R1119: x[sleep,0,2] + x[sleep,0,3] + x[sleep,0,4] + x[sleep,0,5]
   + x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9]
   + x[sleep,0,10] + x[sleep,0,11] <= 9
 R1120: x[sleep,0,2] - x[sleep,0,3] + z[0,3] >= 0
 R1121: - x[sleep,0,3] + z[0,3] <= 0
 R1122: x[sleep,0,2] + z[0,3] <= 1
 R1123: x[sleep,0,3] + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6]
   + x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9] - 7 z[0,3] >= 0
 R1124: x[sleep,0,3] + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6]
   + x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10]
   + x[sleep,0,11] + x[sleep,0,12] <= 9
 R1125: x[sleep,0,3] - x[sleep,0,4] + z[0,4] >= 0
 R1126: - x[sleep,0,4] + z[0,4] <= 0
 R1127: x[sleep,0,3] + z[0,4] <= 1
 R1128: x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7]
   + x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10] - 7 z[0,4] >= 0
 R1129: x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7]
   + x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11]
   + x[sleep,0,12] + x[sleep,0,13] <= 9
 R1130: x[sleep,0,4] - x[sleep,0,5] + z[0,5] >= 0
 R1131: - x[sleep,0,5] + z[0,5] <= 0
 R1132: x[sleep,0,4] + z[0,5] <= 1
 R1133: x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8]
   + x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11] - 7 z[0,5] >= 0
 R1134: x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8]
   + x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12]
   + x[sleep,0,13] + x[sleep,0,14] <= 9
 R1135: x[sleep,0,5] - x[sleep,0,6] + z[0,6] >= 0
 R1136: - x[sleep,0,6] + z[0,6] <= 0
 R1137: x[sleep,0,5] + z[0,6] <= 1
 R1138: x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9]
   + x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12] - 7 z[0,6] >= 0
 R1139: x[sleep,0,6] + x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9]
   + x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13]
   + x[sleep,0,14] + x[sleep,0,15] <= 9
 R1140: x[sleep,0,6] - x[sleep,0,7] + z[0,7] >= 0
 R1141: - x[sleep,0,7] + z[0,7] <= 0
 R1142: x[sleep,0,6] + z[0,7] <= 1
 R1143: x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10]
   + x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13] - 7 z[0,7] >= 0
 R1144: x[sleep,0,7] + x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10]
   + x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14]
   + x[sleep,0,15] + x[sleep,0,16] <= 9
 R1145: x[sleep,0,7] - x[sleep,0,8] + z[0,8] >= 0
 R1146: - x[sleep,0,8] + z[0,8] <= 0
 R1147: x[sleep,0,7] + z[0,8] <= 1
 R1148: x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11]
   + x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14] - 7 z[0,8] >= 0
 R1149: x[sleep,0,8] + x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11]
   + x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15]
   + x[sleep,0,16] + x[sleep,0,17] <= 9
 R1150: x[sleep,0,8] - x[sleep,0,9] + z[0,9] >= 0
 R1151: - x[sleep,0,9] + z[0,9] <= 0
 R1152: x[sleep,0,8] + z[0,9] <= 1
 R1153: x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12]
   + x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15] - 7 z[0,9] >= 0
 R1154: x[sleep,0,9] + x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12]
   + x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16]
   + x[sleep,0,17] + x[sleep,0,18] <= 9
 R1155: x[sleep,0,9] - x[sleep,0,10] + z[0,10] >= 0
 R1156: - x[sleep,0,10] + z[0,10] <= 0
 R1157: x[sleep,0,9] + z[0,10] <= 1
 R1158: x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13]
   + x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16] - 7 z[0,10] >= 0
 R1159: x[sleep,0,10] + x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13]
   + x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17]
   + x[sleep,0,18] + x[sleep,0,19] <= 9
 R1160: x[sleep,0,10] - x[sleep,0,11] + z[0,11] >= 0
 R1161: - x[sleep,0,11] + z[0,11] <= 0
 R1162: x[sleep,0,10] + z[0,11] <= 1
 R1163: x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14]
   + x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17] - 7 z[0,11] >= 0
 R1164: x[sleep,0,11] + x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14]
   + x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18]
   + x[sleep,0,19] + x[sleep,0,20] <= 9
 R1165: x[sleep,0,11] - x[sleep,0,12] + z[0,12] >= 0
 R1166: - x[sleep,0,12] + z[0,12] <= 0
 R1167: x[sleep,0,11] + z[0,12] <= 1
 R1168: x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15]
   + x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18] - 7 z[0,12] >= 0
 R1169: x[sleep,0,12] + x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15]
   + x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19]
   + x[sleep,0,20] + x[sleep,0,21] <= 9
 R1170: x[sleep,0,12] - x[sleep,0,13] + z[0,13] >= 0
 R1171: - x[sleep,0,13] + z[0,13] <= 0
 R1172: x[sleep,0,12] + z[0,13] <= 1
 R1173: x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16]
   + x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19] - 7 z[0,13] >= 0
 R1174: x[sleep,0,13] + x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16]
   + x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20]
   + x[sleep,0,21] + x[sleep,0,22] <= 9
 R1175: x[sleep,0,13] - x[sleep,0,14] + z[0,14] >= 0
 R1176: - x[sleep,0,14] + z[0,14] <= 0
 R1177: x[sleep,0,13] + z[0,14] <= 1
 R1178: x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17]
   + x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20] - 7 z[0,14] >= 0
 R1179: x[sleep,0,14] + x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17]
   + x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21]
   + x[sleep,0,22] + x[sleep,0,23] <= 9
 R1180: x[sleep,0,14] - x[sleep,0,15] + z[0,15] >= 0
 R1181: - x[sleep,0,15] + z[0,15] <= 0
 R1182: x[sleep,0,14] + z[0,15] <= 1
 R1183: x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18]
   + x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21] - 7 z[0,15] >= 0
 R1184: x[sleep,0,15] + x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18]
   + x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22]
   + x[sleep,0,23] + x[sleep,1,0] <= 9
 R1185: x[sleep,0,15] - x[sleep,0,16] + z[0,16] >= 0
 R1186: - x[sleep,0,16] + z[0,16] <= 0
 R1187: x[sleep,0,15] + z[0,16] <= 1
 R1188: x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19]
   + x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22] - 7 z[0,16] >= 0
 R1189: x[sleep,0,16] + x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19]
   + x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23]
   + x[sleep,1,0] + x[sleep,1,1] <= 9
 R1190: x[sleep,0,16] - x[sleep,0,17] + z[0,17] >= 0
 R1191: - x[sleep,0,17] + z[0,17] <= 0
 R1192: x[sleep,0,16] + z[0,17] <= 1
 R1193: x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20]
   + x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23] - 7 z[0,17] >= 0
 R1194: x[sleep,0,17] + x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20]
   + x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0]
   + x[sleep,1,1] + x[sleep,1,2] <= 9
 R1195: x[sleep,0,17] - x[sleep,0,18] + z[0,18] >= 0
 R1196: - x[sleep,0,18] + z[0,18] <= 0
 R1197: x[sleep,0,17] + z[0,18] <= 1
 R1198: x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21]
   + x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0] - 7 z[0,18] >= 0
 R1199: x[sleep,0,18] + x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21]
   + x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1]
   + x[sleep,1,2] + x[sleep,1,3] <= 9
 R1200: x[sleep,0,18] - x[sleep,0,19] + z[0,19] >= 0
 R1201: - x[sleep,0,19] + z[0,19] <= 0
 R1202: x[sleep,0,18] + z[0,19] <= 1
 R1203: x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22]
   + x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1] - 7 z[0,19] >= 0
 R1204: x[sleep,0,19] + x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22]
   + x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2]
   + x[sleep,1,3] + x[sleep,1,4] <= 9
 R1205: x[sleep,0,19] - x[sleep,0,20] + z[0,20] >= 0
 R1206: - x[sleep,0,20] + z[0,20] <= 0
 R1207: x[sleep,0,19] + z[0,20] <= 1
 R1208: x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23]
   + x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2] - 7 z[0,20] >= 0
 R1209: x[sleep,0,20] + x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23]
   + x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3]
   + x[sleep,1,4] + x[sleep,1,5] <= 9
 R1210: x[sleep,0,20] - x[sleep,0,21] + z[0,21] >= 0
 R1211: - x[sleep,0,21] + z[0,21] <= 0
 R1212: x[sleep,0,20] + z[0,21] <= 1
 R1213: x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0]
   + x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3] - 7 z[0,21] >= 0
 R1214: x[sleep,0,21] + x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0]
   + x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4]
   + x[sleep,1,5] + x[sleep,1,6] <= 9
 R1215: x[sleep,0,21] - x[sleep,0,22] + z[0,22] >= 0
 R1216: - x[sleep,0,22] + z[0,22] <= 0
 R1217: x[sleep,0,21] + z[0,22] <= 1
 R1218: x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1]
   + x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4] - 7 z[0,22] >= 0
 R1219: x[sleep,0,22] + x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1]
   + x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5]
   + x[sleep,1,6] + x[sleep,1,7] <= 9
 R1220: x[sleep,0,22] - x[sleep,0,23] + z[0,23] >= 0
 R1221: - x[sleep,0,23] + z[0,23] <= 0
 R1222: x[sleep,0,22] + z[0,23] <= 1
 R1223: x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2]
   + x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5] - 7 z[0,23] >= 0
 R1224: x[sleep,0,23] + x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2]
   + x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6]
   + x[sleep,1,7] + x[sleep,1,8] <= 9
 R1225: z[1,0] + z[1,1] + z[1,2] + z[1,3] + z[1,4] + z[1,5] + z[1,6]
   + z[1,7] + z[1,8] + z[1,9] + z[1,10] + z[1,11] + z[1,12] + z[1,13]
   + z[1,14] + z[1,15] + z[1,16] + z[1,17] + z[1,18] + z[1,19] + z[1,20]
   + z[1,21] + z[1,22] + z[1,23] = 1
 R1226: x[sleep,0,23] - x[sleep,1,0] + z[1,0] >= 0
 R1227: - x[sleep,1,0] + z[1,0] <= 0
 R1228: x[sleep,0,23] + z[1,0] <= 1
 R1229: x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3]
   + x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6] - 7 z[1,0] >= 0
 R1230: x[sleep,1,0] + x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3]
   + x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7]
   + x[sleep,1,8] + x[sleep,1,9] <= 9
 R1231: x[sleep,1,0] - x[sleep,1,1] + z[1,1] >= 0
 R1232: - x[sleep,1,1] + z[1,1] <= 0
 R1233: x[sleep,1,0] + z[1,1] <= 1
 R1234: x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4]
   + x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7] - 7 z[1,1] >= 0
 R1235: x[sleep,1,1] + x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4]
   + x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8]
   + x[sleep,1,9] + x[sleep,1,10] <= 9
 R1236: x[sleep,1,1] - x[sleep,1,2] + z[1,2] >= 0
 R1237: - x[sleep,1,2] + z[1,2] <= 0
 R1238: x[sleep,1,1] + z[1,2] <= 1
 R1239: x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5]
   + x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8] - 7 z[1,2] >= 0
 R1240: x[sleep,1,2] + x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5]
   + x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9]
   + x[sleep,1,10] + x[sleep,1,11] <= 9
 R1241: x[sleep,1,2] - x[sleep,1,3] + z[1,3] >= 0
 R1242: - x[sleep,1,3] + z[1,3] <= 0
 R1243: x[sleep,1,2] + z[1,3] <= 1
 R1244: x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6]
   + x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9] - 7 z[1,3] >= 0
 R1245: x[sleep,1,3] + x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6]
   + x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10]
   + x[sleep,1,11] + x[sleep,1,12] <= 9
 R1246: x[sleep,1,3] - x[sleep,1,4] + z[1,4] >= 0
 R1247: - x[sleep,1,4] + z[1,4] <= 0
 R1248: x[sleep,1,3] + z[1,4] <= 1
 R1249: x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7]
   + x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10] - 7 z[1,4] >= 0
 R1250: x[sleep,1,4] + x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7]
   + x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11]
   + x[sleep,1,12] + x[sleep,1,13] <= 9
 R1251: x[sleep,1,4] - x[sleep,1,5] + z[1,5] >= 0
 R1252: - x[sleep,1,5] + z[1,5] <= 0
 R1253: x[sleep,1,4] + z[1,5] <= 1
 R1254: x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8]
   + x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11] - 7 z[1,5] >= 0
 R1255: x[sleep,1,5] + x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8]
   + x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12]
   + x[sleep,1,13] + x[sleep,1,14] <= 9
 R1256: x[sleep,1,5] - x[sleep,1,6] + z[1,6] >= 0
 R1257: - x[sleep,1,6] + z[1,6] <= 0
 R1258: x[sleep,1,5] + z[1,6] <= 1
 R1259: x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9]
   + x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12] - 7 z[1,6] >= 0
 R1260: x[sleep,1,6] + x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9]
   + x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13]
   + x[sleep,1,14] + x[sleep,1,15] <= 9
 R1261: x[sleep,1,6] - x[sleep,1,7] + z[1,7] >= 0
 R1262: - x[sleep,1,7] + z[1,7] <= 0
 R1263: x[sleep,1,6] + z[1,7] <= 1
 R1264: x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10]
   + x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13] - 7 z[1,7] >= 0
 R1265: x[sleep,1,7] + x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10]
   + x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14]
   + x[sleep,1,15] + x[sleep,1,16] <= 9
 R1266: x[sleep,1,7] - x[sleep,1,8] + z[1,8] >= 0
 R1267: - x[sleep,1,8] + z[1,8] <= 0
 R1268: x[sleep,1,7] + z[1,8] <= 1
 R1269: x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11]
   + x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14] - 7 z[1,8] >= 0
 R1270: x[sleep,1,8] + x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11]
   + x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15]
   + x[sleep,1,16] + x[sleep,1,17] <= 9
 R1271: x[sleep,1,8] - x[sleep,1,9] + z[1,9] >= 0
 R1272: - x[sleep,1,9] + z[1,9] <= 0
 R1273: x[sleep,1,8] + z[1,9] <= 1
 R1274: x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12]
   + x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15] - 7 z[1,9] >= 0
 R1275: x[sleep,1,9] + x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12]
   + x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16]
   + x[sleep,1,17] + x[sleep,1,18] <= 9
 R1276: x[sleep,1,9] - x[sleep,1,10] + z[1,10] >= 0
 R1277: - x[sleep,1,10] + z[1,10] <= 0
 R1278: x[sleep,1,9] + z[1,10] <= 1
 R1279: x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13]
   + x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16] - 7 z[1,10] >= 0
 R1280: x[sleep,1,10] + x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13]
   + x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17]
   + x[sleep,1,18] + x[sleep,1,19] <= 9
 R1281: x[sleep,1,10] - x[sleep,1,11] + z[1,11] >= 0
 R1282: - x[sleep,1,11] + z[1,11] <= 0
 R1283: x[sleep,1,10] + z[1,11] <= 1
 R1284: x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14]
   + x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17] - 7 z[1,11] >= 0
 R1285: x[sleep,1,11] + x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14]
   + x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18]
   + x[sleep,1,19] + x[sleep,1,20] <= 9
 R1286: x[sleep,1,11] - x[sleep,1,12] + z[1,12] >= 0
 R1287: - x[sleep,1,12] + z[1,12] <= 0
 R1288: x[sleep,1,11] + z[1,12] <= 1
 R1289: x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15]
   + x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18] - 7 z[1,12] >= 0
 R1290: x[sleep,1,12] + x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15]
   + x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19]
   + x[sleep,1,20] + x[sleep,1,21] <= 9
 R1291: x[sleep,1,12] - x[sleep,1,13] + z[1,13] >= 0
 R1292: - x[sleep,1,13] + z[1,13] <= 0
 R1293: x[sleep,1,12] + z[1,13] <= 1
 R1294: x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16]
   + x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19] - 7 z[1,13] >= 0
 R1295: x[sleep,1,13] + x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16]
   + x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20]
   + x[sleep,1,21] + x[sleep,1,22] <= 9
 R1296: x[sleep,1,13] - x[sleep,1,14] + z[1,14] >= 0
 R1297: - x[sleep,1,14] + z[1,14] <= 0
 R1298: x[sleep,1,13] + z[1,14] <= 1
 R1299: x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17]
   + x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20] - 7 z[1,14] >= 0
 R1300: x[sleep,1,14] + x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17]
   + x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21]
   + x[sleep,1,22] + x[sleep,1,23] <= 9
 R1301: x[sleep,1,14] - x[sleep,1,15] + z[1,15] >= 0
 R1302: - x[sleep,1,15] + z[1,15] <= 0
 R1303: x[sleep,1,14] + z[1,15] <= 1
 R1304: x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18]
   + x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21] - 7 z[1,15] >= 0
 R1305: x[sleep,1,15] + x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18]
   + x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22]
   + x[sleep,1,23] + x[sleep,2,0] <= 9
 R1306: x[sleep,1,15] - x[sleep,1,16] + z[1,16] >= 0
 R1307: - x[sleep,1,16] + z[1,16] <= 0
 R1308: x[sleep,1,15] + z[1,16] <= 1
 R1309: x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19]
   + x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22] - 7 z[1,16] >= 0
 R1310: x[sleep,1,16] + x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19]
   + x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23]
   + x[sleep,2,0] + x[sleep,2,1] <= 9
 R1311: x[sleep,1,16] - x[sleep,1,17] + z[1,17] >= 0
 R1312: - x[sleep,1,17] + z[1,17] <= 0
 R1313: x[sleep,1,16] + z[1,17] <= 1
 R1314: x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20]
   + x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23] - 7 z[1,17] >= 0
 R1315: x[sleep,1,17] + x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20]
   + x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0]
   + x[sleep,2,1] + x[sleep,2,2] <= 9
 R1316: x[sleep,1,17] - x[sleep,1,18] + z[1,18] >= 0
 R1317: - x[sleep,1,18] + z[1,18] <= 0
 R1318: x[sleep,1,17] + z[1,18] <= 1
 R1319: x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21]
   + x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0] - 7 z[1,18] >= 0
 R1320: x[sleep,1,18] + x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21]
   + x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1]
   + x[sleep,2,2] + x[sleep,2,3] <= 9
 R1321: x[sleep,1,18] - x[sleep,1,19] + z[1,19] >= 0
 R1322: - x[sleep,1,19] + z[1,19] <= 0
 R1323: x[sleep,1,18] + z[1,19] <= 1
 R1324: x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22]
   + x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1] - 7 z[1,19] >= 0
 R1325: x[sleep,1,19] + x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22]
   + x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2]
   + x[sleep,2,3] + x[sleep,2,4] <= 9
 R1326: x[sleep,1,19] - x[sleep,1,20] + z[1,20] >= 0
 R1327: - x[sleep,1,20] + z[1,20] <= 0
 R1328: x[sleep,1,19] + z[1,20] <= 1
 R1329: x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23]
   + x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2] - 7 z[1,20] >= 0
 R1330: x[sleep,1,20] + x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23]
   + x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3]
   + x[sleep,2,4] + x[sleep,2,5] <= 9
 R1331: x[sleep,1,20] - x[sleep,1,21] + z[1,21] >= 0
 R1332: - x[sleep,1,21] + z[1,21] <= 0
 R1333: x[sleep,1,20] + z[1,21] <= 1
 R1334: x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0]
   + x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3] - 7 z[1,21] >= 0
 R1335: x[sleep,1,21] + x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0]
   + x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4]
   + x[sleep,2,5] + x[sleep,2,6] <= 9
 R1336: x[sleep,1,21] - x[sleep,1,22] + z[1,22] >= 0
 R1337: - x[sleep,1,22] + z[1,22] <= 0
 R1338: x[sleep,1,21] + z[1,22] <= 1
 R1339: x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1]
   + x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4] - 7 z[1,22] >= 0
 R1340: x[sleep,1,22] + x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1]
   + x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5]
   + x[sleep,2,6] + x[sleep,2,7] <= 9
 R1341: x[sleep,1,22] - x[sleep,1,23] + z[1,23] >= 0
 R1342: - x[sleep,1,23] + z[1,23] <= 0
 R1343: x[sleep,1,22] + z[1,23] <= 1
 R1344: x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2]
   + x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5] - 7 z[1,23] >= 0
 R1345: x[sleep,1,23] + x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2]
   + x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6]
   + x[sleep,2,7] + x[sleep,2,8] <= 9
 R1346: z[2,0] + z[2,1] + z[2,2] + z[2,3] + z[2,4] + z[2,5] + z[2,6]
   + z[2,7] + z[2,8] + z[2,9] + z[2,10] + z[2,11] + z[2,12] + z[2,13]
   + z[2,14] + z[2,15] + z[2,16] + z[2,17] + z[2,18] + z[2,19] + z[2,20]
   + z[2,21] + z[2,22] + z[2,23] = 1
 R1347: x[sleep,1,23] - x[sleep,2,0] + z[2,0] >= 0
 R1348: - x[sleep,2,0] + z[2,0] <= 0
 R1349: x[sleep,1,23] + z[2,0] <= 1
 R1350: x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3]
   + x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6] - 7 z[2,0] >= 0
 R1351: x[sleep,2,0] + x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3]
   + x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7]
   + x[sleep,2,8] + x[sleep,2,9] <= 9
 R1352: x[sleep,2,0] - x[sleep,2,1] + z[2,1] >= 0
 R1353: - x[sleep,2,1] + z[2,1] <= 0
 R1354: x[sleep,2,0] + z[2,1] <= 1
 R1355: x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4]
   + x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7] - 7 z[2,1] >= 0
 R1356: x[sleep,2,1] + x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4]
   + x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8]
   + x[sleep,2,9] + x[sleep,2,10] <= 9
 R1357: x[sleep,2,1] - x[sleep,2,2] + z[2,2] >= 0
 R1358: - x[sleep,2,2] + z[2,2] <= 0
 R1359: x[sleep,2,1] + z[2,2] <= 1
 R1360: x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5]
   + x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8] - 7 z[2,2] >= 0
 R1361: x[sleep,2,2] + x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5]
   + x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9]
   + x[sleep,2,10] + x[sleep,2,11] <= 9
 R1362: x[sleep,2,2] - x[sleep,2,3] + z[2,3] >= 0
 R1363: - x[sleep,2,3] + z[2,3] <= 0
 R1364: x[sleep,2,2] + z[2,3] <= 1
 R1365: x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6]
   + x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9] - 7 z[2,3] >= 0
 R1366: x[sleep,2,3] + x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6]
   + x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10]
   + x[sleep,2,11] + x[sleep,2,12] <= 9
 R1367: x[sleep,2,3] - x[sleep,2,4] + z[2,4] >= 0
 R1368: - x[sleep,2,4] + z[2,4] <= 0
 R1369: x[sleep,2,3] + z[2,4] <= 1
 R1370: x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7]
   + x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10] - 7 z[2,4] >= 0
 R1371: x[sleep,2,4] + x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7]
   + x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11]
   + x[sleep,2,12] + x[sleep,2,13] <= 9
 R1372: x[sleep,2,4] - x[sleep,2,5] + z[2,5] >= 0
 R1373: - x[sleep,2,5] + z[2,5] <= 0
 R1374: x[sleep,2,4] + z[2,5] <= 1
 R1375: x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8]
   + x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11] - 7 z[2,5] >= 0
 R1376: x[sleep,2,5] + x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8]
   + x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12]
   + x[sleep,2,13] + x[sleep,2,14] <= 9
 R1377: x[sleep,2,5] - x[sleep,2,6] + z[2,6] >= 0
 R1378: - x[sleep,2,6] + z[2,6] <= 0
 R1379: x[sleep,2,5] + z[2,6] <= 1
 R1380: x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9]
   + x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12] - 7 z[2,6] >= 0
 R1381: x[sleep,2,6] + x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9]
   + x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13]
   + x[sleep,2,14] + x[sleep,2,15] <= 9
 R1382: x[sleep,2,6] - x[sleep,2,7] + z[2,7] >= 0
 R1383: - x[sleep,2,7] + z[2,7] <= 0
 R1384: x[sleep,2,6] + z[2,7] <= 1
 R1385: x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10]
   + x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13] - 7 z[2,7] >= 0
 R1386: x[sleep,2,7] + x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10]
   + x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14]
   + x[sleep,2,15] + x[sleep,2,16] <= 9
 R1387: x[sleep,2,7] - x[sleep,2,8] + z[2,8] >= 0
 R1388: - x[sleep,2,8] + z[2,8] <= 0
 R1389: x[sleep,2,7] + z[2,8] <= 1
 R1390: x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11]
   + x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14] - 7 z[2,8] >= 0
 R1391: x[sleep,2,8] + x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11]
   + x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15]
   + x[sleep,2,16] + x[sleep,2,17] <= 9
 R1392: x[sleep,2,8] - x[sleep,2,9] + z[2,9] >= 0
 R1393: - x[sleep,2,9] + z[2,9] <= 0
 R1394: x[sleep,2,8] + z[2,9] <= 1
 R1395: x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12]
   + x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15] - 7 z[2,9] >= 0
 R1396: x[sleep,2,9] + x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12]
   + x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16]
   + x[sleep,2,17] + x[sleep,2,18] <= 9
 R1397: x[sleep,2,9] - x[sleep,2,10] + z[2,10] >= 0
 R1398: - x[sleep,2,10] + z[2,10] <= 0
 R1399: x[sleep,2,9] + z[2,10] <= 1
 R1400: x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13]
   + x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16] - 7 z[2,10] >= 0
 R1401: x[sleep,2,10] + x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13]
   + x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17]
   + x[sleep,2,18] + x[sleep,2,19] <= 9
 R1402: x[sleep,2,10] - x[sleep,2,11] + z[2,11] >= 0
 R1403: - x[sleep,2,11] + z[2,11] <= 0
 R1404: x[sleep,2,10] + z[2,11] <= 1
 R1405: x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14]
   + x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17] - 7 z[2,11] >= 0
 R1406: x[sleep,2,11] + x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14]
   + x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18]
   + x[sleep,2,19] + x[sleep,2,20] <= 9
 R1407: x[sleep,2,11] - x[sleep,2,12] + z[2,12] >= 0
 R1408: - x[sleep,2,12] + z[2,12] <= 0
 R1409: x[sleep,2,11] + z[2,12] <= 1
 R1410: x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15]
   + x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18] - 7 z[2,12] >= 0
 R1411: x[sleep,2,12] + x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15]
   + x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19]
   + x[sleep,2,20] + x[sleep,2,21] <= 9
 R1412: x[sleep,2,12] - x[sleep,2,13] + z[2,13] >= 0
 R1413: - x[sleep,2,13] + z[2,13] <= 0
 R1414: x[sleep,2,12] + z[2,13] <= 1
 R1415: x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16]
   + x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19] - 7 z[2,13] >= 0
 R1416: x[sleep,2,13] + x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16]
   + x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20]
   + x[sleep,2,21] + x[sleep,2,22] <= 9
 R1417: x[sleep,2,13] - x[sleep,2,14] + z[2,14] >= 0
 R1418: - x[sleep,2,14] + z[2,14] <= 0
 R1419: x[sleep,2,13] + z[2,14] <= 1
 R1420: x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17]
   + x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20] - 7 z[2,14] >= 0
 R1421: x[sleep,2,14] + x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17]
   + x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21]
   + x[sleep,2,22] + x[sleep,2,23] <= 9
 R1422: x[sleep,2,14] - x[sleep,2,15] + z[2,15] >= 0
 R1423: - x[sleep,2,15] + z[2,15] <= 0
 R1424: x[sleep,2,14] + z[2,15] <= 1
 R1425: x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18]
   + x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21] - 7 z[2,15] >= 0
 R1426: x[sleep,2,15] + x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18]
   + x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22]
   + x[sleep,2,23] + x[sleep,3,0] <= 9
 R1427: x[sleep,2,15] - x[sleep,2,16] + z[2,16] >= 0
 R1428: - x[sleep,2,16] + z[2,16] <= 0
 R1429: x[sleep,2,15] + z[2,16] <= 1
 R1430: x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19]
   + x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22] - 7 z[2,16] >= 0
 R1431: x[sleep,2,16] + x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19]
   + x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23]
   + x[sleep,3,0] + x[sleep,3,1] <= 9
 R1432: x[sleep,2,16] - x[sleep,2,17] + z[2,17] >= 0
 R1433: - x[sleep,2,17] + z[2,17] <= 0
 R1434: x[sleep,2,16] + z[2,17] <= 1
 R1435: x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20]
   + x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23] - 7 z[2,17] >= 0
 R1436: x[sleep,2,17] + x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20]
   + x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0]
   + x[sleep,3,1] + x[sleep,3,2] <= 9
 R1437: x[sleep,2,17] - x[sleep,2,18] + z[2,18] >= 0
 R1438: - x[sleep,2,18] + z[2,18] <= 0
 R1439: x[sleep,2,17] + z[2,18] <= 1
 R1440: x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21]
   + x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0] - 7 z[2,18] >= 0
 R1441: x[sleep,2,18] + x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21]
   + x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1]
   + x[sleep,3,2] + x[sleep,3,3] <= 9
 R1442: x[sleep,2,18] - x[sleep,2,19] + z[2,19] >= 0
 R1443: - x[sleep,2,19] + z[2,19] <= 0
 R1444: x[sleep,2,18] + z[2,19] <= 1
 R1445: x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22]
   + x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1] - 7 z[2,19] >= 0
 R1446: x[sleep,2,19] + x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22]
   + x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2]
   + x[sleep,3,3] + x[sleep,3,4] <= 9
 R1447: x[sleep,2,19] - x[sleep,2,20] + z[2,20] >= 0
 R1448: - x[sleep,2,20] + z[2,20] <= 0
 R1449: x[sleep,2,19] + z[2,20] <= 1
 R1450: x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23]
   + x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2] - 7 z[2,20] >= 0
 R1451: x[sleep,2,20] + x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23]
   + x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3]
   + x[sleep,3,4] + x[sleep,3,5] <= 9
 R1452: x[sleep,2,20] - x[sleep,2,21] + z[2,21] >= 0
 R1453: - x[sleep,2,21] + z[2,21] <= 0
 R1454: x[sleep,2,20] + z[2,21] <= 1
 R1455: x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0]
   + x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3] - 7 z[2,21] >= 0
 R1456: x[sleep,2,21] + x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0]
   + x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4]
   + x[sleep,3,5] + x[sleep,3,6] <= 9
 R1457: x[sleep,2,21] - x[sleep,2,22] + z[2,22] >= 0
 R1458: - x[sleep,2,22] + z[2,22] <= 0
 R1459: x[sleep,2,21] + z[2,22] <= 1
 R1460: x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1]
   + x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4] - 7 z[2,22] >= 0
 R1461: x[sleep,2,22] + x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1]
   + x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5]
   + x[sleep,3,6] + x[sleep,3,7] <= 9
 R1462: x[sleep,2,22] - x[sleep,2,23] + z[2,23] >= 0
 R1463: - x[sleep,2,23] + z[2,23] <= 0
 R1464: x[sleep,2,22] + z[2,23] <= 1
 R1465: x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2]
   + x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5] - 7 z[2,23] >= 0
 R1466: x[sleep,2,23] + x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2]
   + x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6]
   + x[sleep,3,7] + x[sleep,3,8] <= 9
 R1467: z[3,0] + z[3,1] + z[3,2] + z[3,3] + z[3,4] + z[3,5] + z[3,6]
   + z[3,7] + z[3,8] + z[3,9] + z[3,10] + z[3,11] + z[3,12] + z[3,13]
   + z[3,14] + z[3,15] + z[3,16] + z[3,17] + z[3,18] + z[3,19] + z[3,20]
   + z[3,21] + z[3,22] + z[3,23] = 1
 R1468: x[sleep,2,23] - x[sleep,3,0] + z[3,0] >= 0
 R1469: - x[sleep,3,0] + z[3,0] <= 0
 R1470: x[sleep,2,23] + z[3,0] <= 1
 R1471: x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3]
   + x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6] - 7 z[3,0] >= 0
 R1472: x[sleep,3,0] + x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3]
   + x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7]
   + x[sleep,3,8] + x[sleep,3,9] <= 9
 R1473: x[sleep,3,0] - x[sleep,3,1] + z[3,1] >= 0
 R1474: - x[sleep,3,1] + z[3,1] <= 0
 R1475: x[sleep,3,0] + z[3,1] <= 1
 R1476: x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4]
   + x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7] - 7 z[3,1] >= 0
 R1477: x[sleep,3,1] + x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4]
   + x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8]
   + x[sleep,3,9] + x[sleep,3,10] <= 9
 R1478: x[sleep,3,1] - x[sleep,3,2] + z[3,2] >= 0
 R1479: - x[sleep,3,2] + z[3,2] <= 0
 R1480: x[sleep,3,1] + z[3,2] <= 1
 R1481: x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5]
   + x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8] - 7 z[3,2] >= 0
 R1482: x[sleep,3,2] + x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5]
   + x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9]
   + x[sleep,3,10] + x[sleep,3,11] <= 9
 R1483: x[sleep,3,2] - x[sleep,3,3] + z[3,3] >= 0
 R1484: - x[sleep,3,3] + z[3,3] <= 0
 R1485: x[sleep,3,2] + z[3,3] <= 1
 R1486: x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6]
   + x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9] - 7 z[3,3] >= 0
 R1487: x[sleep,3,3] + x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6]
   + x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10]
   + x[sleep,3,11] + x[sleep,3,12] <= 9
 R1488: x[sleep,3,3] - x[sleep,3,4] + z[3,4] >= 0
 R1489: - x[sleep,3,4] + z[3,4] <= 0
 R1490: x[sleep,3,3] + z[3,4] <= 1
 R1491: x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7]
   + x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10] - 7 z[3,4] >= 0
 R1492: x[sleep,3,4] + x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7]
   + x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11]
   + x[sleep,3,12] + x[sleep,3,13] <= 9
 R1493: x[sleep,3,4] - x[sleep,3,5] + z[3,5] >= 0
 R1494: - x[sleep,3,5] + z[3,5] <= 0
 R1495: x[sleep,3,4] + z[3,5] <= 1
 R1496: x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8]
   + x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11] - 7 z[3,5] >= 0
 R1497: x[sleep,3,5] + x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8]
   + x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12]
   + x[sleep,3,13] + x[sleep,3,14] <= 9
 R1498: x[sleep,3,5] - x[sleep,3,6] + z[3,6] >= 0
 R1499: - x[sleep,3,6] + z[3,6] <= 0
 R1500: x[sleep,3,5] + z[3,6] <= 1
 R1501: x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9]
   + x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12] - 7 z[3,6] >= 0
 R1502: x[sleep,3,6] + x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9]
   + x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13]
   + x[sleep,3,14] + x[sleep,3,15] <= 9
 R1503: x[sleep,3,6] - x[sleep,3,7] + z[3,7] >= 0
 R1504: - x[sleep,3,7] + z[3,7] <= 0
 R1505: x[sleep,3,6] + z[3,7] <= 1
 R1506: x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10]
   + x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13] - 7 z[3,7] >= 0
 R1507: x[sleep,3,7] + x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10]
   + x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14]
   + x[sleep,3,15] + x[sleep,3,16] <= 9
 R1508: x[sleep,3,7] - x[sleep,3,8] + z[3,8] >= 0
 R1509: - x[sleep,3,8] + z[3,8] <= 0
 R1510: x[sleep,3,7] + z[3,8] <= 1
 R1511: x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11]
   + x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14] - 7 z[3,8] >= 0
 R1512: x[sleep,3,8] + x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11]
   + x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15]
   + x[sleep,3,16] + x[sleep,3,17] <= 9
 R1513: x[sleep,3,8] - x[sleep,3,9] + z[3,9] >= 0
 R1514: - x[sleep,3,9] + z[3,9] <= 0
 R1515: x[sleep,3,8] + z[3,9] <= 1
 R1516: x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12]
   + x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15] - 7 z[3,9] >= 0
 R1517: x[sleep,3,9] + x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12]
   + x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16]
   + x[sleep,3,17] + x[sleep,3,18] <= 9
 R1518: x[sleep,3,9] - x[sleep,3,10] + z[3,10] >= 0
 R1519: - x[sleep,3,10] + z[3,10] <= 0
 R1520: x[sleep,3,9] + z[3,10] <= 1
 R1521: x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13]
   + x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16] - 7 z[3,10] >= 0
 R1522: x[sleep,3,10] + x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13]
   + x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17]
   + x[sleep,3,18] + x[sleep,3,19] <= 9
 R1523: x[sleep,3,10] - x[sleep,3,11] + z[3,11] >= 0
 R1524: - x[sleep,3,11] + z[3,11] <= 0
 R1525: x[sleep,3,10] + z[3,11] <= 1
 R1526: x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14]
   + x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17] - 7 z[3,11] >= 0
 R1527: x[sleep,3,11] + x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14]
   + x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18]
   + x[sleep,3,19] + x[sleep,3,20] <= 9
 R1528: x[sleep,3,11] - x[sleep,3,12] + z[3,12] >= 0
 R1529: - x[sleep,3,12] + z[3,12] <= 0
 R1530: x[sleep,3,11] + z[3,12] <= 1
 R1531: x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15]
   + x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18] - 7 z[3,12] >= 0
 R1532: x[sleep,3,12] + x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15]
   + x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19]
   + x[sleep,3,20] + x[sleep,3,21] <= 9
 R1533: x[sleep,3,12] - x[sleep,3,13] + z[3,13] >= 0
 R1534: - x[sleep,3,13] + z[3,13] <= 0
 R1535: x[sleep,3,12] + z[3,13] <= 1
 R1536: x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16]
   + x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19] - 7 z[3,13] >= 0
 R1537: x[sleep,3,13] + x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16]
   + x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20]
   + x[sleep,3,21] + x[sleep,3,22] <= 9
 R1538: x[sleep,3,13] - x[sleep,3,14] + z[3,14] >= 0
 R1539: - x[sleep,3,14] + z[3,14] <= 0
 R1540: x[sleep,3,13] + z[3,14] <= 1
 R1541: x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17]
   + x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20] - 7 z[3,14] >= 0
 R1542: x[sleep,3,14] + x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17]
   + x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21]
   + x[sleep,3,22] + x[sleep,3,23] <= 9
 R1543: x[sleep,3,14] - x[sleep,3,15] + z[3,15] >= 0
 R1544: - x[sleep,3,15] + z[3,15] <= 0
 R1545: x[sleep,3,14] + z[3,15] <= 1
 R1546: x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18]
   + x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21] - 7 z[3,15] >= 0
 R1547: x[sleep,3,15] + x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18]
   + x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22]
   + x[sleep,3,23] + x[sleep,4,0] <= 9
 R1548: x[sleep,3,15] - x[sleep,3,16] + z[3,16] >= 0
 R1549: - x[sleep,3,16] + z[3,16] <= 0
 R1550: x[sleep,3,15] + z[3,16] <= 1
 R1551: x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19]
   + x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22] - 7 z[3,16] >= 0
 R1552: x[sleep,3,16] + x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19]
   + x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23]
   + x[sleep,4,0] + x[sleep,4,1] <= 9
 R1553: x[sleep,3,16] - x[sleep,3,17] + z[3,17] >= 0
 R1554: - x[sleep,3,17] + z[3,17] <= 0
 R1555: x[sleep,3,16] + z[3,17] <= 1
 R1556: x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20]
   + x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23] - 7 z[3,17] >= 0
 R1557: x[sleep,3,17] + x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20]
   + x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0]
   + x[sleep,4,1] + x[sleep,4,2] <= 9
 R1558: x[sleep,3,17] - x[sleep,3,18] + z[3,18] >= 0
 R1559: - x[sleep,3,18] + z[3,18] <= 0
 R1560: x[sleep,3,17] + z[3,18] <= 1
 R1561: x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21]
   + x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0] - 7 z[3,18] >= 0
 R1562: x[sleep,3,18] + x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21]
   + x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1]
   + x[sleep,4,2] + x[sleep,4,3] <= 9
 R1563: x[sleep,3,18] - x[sleep,3,19] + z[3,19] >= 0
 R1564: - x[sleep,3,19] + z[3,19] <= 0
 R1565: x[sleep,3,18] + z[3,19] <= 1
 R1566: x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22]
   + x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1] - 7 z[3,19] >= 0
 R1567: x[sleep,3,19] + x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22]
   + x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2]
   + x[sleep,4,3] + x[sleep,4,4] <= 9
 R1568: x[sleep,3,19] - x[sleep,3,20] + z[3,20] >= 0
 R1569: - x[sleep,3,20] + z[3,20] <= 0
 R1570: x[sleep,3,19] + z[3,20] <= 1
 R1571: x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23]
   + x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2] - 7 z[3,20] >= 0
 R1572: x[sleep,3,20] + x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23]
   + x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3]
   + x[sleep,4,4] + x[sleep,4,5] <= 9
 R1573: x[sleep,3,20] - x[sleep,3,21] + z[3,21] >= 0
 R1574: - x[sleep,3,21] + z[3,21] <= 0
 R1575: x[sleep,3,20] + z[3,21] <= 1
 R1576: x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0]
   + x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3] - 7 z[3,21] >= 0
 R1577: x[sleep,3,21] + x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0]
   + x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4]
   + x[sleep,4,5] + x[sleep,4,6] <= 9
 R1578: x[sleep,3,21] - x[sleep,3,22] + z[3,22] >= 0
 R1579: - x[sleep,3,22] + z[3,22] <= 0
 R1580: x[sleep,3,21] + z[3,22] <= 1
 R1581: x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1]
   + x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4] - 7 z[3,22] >= 0
 R1582: x[sleep,3,22] + x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1]
   + x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5]
   + x[sleep,4,6] + x[sleep,4,7] <= 9
 R1583: x[sleep,3,22] - x[sleep,3,23] + z[3,23] >= 0
 R1584: - x[sleep,3,23] + z[3,23] <= 0
 R1585: x[sleep,3,22] + z[3,23] <= 1
 R1586: x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2]
   + x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5] - 7 z[3,23] >= 0
 R1587: x[sleep,3,23] + x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2]
   + x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6]
   + x[sleep,4,7] + x[sleep,4,8] <= 9
 R1588: z[4,0] + z[4,1] + z[4,2] + z[4,3] + z[4,4] + z[4,5] + z[4,6]
   + z[4,7] + z[4,8] + z[4,9] + z[4,10] + z[4,11] + z[4,12] + z[4,13]
   + z[4,14] + z[4,15] + z[4,16] + z[4,17] + z[4,18] + z[4,19] + z[4,20]
   + z[4,21] + z[4,22] + z[4,23] = 1
 R1589: x[sleep,3,23] - x[sleep,4,0] + z[4,0] >= 0
 R1590: - x[sleep,4,0] + z[4,0] <= 0
 R1591: x[sleep,3,23] + z[4,0] <= 1
 R1592: x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3]
   + x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6] - 7 z[4,0] >= 0
 R1593: x[sleep,4,0] + x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3]
   + x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7]
   + x[sleep,4,8] + x[sleep,4,9] <= 9
 R1594: x[sleep,4,0] - x[sleep,4,1] + z[4,1] >= 0
 R1595: - x[sleep,4,1] + z[4,1] <= 0
 R1596: x[sleep,4,0] + z[4,1] <= 1
 R1597: x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4]
   + x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7] - 7 z[4,1] >= 0
 R1598: x[sleep,4,1] + x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4]
   + x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8]
   + x[sleep,4,9] + x[sleep,4,10] <= 9
 R1599: x[sleep,4,1] - x[sleep,4,2] + z[4,2] >= 0
 R1600: - x[sleep,4,2] + z[4,2] <= 0
 R1601: x[sleep,4,1] + z[4,2] <= 1
 R1602: x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5]
   + x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8] - 7 z[4,2] >= 0
 R1603: x[sleep,4,2] + x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5]
   + x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9]
   + x[sleep,4,10] + x[sleep,4,11] <= 9
 R1604: x[sleep,4,2] - x[sleep,4,3] + z[4,3] >= 0
 R1605: - x[sleep,4,3] + z[4,3] <= 0
 R1606: x[sleep,4,2] + z[4,3] <= 1
 R1607: x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6]
   + x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9] - 7 z[4,3] >= 0
 R1608: x[sleep,4,3] + x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6]
   + x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10]
   + x[sleep,4,11] + x[sleep,4,12] <= 9
 R1609: x[sleep,4,3] - x[sleep,4,4] + z[4,4] >= 0
 R1610: - x[sleep,4,4] + z[4,4] <= 0
 R1611: x[sleep,4,3] + z[4,4] <= 1
 R1612: x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7]
   + x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10] - 7 z[4,4] >= 0
 R1613: x[sleep,4,4] + x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7]
   + x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11]
   + x[sleep,4,12] + x[sleep,4,13] <= 9
 R1614: x[sleep,4,4] - x[sleep,4,5] + z[4,5] >= 0
 R1615: - x[sleep,4,5] + z[4,5] <= 0
 R1616: x[sleep,4,4] + z[4,5] <= 1
 R1617: x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8]
   + x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11] - 7 z[4,5] >= 0
 R1618: x[sleep,4,5] + x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8]
   + x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12]
   + x[sleep,4,13] + x[sleep,4,14] <= 9
 R1619: x[sleep,4,5] - x[sleep,4,6] + z[4,6] >= 0
 R1620: - x[sleep,4,6] + z[4,6] <= 0
 R1621: x[sleep,4,5] + z[4,6] <= 1
 R1622: x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9]
   + x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12] - 7 z[4,6] >= 0
 R1623: x[sleep,4,6] + x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9]
   + x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13]
   + x[sleep,4,14] + x[sleep,4,15] <= 9
 R1624: x[sleep,4,6] - x[sleep,4,7] + z[4,7] >= 0
 R1625: - x[sleep,4,7] + z[4,7] <= 0
 R1626: x[sleep,4,6] + z[4,7] <= 1
 R1627: x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10]
   + x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13] - 7 z[4,7] >= 0
 R1628: x[sleep,4,7] + x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10]
   + x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14]
   + x[sleep,4,15] + x[sleep,4,16] <= 9
 R1629: x[sleep,4,7] - x[sleep,4,8] + z[4,8] >= 0
 R1630: - x[sleep,4,8] + z[4,8] <= 0
 R1631: x[sleep,4,7] + z[4,8] <= 1
 R1632: x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11]
   + x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14] - 7 z[4,8] >= 0
 R1633: x[sleep,4,8] + x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11]
   + x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15]
   + x[sleep,4,16] + x[sleep,4,17] <= 9
 R1634: x[sleep,4,8] - x[sleep,4,9] + z[4,9] >= 0
 R1635: - x[sleep,4,9] + z[4,9] <= 0
 R1636: x[sleep,4,8] + z[4,9] <= 1
 R1637: x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12]
   + x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15] - 7 z[4,9] >= 0
 R1638: x[sleep,4,9] + x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12]
   + x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16]
   + x[sleep,4,17] + x[sleep,4,18] <= 9
 R1639: x[sleep,4,9] - x[sleep,4,10] + z[4,10] >= 0
 R1640: - x[sleep,4,10] + z[4,10] <= 0
 R1641: x[sleep,4,9] + z[4,10] <= 1
 R1642: x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13]
   + x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16] - 7 z[4,10] >= 0
 R1643: x[sleep,4,10] + x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13]
   + x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17]
   + x[sleep,4,18] + x[sleep,4,19] <= 9
 R1644: x[sleep,4,10] - x[sleep,4,11] + z[4,11] >= 0
 R1645: - x[sleep,4,11] + z[4,11] <= 0
 R1646: x[sleep,4,10] + z[4,11] <= 1
 R1647: x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14]
   + x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17] - 7 z[4,11] >= 0
 R1648: x[sleep,4,11] + x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14]
   + x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18]
   + x[sleep,4,19] + x[sleep,4,20] <= 9
 R1649: x[sleep,4,11] - x[sleep,4,12] + z[4,12] >= 0
 R1650: - x[sleep,4,12] + z[4,12] <= 0
 R1651: x[sleep,4,11] + z[4,12] <= 1
 R1652: x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15]
   + x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18] - 7 z[4,12] >= 0
 R1653: x[sleep,4,12] + x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15]
   + x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19]
   + x[sleep,4,20] + x[sleep,4,21] <= 9
 R1654: x[sleep,4,12] - x[sleep,4,13] + z[4,13] >= 0
 R1655: - x[sleep,4,13] + z[4,13] <= 0
 R1656: x[sleep,4,12] + z[4,13] <= 1
 R1657: x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16]
   + x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19] - 7 z[4,13] >= 0
 R1658: x[sleep,4,13] + x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16]
   + x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20]
   + x[sleep,4,21] + x[sleep,4,22] <= 9
 R1659: x[sleep,4,13] - x[sleep,4,14] + z[4,14] >= 0
 R1660: - x[sleep,4,14] + z[4,14] <= 0
 R1661: x[sleep,4,13] + z[4,14] <= 1
 R1662: x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17]
   + x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20] - 7 z[4,14] >= 0
 R1663: x[sleep,4,14] + x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17]
   + x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21]
   + x[sleep,4,22] + x[sleep,4,23] <= 9
 R1664: x[sleep,4,14] - x[sleep,4,15] + z[4,15] >= 0
 R1665: - x[sleep,4,15] + z[4,15] <= 0
 R1666: x[sleep,4,14] + z[4,15] <= 1
 R1667: x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18]
   + x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21] - 7 z[4,15] >= 0
 R1668: x[sleep,4,15] + x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18]
   + x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22]
   + x[sleep,4,23] + x[sleep,5,0] <= 9
 R1669: x[sleep,4,15] - x[sleep,4,16] + z[4,16] >= 0
 R1670: - x[sleep,4,16] + z[4,16] <= 0
 R1671: x[sleep,4,15] + z[4,16] <= 1
 R1672: x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19]
   + x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22] - 7 z[4,16] >= 0
 R1673: x[sleep,4,16] + x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19]
   + x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23]
   + x[sleep,5,0] + x[sleep,5,1] <= 9
 R1674: x[sleep,4,16] - x[sleep,4,17] + z[4,17] >= 0
 R1675: - x[sleep,4,17] + z[4,17] <= 0
 R1676: x[sleep,4,16] + z[4,17] <= 1
 R1677: x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20]
   + x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23] - 7 z[4,17] >= 0
 R1678: x[sleep,4,17] + x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20]
   + x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0]
   + x[sleep,5,1] + x[sleep,5,2] <= 9
 R1679: x[sleep,4,17] - x[sleep,4,18] + z[4,18] >= 0
 R1680: - x[sleep,4,18] + z[4,18] <= 0
 R1681: x[sleep,4,17] + z[4,18] <= 1
 R1682: x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21]
   + x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0] - 7 z[4,18] >= 0
 R1683: x[sleep,4,18] + x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21]
   + x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1]
   + x[sleep,5,2] + x[sleep,5,3] <= 9
 R1684: x[sleep,4,18] - x[sleep,4,19] + z[4,19] >= 0
 R1685: - x[sleep,4,19] + z[4,19] <= 0
 R1686: x[sleep,4,18] + z[4,19] <= 1
 R1687: x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22]
   + x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1] - 7 z[4,19] >= 0
 R1688: x[sleep,4,19] + x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22]
   + x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2]
   + x[sleep,5,3] + x[sleep,5,4] <= 9
 R1689: x[sleep,4,19] - x[sleep,4,20] + z[4,20] >= 0
 R1690: - x[sleep,4,20] + z[4,20] <= 0
 R1691: x[sleep,4,19] + z[4,20] <= 1
 R1692: x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23]
   + x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2] - 7 z[4,20] >= 0
 R1693: x[sleep,4,20] + x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23]
   + x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3]
   + x[sleep,5,4] + x[sleep,5,5] <= 9
 R1694: x[sleep,4,20] - x[sleep,4,21] + z[4,21] >= 0
 R1695: - x[sleep,4,21] + z[4,21] <= 0
 R1696: x[sleep,4,20] + z[4,21] <= 1
 R1697: x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0]
   + x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3] - 7 z[4,21] >= 0
 R1698: x[sleep,4,21] + x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0]
   + x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4]
   + x[sleep,5,5] + x[sleep,5,6] <= 9
 R1699: x[sleep,4,21] - x[sleep,4,22] + z[4,22] >= 0
 R1700: - x[sleep,4,22] + z[4,22] <= 0
 R1701: x[sleep,4,21] + z[4,22] <= 1
 R1702: x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1]
   + x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4] - 7 z[4,22] >= 0
 R1703: x[sleep,4,22] + x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1]
   + x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5]
   + x[sleep,5,6] + x[sleep,5,7] <= 9
 R1704: x[sleep,4,22] - x[sleep,4,23] + z[4,23] >= 0
 R1705: - x[sleep,4,23] + z[4,23] <= 0
 R1706: x[sleep,4,22] + z[4,23] <= 1
 R1707: x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2]
   + x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5] - 7 z[4,23] >= 0
 R1708: x[sleep,4,23] + x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2]
   + x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6]
   + x[sleep,5,7] + x[sleep,5,8] <= 9
 R1709: z[5,0] + z[5,1] + z[5,2] + z[5,3] + z[5,4] + z[5,5] + z[5,6]
   + z[5,7] + z[5,8] + z[5,9] + z[5,10] + z[5,11] + z[5,12] + z[5,13]
   + z[5,14] + z[5,15] + z[5,16] + z[5,17] + z[5,18] + z[5,19] + z[5,20]
   + z[5,21] + z[5,22] + z[5,23] = 1
 R1710: x[sleep,4,23] - x[sleep,5,0] + z[5,0] >= 0
 R1711: - x[sleep,5,0] + z[5,0] <= 0
 R1712: x[sleep,4,23] + z[5,0] <= 1
 R1713: x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3]
   + x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6] - 7 z[5,0] >= 0
 R1714: x[sleep,5,0] + x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3]
   + x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7]
   + x[sleep,5,8] + x[sleep,5,9] <= 9
 R1715: x[sleep,5,0] - x[sleep,5,1] + z[5,1] >= 0
 R1716: - x[sleep,5,1] + z[5,1] <= 0
 R1717: x[sleep,5,0] + z[5,1] <= 1
 R1718: x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4]
   + x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7] - 7 z[5,1] >= 0
 R1719: x[sleep,5,1] + x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4]
   + x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8]
   + x[sleep,5,9] + x[sleep,5,10] <= 9
 R1720: x[sleep,5,1] - x[sleep,5,2] + z[5,2] >= 0
 R1721: - x[sleep,5,2] + z[5,2] <= 0
 R1722: x[sleep,5,1] + z[5,2] <= 1
 R1723: x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5]
   + x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8] - 7 z[5,2] >= 0
 R1724: x[sleep,5,2] + x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5]
   + x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9]
   + x[sleep,5,10] + x[sleep,5,11] <= 9
 R1725: x[sleep,5,2] - x[sleep,5,3] + z[5,3] >= 0
 R1726: - x[sleep,5,3] + z[5,3] <= 0
 R1727: x[sleep,5,2] + z[5,3] <= 1
 R1728: x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6]
   + x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9] - 7 z[5,3] >= 0
 R1729: x[sleep,5,3] + x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6]
   + x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10]
   + x[sleep,5,11] + x[sleep,5,12] <= 9
 R1730: x[sleep,5,3] - x[sleep,5,4] + z[5,4] >= 0
 R1731: - x[sleep,5,4] + z[5,4] <= 0
 R1732: x[sleep,5,3] + z[5,4] <= 1
 R1733: x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7]
   + x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10] - 7 z[5,4] >= 0
 R1734: x[sleep,5,4] + x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7]
   + x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11]
   + x[sleep,5,12] + x[sleep,5,13] <= 9
 R1735: x[sleep,5,4] - x[sleep,5,5] + z[5,5] >= 0
 R1736: - x[sleep,5,5] + z[5,5] <= 0
 R1737: x[sleep,5,4] + z[5,5] <= 1
 R1738: x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8]
   + x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11] - 7 z[5,5] >= 0
 R1739: x[sleep,5,5] + x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8]
   + x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12]
   + x[sleep,5,13] + x[sleep,5,14] <= 9
 R1740: x[sleep,5,5] - x[sleep,5,6] + z[5,6] >= 0
 R1741: - x[sleep,5,6] + z[5,6] <= 0
 R1742: x[sleep,5,5] + z[5,6] <= 1
 R1743: x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9]
   + x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12] - 7 z[5,6] >= 0
 R1744: x[sleep,5,6] + x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9]
   + x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13]
   + x[sleep,5,14] + x[sleep,5,15] <= 9
 R1745: x[sleep,5,6] - x[sleep,5,7] + z[5,7] >= 0
 R1746: - x[sleep,5,7] + z[5,7] <= 0
 R1747: x[sleep,5,6] + z[5,7] <= 1
 R1748: x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10]
   + x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13] - 7 z[5,7] >= 0
 R1749: x[sleep,5,7] + x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10]
   + x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14]
   + x[sleep,5,15] + x[sleep,5,16] <= 9
 R1750: x[sleep,5,7] - x[sleep,5,8] + z[5,8] >= 0
 R1751: - x[sleep,5,8] + z[5,8] <= 0
 R1752: x[sleep,5,7] + z[5,8] <= 1
 R1753: x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11]
   + x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14] - 7 z[5,8] >= 0
 R1754: x[sleep,5,8] + x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11]
   + x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15]
   + x[sleep,5,16] + x[sleep,5,17] <= 9
 R1755: x[sleep,5,8] - x[sleep,5,9] + z[5,9] >= 0
 R1756: - x[sleep,5,9] + z[5,9] <= 0
 R1757: x[sleep,5,8] + z[5,9] <= 1
 R1758: x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12]
   + x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15] - 7 z[5,9] >= 0
 R1759: x[sleep,5,9] + x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12]
   + x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16]
   + x[sleep,5,17] + x[sleep,5,18] <= 9
 R1760: x[sleep,5,9] - x[sleep,5,10] + z[5,10] >= 0
 R1761: - x[sleep,5,10] + z[5,10] <= 0
 R1762: x[sleep,5,9] + z[5,10] <= 1
 R1763: x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13]
   + x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16] - 7 z[5,10] >= 0
 R1764: x[sleep,5,10] + x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13]
   + x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17]
   + x[sleep,5,18] + x[sleep,5,19] <= 9
 R1765: x[sleep,5,10] - x[sleep,5,11] + z[5,11] >= 0
 R1766: - x[sleep,5,11] + z[5,11] <= 0
 R1767: x[sleep,5,10] + z[5,11] <= 1
 R1768: x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14]
   + x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17] - 7 z[5,11] >= 0
 R1769: x[sleep,5,11] + x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14]
   + x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18]
   + x[sleep,5,19] + x[sleep,5,20] <= 9
 R1770: x[sleep,5,11] - x[sleep,5,12] + z[5,12] >= 0
 R1771: - x[sleep,5,12] + z[5,12] <= 0
 R1772: x[sleep,5,11] + z[5,12] <= 1
 R1773: x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15]
   + x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18] - 7 z[5,12] >= 0
 R1774: x[sleep,5,12] + x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15]
   + x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19]
   + x[sleep,5,20] + x[sleep,5,21] <= 9
 R1775: x[sleep,5,12] - x[sleep,5,13] + z[5,13] >= 0
 R1776: - x[sleep,5,13] + z[5,13] <= 0
 R1777: x[sleep,5,12] + z[5,13] <= 1
 R1778: x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16]
   + x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19] - 7 z[5,13] >= 0
 R1779: x[sleep,5,13] + x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16]
   + x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20]
   + x[sleep,5,21] + x[sleep,5,22] <= 9
 R1780: x[sleep,5,13] - x[sleep,5,14] + z[5,14] >= 0
 R1781: - x[sleep,5,14] + z[5,14] <= 0
 R1782: x[sleep,5,13] + z[5,14] <= 1
 R1783: x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17]
   + x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20] - 7 z[5,14] >= 0
 R1784: x[sleep,5,14] + x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17]
   + x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21]
   + x[sleep,5,22] + x[sleep,5,23] <= 9
 R1785: x[sleep,5,14] - x[sleep,5,15] + z[5,15] >= 0
 R1786: - x[sleep,5,15] + z[5,15] <= 0
 R1787: x[sleep,5,14] + z[5,15] <= 1
 R1788: x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18]
   + x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21] - 7 z[5,15] >= 0
 R1789: x[sleep,5,15] + x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18]
   + x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22]
   + x[sleep,5,23] + x[sleep,6,0] <= 9
 R1790: x[sleep,5,15] - x[sleep,5,16] + z[5,16] >= 0
 R1791: - x[sleep,5,16] + z[5,16] <= 0
 R1792: x[sleep,5,15] + z[5,16] <= 1
 R1793: x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19]
   + x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22] - 7 z[5,16] >= 0
 R1794: x[sleep,5,16] + x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19]
   + x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23]
   + x[sleep,6,0] + x[sleep,6,1] <= 9
 R1795: x[sleep,5,16] - x[sleep,5,17] + z[5,17] >= 0
 R1796: - x[sleep,5,17] + z[5,17] <= 0
 R1797: x[sleep,5,16] + z[5,17] <= 1
 R1798: x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20]
   + x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23] - 7 z[5,17] >= 0
 R1799: x[sleep,5,17] + x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20]
   + x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0]
   + x[sleep,6,1] + x[sleep,6,2] <= 9
 R1800: x[sleep,5,17] - x[sleep,5,18] + z[5,18] >= 0
 R1801: - x[sleep,5,18] + z[5,18] <= 0
 R1802: x[sleep,5,17] + z[5,18] <= 1
 R1803: x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21]
   + x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0] - 7 z[5,18] >= 0
 R1804: x[sleep,5,18] + x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21]
   + x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1]
   + x[sleep,6,2] + x[sleep,6,3] <= 9
 R1805: x[sleep,5,18] - x[sleep,5,19] + z[5,19] >= 0
 R1806: - x[sleep,5,19] + z[5,19] <= 0
 R1807: x[sleep,5,18] + z[5,19] <= 1
 R1808: x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22]
   + x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1] - 7 z[5,19] >= 0
 R1809: x[sleep,5,19] + x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22]
   + x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2]
   + x[sleep,6,3] + x[sleep,6,4] <= 9
 R1810: x[sleep,5,19] - x[sleep,5,20] + z[5,20] >= 0
 R1811: - x[sleep,5,20] + z[5,20] <= 0
 R1812: x[sleep,5,19] + z[5,20] <= 1
 R1813: x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23]
   + x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2] - 7 z[5,20] >= 0
 R1814: x[sleep,5,20] + x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23]
   + x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3]
   + x[sleep,6,4] + x[sleep,6,5] <= 9
 R1815: x[sleep,5,20] - x[sleep,5,21] + z[5,21] >= 0
 R1816: - x[sleep,5,21] + z[5,21] <= 0
 R1817: x[sleep,5,20] + z[5,21] <= 1
 R1818: x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0]
   + x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3] - 7 z[5,21] >= 0
 R1819: x[sleep,5,21] + x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0]
   + x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4]
   + x[sleep,6,5] + x[sleep,6,6] <= 9
 R1820: x[sleep,5,21] - x[sleep,5,22] + z[5,22] >= 0
 R1821: - x[sleep,5,22] + z[5,22] <= 0
 R1822: x[sleep,5,21] + z[5,22] <= 1
 R1823: x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1]
   + x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4] - 7 z[5,22] >= 0
 R1824: x[sleep,5,22] + x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1]
   + x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5]
   + x[sleep,6,6] + x[sleep,6,7] <= 9
 R1825: x[sleep,5,22] - x[sleep,5,23] + z[5,23] >= 0
 R1826: - x[sleep,5,23] + z[5,23] <= 0
 R1827: x[sleep,5,22] + z[5,23] <= 1
 R1828: x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2]
   + x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5] - 7 z[5,23] >= 0
 R1829: x[sleep,5,23] + x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2]
   + x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6]
   + x[sleep,6,7] + x[sleep,6,8] <= 9
 R1830: z[6,0] + z[6,1] + z[6,2] + z[6,3] + z[6,4] + z[6,5] + z[6,6]
   + z[6,7] + z[6,8] + z[6,9] + z[6,10] + z[6,11] + z[6,12] + z[6,13]
   + z[6,14] + z[6,15] + z[6,16] + z[6,17] + z[6,18] + z[6,19] + z[6,20]
   + z[6,21] + z[6,22] + z[6,23] = 1
 R1831: x[sleep,5,23] - x[sleep,6,0] + z[6,0] >= 0
 R1832: - x[sleep,6,0] + z[6,0] <= 0
 R1833: x[sleep,5,23] + z[6,0] <= 1
 R1834: x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3]
   + x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6] - 7 z[6,0] >= 0
 R1835: x[sleep,6,0] + x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3]
   + x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7]
   + x[sleep,6,8] + x[sleep,6,9] <= 9
 R1836: x[sleep,6,0] - x[sleep,6,1] + z[6,1] >= 0
 R1837: - x[sleep,6,1] + z[6,1] <= 0
 R1838: x[sleep,6,0] + z[6,1] <= 1
 R1839: x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4]
   + x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7] - 7 z[6,1] >= 0
 R1840: x[sleep,6,1] + x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4]
   + x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8]
   + x[sleep,6,9] + x[sleep,6,10] <= 9
 R1841: x[sleep,6,1] - x[sleep,6,2] + z[6,2] >= 0
 R1842: - x[sleep,6,2] + z[6,2] <= 0
 R1843: x[sleep,6,1] + z[6,2] <= 1
 R1844: x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5]
   + x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8] - 7 z[6,2] >= 0
 R1845: x[sleep,6,2] + x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5]
   + x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9]
   + x[sleep,6,10] + x[sleep,6,11] <= 9
 R1846: x[sleep,6,2] - x[sleep,6,3] + z[6,3] >= 0
 R1847: - x[sleep,6,3] + z[6,3] <= 0
 R1848: x[sleep,6,2] + z[6,3] <= 1
 R1849: x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6]
   + x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9] - 7 z[6,3] >= 0
 R1850: x[sleep,6,3] + x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6]
   + x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10]
   + x[sleep,6,11] + x[sleep,6,12] <= 9
 R1851: x[sleep,6,3] - x[sleep,6,4] + z[6,4] >= 0
 R1852: - x[sleep,6,4] + z[6,4] <= 0
 R1853: x[sleep,6,3] + z[6,4] <= 1
 R1854: x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7]
   + x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10] - 7 z[6,4] >= 0
 R1855: x[sleep,6,4] + x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7]
   + x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11]
   + x[sleep,6,12] + x[sleep,6,13] <= 9
 R1856: x[sleep,6,4] - x[sleep,6,5] + z[6,5] >= 0
 R1857: - x[sleep,6,5] + z[6,5] <= 0
 R1858: x[sleep,6,4] + z[6,5] <= 1
 R1859: x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8]
   + x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11] - 7 z[6,5] >= 0
 R1860: x[sleep,6,5] + x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8]
   + x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12]
   + x[sleep,6,13] + x[sleep,6,14] <= 9
 R1861: x[sleep,6,5] - x[sleep,6,6] + z[6,6] >= 0
 R1862: - x[sleep,6,6] + z[6,6] <= 0
 R1863: x[sleep,6,5] + z[6,6] <= 1
 R1864: x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9]
   + x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12] - 7 z[6,6] >= 0
 R1865: x[sleep,6,6] + x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9]
   + x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13]
   + x[sleep,6,14] + x[sleep,6,15] <= 9
 R1866: x[sleep,6,6] - x[sleep,6,7] + z[6,7] >= 0
 R1867: - x[sleep,6,7] + z[6,7] <= 0
 R1868: x[sleep,6,6] + z[6,7] <= 1
 R1869: x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10]
   + x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13] - 7 z[6,7] >= 0
 R1870: x[sleep,6,7] + x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10]
   + x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14]
   + x[sleep,6,15] + x[sleep,6,16] <= 9
 R1871: x[sleep,6,7] - x[sleep,6,8] + z[6,8] >= 0
 R1872: - x[sleep,6,8] + z[6,8] <= 0
 R1873: x[sleep,6,7] + z[6,8] <= 1
 R1874: x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11]
   + x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14] - 7 z[6,8] >= 0
 R1875: x[sleep,6,8] + x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11]
   + x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15]
   + x[sleep,6,16] + x[sleep,6,17] <= 9
 R1876: x[sleep,6,8] - x[sleep,6,9] + z[6,9] >= 0
 R1877: - x[sleep,6,9] + z[6,9] <= 0
 R1878: x[sleep,6,8] + z[6,9] <= 1
 R1879: x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12]
   + x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15] - 7 z[6,9] >= 0
 R1880: x[sleep,6,9] + x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12]
   + x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16]
   + x[sleep,6,17] + x[sleep,6,18] <= 9
 R1881: x[sleep,6,9] - x[sleep,6,10] + z[6,10] >= 0
 R1882: - x[sleep,6,10] + z[6,10] <= 0
 R1883: x[sleep,6,9] + z[6,10] <= 1
 R1884: x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13]
   + x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16] - 7 z[6,10] >= 0
 R1885: x[sleep,6,10] + x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13]
   + x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] <= 9
 R1886: x[sleep,6,10] - x[sleep,6,11] + z[6,11] >= 0
 R1887: - x[sleep,6,11] + z[6,11] <= 0
 R1888: x[sleep,6,10] + z[6,11] <= 1
 R1889: x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14]
   + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17] - 7 z[6,11] >= 0
 R1890: x[sleep,6,11] + x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14]
   + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17] + x[sleep,6,18]
   + x[sleep,6,19] + x[sleep,6,20] <= 9
 R1891: x[sleep,6,11] - x[sleep,6,12] + z[6,12] >= 0
 R1892: - x[sleep,6,12] + z[6,12] <= 0
 R1893: x[sleep,6,11] + z[6,12] <= 1
 R1894: x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15]
   + x[sleep,6,16] + x[sleep,6,17] + x[sleep,6,18] - 7 z[6,12] >= 0
 R1895: x[sleep,6,12] + x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15]
   + x[sleep,6,16] + x[sleep,6,17] + x[sleep,6,18] + x[sleep,6,19]
   + x[sleep,6,20] + x[sleep,6,21] <= 9
 R1896: x[sleep,6,12] - x[sleep,6,13] + z[6,13] >= 0
 R1897: - x[sleep,6,13] + z[6,13] <= 0
 R1898: x[sleep,6,12] + z[6,13] <= 1
 R1899: x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16]
   + x[sleep,6,17] + x[sleep,6,18] + x[sleep,6,19] - 7 z[6,13] >= 0
 R1900: x[sleep,6,13] + x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16]
   + x[sleep,6,17] + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20]
   + x[sleep,6,21] + x[sleep,6,22] <= 9
 R1901: x[sleep,6,13] - x[sleep,6,14] + z[6,14] >= 0
 R1902: - x[sleep,6,14] + z[6,14] <= 0
 R1903: x[sleep,6,13] + z[6,14] <= 1
 R1904: x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] - 7 z[6,14] >= 0
 R1905: x[sleep,6,14] + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1906: x[sleep,6,14] - x[sleep,6,15] + z[6,15] >= 0
 R1907: - x[sleep,6,15] + z[6,15] <= 0
 R1908: x[sleep,6,14] + z[6,15] <= 1
 R1909: x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17] + x[sleep,6,18]
   + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21] - 7 z[6,15] >= 0
 R1910: x[sleep,0,0] + x[sleep,6,15] + x[sleep,6,16] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1911: x[sleep,6,15] - x[sleep,6,16] + z[6,16] >= 0
 R1912: - x[sleep,6,16] + z[6,16] <= 0
 R1913: x[sleep,6,15] + z[6,16] <= 1
 R1914: x[sleep,6,16] + x[sleep,6,17] + x[sleep,6,18] + x[sleep,6,19]
   + x[sleep,6,20] + x[sleep,6,21] + x[sleep,6,22] - 7 z[6,16] >= 0
 R1915: x[sleep,0,0] + x[sleep,0,1] + x[sleep,6,16] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1916: x[sleep,6,16] - x[sleep,6,17] + z[6,17] >= 0
 R1917: - x[sleep,6,17] + z[6,17] <= 0
 R1918: x[sleep,6,16] + z[6,17] <= 1
 R1919: x[sleep,6,17] + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20]
   + x[sleep,6,21] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,17] >= 0
 R1920: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,6,17]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1921: x[sleep,6,17] - x[sleep,6,18] + z[6,18] >= 0
 R1922: - x[sleep,6,18] + z[6,18] <= 0
 R1923: x[sleep,6,17] + z[6,18] <= 1
 R1924: x[sleep,0,0] + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20]
   + x[sleep,6,21] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,18] >= 0
 R1925: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,6,18] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1926: x[sleep,6,18] - x[sleep,6,19] + z[6,19] >= 0
 R1927: - x[sleep,6,19] + z[6,19] <= 0
 R1928: x[sleep,6,18] + z[6,19] <= 1
 R1929: x[sleep,0,0] + x[sleep,0,1] + x[sleep,6,19] + x[sleep,6,20]
   + x[sleep,6,21] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,19] >= 0
 R1930: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,6,19] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1931: x[sleep,6,19] - x[sleep,6,20] + z[6,20] >= 0
 R1932: - x[sleep,6,20] + z[6,20] <= 0
 R1933: x[sleep,6,19] + z[6,20] <= 1
 R1934: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,6,20]
   + x[sleep,6,21] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,20] >= 0
 R1935: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,6,20] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1936: x[sleep,6,20] - x[sleep,6,21] + z[6,21] >= 0
 R1937: - x[sleep,6,21] + z[6,21] <= 0
 R1938: x[sleep,6,20] + z[6,21] <= 1
 R1939: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,6,21] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,21] >= 0
 R1940: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,6,21]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1941: x[sleep,6,21] - x[sleep,6,22] + z[6,22] >= 0
 R1942: - x[sleep,6,22] + z[6,22] <= 0
 R1943: x[sleep,6,21] + z[6,22] <= 1
 R1944: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,6,22] + x[sleep,6,23] - 7 z[6,22] >= 0
 R1945: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7]
   + x[sleep,6,22] + x[sleep,6,23] <= 9
 R1946: x[sleep,6,22] - x[sleep,6,23] + z[6,23] >= 0
 R1947: - x[sleep,6,23] + z[6,23] <= 0
 R1948: x[sleep,6,22] + z[6,23] <= 1
 R1949: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,6,23] - 7 z[6,23] >= 0
 R1950: x[sleep,0,0] + x[sleep,0,1] + x[sleep,0,2] + x[sleep,0,3]
   + x[sleep,0,4] + x[sleep,0,5] + x[sleep,0,6] + x[sleep,0,7]
   + x[sleep,0,8] + x[sleep,6,23] <= 9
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
 x[free,6,20] x[free,6,21] x[free,6,22] x[free,6,23] z[0,0] z[0,1] z[0,2]
 z[0,3] z[0,4] z[0,5] z[0,6] z[0,7] z[0,8] z[0,9] z[0,10] z[0,11] z[0,12]
 z[0,13] z[0,14] z[0,15] z[0,16] z[0,17] z[0,18] z[0,19] z[0,20] z[0,21]
 z[0,22] z[0,23] z[1,0] z[1,1] z[1,2] z[1,3] z[1,4] z[1,5] z[1,6] z[1,7]
 z[1,8] z[1,9] z[1,10] z[1,11] z[1,12] z[1,13] z[1,14] z[1,15] z[1,16]
 z[1,17] z[1,18] z[1,19] z[1,20] z[1,21] z[1,22] z[1,23] z[2,0] z[2,1]
 z[2,2] z[2,3] z[2,4] z[2,5] z[2,6] z[2,7] z[2,8] z[2,9] z[2,10] z[2,11]
 z[2,12] z[2,13] z[2,14] z[2,15] z[2,16] z[2,17] z[2,18] z[2,19] z[2,20]
 z[2,21] z[2,22] z[2,23] z[3,0] z[3,1] z[3,2] z[3,3] z[3,4] z[3,5] z[3,6]
 z[3,7] z[3,8] z[3,9] z[3,10] z[3,11] z[3,12] z[3,13] z[3,14] z[3,15]
 z[3,16] z[3,17] z[3,18] z[3,19] z[3,20] z[3,21] z[3,22] z[3,23] z[4,0]
 z[4,1] z[4,2] z[4,3] z[4,4] z[4,5] z[4,6] z[4,7] z[4,8] z[4,9] z[4,10]
 z[4,11] z[4,12] z[4,13] z[4,14] z[4,15] z[4,16] z[4,17] z[4,18] z[4,19]
 z[4,20] z[4,21] z[4,22] z[4,23] z[5,0] z[5,1] z[5,2] z[5,3] z[5,4] z[5,5]
 z[5,6] z[5,7] z[5,8] z[5,9] z[5,10] z[5,11] z[5,12] z[5,13] z[5,14]
 z[5,15] z[5,16] z[5,17] z[5,18] z[5,19] z[5,20] z[5,21] z[5,22] z[5,23]
 z[6,0] z[6,1] z[6,2] z[6,3] z[6,4] z[6,5] z[6,6] z[6,7] z[6,8] z[6,9]
 z[6,10] z[6,11] z[6,12] z[6,13] z[6,14] z[6,15] z[6,16] z[6,17] z[6,18]
 z[6,19] z[6,20] z[6,21] z[6,22] z[6,23]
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
