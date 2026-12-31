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
		name = "미네카제",
		type = 1,
		id = 1,
		code = "미네카제",
		nation = 0
	}
	pg.base.name_code[2] = {
		name = "후부키",
		type = 1,
		id = 2,
		code = "후부키",
		nation = 0
	}
	pg.base.name_code[3] = {
		name = "시라유키",
		type = 1,
		id = 3,
		code = "시라유키",
		nation = 0
	}
	pg.base.name_code[4] = {
		name = "하츠유키",
		type = 1,
		id = 4,
		code = "하츠유키",
		nation = 0
	}
	pg.base.name_code[5] = {
		name = "미유키",
		type = 1,
		id = 5,
		code = "미유키",
		nation = 0
	}
	pg.base.name_code[6] = {
		name = "아야나미",
		type = 1,
		id = 6,
		code = "아야나미",
		nation = 0
	}
	pg.base.name_code[7] = {
		name = "시키나미",
		type = 1,
		id = 7,
		code = "시키나미",
		nation = 0
	}
	pg.base.name_code[8] = {
		name = "아케보노",
		type = 1,
		id = 8,
		code = "아케보노",
		nation = 0
	}
	pg.base.name_code[9] = {
		name = "사자나미",
		type = 1,
		id = 9,
		code = "사자나미",
		nation = 0
	}
	pg.base.name_code[10] = {
		name = "우시오",
		type = 1,
		id = 10,
		code = "우시오",
		nation = 0
	}
	pg.base.name_code[11] = {
		name = "아카츠키",
		type = 1,
		id = 11,
		code = "아카츠키",
		nation = 0
	}
	pg.base.name_code[12] = {
		name = "히비키",
		type = 1,
		id = 12,
		code = "히비키",
		nation = 0
	}
	pg.base.name_code[13] = {
		name = "이카즈치",
		type = 1,
		id = 13,
		code = "이카즈치",
		nation = 0
	}
	pg.base.name_code[14] = {
		name = "이나즈마",
		type = 1,
		id = 14,
		code = "이나즈마",
		nation = 0
	}
	pg.base.name_code[15] = {
		name = "시라츠유",
		type = 1,
		id = 15,
		code = "시라츠유",
		nation = 0
	}
	pg.base.name_code[16] = {
		name = "유다치",
		type = 1,
		id = 16,
		code = "유다치",
		nation = 0
	}
	pg.base.name_code[17] = {
		name = "시구레",
		type = 1,
		id = 17,
		code = "시구레",
		nation = 0
	}
	pg.base.name_code[18] = {
		name = "시마카제",
		type = 1,
		id = 18,
		code = "시마카제",
		nation = 0
	}
	pg.base.name_code[19] = {
		name = "카게로",
		type = 1,
		id = 19,
		code = "카게로",
		nation = 0
	}
	pg.base.name_code[20] = {
		name = "시라누이",
		type = 1,
		id = 20,
		code = "시라누이",
		nation = 0
	}
	pg.base.name_code[21] = {
		name = "쿠로시오",
		type = 1,
		id = 21,
		code = "쿠로시오",
		nation = 0
	}
	pg.base.name_code[22] = {
		name = "유키카제",
		type = 1,
		id = 22,
		code = "유키카제",
		nation = 0
	}
	pg.base.name_code[23] = {
		name = "아마츠카제",
		type = 1,
		id = 23,
		code = "아마츠카제",
		nation = 0
	}
	pg.base.name_code[24] = {
		name = "노와키",
		type = 1,
		id = 24,
		code = "노와키",
		nation = 0
	}
	pg.base.name_code[25] = {
		name = "아라시",
		type = 1,
		id = 25,
		code = "아라시",
		nation = 0
	}
	pg.base.name_code[26] = {
		name = "아키즈키",
		type = 1,
		id = 26,
		code = "아키즈키",
		nation = 0
	}
	pg.base.name_code[27] = {
		name = "스즈츠키",
		type = 1,
		id = 27,
		code = "스즈츠키",
		nation = 0
	}
	pg.base.name_code[28] = {
		name = "요이즈키",
		type = 1,
		id = 28,
		code = "요이즈키",
		nation = 0
	}
	pg.base.name_code[29] = {
		name = "하나즈키",
		type = 1,
		id = 29,
		code = "하나즈키",
		nation = 0
	}
	pg.base.name_code[30] = {
		name = "하츠하루",
		type = 1,
		id = 30,
		code = "하츠하루",
		nation = 0
	}
	pg.base.name_code[31] = {
		name = "아리아케",
		type = 1,
		id = 31,
		code = "아리아케",
		nation = 0
	}
	pg.base.name_code[32] = {
		name = "유구레",
		type = 1,
		id = 32,
		code = "유구레",
		nation = 0
	}
	pg.base.name_code[33] = {
		name = "무츠키",
		type = 1,
		id = 33,
		code = "무츠키",
		nation = 0
	}
	pg.base.name_code[34] = {
		name = "키사라기",
		type = 1,
		id = 34,
		code = "키사라기",
		nation = 0
	}
	pg.base.name_code[35] = {
		name = "유구모",
		type = 1,
		id = 35,
		code = "유구모",
		nation = 0
	}
	pg.base.name_code[36] = {
		name = "마키구모",
		type = 1,
		id = 36,
		code = "마키구모",
		nation = 0
	}
	pg.base.name_code[37] = {
		name = "유바리",
		type = 1,
		id = 37,
		code = "유바리",
		nation = 0
	}
	pg.base.name_code[38] = {
		name = "센다이",
		type = 1,
		id = 38,
		code = "센다이",
		nation = 0
	}
	pg.base.name_code[39] = {
		name = "진츠",
		type = 1,
		id = 39,
		code = "진츠",
		nation = 0
	}
	pg.base.name_code[40] = {
		name = "나카",
		type = 1,
		id = 40,
		code = "나카",
		nation = 0
	}
	pg.base.name_code[41] = {
		name = "텐류",
		type = 1,
		id = 41,
		code = "텐류",
		nation = 0
	}
	pg.base.name_code[42] = {
		name = "타츠타",
		type = 1,
		id = 42,
		code = "타츠타",
		nation = 0
	}
	pg.base.name_code[43] = {
		name = "쿠마",
		type = 1,
		id = 43,
		code = "쿠마",
		nation = 0
	}
	pg.base.name_code[44] = {
		name = "키타카미",
		type = 1,
		id = 44,
		code = "키타카미",
		nation = 0
	}
	pg.base.name_code[45] = {
		name = "오오이",
		type = 1,
		id = 45,
		code = "오오이",
		nation = 0
	}
	pg.base.name_code[46] = {
		name = "나가라",
		type = 1,
		id = 46,
		code = "나가라",
		nation = 0
	}
	pg.base.name_code[47] = {
		name = "아부쿠마",
		type = 1,
		id = 47,
		code = "아부쿠마",
		nation = 0
	}
	pg.base.name_code[48] = {
		name = "이스즈",
		type = 1,
		id = 48,
		code = "이스즈",
		nation = 0
	}
	pg.base.name_code[49] = {
		name = "아가노",
		type = 1,
		id = 49,
		code = "아가노",
		nation = 0
	}
	pg.base.name_code[50] = {
		name = "노시로 ",
		type = 1,
		id = 50,
		code = "노시로 ",
		nation = 0
	}
	pg.base.name_code[51] = {
		name = "야하기",
		type = 1,
		id = 51,
		code = "야하기",
		nation = 0
	}
	pg.base.name_code[52] = {
		name = "오요도",
		type = 1,
		id = 52,
		code = "오요도",
		nation = 0
	}
	pg.base.name_code[53] = {
		name = "후루타카",
		type = 1,
		id = 53,
		code = "후루타카",
		nation = 0
	}
	pg.base.name_code[54] = {
		name = "카코",
		type = 1,
		id = 54,
		code = "카코",
		nation = 0
	}
	pg.base.name_code[55] = {
		name = "아오바",
		type = 1,
		id = 55,
		code = "아오바",
		nation = 0
	}
	pg.base.name_code[56] = {
		name = "키누가사",
		type = 1,
		id = 56,
		code = "키누가사",
		nation = 0
	}
	pg.base.name_code[57] = {
		name = "모가미",
		type = 1,
		id = 57,
		code = "모가미",
		nation = 0
	}
	pg.base.name_code[58] = {
		name = "미쿠마",
		type = 1,
		id = 58,
		code = "미쿠마",
		nation = 0
	}
	pg.base.name_code[59] = {
		name = "스즈야",
		type = 1,
		id = 59,
		code = "스즈야",
		nation = 0
	}
	pg.base.name_code[60] = {
		name = "쿠마노",
		type = 1,
		id = 60,
		code = "쿠마노",
		nation = 0
	}
	pg.base.name_code[61] = {
		name = "토네",
		type = 1,
		id = 61,
		code = "토네",
		nation = 0
	}
	pg.base.name_code[62] = {
		name = "치쿠마",
		type = 1,
		id = 62,
		code = "치쿠마",
		nation = 0
	}
	pg.base.name_code[63] = {
		name = "묘코",
		type = 1,
		id = 63,
		code = "묘코",
		nation = 0
	}
	pg.base.name_code[64] = {
		name = "나치",
		type = 1,
		id = 64,
		code = "나치",
		nation = 0
	}
	pg.base.name_code[65] = {
		name = "하구로",
		type = 1,
		id = 65,
		code = "하구로",
		nation = 0
	}
	pg.base.name_code[66] = {
		name = "타카오",
		type = 1,
		id = 66,
		code = "타카오",
		nation = 0
	}
	pg.base.name_code[67] = {
		name = "아타고",
		type = 1,
		id = 67,
		code = "아타고",
		nation = 0
	}
	pg.base.name_code[68] = {
		name = "마야",
		type = 1,
		id = 68,
		code = "마야",
		nation = 0
	}
	pg.base.name_code[69] = {
		name = "초카이",
		type = 1,
		id = 69,
		code = "초카이",
		nation = 0
	}
	pg.base.name_code[70] = {
		name = "콘고",
		type = 1,
		id = 70,
		code = "콘고",
		nation = 0
	}
	pg.base.name_code[71] = {
		name = "히에이",
		type = 1,
		id = 71,
		code = "히에이",
		nation = 0
	}
	pg.base.name_code[72] = {
		name = "하루나",
		type = 1,
		id = 72,
		code = "하루나",
		nation = 0
	}
	pg.base.name_code[73] = {
		name = "키리시마",
		type = 1,
		id = 73,
		code = "키리시마",
		nation = 0
	}
	pg.base.name_code[74] = {
		name = "나가토",
		type = 1,
		id = 74,
		code = "나가토",
		nation = 0
	}
	pg.base.name_code[75] = {
		name = "무츠",
		type = 1,
		id = 75,
		code = "무츠",
		nation = 0
	}
	pg.base.name_code[76] = {
		name = "이세",
		type = 1,
		id = 76,
		code = "이세",
		nation = 0
	}
	pg.base.name_code[77] = {
		name = "휴가",
		type = 1,
		id = 77,
		code = "휴가",
		nation = 0
	}
	pg.base.name_code[78] = {
		name = "후소",
		type = 1,
		id = 78,
		code = "후소",
		nation = 0
	}
	pg.base.name_code[79] = {
		name = "야마시로",
		type = 1,
		id = 79,
		code = "야마시로",
		nation = 0
	}
	pg.base.name_code[80] = {
		name = "키이",
		type = 1,
		id = 80,
		code = "키이",
		nation = 0
	}
	pg.base.name_code[81] = {
		name = "토사",
		type = 1,
		id = 81,
		code = "토사",
		nation = 0
	}
	pg.base.name_code[82] = {
		name = "미카사",
		type = 1,
		id = 82,
		code = "미카사",
		nation = 0
	}
	pg.base.name_code[83] = {
		name = "야마토",
		type = 1,
		id = 83,
		code = "야마토",
		nation = 0
	}
	pg.base.name_code[84] = {
		name = "무사시",
		type = 1,
		id = 84,
		code = "무사시",
		nation = 0
	}
	pg.base.name_code[85] = {
		name = "히요",
		type = 1,
		id = 85,
		code = "히요",
		nation = 0
	}
	pg.base.name_code[86] = {
		name = "준요",
		type = 1,
		id = 86,
		code = "준요",
		nation = 0
	}
	pg.base.name_code[87] = {
		name = "쇼호",
		type = 1,
		id = 87,
		code = "쇼호",
		nation = 0
	}
	pg.base.name_code[88] = {
		name = "즈이호",
		type = 1,
		id = 88,
		code = "즈이호",
		nation = 0
	}
	pg.base.name_code[89] = {
		name = "호쇼",
		type = 1,
		id = 89,
		code = "호쇼",
		nation = 0
	}
	pg.base.name_code[90] = {
		name = "류조",
		type = 1,
		id = 90,
		code = "류조",
		nation = 0
	}
	pg.base.name_code[91] = {
		name = "아카기",
		type = 1,
		id = 91,
		code = "아카기",
		nation = 0
	}
	pg.base.name_code[92] = {
		name = "카가",
		type = 1,
		id = 92,
		code = "카가",
		nation = 0
	}
	pg.base.name_code[93] = {
		name = "소류",
		type = 1,
		id = 93,
		code = "소류",
		nation = 0
	}
	pg.base.name_code[94] = {
		name = "히류",
		type = 1,
		id = 94,
		code = "히류",
		nation = 0
	}
	pg.base.name_code[95] = {
		name = "쇼카쿠",
		type = 1,
		id = 95,
		code = "쇼카쿠",
		nation = 0
	}
	pg.base.name_code[96] = {
		name = "즈이카쿠",
		type = 1,
		id = 96,
		code = "즈이카쿠",
		nation = 0
	}
	pg.base.name_code[97] = {
		name = "다이호",
		type = 1,
		id = 97,
		code = "다이호",
		nation = 0
	}
	pg.base.name_code[98] = {
		name = "아카시",
		type = 1,
		id = 98,
		code = "아카시",
		nation = 0
	}
	pg.base.name_code[99] = {
		name = "제국 해군",
		type = 1,
		id = 99,
		code = "제국 해군",
		nation = 0
	}
	pg.base.name_code[100] = {
		name = "1항전",
		type = 1,
		id = 100,
		code = "1항전",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[101] = {
		name = "2항전",
		type = 1,
		id = 101,
		code = "2항전",
		nation = 0
	}
	pg.base.name_code[102] = {
		name = "5항전",
		type = 1,
		id = 102,
		code = "5항전",
		nation = 0
	}
	pg.base.name_code[103] = {
		name = "치토세",
		type = 1,
		id = 103,
		code = "치토세",
		nation = 0
	}
	pg.base.name_code[104] = {
		name = "치요다",
		type = 1,
		id = 104,
		code = "치요다",
		nation = 0
	}
	pg.base.name_code[105] = {
		name = "양산형 후부키급",
		type = 1,
		id = 105,
		code = "양산형 후부키급",
		nation = 0
	}
	pg.base.name_code[106] = {
		name = "양산형 시라츠유급",
		type = 1,
		id = 106,
		code = "양산형 시라츠유급",
		nation = 0
	}
	pg.base.name_code[107] = {
		name = "양산형 카게로급",
		type = 1,
		id = 107,
		code = "양산형 카게로급",
		nation = 0
	}
	pg.base.name_code[108] = {
		name = "양산형 유구모급",
		type = 1,
		id = 108,
		code = "양산형 유구모급",
		nation = 0
	}
	pg.base.name_code[109] = {
		name = "양산형 무츠키급",
		type = 1,
		id = 109,
		code = "양산형 무츠키급",
		nation = 0
	}
	pg.base.name_code[110] = {
		name = "양산형 나가라급",
		type = 1,
		id = 110,
		code = "양산형 나가라급",
		nation = 0
	}
	pg.base.name_code[111] = {
		name = "양산형 센다이급",
		type = 1,
		id = 111,
		code = "양산형 센다이급",
		nation = 0
	}
	pg.base.name_code[112] = {
		name = "양산형 이스즈급",
		type = 1,
		id = 112,
		code = "양산형 이스즈급",
		nation = 0
	}
	pg.base.name_code[113] = {
		name = "양산형 후루타카급",
		type = 1,
		id = 113,
		code = "양산형 후루타카급",
		nation = 0
	}
	pg.base.name_code[114] = {
		name = "양산형 아오바급",
		type = 1,
		id = 114,
		code = "양산형 아오바급",
		nation = 0
	}
	pg.base.name_code[115] = {
		name = "양산형 묘코급",
		type = 1,
		id = 115,
		code = "양산형 묘코급",
		nation = 0
	}
	pg.base.name_code[116] = {
		name = "양산형 타카오급",
		type = 1,
		id = 116,
		code = "양산형 타카오급",
		nation = 0
	}
	pg.base.name_code[117] = {
		name = "양산형 모가미급",
		type = 1,
		id = 117,
		code = "양산형 모가미급",
		nation = 0
	}
	pg.base.name_code[118] = {
		name = "전함 히에이",
		type = 1,
		id = 118,
		code = "전함 히에이",
		nation = 0
	}
	pg.base.name_code[119] = {
		name = "전함 키리시마",
		type = 1,
		id = 119,
		code = "전함 키리시마",
		nation = 0
	}
	pg.base.name_code[120] = {
		name = "항공모함 아카기",
		type = 1,
		id = 120,
		code = "항공모함 아카기",
		nation = 0
	}
	pg.base.name_code[121] = {
		name = "항공모함 카가",
		type = 1,
		id = 121,
		code = "항공모함 카가",
		nation = 0
	}
	pg.base.name_code[122] = {
		name = "하츠카제",
		type = 1,
		id = 122,
		code = "하츠카제",
		nation = 0
	}
	pg.base.name_code[123] = {
		name = "양산형 쿠마급",
		type = 1,
		id = 123,
		code = "양산형 쿠마급",
		nation = 0
	}
	pg.base.name_code[124] = {
		name = "카미카제",
		type = 1,
		id = 124,
		code = "카미카제",
		nation = 0
	}
	pg.base.name_code[125] = {
		name = "니이즈키",
		type = 1,
		id = 125,
		code = "니이즈키",
		nation = 3
	}
	pg.base.name_code[126] = {
		name = "미카즈키",
		type = 1,
		id = 126,
		code = "미카즈키",
		nation = 0
	}
	pg.base.name_code[127] = {
		name = "타니카제",
		type = 1,
		id = 127,
		code = "타니카제",
		nation = 0
	}
	pg.base.name_code[128] = {
		name = "하마카제",
		type = 1,
		id = 128,
		code = "하마카제",
		nation = 0
	}
	pg.base.name_code[129] = {
		name = "하츠시모",
		type = 1,
		id = 129,
		code = "하츠시모",
		nation = 0
	}
	pg.base.name_code[130] = {
		name = "마이카제",
		type = 1,
		id = 130,
		code = "마이카제",
		nation = 0
	}
	pg.base.name_code[131] = {
		name = "하기카제",
		type = 1,
		id = 131,
		code = "하기카제",
		nation = 0
	}
	pg.base.name_code[132] = {
		name = "야마시로·改",
		type = 1,
		id = 132,
		code = "야마시로·改",
		nation = 0
	}
	pg.base.name_code[133] = {
		name = "미나즈키",
		type = 1,
		id = 133,
		code = "미나즈키",
		nation = 0
	}
	pg.base.name_code[134] = {
		name = "마츠카제",
		type = 1,
		id = 134,
		code = "마츠카제",
		nation = 0
	}
	pg.base.name_code[135] = {
		name = "오야시오",
		type = 1,
		id = 135,
		code = "오야시오",
		nation = 0
	}
	pg.base.name_code[136] = {
		name = "시키시마",
		type = 1,
		id = 136,
		code = "시키시마",
		nation = 0
	}
	pg.base.name_code[137] = {
		name = "우즈키",
		type = 1,
		id = 137,
		code = "우즈키",
		nation = 0
	}
	pg.base.name_code[138] = {
		name = "아사카제",
		type = 1,
		id = 138,
		code = "아사카제",
		nation = 0
	}
	pg.base.name_code[139] = {
		name = "하루카제",
		type = 1,
		id = 139,
		code = "하루카제",
		nation = 0
	}
	pg.base.name_code[140] = {
		name = "하타카제 ",
		type = 1,
		id = 140,
		code = "하타카제 ",
		nation = 0
	}
	pg.base.name_code[141] = {
		name = "와카바",
		type = 1,
		id = 141,
		code = "와카바",
		nation = 0
	}
	pg.base.name_code[142] = {
		name = "우라카제 ",
		type = 1,
		id = 142,
		code = "우라카제 ",
		nation = 0
	}
	pg.base.name_code[143] = {
		name = "이소카제 ",
		type = 1,
		id = 143,
		code = "이소카제 ",
		nation = 0
	}
	pg.base.name_code[144] = {
		name = "아시가라 ",
		type = 1,
		id = 144,
		code = "아시가라 ",
		nation = 0
	}
	pg.base.name_code[145] = {
		name = "아사시오",
		type = 1,
		id = 145,
		code = "아사시오",
		nation = 0
	}
	pg.base.name_code[146] = {
		name = "오오시오 ",
		type = 1,
		id = 146,
		code = "오오시오 ",
		nation = 0
	}
	pg.base.name_code[147] = {
		name = "미치시오",
		type = 1,
		id = 147,
		code = "미치시오",
		nation = 0
	}
	pg.base.name_code[148] = {
		name = "아라시오",
		type = 1,
		id = 148,
		code = "아라시오",
		nation = 0
	}
	pg.base.name_code[149] = {
		name = "스즈카제 ",
		type = 1,
		id = 149,
		code = "스즈카제 ",
		nation = 0
	}
	pg.base.name_code[150] = {
		name = "우미카제 ",
		type = 1,
		id = 150,
		code = "우미카제 ",
		nation = 0
	}
	pg.base.name_code[151] = {
		name = "이즈모",
		type = 1,
		id = 151,
		code = "이즈모",
		nation = 0
	}
	pg.base.name_code[152] = {
		name = "이부키",
		type = 1,
		id = 152,
		code = "이부키",
		nation = 0
	}
	pg.base.name_code[153] = {
		name = "유나기",
		type = 1,
		id = 153,
		code = "유나기",
		nation = 0
	}
	pg.base.name_code[154] = {
		name = "이19",
		type = 1,
		id = 154,
		code = "이19",
		nation = 0
	}
	pg.base.name_code[155] = {
		name = "이26",
		type = 1,
		id = 155,
		code = "이26",
		nation = 0
	}
	pg.base.name_code[156] = {
		name = "이58",
		type = 1,
		id = 156,
		code = "이58",
		nation = 0
	}
	pg.base.name_code[157] = {
		name = "하루츠키 ",
		type = 1,
		id = 157,
		code = "하루츠키 ",
		nation = 0
	}
	pg.base.name_code[158] = {
		name = "카와카제 ",
		type = 1,
		id = 158,
		code = "카와카제 ",
		nation = 0
	}
	pg.base.name_code[159] = {
		name = "후미즈키 ",
		type = 1,
		id = 159,
		code = "후미즈키 ",
		nation = 0
	}
	pg.base.name_code[160] = {
		name = "나가츠키 ",
		type = 1,
		id = 160,
		code = "나가츠키 ",
		nation = 0
	}
	pg.base.name_code[161] = {
		name = "아마기 ",
		type = 1,
		id = 161,
		code = "아마기 ",
		nation = 0
	}
	pg.base.name_code[162] = {
		name = "마키나미 ",
		type = 1,
		id = 162,
		code = "마키나미 ",
		nation = 0
	}
	pg.base.name_code[163] = {
		name = "이13",
		type = 1,
		id = 163,
		code = "이13",
		nation = 0
	}
	pg.base.name_code[164] = {
		name = "키타카제 ",
		type = 1,
		id = 164,
		code = "키타카제 ",
		nation = 0
	}
	pg.base.name_code[165] = {
		name = "아즈마 ",
		type = 1,
		id = 165,
		code = "아즈마 ",
		nation = 0
	}
	pg.base.name_code[166] = {
		name = "특II형 아야나미 ",
		type = 1,
		id = 166,
		code = "특II형 아야나미 ",
		nation = 0
	}
	pg.base.name_code[167] = {
		name = "특I형 후부키 ",
		type = 1,
		id = 167,
		code = "특I형 후부키 ",
		nation = 0
	}
	pg.base.name_code[168] = {
		name = "특III형 아카츠키 ",
		type = 1,
		id = 168,
		code = "특III형 아카츠키 ",
		nation = 0
	}
	pg.base.name_code[169] = {
		name = "꼬마 히에이",
		type = 1,
		id = 169,
		code = "꼬마 히에이",
		nation = 0
	}
	pg.base.name_code[170] = {
		name = "꼬마 아카기",
		type = 1,
		id = 170,
		code = "꼬마 아카기",
		nation = 0
	}
	pg.base.name_code[171] = {
		name = "양산형 카게로급.ver AI",
		type = 1,
		id = 171,
		code = "양산형 카게로급.ver AI",
		nation = 0
	}
	pg.base.name_code[172] = {
		name = "양산형 묘코급.ver AI",
		type = 1,
		id = 172,
		code = "양산형 묘코급.ver AI",
		nation = 0
	}
	pg.base.name_code[173] = {
		name = "양산형 후소급.ver AI",
		type = 1,
		id = 173,
		code = "양산형 후소급.ver AI",
		nation = 0
	}
	pg.base.name_code[174] = {
		name = "키요나미 ",
		type = 1,
		id = 174,
		code = "키요나미 ",
		nation = 0
	}
	pg.base.name_code[175] = {
		name = "스루가 ",
		type = 1,
		id = 175,
		code = "스루가 ",
		nation = 0
	}
	pg.base.name_code[176] = {
		name = "아카기(μ장비)",
		type = 1,
		id = 176,
		code = "아카기(μ장비)",
		nation = 0
	}
	pg.base.name_code[177] = {
		name = "양산형 이세급",
		type = 1,
		id = 177,
		code = "양산형 이세급",
		nation = 0
	}
	pg.base.name_code[178] = {
		name = "양산형 후소급",
		type = 1,
		id = 178,
		code = "양산형 후소급",
		nation = 0
	}
	pg.base.name_code[179] = {
		name = "류호 ",
		type = 1,
		id = 179,
		code = "류호 ",
		nation = 0
	}
	pg.base.name_code[180] = {
		name = "카스미 ",
		type = 1,
		id = 180,
		code = "카스미 ",
		nation = 0
	}
	pg.base.name_code[181] = {
		name = "키누 ",
		type = 1,
		id = 181,
		code = "키누 ",
		nation = 0
	}
	pg.base.name_code[182] = {
		name = "시나노 ",
		type = 1,
		id = 182,
		code = "시나노 ",
		nation = 0
	}
	pg.base.name_code[183] = {
		name = "타이게이",
		type = 1,
		id = 183,
		code = "타이게이",
		nation = 0
	}
	pg.base.name_code[184] = {
		name = "우라나미",
		type = 1,
		id = 184,
		code = "우라나미",
		nation = 0
	}
	pg.base.name_code[185] = {
		name = "나가나미 ",
		type = 1,
		id = 185,
		code = "나가나미 ",
		nation = 0
	}
	pg.base.name_code[186] = {
		name = "후유츠키",
		type = 1,
		id = 186,
		code = "후유츠키",
		nation = 0
	}
	pg.base.name_code[187] = {
		name = "미치츠키",
		type = 1,
		id = 187,
		code = "미치츠키",
		nation = 0
	}
	pg.base.name_code[188] = {
		name = "카시노",
		type = 1,
		id = 188,
		code = "카시노",
		nation = 0
	}
	pg.base.name_code[189] = {
		name = "하츠즈키 ",
		type = 1,
		id = 189,
		code = "하츠즈키 ",
		nation = 0
	}
	pg.base.name_code[190] = {
		name = "다이호(μ장비) ",
		type = 1,
		id = 190,
		code = "다이호(μ장비) ",
		nation = 0
	}
	pg.base.name_code[191] = {
		name = "히류·META",
		type = 1,
		id = 191,
		code = "히류·META",
		nation = 0
	}
	pg.base.name_code[192] = {
		name = "오이테",
		type = 1,
		id = 192,
		code = "오이테",
		nation = 0
	}
	pg.base.name_code[193] = {
		name = "꼬마 아마기",
		type = 1,
		id = 193,
		code = "꼬마 아마기",
		nation = 0
	}
	pg.base.name_code[194] = {
		name = "타이콘데로가",
		type = 1,
		id = 194,
		code = "타이콘데로가",
		nation = 0
	}
	pg.base.name_code[195] = {
		name = "샌프란시스코",
		type = 1,
		id = 195,
		code = "샌프란시스코",
		nation = 0
	}
	pg.base.name_code[196] = {
		name = "아처피시",
		type = 1,
		id = 196,
		code = "아처피시",
		nation = 0
	}
	pg.base.name_code[197] = {
		name = "보이시",
		type = 1,
		id = 197,
		code = "보이시",
		nation = 0
	}
	pg.base.name_code[198] = {
		name = "모리슨",
		type = 1,
		id = 198,
		code = "모리슨",
		nation = 0
	}
	pg.base.name_code[199] = {
		name = "뉴저지",
		type = 1,
		id = 199,
		code = "뉴저지",
		nation = 0
	}
	pg.base.name_code[200] = {
		name = "타이콘",
		type = 1,
		id = 200,
		code = "타이콘",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[201] = {
		name = "아이오와",
		type = 1,
		id = 201,
		code = "아이오와",
		nation = 0
	}
	pg.base.name_code[202] = {
		name = "발라오",
		type = 1,
		id = 202,
		code = "발라오",
		nation = 0
	}
	pg.base.name_code[203] = {
		name = "카자구모",
		type = 1,
		id = 203,
		code = "카자구모",
		nation = 0
	}
	pg.base.name_code[204] = {
		name = "하쿠류",
		type = 1,
		id = 204,
		code = "하쿠류",
		nation = 0
	}
	pg.base.name_code[205] = {
		name = "소류·META",
		type = 1,
		id = 205,
		code = "소류·META",
		nation = 0
	}
	pg.base.name_code[206] = {
		name = "유라",
		type = 1,
		id = 206,
		code = "유라",
		nation = 0
	}
	pg.base.name_code[207] = {
		name = "야마카제",
		type = 1,
		id = 207,
		code = "야마카제",
		nation = 0
	}
	pg.base.name_code[208] = {
		name = "카츠라기",
		type = 1,
		id = 208,
		code = "카츠라기",
		nation = 0
	}
	pg.base.name_code[209] = {
		name = "운류",
		type = 1,
		id = 209,
		code = "운류",
		nation = 0
	}
	pg.base.name_code[210] = {
		name = "후소·META",
		type = 1,
		id = 210,
		code = "후소·META",
		nation = 0
	}
	pg.base.name_code[211] = {
		name = "후소改",
		type = 1,
		id = 211,
		code = "후소·改",
		nation = 0
	}
	pg.base.name_code[212] = {
		name = "모가미改",
		type = 1,
		id = 212,
		code = "모가미·改",
		nation = 0
	}
	pg.base.name_code[213] = {
		name = "유다치·改",
		type = 1,
		id = 213,
		code = "유다치·改",
		nation = 0
	}
	pg.base.name_code[214] = {
		name = "모가미·改",
		type = 1,
		id = 214,
		code = "모가미·改",
		nation = 0
	}
	pg.base.name_code[215] = {
		name = "후소·改",
		type = 1,
		id = 215,
		code = "후소·改",
		nation = 0
	}
	pg.base.name_code[216] = {
		name = "야마시로·改",
		type = 1,
		id = 216,
		code = "야마시로·改",
		nation = 0
	}
	pg.base.name_code[217] = {
		name = "이세·改",
		type = 1,
		id = 217,
		code = "이세·改",
		nation = 0
	}
	pg.base.name_code[218] = {
		name = "휴가·改",
		type = 1,
		id = 218,
		code = "휴가·改",
		nation = 0
	}
	pg.base.name_code[219] = {
		name = "카스미·改",
		type = 1,
		id = 219,
		code = "카스미·改",
		nation = 0
	}
	pg.base.name_code[220] = {
		name = "히요·META",
		type = 1,
		id = 220,
		code = "히요·META",
		nation = 0
	}
	pg.base.name_code[221] = {
		name = "준요·META",
		type = 1,
		id = 221,
		code = "준요·META",
		nation = 0
	}
	pg.base.name_code[223] = {
		name = "야마시로·META",
		type = 1,
		id = 223,
		code = "야마시로·META",
		nation = 0
	}
	pg.base.name_code[224] = {
		name = "하얼빈",
		type = 1,
		id = 224,
		code = "하얼빈",
		nation = 0
	}
	pg.base.name_code[225] = {
		name = "와카츠키",
		type = 1,
		id = 225,
		code = "와카츠키",
		nation = 0
	}
	pg.base.name_code[226] = {
		name = "사카와",
		type = 1,
		id = 226,
		code = "사카와",
		nation = 0
	}
	pg.base.name_code[227] = {
		name = "노시로(μ장비)",
		type = 1,
		id = 227,
		code = "노시로(μ장비)",
		nation = 0
	}
	pg.base.name_code[228] = {
		name = "콘고(μ장비)",
		type = 1,
		id = 228,
		code = "콘고(μ장비)",
		nation = 0
	}
	pg.base.name_code[229] = {
		name = "카스미·META",
		type = 1,
		id = 229,
		code = "蕸·META",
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
		name = "나가토·META",
		type = 1,
		id = 230,
		code = "나가토·META",
		nation = 0
	}
	pg.base.name_code[231] = {
		name = "와타라세",
		type = 1,
		id = 231,
		code = "와타라세",
		nation = 0
	}
	pg.base.name_code[232] = {
		name = "히에이·META",
		type = 1,
		id = 232,
		code = "히에이·META",
		nation = 0
	}
	pg.base.name_code[233] = {
		name = "아야세",
		type = 1,
		id = 233,
		code = "아야세",
		nation = 0
	}
	pg.base.name_code[234] = {
		name = "스즈나미",
		type = 1,
		id = 234,
		code = "스즈나미",
		nation = 0
	}
	pg.base.name_code[237] = {
		name = "호쇼·META",
		type = 1,
		id = 237,
		code = "호쇼·META",
		nation = 0
	}
	pg.base.name_code[238] = {
		name = "다이호·META",
		type = 1,
		id = 238,
		code = "호쇼·META",
		nation = 0
	}
	pg.base.name_code[250] = {
		name = "이9",
		type = 1,
		id = 250,
		code = "이9",
		nation = 0
	}
	pg.base.name_code[251] = {
		name = "이16",
		type = 1,
		id = 251,
		code = "이16",
		nation = 0
	}
	pg.base.name_code[252] = {
		name = "이25",
		type = 1,
		id = 252,
		code = "이25",
		nation = 0
	}
	pg.base.name_code[253] = {
		name = "이54",
		type = 1,
		id = 253,
		code = "이54",
		nation = 0
	}
	pg.base.name_code[254] = {
		name = "이56",
		type = 1,
		id = 254,
		code = "이56",
		nation = 0
	}
	pg.base.name_code[255] = {
		name = "이60",
		type = 1,
		id = 255,
		code = "이60",
		nation = 0
	}
	pg.base.name_code[256] = {
		name = "이168",
		type = 1,
		id = 256,
		code = "이168",
		nation = 0
	}
	pg.base.name_code[257] = {
		name = "이490",
		type = 1,
		id = 257,
		code = "이490",
		nation = 0
	}
	pg.base.name_code[280] = {
		name = "순잠 을형",
		type = 1,
		id = 280,
		code = "순잠 을형",
		nation = 0
	}
	pg.base.name_code[281] = {
		name = "해대형",
		type = 1,
		id = 281,
		code = "해대형",
		nation = 0
	}
	pg.base.name_code[282] = {
		name = "순잠 갑형 개2형 ",
		type = 1,
		id = 282,
		code = "순잠 갑형 개2형 ",
		nation = 0
	}
	pg.base.name_code[283] = {
		name = "순잠 을형 개2형",
		type = 1,
		id = 283,
		code = "순잠 을형 개2형",
		nation = 0
	}
	pg.base.name_code[284] = {
		name = "카이다이 6형 a형",
		type = 1,
		id = 284,
		code = "카이다이 6형 a형",
		nation = 0
	}
	pg.base.name_code[285] = {
		name = "I형",
		type = 1,
		id = 285,
		code = "I형",
		nation = 0
	}
	pg.base.name_code[286] = {
		name = "양산형 유구모급 T2",
		type = 1,
		id = 286,
		code = "양산형 유구모급 T2",
		nation = 0
	}
	pg.base.name_code[287] = {
		name = "양산형 센다이급 T2",
		type = 1,
		id = 287,
		code = "양산형 센다이급 T2",
		nation = 0
	}
	pg.base.name_code[288] = {
		name = "양산형 모가미급 T2",
		type = 1,
		id = 288,
		code = "양산형 모가미급 T2",
		nation = 0
	}
	pg.base.name_code[289] = {
		name = "양산형 후소급 T2",
		type = 1,
		id = 289,
		code = "양산형 후소급 T2",
		nation = 0
	}
	pg.base.name_code[290] = {
		name = "양산형 아카기급 T2",
		type = 1,
		id = 290,
		code = "양산형 아카기급 T2",
		nation = 0
	}
	pg.base.name_code[291] = {
		name = "꼬마 다이호",
		type = 1,
		id = 291,
		code = "꼬마 다이호",
		nation = 0
	}
	pg.base.name_code[292] = {
		name = "시만토",
		type = 1,
		id = 292,
		code = "시만토",
		nation = 0
	}
	pg.base.name_code[293] = {
		name = "진츠·META",
		type = 1,
		id = 293,
		code = "진츠·META",
		nation = 0
	}
	pg.base.name_code[294] = {
		name = "운젠",
		type = 1,
		id = 294,
		code = "운젠",
		nation = 0
	}
	pg.base.name_code[295] = {
		name = "오와리",
		type = 1,
		id = 295,
		code = "오와리",
		nation = 0
	}
	pg.base.name_code[297] = {
		name = "나토리",
		type = 1,
		id = 297,
		code = "나토리",
		nation = 0
	}
	pg.base.name_code[298] = {
		name = "아사나기",
		type = 1,
		id = 298,
		code = "아사나기",
		nation = 0
	}
	pg.base.name_code[299] = {
		name = "다이센",
		type = 1,
		id = 299,
		code = "다이센",
		nation = 0
	}
	pg.base.name_code[300] = {
		name = "카와카제·META",
		type = 1,
		id = 300,
		code = "카와카제·META",
		nation = 0
	}
	pg.base.name_code[301] = {
		name = "유다치·META",
		type = 1,
		id = 301,
		code = "유다치·META",
		nation = 0
	}
	pg.base.name_code[302] = {
		name = "하쿠호",
		type = 1,
		id = 302,
		code = "䳆",
		nation = 0
	}
	pg.base.name_code[303] = {
		name = "이404",
		type = 1,
		id = 303,
		code = "이404",
		nation = 0
	}
	pg.base.name_code[304] = {
		name = "오미",
		type = 1,
		id = 304,
		code = "오미",
		nation = 0
	}
	pg.base.name_code[305] = {
		name = "아사마",
		type = 1,
		id = 305,
		code = "아사마",
		nation = 0
	}
	pg.base.name_code[306] = {
		name = "미나세",
		type = 1,
		id = 306,
		code = "미나세",
		nation = 0
	}
	pg.base.name_code[307] = {
		name = "타에카제",
		type = 1,
		id = 307,
		code = "타에카제",
		nation = 0
	}
	pg.base.name_code[308] = {
		name = "특잠형",
		type = 1,
		id = 308,
		code = "특잠형",
		nation = 0
	}
	pg.base.name_code[309] = {
		name = "콘고급 양산형",
		type = 1,
		id = 309,
		code = "콘고급 양산형",
		nation = 0
	}
	pg.base.name_code[310] = {
		name = "후지나미",
		type = 1,
		id = 310,
		code = "후지나미",
		nation = 0
	}
	pg.base.name_code[311] = {
		name = "나요로",
		type = 1,
		id = 311,
		code = "나요로",
		nation = 0
	}
	pg.base.name_code[312] = {
		name = "키즈",
		type = 1,
		id = 312,
		code = "키즈",
		nation = 0
	}
	pg.base.name_code[313] = {
		name = "타카하시",
		type = 1,
		id = 313,
		code = "타카하시",
		nation = 0
	}
	pg.base.name_code[314] = {
		name = "이14",
		type = 1,
		id = 314,
		code = "이14",
		nation = 0
	}
	pg.base.name_code[315] = {
		name = "아즈치",
		type = 1,
		id = 315,
		code = "아즈치",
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
		name = "쾨니히스베르크",
		type = 1,
		id = 421,
		code = "쾨니히스베르크",
		nation = 0
	}
	pg.base.name_code[422] = {
		name = "카를스루에",
		type = 1,
		id = 422,
		code = "카를스루에",
		nation = 0
	}
	pg.base.name_code[423] = {
		name = "쾰른",
		type = 1,
		id = 423,
		code = "쾰른",
		nation = 0
	}
	pg.base.name_code[424] = {
		name = "라이프치히",
		type = 1,
		id = 424,
		code = "라이프치히",
		nation = 0
	}
	pg.base.name_code[425] = {
		name = "아드미랄 히퍼",
		type = 1,
		id = 425,
		code = "아드미랄 히퍼",
		nation = 0
	}
	pg.base.name_code[426] = {
		name = "히퍼",
		type = 1,
		id = 426,
		code = "히퍼",
		nation = 0
	}
	pg.base.name_code[427] = {
		name = "프린츠 오이겐",
		type = 1,
		id = 427,
		code = "프린츠 오이겐",
		nation = 0
	}
	pg.base.name_code[428] = {
		name = "오이겐",
		type = 1,
		id = 428,
		code = "오이겐",
		nation = 0
	}
	pg.base.name_code[429] = {
		name = "도이칠란트",
		type = 1,
		id = 429,
		code = "도이칠란트",
		nation = 0
	}
	pg.base.name_code[430] = {
		name = "아드미랄 그라프 슈피",
		type = 1,
		id = 430,
		code = "아드미랄 그라프 슈피",
		nation = 0
	}
	pg.base.name_code[431] = {
		name = "그라프 슈피",
		type = 1,
		id = 431,
		code = "그라프 슈피",
		nation = 0
	}
	pg.base.name_code[432] = {
		name = "슈피",
		type = 1,
		id = 432,
		code = "슈피",
		nation = 0
	}
	pg.base.name_code[433] = {
		name = "샤른호르스트",
		type = 1,
		id = 433,
		code = "샤른호르스트",
		nation = 0
	}
	pg.base.name_code[434] = {
		name = "그나이제나우",
		type = 1,
		id = 434,
		code = "그나이제나우",
		nation = 0
	}
	pg.base.name_code[435] = {
		name = "비스마르크",
		type = 1,
		id = 435,
		code = "비스마르크",
		nation = 0
	}
	pg.base.name_code[436] = {
		name = "티르피츠",
		type = 1,
		id = 436,
		code = "티르피츠",
		nation = 0
	}
	pg.base.name_code[437] = {
		name = "그라프 체펠린",
		type = 1,
		id = 437,
		code = "그라프 체펠린",
		nation = 0
	}
	pg.base.name_code[438] = {
		name = "체펠린",
		type = 1,
		id = 438,
		code = "체펠린",
		nation = 0
	}
	pg.base.name_code[439] = {
		name = "론",
		type = 1,
		id = 439,
		code = "론",
		nation = 0
	}
	pg.base.name_code[440] = {
		name = "프리드리히 데어 그로세",
		type = 1,
		id = 440,
		code = "프리드리히 데어 그로세",
		nation = 0
	}
	pg.base.name_code[441] = {
		name = "프리드리히 데어 그로세",
		type = 1,
		id = 441,
		code = "프리드리히 데어 그로세",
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
		name = "뉘른베르크",
		type = 1,
		id = 446,
		code = "뉘른베르크",
		nation = 0
	}
	pg.base.name_code[447] = {
		name = "마그데부르크",
		type = 1,
		id = 447,
		code = "마그데부르크",
		nation = 0
	}
	pg.base.name_code[448] = {
		name = "엠덴",
		type = 1,
		id = 448,
		code = "엠덴",
		nation = 0
	}
	pg.base.name_code[449] = {
		name = "엘빙",
		type = 1,
		id = 449,
		code = "엘빙",
		nation = 0
	}
	pg.base.name_code[450] = {
		name = "블뤼허",
		type = 1,
		id = 450,
		code = "블뤼허",
		nation = 0
	}
	pg.base.name_code[451] = {
		name = "아드미랄 히퍼(μ장비)",
		type = 1,
		id = 451,
		code = "아드미랄 히퍼(μ장비)",
		nation = 0
	}
	pg.base.name_code[452] = {
		name = "론(μ장비)",
		type = 1,
		id = 452,
		code = "론(μ장비)",
		nation = 0
	}
	pg.base.name_code[453] = {
		name = "프린츠 하인리히",
		type = 1,
		id = 453,
		code = "프린츠 하인리히",
		nation = 0
	}
	pg.base.name_code[454] = {
		name = "하인리히",
		type = 1,
		id = 454,
		code = "하인리히",
		nation = 0
	}
	pg.base.name_code[455] = {
		name = "프린츠 아달베르트",
		type = 1,
		id = 455,
		code = "프린츠 아달베르트",
		nation = 0
	}
	pg.base.name_code[456] = {
		name = "아달베르트",
		type = 1,
		id = 456,
		code = "아달베르트",
		nation = 0
	}
	pg.base.name_code[457] = {
		name = "요크",
		type = 1,
		id = 457,
		code = "요크",
		nation = 4
	}
	pg.base.name_code[458] = {
		name = "꼬마 프린츠 오이겐",
		type = 1,
		id = 458,
		code = "꼬마 프린츠 오이겐",
		nation = 0
	}
	pg.base.name_code[459] = {
		name = "꼬마 슈피",
		type = 1,
		id = 459,
		code = "꼬마 슈피",
		nation = 0
	}
	pg.base.name_code[460] = {
		name = "자이틀리츠",
		type = 1,
		id = 460,
		code = "자이틀리츠",
		nation = 0
	}
	pg.base.name_code[461] = {
		name = "뤼초",
		type = 1,
		id = 461,
		code = "뤼초",
		nation = 0
	}
	pg.base.name_code[462] = {
		name = "브륀힐드",
		type = 1,
		id = 462,
		code = "브륀힐드",
		nation = 0
	}
	pg.base.name_code[463] = {
		name = "울리히 폰 후텐",
		type = 1,
		id = 463,
		code = "울리히 폰 후텐",
		nation = 0
	}
	pg.base.name_code[464] = {
		name = "울리히",
		type = 1,
		id = 464,
		code = "울리히",
		nation = 0
	}
	pg.base.name_code[465] = {
		name = "후텐",
		type = 1,
		id = 465,
		code = "후텐",
		nation = 0
	}
	pg.base.name_code[466] = {
		name = "튀링겐",
		type = 1,
		id = 466,
		code = "튀링겐",
		nation = 0
	}
	pg.base.name_code[467] = {
		name = "베저",
		type = 1,
		id = 467,
		code = "베저",
		nation = 0
	}
	pg.base.name_code[468] = {
		name = "엘베",
		type = 1,
		id = 468,
		code = "엘베",
		nation = 0
	}
	pg.base.name_code[469] = {
		name = "꼬마 그라프 체펠린",
		type = 1,
		id = 469,
		code = "꼬마 그라프 체펠린",
		nation = 0
	}
	pg.base.name_code[470] = {
		name = "페터 슈트라서",
		type = 1,
		id = 470,
		code = "페터 슈트라서",
		nation = 0
	}
	pg.base.name_code[471] = {
		name = "페터",
		type = 1,
		id = 471,
		code = "페터",
		nation = 0
	}
	pg.base.name_code[472] = {
		name = "슈트라서",
		type = 1,
		id = 472,
		code = "슈트라서",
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
		name = "그나이제나우·META",
		type = 1,
		id = 477,
		code = "그나이제나우·META",
		nation = 0
	}
	pg.base.name_code[478] = {
		name = "샤른호르스트·META",
		type = 1,
		id = 478,
		code = "샤른호르스트·META",
		nation = 0
	}
	pg.base.name_code[479] = {
		name = "마인츠",
		type = 1,
		id = 479,
		code = "마인츠",
		nation = 0
	}
	pg.base.name_code[480] = {
		name = "에기르",
		type = 1,
		id = 480,
		code = "에기르",
		nation = 0
	}
	pg.base.name_code[481] = {
		name = "아우구스트 폰 파르제팔",
		type = 1,
		id = 481,
		code = "아우구스트 폰 파르제팔",
		nation = 0
	}
	pg.base.name_code[482] = {
		name = "아우구스트",
		type = 1,
		id = 482,
		code = "아우구스트",
		nation = 0
	}
	pg.base.name_code[483] = {
		name = "폰 파르제팔",
		type = 1,
		id = 483,
		code = "폰 파르제팔",
		nation = 0
	}
	pg.base.name_code[484] = {
		name = "프린츠 루프레히트",
		type = 1,
		id = 484,
		code = "프린츠 루프레히트",
		nation = 0
	}
	pg.base.name_code[485] = {
		name = "루프레히트",
		type = 1,
		id = 485,
		code = "루프레히트",
		nation = 0
	}
	pg.base.name_code[486] = {
		name = "오딘",
		type = 1,
		id = 486,
		code = "오딘",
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
		name = "야드",
		type = 1,
		id = 491,
		code = "야드",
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
		name = "양산형 도이칠란트",
		type = 1,
		id = 500,
		code = "양산형 도이칠란트",
		nation = 0
	}
	pg.base.name_code[501] = {
		name = "양산형 쾨니히스베르크",
		type = 1,
		id = 501,
		code = "양산형 쾨니히스베르크",
		nation = 0
	}
	pg.base.name_code[502] = {
		name = "양산형 아드미랄 히퍼",
		type = 1,
		id = 502,
		code = "양산형 아드미랄 히퍼",
		nation = 0
	}
	pg.base.name_code[503] = {
		name = "양산형 샤른호르스트",
		type = 1,
		id = 503,
		code = "양산형 샤른호르스트",
		nation = 0
	}
	pg.base.name_code[504] = {
		name = "양산형 그라프 체펠린",
		type = 1,
		id = 504,
		code = "양산형 그라프 체펠린",
		nation = 0
	}
	pg.base.name_code[505] = {
		name = "양산형 도이칠란트·改I",
		type = 1,
		id = 505,
		code = "양산형 도이칠란트·改I",
		nation = 0
	}
	pg.base.name_code[506] = {
		name = "양산형 쾨니히스베르크·改I",
		type = 1,
		id = 506,
		code = "양산형 쾨니히스베르크·改I",
		nation = 0
	}
	pg.base.name_code[507] = {
		name = "양산형 아드미랄 히퍼·改I",
		type = 1,
		id = 507,
		code = "양산형 아드미랄 히퍼·改I",
		nation = 0
	}
	pg.base.name_code[508] = {
		name = "양산형 샤른호르스트·改I",
		type = 1,
		id = 508,
		code = "양산형 샤른호르스트·改I",
		nation = 0
	}
	pg.base.name_code[509] = {
		name = "양산형 그라프 체펠린·改I",
		type = 1,
		id = 509,
		code = "양산형 그라프 체펠린·改I",
		nation = 0
	}
	pg.base.name_code[510] = {
		name = "오토 폰 알벤슬레벤",
		type = 1,
		id = 510,
		code = "오토 폰 알벤슬레벤",
		nation = 0
	}
	pg.base.name_code[511] = {
		name = "오토",
		type = 1,
		id = 511,
		code = "오토",
		nation = 0
	}
	pg.base.name_code[512] = {
		name = "알벤슬레벤",
		type = 1,
		id = 512,
		code = "알벤슬레벤",
		nation = 0
	}
	pg.base.name_code[513] = {
		name = "알벤슬레벤",
		type = 1,
		id = 513,
		code = "알벤슬레벤",
		nation = 0
	}
	pg.base.name_code[514] = {
		name = "비스마르크Zwei",
		type = 1,
		id = 514,
		code = "비스마르크Zwei",
		nation = 0
	}
	pg.base.name_code[515] = {
		name = "U-556·META",
		type = 1,
		id = 515,
		code = "U-556·META",
		nation = 0
	}
	pg.base.name_code[516] = {
		name = "레겐스부르크",
		type = 1,
		id = 516,
		code = "레겐스부르크",
		nation = 0
	}
	pg.base.name_code[517] = {
		name = "U-556.META？",
		type = 1,
		id = 517,
		code = "U-556·META?",
		nation = 0
	}
	pg.base.name_code[518] = {
		name = "菲利克斯·舒尔茨",
		type = 1,
		id = 518,
		code = "弗郎西斯卡·舒伯特",
		nation = 0
	}
	pg.base.name_code[519] = {
		name = "菲利克斯",
		type = 1,
		id = 519,
		code = "弗郎西斯卡",
		nation = 0
	}
end)()
(function ()
	pg.base.name_code[520] = {
		name = "舒尔茨",
		type = 1,
		id = 520,
		code = "舒伯特",
		nation = 0
	}
	pg.base.name_code[521] = {
		name = "兴登堡",
		type = 1,
		id = 521,
		code = "希尔德加德",
		nation = 0
	}
	pg.base.name_code[522] = {
		name = "旗风·META",
		type = 1,
		id = 522,
		code = "樋·META",
		nation = 0
	}
	pg.base.name_code[523] = {
		name = "장 바르",
		type = 1,
		id = 523,
		code = "장 바르",
		nation = 0
	}
	pg.base.name_code[524] = {
		name = "샌디에이고",
		type = 1,
		id = 524,
		code = "샌디에이고",
		nation = 0
	}
	pg.base.name_code[525] = {
		name = "잉그레이엄",
		type = 1,
		id = 525,
		code = "잉그레이엄",
		nation = 0
	}
	pg.base.name_code[526] = {
		name = "차라",
		type = 1,
		id = 526,
		code = "차라",
		nation = 0
	}
	pg.base.name_code[527] = {
		name = "꼬마 샌디에이고",
		type = 1,
		id = 527,
		code = "꼬마 샌디에이고",
		nation = 0
	}
	pg.base.name_code[528] = {
		name = "샌디에이고·改",
		type = 1,
		id = 528,
		code = "샌디에이고·改",
		nation = 0
	}
	pg.base.name_code[529] = {
		name = "소비에츠키",
		type = 1,
		id = 529,
		code = "소비에츠키",
		nation = 0
	}
	pg.base.name_code[530] = {
		name = "소유즈",
		type = 1,
		id = 530,
		code = "소유즈",
		nation = 0
	}
	pg.base.name_code[531] = {
		name = "프리드리히 카를",
		type = 1,
		id = 531,
		code = "프리드리히 카를",
		nation = 0
	}
	pg.base.name_code[532] = {
		name = "프린츠 오이겐(μ장비)",
		type = 1,
		id = 532,
		code = "프린츠 오이겐(μ장비)",
		nation = 0
	}
	pg.base.name_code[533] = {
		name = "보이시(μ장비)",
		type = 1,
		id = 533,
		code = "보이시(μ장비)",
		nation = 0
	}
	pg.base.name_code[534] = {
		name = "꼬마 시나노",
		type = 1,
		id = 534,
		code = "꼬마 시나노",
		nation = 0
	}
	pg.base.name_code[535] = {
		name = "꼬마 프리드리히",
		type = 1,
		id = 535,
		code = "꼬마 프리드리히",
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
		name = "뒤스부르크",
		type = 1,
		id = 541,
		code = "뒤스부르크",
		nation = 0
	}
	pg.base.name_code[542] = {
		name = "프리츠 루메이",
		type = 1,
		id = 542,
		code = "프리츠 루메이",
		nation = 0
	}
	pg.base.name_code[543] = {
		name = "아드미랄 히퍼·META",
		type = 1,
		id = 543,
		code = "아드미랄 히퍼·META",
		nation = 0
	}
	pg.base.name_code[544] = {
		name = "꼬마 에기르",
		type = 1,
		id = 544,
		code = "꼬마 에기르",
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
		name = "아드미랄 젠커",
		type = 1,
		id = 546,
		code = "아드미랄 젠커",
		nation = 0
	}
	pg.base.name_code[547] = {
		name = "아드미랄 젠커",
		type = 1,
		id = 547,
		code = "아드미랄 젠커",
		nation = 0
	}
	pg.base.name_code[548] = {
		name = "U552",
		type = 1,
		id = 548,
		code = "U-552",
		nation = 0
	}
	pg.base.name_code[549] = {
		name = "U37",
		type = 1,
		id = 549,
		code = "U-37",
		nation = 0
	}
	pg.base.name_code[550] = {
		name = "메클렌부르크",
		type = 1,
		id = 550,
		code = "메클렌부르크",
		nation = 0
	}
	pg.base.name_code[551] = {
		name = "보이시·META",
		type = 1,
		id = 551,
		code = "보이시·META",
		nation = 0
	}
	pg.base.name_code[552] = {
		name = "레겐스부르크·META",
		type = 1,
		id = 552,
		code = "레겐스부르크·META",
		nation = 0
	}
	pg.base.name_code[553] = {
		name = "쾰른·META",
		type = 1,
		id = 553,
		code = "쾰른·META",
		nation = 0
	}
	pg.base.name_code[563] = {
		name = "꼬마 운젠",
		type = 1,
		id = 563,
		code = "꼬마 운젠",
		nation = 0
	}
	pg.base.name_code[554] = {
		name = "꼬마 무사시",
		type = 1,
		id = 554,
		code = "꼬마 무사시",
		nation = 0
	}
	pg.base.name_code[555] = {
		name = "쾨니히스베르크·META",
		type = 1,
		id = 555,
		code = "쾨니히스베르크·META",
		nation = 0
	}
	pg.base.name_code[556] = {
		name = "엘베·META",
		type = 1,
		id = 556,
		code = "엘베·META",
		nation = 0
	}
	pg.base.name_code[557] = {
		name = "괴츠 폰 베를리힝겐",
		type = 1,
		id = 557,
		code = "괴츠 폰 베를리힝겐",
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
		name = "프린츠 모리츠",
		type = 1,
		id = 559,
		code = "프린츠 모리츠",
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
		name = "괴츠",
		type = 1,
		id = 562,
		code = "괴츠",
		nation = 0
	}
	pg.base.name_code[564] = {
		name = "괴츠 폰 베를리힝겐",
		type = 1,
		id = 564,
		code = "괴츠 폰 베를리힝겐",
		nation = 0
	}
	pg.base.name_code[565] = {
		name = "막스 임멜만",
		type = 1,
		id = 565,
		code = "막스 임멜만",
		nation = 0
	}
	pg.base.name_code[566] = {
		name = "고대의 강철 드래곤이자 영원의 생명을 지닌, 하늘을 다스리는 자",
		type = 1,
		id = 566,
		code = "고대의 강철 드래곤이자 영원의 생명을 지닌, 하늘을 다스리는 자",
		nation = 0
	}
	pg.base.name_code[567] = {
		name = "纽伦堡·META",
		type = 1,
		id = 567,
		code = "诺菈·META",
		nation = 0
	}
	pg.base.name_code[570] = {
		name = "막스",
		type = 1,
		id = 570,
		code = "막스",
		nation = 0
	}
	pg.base.name_code[571] = {
		name = "임멜만",
		type = 1,
		id = 571,
		code = "임멜만",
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
		name = "제로센 52형",
		type = 2,
		id = 10000,
		code = "제로센 52형",
		nation = 0
	}
	pg.base.name_code[10001] = {
		name = "텐잔",
		type = 2,
		id = 10001,
		code = "텐잔",
		nation = 0
	}
	pg.base.name_code[10002] = {
		name = "F6F 헬캣",
		type = 2,
		id = 10002,
		code = "F6F 헬캣",
		nation = 0
	}
	pg.base.name_code[10003] = {
		name = "SB2C 헬다이버",
		type = 2,
		id = 10003,
		code = "SB2C 헬다이버",
		nation = 0
	}
	pg.base.name_code[10004] = {
		name = "즈이운",
		type = 2,
		id = 10004,
		code = "즈이운",
		nation = 0
	}
	pg.base.name_code[10005] = {
		name = "시팽",
		type = 2,
		id = 10005,
		code = "시팽",
		nation = 0
	}
	pg.base.name_code[10006] = {
		name = "F6F 헬캣(HVAR 탑재형)",
		type = 2,
		id = 10006,
		code = "F6F 헬캣(HVAR 탑재형)",
		nation = 0
	}
	pg.base.name_code[10007] = {
		name = "텐잔改",
		type = 2,
		id = 10007,
		code = "텐잔改",
		nation = 0
	}
end)()
