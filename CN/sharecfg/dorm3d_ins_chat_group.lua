pg = pg or {}
pg.dorm3d_ins_chat_group = rawget(pg, "dorm3d_ins_chat_group") or setmetatable({
	__name = "dorm3d_ins_chat_group"
}, confNEO)
pg.dorm3d_ins_chat_group.__namecode__ = true
pg.dorm3d_ins_chat_group.all = {
	20220101,
	20220102,
	20220103,
	20220104,
	20220105,
	30221101,
	30221102,
	30221103,
	30221104,
	30221105,
	19903101,
	19903102,
	19903103,
	19903104,
	19903105,
	19903106,
	19903107,
	19903108,
	10517101,
	10517102,
	10517103,
	10517104,
	30707101,
	30707102,
	30707103,
	30707104,
	30707105,
	30707106,
	30707107,
	30707108,
	30707109,
	30707110,
	49905101,
	49905102,
	49905103,
	49905104,
	49905105,
	49905106,
	49905107,
	49905108,
	49905109,
	49905110,
	79902101,
	79902102,
	79902103,
	79902104,
	79902105,
	79902106,
	79902107,
	79902108,
	79902109,
	79902110,
	20707101,
	20707102,
	20707103,
	20707104,
	20707105,
	20707106,
	20707107,
	20707108,
	20707109,
	20707110,
	10710101,
	10710102,
	10710103,
	10710104,
	10710105,
	10710106,
	10710107,
	10710108
}
pg.dorm3d_ins_chat_group.get_id_list_by_ship_group = {
	[10517] = {
		10517101,
		10517102,
		10517103,
		10517104
	},
	[10710] = {
		10710101,
		10710102,
		10710103,
		10710104,
		10710105,
		10710106,
		10710107,
		10710108
	},
	[19903] = {
		19903101,
		19903102,
		19903103,
		19903104,
		19903105,
		19903106,
		19903107,
		19903108
	},
	[20220] = {
		20220101,
		20220102,
		20220103,
		20220104,
		20220105
	},
	[20707] = {
		20707101,
		20707102,
		20707103,
		20707104,
		20707105,
		20707106,
		20707107,
		20707108,
		20707109,
		20707110
	},
	[30221] = {
		30221101,
		30221102,
		30221103,
		30221104,
		30221105
	},
	[30707] = {
		30707101,
		30707102,
		30707103,
		30707104,
		30707105,
		30707106,
		30707107,
		30707108,
		30707109,
		30707110
	},
	[49905] = {
		49905101,
		49905102,
		49905103,
		49905104,
		49905105,
		49905106,
		49905107,
		49905108,
		49905109,
		49905110
	},
	[79902] = {
		79902101,
		79902102,
		79902103,
		79902104,
		79902105,
		79902106,
		79902107,
		79902108,
		79902109,
		79902110
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_ins_chat_group = {}

(function ()
	pg.base.dorm3d_ins_chat_group[20220101] = {
		ship_group = 20220,
		name = "安心",
		unlock_desc = "累计进入天狼星宿舍1天",
		type = "1",
		id = 20220101,
		content = {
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
			17
		}
	}
	pg.base.dorm3d_ins_chat_group[20220102] = {
		ship_group = 20220,
		name = "再次会错意 ",
		unlock_desc = "在天狼星宿舍中收集20件物品",
		type = "1",
		id = 20220102,
		content = {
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
			32
		}
	}
	pg.base.dorm3d_ins_chat_group[20220103] = {
		ship_group = 20220,
		name = "恢复精神",
		unlock_desc = "进入10次天狼星的触摸模式",
		type = "1",
		id = 20220103,
		content = {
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
			48
		}
	}
	pg.base.dorm3d_ins_chat_group[20220104] = {
		ship_group = 20220,
		name = "记录",
		unlock_desc = "给天狼星拍2张照片",
		type = "1",
		id = 20220104,
		content = {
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
			61
		}
	}
	pg.base.dorm3d_ins_chat_group[20220105] = {
		ship_group = 20220,
		name = "实现愿望",
		unlock_desc = "在夜晚触摸天狼星1次",
		type = "1",
		id = 20220105,
		content = {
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
			76
		}
	}
	pg.base.dorm3d_ins_chat_group[30221101] = {
		ship_group = 30221,
		name = "只要是您所希望的……",
		unlock_desc = "累计进入{namecode:50}宿舍1天",
		type = "1",
		id = 30221101,
		content = {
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
			91
		}
	}
	pg.base.dorm3d_ins_chat_group[30221102] = {
		ship_group = 30221,
		name = "依赖",
		unlock_desc = "在{namecode:50}宿舍中收集20件物品",
		type = "1",
		id = 30221102,
		content = {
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
			107
		}
	}
	pg.base.dorm3d_ins_chat_group[30221103] = {
		ship_group = 30221,
		name = "话题",
		unlock_desc = "和{namecode:50}对话15次",
		type = "1",
		id = 30221103,
		content = {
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
			123
		}
	}
	pg.base.dorm3d_ins_chat_group[30221104] = {
		ship_group = 30221,
		name = "向着未来",
		unlock_desc = "进入10次{namecode:50}的触摸模式",
		type = "1",
		id = 30221104,
		content = {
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
			138
		}
	}
	pg.base.dorm3d_ins_chat_group[30221105] = {
		ship_group = 30221,
		name = "今宵月色真美",
		unlock_desc = "在夜晚给{namecode:50}拍照",
		type = "1",
		id = 30221105,
		content = {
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
			154
		}
	}
	pg.base.dorm3d_ins_chat_group[19903101] = {
		ship_group = 19903,
		name = "睡前",
		unlock_desc = "累计进入安克雷奇宿舍1天",
		type = "1",
		id = 19903101,
		content = {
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
			172
		}
	}
	pg.base.dorm3d_ins_chat_group[19903102] = {
		ship_group = 19903,
		name = "最需要 ",
		unlock_desc = "进入安克雷奇宿舍第2天解锁",
		type = "1",
		id = 19903102,
		content = {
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
			191
		}
	}
	pg.base.dorm3d_ins_chat_group[19903103] = {
		ship_group = 19903,
		name = "特别的是…",
		unlock_desc = "进入安克雷奇宿舍第4天解锁",
		type = "1",
		id = 19903103,
		content = {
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
			210
		}
	}
	pg.base.dorm3d_ins_chat_group[19903104] = {
		ship_group = 19903,
		name = "丢失的秘密 ",
		unlock_desc = "在安克雷奇宿舍中收集20件物品",
		type = "1",
		id = 19903104,
		content = {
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
			227,
			228,
			229,
			230,
			231,
			232,
			233
		}
	}
	pg.base.dorm3d_ins_chat_group[19903105] = {
		ship_group = 19903,
		name = "需要更多…",
		unlock_desc = "进入10次安克雷奇的触摸模式",
		type = "1",
		id = 19903105,
		content = {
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
			252
		}
	}
	pg.base.dorm3d_ins_chat_group[19903106] = {
		ship_group = 19903,
		name = "谢谢的意义",
		unlock_desc = "给安克雷奇赠送5次礼物",
		type = "1",
		id = 19903106,
		content = {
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
			270,
			271
		}
	}
	pg.base.dorm3d_ins_chat_group[19903107] = {
		ship_group = 19903,
		name = "喜欢的理由…",
		unlock_desc = "在安克雷奇小游戏中获得3分",
		type = "1",
		id = 19903107,
		content = {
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
			286,
			287,
			288,
			289
		}
	}
	pg.base.dorm3d_ins_chat_group[19903108] = {
		ship_group = 19903,
		name = "回礼 ",
		unlock_desc = "在夜晚给安克雷奇送礼",
		type = "1",
		id = 19903108,
		content = {
			290,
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
			308
		}
	}
	pg.base.dorm3d_ins_chat_group[10517101] = {
		ship_group = 10517,
		name = "醒来之后，想看到你",
		unlock_desc = "新泽西进入宿舍1天",
		type = "1",
		id = 10517101,
		content = {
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
			320,
			321,
			322,
			323,
			324,
			325,
			326,
			327
		}
	}
	pg.base.dorm3d_ins_chat_group[10517102] = {
		ship_group = 10517,
		name = "关于行程安排",
		unlock_desc = "新泽西解锁宿舍4天",
		type = "1",
		id = 10517102,
		content = {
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
			340,
			341,
			342,
			343,
			344,
			345,
			346,
			347
		}
	}
	pg.base.dorm3d_ins_chat_group[10517103] = {
		ship_group = 10517,
		name = "动作电影",
		unlock_desc = "新泽西解锁宿舍7天",
		type = "1",
		id = 10517103,
		content = {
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
			364
		}
	}
	pg.base.dorm3d_ins_chat_group[10517104] = {
		ship_group = 10517,
		name = "少女的秘密？",
		unlock_desc = "新泽西可收集物品达到20个",
		type = "1",
		id = 10517104,
		content = {
			365,
			366,
			367,
			368,
			369,
			370,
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
			385
		}
	}
	pg.base.dorm3d_ins_chat_group[30707101] = {
		ship_group = 30707,
		name = "二人世界 ",
		unlock_desc = "累计进入{namecode:97}宿舍1天",
		type = "1",
		id = 30707101,
		content = {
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
			396
		}
	}
	pg.base.dorm3d_ins_chat_group[30707102] = {
		ship_group = 30707,
		name = "变慢的时间 ",
		unlock_desc = "进入{namecode:97}宿舍第2天解锁",
		type = "1",
		id = 30707102,
		content = {
			397,
			398,
			399,
			400,
			401,
			402,
			403,
			404,
			405,
			406,
			407,
			408,
			409
		}
	}
	pg.base.dorm3d_ins_chat_group[30707103] = {
		ship_group = 30707,
		name = "爱心便当 ",
		unlock_desc = "进入{namecode:97}宿舍第4天解锁",
		type = "1",
		id = 30707103,
		content = {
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
			422
		}
	}
	pg.base.dorm3d_ins_chat_group[30707104] = {
		ship_group = 30707,
		name = "杀虫规划图 ",
		unlock_desc = "在{namecode:97}宿舍中收集20件物品",
		type = "1",
		id = 30707104,
		content = {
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
			433
		}
	}
	pg.base.dorm3d_ins_chat_group[30707105] = {
		ship_group = 30707,
		name = "合照 ",
		unlock_desc = "触摸{namecode:97}3次",
		type = "1",
		id = 30707105,
		content = {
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
			444
		}
	}
	pg.base.dorm3d_ins_chat_group[30707106] = {
		ship_group = 30707,
		name = "被炉 ",
		unlock_desc = "给{namecode:97}赠送5次礼物",
		type = "1",
		id = 30707106,
		content = {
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
			461
		}
	}
	pg.base.dorm3d_ins_chat_group[30707107] = {
		ship_group = 30707,
		name = "正常清洗 ",
		unlock_desc = "累计进入{namecode:97}宿舍7天",
		type = "1",
		id = 30707107,
		content = {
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
			474
		}
	}
	pg.base.dorm3d_ins_chat_group[30707108] = {
		ship_group = 30707,
		name = "话题与茶 ",
		unlock_desc = "和{namecode:97}对话15次",
		type = "1",
		id = 30707108,
		content = {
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
			490
		}
	}
	pg.base.dorm3d_ins_chat_group[30707109] = {
		ship_group = 30707,
		name = "依赖与按摩 ",
		unlock_desc = "触摸{namecode:97}5次",
		type = "1",
		id = 30707109,
		content = {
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
			505
		}
	}
	pg.base.dorm3d_ins_chat_group[30707110] = {
		ship_group = 30707,
		name = "珍贵之物 ",
		unlock_desc = "给{namecode:97}赠送10次礼物",
		type = "1",
		id = 30707110,
		content = {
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
			520
		}
	}
	pg.base.dorm3d_ins_chat_group[49905101] = {
		ship_group = 49905,
		name = "睡前“问候” ",
		unlock_desc = "累计进入{namecode:480}宿舍1天",
		type = "1",
		id = 49905101,
		content = {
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
			536
		}
	}
	pg.base.dorm3d_ins_chat_group[49905102] = {
		ship_group = 49905,
		name = "水族箱？ ",
		unlock_desc = "进入{namecode:480}宿舍第2天解锁",
		type = "1",
		id = 49905102,
		content = {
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
			558
		}
	}
	pg.base.dorm3d_ins_chat_group[49905103] = {
		ship_group = 49905,
		name = "幸运物 ",
		unlock_desc = "进入{namecode:480}宿舍第4天解锁",
		type = "1",
		id = 49905103,
		content = {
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
			577,
			578,
			579
		}
	}
	pg.base.dorm3d_ins_chat_group[49905104] = {
		ship_group = 49905,
		name = "没被发现的东西 ",
		unlock_desc = "在{namecode:480}宿舍中收集20件物品",
		type = "1",
		id = 49905104,
		content = {
			580,
			581,
			582,
			583,
			584,
			585,
			586,
			587,
			588,
			589,
			590,
			591,
			592,
			593,
			594,
			595,
			596,
			597,
			598,
			599
		}
	}
	pg.base.dorm3d_ins_chat_group[49905105] = {
		ship_group = 49905,
		name = "依存症 ",
		unlock_desc = "触摸{namecode:480}3次",
		type = "1",
		id = 49905105,
		content = {
			600,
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
			618
		}
	}
	pg.base.dorm3d_ins_chat_group[49905106] = {
		ship_group = 49905,
		name = "被留下的，被带走的 ",
		unlock_desc = "给{namecode:480}赠送5次礼物",
		type = "1",
		id = 49905106,
		content = {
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
			631
		}
	}
	pg.base.dorm3d_ins_chat_group[49905107] = {
		ship_group = 49905,
		name = "好胜心 ",
		unlock_desc = "累计进入{namecode:480}宿舍7天",
		type = "1",
		id = 49905107,
		content = {
			632,
			633,
			634,
			635,
			636,
			637,
			638,
			639,
			640,
			641,
			642,
			643,
			644,
			645,
			646,
			647,
			648,
			649
		}
	}
	pg.base.dorm3d_ins_chat_group[49905108] = {
		ship_group = 49905,
		name = "星不落的夜晚 ",
		unlock_desc = "和{namecode:480}对话15次",
		type = "1",
		id = 49905108,
		content = {
			650,
			651,
			652,
			653,
			654,
			655,
			656,
			657,
			658,
			659,
			660,
			661,
			662,
			663,
			664,
			665,
			666,
			667,
			668,
			669,
			670,
			671,
			672,
			673,
			674
		}
	}
	pg.base.dorm3d_ins_chat_group[49905109] = {
		ship_group = 49905,
		name = "特别款待 ",
		unlock_desc = "触摸{namecode:480}5次",
		type = "1",
		id = 49905109,
		content = {
			675,
			676,
			677,
			678,
			679,
			680,
			681,
			682,
			683,
			684,
			685,
			686,
			687,
			688,
			689,
			690,
			691,
			692
		}
	}
	pg.base.dorm3d_ins_chat_group[49905110] = {
		ship_group = 49905,
		name = "焦点“误入”",
		unlock_desc = "给{namecode:480}赠送10次礼物",
		type = "1",
		id = 49905110,
		content = {
			693,
			694,
			695,
			696,
			697,
			698,
			699,
			700,
			701,
			702,
			703,
			704,
			705,
			706,
			707,
			708,
			709,
			710,
			711
		}
	}
	pg.base.dorm3d_ins_chat_group[79902101] = {
		ship_group = 79902,
		name = "汽车，出发",
		unlock_desc = "累计进入纳希莫夫海军上将宿舍1天",
		type = "1",
		id = 79902101,
		content = {
			712,
			713,
			714,
			715,
			716,
			717,
			718,
			719,
			720,
			721,
			722,
			723,
			724,
			725,
			726,
			727,
			728
		}
	}
	pg.base.dorm3d_ins_chat_group[79902102] = {
		ship_group = 79902,
		name = "我是线缆",
		unlock_desc = "进入纳希莫夫海军上将宿舍第2天解锁",
		type = "1",
		id = 79902102,
		content = {
			729,
			730,
			731,
			732,
			733,
			734,
			735,
			736,
			737,
			738,
			739,
			740,
			741,
			742,
			743
		}
	}
	pg.base.dorm3d_ins_chat_group[79902103] = {
		ship_group = 79902,
		name = "一起钓鱼吧",
		unlock_desc = "进入纳希莫夫海军上将宿舍第4天解锁",
		type = "1",
		id = 79902103,
		content = {
			744,
			745,
			746,
			747,
			748,
			749,
			750,
			751,
			752,
			753,
			754,
			755,
			756,
			757,
			758,
			759
		}
	}
	pg.base.dorm3d_ins_chat_group[79902104] = {
		ship_group = 79902,
		name = "房间里的变量",
		unlock_desc = "在纳希莫夫海军上将宿舍中收集20件物品",
		type = "1",
		id = 79902104,
		content = {
			760,
			761,
			762,
			763,
			764,
			765,
			766,
			767,
			768,
			769,
			770,
			771,
			772
		}
	}
	pg.base.dorm3d_ins_chat_group[79902105] = {
		ship_group = 79902,
		name = "如何科学地缠住指挥官",
		unlock_desc = "触摸纳希莫夫海军上将3次",
		type = "1",
		id = 79902105,
		content = {
			773,
			774,
			775,
			776,
			777,
			778,
			779,
			780,
			781,
			782,
			783,
			784
		}
	}
	pg.base.dorm3d_ins_chat_group[79902106] = {
		ship_group = 79902,
		name = "认真工作的魅力",
		unlock_desc = "给纳希莫夫海军上将赠送5次礼物",
		type = "1",
		id = 79902106,
		content = {
			833,
			834,
			835,
			836,
			837,
			838,
			839,
			840,
			841,
			842,
			843
		}
	}
	pg.base.dorm3d_ins_chat_group[79902107] = {
		ship_group = 79902,
		name = "突如其来的雨",
		unlock_desc = "累计进入纳希莫夫海军上将宿舍7天",
		type = "1",
		id = 79902107,
		content = {
			799,
			800,
			801,
			802,
			803,
			804,
			805,
			806,
			807
		}
	}
	pg.base.dorm3d_ins_chat_group[79902108] = {
		ship_group = 79902,
		name = "猫咪的习性",
		unlock_desc = "和纳希莫夫海军上将对话15次",
		type = "1",
		id = 79902108,
		content = {
			808,
			809,
			810,
			811,
			812,
			813,
			814,
			815,
			816,
			817,
			818,
			819,
			820
		}
	}
	pg.base.dorm3d_ins_chat_group[79902109] = {
		ship_group = 79902,
		name = "缓解疲劳",
		unlock_desc = "触摸纳希莫夫海军上将5次",
		type = "1",
		id = 79902109,
		content = {
			821,
			822,
			823,
			824,
			825,
			826,
			827,
			828,
			829,
			830,
			831,
			832
		}
	}
	pg.base.dorm3d_ins_chat_group[79902110] = {
		ship_group = 79902,
		name = "好感度系统",
		unlock_desc = "给纳希莫夫海军上将赠送10次礼物",
		type = "1",
		id = 79902110,
		content = {
			785,
			786,
			787,
			788,
			789,
			790,
			791,
			792,
			793,
			794,
			795,
			796,
			797,
			798
		}
	}
	pg.base.dorm3d_ins_chat_group[20707101] = {
		ship_group = 20707,
		name = "祈祷",
		unlock_desc = "累计进入怨仇宿舍1天",
		type = "1",
		id = 20707101,
		content = {
			844,
			845,
			846,
			847,
			848,
			849,
			850,
			851,
			852,
			853,
			854,
			855,
			856,
			857
		}
	}
	pg.base.dorm3d_ins_chat_group[20707102] = {
		ship_group = 20707,
		name = "助眠技巧",
		unlock_desc = "进入怨仇宿舍第2天解锁",
		type = "1",
		id = 20707102,
		content = {
			858,
			859,
			860,
			861,
			862,
			863,
			864,
			865,
			866,
			867,
			868
		}
	}
	pg.base.dorm3d_ins_chat_group[20707103] = {
		ship_group = 20707,
		name = "定制衣服",
		unlock_desc = "进入怨仇宿舍第4天解锁",
		type = "1",
		id = 20707103,
		content = {
			869,
			870,
			871,
			872,
			873,
			874,
			875,
			876,
			877,
			878,
			879
		}
	}
	pg.base.dorm3d_ins_chat_group[20707104] = {
		ship_group = 20707,
		name = "深入了解",
		unlock_desc = "在怨仇宿舍中收集20件物品",
		type = "1",
		id = 20707104,
		content = {
			880,
			881,
			882,
			883,
			884,
			885,
			886,
			887,
			888,
			889,
			890,
			891,
			892,
			893,
			894,
			895,
			896
		}
	}
	pg.base.dorm3d_ins_chat_group[20707105] = {
		ship_group = 20707,
		name = "假日理疗",
		unlock_desc = "触摸怨仇3次",
		type = "1",
		id = 20707105,
		content = {
			897,
			898,
			899,
			900,
			901,
			902,
			903,
			904,
			905,
			906,
			907,
			908
		}
	}
	pg.base.dorm3d_ins_chat_group[20707106] = {
		ship_group = 20707,
		name = "唯一的特别礼物",
		unlock_desc = "给怨仇赠送5次礼物",
		type = "1",
		id = 20707106,
		content = {
			909,
			910,
			911,
			912,
			913,
			914,
			915,
			916,
			917,
			918,
			919,
			920,
			921
		}
	}
	pg.base.dorm3d_ins_chat_group[20707107] = {
		ship_group = 20707,
		name = "漫长的祈福",
		unlock_desc = "累计进入怨仇宿舍7天",
		type = "1",
		id = 20707107,
		content = {
			922,
			923,
			924,
			925,
			926,
			927,
			928,
			929,
			930
		}
	}
	pg.base.dorm3d_ins_chat_group[20707108] = {
		ship_group = 20707,
		name = "不熬夜",
		unlock_desc = "和怨仇对话15次",
		type = "1",
		id = 20707108,
		content = {
			931,
			932,
			933,
			934,
			935,
			936,
			937,
			938,
			939,
			940,
			941,
			942
		}
	}
	pg.base.dorm3d_ins_chat_group[20707109] = {
		ship_group = 20707,
		name = "奶茶与改良茶",
		unlock_desc = "触摸怨仇5次",
		type = "1",
		id = 20707109,
		content = {
			943,
			944,
			945,
			946,
			947,
			948,
			949,
			950,
			951,
			952,
			953,
			954
		}
	}
	pg.base.dorm3d_ins_chat_group[20707110] = {
		ship_group = 20707,
		name = "发现美",
		unlock_desc = "给怨仇赠送10次礼物",
		type = "1",
		id = 20707110,
		content = {
			955,
			956,
			957,
			958,
			959,
			960,
			961,
			962,
			963,
			964,
			965
		}
	}
	pg.base.dorm3d_ins_chat_group[10710101] = {
		ship_group = 10710,
		name = "拜访的初印象",
		unlock_desc = "累计进入宿舍1天",
		type = "1",
		id = 10710101,
		content = {
			966,
			967,
			968,
			969,
			970,
			971,
			972,
			973,
			974,
			975,
			976,
			977,
			978,
			979,
			980
		}
	}
	pg.base.dorm3d_ins_chat_group[10710102] = {
		ship_group = 10710,
		name = "奇形怪状的点心",
		unlock_desc = "解锁宿舍2天",
		type = "1",
		id = 10710102,
		content = {
			981,
			982,
			983,
			984,
			985,
			986,
			987,
			988,
			989,
			990,
			991,
			992
		}
	}
	pg.base.dorm3d_ins_chat_group[10710103] = {
		ship_group = 10710,
		name = "珍视的东西",
		unlock_desc = "收集20个物品",
		type = "1",
		id = 10710103,
		content = {
			993,
			994,
			995,
			996,
			997,
			998,
			999,
			1000,
			1001,
			1002,
			1003,
			1004,
			1005
		}
	}
	pg.base.dorm3d_ins_chat_group[10710104] = {
		ship_group = 10710,
		name = "想要被宠爱",
		unlock_desc = "累计互动3次",
		type = "1",
		id = 10710104,
		content = {
			1006,
			1007,
			1008,
			1009,
			1010,
			1011,
			1012,
			1013,
			1014,
			1015,
			1016,
			1017,
			1018,
			1019,
			1020
		}
	}
	pg.base.dorm3d_ins_chat_group[10710105] = {
		ship_group = 10710,
		name = "纸牌游戏",
		unlock_desc = "累计赠礼5次",
		type = "1",
		id = 10710105,
		content = {
			1021,
			1022,
			1023,
			1024,
			1025,
			1026,
			1027,
			1028,
			1029,
			1030,
			1031,
			1032,
			1033
		}
	}
	pg.base.dorm3d_ins_chat_group[10710106] = {
		ship_group = 10710,
		name = "窗外的晚霞",
		unlock_desc = "解锁宿舍7天",
		type = "1",
		id = 10710106,
		content = {
			1034,
			1035,
			1036,
			1037,
			1038,
			1039,
			1040,
			1041,
			1042,
			1043,
			1044,
			1045,
			1046,
			1047
		}
	}
	pg.base.dorm3d_ins_chat_group[10710107] = {
		ship_group = 10710,
		name = "值得分享的事",
		unlock_desc = "累计对话15次",
		type = "1",
		id = 10710107,
		content = {
			1048,
			1049,
			1050,
			1051,
			1052,
			1053,
			1054,
			1055,
			1056,
			1057,
			1058,
			1059,
			1060,
			1061
		}
	}
	pg.base.dorm3d_ins_chat_group[10710108] = {
		ship_group = 10710,
		name = "照片里的寂寞",
		unlock_desc = "累计赠礼10次",
		type = "1",
		id = 10710108,
		content = {
			1062,
			1063,
			1064,
			1065,
			1066,
			1067,
			1068,
			1069,
			1070,
			1071,
			1072
		}
	}
end)()
