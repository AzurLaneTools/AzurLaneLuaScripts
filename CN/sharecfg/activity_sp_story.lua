pg = pg or {}
pg.activity_sp_story = rawget(pg, "activity_sp_story") or setmetatable({
	__name = "activity_sp_story"
}, confNEO)
pg.activity_sp_story.all = {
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
	181,
	182,
	183,
	184,
	185,
	186,
	187,
	188,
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
	222,
	223,
	224,
	225,
	226,
	231,
	232,
	233,
	234,
	235,
	236,
	237,
	238,
	239,
	240,
	241,
	242,
	243,
	244,
	245,
	246,
	247,
	248,
	249,
	250,
	251,
	252,
	253,
	254,
	255,
	256,
	257,
	258,
	259,
	260,
	261,
	262,
	263,
	264,
	265,
	266,
	267,
	268,
	269,
	271,
	272,
	273,
	274,
	275,
	276,
	277,
	278,
	279,
	280,
	281,
	282,
	283,
	284,
	285,
	291,
	292,
	293,
	294,
	295,
	296,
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
	316,
	317,
	318,
	319,
	321,
	322,
	323,
	324,
	325,
	326,
	327,
	328,
	329,
	330,
	331,
	332,
	333,
	334,
	335,
	336,
	337,
	338,
	339,
	341,
	342,
	343,
	344,
	345,
	346,
	347,
	348,
	349,
	350,
	351,
	352,
	353,
	354,
	355,
	356,
	357,
	358,
	359,
	360,
	361,
	362,
	363,
	364,
	365,
	366,
	371,
	372,
	373,
	374,
	375,
	376,
	377,
	378,
	379,
	380,
	381,
	382,
	383,
	384,
	385,
	386,
	387,
	388,
	389,
	390,
	391,
	392,
	393,
	394,
	395,
	396,
	397,
	398,
	399,
	400,
	401,
	402,
	411,
	412,
	413,
	414,
	415,
	416,
	417,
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
	461,
	462,
	463,
	464,
	465,
	466,
	467,
	468,
	469,
	471,
	472,
	473,
	474,
	475,
	476,
	477,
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
	554,
	555,
	556,
	557,
	558,
	559,
	560,
	561,
	562,
	563,
	564,
	565,
	566,
	567,
	568,
	569,
	570,
	571,
	572,
	573,
	574,
	575,
	576,
	581,
	582,
	583,
	584,
	585,
	591,
	592,
	593,
	594,
	595,
	596,
	597,
	601,
	602,
	603,
	604,
	605,
	606,
	607,
	608,
	609,
	610,
	611,
	612,
	613,
	614,
	615,
	616,
	617,
	618,
	619,
	620,
	621,
	622,
	623,
	624,
	625,
	626,
	627,
	628,
	629,
	630,
	631,
	632,
	633,
	634,
	635,
	636
}
pg.base = pg.base or {}
pg.base.activity_sp_story = {}

(function ()
	pg.base.activity_sp_story[1] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_546",
		name = "EPS-1 演奏者的梦",
		story = "HUANMENGJIANZOUQU1",
		change_bgm = "story-richang-light",
		id = 1,
		lock = ""
	}
	pg.base.activity_sp_story[2] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "star_level_bg_546",
		name = "EPS-2 联合演习的邀约",
		story = "HUANMENGJIANZOUQU2",
		change_bgm = "story-richang-light",
		id = 2,
		pre_event = {
			1
		},
		lock = {
			{
				4,
				1
			}
		}
	}
	pg.base.activity_sp_story[3] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_1",
		name = "EPS-3 悠闲午餐会",
		story = "HUANMENGJIANZOUQU3",
		change_bgm = "level-french1",
		id = 3,
		pre_event = {
			2
		},
		lock = {
			{
				4,
				2
			}
		}
	}
	pg.base.activity_sp_story[4] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_1",
		name = "EPS-4 和平间奏曲",
		story = "1826001",
		change_bgm = "story-richang-light",
		id = 4,
		pre_event = {
			3
		},
		lock = {
			{
				4,
				3
			}
		}
	}
	pg.base.activity_sp_story[5] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_2",
		name = "EPS-5 与“宰相”的密谈",
		story = "HUANMENGJIANZOUQU5",
		change_bgm = "story-richang-sooth",
		id = 5,
		pre_event = {
			4
		},
		lock = {
			{
				4,
				4
			}
		}
	}
	pg.base.activity_sp_story[6] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_2",
		name = "EPS-6 宴会与之后的夜",
		story = "HUANMENGJIANZOUQU6",
		change_bgm = "story-richang-sooth",
		id = 6,
		pre_event = {
			5
		},
		lock = {
			{
				4,
				5
			}
		}
	}
	pg.base.activity_sp_story[7] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_2",
		name = "EPS-7 圣堂的秘密",
		story = "HUANMENGJIANZOUQU7",
		change_bgm = "theme-vichy-church",
		id = 7,
		pre_event = {
			6
		},
		lock = {
			{
				4,
				6
			}
		}
	}
	pg.base.activity_sp_story[8] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_1",
		name = "EPS-8 「她」存在的梦",
		story = "HUANMENGJIANZOUQU8",
		change_bgm = "story-richang-light",
		id = 8,
		pre_event = {
			7
		},
		lock = {
			{
				4,
				7
			}
		}
	}
	pg.base.activity_sp_story[9] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_1",
		name = "EPS-9 美好的一日",
		story = "HUANMENGJIANZOUQU9",
		change_bgm = "story-richang-light",
		id = 9,
		pre_event = {
			8
		},
		lock = {
			{
				4,
				8
			}
		}
	}
	pg.base.activity_sp_story[10] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成前置剧情后解锁",
		change_background = "bg_story_shengmixieer_1",
		name = "EPS-10 亦是美好一日？",
		story = "HUANMENGJIANZOUQU10",
		change_bgm = "story-richang-light",
		id = 10,
		pre_event = {
			9
		},
		lock = {
			{
				4,
				9
			}
		}
	}
	pg.base.activity_sp_story[11] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_531",
		name = "EPS-1 御狐移驾",
		story = "MAIZANGYUBIANZHIHUA1",
		change_bgm = "map-longgong",
		id = 11,
		lock = ""
	}
	pg.base.activity_sp_story[12] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_532",
		name = "EPS-2 暗访八云山",
		story = "MAIZANGYUBIANZHIHUA2",
		change_bgm = "story-richang-light",
		id = 12,
		pre_event = {
			11
		},
		lock = {
			{
				4,
				11
			}
		}
	}
	pg.base.activity_sp_story[13] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_story_tiancheng6",
		name = "EPS-3 重樱大结界",
		story = "MAIZANGYUBIANZHIHUA3",
		change_bgm = "story-4",
		id = 13,
		pre_event = {
			12
		},
		lock = {
			{
				4,
				12
			}
		}
	}
	pg.base.activity_sp_story[14] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_508",
		name = "EPS-4 紧随噩梦而来之事",
		story = "MAIZANGYUBIANZHIHUA4",
		change_bgm = "musashi-2",
		id = 14,
		pre_event = {
			13
		},
		lock = {
			{
				4,
				13
			}
		}
	}
	pg.base.activity_sp_story[15] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "star_level_bg_504",
		name = "EPS-5 第七十签",
		story = "MAIZANGYUBIANZHIHUA5",
		change_bgm = "nagato-boss",
		id = 15,
		pre_event = {
			14
		},
		lock = {
			{
				4,
				14
			}
		}
	}
	pg.base.activity_sp_story[16] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-5",
		change_background = "star_level_bg_510",
		name = "EPS-6 扎根于往昔的执念",
		story = "MAIZANGYUBIANZHIHUA6",
		change_bgm = "musashi-2",
		id = 16,
		pre_event = {
			15
		},
		lock = {
			{
				4,
				15
			}
		}
	}
	pg.base.activity_sp_story[17] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-6",
		change_background = "bg_bianzhihua_1",
		name = "EPS-7 战前准备",
		story = "MAIZANGYUBIANZHIHUA7",
		change_bgm = "story-nailuo-theme",
		id = 17,
		pre_event = {
			16
		},
		lock = {
			{
				4,
				16
			}
		}
	}
	pg.base.activity_sp_story[18] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-7",
		change_background = "bg_bianzhihua_1",
		name = "EPS-8 决战兵器之相",
		story = "MAIZANGYUBIANZHIHUA8",
		change_bgm = "story-nailuo-theme",
		id = 18,
		pre_event = {
			17
		},
		lock = {
			{
				4,
				17
			}
		}
	}
	pg.base.activity_sp_story[19] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-8",
		change_background = "bg_bianzhihua_1",
		name = "EPS-9 退守云峦",
		story = "MAIZANGYUBIANZHIHUA9",
		change_bgm = "story-nailuo-theme",
		id = 19,
		pre_event = {
			17
		},
		lock = {
			{
				4,
				18
			}
		}
	}
	pg.base.activity_sp_story[20] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-9",
		change_background = "bg_bianzhihua_1",
		name = "EPS-10 雷散",
		story = "MAIZANGYUBIANZHIHUA10",
		change_bgm = "story-nailuo-theme",
		id = 20,
		pre_event = {
			19
		},
		lock = {
			{
				4,
				19
			}
		}
	}
	pg.base.activity_sp_story[21] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-10",
		change_background = "bg_bianzhihua_1",
		name = "EPS-11 剑碎",
		story = "MAIZANGYUBIANZHIHUA11",
		change_bgm = "story-nailuo-theme",
		id = 21,
		pre_event = {
			18
		},
		lock = {
			{
				4,
				20
			}
		}
	}
	pg.base.activity_sp_story[22] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-11",
		change_background = "bg_bianzhihua_2",
		name = "EPS-12 花落",
		story = "MAIZANGYUBIANZHIHUA12",
		change_bgm = "story-nailuo-theme",
		id = 22,
		pre_event = {
			21,
			20
		},
		lock = {
			{
				4,
				21
			}
		}
	}
	pg.base.activity_sp_story[23] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_1840002",
		unlock_conditions = "完成EPS-12",
		change_background = "bg_bianzhihua_2",
		name = "EPS-13 另一个计划",
		story = "MAIZANGYUBIANZHIHUA13",
		change_bgm = "story-nailuo-theme",
		id = 23,
		pre_event = {
			22
		},
		lock = {
			{
				4,
				22
			}
		}
	}
	pg.base.activity_sp_story[31] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_504",
		name = "EP1-1 与观察者的会谈",
		story = "HUANXINGCANGHONGZHIYAN1",
		change_bgm = "battle-eagleunion",
		id = 31,
		lock = ""
	}
	pg.base.activity_sp_story[32] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_504",
		name = "EP1-2 测试者的毁灭",
		story = "HUANXINGCANGHONGZHIYAN2",
		change_bgm = "battle-eagleunion",
		id = 32,
		pre_event = {
			31
		},
		lock = {
			{
				4,
				31
			}
		}
	}
	pg.base.activity_sp_story[33] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_504",
		name = "EP1-3 清除者的毁灭",
		story = "HUANXINGCANGHONGZHIYAN3",
		change_bgm = "battle-eagleunion",
		id = 33,
		pre_event = {
			31
		},
		lock = {
			{
				4,
				32
			}
		}
	}
	pg.base.activity_sp_story[34] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "bg_story_task",
		name = "EP1-4 净化者的毁灭",
		story = "HUANXINGCANGHONGZHIYAN4",
		change_bgm = "story-commander-up",
		id = 34,
		pre_event = {
			31
		},
		lock = {
			{
				4,
				33
			}
		}
	}
	pg.base.activity_sp_story[35] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "bg_port_chongdong",
		name = "EP2-1 发生于行动前的事",
		story = "HUANXINGCANGHONGZHIYAN5",
		change_bgm = "bsm-2",
		id = 35,
		pre_event = {
			32,
			33,
			34
		},
		lock = {
			{
				4,
				34
			}
		}
	}
	pg.base.activity_sp_story[36] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_504",
		name = "EP2-2 调用世界切片",
		story = "HUANXINGCANGHONGZHIYAN6",
		change_bgm = "battle-eagleunion",
		id = 36,
		pre_event = {
			35
		},
		lock = {
			{
				4,
				35
			}
		}
	}
	pg.base.activity_sp_story[37] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_507",
		name = "EP2-3 多线作战准备",
		story = "HUANXINGCANGHONGZHIYAN7",
		change_bgm = "story-finalbattle-unity",
		id = 37,
		pre_event = {
			36
		},
		lock = {
			{
				4,
				36
			}
		}
	}
	pg.base.activity_sp_story[38] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_port_chuanwu1",
		name = "EP3-1 另一处战场",
		story = "HUANXINGCANGHONGZHIYAN8",
		change_bgm = "story-newsakura",
		id = 38,
		pre_event = {
			37
		},
		lock = {
			{
				4,
				37
			}
		}
	}
	pg.base.activity_sp_story[39] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_canghongzhiyan_1",
		name = "EP3-2 再次亮相的浮动船坞",
		story = "HUANXINGCANGHONGZHIYAN9",
		change_bgm = "story-nailuo-theme",
		id = 39,
		pre_event = {
			38
		},
		lock = {
			{
				4,
				38
			}
		}
	}
	pg.base.activity_sp_story[40] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_canghongzhiyan_1",
		name = "EP4-1 异常的META化",
		story = "HUANXINGCANGHONGZHIYAN10",
		change_bgm = "story-nailuo-theme",
		id = 40,
		pre_event = {
			37
		},
		lock = {
			{
				4,
				39
			}
		}
	}
	pg.base.activity_sp_story[41] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_canghongzhiyan_1",
		name = "EP4-2 奈落中的偶遇",
		story = "1856001",
		change_bgm = "story-nailuo-theme",
		id = 41,
		pre_event = {
			40
		},
		lock = {
			{
				4,
				40
			}
		}
	}
	pg.base.activity_sp_story[42] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_bianzhihua_3",
		name = "EP4-3 偶遇的收获",
		story = "HUANXINGCANGHONGZHIYAN12",
		change_bgm = "battle-nightmare-theme",
		id = 42,
		pre_event = {
			41
		},
		lock = {
			{
				4,
				41
			}
		}
	}
	pg.base.activity_sp_story[43] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_499",
		name = "EPS-1 明断前路",
		story = "HUANXINGCANGHONGZHIYAN13",
		change_bgm = "story-darkplan",
		id = 43,
		pre_event = {
			39,
			42
		},
		lock = {
			{
				4,
				42
			}
		}
	}
	pg.base.activity_sp_story[44] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "bg_canghongzhiyan_2",
		name = "EPS-2 {namecode:161}之梦",
		story = "HUANXINGCANGHONGZHIYAN14",
		change_bgm = "story-tiancheng",
		id = 44,
		pre_event = {
			43
		},
		lock = {
			{
				4,
				43
			}
		}
	}
	pg.base.activity_sp_story[45] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_canghongzhiyan_2",
		name = "EP5-1 归家",
		story = "HUANXINGCANGHONGZHIYAN15",
		change_bgm = "story-tiancheng",
		id = 45,
		pre_event = {
			44
		},
		lock = {
			{
				4,
				44
			}
		}
	}
	pg.base.activity_sp_story[46] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "star_level_bg_111",
		name = "EP5-2 团圆",
		story = "HUANXINGCANGHONGZHIYAN16",
		change_bgm = "theme-amagi-cv",
		id = 46,
		pre_event = {
			45
		},
		lock = {
			{
				4,
				45
			}
		}
	}
	pg.base.activity_sp_story[47] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_canghongzhiyan_3",
		name = "EP5-3 对局",
		story = "HUANXINGCANGHONGZHIYAN17",
		change_bgm = "theme-amagi-cv",
		id = 47,
		pre_event = {
			46
		},
		lock = {
			{
				4,
				46
			}
		}
	}
	pg.base.activity_sp_story[48] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "bg_canghongzhiyan_1",
		name = "EP5-4 意外",
		story = "1856002",
		change_bgm = "story-nailuo-theme",
		id = 48,
		pre_event = {
			47
		},
		lock = {
			{
				4,
				47
			}
		}
	}
	pg.base.activity_sp_story[49] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_192",
		name = "EP5-5 应变",
		story = "HUANXINGCANGHONGZHIYAN19",
		change_bgm = "theme-nagato-meta",
		id = 49,
		pre_event = {
			48
		},
		lock = {
			{
				4,
				53
			}
		}
	}
	pg.base.activity_sp_story[50] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-5",
		change_background = "bg_canghongzhiyan_4",
		name = "EP5-6 逆转",
		story = "HUANXINGCANGHONGZHIYAN20",
		change_bgm = "theme-nagato-meta",
		id = 50,
		pre_event = {
			49
		},
		lock = {
			{
				4,
				49
			}
		}
	}
	pg.base.activity_sp_story[51] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-4",
		change_background = "bg_canghongzhiyan_1",
		name = "EP6-1 于奈落中的审视",
		story = "HUANXINGCANGHONGZHIYAN21",
		change_bgm = "theme-amagi-cv",
		id = 51,
		pre_event = {
			44
		},
		lock = {
			{
				4,
				48
			}
		}
	}
	pg.base.activity_sp_story[52] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_canghongzhiyan_1",
		name = "EP6-2 伪物真形",
		story = "1856003",
		change_bgm = "theme-amagi-cv",
		id = 52,
		pre_event = {
			51
		},
		lock = {
			{
				4,
				51
			}
		}
	}
	pg.base.activity_sp_story[53] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_191",
		name = "EP6-3 不完全胜利",
		story = "HUANXINGCANGHONGZHIYAN23",
		change_bgm = "theme-akagi-meta",
		id = 53,
		pre_event = {
			52
		},
		lock = {
			{
				4,
				52
			}
		}
	}
	pg.base.activity_sp_story[54] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-6",
		change_background = "star_level_bg_504",
		name = "EPS-3 心与念",
		story = "HUANXINGCANGHONGZHIYAN24",
		change_bgm = "battle-unknown-approaching",
		id = 54,
		pre_event = {
			50,
			53
		},
		lock = {
			{
				4,
				50
			}
		}
	}
	pg.base.activity_sp_story[55] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "bg_canghongzhiyan_4",
		name = "EP7-1 破片",
		story = "HUANXINGCANGHONGZHIYAN25",
		change_bgm = "story-amagi-up",
		id = 55,
		pre_event = {
			54
		},
		lock = {
			{
				4,
				59
			}
		}
	}
	pg.base.activity_sp_story[56] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "bg_canghongzhiyan_4",
		name = "EP7-2 灼心",
		story = "1856004",
		change_bgm = "theme-akagi-meta",
		id = 56,
		pre_event = {
			55
		},
		lock = {
			{
				4,
				55
			}
		}
	}
	pg.base.activity_sp_story[57] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "star_level_bg_504",
		name = "EP7-3 熔解",
		story = "HUANXINGCANGHONGZHIYAN27",
		change_bgm = "story-flowerdust-soft",
		id = 57,
		pre_event = {
			56
		},
		lock = {
			{
				4,
				56
			}
		}
	}
	pg.base.activity_sp_story[58] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "star_level_bg_504",
		name = "EP7-4 团圆",
		story = "HUANXINGCANGHONGZHIYAN28",
		change_bgm = "battle-eagleunion",
		id = 58,
		pre_event = {
			57
		},
		lock = {
			{
				4,
				60
			}
		}
	}
	pg.base.activity_sp_story[59] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "bg_canghongzhiyan_4",
		name = "EP8-1 奈落压制战",
		story = "HUANXINGCANGHONGZHIYAN29",
		change_bgm = "theme-amagi-cv",
		id = 59,
		pre_event = {
			54
		},
		lock = {
			{
				4,
				54
			}
		}
	}
	pg.base.activity_sp_story[60] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "bg_canghongzhiyan_6",
		name = "EP8-2 中心海域压制战",
		story = "HUANXINGCANGHONGZHIYAN30",
		change_bgm = "battle-donghuang-static",
		id = 60,
		pre_event = {
			59
		},
		lock = {
			{
				4,
				57
			}
		}
	}
	pg.base.activity_sp_story[61] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-4",
		change_background = "bg_canghongzhiyan_6",
		name = "EP8-3 临危一线",
		story = "HUANXINGCANGHONGZHIYAN31",
		change_bgm = "story-newsakura",
		id = 61,
		pre_event = {
			60
		},
		lock = {
			{
				4,
				58
			}
		}
	}
	pg.base.activity_sp_story[62] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-3",
		change_background = "bg_port_chongdong",
		name = "EP9-1 漫漫归途",
		story = "HUANXINGCANGHONGZHIYAN32",
		change_bgm = "story-startravel",
		id = 62,
		pre_event = {
			58,
			61
		},
		lock = {
			{
				4,
				61
			}
		}
	}
	pg.base.activity_sp_story[63] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-1",
		change_background = "star_level_bg_503",
		name = "EX-1 备用计划F",
		story = "HUANXINGCANGHONGZHIYAN33",
		change_bgm = "story-darkplan",
		id = 63,
		pre_event = {
			62
		},
		lock = {
			{
				4,
				62
			}
		}
	}
	pg.base.activity_sp_story[64] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "bg_port_chongdong",
		name = "EX-2 总有误差",
		story = "HUANXINGCANGHONGZHIYAN34",
		change_bgm = "theme-thetowerXVI",
		id = 64,
		pre_event = {
			63
		},
		lock = {
			{
				4,
				63
			}
		}
	}
	pg.base.activity_sp_story[65] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "bg_story_tower",
		name = "EX-3 托瓦导演如是说",
		story = "HUANXINGCANGHONGZHIYAN35",
		change_bgm = "bsm-2",
		id = 65,
		pre_event = {
			64
		},
		lock = {
			{
				4,
				64
			}
		}
	}
	pg.base.activity_sp_story[66] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-3",
		change_background = "bg_port_chongdong",
		name = "EX-4 我，观察者",
		story = "HUANXINGCANGHONGZHIYAN36",
		change_bgm = "theme-themagicianI",
		id = 66,
		pre_event = {
			65
		},
		lock = {
			{
				4,
				65
			}
		}
	}
	pg.base.activity_sp_story[67] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_1850004",
		unlock_conditions = "完成EX-4",
		change_background = "bg_canghongzhiyan_6",
		name = "EX-5 移星换日",
		story = "HUANXINGCANGHONGZHIYAN37",
		change_bgm = "theme-akagi-meta",
		id = 67,
		pre_event = {
			66
		},
		lock = {
			{
				4,
				66
			}
		}
	}
	pg.base.activity_sp_story[68] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_jufengv1_2",
		name = "EP1-1 罗盘的指引",
		story = "JUFENGYUCHENMIANZHIHAI1",
		change_bgm = "theme-tempest-up",
		id = 68,
		lock = ""
	}
	pg.base.activity_sp_story[69] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_jufengv1_2",
		name = "EP1-2 与大海盗的重逢",
		story = "JUFENGYUCHENMIANZHIHAI2",
		change_bgm = "theme-tempest-up",
		id = 69,
		pre_event = {
			68
		},
		lock = {
			{
				4,
				68
			}
		}
	}
	pg.base.activity_sp_story[70] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_504",
		name = "EP1-3 集结！飓风船团！",
		story = "JUFENGYUCHENMIANZHIHAI3",
		change_bgm = "theme-tempest",
		id = 70,
		pre_event = {
			69
		},
		lock = {
			{
				4,
				69
			}
		}
	}
	pg.base.activity_sp_story[71] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_162",
		name = "EP1-4 寻宝猎人",
		story = "1868001",
		change_bgm = "story-temepest-2",
		id = 71,
		pre_event = {
			70
		},
		lock = {
			{
				4,
				70
			}
		}
	}
	pg.base.activity_sp_story[72] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "bg_jufengv2_cg1",
		name = "EP2-1 复生与永生",
		story = "JUFENGYUCHENMIANZHIHAI5",
		change_bgm = "story-temepest-2",
		id = 72,
		pre_event = {
			71
		},
		lock = {
			{
				4,
				71
			}
		}
	}
	pg.base.activity_sp_story[73] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_jufengv1_2",
		name = "EP2-2 浮动宝库",
		story = "1868002",
		change_bgm = "theme-tempest-up",
		id = 73,
		pre_event = {
			72
		},
		lock = {
			{
				4,
				72
			}
		}
	}
	pg.base.activity_sp_story[74] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_jufengv2_cg4",
		name = "EP2-3 船团新人",
		story = "JUFENGYUCHENMIANZHIHAI7",
		change_bgm = "theme-SeaAndSun-soft",
		id = 74,
		pre_event = {
			73
		},
		lock = {
			{
				4,
				73
			}
		}
	}
	pg.base.activity_sp_story[75] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_jufengv1_1",
		name = "EP2-4 淅淅索索",
		story = "JUFENGYUCHENMIANZHIHAI8",
		change_bgm = "theme-tempest",
		id = 75,
		pre_event = {
			74
		},
		lock = {
			{
				4,
				74
			}
		}
	}
	pg.base.activity_sp_story[76] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_jufengv2_1",
		name = "EP3-1 新的线索",
		story = "JUFENGYUCHENMIANZHIHAI9",
		change_bgm = "battle-nightmare-theme",
		id = 76,
		pre_event = {
			75
		},
		lock = {
			{
				4,
				75
			}
		}
	}
	pg.base.activity_sp_story[77] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_jufengv2_1",
		name = "EP3-2 沉眠之海",
		story = "JUFENGYUCHENMIANZHIHAI10",
		change_bgm = "battle-nightmare-theme",
		id = 77,
		pre_event = {
			76
		},
		lock = {
			{
				4,
				76
			}
		}
	}
	pg.base.activity_sp_story[78] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_jufengv2_1",
		name = "EP3-3 风雨祭司",
		story = "1868003",
		change_bgm = "battle-nightmare-theme",
		id = 78,
		pre_event = {
			77
		},
		lock = {
			{
				4,
				77
			}
		}
	}
	pg.base.activity_sp_story[79] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_525",
		name = "EP3-4 圣殿与风暴",
		story = "JUFENGYUCHENMIANZHIHAI12",
		change_bgm = "story-temepest-2",
		id = 79,
		pre_event = {
			78
		},
		lock = {
			{
				4,
				78
			}
		}
	}
	pg.base.activity_sp_story[80] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "bg_jufengv2_cg6",
		name = "EP4-1 深海魔物",
		story = "JUFENGYUCHENMIANZHIHAI13",
		change_bgm = "story-temepest-2",
		id = 80,
		pre_event = {
			79
		},
		lock = {
			{
				4,
				79
			}
		}
	}
	pg.base.activity_sp_story[81] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_jufengv2_2",
		name = "EP4-2 寂静之灵",
		story = "1868004",
		change_bgm = "battle-nightmare-theme",
		id = 81,
		pre_event = {
			80
		},
		lock = {
			{
				4,
				80
			}
		}
	}
	pg.base.activity_sp_story[82] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_jufengv2_2",
		name = "EP4-3 女神的主机",
		story = "JUFENGYUCHENMIANZHIHAI15",
		change_bgm = "battle-nightmare-theme",
		id = 82,
		pre_event = {
			81
		},
		lock = {
			{
				4,
				81
			}
		}
	}
	pg.base.activity_sp_story[83] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_524",
		name = "EP4-4 船团的决定",
		story = "JUFENGYUCHENMIANZHIHAI16",
		change_bgm = "theme-ganjisawai",
		id = 83,
		pre_event = {
			82
		},
		lock = {
			{
				4,
				82
			}
		}
	}
	pg.base.activity_sp_story[84] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "bg_jufengv2_cg7",
		name = "EP5-1 风的另一面",
		story = "JUFENGYUCHENMIANZHIHAI17",
		change_bgm = "theme-ganjisawai",
		id = 84,
		pre_event = {
			83
		},
		lock = {
			{
				4,
				83
			}
		}
	}
	pg.base.activity_sp_story[85] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_underwater",
		name = "EP5-2 风雨齐奏",
		story = "JUFENGYUCHENMIANZHIHAI18",
		change_bgm = "theme-SeaAndSun-soft",
		id = 85,
		pre_event = {
			84
		},
		lock = {
			{
				4,
				84
			}
		}
	}
	pg.base.activity_sp_story[86] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_539",
		name = "EP5-3 罗盘的回归",
		story = "JUFENGYUCHENMIANZHIHAI19",
		change_bgm = "story-temepest-1",
		id = 86,
		pre_event = {
			85
		},
		lock = {
			{
				4,
				85
			}
		}
	}
	pg.base.activity_sp_story[87] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "star_level_bg_162",
		name = "EX-1 沉眠之海的故事",
		story = "JUFENGYUCHENMIANZHIHAI20",
		change_bgm = "theme-tempest-up",
		id = 87,
		pre_event = {
			86
		},
		lock = {
			{
				4,
				86
			}
		}
	}
	pg.base.activity_sp_story[88] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_524",
		name = "EX-2 飓风的信使",
		story = "JUFENGYUCHENMIANZHIHAI21",
		change_bgm = "theme-ganjisawai",
		id = 88,
		pre_event = {
			87
		},
		lock = {
			{
				4,
				87
			}
		}
	}
	pg.base.activity_sp_story[89] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_1860001",
		unlock_conditions = "完成EX-2",
		change_background = "bg_jufengv2_1",
		name = "EX-3 祭司与神使",
		story = "JUFENGYUCHENMIANZHIHAI22",
		change_bgm = "battle-nightmare-theme",
		id = 89,
		pre_event = {
			88
		},
		lock = {
			{
				4,
				88
			}
		}
	}
	pg.base.activity_sp_story[90] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_tolove_1",
		name = "EPS-1 旅程的开始",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA1",
		change_bgm = "story-richang-refreshing",
		id = 90,
		lock = ""
	}
	pg.base.activity_sp_story[91] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_tolove_1",
		name = "EP1-1 超级游戏制作机",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA2",
		change_bgm = "story-richang-refreshing",
		id = 91,
		pre_event = {
			90
		},
		lock = {
			{
				4,
				90
			}
		}
	}
	pg.base.activity_sp_story[92] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "bg_tolove_1",
		name = "EP1-2 舰装初体验？",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA3",
		change_bgm = "story-richang-refreshing",
		id = 92,
		pre_event = {
			91
		},
		lock = {
			{
				4,
				91
			}
		}
	}
	pg.base.activity_sp_story[93] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "bg_tolove_1",
		name = "EP1-3 皇家邂逅",
		story = "1878001",
		change_bgm = "story-richang-refreshing",
		id = 93,
		pre_event = {
			92
		},
		lock = {
			{
				4,
				92
			}
		}
	}
	pg.base.activity_sp_story[94] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "bg_tolove_1",
		name = "EP1-4 女王的邀请",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA5",
		change_bgm = "story-richang-refreshing",
		id = 94,
		pre_event = {
			93
		},
		lock = {
			{
				4,
				93
			}
		}
	}
	pg.base.activity_sp_story[95] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_tolove_1",
		name = "EP2-1 再次来袭",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA6",
		change_bgm = "story-richang-refreshing",
		id = 95,
		pre_event = {
			94
		},
		lock = {
			{
				4,
				94
			}
		}
	}
	pg.base.activity_sp_story[96] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_tolove_1",
		name = "EP2-2 复制体的挑战",
		story = "1878002",
		change_bgm = "story-richang-refreshing",
		id = 96,
		pre_event = {
			95
		},
		lock = {
			{
				4,
				95
			}
		}
	}
	pg.base.activity_sp_story[97] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_tolove_1",
		name = "EP2-3 交流茶会",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA8",
		change_bgm = "story-richang-refreshing",
		id = 97,
		pre_event = {
			96
		},
		lock = {
			{
				4,
				96
			}
		}
	}
	pg.base.activity_sp_story[98] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_115",
		name = "EPS-2 下一步的计划",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA9",
		change_bgm = "story-richang-refreshing",
		id = 98,
		pre_event = {
			97
		},
		lock = {
			{
				4,
				97
			}
		}
	}
	pg.base.activity_sp_story[99] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_tolove_2",
		name = "EP3-1 第一信号点",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA10",
		change_bgm = "main",
		id = 99,
		pre_event = {
			98
		},
		lock = {
			{
				4,
				98
			}
		}
	}
	pg.base.activity_sp_story[100] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_tolove_2",
		name = "EP3-2 第二信号点",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA11",
		change_bgm = "main",
		id = 100,
		pre_event = {
			98
		},
		lock = {
			{
				4,
				99
			}
		}
	}
	pg.base.activity_sp_story[101] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "bg_tolove_2",
		name = "EP3-3 第三信号点",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA12",
		change_bgm = "main",
		id = 101,
		pre_event = {
			98
		},
		lock = {
			{
				4,
				100
			}
		}
	}
	pg.base.activity_sp_story[102] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "bg_tolove_2",
		name = "EP3-4 难度平衡",
		story = "1878003",
		change_bgm = "main",
		id = 102,
		pre_event = {
			99,
			100,
			101
		},
		lock = {
			{
				4,
				101
			}
		}
	}
	pg.base.activity_sp_story[103] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_tolove_2",
		name = "EP4-1 再次出海",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA14",
		change_bgm = "main",
		id = 103,
		pre_event = {
			102
		},
		lock = {
			{
				4,
				102
			}
		}
	}
	pg.base.activity_sp_story[104] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_tolove_2",
		name = "EP4-2 突破僵局",
		story = "1878004",
		change_bgm = "main",
		id = 104,
		pre_event = {
			103
		},
		lock = {
			{
				4,
				103
			}
		}
	}
	pg.base.activity_sp_story[105] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_tolove_2",
		name = "EP5-1 最终挑战",
		story = "1878005",
		change_bgm = "main",
		id = 105,
		pre_event = {
			104
		},
		lock = {
			{
				4,
				104
			}
		}
	}
	pg.base.activity_sp_story[106] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "bg_tolove_3",
		name = "EPS-3 尚未结束的尾声",
		story = "WEIXIANFAMINGPOJINZHONGGUANQIA17",
		change_bgm = "main",
		id = 106,
		pre_event = {
			105
		},
		lock = {
			{
				4,
				105
			}
		}
	}
	pg.base.activity_sp_story[107] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_597",
		name = "EP1-1 初次相遇",
		story = "XINGGUANGXIADEYUHUI1",
		change_bgm = "story-ironblood-light",
		id = 107,
		lock = ""
	}
