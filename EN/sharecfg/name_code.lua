pg = pg or {}
pg.name_code = rawget(pg, "name_code") or setmetatable({
	__name = "name_code"
}, confNEO)
pg.name_code.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	9,
	10,
	11,
	12,
	13,
	14,
	15,
	16,
	17,
	18,
	19,
	20,
	21,
	22,
	23,
	24,
	25,
	26,
	27,
	28,
	29,
	30,
	31,
	32,
	33,
	34,
	35,
	36,
	37,
	38,
	39,
	40,
	41,
	42,
	43,
	44,
	45,
	46,
	47,
	48,
	49,
	50,
	51,
	52,
	53,
	54,
	55,
	56,
	57,
	58,
	59,
	60,
	61,
	62,
	63,
	64,
	65,
	66,
	67,
	68,
	69,
	70,
	71,
	72,
	73,
	74,
	75,
	76,
	77,
	78,
	79,
	80,
	81,
	82,
	83,
	84,
	85,
	86,
	87,
	88,
	89,
	90,
	91,
	92,
	93,
	94,
	95,
	96,
	97,
	98,
	99,
	100,
	101,
	102,
	103,
	104,
	105,
	106,
	107,
	108,
	109,
	110,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	118,
	119,
	120,
	121,
	122,
	123,
	124,
	125,
	126,
	127,
	128,
	129,
	130,
	131,
	132,
	133,
	134,
	135,
	136,
	137,
	138,
	139,
	140,
	141,
	142,
	143,
	144,
	145,
	146,
	147,
	148,
	149,
	150,
	151,
	152,
	153,
	154,
	155,
	156,
	157,
	158,
	159,
	160,
	161,
	162,
	163,
	164,
	165,
	166,
	167,
	168,
	169,
	170,
	171,
	172,
	173,
	174,
	175,
	176,
	177,
	178,
	179,
	180,
	181,
	182,
	183,
	184,
	185,
	186,
	187,
	188,
	189,
	190,
	191,
	192,
	193,
	194,
	195,
	196,
	197,
	198,
	199,
	200,
	201,
	202,
	203,
	204,
	205,
	206,
	207,
	208,
	209,
	210,
	211,
	212,
	213,
	214,
	215,
	216,
	217,
	218,
	219,
	220,
	221,
	223,
	224,
	225,
	226,
	227,
	228,
	229,
	235,
	236,
	230,
	231,
	232,
	233,
	234,
	237,
	238,
	250,
	251,
	252,
	253,
	254,
	255,
	256,
	257,
	280,
	281,
	282,
	283,
	284,
	285,
	286,
	287,
	288,
	289,
	290,
	291,
	292,
	293,
	294,
	295,
	297,
	298,
	299,
	300,
	301,
	302,
	303,
	304,
	305,
	306,
	307,
	308,
	309,
	310,
	311,
	312,
	313,
	314,
	315,
	400,
	401,
	402,
	403,
	404,
	405,
	406,
	407,
	408,
	409,
	410,
	411,
	412,
	413,
	414,
	415,
	416,
	417,
	418,
	419,
	420,
	421,
	422,
	423,
	424,
	425,
	426,
	427,
	428,
	429,
	430,
	431,
	432,
	433,
	434,
	435,
	436,
	437,
	438,
	439,
	440,
	441,
	442,
	443,
	444,
	445,
	446,
	447,
	448,
	449,
	450,
	451,
	452,
	453,
	454,
	455,
	456,
	457,
	458,
	459,
	460,
	461,
	462,
	463,
	464,
	465,
	466,
	467,
	468,
	469,
	470,
	471,
	472,
	473,
	474,
	475,
	476,
	477,
	478,
	479,
	480,
	481,
	482,
	483,
	484,
	485,
	486,
	487,
	488,
	489,
	490,
	491,
	492,
	493,
	494,
	495,
	496,
	497,
	498,
	499,
	500,
	501,
	502,
	503,
	504,
	505,
	506,
	507,
	508,
	509,
	510,
	511,
	512,
	513,
	514,
	515,
	516,
	517,
	518,
	519,
	520,
	521,
	522,
	523,
	524,
	525,
	526,
	527,
	528,
	529,
	530,
	531,
	532,
	533,
	534,
	535,
	536,
	537,
	538,
	539,
	540,
	541,
	542,
	543,
	544,
	545,
	546,
	547,
	548,
	549,
	550,
	551,
	552,
	553,
	563,
	554,
	555,
	556,
	557,
	558,
	559,
	560,
	561,
	562,
	564,
	565,
	566,
	567,
	570,
	571,
	572,
	10000,
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007
}
pg.base = pg.base or {}
pg.base.name_code = {}

