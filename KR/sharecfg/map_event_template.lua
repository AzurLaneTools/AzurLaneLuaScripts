pg = pg or {}
pg.map_event_template = rawget(pg, "map_event_template") or setmetatable({
	__name = "map_event_template"
}, confNEO)
pg.map_event_template.all = {
	20,
	21,
	22,
	24,
	25,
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
	270,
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
	320,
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
	340,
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
	554,
	555,
	556,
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
	579,
	580,
	581,
	582,
	583,
	584,
	585,
	586,
	590,
	591,
	592,
	593,
	594,
	595,
	596,
	597,
	598,
	599,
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
	649,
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
	674,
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
	692,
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
	711,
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
	728,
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
	743,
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
	759,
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
	772,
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
	784,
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
	798,
	799,
	800,
	801,
	802,
	803,
	804,
	805,
	806,
	807,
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
	820,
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
	832,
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
	843,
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
	857,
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
	868,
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
	879,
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
	896,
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
	908,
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
	921,
	922,
	923,
	924,
	925,
	926,
	927,
	928,
	929,
	930,
	931,
	932,
	933,
	934,
	935,
	936
}
pg.base = pg.base or {}
pg.base.map_event_template = {}

(function ()
	pg.base.map_event_template[20] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 20,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1160304,
						{
							1,
							1
						}
					},
					{
						1160314,
						{
							5,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[21] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "maoyin",
		type = 3,
		gametip = "map_event_save_nekone",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 21,
		icon = "",
		address = {
			1,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[22] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "lulutiye",
		type = 3,
		gametip = "map_event_save_rurutie",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 22,
		icon = "",
		address = {
			5,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[24] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 24,
		icon = "",
		address = {},
		effect = {
			{
				"boss"
			}
		}
	}
	pg.base.map_event_template[25] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 25,
		icon = "",
		address = {},
		effect = {
			{
				"boss"
			}
		}
	}
	pg.base.map_event_template[27] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 27,
		icon = "fazhen01",
		address = {
			2,
			3
		},
		effect = {
			{
				"story",
				55,
				40040
			}
		}
	}
	pg.base.map_event_template[28] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 28,
		icon = "fazhen02",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[29] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 29,
		icon = "fazhen03",
		address = {
			7,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[30] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 30,
		icon = "fazhen04",
		address = {
			4,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[31] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 31,
		icon = "fazhen01",
		address = {
			6,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[32] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 32,
		icon = "fazhen02",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[33] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 33,
		icon = "fazhen03",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[34] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 34,
		icon = "fazhen04",
		address = {
			7,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[35] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 35,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1160203,
						{
							6,
							3
						}
					},
					{
						1160213,
						{
							1,
							5
						}
					},
					{
						1160223,
						{
							3,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[36] = {
		grid_color = "cell_box",
		memory = 40045,
		ship_prefab = "",
		type = 1,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 36,
		icon = "mapevent1",
		address = {
			6,
			5
		},
		effect = {
			{
				"boss",
				{
					1160504,
					1160505,
					1160508,
					1160506,
					1160507,
					1160509
				}
			},
			{
				"buff",
				{
					7510,
					7520,
					7530,
					7540,
					7550,
					7560
				}
			}
		}
	}
	pg.base.map_event_template[37] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 37,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1160441,
						{
							4,
							4
						}
					},
					{
						1160441,
						{
							4,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[38] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 38,
		icon = "fazhen01",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[39] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 39,
		icon = "fazhen01",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[40] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 40,
		icon = "fazhen01",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[41] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 41,
		icon = "fazhen01",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[42] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 42,
		icon = "fazhen01",
		address = {
			4,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[43] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 43,
		icon = "fazhen01",
		address = {
			5,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[44] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 44,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1160122,
						{
							0,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[50] = {
		grid_color = "cell_box",
		memory = 40032,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 50,
		icon = "mapevent1",
		address = {
			4,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[51] = {
		grid_color = "cell_box",
		memory = 40037,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 51,
		icon = "mapevent1",
		address = {
			0,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[52] = {
		grid_color = "cell_box",
		memory = 40033,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 52,
		icon = "mapevent1",
		address = {
			7,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[53] = {
		grid_color = "cell_box",
		memory = 40039,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 53,
		icon = "mapevent1",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[54] = {
		grid_color = "cell_box",
		memory = 40043,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 54,
		icon = "mapevent1",
		address = {
			2,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[55] = {
		grid_color = "cell_box",
		memory = 40040,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 55,
		icon = "mapevent1",
		address = {
			1,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[56] = {
		grid_color = "cell_box",
		memory = 40041,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 56,
		icon = "mapevent1",
		address = {
			6,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[57] = {
		grid_color = "cell_box",
		memory = 40034,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 57,
		icon = "mapevent1",
		address = {
			6,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[58] = {
		grid_color = "cell_box",
		memory = 40035,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 58,
		icon = "mapevent1",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[59] = {
		grid_color = "cell_box",
		memory = 40036,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 59,
		icon = "mapevent1",
		address = {
			9,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[60] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 60,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				50,
				40032
			}
		}
	}
	pg.base.map_event_template[61] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 61,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				51,
				40037
			}
		}
	}
	pg.base.map_event_template[62] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 62,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				52,
				40033
			}
		}
	}
	pg.base.map_event_template[63] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 63,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				74,
				40039
			}
		}
	}
	pg.base.map_event_template[64] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 64,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				54,
				40043
			}
		}
	}
	pg.base.map_event_template[65] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 65,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				27,
				40040
			},
			{
				"story",
				31,
				40040
			}
		}
	}
	pg.base.map_event_template[66] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 66,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				56,
				40041
			}
		}
	}
	pg.base.map_event_template[67] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 67,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				57,
				40034
			}
		}
	}
	pg.base.map_event_template[68] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 68,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				58,
				40035
			}
		}
	}
	pg.base.map_event_template[69] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 69,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				70,
				40036
			}
		}
	}
	pg.base.map_event_template[70] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 70,
		icon = "fazhen04",
		address = {
			8,
			2
		},
		effect = {
			{
				"story",
				71,
				40036
			}
		}
	}
	pg.base.map_event_template[71] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 71,
		icon = "fazhen04",
		address = {
			2,
			2
		},
		effect = {
			{
				"story",
				72,
				40036
			}
		}
	}
	pg.base.map_event_template[72] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 72,
		icon = "fazhen04",
		address = {
			2,
			8
		},
		effect = {
			{
				"story",
				73,
				40036
			}
		}
	}
	pg.base.map_event_template[73] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 73,
		icon = "fazhen04",
		address = {
			8,
			8
		},
		effect = {
			{
				"story",
				59,
				40036
			}
		}
	}
	pg.base.map_event_template[74] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 74,
		icon = "fazhen01",
		address = {
			1,
			8
		},
		effect = {
			{
				"story",
				53,
				40039
			}
		}
	}
	pg.base.map_event_template[75] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 75,
		icon = "banai_cj01",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[76] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 76,
		icon = "banai_cj01",
		address = {
			1,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[77] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 5,
		animation = "",
		id = 77,
		icon = "",
		address = {},
		effect = {
			2
		}
	}
	pg.base.map_event_template[78] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "banaibaozha",
		id = 78,
		icon = "1x1_1banai",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[79] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 79,
		icon = "",
		address = {},
		round_gametip = {
			2,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				4,
				0,
				5
			}
		}
	}
	pg.base.map_event_template[80] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 80,
		icon = "",
		address = {},
		round_gametip = {
			4,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				4,
				1,
				5
			}
		}
	}
	pg.base.map_event_template[81] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 81,
		icon = "",
		address = {},
		round_gametip = {
			6,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				4,
				2,
				5
			}
		}
	}
	pg.base.map_event_template[82] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 82,
		icon = "",
		address = {},
		round_gametip = {
			8,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				4,
				3,
				5
			}
		}
	}
	pg.base.map_event_template[83] = {
		grid_color = "",
		memory = 6,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 5,
		animation = "",
		id = 83,
		icon = "",
		address = {},
		effect = {
			{
				1,
				"即将开始收圈"
			},
			{
				4,
				"即将开始收圈"
			}
		}
	}
	pg.base.map_event_template[84] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 84,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				1,
				4
			}
		}
	}
	pg.base.map_event_template[85] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 85,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				2,
				4
			}
		}
	}
	pg.base.map_event_template[86] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 5,
		animation = "",
		id = 86,
		icon = "",
		address = {},
		effect = {
			1,
			0,
			0,
			0,
			3,
			1,
			"electrotherapy_wanning"
		}
	}
	pg.base.map_event_template[87] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 87,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				1
			}
		}
	}
	pg.base.map_event_template[88] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 88,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				2,
				1
			}
		}
	}
	pg.base.map_event_template[89] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 89,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				1,
				2
			}
		}
	}
	pg.base.map_event_template[90] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 90,
		icon = "banai_cj02",
		address = {
			1,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[91] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 91,
		icon = "banai_cj02",
		address = {
			4,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[92] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 92,
		icon = "banai_cj02",
		address = {
			0,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[93] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 93,
		icon = "banai_cj02",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[94] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "aijiangCL",
		type = 3,
		gametip = "map_event_save_kizuna",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 94,
		icon = "",
		address = {
			0,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[95] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 95,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1220034,
						{
							0,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[96] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 96,
		icon = "banai_cj02",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[97] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 97,
		icon = "banai_cj02",
		address = {
			1,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[98] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 98,
		icon = "banai_cj03",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[99] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 99,
		icon = "banai_cj03",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[100] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 100,
		icon = "banai_cj02",
		address = {
			6,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[101] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 101,
		icon = "banai_cj02",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[102] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 102,
		icon = "banai_cj03",
		address = {
			2,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[103] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 103,
		icon = "banai_cj03",
		address = {
			4,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[104] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 104,
		icon = "",
		address = {},
		round_gametip = {
			2,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				0,
				5
			}
		}
	}
	pg.base.map_event_template[105] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 105,
		icon = "",
		address = {},
		round_gametip = {
			4,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				1,
				5
			}
		}
	}
	pg.base.map_event_template[106] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 106,
		icon = "",
		address = {},
		round_gametip = {
			6,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				2,
				5
			}
		}
	}
	pg.base.map_event_template[107] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 107,
		icon = "",
		address = {},
		round_gametip = {
			8,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				3,
				5
			}
		}
	}
	pg.base.map_event_template[108] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 108,
		icon = "",
		address = {},
		round_gametip = {
			10,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				4,
				5
			}
		}
	}
	pg.base.map_event_template[109] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 109,
		icon = "",
		address = {},
		round_gametip = {
			12,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				5,
				5
			}
		}
	}
	pg.base.map_event_template[110] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 110,
		icon = "",
		address = {},
		round_gametip = {
			14,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				6,
				5
			}
		}
	}
	pg.base.map_event_template[111] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 111,
		icon = "",
		address = {},
		round_gametip = {
			16,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				7,
				5
			}
		}
	}
	pg.base.map_event_template[112] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 112,
		icon = "",
		address = {},
		round_gametip = {
			18,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				8,
				5
			}
		}
	}
	pg.base.map_event_template[113] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 113,
		icon = "",
		address = {},
		round_gametip = {
			20,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				9,
				5
			}
		}
	}
	pg.base.map_event_template[114] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 114,
		icon = "",
		address = {},
		round_gametip = {
			22,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				6,
				10,
				5
			}
		}
	}
	pg.base.map_event_template[115] = {
		grid_color = "cell_box",
		memory = 40133,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 115,
		icon = "mapevent1",
		address = {
			0,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[116] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 116,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				115,
				40133
			}
		}
	}
	pg.base.map_event_template[117] = {
		grid_color = "cell_box",
		memory = 40132,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 117,
		icon = "mapevent1",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[118] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 118,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				117,
				40132
			}
		}
	}
	pg.base.map_event_template[119] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 119,
		icon = "banai_cj01",
		address = {
			1,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[120] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 120,
		icon = "banai_cj01",
		address = {
			0,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[121] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 121,
		icon = "banai_cj01",
		address = {
			0,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[122] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 122,
		icon = "banai_cj01",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[123] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 123,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1220073,
						{
							0,
							8
						}
					},
					{
						1220074,
						{
							0,
							1
						}
					},
					{
						1220075,
						{
							3,
							5
						}
					},
					{
						1220076,
						{
							3,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[124] = {
		grid_color = "cell_box",
		memory = 40139,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 124,
		icon = "mapevent1",
		address = {
			0,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[125] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 125,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				124,
				40139
			}
		}
	}
	pg.base.map_event_template[126] = {
		grid_color = "cell_box",
		memory = 40138,
		ship_prefab = "",
		type = 1,
		gametip = "map_event_memory_collected",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 126,
		icon = "mapevent1",
		address = {
			3,
			6
		},
		effect = {}
	}
end)()
(function ()
	pg.base.map_event_template[127] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 127,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				126,
				40138
			}
		}
	}
	pg.base.map_event_template[128] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 128,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1220045,
						{
							1,
							2
						}
					},
					{
						1220041,
						{
							3,
							5
						}
					},
					{
						1220042,
						{
							4,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[129] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 129,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				7,
				2,
				4
			}
		}
	}
	pg.base.map_event_template[130] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 130,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[131] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 131,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[132] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 132,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				5,
				4
			}
		}
	}
	pg.base.map_event_template[133] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 133,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				1,
				4
			}
		}
	}
	pg.base.map_event_template[134] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 134,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				3,
				4
			}
		}
	}
	pg.base.map_event_template[135] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 135,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				6,
				4
			}
		}
	}
	pg.base.map_event_template[136] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 136,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				7,
				8,
				4
			}
		}
	}
	pg.base.map_event_template[137] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 137,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				8,
				4
			}
		}
	}
	pg.base.map_event_template[138] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 138,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				9,
				4
			}
		}
	}
	pg.base.map_event_template[139] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 139,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				9,
				4
			}
		}
	}
	pg.base.map_event_template[140] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 140,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[141] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 141,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[142] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "banaibaozha",
		id = 142,
		icon = "1x1_1banai",
		address = {
			1,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[143] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "banaibaozha",
		id = 143,
		icon = "1x1_1banai",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[144] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 144,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				1
			}
		}
	}
	pg.base.map_event_template[145] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 145,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				2,
				1
			}
		}
	}
	pg.base.map_event_template[146] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 146,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				1,
				2
			}
		}
	}
	pg.base.map_event_template[147] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 147,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				1
			}
		}
	}
	pg.base.map_event_template[148] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 148,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				2,
				1
			}
		}
	}
	pg.base.map_event_template[149] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 149,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				1,
				2
			}
		}
	}
	pg.base.map_event_template[150] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 150,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				1
			}
		}
	}
	pg.base.map_event_template[151] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 151,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				2,
				1
			}
		}
	}
	pg.base.map_event_template[152] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 152,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				1,
				2
			}
		}
	}
	pg.base.map_event_template[153] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 153,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				1
			}
		}
	}
	pg.base.map_event_template[154] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 154,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				2,
				1
			}
		}
	}
	pg.base.map_event_template[155] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 6,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 155,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				1,
				2
			}
		}
	}
	pg.base.map_event_template[156] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 156,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[157] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 157,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[158] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 158,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				0,
				4
			}
		}
	}
	pg.base.map_event_template[159] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 159,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				2,
				4
			}
		}
	}
	pg.base.map_event_template[160] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 160,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				5,
				4
			}
		}
	}
	pg.base.map_event_template[161] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 161,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				7,
				4
			}
		}
	}
	pg.base.map_event_template[162] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 162,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				7,
				4
			}
		}
	}
	pg.base.map_event_template[163] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 163,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				4
			}
		}
	}
	pg.base.map_event_template[164] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 5,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 164,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				9,
				4
			}
		}
	}
	pg.base.map_event_template[165] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 165,
		icon = "",
		address = {},
		round_gametip = {
			2,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				0,
				5
			}
		}
	}
	pg.base.map_event_template[166] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 166,
		icon = "",
		address = {},
		round_gametip = {
			4,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				1,
				5
			}
		}
	}
	pg.base.map_event_template[167] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 167,
		icon = "",
		address = {},
		round_gametip = {
			6,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				2,
				5
			}
		}
	}
	pg.base.map_event_template[168] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 168,
		icon = "",
		address = {},
		round_gametip = {
			8,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				3,
				5
			}
		}
	}
	pg.base.map_event_template[169] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 169,
		icon = "",
		address = {},
		round_gametip = {
			10,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				4,
				5
			}
		}
	}
	pg.base.map_event_template[170] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 170,
		icon = "",
		address = {},
		round_gametip = {
			12,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				5,
				5
			}
		}
	}
	pg.base.map_event_template[171] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 171,
		icon = "",
		address = {},
		round_gametip = {
			14,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				6,
				5
			}
		}
	}
	pg.base.map_event_template[172] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 172,
		icon = "",
		address = {},
		round_gametip = {
			16,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				7,
				5
			}
		}
	}
	pg.base.map_event_template[173] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 173,
		icon = "",
		address = {},
		round_gametip = {
			18,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				8,
				5
			}
		}
	}
	pg.base.map_event_template[174] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 174,
		icon = "",
		address = {},
		round_gametip = {
			20,
			"electrotherapy_wanning"
		},
		effect = {
			{
				"map_flag",
				1,
				0,
				5,
				9,
				5
			}
		}
	}
	pg.base.map_event_template[175] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 175,
		icon = "fangyuzhan",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[176] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "map_event_open",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 176,
		icon = "fangyuzhan",
		address = {
			5,
			8
		},
		effect = {
			{
				"story",
				175,
				0
			}
		}
	}
	pg.base.map_event_template[177] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 177,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				3,
				10
			}
		}
	}
	pg.base.map_event_template[178] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 178,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				3,
				10
			}
		}
	}
	pg.base.map_event_template[179] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 179,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				0,
				10
			}
		}
	}
	pg.base.map_event_template[180] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 180,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				7,
				10
			}
		}
	}
	pg.base.map_event_template[181] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 181,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[182] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 182,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[183] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 183,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[184] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 184,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[185] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 185,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[186] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 186,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				1,
				10
			}
		}
	}
	pg.base.map_event_template[187] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 187,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				3,
				10
			}
		}
	}
	pg.base.map_event_template[188] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 188,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				5,
				10
			}
		}
	}
	pg.base.map_event_template[189] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 189,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				6,
				10
			}
		}
	}
	pg.base.map_event_template[190] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 190,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[191] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 191,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[192] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 192,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[193] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 193,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[194] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 194,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[195] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 195,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				3,
				10
			}
		}
	}
	pg.base.map_event_template[196] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 196,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				1,
				10
			}
		}
	}
	pg.base.map_event_template[197] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 197,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[198] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 198,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				7,
				10
			}
		}
	}
	pg.base.map_event_template[199] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 199,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				5,
				10
			}
		}
	}
	pg.base.map_event_template[200] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 200,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[201] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 201,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[202] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 202,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[203] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 203,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[204] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 204,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				2,
				10
			}
		}
	}
	pg.base.map_event_template[205] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 205,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[206] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 206,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				2,
				10
			}
		}
	}
	pg.base.map_event_template[207] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 207,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[208] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 208,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				7,
				10
			}
		}
	}
	pg.base.map_event_template[209] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 209,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[210] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 210,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[211] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 211,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[212] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 212,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[213] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 213,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				0,
				10
			}
		}
	}
	pg.base.map_event_template[214] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 214,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				1,
				10
			}
		}
	}
	pg.base.map_event_template[215] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 215,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				3,
				10
			}
		}
	}
	pg.base.map_event_template[216] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 216,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				7,
				10
			}
		}
	}
	pg.base.map_event_template[217] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 217,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[218] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 218,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[219] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 219,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[220] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 220,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[221] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 221,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				4,
				9
			}
		}
	}
	pg.base.map_event_template[222] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 222,
		icon = "hololive_hongshijiguan",
		address = {
			1,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[223] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 223,
		icon = "hololive_hongshijiguan",
		address = {
			3,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[224] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 224,
		icon = "hololive_hongshijiguan",
		address = {
			3,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[225] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 225,
		icon = "hololive_hongshijiguan",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[226] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 226,
		icon = "hololive_hongshijiguan",
		address = {
			0,
			3
		},
		effect = {}
	}
end)()
(function ()
	pg.base.map_event_template[227] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 227,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1290202,
						{
							3,
							7
						}
					},
					{
						1290203,
						{
							3,
							3
						}
					},
					{
						1290205,
						{
							1,
							1
						}
					},
					{
						1290208,
						{
							0,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[228] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 7,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 228,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				4
			}
		}
	}
	pg.base.map_event_template[229] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 7,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 229,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				4,
				3
			}
		}
	}
	pg.base.map_event_template[230] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 7,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 230,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				3,
				4
			}
		}
	}
	pg.base.map_event_template[231] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 231,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[232] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 232,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[233] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 233,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[234] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 234,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				5,
				9
			}
		}
	}
	pg.base.map_event_template[235] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 235,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				6,
				9
			}
		}
	}
	pg.base.map_event_template[236] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 236,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				0,
				9
			}
		}
	}
	pg.base.map_event_template[237] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 237,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[238] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 238,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				6,
				9
			}
		}
	}
	pg.base.map_event_template[239] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 239,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				4,
				9
			}
		}
	}
	pg.base.map_event_template[240] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 240,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				4,
				9
			}
		}
	}
	pg.base.map_event_template[241] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 241,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				0,
				9
			}
		}
	}
	pg.base.map_event_template[242] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 242,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[243] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 243,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				5,
				9
			}
		}
	}
	pg.base.map_event_template[244] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 244,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				4,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[245] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 245,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[246] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 246,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				0,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[247] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 247,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[248] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 248,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[249] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 249,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[250] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 250,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[251] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 251,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				2,
				9
			}
		}
	}
	pg.base.map_event_template[252] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 252,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[253] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 253,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[254] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 254,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				3,
				9
			}
		}
	}
	pg.base.map_event_template[255] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 255,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				1,
				0,
				9
			}
		}
	}
	pg.base.map_event_template[256] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 256,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				6,
				9
			}
		}
	}
	pg.base.map_event_template[257] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 257,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				7,
				9
			}
		}
	}
	pg.base.map_event_template[258] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 258,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[259] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 259,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				1,
				9
			}
		}
	}
	pg.base.map_event_template[260] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 260,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				5,
				0,
				9
			}
		}
	}
	pg.base.map_event_template[261] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 261,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				7,
				10
			}
		}
	}
	pg.base.map_event_template[262] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 262,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				8,
				4,
				10
			}
		}
	}
	pg.base.map_event_template[263] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 8,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 263,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				8,
				8,
				10
			}
		}
	}
	pg.base.map_event_template[264] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 264,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				2,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[265] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 265,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				6,
				8,
				9
			}
		}
	}
	pg.base.map_event_template[266] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 9,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 266,
		icon = "",
		address = {},
		effect = {
			{
				"map_flag",
				3,
				0,
				9
			}
		}
	}
	pg.base.map_event_template[267] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 267,
		icon = "",
		address = {
			0,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[268] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 268,
		icon = "",
		address = {
			0,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[269] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 269,
		icon = "",
		address = {
			0,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[270] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 270,
		icon = "",
		address = {
			0,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[271] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 271,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[272] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 272,
		icon = "",
		address = {
			1,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[273] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 273,
		icon = "",
		address = {
			2,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[274] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 274,
		icon = "",
		address = {
			2,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[275] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 275,
		icon = "",
		address = {
			3,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[276] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 276,
		icon = "",
		address = {
			3,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[277] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 277,
		icon = "",
		address = {
			3,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[278] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 278,
		icon = "",
		address = {
			3,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[279] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 279,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[280] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 280,
		icon = "",
		address = {
			4,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[281] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 281,
		icon = "",
		address = {
			1,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[282] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 282,
		icon = "",
		address = {
			1,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[283] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 283,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[284] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 284,
		icon = "",
		address = {
			2,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[285] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 285,
		icon = "",
		address = {
			4,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[286] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 286,
		icon = "",
		address = {
			4,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[287] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 287,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[288] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 288,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[289] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 289,
		icon = "",
		address = {
			4,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[290] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 290,
		icon = "",
		address = {
			4,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[291] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 291,
		icon = "",
		address = {
			4,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[292] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 292,
		icon = "",
		address = {
			4,
			10
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[293] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 293,
		icon = "",
		address = {
			5,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[294] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 294,
		icon = "",
		address = {
			5,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[295] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 295,
		icon = "",
		address = {
			5,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[296] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 296,
		icon = "",
		address = {
			5,
			10
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[297] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 297,
		icon = "",
		address = {
			6,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[298] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 298,
		icon = "",
		address = {
			6,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[299] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 299,
		icon = "",
		address = {
			6,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[300] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 300,
		icon = "",
		address = {
			6,
			10
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[301] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 301,
		icon = "",
		address = {
			7,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[302] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 302,
		icon = "",
		address = {
			7,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[303] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 303,
		icon = "",
		address = {
			7,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[304] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 304,
		icon = "",
		address = {
			7,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[305] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 305,
		icon = "",
		address = {
			7,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[306] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 306,
		icon = "",
		address = {
			7,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[307] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 307,
		icon = "",
		address = {
			7,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[308] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 308,
		icon = "",
		address = {
			7,
			10
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[309] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 309,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[310] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 310,
		icon = "",
		address = {
			3,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[311] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 311,
		icon = "",
		address = {
			3,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[312] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 312,
		icon = "",
		address = {
			3,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[313] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 313,
		icon = "",
		address = {
			8,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[314] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 314,
		icon = "",
		address = {
			8,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[315] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 315,
		icon = "",
		address = {
			8,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[316] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 316,
		icon = "",
		address = {
			8,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[317] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 317,
		icon = "",
		address = {
			1,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[318] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 318,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[319] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 319,
		icon = "",
		address = {
			1,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[320] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 320,
		icon = "",
		address = {
			1,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[321] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 321,
		icon = "",
		address = {
			2,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[322] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 322,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[323] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 323,
		icon = "",
		address = {
			2,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[324] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 324,
		icon = "",
		address = {
			2,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[325] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 325,
		icon = "",
		address = {
			2,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[326] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 326,
		icon = "",
		address = {
			3,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[327] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 327,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[328] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 328,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[329] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 329,
		icon = "",
		address = {
			3,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[330] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 330,
		icon = "",
		address = {
			3,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[331] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 331,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[332] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 332,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[333] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 333,
		icon = "",
		address = {
			5,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[334] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 334,
		icon = "",
		address = {
			5,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[335] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 335,
		icon = "",
		address = {
			5,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[336] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 336,
		icon = "",
		address = {
			5,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[337] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 337,
		icon = "",
		address = {
			5,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[338] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 338,
		icon = "",
		address = {
			6,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[339] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 339,
		icon = "",
		address = {
			6,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[340] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 340,
		icon = "",
		address = {
			6,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[341] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 341,
		icon = "",
		address = {
			6,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[342] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 342,
		icon = "",
		address = {
			6,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[343] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 343,
		icon = "",
		address = {
			7,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[344] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 344,
		icon = "",
		address = {
			7,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[345] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 345,
		icon = "",
		address = {
			7,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[346] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 346,
		icon = "",
		address = {
			7,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[347] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 347,
		icon = "",
		address = {
			0,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[348] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 348,
		icon = "",
		address = {
			0,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[349] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 349,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[350] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 350,
		icon = "",
		address = {
			1,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[351] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 351,
		icon = "",
		address = {
			1,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[352] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 352,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[353] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 353,
		icon = "",
		address = {
			2,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[354] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 354,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[355] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 355,
		icon = "",
		address = {
			3,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[356] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 356,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[357] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 357,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[358] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 358,
		icon = "",
		address = {
			4,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[359] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 359,
		icon = "",
		address = {
			5,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[360] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 360,
		icon = "",
		address = {
			0,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[361] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 361,
		icon = "",
		address = {
			0,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[362] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 362,
		icon = "",
		address = {
			0,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[363] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 363,
		icon = "",
		address = {
			0,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[364] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 364,
		icon = "",
		address = {
			1,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[365] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 365,
		icon = "",
		address = {
			1,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[366] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 366,
		icon = "",
		address = {
			1,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[367] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 367,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[368] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 368,
		icon = "",
		address = {
			2,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[369] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 369,
		icon = "",
		address = {
			2,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[370] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 370,
		icon = "",
		address = {
			2,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[371] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 371,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[372] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 372,
		icon = "",
		address = {
			3,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[373] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 373,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[374] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 374,
		icon = "",
		address = {
			5,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[375] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_story_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 375,
		icon = "mengjingfengyin",
		address = {
			3,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[376] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_story_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 376,
		icon = "mengjingfengyin",
		address = {
			2,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[377] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_story_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 377,
		icon = "mengjingfengyin",
		address = {
			3,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[378] = {
		grid_color = "cell_box",
		memory = 2757,
		ship_prefab = "",
		type = 1,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 378,
		icon = "mapevent1",
		address = {
			7,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[379] = {
		grid_color = "cell_box",
		memory = 2758,
		ship_prefab = "",
		type = 1,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 379,
		icon = "mapevent1",
		address = {
			6,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[380] = {
		grid_color = "cell_box",
		memory = 2759,
		ship_prefab = "",
		type = 1,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 380,
		icon = "mapevent1",
		address = {
			0,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[381] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 381,
		icon = "",
		address = {
			4,
			4
		},
		effect = {
			{
				"jump",
				0,
				4
			},
			{
				"jumpsub",
				0,
				4
			}
		}
	}
	pg.base.map_event_template[382] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 382,
		icon = "",
		address = {
			0,
			4
		},
		effect = {
			{
				"jump",
				4,
				4
			},
			{
				"jumpsub",
				4,
				4
			}
		}
	}
	pg.base.map_event_template[383] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 383,
		icon = "",
		address = {
			1,
			8
		},
		effect = {
			{
				"jump",
				0,
				0
			},
			{
				"jumpsub",
				0,
				0
			}
		}
	}
	pg.base.map_event_template[384] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 384,
		icon = "",
		address = {
			0,
			0
		},
		effect = {
			{
				"jump",
				1,
				8
			},
			{
				"jumpsub",
				1,
				8
			}
		}
	}
	pg.base.map_event_template[385] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 385,
		icon = "",
		address = {
			8,
			8
		},
		effect = {
			{
				"jump",
				0,
				7
			},
			{
				"jumpsub",
				0,
				7
			}
		}
	}
	pg.base.map_event_template[386] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 386,
		icon = "",
		address = {
			0,
			7
		},
		effect = {
			{
				"jump",
				8,
				8
			},
			{
				"jumpsub",
				8,
				8
			}
		}
	}
	pg.base.map_event_template[387] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 387,
		icon = "",
		address = {
			4,
			8
		},
		effect = {
			{
				"jump",
				4,
				2
			},
			{
				"jumpsub",
				4,
				2
			}
		}
	}
	pg.base.map_event_template[388] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 388,
		icon = "",
		address = {
			4,
			2
		},
		effect = {
			{
				"jump",
				4,
				8
			},
			{
				"jumpsub",
				4,
				8
			}
		}
	}
	pg.base.map_event_template[389] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 389,
		icon = "",
		address = {
			4,
			4
		},
		effect = {
			{
				"jump",
				2,
				4
			},
			{
				"jumpsub",
				2,
				4
			}
		}
	}
	pg.base.map_event_template[390] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 390,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"jump",
				4,
				4
			},
			{
				"jumpsub",
				4,
				4
			}
		}
	}
	pg.base.map_event_template[391] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 391,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"jump",
				6,
				6
			},
			{
				"jumpsub",
				6,
				6
			}
		}
	}
	pg.base.map_event_template[392] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 392,
		icon = "",
		address = {
			6,
			6
		},
		effect = {
			{
				"jump",
				4,
				6
			},
			{
				"jumpsub",
				4,
				6
			}
		}
	}
	pg.base.map_event_template[393] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 393,
		icon = "",
		address = {
			2,
			3
		},
		effect = {
			{
				"jump",
				2,
				5
			},
			{
				"jumpsub",
				2,
				5
			}
		}
	}
	pg.base.map_event_template[394] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 394,
		icon = "",
		address = {
			3,
			6
		},
		effect = {
			{
				"jump",
				5,
				6
			},
			{
				"jumpsub",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[395] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 395,
		icon = "",
		address = {
			6,
			5
		},
		effect = {
			{
				"jump",
				6,
				3
			},
			{
				"jumpsub",
				6,
				3
			}
		}
	}
	pg.base.map_event_template[396] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 396,
		icon = "",
		address = {
			5,
			2
		},
		effect = {
			{
				"jump",
				3,
				2
			},
			{
				"jumpsub",
				3,
				2
			}
		}
	}
	pg.base.map_event_template[397] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 397,
		icon = "",
		address = {
			0,
			4
		},
		effect = {
			{
				"jump",
				0,
				10
			},
			{
				"jumpsub",
				0,
				10
			}
		}
	}
	pg.base.map_event_template[398] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 398,
		icon = "",
		address = {
			0,
			10
		},
		effect = {
			{
				"jump",
				0,
				4
			},
			{
				"jumpsub",
				0,
				4
			}
		}
	}
	pg.base.map_event_template[399] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 399,
		icon = "",
		address = {
			0,
			0
		},
		effect = {
			{
				"jump",
				0,
				6
			},
			{
				"jumpsub",
				0,
				6
			}
		}
	}
	pg.base.map_event_template[400] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 400,
		icon = "",
		address = {
			0,
			6
		},
		effect = {
			{
				"jump",
				0,
				0
			},
			{
				"jumpsub",
				0,
				0
			}
		}
	}
	pg.base.map_event_template[401] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 401,
		icon = "mengjingfengyin",
		address = {
			1,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[402] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 402,
		icon = "mengjingfengyin",
		address = {
			1,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[403] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 403,
		icon = "mengjingfengyin",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[404] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 404,
		icon = "mengjingfengyin",
		address = {
			6,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[405] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 1,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 0,
		animation = "",
		id = 405,
		icon = "taotuo",
		address = {
			7,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[406] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 406,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1444302,
						{
							0,
							2
						}
					},
					{
						1444302,
						{
							0,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[407] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 407,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1444301,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[408] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 408,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1475301,
						{
							1,
							3
						}
					},
					{
						1475302,
						{
							5,
							1
						}
					},
					{
						1475303,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[409] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 409,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1484301,
						{
							2,
							3
						}
					},
					{
						1484302,
						{
							2,
							5
						}
					},
					{
						1484303,
						{
							1,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[410] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 410,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1490005,
						{
							1,
							6
						}
					},
					{
						1490008,
						{
							2,
							7
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[411] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 411,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[412] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 412,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1490105,
						{
							4,
							1
						}
					},
					{
						1490108,
						{
							4,
							4
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[413] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 413,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[414] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 414,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1490205,
						{
							1,
							3
						}
					},
					{
						1490208,
						{
							1,
							6
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[415] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 415,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[416] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 416,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1491005,
						{
							3,
							1
						}
					},
					{
						1491005,
						{
							1,
							3
						}
					},
					{
						1491008,
						{
							3,
							3
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[417] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 417,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[418] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 418,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1491105,
						{
							5,
							8
						}
					},
					{
						1491105,
						{
							4,
							9
						}
					},
					{
						1491108,
						{
							4,
							10
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[419] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 419,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[420] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 420,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1491205,
						{
							7,
							4
						}
					},
					{
						1491205,
						{
							7,
							5
						}
					},
					{
						1491208,
						{
							6,
							3
						}
					},
					{
						1491208,
						{
							6,
							6
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[421] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 421,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[422] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 422,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1492005,
						{
							1,
							6
						}
					},
					{
						1492008,
						{
							2,
							7
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[423] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 423,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[424] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 424,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1492105,
						{
							4,
							1
						}
					},
					{
						1492108,
						{
							4,
							4
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[425] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 425,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[426] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 426,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1492205,
						{
							1,
							3
						}
					},
					{
						1492208,
						{
							1,
							6
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[427] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 427,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[428] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 428,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1493005,
						{
							3,
							1
						}
					},
					{
						1493005,
						{
							1,
							3
						}
					},
					{
						1493008,
						{
							3,
							3
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[429] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 429,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[430] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 430,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1493105,
						{
							5,
							8
						}
					},
					{
						1493105,
						{
							4,
							9
						}
					},
					{
						1493108,
						{
							4,
							10
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[431] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 431,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[432] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 432,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1493205,
						{
							7,
							4
						}
					},
					{
						1493205,
						{
							7,
							5
						}
					},
					{
						1493208,
						{
							6,
							3
						}
					},
					{
						1493208,
						{
							6,
							6
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[433] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 433,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[434] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 434,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1494005,
						{
							6,
							10
						}
					},
					{
						1494008,
						{
							6,
							11
						}
					}
				}
			},
			{
				"flag",
				0,
				5
			}
		}
	}
	pg.base.map_event_template[435] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 435,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				5,
				6
			}
		}
	}
	pg.base.map_event_template[436] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 436,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				7
			}
		}
	}
	pg.base.map_event_template[437] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 437,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				7,
				8
			}
		}
	}
	pg.base.map_event_template[438] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 438,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				10
			}
		}
	}
	pg.base.map_event_template[439] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 439,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				9,
				10
			}
		}
	}
	pg.base.map_event_template[440] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 440,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				10,
				11
			}
		}
	}
	pg.base.map_event_template[441] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 441,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				11,
				9
			}
		}
	}
	pg.base.map_event_template[442] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 442,
		icon = "None",
		address = {
			3,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[443] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 443,
		icon = "None",
		address = {
			4,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[444] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 444,
		icon = "None",
		address = {
			5,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[445] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 445,
		icon = "None",
		address = {
			3,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[446] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 446,
		icon = "None",
		address = {
			7,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[447] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 447,
		icon = "None",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[448] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 448,
		icon = "None",
		address = {
			1,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[449] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 449,
		icon = "None",
		address = {
			5,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[450] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 450,
		icon = "None",
		address = {
			1,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[451] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 451,
		icon = "None",
		address = {
			3,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[452] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 452,
		icon = "None",
		address = {
			5,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[453] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 453,
		icon = "None",
		address = {
			0,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[454] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 454,
		icon = "None",
		address = {
			8,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[455] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 455,
		icon = "None",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[456] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 456,
		icon = "None",
		address = {
			6,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[457] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 457,
		icon = "None",
		address = {
			8,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[458] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 458,
		icon = "None",
		address = {
			0,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[459] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 459,
		icon = "None",
		address = {
			2,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[460] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 460,
		icon = "None",
		address = {
			2,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[461] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 461,
		icon = "None",
		address = {
			2,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[462] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 462,
		icon = "None",
		address = {
			8,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[463] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 463,
		icon = "None",
		address = {
			8,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[464] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 464,
		icon = "None",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[465] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 465,
		icon = "None",
		address = {
			4,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[466] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 466,
		icon = "None",
		address = {
			7,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[467] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 467,
		icon = "None",
		address = {
			4,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[468] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 468,
		icon = "None",
		address = {
			0,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[469] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 469,
		icon = "None",
		address = {
			0,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[470] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 470,
		icon = "None",
		address = {
			6,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[471] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 471,
		icon = "None",
		address = {
			6,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[472] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 472,
		icon = "None",
		address = {
			7,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[473] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 473,
		icon = "None",
		address = {
			7,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[474] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 474,
		icon = "None",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[475] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 475,
		icon = "None",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[476] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 476,
		icon = "None",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[477] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 477,
		icon = "None",
		address = {
			3,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[478] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 478,
		icon = "None",
		address = {
			2,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[479] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 479,
		icon = "None",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[480] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 480,
		icon = "None",
		address = {
			1,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[481] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 481,
		icon = "None",
		address = {
			7,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[482] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 482,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1514301,
						{
							6,
							3
						}
					},
					{
						1514302,
						{
							6,
							0
						}
					},
					{
						1514303,
						{
							6,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[483] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 483,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1544301,
						{
							1,
							2
						}
					},
					{
						1544302,
						{
							2,
							3
						}
					},
					{
						1544303,
						{
							1,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[484] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 484,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1560401,
						{
							4,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[485] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 485,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				12
			}
		}
	}
	pg.base.map_event_template[486] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 486,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				12,
				13
			}
		}
	}
	pg.base.map_event_template[487] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 487,
		icon = "longgong_shui",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[488] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 488,
		icon = "longgong_jinzhi",
		address = {
			0,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[489] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 489,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1560402,
						{
							4,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[490] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 490,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				14
			}
		}
	}
	pg.base.map_event_template[491] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 491,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				14,
				15
			}
		}
	}
	pg.base.map_event_template[492] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 492,
		icon = "longgong_huo",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[493] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 493,
		icon = "longgong_jinzhi",
		address = {
			4,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[494] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 494,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1561401,
						{
							2,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[495] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 495,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				16
			}
		}
	}
	pg.base.map_event_template[496] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 496,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				16,
				17
			}
		}
	}
	pg.base.map_event_template[497] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 497,
		icon = "longgong_tu",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[498] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 498,
		icon = "longgong_jinzhi",
		address = {
			5,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[499] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 499,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1561402,
						{
							6,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[500] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 500,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				18
			}
		}
	}
	pg.base.map_event_template[501] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 501,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				18,
				19
			}
		}
	}
	pg.base.map_event_template[502] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 502,
		icon = "longgong_shenming",
		address = {
			6,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[503] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 503,
		icon = "longgong_jinzhi",
		address = {
			6,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[504] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 504,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1561403,
						{
							4,
							1
						}
					},
					{
						1561404,
						{
							7,
							4
						}
					},
					{
						1561405,
						{
							1,
							4
						}
					},
					{
						1561406,
						{
							4,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[505] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 505,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				12
			},
			{
				"flag",
				0,
				14
			},
			{
				"flag",
				0,
				16
			},
			{
				"flag",
				0,
				18
			}
		}
	}
	pg.base.map_event_template[506] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 506,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				12,
				13
			}
		}
	}
	pg.base.map_event_template[507] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 507,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				14,
				15
			}
		}
	}
	pg.base.map_event_template[508] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 508,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				16,
				17
			}
		}
	}
	pg.base.map_event_template[509] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 509,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				18,
				19
			}
		}
	}
	pg.base.map_event_template[510] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 510,
		icon = "longgong_shui",
		address = {
			4,
			1
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[511] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 511,
		icon = "longgong_huo",
		address = {
			7,
			4
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[512] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 512,
		icon = "longgong_tu",
		address = {
			1,
			4
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[513] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 513,
		icon = "longgong_shenming",
		address = {
			4,
			7
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[514] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 514,
		icon = "longgong_jinzhi",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[515] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 515,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1562401,
						{
							4,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[516] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 516,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				12
			}
		}
	}
	pg.base.map_event_template[517] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 517,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				12,
				13
			}
		}
	}
	pg.base.map_event_template[518] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 518,
		icon = "longgong_shui",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[519] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 519,
		icon = "longgong_jinzhi",
		address = {
			0,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[520] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 520,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1562402,
						{
							4,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[521] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 521,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				14
			}
		}
	}
	pg.base.map_event_template[522] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 522,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				14,
				15
			}
		}
	}
	pg.base.map_event_template[523] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 523,
		icon = "longgong_huo",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[524] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 524,
		icon = "longgong_jinzhi",
		address = {
			4,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[525] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 525,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1563401,
						{
							2,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[526] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 526,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				16
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[527] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 527,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				16,
				17
			}
		}
	}
	pg.base.map_event_template[528] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 528,
		icon = "longgong_tu",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[529] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 529,
		icon = "longgong_jinzhi",
		address = {
			5,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[530] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 530,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1563402,
						{
							6,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[531] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 531,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				18
			}
		}
	}
	pg.base.map_event_template[532] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 532,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				18,
				19
			}
		}
	}
	pg.base.map_event_template[533] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 533,
		icon = "longgong_shenming",
		address = {
			6,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[534] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 534,
		icon = "longgong_jinzhi",
		address = {
			6,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[535] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 535,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1563403,
						{
							4,
							1
						}
					},
					{
						1563404,
						{
							7,
							4
						}
					},
					{
						1563405,
						{
							1,
							4
						}
					},
					{
						1563406,
						{
							4,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[536] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 536,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				12
			},
			{
				"flag",
				0,
				14
			},
			{
				"flag",
				0,
				16
			},
			{
				"flag",
				0,
				18
			}
		}
	}
	pg.base.map_event_template[537] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 537,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				12,
				13
			}
		}
	}
	pg.base.map_event_template[538] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 538,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				14,
				15
			}
		}
	}
	pg.base.map_event_template[539] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 539,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				16,
				17
			}
		}
	}
	pg.base.map_event_template[540] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 540,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				18,
				19
			}
		}
	}
	pg.base.map_event_template[541] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 541,
		icon = "longgong_shui",
		address = {
			4,
			1
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[542] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 542,
		icon = "longgong_huo",
		address = {
			7,
			4
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[543] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 543,
		icon = "longgong_tu",
		address = {
			1,
			4
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[544] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 544,
		icon = "longgong_shenming",
		address = {
			4,
			7
		},
		effect = {
			{
				"mult_story",
				{
					3219,
					3220,
					3221,
					3222
				}
			}
		}
	}
	pg.base.map_event_template[545] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 545,
		icon = "longgong_jinzhi",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[546] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 546,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1564401,
						{
							3,
							3
						}
					},
					{
						1564402,
						{
							4,
							2
						}
					},
					{
						1564403,
						{
							5,
							3
						}
					},
					{
						1564404,
						{
							4,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[547] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 547,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				12
			},
			{
				"flag",
				0,
				14
			},
			{
				"flag",
				0,
				16
			},
			{
				"flag",
				0,
				18
			}
		}
	}
	pg.base.map_event_template[548] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 548,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				12,
				13
			}
		}
	}
	pg.base.map_event_template[549] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 549,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				14,
				15
			}
		}
	}
	pg.base.map_event_template[550] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 550,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				16,
				17
			}
		}
	}
	pg.base.map_event_template[551] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 551,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				18,
				19
			}
		}
	}
	pg.base.map_event_template[552] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 552,
		icon = "longgong_shui",
		address = {
			3,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[553] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 553,
		icon = "longgong_huo",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[554] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 554,
		icon = "longgong_tu",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[555] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 555,
		icon = "longgong_shenming",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[556] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 556,
		icon = "longgong_jinzhi",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[561] = {
		grid_color = "cell_box",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "map_event_lighthouse_tip_1",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 561,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"flag",
				0,
				20
			}
		}
	}
	pg.base.map_event_template[562] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 562,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1403030,
						{
							7,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[563] = {
		grid_color = "cell_box",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "map_event_lighthouse_tip_1",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 563,
		icon = "",
		address = {
			8,
			10
		},
		effect = {
			{
				"flag",
				0,
				20
			}
		}
	}
	pg.base.map_event_template[564] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 564,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1404030,
						{
							8,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[565] = {
		grid_color = "cell_box",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "map_event_lighthouse_tip_1",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 565,
		icon = "",
		address = {
			9,
			1
		},
		effect = {
			{
				"flag",
				0,
				20
			}
		}
	}
	pg.base.map_event_template[566] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 566,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						11403030,
						{
							7,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[567] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 567,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						11404030,
						{
							8,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[568] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 568,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				22
			},
			{
				random_buff,
				{
					9401,
					9421,
					9441
				}
			}
		}
	}
	pg.base.map_event_template[569] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 569,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				24
			},
			{
				random_buff,
				{
					9461,
					9481
				}
			}
		}
	}
	pg.base.map_event_template[570] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 570,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				21
			}
		}
	}
	pg.base.map_event_template[571] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 571,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				21,
				22
			},
			{
				random_buff,
				{
					9401
				}
			}
		}
	}
	pg.base.map_event_template[572] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 572,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				23
			}
		}
	}
	pg.base.map_event_template[573] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 573,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				23,
				24
			},
			{
				random_buff,
				{
					9461
				}
			}
		}
	}
	pg.base.map_event_template[574] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 574,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				21
			}
		}
	}
	pg.base.map_event_template[575] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 575,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				21,
				22
			},
			{
				random_buff,
				{
					9421
				}
			}
		}
	}
	pg.base.map_event_template[576] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 576,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				23
			}
		}
	}
	pg.base.map_event_template[577] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 577,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				23,
				24
			},
			{
				random_buff,
				{
					9461
				}
			}
		}
	}
	pg.base.map_event_template[578] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 578,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				21
			}
		}
	}
	pg.base.map_event_template[579] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 579,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				21,
				22
			},
			{
				random_buff,
				{
					9441
				}
			}
		}
	}
	pg.base.map_event_template[580] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 580,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				23
			}
		}
	}
	pg.base.map_event_template[581] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 581,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				23,
				24
			},
			{
				random_buff,
				{
					9481
				}
			}
		}
	}
	pg.base.map_event_template[582] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 582,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				21
			}
		}
	}
	pg.base.map_event_template[583] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 583,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				21,
				22
			},
			{
				random_buff,
				{
					9401,
					9421,
					9441
				}
			}
		}
	}
	pg.base.map_event_template[584] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 584,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				23
			}
		}
	}
	pg.base.map_event_template[585] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 585,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				23,
				24
			},
			{
				random_buff,
				{
					9461,
					9481
				}
			}
		}
	}
	pg.base.map_event_template[586] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 586,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1766301,
						{
							1,
							2
						}
					},
					{
						1766302,
						{
							1,
							4
						}
					},
					{
						1766303,
						{
							2,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[590] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 590,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				25
			}
		}
	}
	pg.base.map_event_template[591] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "map_event_stop_battle_tip_2",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 591,
		icon = "nengliangkuai02_stage01",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[592] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 592,
		icon = "nengliangkuai01",
		address = {
			1,
			2
		},
		effect = {
			{
				"flag_if",
				28,
				29
			},
			{
				"flag_if",
				27,
				28
			},
			{
				"flag_if",
				26,
				27
			},
			{
				"flag_if",
				25,
				26
			},
			{
				"mult_story",
				{
					0,
					3311
				}
			}
		}
	}
	pg.base.map_event_template[593] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 593,
		icon = "nengliangkuai03",
		address = {
			1,
			8
		},
		effect = {
			{
				"flag_if",
				28,
				29
			},
			{
				"flag_if",
				27,
				28
			},
			{
				"flag_if",
				26,
				27
			},
			{
				"flag_if",
				25,
				26
			},
			{
				"mult_story",
				{
					0,
					3311
				}
			}
		}
	}
	pg.base.map_event_template[594] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 594,
		icon = "nengliangkuai04",
		address = {
			5,
			2
		},
		effect = {
			{
				"flag_if",
				28,
				29
			},
			{
				"flag_if",
				27,
				28
			},
			{
				"flag_if",
				26,
				27
			},
			{
				"flag_if",
				25,
				26
			},
			{
				"mult_story",
				{
					0,
					3311
				}
			}
		}
	}
	pg.base.map_event_template[595] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 595,
		icon = "nengliangkuai05",
		address = {
			5,
			8
		},
		effect = {
			{
				"flag_if",
				28,
				29
			},
			{
				"flag_if",
				27,
				28
			},
			{
				"flag_if",
				26,
				27
			},
			{
				"flag_if",
				25,
				26
			},
			{
				"mult_story",
				{
					0,
					3311
				}
			}
		}
	}
	pg.base.map_event_template[596] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 596,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				22
			},
			{
				random_buff,
				{
					9401
				}
			}
		}
	}
	pg.base.map_event_template[597] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 597,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				24
			},
			{
				random_buff,
				{
					9461
				}
			}
		}
	}
	pg.base.map_event_template[598] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 598,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				22
			},
			{
				random_buff,
				{
					9421
				}
			}
		}
	}
	pg.base.map_event_template[599] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 599,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				24
			},
			{
				random_buff,
				{
					9461
				}
			}
		}
	}
	pg.base.map_event_template[600] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 600,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				22
			},
			{
				random_buff,
				{
					9441
				}
			}
		}
	}
	pg.base.map_event_template[601] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 0,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 601,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				24
			},
			{
				random_buff,
				{
					9481
				}
			}
		}
	}
	pg.base.map_event_template[602] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 602,
		icon = "nengliangkuai06",
		address = {
			1,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[603] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 603,
		icon = "nengliangkuai06",
		address = {
			1,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[604] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 604,
		icon = "nengliangkuai06",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[605] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 605,
		icon = "nengliangkuai06",
		address = {
			5,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[606] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 606,
		icon = "",
		address = {},
		round_gametip = {
			2,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				0,
				5,
				0,
				5
			}
		}
	}
	pg.base.map_event_template[607] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 607,
		icon = "",
		address = {},
		round_gametip = {
			4,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				1,
				5,
				1,
				5
			}
		}
	}
	pg.base.map_event_template[608] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 608,
		icon = "",
		address = {},
		round_gametip = {
			6,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				2,
				5,
				2,
				5
			}
		}
	}
	pg.base.map_event_template[609] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 609,
		icon = "",
		address = {},
		round_gametip = {
			8,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				3,
				5,
				3,
				5
			}
		}
	}
	pg.base.map_event_template[610] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 610,
		icon = "",
		address = {},
		round_gametip = {
			10,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				4,
				5,
				4,
				5
			}
		}
	}
	pg.base.map_event_template[611] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 611,
		icon = "",
		address = {},
		round_gametip = {
			12,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				5,
				5,
				5,
				5
			}
		}
	}
	pg.base.map_event_template[612] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 612,
		icon = "",
		address = {},
		round_gametip = {
			14,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				6,
				5,
				6,
				5
			}
		}
	}
	pg.base.map_event_template[613] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 613,
		icon = "",
		address = {},
		round_gametip = {
			16,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				7,
				5,
				7,
				5
			}
		}
	}
	pg.base.map_event_template[614] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 614,
		icon = "",
		address = {},
		round_gametip = {
			18,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				8,
				5,
				8,
				5
			}
		}
	}
	pg.base.map_event_template[615] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 615,
		icon = "",
		address = {},
		round_gametip = {
			20,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				9,
				5,
				9,
				5
			}
		}
	}
	pg.base.map_event_template[616] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 616,
		icon = "",
		address = {},
		round_gametip = {
			22,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				10,
				5,
				10,
				5
			}
		}
	}
	pg.base.map_event_template[617] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 617,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				33
			}
		}
	}
	pg.base.map_event_template[618] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 618,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				30,
				31
			},
			{
				"flag_if",
				33,
				31
			}
		}
	}
	pg.base.map_event_template[619] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 619,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				31,
				32
			}
		}
	}
	pg.base.map_event_template[620] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 620,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				32,
				30
			}
		}
	}
	pg.base.map_event_template[621] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 621,
		icon = "",
		address = {},
		effect = {
			{
				"fire"
			}
		}
	}
	pg.base.map_event_template[622] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 4,
		gametip = "",
		c_type = 1,
		preinstall = 3,
		animation = "",
		id = 622,
		icon = "",
		address = {},
		round_gametip = {
			24,
			"siren_chase_warning"
		},
		effect = {
			{
				"map_flag",
				0,
				11,
				5,
				11,
				5
			}
		}
	}
	pg.base.map_event_template[623] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 623,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1601308,
						{
							3,
							4
						}
					},
					{
						1601309,
						{
							1,
							7
						}
					},
					{
						1601310,
						{
							3,
							9
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[624] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 624,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1603311,
						{
							3,
							4
						}
					},
					{
						1603312,
						{
							1,
							7
						}
					},
					{
						1603313,
						{
							3,
							9
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[625] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 625,
		icon = "None",
		address = {
			0,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[626] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 626,
		icon = "None",
		address = {
			0,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[627] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 627,
		icon = "None",
		address = {
			1,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[628] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 628,
		icon = "None",
		address = {
			1,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[629] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 629,
		icon = "None",
		address = {
			1,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[630] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 630,
		icon = "None",
		address = {
			2,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[631] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 631,
		icon = "None",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[632] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 632,
		icon = "None",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[633] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 633,
		icon = "None",
		address = {
			5,
			3
		},
		effect = {}
	}
end)()
(function ()
	pg.base.map_event_template[634] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 634,
		icon = "None",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[635] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 635,
		icon = "None",
		address = {
			5,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[636] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 636,
		icon = "None",
		address = {
			2,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[637] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 637,
		icon = "None",
		address = {
			3,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[638] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 638,
		icon = "None",
		address = {
			1,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[639] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 639,
		icon = "None",
		address = {
			2,
			8
		},
		effect = {}
	}
	pg.base.map_event_template[640] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 640,
		icon = "None",
		address = {
			1,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[641] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 641,
		icon = "None",
		address = {
			0,
			10
		},
		effect = {}
	}
	pg.base.map_event_template[642] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 642,
		icon = "None",
		address = {
			0,
			11
		},
		effect = {}
	}
	pg.base.map_event_template[643] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 643,
		icon = "None",
		address = {
			1,
			10
		},
		effect = {}
	}
	pg.base.map_event_template[644] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 644,
		icon = "None",
		address = {
			1,
			11
		},
		effect = {}
	}
	pg.base.map_event_template[645] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 645,
		icon = "None",
		address = {
			4,
			10
		},
		effect = {}
	}
	pg.base.map_event_template[646] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 646,
		icon = "None",
		address = {
			4,
			11
		},
		effect = {}
	}
	pg.base.map_event_template[647] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 647,
		icon = "None",
		address = {
			5,
			10
		},
		effect = {}
	}
	pg.base.map_event_template[648] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 648,
		icon = "None",
		address = {
			5,
			11
		},
		effect = {}
	}
	pg.base.map_event_template[649] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 649,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				37
			}
		}
	}
	pg.base.map_event_template[650] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 650,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				34,
				35
			},
			{
				"flag_if",
				37,
				35
			}
		}
	}
	pg.base.map_event_template[651] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 651,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				35,
				36
			}
		}
	}
	pg.base.map_event_template[652] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 652,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				36,
				34
			}
		}
	}
	pg.base.map_event_template[653] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 653,
		icon = "",
		address = {},
		effect = {
			{
				"fire"
			}
		}
	}
	pg.base.map_event_template[654] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 654,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620003,
						{
							2,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[655] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 655,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[656] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 656,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			1,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[657] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 657,
		icon = "maoxiv3_normal_bingqiang01",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[658] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 658,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[659] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 659,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[660] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 660,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620301,
						{
							1,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[661] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 661,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620103,
						{
							4,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[662] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 662,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[663] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 663,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[664] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 664,
		icon = "maoxiv3_normal_bingqiang01",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[665] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 665,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[666] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 666,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[667] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 667,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620302,
						{
							2,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[668] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 668,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620203,
						{
							5,
							3
						}
					},
					{
						1620203,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[669] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 669,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[670] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 670,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[671] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 671,
		icon = "maoxiv3_normal_bingqiang01",
		address = {
			4,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[672] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 672,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[673] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 673,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[674] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 674,
		icon = "maoxiv3_normal_bingqiang01",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[675] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 675,
		icon = "maoxiv3_normal_bingqiang02",
		address = {
			5,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[676] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 676,
		icon = "maoxiv3_normal_bingqiang03",
		address = {
			4,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[677] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 677,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1620303,
						{
							3,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[678] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 678,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622003,
						{
							2,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[679] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 679,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[680] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 680,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			1,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[681] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 681,
		icon = "maoxiv3_hard_bingqiang01",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[682] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 682,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[683] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 683,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[684] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 684,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622301,
						{
							1,
							2
						}
					},
					{
						1622302,
						{
							0,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[685] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 685,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622103,
						{
							4,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[686] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 686,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[687] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 687,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[688] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 688,
		icon = "maoxiv3_hard_bingqiang01",
		address = {
			5,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[689] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 689,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[690] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 690,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[691] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 691,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622303,
						{
							2,
							1
						}
					},
					{
						1622304,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[692] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 692,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622203,
						{
							5,
							3
						}
					},
					{
						1622203,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[693] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 693,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			5,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[694] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 694,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			4,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[695] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 695,
		icon = "maoxiv3_hard_bingqiang01",
		address = {
			4,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[696] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 696,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[697] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 697,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[698] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 698,
		icon = "maoxiv3_hard_bingqiang01",
		address = {
			4,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[699] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 699,
		icon = "maoxiv3_hard_bingqiang02",
		address = {
			5,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[700] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 700,
		icon = "maoxiv3_hard_bingqiang03",
		address = {
			4,
			6
		},
		effect = {}
	}
	pg.base.map_event_template[701] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 701,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1622305,
						{
							3,
							2
						}
					},
					{
						1622306,
						{
							1,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[702] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 702,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1624003,
						{
							4,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[703] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 703,
		icon = "maoxiv3_sp_bingqiang02",
		address = {
			3,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[704] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 704,
		icon = "maoxiv3_sp_bingqiang03",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[705] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 705,
		icon = "maoxiv3_sp_bingqiang01",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[706] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 706,
		icon = "maoxiv3_sp_bingqiang02",
		address = {
			5,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[707] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 707,
		icon = "maoxiv3_sp_bingqiang03",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[708] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 708,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				38
			}
		}
	}
	pg.base.map_event_template[709] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 709,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				39
			}
		}
	}
	pg.base.map_event_template[710] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 710,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				39,
				40
			}
		}
	}
	pg.base.map_event_template[711] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 711,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				40,
				41
			}
		}
	}
	pg.base.map_event_template[712] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 712,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				41,
				39
			}
		}
	}
	pg.base.map_event_template[713] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 713,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1644301,
						{
							2,
							4
						}
					},
					{
						1644302,
						{
							2,
							6
						}
					},
					{
						1644303,
						{
							5,
							4
						}
					},
					{
						1644304,
						{
							5,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[714] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 714,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645011,
						{
							3,
							3
						}
					},
					{
						1645012,
						{
							6,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[715] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 715,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645013,
						{
							3,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[716] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 716,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645012,
						{
							0,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[717] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 717,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645013,
						{
							3,
							0
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[718] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 718,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645014,
						{
							7,
							7
						}
					},
					{
						1645015,
						{
							8,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[719] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 719,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645016,
						{
							4,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[720] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 720,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645015,
						{
							3,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[721] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 721,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645016,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[722] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 722,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645017,
						{
							3,
							3
						}
					},
					{
						1645018,
						{
							6,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[723] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 723,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645019,
						{
							3,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[724] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 724,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645018,
						{
							0,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[725] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 725,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645019,
						{
							3,
							0
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[726] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 726,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645020,
						{
							7,
							7
						}
					},
					{
						1645021,
						{
							8,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[727] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 727,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645022,
						{
							4,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[728] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 728,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645021,
						{
							3,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[729] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 729,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1645022,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[730] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 730,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1654301,
						{
							3,
							2
						}
					},
					{
						1654302,
						{
							2,
							3
						}
					},
					{
						1654303,
						{
							2,
							5
						}
					},
					{
						1654304,
						{
							3,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[731] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 731,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					},
					{
						43,
						10
					},
					{
						44,
						10
					},
					{
						45,
						10
					},
					{
						46,
						10
					},
					{
						47,
						10
					},
					{
						48,
						10
					},
					{
						49,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[732] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 732,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1684301,
						{
							3,
							3
						}
					},
					{
						1684302,
						{
							3,
							5
						}
					},
					{
						1684303,
						{
							5,
							3
						}
					},
					{
						1684304,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[733] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 733,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					}
				}
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[734] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 734,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						43,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[735] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 735,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					},
					{
						43,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[736] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 736,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						49,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[737] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 737,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					},
					{
						43,
						10
					},
					{
						49,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[738] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 738,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						44,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[739] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 739,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					},
					{
						43,
						10
					},
					{
						47,
						10
					},
					{
						49,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[740] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 740,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						45,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[741] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 741,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						42,
						10
					},
					{
						43,
						10
					},
					{
						44,
						10
					},
					{
						45,
						10
					},
					{
						47,
						10
					},
					{
						49,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[742] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 742,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						46,
						10
					}
				}
			}
		}
	}
	pg.base.map_event_template[743] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 743,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[744] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 744,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[745] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 745,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[746] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 746,
		icon = "",
		address = {
			2,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[747] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 747,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[748] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 748,
		icon = "",
		address = {
			3,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[749] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 749,
		icon = "",
		address = {
			3,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[750] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 750,
		icon = "",
		address = {
			3,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[751] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 751,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[752] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 752,
		icon = "",
		address = {
			4,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[753] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 753,
		icon = "",
		address = {
			4,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[754] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 754,
		icon = "",
		address = {
			5,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[755] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 755,
		icon = "",
		address = {
			5,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[756] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 756,
		icon = "",
		address = {
			6,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[757] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 757,
		icon = "",
		address = {
			6,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[758] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 758,
		icon = "",
		address = {
			6,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[759] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 759,
		icon = "",
		address = {
			6,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[760] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 760,
		icon = "",
		address = {
			0,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[761] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 761,
		icon = "",
		address = {
			0,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[762] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 762,
		icon = "",
		address = {
			0,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[763] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 763,
		icon = "",
		address = {
			0,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[764] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 764,
		icon = "",
		address = {
			1,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[765] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 765,
		icon = "",
		address = {
			1,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[766] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 766,
		icon = "",
		address = {
			2,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[767] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 767,
		icon = "",
		address = {
			2,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[768] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 768,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[769] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 769,
		icon = "",
		address = {
			3,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[770] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 770,
		icon = "",
		address = {
			3,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[771] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 771,
		icon = "",
		address = {
			3,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[772] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 772,
		icon = "",
		address = {
			1,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[773] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 773,
		icon = "",
		address = {
			2,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[774] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 774,
		icon = "",
		address = {
			3,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[775] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 775,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[776] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 776,
		icon = "",
		address = {
			3,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[777] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 777,
		icon = "",
		address = {
			4,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[778] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 778,
		icon = "",
		address = {
			4,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[779] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 779,
		icon = "",
		address = {
			4,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[780] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 780,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[781] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 781,
		icon = "",
		address = {
			5,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[782] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 782,
		icon = "",
		address = {
			5,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[783] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 783,
		icon = "",
		address = {
			5,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[784] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 784,
		icon = "",
		address = {
			5,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[785] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 785,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10135,
						{
							0,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[786] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 786,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10136,
						{
							0,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[787] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 787,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10137,
						{
							6,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[788] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 788,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10138,
						{
							1,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[789] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 789,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10139,
						{
							5,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[790] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 790,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10140,
						{
							3,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[791] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 791,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10141,
						{
							4,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[792] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 792,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10142,
						{
							1,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[793] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 793,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10143,
						{
							4,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[794] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 794,
		icon = "",
		address = {},
		effect = {
			{
				"box",
				4,
				{
					{
						10144,
						{
							5,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[795] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 795,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				50
			}
		}
	}
	pg.base.map_event_template[796] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 796,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				51
			}
		}
	}
	pg.base.map_event_template[797] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 797,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				52
			}
		}
	}
	pg.base.map_event_template[798] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 798,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				53
			}
		}
	}
	pg.base.map_event_template[799] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 799,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				54
			}
		}
	}
	pg.base.map_event_template[800] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 800,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1714301,
						{
							5,
							3
						}
					},
					{
						1714302,
						{
							5,
							5
						}
					},
					{
						1714303,
						{
							3,
							3
						}
					},
					{
						1714304,
						{
							3,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[801] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 801,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				55
			}
		}
	}
	pg.base.map_event_template[802] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 802,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				59,
				60
			},
			{
				"flag_if",
				58,
				59
			},
			{
				"flag_if",
				57,
				58
			},
			{
				"flag_if",
				56,
				57
			},
			{
				"flag_if",
				55,
				56
			}
		}
	}
	pg.base.map_event_template[803] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 803,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1724301,
						{
							6,
							2
						}
					},
					{
						1724302,
						{
							6,
							7
						}
					},
					{
						1724303,
						{
							5,
							3
						}
					},
					{
						1724304,
						{
							5,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[804] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 804,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				55,
				56
			}
		}
	}
	pg.base.map_event_template[805] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 805,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				56,
				57
			},
			{
				"flag_if",
				55,
				56
			}
		}
	}
	pg.base.map_event_template[806] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 4,
		animation = "",
		id = 806,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				57,
				58
			},
			{
				"flag_if",
				56,
				57
			},
			{
				"flag_if",
				55,
				56
			}
		}
	}
	pg.base.map_event_template[807] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 807,
		icon = "box_gelvweng",
		address = {
			2,
			7
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[808] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 808,
		icon = "box_gelvweng",
		address = {
			6,
			0
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[809] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 809,
		icon = "box_gelvweng",
		address = {
			3,
			2
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[810] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 810,
		icon = "box_gelvweng",
		address = {
			3,
			0
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[811] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 811,
		icon = "box_gelvweng",
		address = {
			2,
			6
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[812] = {
		grid_color = "cell_green",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_bisimaiz_7",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 812,
		icon = "box_gelvweng",
		address = {
			7,
			6
		},
		effect = {
			{
				"flag_if",
				60,
				55
			},
			{
				"flag_if",
				59,
				55
			},
			{
				"flag_if",
				58,
				55
			},
			{
				"flag_if",
				57,
				55
			},
			{
				"flag_if",
				56,
				55
			}
		}
	}
	pg.base.map_event_template[813] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 813,
		icon = "klms_makeboluo",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[814] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 814,
		icon = "klms_makeboluo",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[815] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 815,
		icon = "klms_zhipeis",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[816] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 816,
		icon = "fazhen03",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[817] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 817,
		icon = "klms_zhipeis",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[818] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 818,
		icon = "fazhen03",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[819] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 819,
		icon = "klms_zhipei",
		address = {
			4,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[820] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 820,
		icon = "klms_zhipei",
		address = {
			5,
			9
		},
		effect = {}
	}
	pg.base.map_event_template[821] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 821,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1744301,
						{
							4,
							3
						}
					},
					{
						1744302,
						{
							4,
							6
						}
					},
					{
						1744303,
						{
							1,
							3
						}
					},
					{
						1744304,
						{
							1,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[822] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 822,
		icon = "",
		address = {
			1,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[823] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 823,
		icon = "",
		address = {
			1,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[824] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 824,
		icon = "",
		address = {
			1,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[825] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 825,
		icon = "",
		address = {
			1,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[826] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 826,
		icon = "",
		address = {
			2,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[827] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 827,
		icon = "",
		address = {
			2,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[828] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 828,
		icon = "",
		address = {
			3,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[829] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 829,
		icon = "",
		address = {
			3,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[830] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 830,
		icon = "",
		address = {
			4,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[831] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 831,
		icon = "",
		address = {
			4,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[832] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 832,
		icon = "",
		address = {
			4,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[833] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 833,
		icon = "",
		address = {
			4,
			3
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[834] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 834,
		icon = "",
		address = {
			4,
			4
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[835] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 835,
		icon = "",
		address = {
			4,
			5
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[836] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 836,
		icon = "",
		address = {
			4,
			6
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[837] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 837,
		icon = "",
		address = {
			4,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[838] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 838,
		icon = "",
		address = {
			4,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[839] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 839,
		icon = "",
		address = {
			4,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[840] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 840,
		icon = "",
		address = {
			5,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[841] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 841,
		icon = "",
		address = {
			5,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[842] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 842,
		icon = "",
		address = {
			6,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[843] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 843,
		icon = "",
		address = {
			6,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[844] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 844,
		icon = "",
		address = {
			7,
			0
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[845] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 845,
		icon = "",
		address = {
			7,
			1
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[846] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 846,
		icon = "",
		address = {
			7,
			2
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[847] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 847,
		icon = "",
		address = {
			7,
			7
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[848] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 848,
		icon = "",
		address = {
			7,
			8
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[849] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 849,
		icon = "",
		address = {
			7,
			9
		},
		effect = {
			{
				"stage_flags",
				1
			}
		}
	}
	pg.base.map_event_template[850] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 850,
		icon = "klms_makeboluos",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[851] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 851,
		icon = "klms_zhipeis",
		address = {
			1,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[852] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 852,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1754301,
						{
							2,
							2
						}
					},
					{
						1754302,
						{
							1,
							3
						}
					},
					{
						1754303,
						{
							3,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[853] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 853,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151030,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[854] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 854,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151030,
						{
							3,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[855] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 855,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151310,
						{
							2,
							2
						}
					}
				}
			},
			{
				"flag",
				0,
				101
			}
		}
	}
	pg.base.map_event_template[856] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 856,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152030,
						{
							9,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[857] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 857,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152030,
						{
							7,
							9
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[858] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 858,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152310,
						{
							8,
							7
						}
					}
				}
			},
			{
				"flag",
				0,
				101
			}
		}
	}
	pg.base.map_event_template[859] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 859,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						153030,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[860] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 860,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						153310,
						{
							2,
							1
						}
					}
				}
			},
			{
				"flag",
				0,
				101
			}
		}
	}
	pg.base.map_event_template[861] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 861,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						154030,
						{
							8,
							10
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[862] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 862,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						154310,
						{
							1,
							1
						}
					},
					{
						154310,
						{
							9,
							11
						}
					}
				}
			},
			{
				"flag",
				0,
				101
			}
		}
	}
	pg.base.map_event_template[863] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 863,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				101,
				0
			}
		}
	}
	pg.base.map_event_template[864] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 864,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				101,
				0
			}
		}
	}
	pg.base.map_event_template[865] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 865,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				101,
				0
			}
		}
	}
	pg.base.map_event_template[866] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 866,
		icon = "",
		address = {},
		effect = {
			{
				"flag_if",
				103,
				0
			},
			{
				"flag_if",
				101,
				103
			}
		}
	}
	pg.base.map_event_template[867] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 867,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				102
			}
		}
	}
	pg.base.map_event_template[868] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 868,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				102
			}
		}
	}
	pg.base.map_event_template[869] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 869,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				61
			},
			{
				"enemy",
				{
					{
						1770302,
						{
							5,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[870] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 870,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				61,
				62
			}
		}
	}
	pg.base.map_event_template[871] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 871,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				63
			},
			{
				"enemy",
				{
					{
						1771303,
						{
							0,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[872] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 872,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				63,
				64
			}
		}
	}
	pg.base.map_event_template[873] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 873,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				65
			},
			{
				"enemy",
				{
					{
						1772303,
						{
							6,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[874] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 874,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				65,
				66
			}
		}
	}
	pg.base.map_event_template[875] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 875,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				67
			},
			{
				"enemy",
				{
					{
						1773303,
						{
							1,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[876] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 876,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				67,
				68
			}
		}
	}
	pg.base.map_event_template[877] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 877,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				69
			},
			{
				"enemy",
				{
					{
						1774303,
						{
							8,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[878] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 878,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				69,
				74
			}
		}
	}
	pg.base.map_event_template[879] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 879,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				61
			},
			{
				"enemy",
				{
					{
						1775305,
						{
							7,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[880] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 880,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				61,
				70
			}
		}
	}
	pg.base.map_event_template[881] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 881,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				63
			},
			{
				"enemy",
				{
					{
						1775306,
						{
							7,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[882] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 882,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				63,
				71
			}
		}
	}
	pg.base.map_event_template[883] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 883,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				65
			},
			{
				"enemy",
				{
					{
						1775303,
						{
							1,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[884] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 884,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				65,
				72
			}
		}
	}
	pg.base.map_event_template[885] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 885,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				67
			},
			{
				"enemy",
				{
					{
						1775304,
						{
							1,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[886] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 886,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				67,
				73
			}
		}
	}
	pg.base.map_event_template[887] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 887,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				0,
				69
			},
			{
				"enemy",
				{
					{
						1775307,
						{
							1,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[888] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 888,
		icon = "",
		address = {},
		effect = {
			{
				"flag",
				69,
				74
			}
		}
	}
	pg.base.map_event_template[889] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 889,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1784303,
						{
							1,
							2
						}
					},
					{
						1784301,
						{
							1,
							4
						}
					},
					{
						1784302,
						{
							1,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[890] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 890,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151030,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[891] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 891,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151030,
						{
							3,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[892] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 892,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						151090,
						{
							2,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[893] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 893,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152030,
						{
							9,
							6
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[894] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 894,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152030,
						{
							7,
							9
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[895] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 895,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						152090,
						{
							8,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[896] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 896,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						153030,
						{
							4,
							2
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[897] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 897,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						153090,
						{
							2,
							1
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[898] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 898,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						154030,
						{
							8,
							10
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[899] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 899,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						154090,
						{
							1,
							1
						}
					},
					{
						154090,
						{
							9,
							11
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[900] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 900,
		icon = "",
		address = {},
		effect = {
			{
				"flag_random",
				0,
				{
					{
						75,
						10
					},
					{
						0,
						30
					}
				}
			}
		}
	}
	pg.base.map_event_template[901] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 901,
		icon = "",
		address = {},
		effect = {
			{
				"story",
				902,
				0
			}
		}
	}
	pg.base.map_event_template[902] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "battle_text_tongmeng_1",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 902,
		icon = "tongmeng_caidan",
		address = {
			9,
			19
		},
		effect = {}
	}
	pg.base.map_event_template[903] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 903,
		icon = "fazhen01",
		address = {
			3,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[904] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 904,
		icon = "fazhen04",
		address = {
			5,
			7
		},
		effect = {}
	}
	pg.base.map_event_template[905] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 905,
		icon = "fazhen01",
		address = {
			2,
			2
		},
		effect = {}
	}
	pg.base.map_event_template[906] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 906,
		icon = "fazhen04",
		address = {
			6,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[907] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 907,
		icon = "fazhen01",
		address = {
			5,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[908] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 908,
		icon = "fazhen03",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[909] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 909,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1805301,
						{
							5,
							3
						}
					},
					{
						1805302,
						{
							3,
							3
						}
					},
					{
						1805303,
						{
							5,
							5
						}
					},
					{
						1805304,
						{
							3,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[910] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 910,
		icon = "aersasi_whale",
		address = {
			3,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[911] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 911,
		icon = "fazhen01",
		address = {
			3,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[912] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 912,
		icon = "fazhen01",
		address = {
			3,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[913] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 913,
		icon = "pizibao_boss",
		address = {
			2,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[914] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 914,
		icon = "pizibao_boss",
		address = {
			2,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[915] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 915,
		icon = "fazhen01",
		address = {
			2,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[916] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 916,
		icon = "fazhen01",
		address = {
			2,
			3
		},
		effect = {}
	}
	pg.base.map_event_template[917] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 917,
		icon = "pizibao_boss",
		address = {
			6,
			0
		},
		effect = {}
	}
	pg.base.map_event_template[918] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 918,
		icon = "pizibao_zhiyuan",
		address = {
			8,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[919] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 919,
		icon = "pizibao_zhiyuan",
		address = {
			0,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[920] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 920,
		icon = "pizibao_zhiyuan",
		address = {
			8,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[921] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 921,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						1894301,
						{
							6,
							3
						}
					},
					{
						1894302,
						{
							6,
							5
						}
					},
					{
						1894303,
						{
							4,
							3
						}
					},
					{
						1894304,
						{
							4,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[922] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 922,
		icon = "lafeier_makeboluo",
		address = {
			1,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[923] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 923,
		icon = "fazhen03",
		address = {
			2,
			4
		},
		effect = {}
	}
	pg.base.map_event_template[924] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 924,
		icon = "lafeier_bvb",
		address = {
			1,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[925] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 925,
		icon = "fazhen03",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[926] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 2,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 926,
		icon = "fazhen03",
		address = {
			2,
			5
		},
		effect = {}
	}
	pg.base.map_event_template[927] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 927,
		icon = "qisheng_boss",
		address = {
			6,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[928] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 928,
		icon = "qisheng_boss",
		address = {
			6,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[929] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 1,
		animation = "",
		id = 929,
		icon = "qisheng_boss",
		address = {
			2,
			1
		},
		effect = {}
	}
	pg.base.map_event_template[930] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 930,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						162002,
						{
							1,
							1
						}
					},
					{
						162005,
						{
							2,
							2
						}
					},
					{
						162002,
						{
							5,
							3
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[931] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 931,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						162006,
						{
							2,
							3
						}
					},
					{
						162005,
						{
							1,
							5
						}
					},
					{
						162003,
						{
							2,
							5
						}
					},
					{
						162003,
						{
							2,
							7
						}
					},
					{
						162002,
						{
							3,
							6
						}
					},
					{
						162005,
						{
							5,
							4
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[932] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 932,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						162003,
						{
							3,
							7
						}
					},
					{
						{
							162003,
							162006
						},
						{
							0,
							7
						}
					},
					{
						162006,
						{
							4,
							5
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[933] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 933,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						163002,
						{
							1,
							0
						}
					},
					{
						163005,
						{
							2,
							2
						}
					},
					{
						163005,
						{
							3,
							3
						}
					},
					{
						163002,
						{
							4,
							3
						}
					},
					{
						163005,
						{
							6,
							3
						}
					}
				}
			}
		}
	}
end)()
(function ()
	pg.base.map_event_template[934] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 934,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						163006,
						{
							4,
							5
						}
					},
					{
						{
							163003,
							163006,
							163012
						},
						{
							5,
							7
						}
					},
					{
						{
							163003,
							163006
						},
						{
							4,
							8
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[935] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 935,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						163003,
						{
							3,
							6
						}
					},
					{
						163006,
						{
							2,
							7
						}
					},
					{
						{
							163003,
							163006
						},
						{
							1,
							6
						}
					},
					{
						{
							163003,
							163006
						},
						{
							5,
							8
						}
					},
					{
						{
							163003,
							163006
						},
						{
							0,
							7
						}
					}
				}
			}
		}
	}
	pg.base.map_event_template[936] = {
		grid_color = "",
		memory = 0,
		ship_prefab = "",
		type = 3,
		gametip = "",
		c_type = 0,
		round_gametip = "",
		preinstall = 3,
		animation = "",
		id = 936,
		icon = "",
		address = {},
		effect = {
			{
				"enemy",
				{
					{
						2084301,
						{
							6,
							3
						}
					},
					{
						2084302,
						{
							6,
							5
						}
					},
					{
						2084303,
						{
							5,
							2
						}
					},
					{
						2084304,
						{
							5,
							6
						}
					}
				}
			}
		}
	}
end)()