end)()
(function ()
	pg.base.activity_sp_story[108] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_yuhui_cg_1",
		name = "EP1-2 增进了解",
		story = "XINGGUANGXIADEYUHUI2",
		change_bgm = "battle-ironblood-defence",
		id = 108,
		pre_event = {
			107
		},
		lock = {
			{
				4,
				107
			}
		}
	}
	pg.base.activity_sp_story[109] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "bg_yuhui_cg_2",
		name = "EP1-3 抵抗军的领袖",
		story = "XINGGUANGXIADEYUHUI3",
		change_bgm = "story-richang-partynight",
		id = 109,
		pre_event = {
			108
		},
		lock = {
			{
				4,
				108
			}
		}
	}
	pg.base.activity_sp_story[110] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_597",
		name = "EP1-4 落日下的基地",
		story = "XINGGUANGXIADEYUHUI4",
		change_bgm = "story-ironblood-light",
		id = 110,
		pre_event = {
			109
		},
		lock = {
			{
				4,
				109
			}
		}
	}
	pg.base.activity_sp_story[111] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "bg_port_chongdong",
		name = "EP1-5 沉没于海",
		story = "1886001",
		change_bgm = "story-startravel",
		id = 111,
		pre_event = {
			110
		},
		lock = {
			{
				4,
				110
			}
		}
	}
	pg.base.activity_sp_story[112] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-5",
		change_background = "star_level_bg_111",
		name = "EPS1-1 遥远的博弈",
		story = "XINGGUANGXIADEYUHUI6",
		change_bgm = "theme-amagi-cv",
		id = 112,
		pre_event = {
			111
		},
		lock = {
			{
				4,
				111
			}
		}
	}
	pg.base.activity_sp_story[113] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS1-1",
		change_background = "star_level_bg_147",
		name = "EPS1-2 四季花馆的准备",
		story = "XINGGUANGXIADEYUHUI7",
		change_bgm = "theme-themagicianI",
		id = 113,
		pre_event = {
			111
		},
		lock = {
			{
				4,
				112
			}
		}
	}
	pg.base.activity_sp_story[114] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS1-2",
		change_background = "star_level_bg_300",
		name = "EPS1-3 故人？",
		story = "XINGGUANGXIADEYUHUI8",
		change_bgm = "story-ironblood-light",
		id = 114,
		pre_event = {
			111
		},
		lock = {
			{
				4,
				113
			}
		}
	}
	pg.base.activity_sp_story[115] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS1-3",
		change_background = "bg_yuhui_1",
		name = "EP2-1 第二次机会",
		story = "XINGGUANGXIADEYUHUI9",
		change_bgm = "story-ironblood-light",
		id = 115,
		pre_event = {
			112,
			113,
			114
		},
		lock = {
			{
				4,
				114
			}
		}
	}
	pg.base.activity_sp_story[116] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_story_chuansong",
		name = "EP2-2 修复永恒之星",
		story = "XINGGUANGXIADEYUHUI10",
		change_bgm = "story-ironblood-strong",
		id = 116,
		pre_event = {
			115
		},
		lock = {
			{
				4,
				115
			}
		}
	}
	pg.base.activity_sp_story[117] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_596",
		name = "EP2-3 能源金晶",
		story = "XINGGUANGXIADEYUHUI11",
		change_bgm = "story-ironblood-strong",
		id = 117,
		pre_event = {
			116
		},
		lock = {
			{
				4,
				116
			}
		}
	}
	pg.base.activity_sp_story[118] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_port_chongdong",
		name = "EP2-4 亡于猎杀",
		story = "1886002",
		change_bgm = "story-startravel",
		id = 118,
		pre_event = {
			117
		},
		lock = {
			{
				4,
				117
			}
		}
	}
	pg.base.activity_sp_story[119] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "star_level_bg_111",
		name = "EPS2-1 间接定位法",
		story = "XINGGUANGXIADEYUHUI13",
		change_bgm = "theme-unzen",
		id = 119,
		pre_event = {
			118
		},
		lock = {
			{
				4,
				118
			}
		}
	}
	pg.base.activity_sp_story[120] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-1",
		change_background = "star_level_bg_147",
		name = "EPS2-2 关于指挥官的事",
		story = "XINGGUANGXIADEYUHUI14",
		change_bgm = "theme-themagicianI",
		id = 120,
		pre_event = {
			118
		},
		lock = {
			{
				4,
				119
			}
		}
	}
	pg.base.activity_sp_story[121] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-2",
		change_background = "bg_story_chuansong",
		name = "EPS2-3 思考与探讨",
		story = "XINGGUANGXIADEYUHUI15",
		change_bgm = "story-ironblood-strong",
		id = 121,
		pre_event = {
			118
		},
		lock = {
			{
				4,
				120
			}
		}
	}
	pg.base.activity_sp_story[122] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-3",
		change_background = "bg_yuhui_3",
		name = "EP3-1 提前准备",
		story = "XINGGUANGXIADEYUHUI16",
		change_bgm = "story-ironblood-strong",
		id = 122,
		pre_event = {
			119,
			120,
			121
		},
		lock = {
			{
				4,
				121
			}
		}
	}
	pg.base.activity_sp_story[123] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_yuhui_cg_4",
		name = "EP3-2 基地回防",
		story = "XINGGUANGXIADEYUHUI17",
		change_bgm = "theme-starbeast",
		id = 123,
		pre_event = {
			122
		},
		lock = {
			{
				4,
				122
			}
		}
	}
	pg.base.activity_sp_story[124] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "star_level_bg_111",
		name = "EP3-3 星空的主宰者",
		story = "1886003",
		change_bgm = "battle-xinnong-image",
		id = 124,
		pre_event = {
			123
		},
		lock = {
			{
				4,
				123
			}
		}
	}
	pg.base.activity_sp_story[125] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_147",
		name = "EPS3-1 阵中寻踪",
		story = "XINGGUANGXIADEYUHUI19",
		change_bgm = "theme-themagicianI",
		id = 125,
		pre_event = {
			124
		},
		lock = {
			{
				4,
				124
			}
		}
	}
	pg.base.activity_sp_story[126] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS3-1",
		change_background = "bg_yuhui_3",
		name = "EPS3-2 可能性的极限",
		story = "XINGGUANGXIADEYUHUI20",
		change_bgm = "story-ironblood-strong",
		id = 126,
		pre_event = {
			124
		},
		lock = {
			{
				4,
				125
			}
		}
	}
	pg.base.activity_sp_story[127] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS3-2",
		change_background = "bg_yuhui_cg_6",
		name = "EP4-1 全力备战",
		story = "XINGGUANGXIADEYUHUI21",
		change_bgm = "battle-ironblood-defence",
		id = 127,
		pre_event = {
			125,
			126
		},
		lock = {
			{
				4,
				126
			}
		}
	}
	pg.base.activity_sp_story[128] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_yuhui_4",
		name = "EP4-2 功亏一篑",
		story = "1886004",
		change_bgm = "story-ironblood-strong",
		id = 128,
		pre_event = {
			127
		},
		lock = {
			{
				4,
				127
			}
		}
	}
	pg.base.activity_sp_story[129] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "star_level_bg_147",
		name = "EPS4-1 心念",
		story = "XINGGUANGXIADEYUHUI23",
		change_bgm = "theme-akagi-meta",
		id = 129,
		pre_event = {
			128
		},
		lock = {
			{
				4,
				128
			}
		}
	}
	pg.base.activity_sp_story[130] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS4-1",
		change_background = "bg_yuhui_3",
		name = "EPS4-2 于此刻相连",
		story = "XINGGUANGXIADEYUHUI24",
		change_bgm = "battle-ironblood-defence",
		id = 130,
		pre_event = {
			128
		},
		lock = {
			{
				4,
				129
			}
		}
	}
	pg.base.activity_sp_story[131] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS4-2",
		change_background = "star_level_bg_499",
		name = "EP5-1 另一个计划",
		story = "XINGGUANGXIADEYUHUI25",
		change_bgm = "story-ironblood-light",
		id = 131,
		pre_event = {
			129,
			130
		},
		lock = {
			{
				4,
				130
			}
		}
	}
	pg.base.activity_sp_story[132] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_yuhui_cg_7",
		name = "EP5-2 随心而变",
		story = "XINGGUANGXIADEYUHUI26",
		change_bgm = "story-ironblood-light",
		id = 132,
		pre_event = {
			131
		},
		lock = {
			{
				4,
				131
			}
		}
	}
	pg.base.activity_sp_story[133] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_yuhui_cg_11",
		name = "EP5-3 并肩而行",
		story = "1886005",
		change_bgm = "theme-themagicianI",
		id = 133,
		pre_event = {
			132
		},
		lock = {
			{
				4,
				132
			}
		}
	}
	pg.base.activity_sp_story[134] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "star_level_bg_589",
		name = "EP5-4 M女士的占卜",
		story = "XINGGUANGXIADEYUHUI28",
		change_bgm = "story-mirrorheart-mystic",
		id = 134,
		pre_event = {
			133
		},
		lock = {
			{
				4,
				133
			}
		}
	}
	pg.base.activity_sp_story[135] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-4",
		change_background = "bg_port_chongdong",
		name = "EP5-5 尾声",
		story = "XINGGUANGXIADEYUHUI29",
		change_bgm = "story-startravel",
		id = 135,
		pre_event = {
			134
		},
		lock = {
			{
				4,
				134
			}
		}
	}
	pg.base.activity_sp_story[136] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-5",
		change_background = "bg_guild_blue_n",
		name = "EX-1 冰山一角",
		story = "XINGGUANGXIADEYUHUI30",
		change_bgm = "story-newsakura",
		id = 136,
		pre_event = {
			135
		},
		lock = {
			{
				4,
				135
			}
		}
	}
	pg.base.activity_sp_story[137] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_589",
		name = "EX-2 分别，而后走向未来",
		story = "XINGGUANGXIADEYUHUI31",
		change_bgm = "theme-richard",
		id = 137,
		pre_event = {
			136
		},
		lock = {
			{
				4,
				136
			}
		}
	}
	pg.base.activity_sp_story[138] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "bg_underheaven_0",
		name = "EX-3 新玩具",
		story = "XINGGUANGXIADEYUHUI32",
		change_bgm = "theme-underheaven",
		id = 138,
		pre_event = {
			137
		},
		lock = {
			{
				4,
				137
			}
		}
	}
	pg.base.activity_sp_story[139] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-3",
		change_background = "bg_yuhui_2",
		name = "EX-4 受选之人",
		story = "XINGGUANGXIADEYUHUI33",
		change_bgm = "story-ironblood-light",
		id = 139,
		pre_event = {
			138
		},
		lock = {
			{
				4,
				138
			}
		}
	}
	pg.base.activity_sp_story[141] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_501",
		name = "EP1-1 有惊无险",
		story = "FANLONGNEIDESHENGUANG1",
		change_bgm = "story-theme-sardinia",
		id = 141,
		lock = ""
	}
	pg.base.activity_sp_story[142] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_530",
		name = "EP1-2 撒丁尼亚联盟",
		story = "FANLONGNEIDESHENGUANG2",
		change_bgm = "story-theme-sardinia",
		id = 142,
		pre_event = {
			141
		},
		lock = {
			{
				4,
				141
			}
		}
	}
	pg.base.activity_sp_story[143] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_539",
		name = "EP1-3 信仰？心念？",
		story = "FANLONGNEIDESHENGUANG3",
		change_bgm = "battle-shenguang-holy",
		id = 143,
		pre_event = {
			142
		},
		lock = {
			{
				4,
				142
			}
		}
	}
	pg.base.activity_sp_story[144] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_305",
		name = "EP1-4 受选者之门",
		story = "FANLONGNEIDESHENGUANG4",
		change_bgm = "story-theme-sardinia",
		id = 144,
		pre_event = {
			143
		},
		lock = {
			{
				4,
				143
			}
		}
	}
	pg.base.activity_sp_story[145] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_505",
		name = "EPS1-1 入夜的第一步",
		story = "FANLONGNEIDESHENGUANG5",
		change_bgm = "theme-underheaven",
		id = 145,
		pre_event = {
			144
		},
		lock = {
			{
				4,
				144
			}
		}
	}
	pg.base.activity_sp_story[146] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS1-1",
		change_background = "star_level_bg_546",
		name = "EPS1-2 门II",
		story = "FANLONGNEIDESHENGUANG6",
		change_bgm = "story-theme-sardinia",
		id = 146,
		pre_event = {
			144
		},
		lock = {
			{
				4,
				145
			}
		}
	}
	pg.base.activity_sp_story[147] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS1-2",
		change_background = "star_level_bg_505",
		name = "EP2-1 马可波罗之梦",
		story = "FANLONGNEIDESHENGUANG7",
		change_bgm = "theme-underheaven",
		id = 147,
		pre_event = {
			145,
			146
		},
		lock = {
			{
				4,
				146
			}
		}
	}
	pg.base.activity_sp_story[148] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_shenguang_cg_1",
		name = "EPS2-1 门III",
		story = "FANLONGNEIDESHENGUANG8",
		change_bgm = "story-theme-sardinia",
		id = 148,
		pre_event = {
			147
		},
		lock = {
			{
				4,
				147
			}
		}
	}
	pg.base.activity_sp_story[149] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-1",
		change_background = "bg_story_task",
		name = "EP2-2 圣座的午后",
		story = "FANLONGNEIDESHENGUANG9",
		change_bgm = "battle-shenguang-holy",
		id = 149,
		pre_event = {
			147
		},
		lock = {
			{
				4,
				148
			}
		}
	}
	pg.base.activity_sp_story[150] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_506",
		name = "EP2-3 暗中的破坏者",
		story = "FANLONGNEIDESHENGUANG10",
		change_bgm = "story-shenguang-holy",
		id = 150,
		pre_event = {
			148,
			149
		},
		lock = {
			{
				4,
				149
			}
		}
	}
	pg.base.activity_sp_story[151] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_505",
		name = "EPS2-2 入夜的第二步",
		story = "FANLONGNEIDESHENGUANG11",
		change_bgm = "theme-underheaven",
		id = 151,
		pre_event = {
			150
		},
		lock = {
			{
				4,
				150
			}
		}
	}
	pg.base.activity_sp_story[152] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-2",
		change_background = "bg_shenguang_cg_4",
		name = "EPS2-3 门IV",
		story = "FANLONGNEIDESHENGUANG12",
		change_bgm = "battle-shenguang-freely",
		id = 152,
		pre_event = {
			150
		},
		lock = {
			{
				4,
				151
			}
		}
	}
	pg.base.activity_sp_story[153] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS2-3",
		change_background = "bg_shenguang_3",
		name = "EP2-4 宣战通告",
		story = "FANLONGNEIDESHENGUANG13",
		change_bgm = "battle-shenguang-freely",
		id = 153,
		pre_event = {
			150
		},
		lock = {
			{
				4,
				152
			}
		}
	}
	pg.base.activity_sp_story[154] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_shenguang_1",
		name = "EP3-1 阿尔诺河阻击战",
		story = "1896001",
		change_bgm = "story-shenguang-holy",
		id = 154,
		pre_event = {
			151,
			152,
			153
		},
		lock = {
			{
				4,
				153
			}
		}
	}
	pg.base.activity_sp_story[155] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_500",
		name = "EPS3-1 入夜的第三步",
		story = "FANLONGNEIDESHENGUANG15",
		change_bgm = "battle-shenguang-holy",
		id = 155,
		pre_event = {
			154
		},
		lock = {
			{
				4,
				154
			}
		}
	}
	pg.base.activity_sp_story[156] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS3-1",
		change_background = "star_level_bg_505",
		name = "EP3-2 末日审判仪式",
		story = "FANLONGNEIDESHENGUANG16",
		change_bgm = "theme-underheaven",
		id = 156,
		pre_event = {
			154
		},
		lock = {
			{
				4,
				155
			}
		}
	}
	pg.base.activity_sp_story[157] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_shenguang_1",
		name = "EPS3-2 门V-VI",
		story = "FANLONGNEIDESHENGUANG17",
		change_bgm = "theme-marcopolo",
		id = 157,
		pre_event = {
			154
		},
		lock = {
			{
				4,
				156
			}
		}
	}
	pg.base.activity_sp_story[158] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS3-2",
		change_background = "bg_shenguang_cg_7",
		name = "EP3-3 大胆的计划",
		story = "FANLONGNEIDESHENGUANG18",
		change_bgm = "story-shenguang-holy",
		id = 158,
		pre_event = {
			155,
			156,
			157
		},
		lock = {
			{
				4,
				157
			}
		}
	}
	pg.base.activity_sp_story[159] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "bg_shenguang_cg_10",
		name = "EP3-4 光与暗的对决？",
		story = "1896002",
		change_bgm = "theme-thehierophantV",
		id = 159,
		pre_event = {
			158
		},
		lock = {
			{
				4,
				158
			}
		}
	}
	pg.base.activity_sp_story[160] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "bg_shenguang_1",
		name = "EP3-5 雕塑无声",
		story = "FANLONGNEIDESHENGUANG20",
		change_bgm = "battle-shenguang-freely",
		id = 160,
		pre_event = {
			158
		},
		lock = {
			{
				4,
				159
			}
		}
	}
	pg.base.activity_sp_story[161] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-5",
		change_background = "star_level_bg_505",
		name = "EP4-1 变故",
		story = "FANLONGNEIDESHENGUANG21",
		change_bgm = "theme-underheaven",
		id = 161,
		pre_event = {
			159,
			160
		},
		lock = {
			{
				4,
				160
			}
		}
	}
	pg.base.activity_sp_story[162] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_shenguang_4",
		name = "EPS4-1 门VII",
		story = "FANLONGNEIDESHENGUANG22",
		change_bgm = "battle-thechariotVII",
		id = 162,
		pre_event = {
			161
		},
		lock = {
			{
				4,
				161
			}
		}
	}
	pg.base.activity_sp_story[163] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS4-1",
		change_background = "star_level_bg_505",
		name = "EP4-2 双向干涉",
		story = "FANLONGNEIDESHENGUANG23",
		change_bgm = "theme-underheaven",
		id = 163,
		pre_event = {
			162
		},
		lock = {
			{
				4,
				162
			}
		}
	}
	pg.base.activity_sp_story[164] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_shenguang_4",
		name = "EP4-3 门VIII-X",
		story = "FANLONGNEIDESHENGUANG24",
		change_bgm = "battle-thechariotVII",
		id = 164,
		pre_event = {
			163
		},
		lock = {
			{
				4,
				163
			}
		}
	}
	pg.base.activity_sp_story[165] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_505",
		name = "EP5-1 诱敌计划",
		story = "FANLONGNEIDESHENGUANG25",
		change_bgm = "theme-underheaven",
		id = 165,
		pre_event = {
			164
		},
		lock = {
			{
				4,
				164
			}
		}
	}
	pg.base.activity_sp_story[166] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_shenguang_5",
		name = "EP5-2 门XI",
		story = "FANLONGNEIDESHENGUANG26",
		change_bgm = "battle-thechariotVII",
		id = 166,
		pre_event = {
			165
		},
		lock = {
			{
				4,
				165
			}
		}
	}
	pg.base.activity_sp_story[167] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_595",
		name = "EP5-3 决战·其一",
		story = "1896003",
		change_bgm = "battle-thechariotVII",
		id = 167,
		pre_event = {
			166
		},
		lock = {
			{
				4,
				166
			}
		}
	}
	pg.base.activity_sp_story[168] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "bg_underheaven_0",
		name = "EPS5-1 决战·其二",
		story = "1896004",
		change_bgm = "theme-underheaven",
		id = 168,
		pre_event = {
			167
		},
		lock = {
			{
				4,
				167
			}
		}
	}
	pg.base.activity_sp_story[169] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS5-1",
		change_background = "bg_story_tower",
		name = "EP6-1 决战·其三",
		story = "1896005",
		change_bgm = "theme-thehierophantV",
		id = 169,
		pre_event = {
			168
		},
		lock = {
			{
				4,
				168
			}
		}
	}
	pg.base.activity_sp_story[170] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_shenguang_cg_11",
		name = "EP6-2 与神同行",
		story = "FANLONGNEIDESHENGUANG30",
		change_bgm = "story-theme-sardinia",
		id = 170,
		pre_event = {
			169
		},
		lock = {
			{
				4,
				169
			}
		}
	}
	pg.base.activity_sp_story[171] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_595",
		name = "EP6-3 尾声",
		story = "FANLONGNEIDESHENGUANG31",
		change_bgm = "battle-eagleunion",
		id = 171,
		pre_event = {
			170
		},
		lock = {
			{
				4,
				170
			}
		}
	}
	pg.base.activity_sp_story[172] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_499",
		name = "EX-1 顺利交接",
		story = "FANLONGNEIDESHENGUANG32",
		change_bgm = "theme-underheaven",
		id = 172,
		pre_event = {
			171
		},
		lock = {
			{
				4,
				171
			}
		}
	}
	pg.base.activity_sp_story[173] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_541",
		name = "EX-2 何处不相逢",
		story = "FANLONGNEIDESHENGUANG33",
		change_bgm = "story-richang-light",
		id = 173,
		pre_event = {
			172
		},
		lock = {
			{
				4,
				172
			}
		}
	}
	pg.base.activity_sp_story[174] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "star_level_bg_589",
		name = "EX-3 新芽",
		story = "FANLONGNEIDESHENGUANG34",
		change_bgm = "story-startravel",
		id = 174,
		pre_event = {
			173
		},
		lock = {
			{
				4,
				173
			}
		}
	}
	pg.base.activity_sp_story[175] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-3",
		change_background = "star_level_bg_147",
		name = "EX-4 变故丛生",
		story = "FANLONGNEIDESHENGUANG35",
		change_bgm = "theme-dailyfuture",
		id = 175,
		pre_event = {
			174
		},
		lock = {
			{
				4,
				174
			}
		}
	}
	pg.base.activity_sp_story[176] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-4",
		change_background = "bg_shenguang_6",
		name = "EX-5 似是而非",
		story = "FANLONGNEIDESHENGUANG36",
		change_bgm = "story-theme-sardinia",
		id = 176,
		pre_event = {
			175
		},
		lock = {
			{
				4,
				175
			}
		}
	}
	pg.base.activity_sp_story[181] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_541",
		name = "EPS-1 外交晚宴",
		story = "YANGQIYUJINZHIQI1",
		change_bgm = "story-richang-light",
		id = 181,
		lock = ""
	}
	pg.base.activity_sp_story[182] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_188",
		name = "EPS-2 NA海域净化战",
		story = "YANGQIYUJINZHIQI2",
		change_bgm = "story-tulipa",
		id = 182,
		pre_event = {
			181
		},
		lock = {
			{
				4,
				181
			}
		}
	}
	pg.base.activity_sp_story[183] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_yujin_1",
		name = "EPS-3 「新港」海军锚地",
		story = "YANGQIYUJINZHIQI3",
		change_bgm = "theme-tulipa",
		id = 183,
		pre_event = {
			182
		},
		lock = {
			{
				4,
				182
			}
		}
	}
	pg.base.activity_sp_story[184] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "bg_yujin_2",
		name = "EPS-4 补充情报",
		story = "YANGQIYUJINZHIQI4",
		change_bgm = "story-tulipa",
		id = 184,
		pre_event = {
			183
		},
		lock = {
			{
				4,
				183
			}
		}
	}
	pg.base.activity_sp_story[185] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "bg_yujin_cg1",
		name = "EPS-5 扬帆起航",
		story = "YANGQIYUJINZHIQI5",
		change_bgm = "battle-tulipa",
		id = 185,
		pre_event = {
			184
		},
		lock = {
			{
				4,
				184
			}
		}
	}
	pg.base.activity_sp_story[186] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-5",
		change_background = "bg_yujin_3",
		name = "EPS-6 郁金首战·其一",
		story = "1916001",
		change_bgm = "battle-tulipa",
		id = 186,
		pre_event = {
			185
		},
		lock = {
			{
				4,
				185
			}
		}
	}
	pg.base.activity_sp_story[187] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-6",
		change_background = "bg_yujin_cg2",
		name = "EPS-7 郁金首战·其二",
		story = "1916002",
		change_bgm = "story-tulipa",
		id = 187,
		pre_event = {
			186
		},
		lock = {
			{
				4,
				186
			}
		}
	}
	pg.base.activity_sp_story[188] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-7",
		change_background = "bg_yujin_2",
		name = "EPS-8 烈火与新芽",
		story = "YANGQIYUJINZHIQI8",
		change_bgm = "theme-tulipa",
		id = 188,
		pre_event = {
			187
		},
		lock = {
			{
				4,
				187
			}
		}
	}
	pg.base.activity_sp_story[191] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_538",
		name = "EPS-1 新时代领航人",
		story = "GAOTASHANGDEQIANGWEI1",
		change_bgm = "theme-brokenworld-sad",
		id = 191,
		lock = ""
	}
	pg.base.activity_sp_story[192] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP1-1 死寂之地",
		story = "GAOTASHANGDEQIANGWEI2",
		change_bgm = "theme-lion",
		id = 192,
		pre_event = {
			191
		},
		lock = {
			{
				4,
				191
			}
		}
	}
	pg.base.activity_sp_story[193] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP2-1 辉翼太阳船",
		story = "GAOTASHANGDEQIANGWEI3",
		change_bgm = "theme-lion",
		id = 193,
		pre_event = {
			191
		},
		lock = {
			{
				4,
				192
			}
		}
	}
	pg.base.activity_sp_story[194] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_590",
		name = "EP2-2 残骸潮",
		story = "GAOTASHANGDEQIANGWEI4",
		change_bgm = "theme-brokenworld-sad",
		id = 194,
		pre_event = {
			193
		},
		lock = {
			{
				4,
				193
			}
		}
	}
	pg.base.activity_sp_story[195] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_gaotaqiangwei_cg2",
		name = "EP1-2 时间的差速",
		story = "GAOTASHANGDEQIANGWEI5",
		change_bgm = "theme-lion",
		id = 195,
		pre_event = {
			192
		},
		lock = {
			{
				4,
				194
			}
		}
	}
	pg.base.activity_sp_story[196] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_306",
		name = "EP2-3 陆地与敌人",
		story = "GAOTASHANGDEQIANGWEI6",
		change_bgm = "theme-glorious-meta",
		id = 196,
		pre_event = {
			194
		},
		lock = {
			{
				4,
				195
			}
		}
	}
	pg.base.activity_sp_story[197] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_538",
		name = "EPS-2 例行战况统计",
		story = "GAOTASHANGDEQIANGWEI7",
		change_bgm = "theme-lion",
		id = 197,
		pre_event = {
			195,
			196
		},
		lock = {
			{
				4,
				196
			}
		}
	}
	pg.base.activity_sp_story[198] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_600",
		name = "EP3-1 车与船",
		story = "1926001",
		change_bgm = "theme-glorious-meta",
		id = 198,
		pre_event = {
			197
		},
		lock = {
			{
				4,
				197
			}
		}
	}
	pg.base.activity_sp_story[199] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_gaotaqiangwei_cg3",
		name = "EP3-2 蔷薇塔的幸存者",
		story = "GAOTASHANGDEQIANGWEI9",
		change_bgm = "story-royalnavy-serious",
		id = 199,
		pre_event = {
			198
		},
		lock = {
			{
				4,
				198
			}
		}
	}
	pg.base.activity_sp_story[200] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP3-3 伊丽莎白不存在的世界",
		story = "GAOTASHANGDEQIANGWEI10",
		change_bgm = "theme-brokenworld-sad",
		id = 200,
		pre_event = {
			199
		},
		lock = {
			{
				4,
				199
			}
		}
	}
	pg.base.activity_sp_story[201] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_559",
		name = "EP3-4 满月之蕾",
		story = "GAOTASHANGDEQIANGWEI11",
		change_bgm = "theme-camelot",
		id = 201,
		pre_event = {
			200
		},
		lock = {
			{
				4,
				200
			}
		}
	}
	pg.base.activity_sp_story[202] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "bg_gaotaqiangwei_1",
		name = "EPS-3 鲸鱼调查",
		story = "GAOTASHANGDEQIANGWEI12",
		change_bgm = "theme-lion",
		id = 202,
		pre_event = {
			201
		},
		lock = {
			{
				4,
				201
			}
		}
	}
	pg.base.activity_sp_story[203] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_538",
		name = "EP4-1 危机升级",
		story = "GAOTASHANGDEQIANGWEI13",
		change_bgm = "story-antix-past",
		id = 203,
		pre_event = {
			202
		},
		lock = {
			{
				4,
				202
			}
		}
	}
	pg.base.activity_sp_story[204] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_gaotaqiangwei_2",
		name = "EP5-1 探索未知之地",
		story = "GAOTASHANGDEQIANGWEI14",
		change_bgm = "story-temepest-2",
		id = 204,
		pre_event = {
			202
		},
		lock = {
			{
				4,
				203
			}
		}
	}
	pg.base.activity_sp_story[205] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "star_level_bg_538",
		name = "EP4-2 越界洞察",
		story = "GAOTASHANGDEQIANGWEI15",
		change_bgm = "story-antix-past",
		id = 205,
		pre_event = {
			203
		},
		lock = {
			{
				4,
				204
			}
		}
	}
	pg.base.activity_sp_story[206] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP5-2 稳健的构建者",
		story = "GAOTASHANGDEQIANGWEI16",
		change_bgm = "theme-glorious-meta",
		id = 206,
		pre_event = {
			204
		},
		lock = {
			{
				4,
				205
			}
		}
	}
	pg.base.activity_sp_story[207] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_gaotaqiangwei_cg4",
		name = "EP4-3 截然不同的皇家",
		story = "GAOTASHANGDEQIANGWEI17",
		change_bgm = "story-lion-up",
		id = 207,
		pre_event = {
			205
		},
		lock = {
			{
				4,
				206
			}
		}
	}
	pg.base.activity_sp_story[208] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_306",
		name = "EPS-4 过于稳健的构建者",
		story = "1926002",
		change_bgm = "theme-glorious-meta",
		id = 208,
		pre_event = {
			206,
			207
		},
		lock = {
			{
				4,
				207
			}
		}
	}
	pg.base.activity_sp_story[209] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP6-1 进攻计划",
		story = "GAOTASHANGDEQIANGWEI19",
		change_bgm = "theme-lion",
		id = 209,
		pre_event = {
			208
		},
		lock = {
			{
				4,
				208
			}
		}
	}
	pg.base.activity_sp_story[210] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_gaotaqiangwei_2",
		name = "EP6-2 以永日之名",
		story = "GAOTASHANGDEQIANGWEI20",
		change_bgm = "theme-ucnf-image",
		id = 210,
		pre_event = {
			209
		},
		lock = {
			{
				4,
				209
			}
		}
	}
	pg.base.activity_sp_story[211] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_306",
		name = "EP6-3 领域外之桥",
		story = "GAOTASHANGDEQIANGWEI21",
		change_bgm = "theme-glorious-meta",
		id = 211,
		pre_event = {
			210
		},
		lock = {
			{
				4,
				210
			}
		}
	}
	pg.base.activity_sp_story[212] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "bg_cccpv2_9",
		name = "EP7-1 更宏大的计划",
		story = "GAOTASHANGDEQIANGWEI22",
		change_bgm = "battle-ash-strong",
		id = 212,
		pre_event = {
			211
		},
		lock = {
			{
				4,
				211
			}
		}
	}
	pg.base.activity_sp_story[213] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "bg_gaotaqiangwei_cg5",
		name = "EP7-2 米哈伊尔",
		story = "GAOTASHANGDEQIANGWEI23",
		change_bgm = "theme-glorious-meta",
		id = 213,
		pre_event = {
			212
		},
		lock = {
			{
				4,
				212
			}
		}
	}
	pg.base.activity_sp_story[214] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "bg_gaotaqiangwei_2",
		name = "EP7-3 光荣的茶会",
		story = "GAOTASHANGDEQIANGWEI24",
		change_bgm = "story-antix-past",
		id = 214,
		pre_event = {
			213
		},
		lock = {
			{
				4,
				213
			}
		}
	}