(function ()
	pg.base.name_code[1] = {
		name = "Minekaze",
		type = 1,
		id = 1,
		code = "Minekaze",
		nation = 0
	}
	pg.base.name_code[2] = {
		name = "Fubuki",
		type = 1,
		id = 2,
		code = "Fubuki",
		nation = 0
	}
	pg.base.name_code[3] = {
		name = "Shirayuki",
		type = 1,
		id = 3,
		code = "Shirayuki",
		nation = 0
	}
	pg.base.name_code[4] = {
		name = "Hatsuyuki",
		type = 1,
		id = 4,
		code = "Hatsuyuki",
		nation = 0
	}
	pg.base.name_code[5] = {
		name = "Miyuki",
		type = 1,
		id = 5,
		code = "Miyuki",
		nation = 0
	}
	pg.base.name_code[6] = {
		name = "Ayanami",
		type = 1,
		id = 6,
		code = "Ayanami",
		nation = 0
	}
	pg.base.name_code[7] = {
		name = "Shikinami",
		type = 1,
		id = 7,
		code = "Shikinami",
		nation = 0
	}
	pg.base.name_code[8] = {
		name = "Akebono",
		type = 1,
		id = 8,
		code = "Akebono",
		nation = 0
	}
	pg.base.name_code[9] = {
		name = "Sazanami",
		type = 1,
		id = 9,
		code = "Sazanami",
		nation = 0
	}
	pg.base.name_code[10] = {
		name = "Ushio",
		type = 1,
		id = 10,
		code = "Ushio",
		nation = 0
	}
	pg.base.name_code[11] = {
		name = "Akatsuki",
		type = 1,
		id = 11,
		code = "Akatsuki",
		nation = 0
	}
	pg.base.name_code[12] = {
		name = "Hibiki",
		type = 1,
		id = 12,
		code = "Hibiki",
		nation = 0
	}
	pg.base.name_code[13] = {
		name = "Ikazuchi",
		type = 1,
		id = 13,
		code = "Ikazuchi",
		nation = 0
	}
	pg.base.name_code[14] = {
		name = "Inazuma",
		type = 1,
		id = 14,
		code = "Inazuma",
		nation = 0
	}
	pg.base.name_code[15] = {
		name = "Shiratsuyu",
		type = 1,
		id = 15,
		code = "Shiratsuyu",
		nation = 0
	}
	pg.base.name_code[16] = {
		name = "Yuudachi",
		type = 1,
		id = 16,
		code = "Yuudachi",
		nation = 0
	}
	pg.base.name_code[17] = {
		name = "Shigure",
		type = 1,
		id = 17,
		code = "Shigure",
		nation = 0
	}
	pg.base.name_code[18] = {
		name = "Shimakaze",
		type = 1,
		id = 18,
		code = "Shimakaze",
		nation = 0
	}
	pg.base.name_code[19] = {
		name = "Kagerou",
		type = 1,
		id = 19,
		code = "Kagerou",
		nation = 0
	}
	pg.base.name_code[20] = {
		name = "Shiranui",
		type = 1,
		id = 20,
		code = "Shiranui",
		nation = 0
	}
	pg.base.name_code[21] = {
		name = "Kuroshio",
		type = 1,
		id = 21,
		code = "Kuroshio",
		nation = 0
	}
	pg.base.name_code[22] = {
		name = "Yukikaze",
		type = 1,
		id = 22,
		code = "Yukikaze",
		nation = 0
	}
	pg.base.name_code[23] = {
		name = "Amatsukaze",
		type = 1,
		id = 23,
		code = "Amatsukaze",
		nation = 0
	}
	pg.base.name_code[24] = {
		name = "Nowaki",
		type = 1,
		id = 24,
		code = "Nowaki",
		nation = 0
	}
	pg.base.name_code[25] = {
		name = "Arashi",
		type = 1,
		id = 25,
		code = "Arashi",
		nation = 0
	}
	pg.base.name_code[26] = {
		name = "Akizuki",
		type = 1,
		id = 26,
		code = "Akizuki",
		nation = 0
	}
	pg.base.name_code[27] = {
		name = "Suzutsuki",
		type = 1,
		id = 27,
		code = "Suzutsuki",
		nation = 0
	}
	pg.base.name_code[28] = {
		name = "Yoizuki",
		type = 1,
		id = 28,
		code = "Yoizuki",
		nation = 0
	}
	pg.base.name_code[29] = {
		name = "Hanazuki",
		type = 1,
		id = 29,
		code = "Hanazuki",
		nation = 0
	}
	pg.base.name_code[30] = {
		name = "Hatsuharu",
		type = 1,
		id = 30,
		code = "Hatsuharu",
		nation = 0
	}
	pg.base.name_code[31] = {
		name = "Ariake",
		type = 1,
		id = 31,
		code = "Ariake",
		nation = 0
	}
	pg.base.name_code[32] = {
		name = "Yuugure",
		type = 1,
		id = 32,
		code = "Yuugure",
		nation = 0
	}
	pg.base.name_code[33] = {
		name = "Mutsuki",
		type = 1,
		id = 33,
		code = "Mutsuki",
		nation = 0
	}
	pg.base.name_code[34] = {
		name = "Kisaragi",
		type = 1,
		id = 34,
		code = "Kisaragi",
		nation = 0
	}
	pg.base.name_code[35] = {
		name = "Yuugumo",
		type = 1,
		id = 35,
		code = "Yuugumo",
		nation = 0
	}
	pg.base.name_code[36] = {
		name = "Makinami",
		type = 1,
		id = 36,
		code = "Makinami",
		nation = 0
	}
	pg.base.name_code[37] = {
		name = "Yuubari",
		type = 1,
		id = 37,
		code = "Yuubari",
		nation = 0
	}
	pg.base.name_code[38] = {
		name = "Sendai",
		type = 1,
		id = 38,
		code = "Sendai",
		nation = 0
	}
	pg.base.name_code[39] = {
		name = "Jintsuu",
		type = 1,
		id = 39,
		code = "Jintsuu",
		nation = 0
	}
	pg.base.name_code[40] = {
		name = "Naka",
		type = 1,
		id = 40,
		code = "Naka",
		nation = 0
	}
	pg.base.name_code[41] = {
		name = "Tenryuu",
		type = 1,
		id = 41,
		code = "Tenryuu",
		nation = 0
	}
	pg.base.name_code[42] = {
		name = "Tatsuta",
		type = 1,
		id = 42,
		code = "Tatsuta",
		nation = 0
	}
	pg.base.name_code[43] = {
		name = "Kuma",
		type = 1,
		id = 43,
		code = "Kuma",
		nation = 0
	}
	pg.base.name_code[44] = {
		name = "Kitakami",
		type = 1,
		id = 44,
		code = "Kitakami",
		nation = 0
	}
	pg.base.name_code[45] = {
		name = "Ooi",
		type = 1,
		id = 45,
		code = "Ooi",
		nation = 0
	}
	pg.base.name_code[46] = {
		name = "Nagara",
		type = 1,
		id = 46,
		code = "Nagara",
		nation = 0
	}
	pg.base.name_code[47] = {
		name = "Abukuma",
		type = 1,
		id = 47,
		code = "Abukuma",
		nation = 0
	}
	pg.base.name_code[48] = {
		name = "Isuzu",
		type = 1,
		id = 48,
		code = "Isuzu",
		nation = 0
	}
	pg.base.name_code[49] = {
		name = "Agano",
		type = 1,
		id = 49,
		code = "Agano",
		nation = 0
	}
	pg.base.name_code[50] = {
		name = "Noshiro",
		type = 1,
		id = 50,
		code = "Noshiro",
		nation = 0
	}
	pg.base.name_code[51] = {
		name = "Yahagi",
		type = 1,
		id = 51,
		code = "Yahagi",
		nation = 0
	}
	pg.base.name_code[52] = {
		name = "Ooyodo",
		type = 1,
		id = 52,
		code = "Ooyodo",
		nation = 0
	}
	pg.base.name_code[53] = {
		name = "Furutaka",
		type = 1,
		id = 53,
		code = "Furutaka",
		nation = 0
	}
	pg.base.name_code[54] = {
		name = "Kako",
		type = 1,
		id = 54,
		code = "Kako",
		nation = 0
	}
	pg.base.name_code[55] = {
		name = "Aoba",
		type = 1,
		id = 55,
		code = "Aoba",
		nation = 0
	}
	pg.base.name_code[56] = {
		name = "Kinugasa",
		type = 1,
		id = 56,
		code = "Kinugasa",
		nation = 0
	}
	pg.base.name_code[57] = {
		name = "Mogami",
		type = 1,
		id = 57,
		code = "Mogami",
		nation = 0
	}
	pg.base.name_code[58] = {
		name = "Mikuma",
		type = 1,
		id = 58,
		code = "Mikuma",
		nation = 0
	}
	pg.base.name_code[59] = {
		name = "Suzuya",
		type = 1,
		id = 59,
		code = "Suzuya",
		nation = 0
	}
	pg.base.name_code[60] = {
		name = "Kumano",
		type = 1,
		id = 60,
		code = "Kumano",
		nation = 0
	}
	pg.base.name_code[61] = {
		name = "Tone",
		type = 1,
		id = 61,
		code = "Tone",
		nation = 0
	}
	pg.base.name_code[62] = {
		name = "Chikuma",
		type = 1,
		id = 62,
		code = "Chikuma",
		nation = 0
	}
	pg.base.name_code[63] = {
		name = "Myoukou",
		type = 1,
		id = 63,
		code = "Myoukou",
		nation = 0
	}
	pg.base.name_code[64] = {
		name = "Nachi",
		type = 1,
		id = 64,
		code = "Nachi",
		nation = 0
	}
	pg.base.name_code[65] = {
		name = "Haguro",
		type = 1,
		id = 65,
		code = "Haguro",
		nation = 0
	}
	pg.base.name_code[66] = {
		name = "Takao",
		type = 1,
		id = 66,
		code = "Takao",
		nation = 0
	}
	pg.base.name_code[67] = {
		name = "Atago",
		type = 1,
		id = 67,
		code = "Atago",
		nation = 0
	}
	pg.base.name_code[68] = {
		name = "Maya",
		type = 1,
		id = 68,
		code = "Maya",
		nation = 0
	}
	pg.base.name_code[69] = {
		name = "Choukai",
		type = 1,
		id = 69,
		code = "Choukai",
		nation = 0
	}
	pg.base.name_code[70] = {
		name = "Kongou",
		type = 1,
		id = 70,
		code = "Kongou",
		nation = 0
	}
	pg.base.name_code[71] = {
		name = "Hiei",
		type = 1,
		id = 71,
		code = "Hiei",
		nation = 0
	}
	pg.base.name_code[72] = {
		name = "Haruna",
		type = 1,
		id = 72,
		code = "Haruna",
		nation = 0
	}
	pg.base.name_code[73] = {
		name = "Kirishima",
		type = 1,
		id = 73,
		code = "Kirishima",
		nation = 0
	}
	pg.base.name_code[74] = {
		name = "Nagato",
		type = 1,
		id = 74,
		code = "Nagato",
		nation = 0
	}
	pg.base.name_code[75] = {
		name = "Mutsu",
		type = 1,
		id = 75,
		code = "Mutsu",
		nation = 0
	}
	pg.base.name_code[76] = {
		name = "Ise",
		type = 1,
		id = 76,
		code = "Ise",
		nation = 0
	}
	pg.base.name_code[77] = {
		name = "Hyuuga",
		type = 1,
		id = 77,
		code = "Hyuuga",
		nation = 0
	}
	pg.base.name_code[78] = {
		name = "Fusou",
		type = 1,
		id = 78,
		code = "Fusou",
		nation = 0
	}
	pg.base.name_code[79] = {
		name = "Yamashiro",
		type = 1,
		id = 79,
		code = "Yamashiro",
		nation = 0
	}
	pg.base.name_code[80] = {
		name = "Kii",
		type = 1,
		id = 80,
		code = "Kii",
		nation = 0
	}
	pg.base.name_code[81] = {
		name = "Tosa",
		type = 1,
		id = 81,
		code = "Tosa",
		nation = 0
	}
	pg.base.name_code[82] = {
		name = "Mikasa",
		type = 1,
		id = 82,
		code = "Mikasa",
		nation = 0
	}
	pg.base.name_code[83] = {
		name = "Yamato",
		type = 1,
		id = 83,
		code = "Yamato",
		nation = 0
	}
	pg.base.name_code[84] = {
		name = "Musashi",
		type = 1,
		id = 84,
		code = "Musashi",
		nation = 0
	}
	pg.base.name_code[85] = {
		name = "Hiyou",
		type = 1,
		id = 85,
		code = "Hiyou",
		nation = 0
	}
	pg.base.name_code[86] = {
		name = "Junyou",
		type = 1,
		id = 86,
		code = "Junyou",
		nation = 0
	}
	pg.base.name_code[87] = {
		name = "Shouhou",
		type = 1,
		id = 87,
		code = "Shouhou",
		nation = 0
	}
	pg.base.name_code[88] = {
		name = "Zuihou",
		type = 1,
		id = 88,
		code = "Zuihou",
		nation = 0
	}
	pg.base.name_code[89] = {
		name = "Houshou",
		type = 1,
		id = 89,
		code = "Houshou",
		nation = 0
	}
	pg.base.name_code[90] = {
		name = "Ryuujou",
		type = 1,
		id = 90,
		code = "Ryuujou",
		nation = 0
	}
	pg.base.name_code[91] = {
		name = "Akagi",
		type = 1,
		id = 91,
		code = "Akagi",
		nation = 0
	}
	pg.base.name_code[92] = {
		name = "Kaga",
		type = 1,
		id = 92,
		code = "Kaga",
		nation = 0
	}
	pg.base.name_code[93] = {
		name = "Souryuu",
		type = 1,
		id = 93,
		code = "Souryuu",
		nation = 0
	}
	pg.base.name_code[94] = {
		name = "Hiryuu",
		type = 1,
		id = 94,
		code = "Hiryuu",
		nation = 0
	}
	pg.base.name_code[95] = {
		name = "Shoukaku",
		type = 1,
		id = 95,
		code = "Shoukaku",
		nation = 0
	}
	pg.base.name_code[96] = {
		name = "Zuikaku",
		type = 1,
		id = 96,
		code = "Zuikaku",
		nation = 0
	}
	pg.base.name_code[97] = {
		name = "Taihou",
		type = 1,
		id = 97,
		code = "Taihou",
		nation = 0
	}
	pg.base.name_code[98] = {
		name = "Akashi",
		type = 1,
		id = 98,
		code = "Akashi",
		nation = 0
	}
	pg.base.name_code[99] = {
		name = "IJN",
		type = 1,
		id = 99,
		code = "IJN",
		nation = 0
	}
	pg.base.name_code[100] = {
		name = "First Carrier Division",
		type = 1,
		id = 100,
		code = "First Carrier Division",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[101] = {
		name = "Second Carrier Division",
		type = 1,
		id = 101,
		code = "Second Carrier Division",
		nation = 0
	}
	pg.base.name_code[102] = {
		name = "Fifth Carrier Division",
		type = 1,
		id = 102,
		code = "Fifth Carrier Division",
		nation = 0
	}
	pg.base.name_code[103] = {
		name = "Chitose",
		type = 1,
		id = 103,
		code = "Chitose",
		nation = 0
	}
	pg.base.name_code[104] = {
		name = "Chiyoda",
		type = 1,
		id = 104,
		code = "Chiyoda",
		nation = 0
	}
	pg.base.name_code[105] = {
		name = "Fubuki Production",
		type = 1,
		id = 105,
		code = "Fubuki Production",
		nation = 0
	}
	pg.base.name_code[106] = {
		name = "Shiratsuyu Production",
		type = 1,
		id = 106,
		code = "Shiratsuyu Production",
		nation = 0
	}
	pg.base.name_code[107] = {
		name = "Kagerou Production",
		type = 1,
		id = 107,
		code = "Kagerou Production",
		nation = 0
	}
	pg.base.name_code[108] = {
		name = "Yuugumo Production",
		type = 1,
		id = 108,
		code = "Yuugumo Production",
		nation = 0
	}
	pg.base.name_code[109] = {
		name = "Mutsuki Production",
		type = 1,
		id = 109,
		code = "Mutsuki Production",
		nation = 0
	}
	pg.base.name_code[110] = {
		name = "Nagara Production",
		type = 1,
		id = 110,
		code = "Nagara Production",
		nation = 0
	}
	pg.base.name_code[111] = {
		name = "Sendai Production",
		type = 1,
		id = 111,
		code = "Sendai Production",
		nation = 0
	}
	pg.base.name_code[112] = {
		name = "Isuzu Production",
		type = 1,
		id = 112,
		code = "Isuzu Production",
		nation = 0
	}
	pg.base.name_code[113] = {
		name = "Furutaka Production",
		type = 1,
		id = 113,
		code = "Furutaka Production",
		nation = 0
	}
	pg.base.name_code[114] = {
		name = "Aoba Production",
		type = 1,
		id = 114,
		code = "Aoba Production",
		nation = 0
	}
	pg.base.name_code[115] = {
		name = "Myoukou Production",
		type = 1,
		id = 115,
		code = "Myoukou Production",
		nation = 0
	}
	pg.base.name_code[116] = {
		name = "Takao Production",
		type = 1,
		id = 116,
		code = "Takao Production",
		nation = 0
	}
	pg.base.name_code[117] = {
		name = "Mogami Production",
		type = 1,
		id = 117,
		code = "Mogami Production",
		nation = 0
	}
	pg.base.name_code[118] = {
		name = "Battleship Hiei",
		type = 1,
		id = 118,
		code = "Battleship Hiei",
		nation = 0
	}
	pg.base.name_code[119] = {
		name = "Battleship Kirishima",
		type = 1,
		id = 119,
		code = "Battleship Kirishima",
		nation = 0
	}
	pg.base.name_code[120] = {
		name = "Carrier Akagi",
		type = 1,
		id = 120,
		code = "Carrier Akagi",
		nation = 0
	}
	pg.base.name_code[121] = {
		name = "Carrier Kaga",
		type = 1,
		id = 121,
		code = "Carrier Kaga",
		nation = 0
	}
	pg.base.name_code[122] = {
		name = "Hatsukaze",
		type = 1,
		id = 122,
		code = "Hatsukaze",
		nation = 0
	}
	pg.base.name_code[123] = {
		name = "Kuma Production",
		type = 1,
		id = 123,
		code = "Kuma Production",
		nation = 0
	}
	pg.base.name_code[124] = {
		name = "Kamikaze",
		type = 1,
		id = 124,
		code = "Kamikaze",
		nation = 0
	}
	pg.base.name_code[125] = {
		name = "Niizuki",
		type = 1,
		id = 125,
		code = "Niizuki",
		nation = 3
	}
	pg.base.name_code[126] = {
		name = "Mikazuki",
		type = 1,
		id = 126,
		code = "Mikazuki",
		nation = 0
	}
	pg.base.name_code[127] = {
		name = "Tanikaze",
		type = 1,
		id = 127,
		code = "Tanikaze",
		nation = 0
	}
	pg.base.name_code[128] = {
		name = "Hamakaze",
		type = 1,
		id = 128,
		code = "Hamakaze",
		nation = 0
	}
	pg.base.name_code[129] = {
		name = "Hatsushimo",
		type = 1,
		id = 129,
		code = "Hatsushimo",
		nation = 0
	}
	pg.base.name_code[130] = {
		name = "Maikaze",
		type = 1,
		id = 130,
		code = "Maikaze",
		nation = 0
	}
	pg.base.name_code[131] = {
		name = "Hagikaze",
		type = 1,
		id = 131,
		code = "Hagikaze",
		nation = 0
	}
	pg.base.name_code[132] = {
		name = "Yamashiro (Retrofit)",
		type = 1,
		id = 132,
		code = "Yamashiro (Retrofit)",
		nation = 0
	}
	pg.base.name_code[133] = {
		name = "Minazuki",
		type = 1,
		id = 133,
		code = "Minazuki",
		nation = 0
	}
	pg.base.name_code[134] = {
		name = "Matsukaze",
		type = 1,
		id = 134,
		code = "Matsukaze",
		nation = 0
	}
	pg.base.name_code[135] = {
		name = "Oyashio",
		type = 1,
		id = 135,
		code = "Oyashio",
		nation = 0
	}
	pg.base.name_code[136] = {
		name = "Shikishima",
		type = 1,
		id = 136,
		code = "Shikishima",
		nation = 0
	}
	pg.base.name_code[137] = {
		name = "Uzuki",
		type = 1,
		id = 137,
		code = "Uzuki",
		nation = 0
	}
	pg.base.name_code[138] = {
		name = "Asakaze",
		type = 1,
		id = 138,
		code = "Asakaze",
		nation = 0
	}
	pg.base.name_code[139] = {
		name = "Harukaze",
		type = 1,
		id = 139,
		code = "Harukaze",
		nation = 0
	}
	pg.base.name_code[140] = {
		name = "Hatakaze",
		type = 1,
		id = 140,
		code = "Hatakaze",
		nation = 0
	}
	pg.base.name_code[141] = {
		name = "Wakaba",
		type = 1,
		id = 141,
		code = "Wakaba",
		nation = 0
	}
	pg.base.name_code[142] = {
		name = "Urakaze",
		type = 1,
		id = 142,
		code = "Urakaze",
		nation = 0
	}
	pg.base.name_code[143] = {
		name = "Isokaze",
		type = 1,
		id = 143,
		code = "Isokaze",
		nation = 0
	}
	pg.base.name_code[144] = {
		name = "Ashigara",
		type = 1,
		id = 144,
		code = "Ashigara",
		nation = 0
	}
	pg.base.name_code[145] = {
		name = "Asashio",
		type = 1,
		id = 145,
		code = "Asashio",
		nation = 0
	}
	pg.base.name_code[146] = {
		name = "Ooshio",
		type = 1,
		id = 146,
		code = "Ooshio",
		nation = 0
	}
	pg.base.name_code[147] = {
		name = "Michishio",
		type = 1,
		id = 147,
		code = "Michishio",
		nation = 0
	}
	pg.base.name_code[148] = {
		name = "Arashio",
		type = 1,
		id = 148,
		code = "Arashio",
		nation = 0
	}
	pg.base.name_code[149] = {
		name = "Suzukaze",
		type = 1,
		id = 149,
		code = "Suzukaze",
		nation = 0
	}
	pg.base.name_code[150] = {
		name = "Umikaze",
		type = 1,
		id = 150,
		code = "Umikaze",
		nation = 0
	}
	pg.base.name_code[151] = {
		name = "Izumo",
		type = 1,
		id = 151,
		code = "Izumo",
		nation = 0
	}
	pg.base.name_code[152] = {
		name = "Ibuki",
		type = 1,
		id = 152,
		code = "Ibuki",
		nation = 0
	}
	pg.base.name_code[153] = {
		name = "Yuunagi",
		type = 1,
		id = 153,
		code = "Yuunagi",
		nation = 0
	}
	pg.base.name_code[154] = {
		name = "I-19",
		type = 1,
		id = 154,
		code = "I-19",
		nation = 0
	}
	pg.base.name_code[155] = {
		name = "I-26",
		type = 1,
		id = 155,
		code = "I-26",
		nation = 0
	}
	pg.base.name_code[156] = {
		name = "I-58",
		type = 1,
		id = 156,
		code = "I-58",
		nation = 0
	}
	pg.base.name_code[157] = {
		name = "Harutsuki",
		type = 1,
		id = 157,
		code = "Harutsuki",
		nation = 0
	}
	pg.base.name_code[158] = {
		name = "Kawakaze",
		type = 1,
		id = 158,
		code = "Kawakaze",
		nation = 0
	}
	pg.base.name_code[159] = {
		name = "Fumizuki",
		type = 1,
		id = 159,
		code = "Fumizuki",
		nation = 0
	}
	pg.base.name_code[160] = {
		name = "Nagatsuki",
		type = 1,
		id = 160,
		code = "Nagatsuki",
		nation = 0
	}
	pg.base.name_code[161] = {
		name = "Amagi",
		type = 1,
		id = 161,
		code = "Amagi",
		nation = 0
	}
	pg.base.name_code[162] = {
		name = "Makinami",
		type = 1,
		id = 162,
		code = "Makinami",
		nation = 0
	}
	pg.base.name_code[163] = {
		name = "I-13",
		type = 1,
		id = 163,
		code = "I-13",
		nation = 0
	}
	pg.base.name_code[164] = {
		name = "Kitakaze",
		type = 1,
		id = 164,
		code = "Kitakaze",
		nation = 0
	}
	pg.base.name_code[165] = {
		name = "Azuma",
		type = 1,
		id = 165,
		code = "Azuma",
		nation = 0
	}
	pg.base.name_code[166] = {
		name = "Type II Ayanami",
		type = 1,
		id = 166,
		code = "Type II Ayanami",
		nation = 0
	}
	pg.base.name_code[167] = {
		name = "Type I Fubuki",
		type = 1,
		id = 167,
		code = "Type I Fubuki",
		nation = 0
	}
	pg.base.name_code[168] = {
		name = "Type III Akatsuki",
		type = 1,
		id = 168,
		code = "Type III Akatsuki",
		nation = 0
	}
	pg.base.name_code[169] = {
		name = "Hiei-chan",
		type = 1,
		id = 169,
		code = "Hiei-chan",
		nation = 0
	}
	pg.base.name_code[170] = {
		name = "Akagi-chan",
		type = 1,
		id = 170,
		code = "Akagi-chan",
		nation = 0
	}
	pg.base.name_code[171] = {
		name = "AI-Type Kagerou Production",
		type = 1,
		id = 171,
		code = "AI-Type Kagerou Production",
		nation = 0
	}
	pg.base.name_code[172] = {
		name = "AI-Type Myoukou Production",
		type = 1,
		id = 172,
		code = "AI-Type Myoukou Production",
		nation = 0
	}
	pg.base.name_code[173] = {
		name = "AI-Type Fusou Production",
		type = 1,
		id = 173,
		code = "AI-Type Fusou Production",
		nation = 0
	}
	pg.base.name_code[174] = {
		name = "Kiyonami",
		type = 1,
		id = 174,
		code = "Kiyonami",
		nation = 0
	}
	pg.base.name_code[175] = {
		name = "Suruga",
		type = 1,
		id = 175,
		code = "Suruga",
		nation = 0
	}
	pg.base.name_code[176] = {
		name = "Akagi μ",
		type = 1,
		id = 176,
		code = "Akagi μ",
		nation = 0
	}
	pg.base.name_code[177] = {
		name = "Ise Production",
		type = 1,
		id = 177,
		code = "Ise Production",
		nation = 0
	}
	pg.base.name_code[178] = {
		name = "Fusou Production",
		type = 1,
		id = 178,
		code = "Fusou Production",
		nation = 0
	}
	pg.base.name_code[179] = {
		name = "Ryuuhou",
		type = 1,
		id = 179,
		code = "Ryuuhou",
		nation = 0
	}
	pg.base.name_code[180] = {
		name = "Kasumi",
		type = 1,
		id = 180,
		code = "Kasumi",
		nation = 0
	}
	pg.base.name_code[181] = {
		name = "Kinu",
		type = 1,
		id = 181,
		code = "Kinu",
		nation = 0
	}
	pg.base.name_code[182] = {
		name = "Shinano",
		type = 1,
		id = 182,
		code = "Shinano",
		nation = 0
	}
	pg.base.name_code[183] = {
		name = "Taigei",
		type = 1,
		id = 183,
		code = "Taigei",
		nation = 0
	}
	pg.base.name_code[184] = {
		name = "Uranami",
		type = 1,
		id = 184,
		code = "Uranami",
		nation = 0
	}
	pg.base.name_code[185] = {
		name = "Naganami",
		type = 1,
		id = 185,
		code = "Naganami",
		nation = 0
	}
	pg.base.name_code[186] = {
		name = "Fuyutsuki",
		type = 1,
		id = 186,
		code = "Fuyutsuki",
		nation = 0
	}
	pg.base.name_code[187] = {
		name = "Michitsuki",
		type = 1,
		id = 187,
		code = "Michitsuki",
		nation = 0
	}
	pg.base.name_code[188] = {
		name = "Kashino",
		type = 1,
		id = 188,
		code = "Kashino",
		nation = 0
	}
	pg.base.name_code[189] = {
		name = "Hatsuzuki",
		type = 1,
		id = 189,
		code = "Hatsuzuki",
		nation = 0
	}
	pg.base.name_code[190] = {
		name = "Taihou μ",
		type = 1,
		id = 190,
		code = "Taihou μ",
		nation = 0
	}
	pg.base.name_code[191] = {
		name = "Hiryuu META",
		type = 1,
		id = 191,
		code = "Hiryuu META",
		nation = 0
	}
	pg.base.name_code[192] = {
		name = "Oite",
		type = 1,
		id = 192,
		code = "Oite",
		nation = 0
	}
	pg.base.name_code[193] = {
		name = "Amagi-chan",
		type = 1,
		id = 193,
		code = "Amagi-chan",
		nation = 0
	}
	pg.base.name_code[194] = {
		name = "Ticonderoga",
		type = 1,
		id = 194,
		code = "Ticonderoga",
		nation = 0
	}
	pg.base.name_code[195] = {
		name = "San Francisco",
		type = 1,
		id = 195,
		code = "San Francisco",
		nation = 0
	}
	pg.base.name_code[196] = {
		name = "Archerfish",
		type = 1,
		id = 196,
		code = "Archerfish",
		nation = 0
	}
	pg.base.name_code[197] = {
		name = "Boise",
		type = 1,
		id = 197,
		code = "Boise",
		nation = 0
	}
	pg.base.name_code[198] = {
		name = "Morrison",
		type = 1,
		id = 198,
		code = "Morrison",
		nation = 0
	}
	pg.base.name_code[199] = {
		name = "New Jersey",
		type = 1,
		id = 199,
		code = "New Jersey",
		nation = 0
	}
	pg.base.name_code[200] = {
		name = "Ticonderoga",
		type = 1,
		id = 200,
		code = "Ticonderoga",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[201] = {
		name = "Iowa",
		type = 1,
		id = 201,
		code = "Iowa",
		nation = 0
	}
	pg.base.name_code[202] = {
		name = "Balao",
		type = 1,
		id = 202,
		code = "Balao",
		nation = 0
	}
	pg.base.name_code[203] = {
		name = "Kazagumo",
		type = 1,
		id = 203,
		code = "Kazagumo",
		nation = 0
	}
	pg.base.name_code[204] = {
		name = "Hakuryuu",
		type = 1,
		id = 204,
		code = "Hakuryuu",
		nation = 0
	}
	pg.base.name_code[205] = {
		name = "Souryuu Meta",
		type = 1,
		id = 205,
		code = "Souryuu Meta",
		nation = 0
	}
	pg.base.name_code[206] = {
		name = "Yura",
		type = 1,
		id = 206,
		code = "Yura",
		nation = 0
	}
	pg.base.name_code[207] = {
		name = "Yamakaze",
		type = 1,
		id = 207,
		code = "Yamakaze",
		nation = 0
	}
	pg.base.name_code[208] = {
		name = "Katsuragi",
		type = 1,
		id = 208,
		code = "Katsuragi",
		nation = 0
	}
	pg.base.name_code[209] = {
		name = "Unryuu",
		type = 1,
		id = 209,
		code = "Unryuu",
		nation = 0
	}
	pg.base.name_code[210] = {
		name = "Fusou META",
		type = 1,
		id = 210,
		code = "Fusou META",
		nation = 0
	}
	pg.base.name_code[211] = {
		name = "Fusou (Retrofit)",
		type = 1,
		id = 211,
		code = "Fusou (Retrofit)",
		nation = 0
	}
	pg.base.name_code[212] = {
		name = "Mogami (Retrofit)",
		type = 1,
		id = 212,
		code = "Mogami (Retrofit)",
		nation = 0
	}
	pg.base.name_code[213] = {
		name = "Yuudachi (Retrofit)",
		type = 1,
		id = 213,
		code = "Yuudachi (Retrofit)",
		nation = 0
	}
	pg.base.name_code[214] = {
		name = "Mogami (Retrofit)",
		type = 1,
		id = 214,
		code = "Mogami (Retrofit)",
		nation = 0
	}
	pg.base.name_code[215] = {
		name = "Fusou (Retrofit)",
		type = 1,
		id = 215,
		code = "Fusou (Retrofit)",
		nation = 0
	}
	pg.base.name_code[216] = {
		name = "Yamashiro (Retrofit)",
		type = 1,
		id = 216,
		code = "Yamashiro (Retrofit)",
		nation = 0
	}
	pg.base.name_code[217] = {
		name = "Ise (Retrofit)",
		type = 1,
		id = 217,
		code = "Ise (Retrofit)",
		nation = 0
	}
	pg.base.name_code[218] = {
		name = "Hyuuga (Retrofit)",
		type = 1,
		id = 218,
		code = "Hyuuga (Retrofit)",
		nation = 0
	}
	pg.base.name_code[219] = {
		name = "Kasumi (Retrofit)",
		type = 1,
		id = 219,
		code = "Kasumi (Retrofit)",
		nation = 0
	}
	pg.base.name_code[220] = {
		name = "Hiyou META",
		type = 1,
		id = 220,
		code = "Hiyou META",
		nation = 0
	}
	pg.base.name_code[221] = {
		name = "Junyou META",
		type = 1,
		id = 221,
		code = "Junyou META",
		nation = 0
	}
	pg.base.name_code[223] = {
		name = "Yamashiro META",
		type = 1,
		id = 223,
		code = "Yamashiro META",
		nation = 0
	}
	pg.base.name_code[224] = {
		name = "Harbin",
		type = 1,
		id = 224,
		code = "Harbin",
		nation = 0
	}
	pg.base.name_code[225] = {
		name = "Wakatsuki",
		type = 1,
		id = 225,
		code = "Wakatsuki",
		nation = 0
	}
	pg.base.name_code[226] = {
		name = "Sakawa",
		type = 1,
		id = 226,
		code = "Sakawa",
		nation = 0
	}
	pg.base.name_code[227] = {
		name = "Noshiro μ",
		type = 1,
		id = 227,
		code = "Noshiro μ",
		nation = 0
	}
	pg.base.name_code[228] = {
		name = "Kongou μ",
		type = 1,
		id = 228,
		code = "Kongou μ",
		nation = 0
	}
	pg.base.name_code[229] = {
		name = "Kasumi META",
		type = 1,
		id = 229,
		code = "Kasumi META",
		nation = 0
	}
	pg.base.name_code[235] = {
		name = "皋月",
		type = 1,
		id = 235,
		code = "槔",
		nation = 0
	}
	pg.base.name_code[236] = {
		name = "弥生",
		type = 1,
		id = 236,
		code = "葞",
		nation = 0
	}
	pg.base.name_code[230] = {
		name = "Nagato META",
		type = 1,
		id = 230,
		code = "Nagato META",
		nation = 0
	}
	pg.base.name_code[231] = {
		name = "Watarase",
		type = 1,
		id = 231,
		code = "Watarase",
		nation = 0
	}
	pg.base.name_code[232] = {
		name = "Hiei META",
		type = 1,
		id = 232,
		code = "Hiei META",
		nation = 0
	}
	pg.base.name_code[233] = {
		name = "Ayase",
		type = 1,
		id = 233,
		code = "Ayase",
		nation = 0
	}
	pg.base.name_code[234] = {
		name = "Suzunami",
		type = 1,
		id = 234,
		code = "Suzunami",
		nation = 0
	}
	pg.base.name_code[237] = {
		name = "Houshou META",
		type = 1,
		id = 237,
		code = "Houshou META",
		nation = 0
	}
	pg.base.name_code[238] = {
		name = "Taihou META",
		type = 1,
		id = 238,
		code = "Taihou META",
		nation = 0
	}
	pg.base.name_code[250] = {
		name = "I-9",
		type = 1,
		id = 250,
		code = "I-9",
		nation = 0
	}
	pg.base.name_code[251] = {
		name = "I-16",
		type = 1,
		id = 251,
		code = "I-16",
		nation = 0
	}
	pg.base.name_code[252] = {
		name = "I-25",
		type = 1,
		id = 252,
		code = "I-25",
		nation = 0
	}
	pg.base.name_code[253] = {
		name = "I-54",
		type = 1,
		id = 253,
		code = "I-54",
		nation = 0
	}
	pg.base.name_code[254] = {
		name = "I-56",
		type = 1,
		id = 254,
		code = "I-56",
		nation = 0
	}
	pg.base.name_code[255] = {
		name = "I-60",
		type = 1,
		id = 255,
		code = "I-60",
		nation = 0
	}
	pg.base.name_code[256] = {
		name = "I-168",
		type = 1,
		id = 256,
		code = "I-168",
		nation = 0
	}
	pg.base.name_code[257] = {
		name = "I-490",
		type = 1,
		id = 257,
		code = "I-490",
		nation = 0
	}
	pg.base.name_code[280] = {
		name = "Type B1",
		type = 1,
		id = 280,
		code = "Type B1",
		nation = 0
	}
	pg.base.name_code[281] = {
		name = "Kaidai Type",
		type = 1,
		id = 281,
		code = "Kaidai Type",
		nation = 0
	}
	pg.base.name_code[282] = {
		name = "Type A Mod. 2",
		type = 1,
		id = 282,
		code = "Type A Mod. 2",
		nation = 0
	}
	pg.base.name_code[283] = {
		name = "Type B Mod. 2",
		type = 1,
		id = 283,
		code = "Type B Mod. 2",
		nation = 0
	}
	pg.base.name_code[284] = {
		name = "Kaidai Type VIa",
		type = 1,
		id = 284,
		code = "Kaidai Type VIa",
		nation = 0
	}
	pg.base.name_code[285] = {
		name = "I-Type",
		type = 1,
		id = 285,
		code = "I-Type",
		nation = 0
	}
	pg.base.name_code[286] = {
		name = "Mass-Produced Yuugumo Class MK 2",
		type = 1,
		id = 286,
		code = "Mass-Produced Yuugumo Class MK 2",
		nation = 0
	}
	pg.base.name_code[287] = {
		name = "Mass-Produced Sendai Class MK 2",
		type = 1,
		id = 287,
		code = "Mass-Produced Sendai Class MK 2",
		nation = 0
	}
	pg.base.name_code[288] = {
		name = "Mass-Produced Mogami Class MK 2",
		type = 1,
		id = 288,
		code = "Mass-Produced Mogami Class MK 2",
		nation = 0
	}
	pg.base.name_code[289] = {
		name = "Mass-Produced Fusou Class MK 2",
		type = 1,
		id = 289,
		code = "Mass-Produced Fusou Class MK 2",
		nation = 0
	}
	pg.base.name_code[290] = {
		name = "Mass-Produced Akagi Class MK 2",
		type = 1,
		id = 290,
		code = "Mass-Produced Akagi Class MK 2",
		nation = 0
	}
	pg.base.name_code[291] = {
		name = "Taihou-chan",
		type = 1,
		id = 291,
		code = "Taihou-chan",
		nation = 0
	}
	pg.base.name_code[292] = {
		name = "Shimanto",
		type = 1,
		id = 292,
		code = "Shimanto",
		nation = 0
	}
	pg.base.name_code[293] = {
		name = "Jintsuu META",
		type = 1,
		id = 293,
		code = "Jintsuu META",
		nation = 0
	}
	pg.base.name_code[294] = {
		name = "云仙",
		type = 1,
		id = 294,
		code = "Unzen",
		nation = 0
	}
	pg.base.name_code[295] = {
		name = "尾张",
		type = 1,
		id = 295,
		code = "Owari",
		nation = 0
	}
	pg.base.name_code[297] = {
		name = "名取",
		type = 1,
		id = 297,
		code = "Beach Paradise",
		nation = 0
	}
	pg.base.name_code[298] = {
		name = "朝凪",
		type = 1,
		id = 298,
		code = "Asanagi",
		nation = 0
	}
	pg.base.name_code[299] = {
		name = "Daisen",
		type = 1,
		id = 299,
		code = "Daisen",
		nation = 0
	}
	pg.base.name_code[300] = {
		name = "Kawakaze META",
		type = 1,
		id = 300,
		code = "Kawakaze META",
		nation = 0
	}
	pg.base.name_code[301] = {
		name = "Yuudachi META",
		type = 1,
		id = 301,
		code = "Yuudachi META",
		nation = 0
	}
	pg.base.name_code[302] = {
		name = "Hakuhou",
		type = 1,
		id = 302,
		code = "Hakuhou",
		nation = 0
	}
	pg.base.name_code[303] = {
		name = "I-404",
		type = 1,
		id = 303,
		code = "I-404",
		nation = 0
	}
	pg.base.name_code[304] = {
		name = "Oumi",
		type = 1,
		id = 304,
		code = "Oumi",
		nation = 0
	}
	pg.base.name_code[305] = {
		name = "Asama",
		type = 1,
		id = 305,
		code = "Asama",
		nation = 0
	}
	pg.base.name_code[306] = {
		name = "Minase",
		type = 1,
		id = 306,
		code = "Minase",
		nation = 0
	}
	pg.base.name_code[307] = {
		name = "Taekaze",
		type = 1,
		id = 307,
		code = "Taekaze",
		nation = 0
	}
	pg.base.name_code[308] = {
		name = "Sentoku Type",
		type = 1,
		id = 308,
		code = "Sentoku Type",
		nation = 0
	}
	pg.base.name_code[309] = {
		name = "Mass-Produced Kongou Class",
		type = 1,
		id = 309,
		code = "Mass-Produced Kongou Class",
		nation = 0
	}
	pg.base.name_code[310] = {
		name = "Fujinami",
		type = 1,
		id = 310,
		code = "Fujinami",
		nation = 0
	}
	pg.base.name_code[311] = {
		name = "Nayoro",
		type = 1,
		id = 311,
		code = "Nayoro",
		nation = 0
	}
	pg.base.name_code[312] = {
		name = "Kizu",
		type = 1,
		id = 312,
		code = "Kizu",
		nation = 0
	}
	pg.base.name_code[313] = {
		name = "Takahashi",
		type = 1,
		id = 313,
		code = "Takahashi",
		nation = 0
	}
	pg.base.name_code[314] = {
		name = "I-14",
		type = 1,
		id = 314,
		code = "I-14",
		nation = 0
	}
	pg.base.name_code[315] = {
		name = "Azuchi",
		type = 1,
		id = 315,
		code = "Azuchi",
		nation = 0
	}
	pg.base.name_code[400] = {
		name = "Z1",
		type = 1,
		id = 400,
		code = "Z1",
		nation = 0
	}
	pg.base.name_code[401] = {
		name = "Z2",
		type = 1,
		id = 401,
		code = "Z2",
		nation = 0
	}
	pg.base.name_code[402] = {
		name = "Z5",
		type = 1,
		id = 402,
		code = "Z5",
		nation = 0
	}
	pg.base.name_code[403] = {
		name = "Z17",
		type = 1,
		id = 403,
		code = "Z17",
		nation = 0
	}
	pg.base.name_code[404] = {
		name = "Z18",
		type = 1,
		id = 404,
		code = "Z18",
		nation = 0
	}
	pg.base.name_code[405] = {
		name = "Z19",
		type = 1,
		id = 405,
		code = "Z19",
		nation = 0
	}
	pg.base.name_code[406] = {
		name = "Z20",
		type = 1,
		id = 406,
		code = "Z20",
		nation = 0
	}
	pg.base.name_code[407] = {
		name = "Z21",
		type = 1,
		id = 407,
		code = "Z21",
		nation = 0
	}
	pg.base.name_code[408] = {
		name = "Z23",
		type = 1,
		id = 408,
		code = "Z23",
		nation = 0
	}
	pg.base.name_code[409] = {
		name = "Z25",
		type = 1,
		id = 409,
		code = "Z25",
		nation = 0
	}
	pg.base.name_code[410] = {
		name = "Z35",
		type = 1,
		id = 410,
		code = "Z35",
		nation = 0
	}
	pg.base.name_code[411] = {
		name = "Z36",
		type = 1,
		id = 411,
		code = "Z36",
		nation = 0
	}
	pg.base.name_code[412] = {
		name = "Z46",
		type = 1,
		id = 412,
		code = "Z46",
		nation = 0
	}
	pg.base.name_code[413] = {
		name = "U-47",
		type = 1,
		id = 413,
		code = "U-47",
		nation = 0
	}
	pg.base.name_code[414] = {
		name = "U-81",
		type = 1,
		id = 414,
		code = "U-81",
		nation = 0
	}
	pg.base.name_code[415] = {
		name = "U-557",
		type = 1,
		id = 415,
		code = "U-557",
		nation = 0
	}
	pg.base.name_code[416] = {
		name = "U-556",
		type = 1,
		id = 416,
		code = "U-556",
		nation = 0
	}
	pg.base.name_code[417] = {
		name = "U-73",
		type = 1,
		id = 417,
		code = "U-73",
		nation = 0
	}
	pg.base.name_code[418] = {
		name = "U-101",
		type = 1,
		id = 418,
		code = "U-101",
		nation = 0
	}
	pg.base.name_code[419] = {
		name = "U-522",
		type = 1,
		id = 419,
		code = "U-522",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[420] = {
		name = "U-110",
		type = 1,
		id = 420,
		code = "U-110",
		nation = 0
	}
	pg.base.name_code[421] = {
		name = "Königsberg",
		type = 1,
		id = 421,
		code = "Königsberg",
		nation = 0
	}
	pg.base.name_code[422] = {
		name = "Karlsruhe",
		type = 1,
		id = 422,
		code = "Karlsruhe",
		nation = 0
	}
	pg.base.name_code[423] = {
		name = "Köln",
		type = 1,
		id = 423,
		code = "Köln",
		nation = 0
	}
	pg.base.name_code[424] = {
		name = "Leipzig",
		type = 1,
		id = 424,
		code = "Leipzig",
		nation = 0
	}
	pg.base.name_code[425] = {
		name = "Admiral Hipper",
		type = 1,
		id = 425,
		code = "Admiral Hipper",
		nation = 0
	}
	pg.base.name_code[426] = {
		name = "Hipper",
		type = 1,
		id = 426,
		code = "Hipper",
		nation = 0
	}
	pg.base.name_code[427] = {
		name = "Prinz Eugen",
		type = 1,
		id = 427,
		code = "Prinz Eugen",
		nation = 0
	}
	pg.base.name_code[428] = {
		name = "Eugen",
		type = 1,
		id = 428,
		code = "Eugen",
		nation = 0
	}
	pg.base.name_code[429] = {
		name = "Deutschland",
		type = 1,
		id = 429,
		code = "Deutschland",
		nation = 0
	}
	pg.base.name_code[430] = {
		name = "Admiral Graf Spee",
		type = 1,
		id = 430,
		code = "Admiral Graf Spee",
		nation = 0
	}
	pg.base.name_code[431] = {
		name = "Graf Spee",
		type = 1,
		id = 431,
		code = "Graf Spee",
		nation = 0
	}
	pg.base.name_code[432] = {
		name = "Spee",
		type = 1,
		id = 432,
		code = "Spee",
		nation = 0
	}
	pg.base.name_code[433] = {
		name = "Scharnhorst",
		type = 1,
		id = 433,
		code = "Scharnhorst",
		nation = 0
	}
	pg.base.name_code[434] = {
		name = "Gneisenau",
		type = 1,
		id = 434,
		code = "Gneisenau",
		nation = 0
	}
	pg.base.name_code[435] = {
		name = "Bismarck",
		type = 1,
		id = 435,
		code = "Bismarck",
		nation = 0
	}
	pg.base.name_code[436] = {
		name = "Tirpitz",
		type = 1,
		id = 436,
		code = "Tirpitz",
		nation = 0
	}
	pg.base.name_code[437] = {
		name = "Graf Zeppelin",
		type = 1,
		id = 437,
		code = "Graf Zeppelin",
		nation = 0
	}
	pg.base.name_code[438] = {
		name = "Zeppelin",
		type = 1,
		id = 438,
		code = "Zeppelin",
		nation = 0
	}
	pg.base.name_code[439] = {
		name = "Roon",
		type = 1,
		id = 439,
		code = "Roon",
		nation = 0
	}
	pg.base.name_code[440] = {
		name = "Friedrich der Grosse",
		type = 1,
		id = 440,
		code = "Friedrich der Grosse",
		nation = 0
	}
	pg.base.name_code[441] = {
		name = "Friedrich",
		type = 1,
		id = 441,
		code = "Friedrich",
		nation = 0
	}
	pg.base.name_code[442] = {
		name = "Z16",
		type = 1,
		id = 442,
		code = "Z16",
		nation = 0
	}
	pg.base.name_code[443] = {
		name = "Z24",
		type = 1,
		id = 443,
		code = "Z24",
		nation = 0
	}
	pg.base.name_code[444] = {
		name = "Z26",
		type = 1,
		id = 444,
		code = "Z26",
		nation = 0
	}
	pg.base.name_code[445] = {
		name = "Z28",
		type = 1,
		id = 445,
		code = "Z28",
		nation = 0
	}
	pg.base.name_code[446] = {
		name = "Nürnberg ",
		type = 1,
		id = 446,
		code = "Nürnberg ",
		nation = 0
	}
	pg.base.name_code[447] = {
		name = "Magdeburg",
		type = 1,
		id = 447,
		code = "Magdeburg",
		nation = 0
	}
	pg.base.name_code[448] = {
		name = "Emden",
		type = 1,
		id = 448,
		code = "Emden",
		nation = 0
	}
	pg.base.name_code[449] = {
		name = "Elbing",
		type = 1,
		id = 449,
		code = "Elbing",
		nation = 0
	}
	pg.base.name_code[450] = {
		name = "Blücher",
		type = 1,
		id = 450,
		code = "Blücher",
		nation = 0
	}
	pg.base.name_code[451] = {
		name = "Admiral Hipper μ",
		type = 1,
		id = 451,
		code = "Admiral Hipper μ",
		nation = 0
	}
	pg.base.name_code[452] = {
		name = "Roon μ ",
		type = 1,
		id = 452,
		code = "Roon μ ",
		nation = 0
	}
	pg.base.name_code[453] = {
		name = "Prinz Heinrich ",
		type = 1,
		id = 453,
		code = "Prinz Heinrich ",
		nation = 0
	}
	pg.base.name_code[454] = {
		name = "Heinrich ",
		type = 1,
		id = 454,
		code = "Heinrich ",
		nation = 0
	}
	pg.base.name_code[455] = {
		name = "Prinz Adalbert",
		type = 1,
		id = 455,
		code = "Prinz Adalbert",
		nation = 0
	}
	pg.base.name_code[456] = {
		name = "Adalbert",
		type = 1,
		id = 456,
		code = "Adalbert",
		nation = 0
	}
	pg.base.name_code[457] = {
		name = "York",
		type = 1,
		id = 457,
		code = "York",
		nation = 4
	}
	pg.base.name_code[458] = {
		name = "Little Prinz Eugen",
		type = 1,
		id = 458,
		code = "Little Prinz Eugen",
		nation = 0
	}
	pg.base.name_code[459] = {
		name = "Little Spee",
		type = 1,
		id = 459,
		code = "Little Spee",
		nation = 0
	}
	pg.base.name_code[460] = {
		name = "Seydlitz",
		type = 1,
		id = 460,
		code = "Seydlitz",
		nation = 0
	}
	pg.base.name_code[461] = {
		name = "Lützow",
		type = 1,
		id = 461,
		code = "Lützow",
		nation = 0
	}
	pg.base.name_code[462] = {
		name = "Brünhilde",
		type = 1,
		id = 462,
		code = "Brünhilde",
		nation = 0
	}
	pg.base.name_code[463] = {
		name = "Ulrich von Hutten",
		type = 1,
		id = 463,
		code = "Ulrich von Hutten",
		nation = 0
	}
	pg.base.name_code[464] = {
		name = "Hutten",
		type = 1,
		id = 464,
		code = "Hutten",
		nation = 0
	}
	pg.base.name_code[465] = {
		name = "Hutten",
		type = 1,
		id = 465,
		code = "Hutten",
		nation = 0
	}
	pg.base.name_code[466] = {
		name = "Thüringen",
		type = 1,
		id = 466,
		code = "Thüringen",
		nation = 0
	}
	pg.base.name_code[467] = {
		name = "Weser",
		type = 1,
		id = 467,
		code = "Weser",
		nation = 0
	}
	pg.base.name_code[468] = {
		name = "Elbe",
		type = 1,
		id = 468,
		code = "Elbe",
		nation = 0
	}
	pg.base.name_code[469] = {
		name = "Zeppy",
		type = 1,
		id = 469,
		code = "Zeppy",
		nation = 0
	}
	pg.base.name_code[470] = {
		name = "Peter Strasser",
		type = 1,
		id = 470,
		code = "Peter Strasser",
		nation = 0
	}
	pg.base.name_code[471] = {
		name = "Peter",
		type = 1,
		id = 471,
		code = "Peter",
		nation = 0
	}
	pg.base.name_code[472] = {
		name = "Strasser",
		type = 1,
		id = 472,
		code = "Strasser",
		nation = 0
	}
	pg.base.name_code[473] = {
		name = "U-96",
		type = 1,
		id = 473,
		code = "U-96",
		nation = 0
	}
	pg.base.name_code[474] = {
		name = "U-37",
		type = 1,
		id = 474,
		code = "U-37",
		nation = 0
	}
	pg.base.name_code[475] = {
		name = "U-410",
		type = 1,
		id = 475,
		code = "U-410",
		nation = 0
	}
	pg.base.name_code[476] = {
		name = "U-1206",
		type = 1,
		id = 476,
		code = "U-1206",
		nation = 0
	}
	pg.base.name_code[477] = {
		name = "Gneisenau META",
		type = 1,
		id = 477,
		code = "Gneisenau META",
		nation = 0
	}
	pg.base.name_code[478] = {
		name = "Scharnhorst META",
		type = 1,
		id = 478,
		code = "Scharnhorst META",
		nation = 0
	}
	pg.base.name_code[479] = {
		name = "Mainz",
		type = 1,
		id = 479,
		code = "Mainz",
		nation = 0
	}
	pg.base.name_code[480] = {
		name = "Ägir",
		type = 1,
		id = 480,
		code = "Ägir",
		nation = 0
	}
	pg.base.name_code[481] = {
		name = "August von Parseval",
		type = 1,
		id = 481,
		code = "August von Parseval",
		nation = 0
	}
	pg.base.name_code[482] = {
		name = "August",
		type = 1,
		id = 482,
		code = "August",
		nation = 0
	}
	pg.base.name_code[483] = {
		name = "Parseval",
		type = 1,
		id = 483,
		code = "Parseval",
		nation = 0
	}
	pg.base.name_code[484] = {
		name = "Prinz Rupprecht",
		type = 1,
		id = 484,
		code = "Prinz Rupprecht",
		nation = 0
	}
	pg.base.name_code[485] = {
		name = "Rupprecht",
		type = 1,
		id = 485,
		code = "Rupprecht",
		nation = 0
	}
	pg.base.name_code[486] = {
		name = "Odin",
		type = 1,
		id = 486,
		code = "Odin",
		nation = 0
	}
	pg.base.name_code[487] = {
		name = "德累斯顿",
		type = 1,
		id = 487,
		code = "迪特林德",
		nation = 0
	}
	pg.base.name_code[488] = {
		name = "皮劳",
		type = 1,
		id = 488,
		code = "宝拉",
		nation = 0
	}
	pg.base.name_code[489] = {
		name = "德弗林格尔",
		type = 1,
		id = 489,
		code = "多萝泰娅",
		nation = 0
	}
	pg.base.name_code[490] = {
		name = "赫尔戈兰",
		type = 1,
		id = 490,
		code = "赫娜洛蕾",
		nation = 0
	}
	pg.base.name_code[491] = {
		name = "亚德",
		type = 1,
		id = 491,
		code = "阿黛尔",
		nation = 0
	}
	pg.base.name_code[492] = {
		name = "舍尔海军上将",
		type = 1,
		id = 492,
		code = "席勒",
		nation = 0
	}
	pg.base.name_code[493] = {
		name = "舍尔",
		type = 1,
		id = 493,
		code = "席勒",
		nation = 0
	}
	pg.base.name_code[494] = {
		name = "Z47",
		type = 1,
		id = 494,
		code = "Z47",
		nation = 0
	}
	pg.base.name_code[495] = {
		name = "Z9",
		type = 1,
		id = 495,
		code = "Z9",
		nation = 0
	}
	pg.base.name_code[496] = {
		name = "Z11",
		type = 1,
		id = 496,
		code = "Z11",
		nation = 0
	}
	pg.base.name_code[497] = {
		name = "Z12",
		type = 1,
		id = 497,
		code = "Z12",
		nation = 0
	}
	pg.base.name_code[498] = {
		name = "Z13",
		type = 1,
		id = 498,
		code = "Z13",
		nation = 0
	}
	pg.base.name_code[499] = {
		name = "Z22",
		type = 1,
		id = 499,
		code = "Z22",
		nation = 0
	}
	pg.base.name_code[500] = {
		name = "Deutschland-class Production Model",
		type = 1,
		id = 500,
		code = "Deutschland-class Production Model",
		nation = 0
	}
	pg.base.name_code[501] = {
		name = "Königsberg-class Production Model",
		type = 1,
		id = 501,
		code = "Königsberg-class Production Model",
		nation = 0
	}
	pg.base.name_code[502] = {
		name = "Admiral Hipper-class Production Model",
		type = 1,
		id = 502,
		code = "Admiral Hipper-class Production Model",
		nation = 0
	}
	pg.base.name_code[503] = {
		name = "Scharnhorst-class Production Model",
		type = 1,
		id = 503,
		code = "Scharnhorst-class Production Model",
		nation = 0
	}
	pg.base.name_code[504] = {
		name = "Zeppelin-class Production Model",
		type = 1,
		id = 504,
		code = "Zeppelin-class Production Model",
		nation = 0
	}
	pg.base.name_code[505] = {
		name = "Mass-Produced Deutschland-classs Mod I",
		type = 1,
		id = 505,
		code = "Mass-Produced Deutschland-classs Mod I",
		nation = 0
	}
	pg.base.name_code[506] = {
		name = "Mass-Produced Königsberg-class Mod I",
		type = 1,
		id = 506,
		code = "Mass-Produced Königsberg-class Mod I",
		nation = 0
	}
	pg.base.name_code[507] = {
		name = "Mass-Produced Admiral Hipper-class Mod I",
		type = 1,
		id = 507,
		code = "Mass-Produced Admiral Hipper-class Mod I",
		nation = 0
	}
	pg.base.name_code[508] = {
		name = "Mass-Produced Scharnhorst-class Mod I",
		type = 1,
		id = 508,
		code = "Mass-Produced Scharnhorst-class Mod I",
		nation = 0
	}
	pg.base.name_code[509] = {
		name = "Mass-Produced Graf Zeppelin-class Mod I",
		type = 1,
		id = 509,
		code = "Mass-Produced Graf Zeppelin-class Mod I",
		nation = 0
	}
	pg.base.name_code[510] = {
		name = "Otto von Alvensleben",
		type = 1,
		id = 510,
		code = "Otto von Alvensleben",
		nation = 0
	}
	pg.base.name_code[511] = {
		name = "Otto",
		type = 1,
		id = 511,
		code = "Otto",
		nation = 0
	}
	pg.base.name_code[512] = {
		name = "Alvensleben",
		type = 1,
		id = 512,
		code = "Alvensleben",
		nation = 0
	}
	pg.base.name_code[513] = {
		name = "Alvensleben",
		type = 1,
		id = 513,
		code = "Alvensleben",
		nation = 0
	}
	pg.base.name_code[514] = {
		name = "Bismarck Zwei",
		type = 1,
		id = 514,
		code = "Bismarck Zwei",
		nation = 0
	}
	pg.base.name_code[515] = {
		name = "U-556 META",
		type = 1,
		id = 515,
		code = "U-556 META",
		nation = 0
	}
	pg.base.name_code[516] = {
		name = "Regensburg",
		type = 1,
		id = 516,
		code = "Regensburg",
		nation = 0
	}
	pg.base.name_code[517] = {
		name = "U-556 META?",
		type = 1,
		id = 517,
		code = "U-556 META?",
		nation = 0
	}
	pg.base.name_code[518] = {
		name = "Felix Schultz",
		type = 1,
		id = 518,
		code = "Felix Schultz",
		nation = 0
	}
	pg.base.name_code[519] = {
		name = "Felix Schultz",
		type = 1,
		id = 519,
		code = "Felix Schultz",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[520] = {
		name = "Felix Schultz",
		type = 1,
		id = 520,
		code = "Felix Schultz",
		nation = 0
	}
	pg.base.name_code[521] = {
		name = "Hindenburg",
		type = 1,
		id = 521,
		code = "Hindenburg",
		nation = 0
	}
	pg.base.name_code[522] = {
		name = "Hatakaze META",
		type = 1,
		id = 522,
		code = "Hatakaze META",
		nation = 0
	}
	pg.base.name_code[523] = {
		name = "Jean Bart",
		type = 1,
		id = 523,
		code = "Jean Bart",
		nation = 0
	}
	pg.base.name_code[524] = {
		name = "San Diego",
		type = 1,
		id = 524,
		code = "San Diego",
		nation = 0
	}
	pg.base.name_code[525] = {
		name = "Ingraham",
		type = 1,
		id = 525,
		code = "Ingraham",
		nation = 0
	}
	pg.base.name_code[526] = {
		name = "Zara",
		type = 1,
		id = 526,
		code = "Zara",
		nation = 0
	}
	pg.base.name_code[527] = {
		name = "Li'l Sandy",
		type = 1,
		id = 527,
		code = "Li'l Sandy",
		nation = 0
	}
	pg.base.name_code[528] = {
		name = "San Diego Retrofit",
		type = 1,
		id = 528,
		code = "San Diego Retrofit",
		nation = 0
	}
	pg.base.name_code[529] = {
		name = "Sovetsky Soyuz",
		type = 1,
		id = 529,
		code = "Sovetsky Soyuz",
		nation = 0
	}
	pg.base.name_code[530] = {
		name = "Soyuz",
		type = 1,
		id = 530,
		code = "Soyuz",
		nation = 0
	}
	pg.base.name_code[531] = {
		name = "Friedrich Carl",
		type = 1,
		id = 531,
		code = "Friedrich Carl",
		nation = 0
	}
	pg.base.name_code[532] = {
		name = "Prinz Eugen μ",
		type = 1,
		id = 532,
		code = "Prinz Eugen μ",
		nation = 0
	}
	pg.base.name_code[533] = {
		name = "Boise μ",
		type = 1,
		id = 533,
		code = "Boise μ",
		nation = 0
	}
	pg.base.name_code[534] = {
		name = "Shinano-chan",
		type = 1,
		id = 534,
		code = "Shinano-chan",
		nation = 0
	}
	pg.base.name_code[535] = {
		name = "Little Friedrich",
		type = 1,
		id = 535,
		code = "Little Friedrich",
		nation = 0
	}
	pg.base.name_code[536] = {
		name = "U-31",
		type = 1,
		id = 536,
		code = "U-31",
		nation = 0
	}
	pg.base.name_code[537] = {
		name = "Z43",
		type = 1,
		id = 537,
		code = "Z43",
		nation = 0
	}
	pg.base.name_code[538] = {
		name = "Z9",
		type = 1,
		id = 538,
		code = "Z9",
		nation = 0
	}
	pg.base.name_code[539] = {
		name = "Z11",
		type = 1,
		id = 539,
		code = "Z11",
		nation = 0
	}
	pg.base.name_code[540] = {
		name = "Z52",
		type = 1,
		id = 540,
		code = "Z52",
		nation = 0
	}
	pg.base.name_code[541] = {
		name = "Duisburg",
		type = 1,
		id = 541,
		code = "Duisburg",
		nation = 0
	}
	pg.base.name_code[542] = {
		name = "Fritz Rumey",
		type = 1,
		id = 542,
		code = "Fritz Rumey",
		nation = 0
	}
	pg.base.name_code[543] = {
		name = "Admiral Hipper META",
		type = 1,
		id = 543,
		code = "Admiral Hipper META",
		nation = 0
	}
	pg.base.name_code[544] = {
		name = "Little Ägir",
		type = 1,
		id = 544,
		code = "Little Ägir",
		nation = 0
	}
	pg.base.name_code[545] = {
		name = "U-552",
		type = 1,
		id = 545,
		code = "U-552",
		nation = 0
	}
	pg.base.name_code[546] = {
		name = "Admiral Zenker",
		type = 1,
		id = 546,
		code = "Zenker",
		nation = 0
	}
	pg.base.name_code[547] = {
		name = "Zenker",
		type = 1,
		id = 547,
		code = "Zenker",
		nation = 0
	}
	pg.base.name_code[548] = {
		name = "U-552",
		type = 1,
		id = 548,
		code = "U-552",
		nation = 0
	}
	pg.base.name_code[549] = {
		name = "U-37",
		type = 1,
		id = 549,
		code = "U-37",
		nation = 0
	}
	pg.base.name_code[550] = {
		name = "Mecklenburg",
		type = 1,
		id = 550,
		code = "Mecklenburg",
		nation = 0
	}
	pg.base.name_code[551] = {
		name = "Boise META",
		type = 1,
		id = 551,
		code = "Boise META",
		nation = 0
	}
	pg.base.name_code[552] = {
		name = "Regensburg META",
		type = 1,
		id = 552,
		code = "Regensburg META",
		nation = 0
	}
	pg.base.name_code[553] = {
		name = "Köln META",
		type = 1,
		id = 553,
		code = "Köln META",
		nation = 0
	}
	pg.base.name_code[563] = {
		name = "Unzen-chan",
		type = 1,
		id = 563,
		code = "Unzen-chan",
		nation = 0
	}
	pg.base.name_code[554] = {
		name = "Musashi-chan",
		type = 1,
		id = 554,
		code = "Musashi-chan",
		nation = 0
	}
	pg.base.name_code[555] = {
		name = "Königsberg META",
		type = 1,
		id = 555,
		code = "Königsberg META",
		nation = 0
	}
	pg.base.name_code[556] = {
		name = "Elbe META",
		type = 1,
		id = 556,
		code = "Elbe META",
		nation = 0
	}
	pg.base.name_code[557] = {
		name = "Götz von Berlichingen",
		type = 1,
		id = 557,
		code = "Götz von Berlichingen",
		nation = 0
	}
	pg.base.name_code[558] = {
		name = "U-2501",
		type = 1,
		id = 558,
		code = "U-2501",
		nation = 0
	}
	pg.base.name_code[559] = {
		name = "Prinz Moritz",
		type = 1,
		id = 559,
		code = "Prinz Moritz",
		nation = 0
	}
	pg.base.name_code[560] = {
		name = "Z14",
		type = 1,
		id = 560,
		code = "Z14",
		nation = 0
	}
	pg.base.name_code[561] = {
		name = "Z15",
		type = 1,
		id = 561,
		code = "Z15",
		nation = 0
	}
	pg.base.name_code[562] = {
		name = "Götz",
		type = 1,
		id = 562,
		code = "Götz",
		nation = 0
	}
	pg.base.name_code[564] = {
		name = "Götz von Berlichingen",
		type = 1,
		id = 564,
		code = "Götz von Berlichingen",
		nation = 0
	}
	pg.base.name_code[565] = {
		name = "Max Immelmann",
		type = 1,
		id = 565,
		code = "Max Immelmann",
		nation = 0
	}
	pg.base.name_code[566] = {
		name = "Ancient Dragon of Steel, Immortal Monarch of the Welkin",
		type = 1,
		id = 566,
		code = "Ancient Dragon of Steel, Immortal Monarch of the Welkin",
		nation = 0
	}
	pg.base.name_code[567] = {
		name = "Nürnberg META",
		type = 1,
		id = 567,
		code = "Nürnberg META",
		nation = 0
	}
	pg.base.name_code[570] = {
		name = "Max",
		type = 1,
		id = 570,
		code = "Max",
		nation = 0
	}
	pg.base.name_code[571] = {
		name = "Immelmann",
		type = 1,
		id = 571,
		code = "Immelmann",
		nation = 0
	}
	pg.base.name_code[572] = {
		name = "Z46·META",
		type = 1,
		id = 572,
		code = "希露·META",
		nation = 0
	}
	pg.base.name_code[10000] = {
		name = "Type 0 Fighter Model 52",
		type = 2,
		id = 10000,
		code = "Type 0 Fighter Model 52",
		nation = 0
	}
	pg.base.name_code[10001] = {
		name = "Tenzan",
		type = 2,
		id = 10001,
		code = "Tenzan",
		nation = 0
	}
	pg.base.name_code[10002] = {
		name = "F6F Hellcat",
		type = 2,
		id = 10002,
		code = "F6F Hellcat",
		nation = 0
	}
	pg.base.name_code[10003] = {
		name = "SB2C Helldiver",
		type = 2,
		id = 10003,
		code = "SB2C Helldiver",
		nation = 0
	}
	pg.base.name_code[10004] = {
		name = "Aichi E16A Zuiun",
		type = 2,
		id = 10004,
		code = "Aichi E16A Zuiun",
		nation = 0
	}
	pg.base.name_code[10005] = {
		name = "Seafang",
		type = 2,
		id = 10005,
		code = "Seafang",
		nation = 0
	}
	pg.base.name_code[10006] = {
		name = "F6F Hellcat (HVAR-Mounted)",
		type = 2,
		id = 10006,
		code = "F6F Hellcat (HVAR-Mounted)",
		nation = 0
	}
	pg.base.name_code[10007] = {
		name = "Tenzan Kai",
		type = 2,
		id = 10007,
		code = "Tenzan Kai",
		nation = 0
	}
end)()