end)()
(function ()
	pg.base.activity_sp_story[215] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "star_level_bg_538",
		name = "EP8-1 战争准备",
		story = "GAOTASHANGDEQIANGWEI25",
		change_bgm = "story-antix-past",
		id = 215,
		pre_event = {
			214
		},
		lock = {
			{
				4,
				214
			}
		}
	}
	pg.base.activity_sp_story[216] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "star_level_bg_115",
		name = "EP8-2 第二类拟态体",
		story = "1926003",
		change_bgm = "theme-glorious-meta",
		id = 216,
		pre_event = {
			215
		},
		lock = {
			{
				4,
				215
			}
		}
	}
	pg.base.activity_sp_story[217] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "star_level_bg_535",
		name = "EP8-3 摇摇欲坠",
		story = "GAOTASHANGDEQIANGWEI27",
		change_bgm = "theme-glorious-meta",
		id = 217,
		pre_event = {
			216
		},
		lock = {
			{
				4,
				216
			}
		}
	}
	pg.base.activity_sp_story[218] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-3",
		change_background = "star_level_bg_600",
		name = "EP8-4 光荣的选择",
		story = "GAOTASHANGDEQIANGWEI28",
		change_bgm = "theme-glorious-meta",
		id = 218,
		pre_event = {
			217
		},
		lock = {
			{
				4,
				217
			}
		}
	}
	pg.base.activity_sp_story[219] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-4",
		change_background = "star_level_bg_115",
		name = "EP9-1 必须做出的决断",
		story = "GAOTASHANGDEQIANGWEI29",
		change_bgm = "story-memory-grief",
		id = 219,
		pre_event = {
			218
		},
		lock = {
			{
				4,
				218
			}
		}
	}
	pg.base.activity_sp_story[220] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-1",
		change_background = "bg_gaotaqiangwei_4",
		name = "EP9-2 彼此间的奇迹",
		story = "GAOTASHANGDEQIANGWEI30",
		change_bgm = "theme-thechariotVII",
		id = 220,
		pre_event = {
			219
		},
		lock = {
			{
				4,
				219
			}
		}
	}
	pg.base.activity_sp_story[221] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-2",
		change_background = "star_level_bg_590",
		name = "EP9-3 终得圆满",
		story = "GAOTASHANGDEQIANGWEI31",
		change_bgm = "theme-shallowoftheworld",
		id = 221,
		pre_event = {
			220
		},
		lock = {
			{
				4,
				220
			}
		}
	}
	pg.base.activity_sp_story[222] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-3",
		change_background = "bg_gaotaqiangwei_6",
		name = "EX-1 圆满的代价",
		story = "GAOTASHANGDEQIANGWEI32",
		change_bgm = "theme-thechariotVII",
		id = 222,
		pre_event = {
			221
		},
		lock = {
			{
				4,
				221
			}
		}
	}
	pg.base.activity_sp_story[223] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_303",
		name = "EX-2 越界实验",
		story = "GAOTASHANGDEQIANGWEI33",
		change_bgm = "story-egypt-mystic",
		id = 223,
		pre_event = {
			222
		},
		lock = {
			{
				4,
				222
			}
		}
	}
	pg.base.activity_sp_story[224] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "star_level_bg_503",
		name = "EX-3 蓄势待发",
		story = "GAOTASHANGDEQIANGWEI34",
		change_bgm = "theme-frederick",
		id = 224,
		pre_event = {
			223
		},
		lock = {
			{
				4,
				223
			}
		}
	}
	pg.base.activity_sp_story[225] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-3",
		change_background = "bg_port_chongdong",
		name = "EX-4 余烬的变化",
		story = "GAOTASHANGDEQIANGWEI35",
		change_bgm = "theme-thetowerXVI",
		id = 225,
		pre_event = {
			224
		},
		lock = {
			{
				4,
				224
			}
		}
	}
	pg.base.activity_sp_story[226] = {
		story_type = 1,
		label_key = "",
		change_prefab = "map_1920001",
		unlock_conditions = "完成EX-4",
		change_background = "bg_gaotaqiangwei_2",
		name = "EX-5 托瓦没有坏心思",
		story = "GAOTASHANGDEQIANGWEI36",
		change_bgm = "theme-brokenworld-sad",
		id = 226,
		pre_event = {
			225
		},
		lock = {
			{
				4,
				225
			}
		}
	}
	pg.base.activity_sp_story[231] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_490",
		name = "EPS-1 龙宫秘境",
		story = "QIWUYUTIANYUANZHISHANG1",
		change_bgm = "story-amahara-stage2",
		id = 231,
		lock = ""
	}
	pg.base.activity_sp_story[232] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_492",
		name = "EP1-1 天岩户",
		story = "QIWUYUTIANYUANZHISHANG2",
		change_bgm = "story-amahara-stage2",
		id = 232,
		pre_event = {
			231
		},
		lock = {
			{
				4,
				231
			}
		}
	}
	pg.base.activity_sp_story[233] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_amahara_cg1",
		name = "EP1-2 踏云而行",
		story = "QIWUYUTIANYUANZHISHANG3",
		change_bgm = "story-amahara-stage3",
		id = 233,
		pre_event = {
			232
		},
		lock = {
			{
				4,
				232
			}
		}
	}
	pg.base.activity_sp_story[234] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "bg_amahara_1",
		name = "EP1-3 云海之宴",
		story = "QIWUYUTIANYUANZHISHANG4",
		change_bgm = "story-amahara-stage1",
		id = 234,
		pre_event = {
			233
		},
		lock = {
			{
				4,
				233
			}
		}
	}
	pg.base.activity_sp_story[235] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_492",
		name = "EP1-4 天原之景",
		story = "QIWUYUTIANYUANZHISHANG5",
		change_bgm = "story-mayrain",
		id = 235,
		pre_event = {
			234
		},
		lock = {
			{
				4,
				234
			}
		}
	}
	pg.base.activity_sp_story[236] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_490",
		name = "EP1-5 幻梦石",
		story = "QIWUYUTIANYUANZHISHANG6",
		change_bgm = "story-amahara-stage2",
		id = 236,
		pre_event = {
			235
		},
		lock = {
			{
				4,
				235
			}
		}
	}
	pg.base.activity_sp_story[237] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-5",
		change_background = "bg_amahara_cg5",
		name = "EP2-1 云海佳酿",
		story = "QIWUYUTIANYUANZHISHANG7",
		change_bgm = "story-amahara-stage2",
		id = 237,
		pre_event = {
			236
		},
		lock = {
			{
				4,
				236
			}
		}
	}
	pg.base.activity_sp_story[238] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_539",
		name = "EP2-2 筑梦",
		story = "QIWUYUTIANYUANZHISHANG8",
		change_bgm = "story-island-soft",
		id = 238,
		pre_event = {
			237
		},
		lock = {
			{
				4,
				237
			}
		}
	}
	pg.base.activity_sp_story[239] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_tieyiqingfeng_1",
		name = "EP2-3 和平？",
		story = "QIWUYUTIANYUANZHISHANG9",
		change_bgm = "battle-eagleunion",
		id = 239,
		pre_event = {
			238
		},
		lock = {
			{
				4,
				238
			}
		}
	}
	pg.base.activity_sp_story[240] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_491",
		name = "EP2-4 宽广？",
		story = "QIWUYUTIANYUANZHISHANG10",
		change_bgm = "story-temepest-2",
		id = 240,
		pre_event = {
			239
		},
		lock = {
			{
				4,
				239
			}
		}
	}
	pg.base.activity_sp_story[241] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_amahara_2",
		name = "EP2-5 不安？",
		story = "QIWUYUTIANYUANZHISHANG11",
		change_bgm = "musashi-2",
		id = 241,
		pre_event = {
			240
		},
		lock = {
			{
				4,
				240
			}
		}
	}
	pg.base.activity_sp_story[242] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-5",
		change_background = "bg_port_chongdong",
		name = "EPS-2 全域入侵",
		story = "QIWUYUTIANYUANZHISHANG12",
		change_bgm = "theme-starsea-core",
		id = 242,
		pre_event = {
			241
		},
		lock = {
			{
				4,
				241
			}
		}
	}
	pg.base.activity_sp_story[243] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_amahara_cg6",
		name = "EPS-3 旧日之网",
		story = "QIWUYUTIANYUANZHISHANG13",
		change_bgm = "battle-unzen-1",
		id = 243,
		pre_event = {
			241
		},
		lock = {
			{
				4,
				242
			}
		}
	}
	pg.base.activity_sp_story[244] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "bg_amahara_cg7",
		name = "EP3-1 穿越黑潮",
		story = "1966001",
		change_bgm = "theme-sakuraholyplace",
		id = 244,
		pre_event = {
			242,
			243
		},
		lock = {
			{
				4,
				243
			}
		}
	}
	pg.base.activity_sp_story[245] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_amahara_3",
		name = "EP3-2 相位变换",
		story = "QIWUYUTIANYUANZHISHANG15",
		change_bgm = "battle-boss-ucnf",
		id = 245,
		pre_event = {
			244
		},
		lock = {
			{
				4,
				244
			}
		}
	}
	pg.base.activity_sp_story[246] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "star_level_bg_493",
		name = "EP3-3 更深层",
		story = "QIWUYUTIANYUANZHISHANG16",
		change_bgm = "bgm-waterwave",
		id = 246,
		pre_event = {
			245
		},
		lock = {
			{
				4,
				245
			}
		}
	}
	pg.base.activity_sp_story[247] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_493",
		name = "EP-？ 步入天原·上",
		story = "QIWUYUTIANYUANZHISHANG17",
		change_bgm = "bgm-waterwave",
		id = 247,
		pre_event = {
			246
		},
		lock = {
			{
				4,
				246
			}
		}
	}
	pg.base.activity_sp_story[248] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP-？",
		change_background = "bg_xiangting_2",
		name = "EP-？ 步入天原·下",
		story = "QIWUYUTIANYUANZHISHANG18",
		change_bgm = "story-worldα-brokenlight",
		id = 248,
		pre_event = {
			247
		},
		lock = {
			{
				4,
				247
			}
		}
	}
	pg.base.activity_sp_story[249] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP-？",
		change_background = "star_level_bg_494",
		name = "EP4-1 再临长岛",
		story = "QIWUYUTIANYUANZHISHANG19",
		change_bgm = "story-worldα-grief",
		id = 249,
		pre_event = {
			248
		},
		lock = {
			{
				4,
				248
			}
		}
	}
	pg.base.activity_sp_story[250] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "star_level_bg_170",
		name = "EP4-2 安洁救援计划",
		story = "QIWUYUTIANYUANZHISHANG20",
		change_bgm = "story-worldα-grief",
		id = 250,
		pre_event = {
			249
		},
		lock = {
			{
				4,
				249
			}
		}
	}
	pg.base.activity_sp_story[251] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_zhedie_2",
		name = "EP4-3 弦中微光",
		story = "QIWUYUTIANYUANZHISHANG21",
		change_bgm = "story-worldα-brokenlight",
		id = 251,
		pre_event = {
			250
		},
		lock = {
			{
				4,
				250
			}
		}
	}
	pg.base.activity_sp_story[252] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_306",
		name = "EP4-4 安洁救援计划·改",
		story = "QIWUYUTIANYUANZHISHANG22",
		change_bgm = "story-worldα-brokenlight",
		id = 252,
		pre_event = {
			251
		},
		lock = {
			{
				4,
				251
			}
		}
	}
	pg.base.activity_sp_story[253] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "bg_zhedie_2",
		name = "EP4-5 战前准备",
		story = "QIWUYUTIANYUANZHISHANG23",
		change_bgm = "story-worldα-brokenlight",
		id = 253,
		pre_event = {
			252
		},
		lock = {
			{
				4,
				252
			}
		}
	}
	pg.base.activity_sp_story[254] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "bg_zhedie_2",
		name = "EP4-6 牢笼",
		story = "QIWUYUTIANYUANZHISHANG24",
		change_bgm = "battle-eagleunion",
		id = 254,
		pre_event = {
			253
		},
		lock = {
			{
				4,
				253
			}
		}
	}
	pg.base.activity_sp_story[255] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-6",
		change_background = "bg_zhedie_2",
		name = "EP5-1 战前准备·改",
		story = "QIWUYUTIANYUANZHISHANG25",
		change_bgm = "story-amahara-stage2",
		id = 255,
		pre_event = {
			254
		},
		lock = {
			{
				4,
				254
			}
		}
	}
	pg.base.activity_sp_story[256] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_zhedie_2",
		name = "EP5-2 驻防区域A",
		story = "QIWUYUTIANYUANZHISHANG26",
		change_bgm = "theme-starsea-core",
		id = 256,
		pre_event = {
			255
		},
		lock = {
			{
				4,
				255
			}
		}
	}
	pg.base.activity_sp_story[257] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_zhedie_2",
		name = "EP5-3 驻防区域B",
		story = "QIWUYUTIANYUANZHISHANG27",
		change_bgm = "theme-unzen",
		id = 257,
		pre_event = {
			255
		},
		lock = {
			{
				4,
				256
			}
		}
	}
	pg.base.activity_sp_story[258] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "bg_zhedie_2",
		name = "EP5-4 驻防区域C",
		story = "QIWUYUTIANYUANZHISHANG28",
		change_bgm = "theme-akagi-inside",
		id = 258,
		pre_event = {
			255
		},
		lock = {
			{
				4,
				257
			}
		}
	}
	pg.base.activity_sp_story[259] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-4",
		change_background = "bg_zhedie_2",
		name = "EP5-5 一抹朱红",
		story = "QIWUYUTIANYUANZHISHANG29",
		change_bgm = "battle-unknown-approaching",
		id = 259,
		pre_event = {
			256,
			257,
			258
		},
		lock = {
			{
				4,
				258
			}
		}
	}
	pg.base.activity_sp_story[260] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-5",
		change_background = "bg_zhedie_2",
		name = "EP6-1 黑色高墙",
		story = "QIWUYUTIANYUANZHISHANG30",
		change_bgm = "theme-longgong-another",
		id = 260,
		pre_event = {
			259
		},
		lock = {
			{
				4,
				259
			}
		}
	}
	pg.base.activity_sp_story[261] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_amahara_cg10",
		name = "EP6-2 千钧一发",
		story = "QIWUYUTIANYUANZHISHANG31",
		change_bgm = "theme-helena",
		id = 261,
		pre_event = {
			260
		},
		lock = {
			{
				4,
				260
			}
		}
	}
	pg.base.activity_sp_story[262] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "bg_underwater",
		name = "EP6-3 海蓝色的光",
		story = "QIWUYUTIANYUANZHISHANG32",
		change_bgm = "theme-helena",
		id = 262,
		pre_event = {
			261
		},
		lock = {
			{
				4,
				261
			}
		}
	}
	pg.base.activity_sp_story[263] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "bg_amahara_4",
		name = "EP6-4 离别",
		story = "QIWUYUTIANYUANZHISHANG33",
		change_bgm = "story-amahara-stage1",
		id = 263,
		pre_event = {
			262
		},
		lock = {
			{
				4,
				262
			}
		}
	}
	pg.base.activity_sp_story[264] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-4",
		change_background = "star_level_bg_111",
		name = "EP6-5 尾声",
		story = "QIWUYUTIANYUANZHISHANG34",
		change_bgm = "story-amahara-stage1",
		id = 264,
		pre_event = {
			263
		},
		lock = {
			{
				4,
				263
			}
		}
	}
	pg.base.activity_sp_story[265] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-5",
		change_background = "star_level_bg_492",
		name = "EX-1 天原的延续",
		story = "QIWUYUTIANYUANZHISHANG35",
		change_bgm = "theme-akagi-inside",
		id = 265,
		pre_event = {
			264
		},
		lock = {
			{
				4,
				264
			}
		}
	}
	pg.base.activity_sp_story[266] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "bg_port_chongdong",
		name = "EX-2 告别朱红",
		story = "QIWUYUTIANYUANZHISHANG36",
		change_bgm = "theme-starsea-core",
		id = 266,
		pre_event = {
			265
		},
		lock = {
			{
				4,
				265
			}
		}
	}
	pg.base.activity_sp_story[267] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "star_level_bg_170",
		name = "EX-3 海伦娜的决定",
		story = "QIWUYUTIANYUANZHISHANG37",
		change_bgm = "story-richang-light",
		id = 267,
		pre_event = {
			266
		},
		lock = {
			{
				4,
				266
			}
		}
	}
	pg.base.activity_sp_story[268] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-3",
		change_background = "star_level_bg_589",
		name = "EX-4 不会有事的",
		story = "QIWUYUTIANYUANZHISHANG38",
		change_bgm = "theme-starsea-core",
		id = 268,
		pre_event = {
			267
		},
		lock = {
			{
				4,
				267
			}
		}
	}
	pg.base.activity_sp_story[269] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_1960002",
		unlock_conditions = "完成EX-4",
		change_background = "bg_amahara_4",
		name = "EX-5 甜美的饵",
		story = "QIWUYUTIANYUANZHISHANG39",
		change_bgm = "story-amahara-stage1",
		id = 269,
		pre_event = {
			268
		},
		lock = {
			{
				4,
				268
			}
		}
	}
	pg.base.activity_sp_story[271] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "",
		name = "EPS-1 总而言之就是来了",
		story = "QINGKONGXIADEXIEHOUGUANQIA1",
		change_bgm = "",
		id = 271,
		lock = ""
	}
	pg.base.activity_sp_story[272] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "",
		name = "EP1-1 赫斯缇雅的到来",
		story = "QINGKONGXIADEXIEHOUGUANQIA2",
		change_bgm = "",
		id = 272,
		pre_event = {
			271
		},
		lock = {
			{
				4,
				271
			}
		}
	}
	pg.base.activity_sp_story[273] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "",
		name = "EP1-2 神与地下城",
		story = "QINGKONGXIADEXIEHOUGUANQIA3",
		change_bgm = "",
		id = 273,
		pre_event = {
			272
		},
		lock = {
			{
				4,
				272
			}
		}
	}
	pg.base.activity_sp_story[274] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "",
		name = "EP1-3 汇合",
		story = "QINGKONGXIADEXIEHOUGUANQIA4",
		change_bgm = "",
		id = 274,
		pre_event = {
			273
		},
		lock = {
			{
				4,
				273
			}
		}
	}
	pg.base.activity_sp_story[275] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "",
		name = "EP2-1 琉的到来",
		story = "QINGKONGXIADEXIEHOUGUANQIA5",
		change_bgm = "",
		id = 275,
		pre_event = {
			271
		},
		lock = {
			{
				4,
				274
			}
		}
	}
	pg.base.activity_sp_story[276] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "",
		name = "EP2-2 神与冒险者",
		story = "QINGKONGXIADEXIEHOUGUANQIA6",
		change_bgm = "",
		id = 276,
		pre_event = {
			275
		},
		lock = {
			{
				4,
				275
			}
		}
	}
	pg.base.activity_sp_story[277] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "",
		name = "EP2-3 补给问题",
		story = "QINGKONGXIADEXIEHOUGUANQIA7",
		change_bgm = "",
		id = 277,
		pre_event = {
			276
		},
		lock = {
			{
				4,
				276
			}
		}
	}
	pg.base.activity_sp_story[278] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "",
		name = "EP3-1 料理",
		story = "QINGKONGXIADEXIEHOUGUANQIA8",
		change_bgm = "",
		id = 278,
		pre_event = {
			274,
			277
		},
		lock = {
			{
				4,
				277
			}
		}
	}
	pg.base.activity_sp_story[279] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "",
		name = "EP3-2 冒险者的魔法",
		story = "QINGKONGXIADEXIEHOUGUANQIA9",
		change_bgm = "",
		id = 279,
		pre_event = {
			278
		},
		lock = {
			{
				4,
				278
			}
		}
	}
	pg.base.activity_sp_story[280] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "",
		name = "EP3-3 战利品",
		story = "QINGKONGXIADEXIEHOUGUANQIA10",
		change_bgm = "",
		id = 280,
		pre_event = {
			279
		},
		lock = {
			{
				4,
				279
			}
		}
	}
	pg.base.activity_sp_story[281] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "",
		name = "EP4-1 舰装",
		story = "QINGKONGXIADEXIEHOUGUANQIA11",
		change_bgm = "",
		id = 281,
		pre_event = {
			280
		},
		lock = {
			{
				4,
				280
			}
		}
	}
	pg.base.activity_sp_story[282] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "",
		name = "EP4-2 自由驰骋",
		story = "QINGKONGXIADEXIEHOUGUANQIA12",
		change_bgm = "",
		id = 282,
		pre_event = {
			281
		},
		lock = {
			{
				4,
				281
			}
		}
	}
	pg.base.activity_sp_story[283] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "",
		name = "EP4-3 初次实战",
		story = "1967001",
		change_bgm = "",
		id = 283,
		pre_event = {
			282
		},
		lock = {
			{
				4,
				282
			}
		}
	}
	pg.base.activity_sp_story[284] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "",
		name = "EP4-4 老练的冒险者",
		story = "QINGKONGXIADEXIEHOUGUANQIA14",
		change_bgm = "",
		id = 284,
		pre_event = {
			283
		},
		lock = {
			{
				4,
				283
			}
		}
	}
	pg.base.activity_sp_story[285] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "",
		name = "EP4-5 欢迎来到港区",
		story = "QINGKONGXIADEXIEHOUGUANQIA15",
		change_bgm = "",
		id = 285,
		pre_event = {
			284
		},
		lock = {
			{
				4,
				284
			}
		}
	}
	pg.base.activity_sp_story[291] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_163",
		name = "EPS-1 宝藏",
		story = "JUFENGYUZIYOUQUNDAO1",
		change_bgm = "theme-SeaAndSun-image",
		id = 291,
		lock = ""
	}
	pg.base.activity_sp_story[292] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_163",
		name = "EP1-1 邀请函",
		story = "JUFENGYUZIYOUQUNDAO2",
		change_bgm = "theme-SeaAndSun-soft",
		id = 292,
		pre_event = {
			291
		},
		lock = {
			{
				4,
				291
			}
		}
	}
	pg.base.activity_sp_story[293] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_194",
		name = "EP1-2 木罗盘",
		story = "JUFENGYUZIYOUQUNDAO3",
		change_bgm = "danmachi-az-story",
		id = 293,
		pre_event = {
			292
		},
		lock = {
			{
				4,
				292
			}
		}
	}
	pg.base.activity_sp_story[294] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_598",
		name = "EP1-3 灰岩岛",
		story = "JUFENGYUZIYOUQUNDAO4",
		change_bgm = "story-tempest-marching",
		id = 294,
		pre_event = {
			293
		},
		lock = {
			{
				4,
				293
			}
		}
	}
	pg.base.activity_sp_story[295] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_598",
		name = "EP2-1 飓风之梦I",
		story = "JUFENGYUZIYOUQUNDAO5",
		change_bgm = "story-tempest-marching",
		id = 295,
		pre_event = {
			294
		},
		lock = {
			{
				4,
				294
			}
		}
	}
	pg.base.activity_sp_story[296] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_jufengv3_cg1",
		name = "EP2-2 星空帷幕",
		story = "JUFENGYUZIYOUQUNDAO6",
		change_bgm = "theme-tempest-light",
		id = 296,
		pre_event = {
			295
		},
		lock = {
			{
				4,
				295
			}
		}
	}
	pg.base.activity_sp_story[297] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_525",
		name = "EP2-3 初至群岛",
		story = "JUFENGYUZIYOUQUNDAO7",
		change_bgm = "theme-tempest-light",
		id = 297,
		pre_event = {
			296
		},
		lock = {
			{
				4,
				296
			}
		}
	}
	pg.base.activity_sp_story[298] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_504",
		name = "EP2-4 寻宝准备",
		story = "JUFENGYUZIYOUQUNDAO8",
		change_bgm = "theme-tempest-up",
		id = 298,
		pre_event = {
			297
		},
		lock = {
			{
				4,
				297
			}
		}
	}
	pg.base.activity_sp_story[299] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "star_level_bg_194",
		name = "EP3-1 群妖海域的猎人",
		story = "JUFENGYUZIYOUQUNDAO9",
		change_bgm = "theme-tempest-light",
		id = 299,
		pre_event = {
			298
		},
		lock = {
			{
				4,
				298
			}
		}
	}
	pg.base.activity_sp_story[300] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_162",
		name = "EP3-2 一个不放过",
		story = "JUFENGYUZIYOUQUNDAO10",
		change_bgm = "theme-tempest-light",
		id = 300,
		pre_event = {
			298
		},
		lock = {
			{
				4,
				299
			}
		}
	}
	pg.base.activity_sp_story[301] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_jufengv3_1",
		name = "EP3-3 熟人来访",
		story = "JUFENGYUZIYOUQUNDAO11",
		change_bgm = "theme-tempest-light",
		id = 301,
		pre_event = {
			299,
			300
		},
		lock = {
			{
				4,
				300
			}
		}
	}
	pg.base.activity_sp_story[302] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_598",
		name = "EP4-1 大灯塔调查",
		story = "JUFENGYUZIYOUQUNDAO12",
		change_bgm = "story-temepest-1",
		id = 302,
		pre_event = {
			301
		},
		lock = {
			{
				4,
				301
			}
		}
	}
	pg.base.activity_sp_story[303] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "star_level_bg_598",
		name = "EP4-2 不请自来的客人",
		story = "JUFENGYUZIYOUQUNDAO13",
		change_bgm = "theme-tempest",
		id = 303,
		pre_event = {
			302
		},
		lock = {
			{
				4,
				302
			}
		}
	}
	pg.base.activity_sp_story[304] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "star_level_bg_598",
		name = "EP4-3 圣马丁的担忧",
		story = "JUFENGYUZIYOUQUNDAO14",
		change_bgm = "theme-ganjisawai",
		id = 304,
		pre_event = {
			303
		},
		lock = {
			{
				4,
				303
			}
		}
	}
	pg.base.activity_sp_story[305] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_504",
		name = "EP5-1 不请自来的客人II",
		story = "JUFENGYUZIYOUQUNDAO15",
		change_bgm = "story-tempest-marching",
		id = 305,
		pre_event = {
			304
		},
		lock = {
			{
				4,
				304
			}
		}
	}
	pg.base.activity_sp_story[306] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_jufengv3_cg2",
		name = "EP5-2 清晨的残骸",
		story = "JUFENGYUZIYOUQUNDAO16",
		change_bgm = "battle-nightmare-theme",
		id = 306,
		pre_event = {
			305
		},
		lock = {
			{
				4,
				305
			}
		}
	}
	pg.base.activity_sp_story[307] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_524",
		name = "EP5-3 事急从权",
		story = "1978001",
		change_bgm = "theme-ganjisawai",
		id = 307,
		pre_event = {
			306
		},
		lock = {
			{
				4,
				306
			}
		}
	}
	pg.base.activity_sp_story[308] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "bg_jufengv3_1",
		name = "EP6-1 质疑",
		story = "JUFENGYUZIYOUQUNDAO18",
		change_bgm = "theme-tempest-light",
		id = 308,
		pre_event = {
			307
		},
		lock = {
			{
				4,
				307
			}
		}
	}
	pg.base.activity_sp_story[309] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "star_level_bg_598",
		name = "EP6-2 遗迹殿堂调查",
		story = "JUFENGYUZIYOUQUNDAO19",
		change_bgm = "story-tempest-marching",
		id = 309,
		pre_event = {
			308
		},
		lock = {
			{
				4,
				308
			}
		}
	}
	pg.base.activity_sp_story[310] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_106",
		name = "EPS-2 飓风之梦II",
		story = "JUFENGYUZIYOUQUNDAO20",
		change_bgm = "theme-SeaAndSun-soft",
		id = 310,
		pre_event = {
			309
		},
		lock = {
			{
				4,
				309
			}
		}
	}
	pg.base.activity_sp_story[311] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_jufengv3_1",
		name = "EPS-3 再次交汇",
		story = "JUFENGYUZIYOUQUNDAO21",
		change_bgm = "theme-tempest-light",
		id = 311,
		pre_event = {
			310
		},
		lock = {
			{
				4,
				310
			}
		}
	}
	pg.base.activity_sp_story[312] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_598",
		name = "EP7-1 金属岩洞调查",
		story = "JUFENGYUZIYOUQUNDAO22",
		change_bgm = "story-tempest-marching",
		id = 312,
		pre_event = {
			311
		},
		lock = {
			{
				4,
				311
			}
		}
	}
	pg.base.activity_sp_story[313] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "bg_jufengv3_cg3",
		name = "EP7-2 飓风之梦III",
		story = "JUFENGYUZIYOUQUNDAO23",
		change_bgm = "theme-ganjisawai",
		id = 313,
		pre_event = {
			312
		},
		lock = {
			{
				4,
				312
			}
		}
	}
	pg.base.activity_sp_story[314] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "bg_jufengv3_2",
		name = "EP7-3 大灯塔调查II",
		story = "JUFENGYUZIYOUQUNDAO24",
		change_bgm = "story-temepest-2",
		id = 314,
		pre_event = {
			313
		},
		lock = {
			{
				4,
				313
			}
		}
	}
	pg.base.activity_sp_story[315] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "star_level_bg_539",
		name = "EP7-4 决胜一击",
		story = "1978002",
		change_bgm = "story-tempest-freedom",
		id = 315,
		pre_event = {
			314
		},
		lock = {
			{
				4,
				314
			}
		}
	}
	pg.base.activity_sp_story[316] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-4",
		change_background = "star_level_bg_524",
		name = "EP7-5 自由城邦",
		story = "JUFENGYUZIYOUQUNDAO26",
		change_bgm = "theme-ganjisawai",
		id = 316,
		pre_event = {
			315
		},
		lock = {
			{
				4,
				315
			}
		}
	}
	pg.base.activity_sp_story[317] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-5",
		change_background = "star_level_bg_163",
		name = "EX-1 祭司与神使II",
		story = "JUFENGYUZIYOUQUNDAO27",
		change_bgm = "theme-tempest-up",
		id = 317,
		pre_event = {
			316
		},
		lock = {
			{
				4,
				316
			}
		}
	}
	pg.base.activity_sp_story[318] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "bg_story_task_3",
		name = "EX-2 未定决策",
		story = "JUFENGYUZIYOUQUNDAO28",
		change_bgm = "battle-eagleunion",
		id = 318,
		pre_event = {
			317
		},
		lock = {
			{
				4,
				317
			}
		}
	}
	pg.base.activity_sp_story[319] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_1970001",
		unlock_conditions = "完成EX-2",
		change_background = "bg_jufengv3_1",
		name = "EX-3 世界的边界",
		story = "JUFENGYUZIYOUQUNDAO29",
		change_bgm = "theme-tempest-light",
		id = 319,
		pre_event = {
			318
		},
		lock = {
			{
				4,
				318
			}
		}
	}
	pg.base.activity_sp_story[321] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_493",
		name = "EPS-1 VOICE#1",
		story = "YIHAILIUSHENG1",
		change_bgm = "bgm-waterwave",
		id = 321,
		lock = ""
	}
	pg.base.activity_sp_story[322] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_493",
		name = "EP1-1 VOICE#2",
		story = "YIHAILIUSHENG2",
		change_bgm = "bgm-waterwave",
		id = 322,
		pre_event = {
			321
		},
		lock = {
			{
				4,
				321
			},
			{
				3,
				{
					1,
					595,
					0
				}
			}
		}
	}
	pg.base.activity_sp_story[323] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_493",
		name = "EP1-2 VOICE#3",
		story = "YIHAILIUSHENG3",
		change_bgm = "bgm-waterwave",
		id = 323,
		pre_event = {
			322
		},
		lock = {
			{
				4,
				322
			},
			{
				3,
				{
					1,
					595,
					0
				}
			}
		}
	}
	pg.base.activity_sp_story[324] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_493",
		name = "EP1-3 VOICE#4",
		story = "YIHAILIUSHENG4",
		change_bgm = "bgm-waterwave",
		id = 324,
		pre_event = {
			323
		},
		lock = {
			{
				4,
				323
			},
			{
				3,
				{
					1,
					595,
					200
				}
			}
		}
	}
	pg.base.activity_sp_story[325] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_493",
		name = "EP1-4 VOICE#5",
		story = "YIHAILIUSHENG5",
		change_bgm = "bgm-waterwave",
		id = 325,
		pre_event = {
			324
		},
		lock = {
			{
				4,
				324
			},
			{
				3,
				{
					1,
					595,
					200
				}
			}
		}
	}
end)()
(function ()
	pg.base.activity_sp_story[326] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_493",
		name = "EPS-2 VOICE#6",
		story = "YIHAILIUSHENG6",
		change_bgm = "bgm-waterwave",
		id = 326,
		pre_event = {
			325
		},
		lock = {
			{
				4,
				325
			},
			{
				3,
				{
					1,
					595,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[327] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_493",
		name = "EP2-1 VOICE#7",
		story = "YIHAILIUSHENG7",
		change_bgm = "bgm-waterwave",
		id = 327,
		pre_event = {
			326
		},
		lock = {
			{
				4,
				326
			},
			{
				3,
				{
					1,
					595,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[328] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_493",
		name = "EP3-1 VOICE#8",
		story = "YIHAILIUSHENG8",
		change_bgm = "bgm-waterwave",
		id = 328,
		pre_event = {
			326
		},
		lock = {
			{
				4,
				327
			},
			{
				3,
				{
					1,
					595,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[329] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_493",
		name = "EP2-2 VOICE#9",
		story = "YIHAILIUSHENG9",
		change_bgm = "bgm-waterwave",
		id = 329,
		pre_event = {
			327
		},
		lock = {
			{
				4,
				328
			},
			{
				3,
				{
					1,
					595,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[330] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_493",
		name = "EP3-2 VOICE#10",
		story = "YIHAILIUSHENG10",
		change_bgm = "bgm-waterwave",
		id = 330,
		pre_event = {
			328
		},
		lock = {
			{
				4,
				329
			},
			{
				3,
				{
					1,
					595,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[331] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "star_level_bg_493",
		name = "EP2-3 VOICE#11",
		story = "YIHAILIUSHENG11",
		change_bgm = "bgm-waterwave",
		id = 331,
		pre_event = {
			329
		},
		lock = {
			{
				4,
				330
			},
			{
				3,
				{
					1,
					595,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[332] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_493",
		name = "EP3-3 VOICE#12",
		story = "YIHAILIUSHENG12",
		change_bgm = "bgm-waterwave",
		id = 332,
		pre_event = {
			330
		},
		lock = {
			{
				4,
				331
			},
			{
				3,
				{
					1,
					595,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[333] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_493",
		name = "EP2-4 VOICE#13",
		story = "YIHAILIUSHENG13",
		change_bgm = "bgm-waterwave",
		id = 333,
		pre_event = {
			331
		},
		lock = {
			{
				4,
				332
			},
			{
				3,
				{
					1,
					595,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[334] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "star_level_bg_493",
		name = "EP3-4 VOICE#14",
		story = "YIHAILIUSHENG14",
		change_bgm = "bgm-waterwave",
		id = 334,
		pre_event = {
			332
		},
		lock = {
			{
				4,
				333
			},
			{
				3,
				{
					1,
					595,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[335] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "star_level_bg_493",
		name = "EP2-5 VOICE#15",
		story = "YIHAILIUSHENG15",
		change_bgm = "bgm-waterwave",
		id = 335,
		pre_event = {
			333
		},
		lock = {
			{
				4,
				334
			},
			{
				3,
				{
					1,
					595,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[336] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-5",
		change_background = "star_level_bg_493",
		name = "EP3-5 VOICE#16",
		story = "YIHAILIUSHENG16",
		change_bgm = "bgm-waterwave",
		id = 336,
		pre_event = {
			334
		},
		lock = {
			{
				4,
				335
			},
			{
				3,
				{
					1,
					595,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[337] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP3-5",
		change_background = "star_level_bg_493",
		name = "EPS-3 VOICE#17",
		story = "YIHAILIUSHENG17",
		change_bgm = "bgm-waterwave",
		id = 337,
		pre_event = {
			335,
			336
		},
		lock = {
			{
				4,
				336
			},
			{
				3,
				{
					1,
					595,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[338] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_493",
		name = "EPS-4 VOICE#18",
		story = "YIHAILIUSHENG18",
		change_bgm = "bgm-waterwave",
		id = 338,
		pre_event = {
			337
		},
		lock = {
			{
				4,
				337
			},
			{
				3,
				{
					1,
					595,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[339] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "star_level_bg_493",
		name = "EPS-5 VOICE#19",
		story = "YIHAILIUSHENG19",
		change_bgm = "bgm-waterwave",
		id = 339,
		pre_event = {
			338
		},
		lock = {
			{
				4,
				338
			},
			{
				3,
				{
					1,
					595,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[341] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_tianqiong_cg0",
		name = "EP1-1 美好褪去之后",
		story = "XIANGCHEYUTIANQIONGZHIYIN1",
		change_bgm = "story-memory-grief",
		id = 341,
		lock = ""
	}
	pg.base.activity_sp_story[342] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_port_NY_future",
		name = "EP1-2 变故",
		story = "XIANGCHEYUTIANQIONGZHIYIN2",
		change_bgm = "story-dailyfuture-soft",
		id = 342,
		pre_event = {
			341
		},
		lock = {
			{
				4,
				341
			}
		}
	}
	pg.base.activity_sp_story[343] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_538",
		name = "EP2-1 旧城旧梦",
		story = "XIANGCHEYUTIANQIONGZHIYIN3",
		change_bgm = "theme-weimu",
		id = 343,
		pre_event = {
			342
		},
		lock = {
			{
				4,
				342
			}
		}
	}
	pg.base.activity_sp_story[344] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_port_NY_future",
		name = "EP3-1 算计",
		story = "XIANGCHEYUTIANQIONGZHIYIN4",
		change_bgm = "story-dailyfuture-soft",
		id = 344,
		pre_event = {
			342
		},
		lock = {
			{
				4,
				343
			}
		}
	}
	pg.base.activity_sp_story[345] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_598",
		name = "EP2-2 群体晕厥事件",
		story = "XIANGCHEYUTIANQIONGZHIYIN5",
		change_bgm = "theme-weimu",
		id = 345,
		pre_event = {
			343
		},
		lock = {
			{
				4,
				344
			}
		}
	}
	pg.base.activity_sp_story[346] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_157",
		name = "EP3-2 第7特遣舰队",
		story = "XIANGCHEYUTIANQIONGZHIYIN6",
		change_bgm = "story-dailyfuture-soft",
		id = 346,
		pre_event = {
			344
		},
		lock = {
			{
				4,
				345
			}
		}
	}
	pg.base.activity_sp_story[347] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_tianqiong_1",
		name = "EP2-3 家之味",
		story = "XIANGCHEYUTIANQIONGZHIYIN7",
		change_bgm = "theme-weimu",
		id = 347,
		pre_event = {
			345
		},
		lock = {
			{
				4,
				346
			}
		}
	}
	pg.base.activity_sp_story[348] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_146",
		name = "EP3-3 余烬的掌舵人",
		story = "XIANGCHEYUTIANQIONGZHIYIN8",
		change_bgm = "story-date-light",
		id = 348,
		pre_event = {
			346
		},
		lock = {
			{
				4,
				347
			}
		}
	}
	pg.base.activity_sp_story[349] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "bg_tianqiong_2",
		name = "EP2-4 逐步缓行",
		story = "XIANGCHEYUTIANQIONGZHIYIN9",
		change_bgm = "story-weimu-link",
		id = 349,
		pre_event = {
			347
		},
		lock = {
			{
				4,
				348
			}
		}
	}
	pg.base.activity_sp_story[350] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_zhedie_2",
		name = "EP3-4 仲裁机关的实验场",
		story = "XIANGCHEYUTIANQIONGZHIYIN10",
		change_bgm = "story-dailyfuture-soft",
		id = 350,
		pre_event = {
			348
		},
		lock = {
			{
				4,
				349
			}
		}
	}
	pg.base.activity_sp_story[351] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "star_level_bg_596",
		name = "EP2-5 TORCH",
		story = "XIANGCHEYUTIANQIONGZHIYIN11",
		change_bgm = "battle-boss-ucnf",
		id = 351,
		pre_event = {
			349
		},
		lock = {
			{
				4,
				350
			}
		}
	}
	pg.base.activity_sp_story[352] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-5",
		change_background = "bg_tianqiong_3",
		name = "EP3-5 异常区域调查",
		story = "1996001",
		change_bgm = "main-arbitrationsystem-theme",
		id = 352,
		pre_event = {
			350
		},
		lock = {
			{
				4,
				351
			}
		}
	}
	pg.base.activity_sp_story[353] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-5",
		change_background = "bg_tianqiong_4",
		name = "EPS-1 越界实验NO3",
		story = "XIANGCHEYUTIANQIONGZHIYIN13",
		change_bgm = "story-date-light",
		id = 353,
		pre_event = {
			351,
			352
		},
		lock = {
			{
				4,
				352
			}
		}
	}
	pg.base.activity_sp_story[354] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "bg_logo_oxs",
		name = "EP4-1 旅途",
		story = "XIANGCHEYUTIANQIONGZHIYIN14",
		change_bgm = "story-dailyfuture-upspeed",
		id = 354,
		pre_event = {
			353
		},
		lock = {
			{
				4,
				353
			}
		}
	}
	pg.base.activity_sp_story[355] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_aostelab_2",
		name = "EP4-2 柯蕾",
		story = "XIANGCHEYUTIANQIONGZHIYIN15",
		change_bgm = "story-dailyfuture-upspeed",
		id = 355,
		pre_event = {
			354
		},
		lock = {
			{
				4,
				354
			}
		}
	}
	pg.base.activity_sp_story[356] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "star_level_bg_490",
		name = "EP4-3 奥斯塔与尤托比亚",
		story = "XIANGCHEYUTIANQIONGZHIYIN16",
		change_bgm = "story-dailyfuture-upspeed",
		id = 356,
		pre_event = {
			355
		},
		lock = {
			{
				4,
				355
			}
		}
	}
	pg.base.activity_sp_story[357] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_570",
		name = "EP4-4 天原凉子",
		story = "XIANGCHEYUTIANQIONGZHIYIN17",
		change_bgm = "story-date-light",
		id = 357,
		pre_event = {
			356
		},
		lock = {
			{
				4,
				356
			}
		}
	}
	pg.base.activity_sp_story[358] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "star_level_bg_544",
		name = "EP4-5 安洁",
		story = "XIANGCHEYUTIANQIONGZHIYIN18",
		change_bgm = "story-weimu-link",
		id = 358,
		pre_event = {
			357
		},
		lock = {
			{
				4,
				357
			}
		}
	}
	pg.base.activity_sp_story[359] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "star_level_bg_580",
		name = "EP4-6 索菲亚",
		story = "XIANGCHEYUTIANQIONGZHIYIN19",
		change_bgm = "story-weimu-link",
		id = 359,
		pre_event = {
			358
		},
		lock = {
			{
				4,
				358
			}
		}
	}
	pg.base.activity_sp_story[360] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-6",
		change_background = "bg_cccpv2_7",
		name = "EP4-7 决意",
		story = "XIANGCHEYUTIANQIONGZHIYIN20",
		change_bgm = "theme-uc",
		id = 360,
		pre_event = {
			359
		},
		lock = {
			{
				4,
				359
			}
		}
	}
	pg.base.activity_sp_story[361] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-7",
		change_background = "bg_tianqiong_4",
		name = "EP4-8 理事会会议",
		story = "XIANGCHEYUTIANQIONGZHIYIN21",
		change_bgm = "story-memory-grief",
		id = 361,
		pre_event = {
			360
		},
		lock = {
			{
				4,
				360
			}
		}
	}
	pg.base.activity_sp_story[362] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-8",
		change_background = "star_level_bg_493",
		name = "EP4-9 时空频率",
		story = "XIANGCHEYUTIANQIONGZHIYIN22",
		change_bgm = "theme-helena",
		id = 362,
		pre_event = {
			361
		},
		lock = {
			{
				4,
				361
			}
		}
	}
	pg.base.activity_sp_story[363] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-9",
		change_background = "bg_port_NY_future",
		name = "EPS-2 选择",
		story = "XIANGCHEYUTIANQIONGZHIYIN23",
		change_bgm = "theme-helena",
		id = 363,
		pre_event = {
			362
		},
		lock = {
			{
				4,
				362
			}
		}
	}
	pg.base.activity_sp_story[364] = {
		story_type = 3,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "？",
		change_background = "star_level_bg_493",
		name = "EPS-2-A 选择-完美未来",
		story = "XIANGCHEYUTIANQIONGZHIYIN23-1",
		change_bgm = "story-weimu-link",
		id = 364,
		pre_event = {
			363
		},
		lock = {
			{
				5,
				363,
				100
			}
		}
	}
	pg.base.activity_sp_story[365] = {
		story_type = 3,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "？",
		change_background = "bg_starsea_core_3",
		name = "EPS-2-B 选择-梦醒",
		story = "XIANGCHEYUTIANQIONGZHIYIN23-2",
		change_bgm = "theme-weimu",
		id = 365,
		pre_event = {
			363
		},
		lock = {
			{
				5,
				363,
				200
			}
		}
	}
	pg.base.activity_sp_story[366] = {
		story_type = 1,
		label_key = "",
		change_prefab = "map_1990001",
		unlock_conditions = "完成EPS-2",
		change_background = "bg_tianqiong_1",
		name = "EP5-1 重回正轨？",
		story = "XIANGCHEYUTIANQIONGZHIYIN24",
		change_bgm = "theme-weimu",
		id = 366,
		pre_event = {
			365
		},
		lock = {
			{
				4,
				365
			}
		}
	}
	pg.base.activity_sp_story[371] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_596",
		name = "EP5-2 实验场θ",
		story = "XIANGCHEYUTIANQIONGZHIYIN25",
		change_bgm = "story-commander-up",
		id = 371,
		lock = ""
	}
	pg.base.activity_sp_story[372] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_306",
		name = "EP6-1 群英荟萃",
		story = "XIANGCHEYUTIANQIONGZHIYIN26",
		change_bgm = "battle-ucnf",
		id = 372,
		pre_event = {
			371
		},
		lock = {
			{
				4,
				371
			},
			{
				3,
				{
					1,
					610,
					0
				}
			}
		}
	}
	pg.base.activity_sp_story[373] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "star_level_bg_306",
		name = "EP6-2 火线救援",
		story = "XIANGCHEYUTIANQIONGZHIYIN27",
		change_bgm = "theme-uc",
		id = 373,
		pre_event = {
			372
		},
		lock = {
			{
				4,
				372
			},
			{
				3,
				{
					1,
					610,
					0
				}
			}
		}
	}
	pg.base.activity_sp_story[374] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP6-2",
		change_background = "bg_tianqiong_cg5",
		name = "EP6-3 各显神通",
		story = "XIANGCHEYUTIANQIONGZHIYIN28",
		change_bgm = "theme-marcopolo",
		id = 374,
		pre_event = {
			373
		},
		lock = {
			{
				4,
				373
			},
			{
				3,
				{
					1,
					610,
					200
				}
			}
		}
	}
	pg.base.activity_sp_story[375] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "bg_tianqiong_5",
		name = "EP6-4 神秘来援",
		story = "XIANGCHEYUTIANQIONGZHIYIN29",
		change_bgm = "story-antix-past",
		id = 375,
		pre_event = {
			374
		},
		lock = {
			{
				4,
				374
			},
			{
				3,
				{
					1,
					610,
					200
				}
			}
		}
	}
	pg.base.activity_sp_story[376] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-4",
		change_background = "bg_tianqiong_cg7",
		name = "EP6-5 清理协议",
		story = "XIANGCHEYUTIANQIONGZHIYIN30",
		change_bgm = "story-commander-up",
		id = 376,
		pre_event = {
			374
		},
		lock = {
			{
				4,
				375
			},
			{
				3,
				{
					1,
					610,
					200
				}
			}
		}
	}
	pg.base.activity_sp_story[377] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP6-5",
		change_background = "bg_tianqiong_cg8",
		name = "EP7-1 部署开战",
		story = "XIANGCHEYUTIANQIONGZHIYIN31",
		change_bgm = "theme-starbeast",
		id = 377,
		pre_event = {
			375,
			376
		},
		lock = {
			{
				4,
				376
			},
			{
				3,
				{
					1,
					610,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[378] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "star_level_bg_596",
		name = "EP7-2 约克城级的战斗",
		story = "1996002",
		change_bgm = "theme-weimu",
		id = 378,
		pre_event = {
			377
		},
		lock = {
			{
				4,
				377
			},
			{
				3,
				{
					1,
					610,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[379] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "star_level_bg_596",
		name = "EP7-3 如今的余烬",
		story = "1996003",
		change_bgm = "theme-frederick",
		id = 379,
		pre_event = {
			377
		},
		lock = {
			{
				4,
				378
			},
			{
				3,
				{
					1,
					610,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[380] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "star_level_bg_596",
		name = "EP7-4 计划舰的乐章",
		story = "1996004",
		change_bgm = "theme-brokenworld-sad",
		id = 380,
		pre_event = {
			377
		},
		lock = {
			{
				4,
				379
			},
			{
				3,
				{
					1,
					610,
					350
				}
			}
		}
	}
	pg.base.activity_sp_story[381] = {
		story_type = 2,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP7-4",
		change_background = "star_level_bg_596",
		name = "EP7-5 交错的思绪",
		story = "1996005",
		change_bgm = "story-dailyfuture-soft",
		id = 381,
		pre_event = {
			378,
			379,
			380
		},
		lock = {
			{
				4,
				380
			},
			{
				3,
				{
					1,
					610,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[382] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-5",
		change_background = "bg_tianqiong_5",
		name = "EP7-6 有些事不重要",
		story = "1996006",
		change_bgm = "battle-thechariotVII",
		id = 382,
		pre_event = {
			381
		},
		lock = {
			{
				4,
				381
			},
			{
				3,
				{
					1,
					610,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[383] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-6",
		change_background = "bg_tianqiong_cg11",
		name = "EP7-7 帷幕内的战斗",
		story = "1996007",
		change_bgm = "story-weimu-link",
		id = 383,
		pre_event = {
			381
		},
		lock = {
			{
				4,
				382
			},
			{
				3,
				{
					1,
					610,
					500
				}
			}
		}
	}
	pg.base.activity_sp_story[384] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP7-7",
		change_background = "star_level_bg_594",
		name = "EP8-1 赠予苍穹之歌",
		story = "XIANGCHEYUTIANQIONGZHIYIN38",
		change_bgm = "theme-helena",
		id = 384,
		pre_event = {
			382,
			383
		},
		lock = {
			{
				4,
				383
			},
			{
				3,
				{
					1,
					610,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[385] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "bg_tianqiong_1",
		name = "EP8-2 第二次离别",
		story = "XIANGCHEYUTIANQIONGZHIYIN39",
		change_bgm = "story-weimu-link",
		id = 385,
		pre_event = {
			384
		},
		lock = {
			{
				4,
				384
			},
			{
				3,
				{
					1,
					610,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[386] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "bg_tianqiong_cg13",
		name = "EP8-3 现在，过去，未来",
		story = "XIANGCHEYUTIANQIONGZHIYIN40",
		change_bgm = "story-weimu-link",
		id = 386,
		pre_event = {
			385
		},
		lock = {
			{
				4,
				385
			},
			{
				3,
				{
					1,
					610,
					650
				}
			}
		}
	}
	pg.base.activity_sp_story[387] = {
		story_type = 1,
		label_key = "",
		change_prefab = "juqing_heisewuqi",
		unlock_conditions = "完成EP8-3",
		change_background = "bg_tianqiong_cg17",
		name = "EX-1 逆位的塔",
		story = "XIANGCHEYUTIANQIONGZHIYIN41",
		change_bgm = "Battle-newwind",
		id = 387,
		pre_event = {
			386
		},
		lock = {
			{
				4,
				386
			},
			{
				3,
				{
					1,
					610,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[388] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_544",
		name = "EX-2 新的时代",
		story = "XIANGCHEYUTIANQIONGZHIYIN42",
		change_bgm = "battle-deepecho",
		id = 388,
		pre_event = {
			387
		},
		lock = {
			{
				4,
				387
			},
			{
				3,
				{
					1,
					610,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[389] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "bg_tianqiong_1",
		name = "EX-3 涟漪",
		story = "XIANGCHEYUTIANQIONGZHIYIN43",
		change_bgm = "theme-weimu",
		id = 389,
		pre_event = {
			388
		},
		lock = {
			{
				4,
				388
			},
			{
				3,
				{
					1,
					610,
					1000
				}
			}
		}
	}
	pg.base.activity_sp_story[390] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_story_task_2",
		name = "EPS-1 再次到来的女神们",
		story = "SHANYAOHAIBINGUANQIA1",
		change_bgm = "doa_guanqia",
		id = 390,
		lock = ""
	}
	pg.base.activity_sp_story[391] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_103",
		name = "EPS-2 大赛准备",
		story = "SHANYAOHAIBINGUANQIA2",
		change_bgm = "doa_story3",
		id = 391,
		pre_event = {
			390
		},
		lock = {
			{
				4,
				390
			}
		}
	}
	pg.base.activity_sp_story[392] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_572",
		name = "EPS-3 按部就班",
		story = "SHANYAOHAIBINGUANQIA3",
		change_bgm = "doa_story3",
		id = 392,
		pre_event = {
			391
		},
		lock = {
			{
				4,
				391
			}
		}
	}
	pg.base.activity_sp_story[393] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "star_level_bg_145",
		name = "EPS-4 Cosplayer？",
		story = "SHANYAOHAIBINGUANQIA4",
		change_bgm = "doa_huanzhuang",
		id = 393,
		pre_event = {
			392
		},
		lock = {
			{
				4,
				392
			}
		}
	}
	pg.base.activity_sp_story[394] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-5",
		change_background = "star_level_bg_106",
		name = "EPS-5 以魅力为武器",
		story = "SHANYAOHAIBINGUANQIA5",
		change_bgm = "doa-az-story-1",
		id = 394,
		pre_event = {
			393
		},
		lock = {
			{
				4,
				393
			}
		}
	}
	pg.base.activity_sp_story[395] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-6",
		change_background = "star_level_bg_520",
		name = "EPS-6 取材第一",
		story = "SHANYAOHAIBINGUANQIA6",
		change_bgm = "doa_guanqia",
		id = 395,
		pre_event = {
			394
		},
		lock = {
			{
				4,
				394
			}
		}
	}
	pg.base.activity_sp_story[396] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-7",
		change_background = "star_level_bg_171",
		name = "EPS-7 寻宝大冒险",
		story = "SHANYAOHAIBINGUANQIA7",
		change_bgm = "doa-az-story-1",
		id = 396,
		pre_event = {
			395
		},
		lock = {
			{
				4,
				395
			}
		}
	}
	pg.base.activity_sp_story[397] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-8",
		change_background = "star_level_bg_502",
		name = "EPS-8 时尚风潮",
		story = "SHANYAOHAIBINGUANQIA8",
		change_bgm = "doa_story1",
		id = 397,
		pre_event = {
			396
		},
		lock = {
			{
				4,
				396
			}
		}
	}
	pg.base.activity_sp_story[398] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-9",
		change_background = "star_level_bg_701",
		name = "EPS-9 关于流行服饰",
		story = "SHANYAOHAIBINGUANQIA9",
		change_bgm = "doa-az-story-1",
		id = 398,
		pre_event = {
			397
		},
		lock = {
			{
				4,
				397
			}
		}
	}
	pg.base.activity_sp_story[399] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-10",
		change_background = "star_level_bg_306",
		name = "EPS-10 关于温泉",
		story = "SHANYAOHAIBINGUANQIA10",
		change_bgm = "doa-az-story-1",
		id = 399,
		pre_event = {
			398
		},
		lock = {
			{
				4,
				398
			}
		}
	}
	pg.base.activity_sp_story[400] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-11",
		change_background = "star_level_bg_528",
		name = "EPS-11 关于摄影团队",
		story = "SHANYAOHAIBINGUANQIA11",
		change_bgm = "doa_guanqia",
		id = 400,
		pre_event = {
			399
		},
		lock = {
			{
				4,
				399
			}
		}
	}
	pg.base.activity_sp_story[401] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-12",
		change_background = "bg_doav3_1",
		name = "EPS-12 关于直播团队",
		story = "SHANYAOHAIBINGUANQIA12",
		change_bgm = "doa-az-pv-1",
		id = 401,
		pre_event = {
			400
		},
		lock = {
			{
				4,
				400
			}
		}
	}
	pg.base.activity_sp_story[402] = {
		story_type = 1,
		label_key = "",
		change_prefab = "map_2020001",
		unlock_conditions = "完成EPS-13",
		change_background = "bg_doav3_1",
		name = "EPS-13 大赛开幕！",
		story = "SHANYAOHAIBINGUANQIA13",
		change_bgm = "doa-az-story-1",
		id = 402,
		pre_event = {
			401
		},
		lock = {
			{
				4,
				401
			}
		}
	}
	pg.base.activity_sp_story[411] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_706",
		name = "EP-1 第一次长假",
		story = "HUIDIANYUZHAO1",
		change_bgm = "story-darkplan",
		id = 411,
		lock = {
			{
				6,
				27011
			},
			{
				6,
				27012
			}
		},
		unlock_conditions = {
			"完成DAY1任务",
			"完成DAY1任务"
		}
	}
	pg.base.activity_sp_story[412] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_306",
		name = "EP-2 咫尺间的忽略",
		story = "HUIDIANYUZHAO2",
		change_bgm = "storys-commander-up",
		id = 412,
		pre_event = {
			411
		},
		lock = {
			{
				4,
				411
			},
			{
				6,
				27013
			},
			{
				6,
				27014
			}
		},
		unlock_conditions = {
			"完成EP-1",
			"完成DAY2任务",
			"完成DAY2任务"
		}
	}
	pg.base.activity_sp_story[413] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_493",
		name = "EP-3 藏于雾中",
		story = "HUIDIANYUZHAO3",
		change_bgm = "theme-underheaven",
		id = 413,
		pre_event = {
			412
		},
		lock = {
			{
				4,
				412
			},
			{
				6,
				27015
			},
			{
				6,
				27016
			}
		},
		unlock_conditions = {
			"完成EP-2",
			"完成DAY3任务",
			"完成DAY3任务"
		}
	}
	pg.base.activity_sp_story[414] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_306",
		name = "EP-4 预兆",
		story = "HUIDIANYUZHAO4",
		change_bgm = "battle-eagleunion",
		id = 414,
		pre_event = {
			413
		},
		lock = {
			{
				4,
				413
			},
			{
				6,
				27017
			},
			{
				6,
				27018
			}
		},
		unlock_conditions = {
			"完成EP-3",
			"完成DAY4任务",
			"完成DAY4任务"
		}
	}
	pg.base.activity_sp_story[415] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_307",
		name = "EP-5 分析",
		story = "HUIDIANYUZHAO5",
		change_bgm = "story-richang-light",
		id = 415,
		pre_event = {
			414
		},
		lock = {
			{
				4,
				414
			},
			{
				6,
				27019
			},
			{
				6,
				27020
			}
		},
		unlock_conditions = {
			"完成EP-4",
			"完成DAY5任务",
			"完成DAY5任务"
		}
	}
	pg.base.activity_sp_story[416] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_507",
		name = "EP-6 准备",
		story = "HUIDIANYUZHAO6",
		change_bgm = "story-shenguang-holy",
		id = 416,
		pre_event = {
			415
		},
		lock = {
			{
				4,
				415
			},
			{
				6,
				27021
			},
			{
				6,
				27022
			}
		},
		unlock_conditions = {
			"完成EP-5",
			"完成DAY6任务",
			"完成DAY6任务"
		}
	}
	pg.base.activity_sp_story[417] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_450",
		name = "EP-7 和声",
		story = "HUIDIANYUZHAO7",
		change_bgm = "battle-pacific",
		id = 417,
		pre_event = {
			416
		},
		lock = {
			{
				4,
				416
			},
			{
				6,
				27023
			},
			{
				6,
				27024
			}
		},
		unlock_conditions = {
			"完成EP-6",
			"完成DAY7任务",
			"完成DAY7任务"
		}
	}
	pg.base.activity_sp_story[421] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_518",
		name = "EP1-1 审判号",
		story = "SHENGYINQIANDETONGMENG1",
		change_bgm = "battle-shenguang-freely",
		id = 421,
		lock = ""
	}
	pg.base.activity_sp_story[422] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "bg_aircraft_future",
		name = "EP1-2 自由佣兵",
		story = "2036001",
		change_bgm = "theme-hrr",
		id = 422,
		pre_event = {
			421
		},
		lock = {
			{
				4,
				421
			}
		}
	}
	pg.base.activity_sp_story[423] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_518",
		name = "EP1-3 佣兵的情报",
		story = "SHENGYINQIANDETONGMENG3",
		change_bgm = "story-hrr",
		id = 423,
		pre_event = {
			422
		},
		lock = {
			{
				4,
				422
			}
		}
	}
	pg.base.activity_sp_story[424] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_305",
		name = "EP2-1 正式接触",
		story = "SHENGYINQIANDETONGMENG4",
		change_bgm = "theme-hrr",
		id = 424,
		pre_event = {
			423
		},
		lock = {
			{
				4,
				423
			}
		}
	}
	pg.base.activity_sp_story[425] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_501",
		name = "EP2-2 选侯的情报",
		story = "SHENGYINQIANDETONGMENG5",
		change_bgm = "story-ironblood-light",
		id = 425,
		pre_event = {
			424
		},
		lock = {
			{
				4,
				424
			}
		}
	}
	pg.base.activity_sp_story[426] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_hrr_1",
		name = "EP2-3 骑士与宴会",
		story = "SHENGYINQIANDETONGMENG6",
		change_bgm = "theme-hrr",
		id = 426,
		pre_event = {
			425
		},
		lock = {
			{
				4,
				425
			}
		}
	}
	pg.base.activity_sp_story[427] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_311",
		name = "EP3-1 神之水道",
		story = "SHENGYINQIANDETONGMENG7",
		change_bgm = "story-hrr",
		id = 427,
		pre_event = {
			426
		},
		lock = {
			{
				4,
				426
			}
		}
	}
	pg.base.activity_sp_story[428] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_549",
		name = "EP3-2 深夜急报",
		story = "SHENGYINQIANDETONGMENG8",
		change_bgm = "battle-hrr",
		id = 428,
		pre_event = {
			427
		},
		lock = {
			{
				4,
				427
			}
		}
	}
	pg.base.activity_sp_story[429] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "star_level_bg_558",
		name = "EP3-3 兰斯防线",
		story = "2036002",
		change_bgm = "story-hrr",
		id = 429,
		pre_event = {
			428
		},
		lock = {
			{
				4,
				428
			}
		}
	}
	pg.base.activity_sp_story[430] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_305",
		name = "EP3-4 教国的火种",
		story = "SHENGYINQIANDETONGMENG10",
		change_bgm = "battle-hrr",
		id = 430,
		pre_event = {
			429
		},
		lock = {
			{
				4,
				429
			}
		}
	}
	pg.base.activity_sp_story[431] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "star_level_bg_535",
		name = "EP4-1 主教的判断",
		story = "SHENGYINQIANDETONGMENG11",
		change_bgm = "story-shenguang-holy",
		id = 431,
		pre_event = {
			430
		},
		lock = {
			{
				4,
				430
			}
		}
	}
	pg.base.activity_sp_story[432] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "star_level_bg_307",
		name = "EP4-2 选侯认证仪式",
		story = "SHENGYINQIANDETONGMENG12",
		change_bgm = "battle-shenguang-freely",
		id = 432,
		pre_event = {
			431
		},
		lock = {
			{
				4,
				431
			}
		}
	}
	pg.base.activity_sp_story[433] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "star_level_bg_499",
		name = "EP4-3 分头行动",
		story = "SHENGYINQIANDETONGMENG13",
		change_bgm = "story-thehierophantV",
		id = 433,
		pre_event = {
			432
		},
		lock = {
			{
				4,
				432
			}
		}
	}
	pg.base.activity_sp_story[434] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_305",
		name = "EP4-4 圣座召唤仪式",
		story = "SHENGYINQIANDETONGMENG14",
		change_bgm = "theme-hrr",
		id = 434,
		pre_event = {
			433
		},
		lock = {
			{
				4,
				433
			}
		}
	}
	pg.base.activity_sp_story[435] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "star_level_bg_534",
		name = "EP4-5 深潜准备",
		story = "SHENGYINQIANDETONGMENG15",
		change_bgm = "theme-marcopolo",
		id = 435,
		pre_event = {
			434
		},
		lock = {
			{
				4,
				434
			}
		}
	}
	pg.base.activity_sp_story[436] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "star_level_bg_548",
		name = "EP4-6 总有计划",
		story = "SHENGYINQIANDETONGMENG16",
		change_bgm = "story-mirrorheart-mystic",
		id = 436,
		pre_event = {
			435
		},
		lock = {
			{
				4,
				435
			}
		}
	}
	pg.base.activity_sp_story[437] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-6",
		change_background = "bg_hrr_1",
		name = "EP5-1 黑境之下",
		story = "SHENGYINQIANDETONGMENG17",
		change_bgm = "battle-hrr",
		id = 437,
		pre_event = {
			436
		},
		lock = {
			{
				4,
				436
			}
		}
	}
	pg.base.activity_sp_story[438] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_hrr_cg4",
		name = "EP5-2 紧急启动",
		story = "SHENGYINQIANDETONGMENG18",
		change_bgm = "story-mirrorheart-mystic",
		id = 438,
		pre_event = {
			437
		},
		lock = {
			{
				4,
				437
			}
		}
	}
	pg.base.activity_sp_story[439] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_hrr_2",
		name = "EP5-3 世界接驳仪式",
		story = "SHENGYINQIANDETONGMENG19",
		change_bgm = "battle-theemperorIV-question",
		id = 439,
		pre_event = {
			438
		},
		lock = {
			{
				4,
				438
			}
		}
	}
	pg.base.activity_sp_story[440] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "bg_underheaven_cg3",
		name = "EP5-4 干扰",
		story = "SHENGYINQIANDETONGMENG20",
		change_bgm = "story-theme-sardinia",
		id = 440,
		pre_event = {
			439
		},
		lock = {
			{
				4,
				439
			}
		}
	}
	pg.base.activity_sp_story[441] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-4",
		change_background = "star_level_bg_177",
		name = "EP6-1 再次飞翔",
		story = "SHENGYINQIANDETONGMENG21",
		change_bgm = "theme-frederick",
		id = 441,
		pre_event = {
			440
		},
		lock = {
			{
				4,
				440
			}
		}
	}
end)()
(function ()
	pg.base.activity_sp_story[442] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "star_level_bg_177",
		name = "EP6-2 皇帝召唤仪式",
		story = "SHENGYINQIANDETONGMENG22",
		change_bgm = "battle-hrr",
		id = 442,
		pre_event = {
			441
		},
		lock = {
			{
				4,
				441
			}
		}
	}
	pg.base.activity_sp_story[443] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_504",
		name = "EP6-3 合奏",
		story = "SHENGYINQIANDETONGMENG23",
		change_bgm = "story-hrr-pv",
		id = 443,
		pre_event = {
			442
		},
		lock = {
			{
				4,
				442
			}
		}
	}
	pg.base.activity_sp_story[444] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_550",
		name = "EP6-4 全线反击",
		story = "SHENGYINQIANDETONGMENG24",
		change_bgm = "theme-hrr",
		id = 444,
		pre_event = {
			443
		},
		lock = {
			{
				4,
				443
			}
		}
	}
	pg.base.activity_sp_story[445] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-4",
		change_background = "bg_firedust_5",
		name = "EP6-5 捷径",
		story = "2036003",
		change_bgm = "theme-vichy-church",
		id = 445,
		pre_event = {
			444
		},
		lock = {
			{
				4,
				444
			}
		}
	}
	pg.base.activity_sp_story[446] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-5",
		change_background = "bg_firedust_5",
		name = "EP7-1 强行链接",
		story = "SHENGYINQIANDETONGMENG26",
		change_bgm = "theme-vichy-church",
		id = 446,
		pre_event = {
			445
		},
		lock = {
			{
				4,
				445
			}
		}
	}
	pg.base.activity_sp_story[447] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "bg_hrr_cg6",
		name = "EP7-2 另一种可能",
		story = "SHENGYINQIANDETONGMENG27",
		change_bgm = "theme-vichy-slaughter",
		id = 447,
		pre_event = {
			446
		},
		lock = {
			{
				4,
				446
			}
		}
	}
	pg.base.activity_sp_story[448] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "star_level_bg_504",
		name = "EP7-3 黑境审判",
		story = "2036004",
		change_bgm = "theme-marcopolo",
		id = 448,
		pre_event = {
			447
		},
		lock = {
			{
				4,
				447
			}
		}
	}
	pg.base.activity_sp_story[449] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "star_level_bg_504",
		name = "EP7-4 神光天翔",
		story = "SHENGYINQIANDETONGMENG29",
		change_bgm = "story-hrr-pv",
		id = 449,
		pre_event = {
			448
		},
		lock = {
			{
				4,
				448
			}
		}
	}
	pg.base.activity_sp_story[450] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-4",
		change_background = "bg_hrr_3",
		name = "EP7-5 为了明天",
		story = "SHENGYINQIANDETONGMENG30",
		change_bgm = "story-hrr",
		id = 450,
		pre_event = {
			449
		},
		lock = {
			{
				4,
				449
			}
		}
	}
	pg.base.activity_sp_story[451] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-5",
		change_background = "bg_hrr_cg9",
		name = "EP7-6 皇帝独奏曲",
		story = "SHENGYINQIANDETONGMENG31",
		change_bgm = "story-hrr-pv",
		id = 451,
		pre_event = {
			450
		},
		lock = {
			{
				4,
				450
			}
		}
	}
	pg.base.activity_sp_story[452] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-6",
		change_background = "bg_hrr_2",
		name = "EP7-7 以神之名",
		story = "2036005",
		change_bgm = "battle-theemperorIV-question",
		id = 452,
		pre_event = {
			451
		},
		lock = {
			{
				4,
				451
			}
		}
	}
	pg.base.activity_sp_story[453] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-7",
		change_background = "bg_hrr_5",
		name = "EP8-1 最终谜题",
		story = "2036006",
		change_bgm = "theme-thehierophantV",
		id = 453,
		pre_event = {
			452
		},
		lock = {
			{
				4,
				452
			}
		}
	}
	pg.base.activity_sp_story[454] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "star_level_bg_597",
		name = "EP8-2 越界实验NO1",
		story = "SHENGYINQIANDETONGMENG34",
		change_bgm = "theme-hrr",
		id = 454,
		pre_event = {
			453
		},
		lock = {
			{
				4,
				453
			}
		}
	}
	pg.base.activity_sp_story[455] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "star_level_bg_450",
		name = "EP8-3 于远航之前",
		story = "SHENGYINQIANDETONGMENG35",
		change_bgm = "story-richang-light",
		id = 455,
		pre_event = {
			454
		},
		lock = {
			{
				4,
				454
			}
		}
	}
	pg.base.activity_sp_story[456] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-3",
		change_background = "star_level_bg_493",
		name = "EX-1 未尽合约",
		story = "SHENGYINQIANDETONGMENG36",
		change_bgm = "story-richang-light",
		id = 456,
		pre_event = {
			455
		},
		lock = {
			{
				4,
				455
			}
		}
	}
	pg.base.activity_sp_story[457] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "bg_port_chongdong",
		name = "EX-2 新起点",
		story = "SHENGYINQIANDETONGMENG37",
		change_bgm = "theme-starsea-core",
		id = 457,
		pre_event = {
			456
		},
		lock = {
			{
				4,
				456
			}
		}
	}
	pg.base.activity_sp_story[458] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "star_level_bg_154",
		name = "EX-3 后方基地",
		story = "SHENGYINQIANDETONGMENG38",
		change_bgm = "story-wanderingcity-future",
		id = 458,
		pre_event = {
			457
		},
		lock = {
			{
				4,
				457
			}
		}
	}
	pg.base.activity_sp_story[459] = {
		story_type = 1,
		label_key = "",
		change_prefab = "map_2030003B",
		unlock_conditions = "完成EX-3",
		change_background = "Map_2030002",
		name = "EX-4 逐光之蛾",
		story = "SHENGYINQIANDETONGMENG39",
		change_bgm = "Theme-hrr",
		id = 459,
		pre_event = {
			458
		},
		lock = {
			{
				4,
				458
			}
		}
	}
	pg.base.activity_sp_story[461] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_qimiaoye_cg1",
		name = "EPS-1 月光下的引路者",
		story = "MEIMENGXUNYANQIMIAOYE1",
		change_bgm = "theme-magicalnight-mystic",
		id = 461,
		lock = ""
	}
	pg.base.activity_sp_story[462] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "bg_qimiaoye_1",
		name = "EPS-2 美梦的守秘人",
		story = "MEIMENGXUNYANQIMIAOYE2",
		change_bgm = "theme-magicalnight-mystic",
		id = 462,
		pre_event = {
			461
		},
		lock = {
			{
				4,
				461
			}
		}
	}
	pg.base.activity_sp_story[463] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_665",
		name = "EPS-3 第一场演出：火焰之舞",
		story = "MEIMENGXUNYANQIMIAOYE3",
		change_bgm = "theme-magicalnight-mystic",
		id = 463,
		pre_event = {
			462
		},
		lock = {
			{
				4,
				462
			}
		}
	}
	pg.base.activity_sp_story[464] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "star_level_bg_665",
		name = "EPS-4 第二场演出：受困的魔术",
		story = "MEIMENGXUNYANQIMIAOYE4",
		change_bgm = "theme-magicalnight-mystic",
		id = 464,
		pre_event = {
			463
		},
		lock = {
			{
				4,
				463
			}
		}
	}
	pg.base.activity_sp_story[465] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "star_level_bg_665",
		name = "EPS-5 第三场演出：秋千上的发明家",
		story = "MEIMENGXUNYANQIMIAOYE5",
		change_bgm = "theme-magicalnight-mystic",
		id = 465,
		pre_event = {
			464
		},
		lock = {
			{
				4,
				464
			}
		}
	}
	pg.base.activity_sp_story[466] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-5",
		change_background = "star_level_bg_665",
		name = "EPS-6 第四场演出：梦幻画笔",
		story = "MEIMENGXUNYANQIMIAOYE6",
		change_bgm = "theme-magicalnight-mystic",
		id = 466,
		pre_event = {
			465
		},
		lock = {
			{
				4,
				465
			}
		}
	}
	pg.base.activity_sp_story[467] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-6",
		change_background = "star_level_bg_665",
		name = "EPS-7 第五场演出：一箭心动",
		story = "MEIMENGXUNYANQIMIAOYE7",
		change_bgm = "theme-magicalnight-mystic",
		id = 467,
		pre_event = {
			466
		},
		lock = {
			{
				4,
				466
			}
		}
	}
	pg.base.activity_sp_story[468] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-7",
		change_background = "bg_qimiaoye_2",
		name = "EPS-8 最后一位同伴",
		story = "MEIMENGXUNYANQIMIAOYE8",
		change_bgm = "theme-magicalnight-mystic",
		id = 468,
		pre_event = {
			467
		},
		lock = {
			{
				4,
				467
			}
		}
	}
	pg.base.activity_sp_story[469] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-8",
		change_background = "star_level_bg_523",
		name = "EPS-9 美好永不落幕",
		story = "MEIMENGXUNYANQIMIAOYE9",
		change_bgm = "theme-magicalnight-mystic",
		id = 469,
		pre_event = {
			468
		},
		lock = {
			{
				4,
				468
			}
		}
	}
	pg.base.activity_sp_story[471] = {
		story_type = 2,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_147",
		name = "EP-1 冬日曙光",
		story = "2056000",
		change_bgm = "story-darkplan",
		id = 471,
		lock = {
			{
				6,
				27351
			},
			{
				6,
				27352
			}
		},
		unlock_conditions = {
			"完成DAY1任务",
			"完成DAY1任务"
		}
	}
	pg.base.activity_sp_story[472] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_port_chongdong",
		name = "EP-2 “她”的到来",
		story = "YOUKEZILAI2",
		change_bgm = "main-arbitrationsystem-theme",
		id = 472,
		pre_event = {
			471
		},
		lock = {
			{
				4,
				471
			},
			{
				6,
				27353
			},
			{
				6,
				27354
			}
		},
		unlock_conditions = {
			"完成EP-1",
			"完成DAY2任务",
			"完成DAY2任务"
		}
	}
	pg.base.activity_sp_story[473] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_322",
		name = "EP-3 新焦点",
		story = "YOUKEZILAI3",
		change_bgm = "story-richang-light",
		id = 473,
		pre_event = {
			472
		},
		lock = {
			{
				4,
				472
			},
			{
				6,
				27355
			},
			{
				6,
				27356
			}
		},
		unlock_conditions = {
			"完成EP-2",
			"完成DAY3任务",
			"完成DAY3任务"
		}
	}
	pg.base.activity_sp_story[474] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_328",
		name = "EP-4 而后发生的事",
		story = "YOUKEZILAI4",
		change_bgm = "theme-antarctica",
		id = 474,
		pre_event = {
			473
		},
		lock = {
			{
				4,
				473
			},
			{
				6,
				27357
			},
			{
				6,
				27358
			}
		},
		unlock_conditions = {
			"完成EP-3",
			"完成DAY4任务",
			"完成DAY4任务"
		}
	}
	pg.base.activity_sp_story[475] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_603",
		name = "EP-5 凛冬高墙",
		story = "YOUKEZILAI5",
		change_bgm = "story-wanderingcity-future",
		id = 475,
		pre_event = {
			474
		},
		lock = {
			{
				4,
				474
			},
			{
				6,
				27359
			},
			{
				6,
				27360
			}
		},
		unlock_conditions = {
			"完成EP-4",
			"完成DAY5任务",
			"完成DAY5任务"
		}
	}
	pg.base.activity_sp_story[476] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_154",
		name = "EP-6 浅层调查",
		story = "YOUKEZILAI6",
		change_bgm = "story-darkplan",
		id = 476,
		pre_event = {
			475
		},
		lock = {
			{
				4,
				475
			},
			{
				6,
				27361
			},
			{
				6,
				27362
			}
		},
		unlock_conditions = {
			"完成EP-5",
			"完成DAY6任务",
			"完成DAY6任务"
		}
	}
	pg.base.activity_sp_story[477] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "star_level_bg_147",
		name = "EP-7 迷城",
		story = "YOUKEZILAI7",
		change_bgm = "story-richang-light",
		id = 477,
		pre_event = {
			476
		},
		lock = {
			{
				4,
				476
			},
			{
				6,
				27363
			},
			{
				6,
				27364
			}
		},
		unlock_conditions = {
			"完成EP-6",
			"完成DAY7任务",
			"完成DAY7任务"
		}
	}
	pg.base.activity_sp_story[481] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_154",
		name = "EP1-1 初梦",
		story = "CHENNIYUXINGGUANGZHICHENG1",
		change_bgm = "story-whiterichard-chasing",
		id = 481,
		lock = ""
	}
	pg.base.activity_sp_story[482] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_154",
		name = "EP1-2 小巷子的异常",
		story = "CHENNIYUXINGGUANGZHICHENG2",
		change_bgm = "story-thinking-philosophy",
		id = 482,
		pre_event = {
			481
		},
		lock = {
			{
				4,
				481
			}
		}
	}
	pg.base.activity_sp_story[483] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_149",
		name = "EP1-3 第二位名侦探",
		story = "CHENNIYUXINGGUANGZHICHENG3",
		change_bgm = "story-wanderingcity-future",
		id = 483,
		pre_event = {
			482
		},
		lock = {
			{
				4,
				482
			}
		}
	}
	pg.base.activity_sp_story[484] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_603",
		name = "EP1-4 下城区",
		story = "CHENNIYUXINGGUANGZHICHENG4",
		change_bgm = "login_us_0401",
		id = 484,
		pre_event = {
			483
		},
		lock = {
			{
				4,
				483
			}
		}
	}
	pg.base.activity_sp_story[485] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_520",
		name = "EP1-5 星光城的规则",
		story = "CHENNIYUXINGGUANGZHICHENG5",
		change_bgm = "idol-BlueSpirit-inst",
		id = 485,
		pre_event = {
			484
		},
		lock = {
			{
				4,
				484
			}
		}
	}
	pg.base.activity_sp_story[486] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-5",
		change_background = "star_level_bg_520",
		name = "EP2-1 指点",
		story = "CHENNIYUXINGGUANGZHICHENG6",
		change_bgm = "story-dailyfuture-soft",
		id = 486,
		pre_event = {
			485
		},
		lock = {
			{
				4,
				485
			}
		}
	}
	pg.base.activity_sp_story[487] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_529",
		name = "EP2-2 偶像与后援团",
		story = "CHENNIYUXINGGUANGZHICHENG7",
		change_bgm = "theme-richard-white",
		id = 487,
		pre_event = {
			486
		},
		lock = {
			{
				4,
				486
			}
		}
	}
	pg.base.activity_sp_story[488] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_313",
		name = "EP2-3 情绪掠影",
		story = "CHENNIYUXINGGUANGZHICHENG8",
		change_bgm = "story-whiterichard-chasing",
		id = 488,
		pre_event = {
			486
		},
		lock = {
			{
				4,
				487
			}
		}
	}
	pg.base.activity_sp_story[489] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "star_level_bg_313",
		name = "EP2-4 案发现场调查",
		story = "CHENNIYUXINGGUANGZHICHENG9",
		change_bgm = "theme-richard-white",
		id = 489,
		pre_event = {
			487,
			488
		},
		lock = {
			{
				4,
				488
			}
		}
	}
	pg.base.activity_sp_story[490] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "star_level_bg_160",
		name = "EP2-5 等价交换",
		story = "CHENNIYUXINGGUANGZHICHENG10",
		change_bgm = "story-dailyfuture-soft",
		id = 490,
		pre_event = {
			489
		},
		lock = {
			{
				4,
				489
			}
		}
	}
	pg.base.activity_sp_story[491] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-5",
		change_background = "star_level_bg_306",
		name = "EP3-1 扩大调查",
		story = "CHENNIYUXINGGUANGZHICHENG11",
		change_bgm = "story-whiterichard-chasing",
		id = 491,
		pre_event = {
			490
		},
		lock = {
			{
				4,
				490
			}
		}
	}
	pg.base.activity_sp_story[492] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_313",
		name = "EP3-2 安全专家",
		story = "CHENNIYUXINGGUANGZHICHENG12",
		change_bgm = "login_us_0401",
		id = 492,
		pre_event = {
			491
		},
		lock = {
			{
				4,
				491
			}
		}
	}
	pg.base.activity_sp_story[493] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_xingguangcheng_cg1",
		name = "EP3-3 小偷的情报",
		story = "CHENNIYUXINGGUANGZHICHENG13",
		change_bgm = "theme-richard-white",
		id = 493,
		pre_event = {
			492
		},
		lock = {
			{
				4,
				492
			}
		}
	}
	pg.base.activity_sp_story[494] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "star_level_bg_603",
		name = "EP3-4 初探大都会区",
		story = "CHENNIYUXINGGUANGZHICHENG14",
		change_bgm = "login_us_0401",
		id = 494,
		pre_event = {
			493
		},
		lock = {
			{
				4,
				493
			}
		}
	}
	pg.base.activity_sp_story[495] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "star_level_bg_169",
		name = "EP4-1 进入星光塔的方法",
		story = "CHENNIYUXINGGUANGZHICHENG15",
		change_bgm = "story-dailyfuture-soft",
		id = 495,
		pre_event = {
			494
		},
		lock = {
			{
				4,
				494
			}
		}
	}
	pg.base.activity_sp_story[496] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "star_level_bg_603",
		name = "EP4-2 演出举办许可证",
		story = "CHENNIYUXINGGUANGZHICHENG16",
		change_bgm = "story-dailyfuture-soft",
		id = 496,
		pre_event = {
			495
		},
		lock = {
			{
				4,
				495
			}
		}
	}
	pg.base.activity_sp_story[497] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "star_level_bg_169",
		name = "EP4-3 无法下班的公寓",
		story = "CHENNIYUXINGGUANGZHICHENG17",
		change_bgm = "theme-richard-white",
		id = 497,
		pre_event = {
			496
		},
		lock = {
			{
				4,
				496
			}
		}
	}
	pg.base.activity_sp_story[498] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_306",
		name = "EP4-4 更多的许可证",
		story = "CHENNIYUXINGGUANGZHICHENG18",
		change_bgm = "story-whiterichard-chasing",
		id = 498,
		pre_event = {
			497
		},
		lock = {
			{
				4,
				497
			}
		}
	}
	pg.base.activity_sp_story[499] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "star_level_bg_194",
		name = "EP4-5 梳理行动",
		story = "CHENNIYUXINGGUANGZHICHENG19",
		change_bgm = "doa-az-story-1",
		id = 499,
		pre_event = {
			498
		},
		lock = {
			{
				4,
				498
			}
		}
	}
	pg.base.activity_sp_story[500] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "star_level_bg_603",
		name = "EP5-1 场地使用许可证",
		story = "CHENNIYUXINGGUANGZHICHENG20",
		change_bgm = "login_us_0401",
		id = 500,
		pre_event = {
			499
		},
		lock = {
			{
				4,
				499
			}
		}
	}
	pg.base.activity_sp_story[501] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "star_level_bg_529",
		name = "EP5-2 接下来的计划",
		story = "CHENNIYUXINGGUANGZHICHENG21",
		change_bgm = "story-dailyfuture-soft",
		id = 501,
		pre_event = {
			500
		},
		lock = {
			{
				4,
				500
			}
		}
	}
	pg.base.activity_sp_story[502] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_325",
		name = "EP5-3 来组乐队吧",
		story = "CHENNIYUXINGGUANGZHICHENG22",
		change_bgm = "idol-WISHNESS-inst",
		id = 502,
		pre_event = {
			501
		},
		lock = {
			{
				4,
				501
			}
		}
	}
	pg.base.activity_sp_story[503] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "star_level_bg_150",
		name = "EP5-4 Shining☆Forever",
		story = "CHENNIYUXINGGUANGZHICHENG23",
		change_bgm = "story-dailyfuture-soft",
		id = 503,
		pre_event = {
			502
		},
		lock = {
			{
				4,
				502
			}
		}
	}
	pg.base.activity_sp_story[504] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-4",
		change_background = "star_level_bg_660",
		name = "EP5-5 舞台设备许可证",
		story = "CHENNIYUXINGGUANGZHICHENG24",
		change_bgm = "theme-richard-white",
		id = 504,
		pre_event = {
			503
		},
		lock = {
			{
				4,
				503
			}
		}
	}
	pg.base.activity_sp_story[505] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-5",
		change_background = "star_level_bg_529",
		name = "EP5-6 P.M广场",
		story = "CHENNIYUXINGGUANGZHICHENG25",
		change_bgm = "theme-richard-white",
		id = 505,
		pre_event = {
			504
		},
		lock = {
			{
				4,
				504
			}
		}
	}
	pg.base.activity_sp_story[506] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-6",
		change_background = "star_level_bg_301",
		name = "EP5-7 演出服饰许可证",
		story = "CHENNIYUXINGGUANGZHICHENG26",
		change_bgm = "story-whiterichard-chasing",
		id = 506,
		pre_event = {
			505
		},
		lock = {
			{
				4,
				505
			}
		}
	}
	pg.base.activity_sp_story[507] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-7",
		change_background = "star_level_bg_301",
		name = "EP5-8 被诅咒的广告卡",
		story = "CHENNIYUXINGGUANGZHICHENG27",
		change_bgm = "battle-starcity-rhythm",
		id = 507,
		pre_event = {
			506
		},
		lock = {
			{
				4,
				506
			}
		}
	}
	pg.base.activity_sp_story[508] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-8",
		change_background = "star_level_bg_306",
		name = "EP5-9 广告宣传许可证",
		story = "CHENNIYUXINGGUANGZHICHENG28",
		change_bgm = "theme-richang-fashion",
		id = 508,
		pre_event = {
			507
		},
		lock = {
			{
				4,
				507
			}
		}
	}
	pg.base.activity_sp_story[509] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-9",
		change_background = "star_level_bg_660",
		name = "EP6-1 大就是美",
		story = "CHENNIYUXINGGUANGZHICHENG29",
		change_bgm = "story-dailyfuture-soft",
		id = 509,
		pre_event = {
			508
		},
		lock = {
			{
				4,
				508
			}
		}
	}
	pg.base.activity_sp_story[510] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "star_level_bg_326",
		name = "EP6-2 理查德的计划",
		story = "CHENNIYUXINGGUANGZHICHENG30",
		change_bgm = "story-cardrive-stand",
		id = 510,
		pre_event = {
			509
		},
		lock = {
			{
				4,
				509
			}
		}
	}
	pg.base.activity_sp_story[511] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_326",
		name = "EP6-3 疾速狂飙",
		story = "CHENNIYUXINGGUANGZHICHENG31",
		change_bgm = "story-cardrive-racing",
		id = 511,
		pre_event = {
			510
		},
		lock = {
			{
				4,
				510
			}
		}
	}
	pg.base.activity_sp_story[512] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_503",
		name = "EP6-4 安保团队许可证",
		story = "CHENNIYUXINGGUANGZHICHENG32",
		change_bgm = "story-whiterichard-chasing",
		id = 512,
		pre_event = {
			511
		},
		lock = {
			{
				4,
				511
			}
		}
	}
	pg.base.activity_sp_story[513] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-4",
		change_background = "star_level_bg_327",
		name = "EP7-1 第二梦",
		story = "CHENNIYUXINGGUANGZHICHENG33",
		change_bgm = "theme-undead",
		id = 513,
		pre_event = {
			512
		},
		lock = {
			{
				4,
				512
			}
		}
	}
	pg.base.activity_sp_story[514] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "star_level_bg_325",
		name = "EP7-2 梦醒",
		story = "CHENNIYUXINGGUANGZHICHENG34",
		change_bgm = "theme-commander-ally",
		id = 514,
		pre_event = {
			513
		},
		lock = {
			{
				4,
				513
			}
		}
	}
	pg.base.activity_sp_story[515] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "bg_xingguangcheng_2",
		name = "EP7-3 蛾火",
		story = "CHENNIYUXINGGUANGZHICHENG35",
		change_bgm = "battle-starcity-rhythm",
		id = 515,
		pre_event = {
			513
		},
		lock = {
			{
				4,
				514
			}
		}
	}
	pg.base.activity_sp_story[516] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "bg_xingguangcheng_cg2",
		name = "EP7-4 洄游",
		story = "2056001",
		change_bgm = "votefes-up",
		id = 516,
		pre_event = {
			515
		},
		lock = {
			{
				4,
				515
			}
		}
	}
	pg.base.activity_sp_story[517] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-4",
		change_background = "bg_xingguangcheng_2",
		name = "EP7-5 摊牌",
		story = "CHENNIYUXINGGUANGZHICHENG37",
		change_bgm = "theme-richard",
		id = 517,
		pre_event = {
			514,
			516
		},
		lock = {
			{
				4,
				516
			}
		}
	}
	pg.base.activity_sp_story[518] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-5",
		change_background = "bg_xingguangcheng_2",
		name = "EP8-1 星光城之战I",
		story = "2056002",
		change_bgm = "theme-commander-ally",
		id = 518,
		pre_event = {
			517
		},
		lock = {
			{
				4,
				517
			}
		}
	}
	pg.base.activity_sp_story[519] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "bg_xingguangcheng_3",
		name = "EP8-2 星光之外",
		story = "CHENNIYUXINGGUANGZHICHENG39",
		change_bgm = "battle-thehierophantV",
		id = 519,
		pre_event = {
			518
		},
		lock = {
			{
				4,
				518
			}
		}
	}
	pg.base.activity_sp_story[520] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "bg_xingguangcheng_3",
		name = "EP8-3 星光城之战II",
		story = "2056003",
		change_bgm = "theme-shallowoftheworld",
		id = 520,
		pre_event = {
			519
		},
		lock = {
			{
				4,
				519
			}
		}
	}
	pg.base.activity_sp_story[521] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-3",
		change_background = "star_level_bg_592",
		name = "EP8-4 星光城之战III",
		story = "2056004",
		change_bgm = "battle-starcity-rhythm",
		id = 521,
		pre_event = {
			520
		},
		lock = {
			{
				4,
				520
			}
		}
	}
	pg.base.activity_sp_story[522] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-4",
		change_background = "bg_xingguangcheng_cg3",
		name = "EP8-5 仓惶",
		story = "CHENNIYUXINGGUANGZHICHENG42",
		change_bgm = "theme-lightheven",
		id = 522,
		pre_event = {
			521
		},
		lock = {
			{
				4,
				521
			}
		}
	}
	pg.base.activity_sp_story[523] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-5",
		change_background = "star_level_bg_543",
		name = "EX-1 潘多拉之愿",
		story = "CHENNIYUXINGGUANGZHICHENG43",
		change_bgm = "battle-starcity-rhythm",
		id = 523,
		pre_event = {
			522
		},
		lock = {
			{
				4,
				522
			}
		}
	}
	pg.base.activity_sp_story[524] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_307",
		name = "EX-2 调查员的秘密",
		story = "CHENNIYUXINGGUANGZHICHENG44",
		change_bgm = "theme-donghuang",
		id = 524,
		pre_event = {
			523
		},
		lock = {
			{
				4,
				523
			}
		}
	}
	pg.base.activity_sp_story[525] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "star_level_bg_324",
		name = "EX-3 联合远征",
		story = "CHENNIYUXINGGUANGZHICHENG45",
		change_bgm = "theme-suihuoproject",
		id = 525,
		pre_event = {
			524
		},
		lock = {
			{
				4,
				524
			}
		}
	}
	pg.base.activity_sp_story[526] = {
		story_type = 1,
		label_key = "",
		change_prefab = "Map_2050001",
		unlock_conditions = "完成EX-3",
		change_background = "bg_xingguangcheng_1",
		name = "EX-4 toTheAfter",
		story = "CHENNIYUXINGGUANGZHICHENG46",
		change_bgm = "theme-richard-white",
		id = 526,
		pre_event = {
			525
		},
		lock = {
			{
				4,
				525
			}
		}
	}
	pg.base.activity_sp_story[527] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_496",
		name = "EP1-1 异常事件调查中心",
		story = "YOUYINGMICHENG1",
		change_bgm = "battle-visioncity-1",
		id = 527,
		lock = ""
	}
	pg.base.activity_sp_story[528] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_495",
		name = "EP1-2 现场执行组",
		story = "YOUYINGMICHENG2",
		change_bgm = "battle-visioncity-1",
		id = 528,
		pre_event = {
			527
		},
		lock = {
			{
				4,
				527
			}
		}
	}
	pg.base.activity_sp_story[529] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_495",
		name = "EP1-3 异常空间",
		story = "YOUYINGMICHENG3",
		change_bgm = "story-visioncity-1",
		id = 529,
		pre_event = {
			528
		},
		lock = {
			{
				4,
				528
			}
		}
	}
	pg.base.activity_sp_story[530] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_300",
		name = "EP1-4 收容成功",
		story = "2066001",
		change_bgm = "battle-visioncity-1",
		id = 530,
		pre_event = {
			529
		},
		lock = {
			{
				4,
				529
			}
		}
	}
	pg.base.activity_sp_story[531] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_600",
		name = "EP1-5 私下邀约",
		story = "YOUYINGMICHENG5",
		change_bgm = "battle-visioncity-1",
		id = 531,
		pre_event = {
			530
		},
		lock = {
			{
				4,
				530
			}
		}
	}
	pg.base.activity_sp_story[532] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-5",
		change_background = "bg_youyingmicheng_2",
		name = "EP1-6 失控前奏",
		story = "YOUYINGMICHENG6",
		change_bgm = "story-visioncity-1",
		id = 532,
		pre_event = {
			531
		},
		lock = {
			{
				4,
				531
			}
		}
	}
	pg.base.activity_sp_story[533] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-6",
		change_background = "star_level_bg_497",
		name = "EP2-1 寻找标枪",
		story = "2066002",
		change_bgm = "battle-visioncity-1",
		id = 533,
		pre_event = {
			532
		},
		lock = {
			{
				4,
				532
			}
		}
	}
	pg.base.activity_sp_story[534] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "bg_youyingmicheng_cg1",
		name = "EP2-2 害怕孤独的孩子",
		story = "YOUYINGMICHENG8",
		change_bgm = "battle-visioncity-1",
		id = 534,
		pre_event = {
			533
		},
		lock = {
			{
				4,
				533
			}
		}
	}
	pg.base.activity_sp_story[535] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_youyingmicheng_6",
		name = "EP2-3 市政厅",
		story = "YOUYINGMICHENG9",
		change_bgm = "battle-visioncity-1",
		id = 535,
		pre_event = {
			534
		},
		lock = {
			{
				4,
				534
			}
		}
	}
	pg.base.activity_sp_story[536] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_youyingmicheng_1",
		name = "EP2-4 人类与幽影",
		story = "YOUYINGMICHENG10",
		change_bgm = "battle-visioncity-1",
		id = 536,
		pre_event = {
			535
		},
		lock = {
			{
				4,
				535
			}
		}
	}
	pg.base.activity_sp_story[537] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_youyingmicheng_cg3",
		name = "EP2-5 特别来使",
		story = "YOUYINGMICHENG11",
		change_bgm = "battle-visioncity-1",
		id = 537,
		pre_event = {
			536
		},
		lock = {
			{
				4,
				536
			}
		}
	}
	pg.base.activity_sp_story[538] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-5",
		change_background = "bg_guild_blue_n",
		name = "EP3-1 以幸福之名",
		story = "YOUYINGMICHENG12",
		change_bgm = "battle-visioncity-1",
		id = 538,
		pre_event = {
			537
		},
		lock = {
			{
				4,
				537
			}
		}
	}
	pg.base.activity_sp_story[539] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_youyingmicheng_4",
		name = "EP3-2 重逢的力量",
		story = "YOUYINGMICHENG13",
		change_bgm = "battle-visioncity-1",
		id = 539,
		pre_event = {
			538
		},
		lock = {
			{
				4,
				538
			}
		}
	}
	pg.base.activity_sp_story[540] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_youyingmicheng_4",
		name = "EP3-3 新纪元都市NO.5",
		story = "YOUYINGMICHENG14",
		change_bgm = "battle-visioncity-1",
		id = 540,
		pre_event = {
			539
		},
		lock = {
			{
				4,
				539
			}
		}
	}
	pg.base.activity_sp_story[541] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "bg_guild_blue_n",
		name = "EP3-4 “我们”是怪物",
		story = "YOUYINGMICHENG15",
		change_bgm = "battle-visioncity-1",
		id = 541,
		pre_event = {
			540
		},
		lock = {
			{
				4,
				540
			}
		}
	}
	pg.base.activity_sp_story[542] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-4",
		change_background = "bg_youyingmicheng_4",
		name = "EP3-5 破局",
		story = "YOUYINGMICHENG16",
		change_bgm = "story-visioncity-1",
		id = 542,
		pre_event = {
			541
		},
		lock = {
			{
				4,
				541
			}
		}
	}
	pg.base.activity_sp_story[543] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-5",
		change_background = "bg_youyingmicheng_4",
		name = "EP3-6 四城讨伐战Ⅰ",
		story = "2066003",
		change_bgm = "story-visioncity-1",
		id = 543,
		pre_event = {
			542
		},
		lock = {
			{
				4,
				542
			}
		}
	}
	pg.base.activity_sp_story[544] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-6",
		change_background = "bg_youyingmicheng_4",
		name = "EP3-7 四城讨伐战Ⅱ",
		story = "2066004",
		change_bgm = "story-visioncity-1",
		id = 544,
		pre_event = {
			543
		},
		lock = {
			{
				4,
				543
			}
		}
	}
	pg.base.activity_sp_story[545] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-7",
		change_background = "star_level_bg_170",
		name = "EP4-1 直面{namecode:315}",
		story = "2066005",
		change_bgm = "battle-visioncity-1",
		id = 545,
		pre_event = {
			544
		},
		lock = {
			{
				4,
				544
			}
		}
	}
	pg.base.activity_sp_story[546] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_guild_blue_n",
		name = "EP4-2 安全降落",
		story = "YOUYINGMICHENG20",
		change_bgm = "battle-visioncity-1",
		id = 546,
		pre_event = {
			545
		},
		lock = {
			{
				4,
				545
			}
		}
	}
end)()
(function ()
	pg.base.activity_sp_story[547] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_youyingmicheng_cg5_hx",
		name = "EP4-3 孩子的议会",
		story = "YOUYINGMICHENG21",
		change_bgm = "battle-visioncity-1",
		id = 547,
		pre_event = {
			546
		},
		lock = {
			{
				4,
				546
			}
		}
	}
	pg.base.activity_sp_story[548] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_306",
		name = "EP4-4 勇气与决心",
		story = "YOUYINGMICHENG22",
		change_bgm = "story-visioncity-1",
		id = 548,
		pre_event = {
			547
		},
		lock = {
			{
				4,
				547
			}
		}
	}
	pg.base.activity_sp_story[549] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "bg_youyingmicheng_3",
		name = "EP4-5 一个不普通的后勤人员",
		story = "2066006",
		change_bgm = "battle-visioncity-1",
		id = 549,
		pre_event = {
			548
		},
		lock = {
			{
				4,
				548
			}
		}
	}
	pg.base.activity_sp_story[550] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "bg_youyingmicheng_3",
		name = "EP4-6 重生之火",
		story = "YOUYINGMICHENG24",
		change_bgm = "battle-visioncity-1",
		id = 550,
		pre_event = {
			549
		},
		lock = {
			{
				4,
				549
			}
		}
	}
	pg.base.activity_sp_story[551] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "star_level_bg_524",
		name = "EPS-1 星间引航人",
		story = "JUFENGYUWUAIHUILANG1",
		change_bgm = "theme-crownpolis",
		id = 551,
		lock = ""
	}
	pg.base.activity_sp_story[552] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "star_level_bg_539",
		name = "EP1-1 星空倒转之日",
		story = "JUFENGYUWUAIHUILANG2",
		change_bgm = "theme-tempest-up",
		id = 552,
		pre_event = {
			551
		},
		lock = {
			{
				4,
				551
			}
		}
	}
	pg.base.activity_sp_story[553] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_504",
		name = "EP1-2 在这值得庆祝的一天",
		story = "JUFENGYUWUAIHUILANG3",
		change_bgm = "theme-tempest-light",
		id = 553,
		pre_event = {
			552
		},
		lock = {
			{
				4,
				552
			}
		}
	}
	pg.base.activity_sp_story[554] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_504",
		name = "EP1-3 睡衣渡海夜",
		story = "JUFENGYUWUAIHUILANG4",
		change_bgm = "theme-crownpolis",
		id = 554,
		pre_event = {
			553
		},
		lock = {
			{
				4,
				553
			}
		}
	}
	pg.base.activity_sp_story[555] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-3",
		change_background = "star_level_bg_504",
		name = "EP1-4 亲卫与大小姐",
		story = "JUFENGYUWUAIHUILANG5",
		change_bgm = "battle-temepest-2",
		id = 555,
		pre_event = {
			554
		},
		lock = {
			{
				4,
				554
			}
		}
	}
	pg.base.activity_sp_story[556] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-4",
		change_background = "star_level_bg_525",
		name = "EP2-1 迷途的占卜师",
		story = "2078001",
		change_bgm = "story-tempest-marching",
		id = 556,
		pre_event = {
			555
		},
		lock = {
			{
				4,
				555
			}
		}
	}
	pg.base.activity_sp_story[557] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_528",
		name = "EP2-2 星轨航标",
		story = "JUFENGYUWUAIHUILANG7",
		change_bgm = "story-tempest-oldpast",
		id = 557,
		pre_event = {
			556
		},
		lock = {
			{
				4,
				556
			}
		}
	}
	pg.base.activity_sp_story[558] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "star_level_bg_598",
		name = "EP2-3 往昔的倒影",
		story = "JUFENGYUWUAIHUILANG8",
		change_bgm = "story-tempest-freedom",
		id = 558,
		pre_event = {
			557
		},
		lock = {
			{
				4,
				557
			}
		}
	}
	pg.base.activity_sp_story[559] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-3",
		change_background = "bg_underwater",
		name = "EP2-4 迷途的女王",
		story = "JUFENGYUWUAIHUILANG9",
		change_bgm = "story-tempest-oldpast",
		id = 559,
		pre_event = {
			558
		},
		lock = {
			{
				4,
				558
			}
		}
	}
	pg.base.activity_sp_story[560] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-4",
		change_background = "bg_jufengv2_cg2",
		name = "EP3-1 再次浮现的倒影",
		story = "JUFENGYUWUAIHUILANG10",
		change_bgm = "story-fogsea-light",
		id = 560,
		pre_event = {
			559
		},
		lock = {
			{
				4,
				559
			}
		}
	}
	pg.base.activity_sp_story[561] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "star_level_bg_504",
		name = "EP3-2 观星台警报",
		story = "JUFENGYUWUAIHUILANG11",
		change_bgm = "theme-fogsea",
		id = 561,
		pre_event = {
			560
		},
		lock = {
			{
				4,
				560
			}
		}
	}
	pg.base.activity_sp_story[562] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "star_level_bg_598",
		name = "EP3-3 长蛇海怪",
		story = "2078002",
		change_bgm = "theme-fogsea",
		id = 562,
		pre_event = {
			561
		},
		lock = {
			{
				4,
				561
			}
		}
	}
	pg.base.activity_sp_story[563] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-3",
		change_background = "bg_wuaihuilang_cg1",
		name = "EP4-1 绕个远路",
		story = "JUFENGYUWUAIHUILANG13",
		change_bgm = "theme-tempest-light",
		id = 563,
		pre_event = {
			562
		},
		lock = {
			{
				4,
				562
			}
		}
	}
	pg.base.activity_sp_story[564] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "bg_wuaihuilang_cg2",
		name = "EP4-2 吃什么？",
		story = "JUFENGYUWUAIHUILANG14",
		change_bgm = "theme-amahara-core",
		id = 564,
		pre_event = {
			563
		},
		lock = {
			{
				4,
				563
			}
		}
	}
	pg.base.activity_sp_story[565] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_wuaihuilang_1",
		name = "EP4-3 倒过来看",
		story = "JUFENGYUWUAIHUILANG15",
		change_bgm = "story-fogsea-light",
		id = 565,
		pre_event = {
			564
		},
		lock = {
			{
				4,
				564
			}
		}
	}
	pg.base.activity_sp_story[566] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-3",
		change_background = "star_level_bg_525",
		name = "EP4-4 沉星之渊",
		story = "2078003",
		change_bgm = "theme-fogsea",
		id = 566,
		pre_event = {
			565
		},
		lock = {
			{
				4,
				565
			}
		}
	}
	pg.base.activity_sp_story[567] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-4",
		change_background = "bg_wuaihuilang_cg2",
		name = "EP4-5 另辟蹊径",
		story = "JUFENGYUWUAIHUILANG17",
		change_bgm = "theme-amahara-core",
		id = 567,
		pre_event = {
			566
		},
		lock = {
			{
				4,
				566
			}
		}
	}
	pg.base.activity_sp_story[568] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-5",
		change_background = "bg_wuaihuilang_cg3",
		name = "EP5-1 引航人之梦",
		story = "JUFENGYUWUAIHUILANG18",
		change_bgm = "theme-crownpolis",
		id = 568,
		pre_event = {
			567
		},
		lock = {
			{
				4,
				567
			}
		}
	}
	pg.base.activity_sp_story[569] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_wuaihuilang_2",
		name = "EP5-2 对峙",
		story = "2078004",
		change_bgm = "theme-fogsea",
		id = 569,
		pre_event = {
			568
		},
		lock = {
			{
				4,
				568
			}
		}
	}
	pg.base.activity_sp_story[570] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "star_level_bg_524",
		name = "EP6-1 女神教会的计划",
		story = "JUFENGYUWUAIHUILANG20",
		change_bgm = "theme-ganjisawai",
		id = 570,
		pre_event = {
			569
		},
		lock = {
			{
				4,
				569
			}
		}
	}
	pg.base.activity_sp_story[571] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_wuaihuilang_3",
		name = "EP6-2 最后的阻碍",
		story = "2078005",
		change_bgm = "theme-tempest",
		id = 571,
		pre_event = {
			570
		},
		lock = {
			{
				4,
				570
			}
		}
	}
	pg.base.activity_sp_story[572] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "star_level_bg_598",
		name = "EP6-3 甘甜的尾声",
		story = "JUFENGYUWUAIHUILANG22",
		change_bgm = "story-tempest-light",
		id = 572,
		pre_event = {
			571
		},
		lock = {
			{
				4,
				571
			}
		}
	}
	pg.base.activity_sp_story[573] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_548",
		name = "EX-1 为了世界与未来",
		story = "JUFENGYUWUAIHUILANG23",
		change_bgm = "story-temepest-2",
		id = 573,
		pre_event = {
			572
		},
		lock = {
			{
				4,
				572
			}
		}
	}
	pg.base.activity_sp_story[574] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_594",
		name = "EX-2 同类交流",
		story = "JUFENGYUWUAIHUILANG24",
		change_bgm = "theme-amahara-core",
		id = 574,
		pre_event = {
			573
		},
		lock = {
			{
				4,
				573
			}
		}
	}
	pg.base.activity_sp_story[575] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "bg_tianqiong_3",
		name = "EX-3 水星之盟",
		story = "JUFENGYUWUAIHUILANG25",
		change_bgm = "theme-DOS",
		id = 575,
		pre_event = {
			574
		},
		lock = {
			{
				4,
				574
			}
		}
	}
	pg.base.activity_sp_story[576] = {
		story_type = 1,
		label_key = "",
		change_prefab = "map_2070002",
		unlock_conditions = "完成EX-3",
		change_background = "bg_wuaihuilang_2",
		name = "EX-4 六分之一的光",
		story = "JUFENGYUWUAIHUILANG26",
		change_bgm = "theme-fogsea",
		id = 576,
		pre_event = {
			575
		},
		lock = {
			{
				4,
				575
			}
		}
	}
	pg.base.activity_sp_story[581] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "",
		name = "EPS-1 异次元的新生活",
		story = "2079004",
		change_bgm = "",
		id = 581,
		lock = ""
	}
	pg.base.activity_sp_story[582] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "",
		name = "EPS-2 来办展示会吧！",
		story = "TIANSHIMENDEBILANWUTAIZHANHUI2",
		change_bgm = "",
		id = 582,
		pre_event = {
			581
		},
		lock = {
			{
				4,
				581
			}
		}
	}
	pg.base.activity_sp_story[583] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "",
		name = "EPS-3 展示会的准备",
		story = "TIANSHIMENDEBILANWUTAIZHANHUI3",
		change_bgm = "",
		id = 583,
		pre_event = {
			582
		},
		lock = {
			{
				4,
				582
			}
		}
	}
	pg.base.activity_sp_story[584] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "",
		name = "EPS-4 总要有的温泉回？",
		story = "TIANSHIMENDEBILANWUTAIZHANHUI4",
		change_bgm = "",
		id = 584,
		pre_event = {
			583
		},
		lock = {
			{
				4,
				583
			}
		}
	}
	pg.base.activity_sp_story[585] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "",
		name = "EPS-5 展示会，大成功！",
		story = "TIANSHIMENDEBILANWUTAIZHANHUI5",
		change_bgm = "",
		id = 585,
		pre_event = {
			584
		},
		lock = {
			{
				4,
				584
			}
		}
	}
	pg.base.activity_sp_story[591] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		change_background = "bg_gaotaqiangwei_1",
		name = "EP-1 晶环之音",
		story = "XIAZHONGXUMU1",
		change_bgm = "Theme-brokenworld-sad",
		id = 591,
		lock = {
			{
				6,
				28001
			},
			{
				6,
				28002
			}
		},
		unlock_conditions = {
			"完成DAY1任务",
			"完成DAY1任务"
		}
	}
	pg.base.activity_sp_story[592] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_yuhui_2",
		name = "EP-2 黑白游戏I",
		story = "XIAZHONGXUMU2",
		change_bgm = "story-ironblood-strong",
		id = 592,
		pre_event = {
			591
		},
		lock = {
			{
				4,
				591
			},
			{
				6,
				28003
			},
			{
				6,
				28004
			}
		},
		unlock_conditions = {
			"完成EP-1",
			"完成DAY2任务",
			"完成DAY2任务"
		}
	}
	pg.base.activity_sp_story[593] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_zhuiluo_2",
		name = "EP-3 黑白游戏II",
		story = "XIAZHONGXUMU3",
		change_bgm = "Story-weimu-link",
		id = 593,
		pre_event = {
			592
		},
		lock = {
			{
				4,
				592
			},
			{
				6,
				28005
			},
			{
				6,
				28006
			}
		},
		unlock_conditions = {
			"完成EP-2",
			"完成DAY3任务",
			"完成DAY3任务"
		}
	}
	pg.base.activity_sp_story[594] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_hrr_3",
		name = "EP-4 黑白游戏III",
		story = "XIAZHONGXUMU4",
		change_bgm = "Story-hrr",
		id = 594,
		pre_event = {
			593
		},
		lock = {
			{
				4,
				593
			},
			{
				6,
				28007
			},
			{
				6,
				28008
			}
		},
		unlock_conditions = {
			"完成EP-3",
			"完成DAY4任务",
			"完成DAY4任务"
		}
	}
	pg.base.activity_sp_story[595] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_guild_blue",
		name = "EP-5 一根小刺？",
		story = "XIAZHONGXUMU5",
		change_bgm = "Story-royalnavy-serious",
		id = 595,
		pre_event = {
			594
		},
		lock = {
			{
				4,
				594
			},
			{
				6,
				28009
			},
			{
				6,
				28010
			}
		},
		unlock_conditions = {
			"完成EP-4",
			"完成DAY5任务",
			"完成DAY5任务"
		}
	}
	pg.base.activity_sp_story[596] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_deepecho_9",
		name = "EP-6 日不落的异常",
		story = "XIAZHONGXUMU6",
		change_bgm = "Beverly_short_inst",
		id = 596,
		pre_event = {
			595
		},
		lock = {
			{
				4,
				595
			},
			{
				6,
				28011
			},
			{
				6,
				28012
			}
		},
		unlock_conditions = {
			"完成EP-5",
			"完成DAY6任务",
			"完成DAY6任务"
		}
	}
	pg.base.activity_sp_story[597] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		change_background = "bg_deepecho_15",
		name = "EP-7 突破口",
		story = "XIAZHONGXUMU7",
		change_bgm = "Theme-richard",
		id = 597,
		pre_event = {
			596
		},
		lock = {
			{
				4,
				596
			},
			{
				6,
				28013
			},
			{
				6,
				28014
			}
		},
		unlock_conditions = {
			"完成EP-6",
			"完成DAY7任务",
			"完成DAY7任务"
		}
	}
	pg.base.activity_sp_story[601] = {
		story_type = 1,
		pre_event = "",
		label_key = "",
		change_prefab = "",
		unlock_conditions = "",
		change_background = "bg_zhuiluo_2",
		name = "EPS-1 第一幕",
		story = "ZHIWODEZHUJUE1",
		change_bgm = "story-darkplan",
		id = 601,
		lock = ""
	}
	pg.base.activity_sp_story[602] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-1",
		change_background = "bg_story_shengmixieer_2",
		name = "EP1-1 圣鸢神光",
		story = "ZHIWODEZHUJUE2",
		change_bgm = "theme-normandy",
		id = 602,
		pre_event = {
			601
		},
		lock = {
			{
				4,
				601
			}
		}
	}
	pg.base.activity_sp_story[603] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-1",
		change_background = "star_level_bg_504",
		name = "EP2-1 辉翼起航",
		story = "ZHIWODEZHUJUE3",
		change_bgm = "theme-lion",
		id = 603,
		pre_event = {
			601
		},
		lock = {
			{
				4,
				602
			}
		}
	}
	pg.base.activity_sp_story[604] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-1",
		change_background = "star_level_bg_538",
		name = "EP1-2 异状频出",
		story = "2086001",
		change_bgm = "battle-holyiris",
		id = 604,
		pre_event = {
			602
		},
		lock = {
			{
				4,
				603
			}
		}
	}
	pg.base.activity_sp_story[605] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP1-2",
		change_background = "star_level_bg_538",
		name = "EP2-2 怪异组合",
		story = "2086002",
		change_bgm = "theme-lion",
		id = 605,
		pre_event = {
			603
		},
		lock = {
			{
				4,
				604
			}
		}
	}
	pg.base.activity_sp_story[606] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP2-2",
		change_background = "bg_firedust_5",
		name = "EPS-2 黑日辐射",
		story = "ZHIWODEZHUJUE6",
		change_bgm = "theme-vichy-church",
		id = 606,
		pre_event = {
			604,
			605
		},
		lock = {
			{
				4,
				605
			}
		}
	}
	pg.base.activity_sp_story[607] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-2",
		change_background = "star_level_bg_706",
		name = "EPS-3 校园捷径",
		story = "ZHIWODEZHUJUE7",
		change_bgm = "theme-themagicianI",
		id = 607,
		pre_event = {
			606
		},
		lock = {
			{
				4,
				606
			}
		}
	}
	pg.base.activity_sp_story[608] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-3",
		change_background = "bg_yuhui_2",
		name = "EPS-4 第一根缆绳",
		story = "ZHIWODEZHUJUE8",
		change_bgm = "story-ironblood-strong",
		id = 608,
		pre_event = {
			607
		},
		lock = {
			{
				4,
				607
			}
		}
	}
	pg.base.activity_sp_story[609] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-4",
		change_background = "bg_camelot_3",
		name = "EPS-5 永日联结",
		story = "ZHIWODEZHUJUE9",
		change_bgm = "battle-camelot",
		id = 609,
		pre_event = {
			608
		},
		lock = {
			{
				4,
				608
			}
		}
	}
	pg.base.activity_sp_story[610] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-5",
		change_background = "bg_holyiris_1",
		name = "EP3-1 先征服再调查",
		story = "ZHIWODEZHUJUE10",
		change_bgm = "theme-normandy",
		id = 610,
		pre_event = {
			609
		},
		lock = {
			{
				4,
				609
			}
		}
	}
	pg.base.activity_sp_story[611] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-1",
		change_background = "bg_holyiris_1",
		name = "EP4-1 多层映射",
		story = "ZHIWODEZHUJUE11",
		change_bgm = "story-royalnavy-serious",
		id = 611,
		pre_event = {
			609
		},
		lock = {
			{
				4,
				610
			}
		}
	}
	pg.base.activity_sp_story[612] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-1",
		change_background = "star_level_bg_538",
		name = "EP3-2 箱庭彼端",
		story = "2086003",
		change_bgm = "theme-arbitrator-tower",
		id = 612,
		pre_event = {
			610
		},
		lock = {
			{
				4,
				611
			}
		}
	}
	pg.base.activity_sp_story[613] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP3-2",
		change_background = "bg_port_chongdong",
		name = "EP4-2 战书",
		story = "ZHIWODEZHUJUE13",
		change_bgm = "story-commander-up",
		id = 613,
		pre_event = {
			611
		},
		lock = {
			{
				4,
				612
			}
		}
	}
	pg.base.activity_sp_story[614] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP4-2",
		change_background = "bg_holyiris_1",
		name = "EP5-1 蓄势重整",
		story = "ZHIWODEZHUJUE14",
		change_bgm = "theme-normandy",
		id = 614,
		pre_event = {
			612,
			613
		},
		lock = {
			{
				4,
				613
			}
		}
	}
	pg.base.activity_sp_story[615] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-1",
		change_background = "bg_holyiris_2",
		name = "EP5-2 交汇点",
		story = "ZHIWODEZHUJUE15",
		change_bgm = "theme-elizabeth-andmeta",
		id = 615,
		pre_event = {
			614
		},
		lock = {
			{
				4,
				614
			}
		}
	}
	pg.base.activity_sp_story[616] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-2",
		change_background = "bg_yuhui_2",
		name = "EP5-3 抵抗军的强援",
		story = "ZHIWODEZHUJUE16",
		change_bgm = "story-richang-partynight",
		id = 616,
		pre_event = {
			615
		},
		lock = {
			{
				4,
				615
			}
		}
	}
	pg.base.activity_sp_story[617] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP5-3",
		change_background = "star_level_bg_504",
		name = "EP6-1 游鱼与飞鸟",
		story = "ZHIWODEZHUJUE17",
		change_bgm = "theme-lefantasque-dream",
		id = 617,
		pre_event = {
			616
		},
		lock = {
			{
				4,
				616
			}
		}
	}
	pg.base.activity_sp_story[618] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-1",
		change_background = "bg_holyiris_cg_1",
		name = "EP6-2 地狱领主",
		story = "2086004",
		change_bgm = "battle-shenguang-holy",
		id = 618,
		pre_event = {
			616
		},
		lock = {
			{
				4,
				617
			}
		}
	}
	pg.base.activity_sp_story[619] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-2",
		change_background = "bg_zhuiluo_2",
		name = "EP6-3 噬罪修女",
		story = "2086005",
		change_bgm = "story-shenguang-holy",
		id = 619,
		pre_event = {
			617
		},
		lock = {
			{
				4,
				618
			}
		}
	}
	pg.base.activity_sp_story[620] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-3",
		change_background = "star_level_bg_538",
		name = "EP6-4 命运悬丝",
		story = "ZHIWODEZHUJUE20",
		change_bgm = "battle-shenguang-holy",
		id = 620,
		pre_event = {
			618
		},
		lock = {
			{
				4,
				619
			}
		}
	}
	pg.base.activity_sp_story[621] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP6-4",
		change_background = "bg_port_chongdong",
		name = "EPS-6 微光化薪火",
		story = "ZHIWODEZHUJUE21",
		change_bgm = "battle-eagleunion",
		id = 621,
		pre_event = {
			619,
			620
		},
		lock = {
			{
				4,
				620
			}
		}
	}
	pg.base.activity_sp_story[622] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-6",
		change_background = "star_level_bg_504",
		name = "EP7-1 各有进展",
		story = "ZHIWODEZHUJUE22",
		change_bgm = "theme-normandy",
		id = 622,
		pre_event = {
			621
		},
		lock = {
			{
				4,
				621
			}
		}
	}
	pg.base.activity_sp_story[623] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-1",
		change_background = "star_level_bg_595",
		name = "EP7-2 安蒂克丝式战术",
		story = "ZHIWODEZHUJUE23",
		change_bgm = "theme-shallowoftheworld",
		id = 623,
		pre_event = {
			622
		},
		lock = {
			{
				4,
				622
			}
		}
	}
	pg.base.activity_sp_story[624] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-2",
		change_background = "bg_holyiris_4",
		name = "EP7-3 R型拟态物",
		story = "2086006",
		change_bgm = "story-antix-past",
		id = 624,
		pre_event = {
			623
		},
		lock = {
			{
				4,
				623
			}
		}
	}
	pg.base.activity_sp_story[625] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP7-3",
		change_background = "star_level_bg_555",
		name = "EP8-1 赴约",
		story = "ZHIWODEZHUJUE25",
		change_bgm = "story-whiterichard-chasing",
		id = 625,
		pre_event = {
			624
		},
		lock = {
			{
				4,
				624
			}
		}
	}
	pg.base.activity_sp_story[626] = {
		story_type = 2,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-1",
		change_background = "bg_holyiris_4",
		name = "EP8-2 名字所包含的",
		story = "2086007",
		change_bgm = "theme-maxiImmelmann-ironbloodmeta",
		id = 626,
		pre_event = {
			625
		},
		lock = {
			{
				4,
				625
			}
		}
	}
	pg.base.activity_sp_story[627] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-2",
		change_background = "star_level_bg_521",
		name = "EPS-7 三度相遇",
		story = "ZHIWODEZHUJUE27",
		change_bgm = "battle-eagleunion",
		id = 627,
		pre_event = {
			625
		},
		lock = {
			{
				4,
				626
			}
		}
	}
	pg.base.activity_sp_story[628] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EPS-7",
		change_background = "bg_holyiris_cg_3",
		name = "EP8-3 问名证心",
		story = "ZHIWODEZHUJUE28",
		change_bgm = "battle-shenguang-freely",
		id = 628,
		pre_event = {
			626,
			627
		},
		lock = {
			{
				4,
				627
			}
		}
	}
	pg.base.activity_sp_story[629] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP8-3",
		change_background = "star_level_bg_108",
		name = "EP9-1 空庭绘梦",
		story = "ZHIWODEZHUJUE29",
		change_bgm = "theme-lefantasque-dream",
		id = 629,
		pre_event = {
			628
		},
		lock = {
			{
				4,
				628
			}
		}
	}
	pg.base.activity_sp_story[630] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-1",
		change_background = "bg_holyiris_5",
		name = "EP9-2 归正",
		story = "ZHIWODEZHUJUE30",
		change_bgm = "battle-eagleunion",
		id = 630,
		pre_event = {
			628
		},
		lock = {
			{
				4,
				629
			}
		}
	}
	pg.base.activity_sp_story[631] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-2",
		change_background = "bg_holyiris_4",
		name = "EP9-3 花烬",
		story = "ZHIWODEZHUJUE31",
		change_bgm = "battle-holyiris-union",
		id = 631,
		pre_event = {
			629
		},
		lock = {
			{
				4,
				630
			}
		}
	}
	pg.base.activity_sp_story[632] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-3",
		change_background = "bg_holyiris_6",
		name = "EP9-4 余波",
		story = "ZHIWODEZHUJUE32",
		change_bgm = "story-commander-up",
		id = 632,
		pre_event = {
			630
		},
		lock = {
			{
				4,
				631
			}
		}
	}
	pg.base.activity_sp_story[633] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-4",
		change_background = "star_level_bg_306",
		name = "EP9-5 尾声",
		story = "ZHIWODEZHUJUE33",
		change_bgm = "battle-starcity-rhythm",
		id = 633,
		pre_event = {
			631,
			632
		},
		lock = {
			{
				4,
				632
			}
		}
	}
	pg.base.activity_sp_story[634] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EP9-5",
		change_background = "star_level_bg_581",
		name = "EX-1 第二幕·黑行",
		story = "ZHIWODEZHUJUE34",
		change_bgm = "theme-dawnproject",
		id = 634,
		pre_event = {
			633
		},
		lock = {
			{
				4,
				633
			}
		}
	}
	pg.base.activity_sp_story[635] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-1",
		change_background = "star_level_bg_492",
		name = "EX-2 第二幕·白行",
		story = "ZHIWODEZHUJUE35",
		change_bgm = "story-amahara-stage1",
		id = 635,
		pre_event = {
			634
		},
		lock = {
			{
				4,
				634
			}
		}
	}
	pg.base.activity_sp_story[636] = {
		story_type = 1,
		label_key = "",
		change_prefab = "",
		unlock_conditions = "完成EX-2",
		change_background = "bg_holyiris_3",
		name = "EX-3 预兆",
		story = "ZHIWODEZHUJUE36",
		change_bgm = "theme-normandy",
		id = 636,
		pre_event = {
			635
		},
		lock = {
			{
				4,
				635
			}
		}
	}
end)()
