pg = pg or {}
pg.map_event_list = rawget(pg, "map_event_list") or setmetatable({
	__name = "map_event_list"
}, confNEO)
pg.map_event_list.all = {
	1401,
	1402,
	1403,
	1404,
	1501,
	1502,
	1503,
	1504,
	1601,
	1602,
	1603,
	1604,
	11401,
	11402,
	11403,
	11404,
	1160001,
	1160002,
	1160003,
	1160004,
	1220001,
	1220002,
	1220003,
	1220004,
	1220005,
	1250034,
	1250017,
	1290001,
	1290002,
	1290003,
	1290004,
	1290005,
	1290006,
	1290007,
	1290008,
	1290009,
	1290010,
	1290011,
	1290031,
	1360003,
	1360004,
	1360005,
	1360006,
	1360023,
	1360024,
	1360025,
	1360026,
	1360041,
	1380001,
	1380002,
	1380003,
	1380004,
	1380005,
	1380006,
	1380021,
	1380022,
	1380023,
	1380024,
	1380025,
	1380026,
	1410002,
	1410003,
	1410004,
	1410005,
	1410008,
	1410022,
	1410023,
	1410024,
	1410025,
	1410028,
	1410041,
	1430001,
	1430002,
	1430003,
	1430004,
	1430005,
	1430041,
	1440001,
	1440002,
	1440003,
	1440004,
	1450001,
	1450002,
	1450003,
	1450004,
	1450041,
	1460001,
	1460002,
	1460003,
	1460004,
	1460005,
	1460006,
	1460021,
	1460022,
	1460023,
	1460024,
	1460025,
	1460026,
	1460041,
	1480004,
	1480005,
	1480006,
	1480024,
	1480025,
	1480026,
	1490017,
	1500004,
	1500005,
	1500006,
	1500024,
	1500025,
	1500026,
	1500041,
	1520001,
	1520002,
	1520003,
	1520004,
	1520005,
	1520006,
	1520021,
	1520022,
	1520023,
	1520024,
	1520025,
	1520026,
	1520041,
	1540001,
	1540002,
	1540003,
	1540004,
	1540041,
	1560002,
	1560003,
	1560004,
	1560005,
	1560006,
	1560022,
	1560023,
	1560024,
	1560025,
	1560026,
	1560041,
	1570003,
	1570004,
	1570005,
	1570006,
	1570023,
	1570024,
	1570025,
	1570026,
	1570041,
	1590002,
	1590003,
	1590004,
	1590041,
	1600002,
	1600003,
	1600004,
	1600005,
	1600006,
	1600022,
	1600023,
	1600024,
	1600025,
	1600026,
	1600041,
	1620001,
	1620002,
	1620003,
	1620004,
	1620005,
	1620006,
	1620021,
	1620022,
	1620023,
	1620024,
	1620025,
	1620026,
	1620041,
	1620051,
	1640001,
	1640004,
	1640006,
	1640021,
	1640024,
	1640026,
	1640041,
	1650041,
	1680001,
	1680002,
	1680003,
	1680004,
	1680005,
	1680006,
	1680021,
	1680022,
	1680023,
	1680024,
	1680025,
	1680026,
	1680041,
	1690005,
	1690021,
	1690022,
	1690023,
	1690024,
	1690025,
	1690031,
	1690041,
	1710041,
	1720001,
	1720002,
	1720003,
	1720004,
	1720005,
	1720006,
	1720007,
	1720008,
	1720021,
	1720022,
	1720023,
	1720024,
	1720025,
	1720026,
	1720027,
	1720028,
	1720041,
	1740002,
	1740003,
	1740004,
	1740005,
	1740006,
	1740022,
	1740023,
	1740024,
	1740025,
	1740026,
	1740041,
	1750041,
	1760041,
	1770001,
	1770002,
	1770003,
	1770004,
	1770005,
	1770041,
	1780041,
	1790041,
	1800001,
	1800002,
	1800003,
	1800004,
	1800005,
	1800041,
	1810003,
	1810023,
	1830003,
	1830004,
	1830006,
	1830023,
	1830024,
	1830026,
	1830041,
	1830051,
	1890006,
	1890026,
	1890041,
	1910003,
	1910023,
	1910041,
	1990041,
	2020001,
	2020002,
	2020003,
	2020004,
	2020041,
	2080041,
	2100243,
	2100244,
	2100245,
	2100246,
	2100253,
	2100254,
	2100255,
	2100256,
	2100281,
	2100282,
	2100283,
	2100284,
	2100285,
	2100286,
	2100291,
	2100292,
	2100293,
	2100294,
	2100295,
	2100296,
	2100301,
	2100302,
	2100303,
	2100304,
	2100305,
	2100306,
	2100311,
	2100312,
	2100313,
	2100314,
	2100315,
	2100316,
	2100322,
	2100323,
	2100324,
	2100325,
	2100328,
	2100332,
	2100333,
	2100334,
	2100335,
	2100338,
	2100341,
	2100342,
	2100343,
	2100344,
	2100345,
	2100346,
	2100351,
	2100352,
	2100353,
	2100354,
	2100355,
	2100356,
	2100364,
	2100365,
	2100366,
	2100374,
	2100375,
	2100376,
	2100382,
	2100383,
	2100384,
	2100385,
	2100386,
	2100392,
	2100393,
	2100394,
	2100395,
	2100396,
	2100404,
	2100405,
	2100406,
	2100414,
	2100415,
	2100416,
	2100422,
	2100423,
	2100424,
	2100425,
	2100427,
	2100432,
	2100433,
	2100434,
	2100435,
	2100437,
	2100441,
	2100442,
	2100443,
	2100444,
	2100445,
	2100446,
	2100451,
	2100452,
	2100453,
	2100454,
	2100455,
	2100456,
	2100501,
	2100504,
	2100506,
	2100511,
	2100514,
	2100516,
	2100521,
	2100522,
	2100523,
	2100524,
	2100525,
	2100526,
	2100531,
	2100532,
	2100533,
	2100534,
	2100535,
	2100536,
	2100582,
	2100583,
	2100584,
	2100585,
	2100586,
	2100587,
	2100588,
	2100592,
	2100593,
	2100594,
	2100595,
	2100596,
	2100597,
	2100598,
	2100602,
	2100603,
	2100604,
	2100605,
	2100606,
	2100612,
	2100613,
	2100614,
	2100615,
	2100616,
	2200071,
	2200072,
	2200073,
	2200074,
	2200075,
	2200081,
	2200082,
	2200083,
	2200084
}
pg.base = pg.base or {}
pg.base.map_event_list = {}

(function ()
	pg.base.map_event_list[1401] = {
		help_open = 1,
		chapter_id = 1401,
		event_list = {
			561
		},
		event_list_loop = {
			561
		},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1402] = {
		help_open = 0,
		chapter_id = 1402,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1403] = {
		help_open = 0,
		chapter_id = 1403,
		event_list = {
			562,
			563
		},
		event_list_loop = {
			563
		},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1404] = {
		help_open = 1,
		chapter_id = 1404,
		event_list = {
			564,
			565
		},
		event_list_loop = {
			565
		},
		help_pictures = {
			"helpbg/battle_suligao_11",
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1501] = {
		help_open = 1,
		chapter_id = 1501,
		event_list = {
			853,
			854,
			855,
			863
		},
		event_list_loop = {
			890,
			891,
			892
		},
		help_pictures = {
			"helpbg/map15_help1",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4",
			"helpbg/map15_help5",
			"helpbg/map15_help6",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help2"
		}
	}
	pg.base.map_event_list[1502] = {
		help_open = 0,
		chapter_id = 1502,
		event_list = {
			856,
			857,
			858,
			864
		},
		event_list_loop = {
			893,
			894,
			895
		},
		help_pictures = {
			"helpbg/map15_help1",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4",
			"helpbg/map15_help5",
			"helpbg/map15_help6",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help2"
		}
	}
	pg.base.map_event_list[1503] = {
		help_open = 0,
		chapter_id = 1503,
		event_list = {
			859,
			860,
			865,
			867
		},
		event_list_loop = {
			896,
			897
		},
		help_pictures = {
			"helpbg/map15_help1",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4",
			"helpbg/map15_help5",
			"helpbg/map15_help6",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help2"
		}
	}
	pg.base.map_event_list[1504] = {
		help_open = 0,
		chapter_id = 1504,
		event_list = {
			861,
			862,
			866,
			868
		},
		event_list_loop = {
			898,
			899
		},
		help_pictures = {
			"helpbg/map15_help1",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4",
			"helpbg/map15_help5",
			"helpbg/map15_help6",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help2"
		}
	}
	pg.base.map_event_list[1601] = {
		help_open = 1,
		chapter_id = 1601,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/supportfleet_submarine_help1",
			"helpbg/supportfleet_submarine_help2",
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1602] = {
		help_open = 0,
		chapter_id = 1602,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/supportfleet_submarine_help1",
			"helpbg/supportfleet_submarine_help2",
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1603] = {
		help_open = 1,
		chapter_id = 1603,
		event_list = {
			930,
			931,
			932
		},
		event_list_loop = {
			930,
			931,
			932
		},
		help_pictures = {
			"helpbg/map16_2_help1",
			"helpbg/map16_2_help2",
			"helpbg/map16_2_help3",
			"helpbg/map16_2_help4",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help_16",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4"
		}
	}
	pg.base.map_event_list[1604] = {
		help_open = 0,
		chapter_id = 1604,
		event_list = {
			933,
			934,
			935
		},
		event_list_loop = {
			933,
			934,
			935
		},
		help_pictures = {
			"helpbg/map16_2_help1",
			"helpbg/map16_2_help2",
			"helpbg/map16_2_help3",
			"helpbg/map16_2_help4",
			"helpbg/supportfleet_help1",
			"helpbg/supportfleet_help_16",
			"helpbg/map15_help2",
			"helpbg/map15_help3",
			"helpbg/map15_help4"
		}
	}
	pg.base.map_event_list[11401] = {
		help_open = 1,
		chapter_id = 11401,
		event_list = {
			561
		},
		event_list_loop = {
			561
		},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[11402] = {
		help_open = 0,
		chapter_id = 11402,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[11403] = {
		help_open = 0,
		chapter_id = 11403,
		event_list = {
			566,
			563
		},
		event_list_loop = {
			563
		},
		help_pictures = {
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[11404] = {
		help_open = 1,
		chapter_id = 11404,
		event_list = {
			567,
			565
		},
		event_list_loop = {
			565
		},
		help_pictures = {
			"helpbg/battle_suligao_11",
			"helpbg/battle_suligao_1",
			"helpbg/battle_suligao_2",
			"helpbg/battle_suligao_3",
			"helpbg/battle_suligao_4",
			"helpbg/battle_suligao_5",
			"helpbg/battle_suligao_6",
			"helpbg/battle_suligao_7",
			"helpbg/battle_suligao_8",
			"helpbg/battle_suligao_9",
			"helpbg/battle_suligao_10"
		}
	}
	pg.base.map_event_list[1160001] = {
		help_open = 0,
		chapter_id = 1160001,
		event_list = {
			44,
			60,
			61
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1160002] = {
		help_open = 0,
		chapter_id = 1160002,
		event_list = {
			28,
			29,
			30,
			32,
			33,
			34,
			35,
			62,
			63,
			64
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/uta_mapevent_1"
		}
	}
	pg.base.map_event_list[1160003] = {
		help_open = 1,
		chapter_id = 1160003,
		event_list = {
			20,
			21,
			22,
			24,
			25,
			65,
			66
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/uta_mapevent_2"
		}
	}
	pg.base.map_event_list[1160004] = {
		help_open = 1,
		chapter_id = 1160004,
		event_list = {
			36,
			37,
			38,
			39,
			40,
			41,
			42,
			43,
			67,
			68,
			69
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/uta_mapevent_3"
		}
	}
	pg.base.map_event_list[1220001] = {
		help_open = 1,
		chapter_id = 1220001,
		event_list = {
			87,
			88,
			89
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/banai_sp1_1",
			"helpbg/banai_sp1_2"
		}
	}
	pg.base.map_event_list[1220002] = {
		help_open = 1,
		chapter_id = 1220002,
		event_list = {
			90,
			91,
			92,
			93,
			94,
			95,
			144,
			145,
			146
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/banai_sp2"
		}
	}
	pg.base.map_event_list[1220003] = {
		help_open = 1,
		chapter_id = 1220003,
		event_list = {
			128,
			142,
			96,
			97,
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
			116,
			118,
			147,
			148,
			149
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/banai_sp3_1",
			"helpbg/banai_sp3_2",
			"helpbg/banai_sp3_3"
		}
	}
	pg.base.map_event_list[1220004] = {
		help_open = 1,
		chapter_id = 1220004,
		event_list = {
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
			119,
			120,
			121,
			122,
			123,
			125,
			127,
			150,
			151,
			152
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/banai_sp4"
		}
	}
	pg.base.map_event_list[1220005] = {
		help_open = 1,
		chapter_id = 1220005,
		event_list = {
			153,
			154,
			155
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1250034] = {
		help_open = 0,
		chapter_id = 1250034,
		event_list = {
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
			174
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1250017] = {
		help_open = 0,
		chapter_id = 1250017,
		event_list = {
			176
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1290001] = {
		help_open = 1,
		chapter_id = 1290001,
		event_list = {
			231,
			232,
			233,
			234,
			235,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290002] = {
		help_open = 0,
		chapter_id = 1290002,
		event_list = {
			236,
			237,
			238,
			239,
			240,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290003] = {
		help_open = 0,
		chapter_id = 1290003,
		event_list = {
			241,
			242,
			243,
			244,
			245,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290004] = {
		help_open = 0,
		chapter_id = 1290004,
		event_list = {
			246,
			247,
			248,
			249,
			250,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290005] = {
		help_open = 0,
		chapter_id = 1290005,
		event_list = {
			251,
			252,
			253,
			254,
			255,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290006] = {
		help_open = 0,
		chapter_id = 1290006,
		event_list = {
			256,
			257,
			258,
			259,
			260,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290007] = {
		help_open = 0,
		chapter_id = 1290007,
		event_list = {
			177,
			178,
			179,
			180,
			181,
			182,
			183,
			184,
			185,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290008] = {
		help_open = 0,
		chapter_id = 1290008,
		event_list = {
			186,
			187,
			188,
			189,
			190,
			191,
			192,
			193,
			194,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290009] = {
		help_open = 0,
		chapter_id = 1290009,
		event_list = {
			195,
			196,
			197,
			200,
			201,
			202,
			203,
			222,
			223,
			224,
			225,
			226,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290010] = {
		help_open = 0,
		chapter_id = 1290010,
		event_list = {
			204,
			205,
			206,
			207,
			208,
			209,
			210,
			211,
			212,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290011] = {
		help_open = 0,
		chapter_id = 1290011,
		event_list = {
			213,
			214,
			215,
			216,
			217,
			218,
			219,
			220,
			221,
			228,
			229,
			230
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1290031] = {
		help_open = 0,
		chapter_id = 1290031,
		event_list = {
			228,
			229,
			230,
			261,
			262,
			263,
			264,
			265,
			266
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_holo_1",
			"helpbg/battle_holo_2",
			"helpbg/battle_holo_3",
			"helpbg/battle_holo_4"
		}
	}
	pg.base.map_event_list[1360003] = {
		help_open = 1,
		chapter_id = 1360003,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360004] = {
		help_open = 0,
		chapter_id = 1360004,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360005] = {
		help_open = 1,
		chapter_id = 1360005,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360006] = {
		help_open = 0,
		chapter_id = 1360006,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360023] = {
		help_open = 1,
		chapter_id = 1360023,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360024] = {
		help_open = 0,
		chapter_id = 1360024,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360025] = {
		help_open = 1,
		chapter_id = 1360025,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360026] = {
		help_open = 0,
		chapter_id = 1360026,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1360041] = {
		help_open = 0,
		chapter_id = 1360041,
		event_list = {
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
			346
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1380001] = {
		help_open = 1,
		chapter_id = 1380001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380002] = {
		help_open = 0,
		chapter_id = 1380002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380003] = {
		help_open = 0,
		chapter_id = 1380003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380004] = {
		help_open = 0,
		chapter_id = 1380004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380005] = {
		help_open = 0,
		chapter_id = 1380005,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380006] = {
		help_open = 0,
		chapter_id = 1380006,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380021] = {
		help_open = 1,
		chapter_id = 1380021,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380022] = {
		help_open = 0,
		chapter_id = 1380022,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380023] = {
		help_open = 0,
		chapter_id = 1380023,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380024] = {
		help_open = 0,
		chapter_id = 1380024,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380025] = {
		help_open = 0,
		chapter_id = 1380025,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1380026] = {
		help_open = 0,
		chapter_id = 1380026,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[1410002] = {
		help_open = 1,
		chapter_id = 1410002,
		event_list = {
			381,
			382
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410003] = {
		help_open = 0,
		chapter_id = 1410003,
		event_list = {
			383,
			384,
			385,
			386
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410004] = {
		help_open = 0,
		chapter_id = 1410004,
		event_list = {
			387,
			388,
			389,
			390,
			391,
			392
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410005] = {
		help_open = 0,
		chapter_id = 1410005,
		event_list = {
			393,
			394,
			395,
			396
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410008] = {
		help_open = 0,
		chapter_id = 1410008,
		event_list = {
			375,
			376,
			377,
			378,
			379,
			380,
			405
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1410022] = {
		help_open = 1,
		chapter_id = 1410022,
		event_list = {
			381,
			382
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410023] = {
		help_open = 0,
		chapter_id = 1410023,
		event_list = {
			383,
			384,
			385,
			386
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410024] = {
		help_open = 0,
		chapter_id = 1410024,
		event_list = {
			387,
			388,
			389,
			390,
			391,
			392
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410025] = {
		help_open = 0,
		chapter_id = 1410025,
		event_list = {
			393,
			394,
			395,
			396
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1410028] = {
		help_open = 0,
		chapter_id = 1410028,
		event_list = {
			375,
			376,
			377,
			378,
			379,
			380,
			405
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1410041] = {
		help_open = 0,
		chapter_id = 1410041,
		event_list = {
			397,
			398,
			399,
			400,
			401,
			402,
			403,
			404,
			406,
			407
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[1430001] = {
		help_open = 1,
		chapter_id = 1430001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[1430002] = {
		help_open = 0,
		chapter_id = 1430002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[1430003] = {
		help_open = 0,
		chapter_id = 1430003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[1430004] = {
		help_open = 0,
		chapter_id = 1430004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[1430005] = {
		help_open = 0,
		chapter_id = 1430005,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[1430041] = {
		help_open = 0,
		chapter_id = 1430041,
		event_list = {
			408
		},
		event_list_loop = {
			408
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1440001] = {
		help_open = 1,
		chapter_id = 1440001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[1440002] = {
		help_open = 0,
		chapter_id = 1440002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[1440003] = {
		help_open = 0,
		chapter_id = 1440003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[1440004] = {
		help_open = 0,
		chapter_id = 1440004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[1450001] = {
		help_open = 1,
		chapter_id = 1450001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[1450002] = {
		help_open = 0,
		chapter_id = 1450002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[1450003] = {
		help_open = 0,
		chapter_id = 1450003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[1450004] = {
		help_open = 0,
		chapter_id = 1450004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[1450041] = {
		help_open = 0,
		chapter_id = 1450041,
		event_list = {
			409
		},
		event_list_loop = {
			409
		},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[1460001] = {
		help_open = 1,
		chapter_id = 1460001,
		event_list = {
			410,
			411
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460002] = {
		help_open = 0,
		chapter_id = 1460002,
		event_list = {
			412,
			413
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460003] = {
		help_open = 0,
		chapter_id = 1460003,
		event_list = {
			414,
			415
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460004] = {
		help_open = 0,
		chapter_id = 1460004,
		event_list = {
			416,
			417
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460005] = {
		help_open = 0,
		chapter_id = 1460005,
		event_list = {
			418,
			419
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460006] = {
		help_open = 0,
		chapter_id = 1460006,
		event_list = {
			420,
			421
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460021] = {
		help_open = 1,
		chapter_id = 1460021,
		event_list = {
			422,
			423
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460022] = {
		help_open = 0,
		chapter_id = 1460022,
		event_list = {
			424,
			425
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460023] = {
		help_open = 0,
		chapter_id = 1460023,
		event_list = {
			426,
			427
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460024] = {
		help_open = 0,
		chapter_id = 1460024,
		event_list = {
			428,
			429
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460025] = {
		help_open = 0,
		chapter_id = 1460025,
		event_list = {
			430,
			431
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460026] = {
		help_open = 0,
		chapter_id = 1460026,
		event_list = {
			432,
			433
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1460041] = {
		help_open = 0,
		chapter_id = 1460041,
		event_list = {
			434,
			435
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[1480004] = {
		help_open = 0,
		chapter_id = 1480004,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
end)()
(function ()
	pg.base.map_event_list[1480005] = {
		help_open = 0,
		chapter_id = 1480005,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1480006] = {
		help_open = 0,
		chapter_id = 1480006,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1480024] = {
		help_open = 0,
		chapter_id = 1480024,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1480025] = {
		help_open = 0,
		chapter_id = 1480025,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1480026] = {
		help_open = 0,
		chapter_id = 1480026,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1490017] = {
		help_open = 0,
		chapter_id = 1490017,
		event_list = {
			176
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1500004] = {
		help_open = 1,
		chapter_id = 1500004,
		event_list = {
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
			450
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500005] = {
		help_open = 0,
		chapter_id = 1500005,
		event_list = {
			438,
			439,
			440,
			441,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500006] = {
		help_open = 0,
		chapter_id = 1500006,
		event_list = {
			438,
			439,
			440,
			441,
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
			471
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500024] = {
		help_open = 1,
		chapter_id = 1500024,
		event_list = {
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
			450
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500025] = {
		help_open = 0,
		chapter_id = 1500025,
		event_list = {
			438,
			439,
			440,
			441,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500026] = {
		help_open = 0,
		chapter_id = 1500026,
		event_list = {
			438,
			439,
			440,
			441,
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
			471
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1500041] = {
		help_open = 0,
		chapter_id = 1500041,
		event_list = {
			438,
			439,
			440,
			441,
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
			482
		},
		event_list_loop = {
			482
		},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[1520001] = {
		help_open = 1,
		chapter_id = 1520001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520002] = {
		help_open = 0,
		chapter_id = 1520002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520003] = {
		help_open = 0,
		chapter_id = 1520003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520004] = {
		help_open = 0,
		chapter_id = 1520004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520005] = {
		help_open = 0,
		chapter_id = 1520005,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520006] = {
		help_open = 0,
		chapter_id = 1520006,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520021] = {
		help_open = 1,
		chapter_id = 1520021,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520022] = {
		help_open = 0,
		chapter_id = 1520022,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520023] = {
		help_open = 0,
		chapter_id = 1520023,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520024] = {
		help_open = 0,
		chapter_id = 1520024,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520025] = {
		help_open = 0,
		chapter_id = 1520025,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520026] = {
		help_open = 0,
		chapter_id = 1520026,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1520041] = {
		help_open = 0,
		chapter_id = 1520041,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[1540001] = {
		help_open = 1,
		chapter_id = 1540001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_idom"
		}
	}
	pg.base.map_event_list[1540002] = {
		help_open = 0,
		chapter_id = 1540002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_idom"
		}
	}
	pg.base.map_event_list[1540003] = {
		help_open = 0,
		chapter_id = 1540003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_idom"
		}
	}
	pg.base.map_event_list[1540004] = {
		help_open = 0,
		chapter_id = 1540004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_idom"
		}
	}
	pg.base.map_event_list[1540041] = {
		help_open = 0,
		chapter_id = 1540041,
		event_list = {
			483
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_idom"
		}
	}
	pg.base.map_event_list[1560002] = {
		help_open = 0,
		chapter_id = 1560002,
		event_list = {
			484,
			485,
			486,
			487,
			488
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560003] = {
		help_open = 0,
		chapter_id = 1560003,
		event_list = {
			489,
			490,
			491,
			492,
			493
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560004] = {
		help_open = 0,
		chapter_id = 1560004,
		event_list = {
			494,
			495,
			496,
			497,
			498
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560005] = {
		help_open = 0,
		chapter_id = 1560005,
		event_list = {
			499,
			500,
			501,
			502,
			503
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560006] = {
		help_open = 0,
		chapter_id = 1560006,
		event_list = {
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
			514
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560022] = {
		help_open = 0,
		chapter_id = 1560022,
		event_list = {
			515,
			516,
			517,
			518,
			519
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560023] = {
		help_open = 0,
		chapter_id = 1560023,
		event_list = {
			520,
			521,
			522,
			523,
			524
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560024] = {
		help_open = 0,
		chapter_id = 1560024,
		event_list = {
			525,
			526,
			527,
			528,
			529
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560025] = {
		help_open = 0,
		chapter_id = 1560025,
		event_list = {
			530,
			531,
			532,
			533,
			534
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560026] = {
		help_open = 0,
		chapter_id = 1560026,
		event_list = {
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
			545
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1560041] = {
		help_open = 0,
		chapter_id = 1560041,
		event_list = {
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
			556
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[1570003] = {
		help_open = 1,
		chapter_id = 1570003,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570004] = {
		help_open = 0,
		chapter_id = 1570004,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570005] = {
		help_open = 1,
		chapter_id = 1570005,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570006] = {
		help_open = 0,
		chapter_id = 1570006,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570023] = {
		help_open = 1,
		chapter_id = 1570023,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570024] = {
		help_open = 0,
		chapter_id = 1570024,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570025] = {
		help_open = 1,
		chapter_id = 1570025,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570026] = {
		help_open = 0,
		chapter_id = 1570026,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1570041] = {
		help_open = 0,
		chapter_id = 1570041,
		event_list = {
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
			346
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[1590002] = {
		help_open = 1,
		chapter_id = 1590002,
		event_list = {
			570,
			571,
			572,
			573
		},
		event_list_loop = {
			596,
			597
		},
		help_pictures = {
			"helpbg/battle_gulite_1",
			"helpbg/battle_gulite_2"
		}
	}
	pg.base.map_event_list[1590003] = {
		help_open = 0,
		chapter_id = 1590003,
		event_list = {
			574,
			575,
			576,
			577
		},
		event_list_loop = {
			598,
			599
		},
		help_pictures = {
			"helpbg/battle_gulite_1",
			"helpbg/battle_gulite_2"
		}
	}
	pg.base.map_event_list[1590004] = {
		help_open = 1,
		chapter_id = 1590004,
		event_list = {
			578,
			579,
			580,
			581,
			590,
			591,
			592,
			593,
			594,
			595
		},
		event_list_loop = {
			600,
			601,
			602,
			603,
			604,
			605
		},
		help_pictures = {
			"helpbg/battle_gulite_3",
			"helpbg/battle_gulite_1",
			"helpbg/battle_gulite_2"
		}
	}
	pg.base.map_event_list[1590041] = {
		help_open = 0,
		chapter_id = 1590041,
		event_list = {
			582,
			583,
			584,
			585
		},
		event_list_loop = {
			568,
			569
		},
		help_pictures = {
			"helpbg/battle_gulite_1",
			"helpbg/battle_gulite_2"
		}
	}
	pg.base.map_event_list[1600002] = {
		help_open = 1,
		chapter_id = 1600002,
		event_list = {
			617,
			618,
			619,
			620,
			621
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_1"
		}
	}
	pg.base.map_event_list[1600003] = {
		help_open = 0,
		chapter_id = 1600003,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600004] = {
		help_open = 0,
		chapter_id = 1600004,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600005] = {
		help_open = 0,
		chapter_id = 1600005,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600006] = {
		help_open = 1,
		chapter_id = 1600006,
		event_list = {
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
			622,
			623,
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
			648
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_2"
		}
	}
	pg.base.map_event_list[1600022] = {
		help_open = 1,
		chapter_id = 1600022,
		event_list = {
			617,
			618,
			619,
			620,
			621
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_1"
		}
	}
	pg.base.map_event_list[1600023] = {
		help_open = 0,
		chapter_id = 1600023,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600024] = {
		help_open = 0,
		chapter_id = 1600024,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600025] = {
		help_open = 0,
		chapter_id = 1600025,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1600026] = {
		help_open = 1,
		chapter_id = 1600026,
		event_list = {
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
			622,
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
			648
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_2"
		}
	}
	pg.base.map_event_list[1600041] = {
		help_open = 0,
		chapter_id = 1600041,
		event_list = {
			617,
			618,
			619,
			620,
			621
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_1"
		}
	}
	pg.base.map_event_list[1620001] = {
		help_open = 1,
		chapter_id = 1620001,
		event_list = {
			654,
			655,
			656,
			657,
			658,
			659,
			660
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620002] = {
		help_open = 0,
		chapter_id = 1620002,
		event_list = {
			661,
			662,
			663,
			664,
			665,
			666,
			667
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620003] = {
		help_open = 0,
		chapter_id = 1620003,
		event_list = {
			668,
			669,
			670,
			671,
			672,
			673,
			674,
			675,
			676,
			677
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620004] = {
		help_open = 0,
		chapter_id = 1620004,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620005] = {
		help_open = 0,
		chapter_id = 1620005,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620006] = {
		help_open = 0,
		chapter_id = 1620006,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620021] = {
		help_open = 1,
		chapter_id = 1620021,
		event_list = {
			678,
			679,
			680,
			681,
			682,
			683,
			684
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620022] = {
		help_open = 0,
		chapter_id = 1620022,
		event_list = {
			685,
			686,
			687,
			688,
			689,
			690,
			691
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620023] = {
		help_open = 0,
		chapter_id = 1620023,
		event_list = {
			692,
			693,
			694,
			695,
			696,
			697,
			698,
			699,
			700,
			701
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620024] = {
		help_open = 0,
		chapter_id = 1620024,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620025] = {
		help_open = 0,
		chapter_id = 1620025,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620026] = {
		help_open = 0,
		chapter_id = 1620026,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1620041] = {
		help_open = 0,
		chapter_id = 1620041,
		event_list = {
			702,
			703,
			704,
			705,
			706,
			707,
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[1620051] = {
		help_open = 0,
		chapter_id = 1620051,
		event_list = {
			708
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1640001] = {
		help_open = 1,
		chapter_id = 1640001,
		event_list = {
			714,
			715,
			716,
			717
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[1640004] = {
		help_open = 0,
		chapter_id = 1640004,
		event_list = {
			718,
			719,
			720,
			721
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[1640006] = {
		help_open = 0,
		chapter_id = 1640006,
		event_list = {
			709,
			710,
			711,
			712
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1640021] = {
		help_open = 1,
		chapter_id = 1640021,
		event_list = {
			722,
			723,
			724,
			725
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[1640024] = {
		help_open = 0,
		chapter_id = 1640024,
		event_list = {
			726,
			727,
			728,
			729
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[1640026] = {
		help_open = 0,
		chapter_id = 1640026,
		event_list = {
			709,
			710,
			711,
			712
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1640041] = {
		help_open = 0,
		chapter_id = 1640041,
		event_list = {
			713
		},
		event_list_loop = {
			713
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1650041] = {
		help_open = 0,
		chapter_id = 1650041,
		event_list = {
			730
		},
		event_list_loop = {
			730
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680001] = {
		help_open = 0,
		chapter_id = 1680001,
		event_list = {
			733
		},
		event_list_loop = {
			733
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680002] = {
		help_open = 0,
		chapter_id = 1680002,
		event_list = {
			734
		},
		event_list_loop = {
			735
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680003] = {
		help_open = 0,
		chapter_id = 1680003,
		event_list = {
			736
		},
		event_list_loop = {
			737
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680004] = {
		help_open = 0,
		chapter_id = 1680004,
		event_list = {
			738
		},
		event_list_loop = {
			739
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680005] = {
		help_open = 0,
		chapter_id = 1680005,
		event_list = {
			740
		},
		event_list_loop = {
			741
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680006] = {
		help_open = 0,
		chapter_id = 1680006,
		event_list = {
			742
		},
		event_list_loop = {
			731
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680021] = {
		help_open = 0,
		chapter_id = 1680021,
		event_list = {
			733
		},
		event_list_loop = {
			733
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680022] = {
		help_open = 0,
		chapter_id = 1680022,
		event_list = {
			734
		},
		event_list_loop = {
			735
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680023] = {
		help_open = 0,
		chapter_id = 1680023,
		event_list = {
			736
		},
		event_list_loop = {
			737
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680024] = {
		help_open = 0,
		chapter_id = 1680024,
		event_list = {
			738
		},
		event_list_loop = {
			739
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680025] = {
		help_open = 0,
		chapter_id = 1680025,
		event_list = {
			740
		},
		event_list_loop = {
			741
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1680026] = {
		help_open = 0,
		chapter_id = 1680026,
		event_list = {
			742
		},
		event_list_loop = {
			731
		},
		help_pictures = {}
	}
end)()
(function ()
	pg.base.map_event_list[1680041] = {
		help_open = 0,
		chapter_id = 1680041,
		event_list = {
			731,
			732
		},
		event_list_loop = {
			731,
			732
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1690005] = {
		help_open = 0,
		chapter_id = 1690005,
		event_list = {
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
			771
		},
		event_list_loop = {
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
			771
		},
		help_pictures = {
			"helpbg/battle_lianjin_jupao"
		}
	}
	pg.base.map_event_list[1690021] = {
		help_open = 1,
		chapter_id = 1690021,
		event_list = {
			785,
			786,
			795
		},
		event_list_loop = {
			785,
			786,
			795
		},
		help_pictures = {
			"helpbg/battle_lianjin_caijidian"
		}
	}
	pg.base.map_event_list[1690022] = {
		help_open = 1,
		chapter_id = 1690022,
		event_list = {
			787,
			788,
			796
		},
		event_list_loop = {
			787,
			788,
			796
		},
		help_pictures = {
			"helpbg/battle_lianjin_caijidian"
		}
	}
	pg.base.map_event_list[1690023] = {
		help_open = 1,
		chapter_id = 1690023,
		event_list = {
			789,
			790,
			797
		},
		event_list_loop = {
			789,
			790,
			797
		},
		help_pictures = {
			"helpbg/battle_lianjin_caijidian"
		}
	}
	pg.base.map_event_list[1690024] = {
		help_open = 1,
		chapter_id = 1690024,
		event_list = {
			791,
			792,
			798
		},
		event_list_loop = {
			791,
			792,
			798
		},
		help_pictures = {
			"helpbg/battle_lianjin_caijidian"
		}
	}
	pg.base.map_event_list[1690025] = {
		help_open = 1,
		chapter_id = 1690025,
		event_list = {
			793,
			794,
			799
		},
		event_list_loop = {
			793,
			794,
			799
		},
		help_pictures = {
			"helpbg/battle_lianjin_caijidian"
		}
	}
	pg.base.map_event_list[1690031] = {
		help_open = 1,
		chapter_id = 1690031,
		event_list = {
			743,
			744,
			745,
			746,
			747
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_lianjin_jupao"
		}
	}
	pg.base.map_event_list[1690041] = {
		help_open = 0,
		chapter_id = 1690041,
		event_list = {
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
			784
		},
		event_list_loop = {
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
			784
		},
		help_pictures = {
			"helpbg/battle_lianjin_jupao"
		}
	}
	pg.base.map_event_list[1710041] = {
		help_open = 0,
		chapter_id = 1710041,
		event_list = {
			800
		},
		event_list_loop = {
			800
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1720001] = {
		help_open = 0,
		chapter_id = 1720001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1720002] = {
		help_open = 1,
		chapter_id = 1720002,
		event_list = {
			801,
			802,
			807
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720003] = {
		help_open = 0,
		chapter_id = 1720003,
		event_list = {
			801,
			802,
			809
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720004] = {
		help_open = 0,
		chapter_id = 1720004,
		event_list = {
			801,
			802,
			810
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720005] = {
		help_open = 0,
		chapter_id = 1720005,
		event_list = {
			801,
			802,
			811
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720006] = {
		help_open = 0,
		chapter_id = 1720006,
		event_list = {
			801,
			806
		},
		event_list_loop = {
			801,
			806
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1720007] = {
		help_open = 0,
		chapter_id = 1720007,
		event_list = {
			801,
			802,
			808
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720008] = {
		help_open = 0,
		chapter_id = 1720008,
		event_list = {
			801,
			802,
			812
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720021] = {
		help_open = 0,
		chapter_id = 1720021,
		event_list = {},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1720022] = {
		help_open = 1,
		chapter_id = 1720022,
		event_list = {
			801,
			802,
			807
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720023] = {
		help_open = 0,
		chapter_id = 1720023,
		event_list = {
			801,
			802,
			809
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720024] = {
		help_open = 0,
		chapter_id = 1720024,
		event_list = {
			801,
			802,
			810
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720025] = {
		help_open = 0,
		chapter_id = 1720025,
		event_list = {
			801,
			802,
			811
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720026] = {
		help_open = 0,
		chapter_id = 1720026,
		event_list = {
			801,
			806
		},
		event_list_loop = {
			801,
			806
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1720027] = {
		help_open = 0,
		chapter_id = 1720027,
		event_list = {
			801,
			802,
			808
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720028] = {
		help_open = 0,
		chapter_id = 1720028,
		event_list = {
			801,
			802,
			812
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[1720041] = {
		help_open = 0,
		chapter_id = 1720041,
		event_list = {
			801,
			802,
			803
		},
		event_list_loop = {
			801,
			806,
			803
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1740002] = {
		help_open = 0,
		chapter_id = 1740002,
		event_list = {
			813
		},
		event_list_loop = {
			813
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1740003] = {
		help_open = 0,
		chapter_id = 1740003,
		event_list = {
			814,
			815,
			816
		},
		event_list_loop = {
			850,
			851,
			816
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1740004] = {
		help_open = 0,
		chapter_id = 1740004,
		event_list = {
			819
		},
		event_list_loop = {
			819
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740005] = {
		help_open = 0,
		chapter_id = 1740005,
		event_list = {
			820
		},
		event_list_loop = {
			820
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740006] = {
		help_open = 0,
		chapter_id = 1740006,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740022] = {
		help_open = 0,
		chapter_id = 1740022,
		event_list = {
			813
		},
		event_list_loop = {
			813
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1740023] = {
		help_open = 0,
		chapter_id = 1740023,
		event_list = {
			814,
			817,
			818
		},
		event_list_loop = {
			850,
			851,
			818
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1740024] = {
		help_open = 0,
		chapter_id = 1740024,
		event_list = {
			819
		},
		event_list_loop = {
			819
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740025] = {
		help_open = 0,
		chapter_id = 1740025,
		event_list = {
			820
		},
		event_list_loop = {
			820
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740026] = {
		help_open = 0,
		chapter_id = 1740026,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1740041] = {
		help_open = 1,
		chapter_id = 1740041,
		event_list = {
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
			849
		},
		event_list_loop = {
			821
		},
		help_pictures = {
			"helpbg/battle_faxiv2_1",
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[1750041] = {
		help_open = 0,
		chapter_id = 1750041,
		event_list = {
			852
		},
		event_list_loop = {
			852
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1760041] = {
		help_open = 0,
		chapter_id = 1760041,
		event_list = {
			586
		},
		event_list_loop = {
			586
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1770001] = {
		help_open = 0,
		chapter_id = 1770001,
		event_list = {
			869,
			870
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1770002] = {
		help_open = 0,
		chapter_id = 1770002,
		event_list = {
			871,
			872
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1770003] = {
		help_open = 0,
		chapter_id = 1770003,
		event_list = {
			873,
			874
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1770004] = {
		help_open = 0,
		chapter_id = 1770004,
		event_list = {
			875,
			876
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1770005] = {
		help_open = 0,
		chapter_id = 1770005,
		event_list = {
			877,
			878
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1770041] = {
		help_open = 0,
		chapter_id = 1770041,
		event_list = {
			879,
			880,
			881,
			882,
			883,
			884,
			885,
			886,
			887,
			888
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1780041] = {
		help_open = 0,
		chapter_id = 1780041,
		event_list = {
			889
		},
		event_list_loop = {
			889
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1790041] = {
		help_open = 0,
		chapter_id = 1790041,
		event_list = {
			900,
			901
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[1800001] = {
		help_open = 0,
		chapter_id = 1800001,
		event_list = {
			903
		},
		event_list_loop = {
			903
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1800002] = {
		help_open = 0,
		chapter_id = 1800002,
		event_list = {
			904
		},
		event_list_loop = {
			904
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1800003] = {
		help_open = 0,
		chapter_id = 1800003,
		event_list = {
			905
		},
		event_list_loop = {
			905
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1800004] = {
		help_open = 0,
		chapter_id = 1800004,
		event_list = {
			906
		},
		event_list_loop = {
			906
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1800005] = {
		help_open = 0,
		chapter_id = 1800005,
		event_list = {
			907
		},
		event_list_loop = {
			907
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1800041] = {
		help_open = 0,
		chapter_id = 1800041,
		event_list = {
			908,
			909
		},
		event_list_loop = {
			908,
			909
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1810003] = {
		help_open = 0,
		chapter_id = 1810003,
		event_list = {
			910,
			911
		},
		event_list_loop = {
			910,
			911
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1810023] = {
		help_open = 0,
		chapter_id = 1810023,
		event_list = {
			910,
			912
		},
		event_list_loop = {
			910,
			912
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830003] = {
		help_open = 0,
		chapter_id = 1830003,
		event_list = {
			913,
			915
		},
		event_list_loop = {
			913,
			915
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830004] = {
		help_open = 0,
		chapter_id = 1830004,
		event_list = {
			918
		},
		event_list_loop = {
			918
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830006] = {
		help_open = 0,
		chapter_id = 1830006,
		event_list = {
			919
		},
		event_list_loop = {
			919
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830023] = {
		help_open = 0,
		chapter_id = 1830023,
		event_list = {
			914,
			916
		},
		event_list_loop = {
			914,
			916
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830024] = {
		help_open = 0,
		chapter_id = 1830024,
		event_list = {
			918
		},
		event_list_loop = {
			918
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830026] = {
		help_open = 0,
		chapter_id = 1830026,
		event_list = {
			919
		},
		event_list_loop = {
			919
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830041] = {
		help_open = 0,
		chapter_id = 1830041,
		event_list = {
			920
		},
		event_list_loop = {
			920
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1830051] = {
		help_open = 0,
		chapter_id = 1830051,
		event_list = {
			917
		},
		event_list_loop = {
			917
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1890006] = {
		help_open = 0,
		chapter_id = 1890006,
		event_list = {
			924,
			925
		},
		event_list_loop = {
			924,
			925
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1890026] = {
		help_open = 0,
		chapter_id = 1890026,
		event_list = {
			924,
			926
		},
		event_list_loop = {
			924,
			926
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1890041] = {
		help_open = 0,
		chapter_id = 1890041,
		event_list = {
			921,
			922,
			923
		},
		event_list_loop = {
			921,
			922,
			923
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1910003] = {
		help_open = 0,
		chapter_id = 1910003,
		event_list = {
			927
		},
		event_list_loop = {
			927
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1910023] = {
		help_open = 0,
		chapter_id = 1910023,
		event_list = {
			928
		},
		event_list_loop = {
			928
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1910041] = {
		help_open = 0,
		chapter_id = 1910041,
		event_list = {
			929
		},
		event_list_loop = {
			929
		},
		help_pictures = {}
	}
	pg.base.map_event_list[1990041] = {
		help_open = 0,
		chapter_id = 1990041,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2020001] = {
		help_open = 1,
		chapter_id = 2020001,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[2020002] = {
		help_open = 0,
		chapter_id = 2020002,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[2020003] = {
		help_open = 0,
		chapter_id = 2020003,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[2020004] = {
		help_open = 0,
		chapter_id = 2020004,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[2020041] = {
		help_open = 0,
		chapter_id = 2020041,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_doa"
		}
	}
	pg.base.map_event_list[2080041] = {
		help_open = 0,
		chapter_id = 2080041,
		event_list = {
			936
		},
		event_list_loop = {
			936
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100243] = {
		help_open = 1,
		chapter_id = 2100243,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100244] = {
		help_open = 0,
		chapter_id = 2100244,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100245] = {
		help_open = 1,
		chapter_id = 2100245,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100246] = {
		help_open = 0,
		chapter_id = 2100246,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100253] = {
		help_open = 1,
		chapter_id = 2100253,
		event_list = {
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
			374
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100254] = {
		help_open = 0,
		chapter_id = 2100254,
		event_list = {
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
			373
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100255] = {
		help_open = 1,
		chapter_id = 2100255,
		event_list = {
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
			284
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100256] = {
		help_open = 0,
		chapter_id = 2100256,
		event_list = {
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
			316
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2",
			"helpbg/battle_faxiv2_1"
		}
	}
	pg.base.map_event_list[2100281] = {
		help_open = 1,
		chapter_id = 2100281,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100282] = {
		help_open = 0,
		chapter_id = 2100282,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100283] = {
		help_open = 0,
		chapter_id = 2100283,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100284] = {
		help_open = 0,
		chapter_id = 2100284,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100285] = {
		help_open = 0,
		chapter_id = 2100285,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100286] = {
		help_open = 0,
		chapter_id = 2100286,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100291] = {
		help_open = 1,
		chapter_id = 2100291,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100292] = {
		help_open = 0,
		chapter_id = 2100292,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100293] = {
		help_open = 0,
		chapter_id = 2100293,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100294] = {
		help_open = 0,
		chapter_id = 2100294,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100295] = {
		help_open = 0,
		chapter_id = 2100295,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100296] = {
		help_open = 0,
		chapter_id = 2100296,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yingxiv2"
		}
	}
	pg.base.map_event_list[2100301] = {
		help_open = 1,
		chapter_id = 2100301,
		event_list = {
			410,
			411
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100302] = {
		help_open = 0,
		chapter_id = 2100302,
		event_list = {
			412,
			413
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100303] = {
		help_open = 0,
		chapter_id = 2100303,
		event_list = {
			414,
			415
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
end)()
(function ()
	pg.base.map_event_list[2100304] = {
		help_open = 0,
		chapter_id = 2100304,
		event_list = {
			416,
			417
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100305] = {
		help_open = 0,
		chapter_id = 2100305,
		event_list = {
			418,
			419
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100306] = {
		help_open = 0,
		chapter_id = 2100306,
		event_list = {
			420,
			421
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100311] = {
		help_open = 1,
		chapter_id = 2100311,
		event_list = {
			422,
			423
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100312] = {
		help_open = 0,
		chapter_id = 2100312,
		event_list = {
			424,
			425
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100313] = {
		help_open = 0,
		chapter_id = 2100313,
		event_list = {
			426,
			427
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100314] = {
		help_open = 0,
		chapter_id = 2100314,
		event_list = {
			428,
			429
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100315] = {
		help_open = 0,
		chapter_id = 2100315,
		event_list = {
			430,
			431
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100316] = {
		help_open = 0,
		chapter_id = 2100316,
		event_list = {
			432,
			433
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_dexiv3_1",
			"helpbg/battle_dexiv3_2"
		}
	}
	pg.base.map_event_list[2100322] = {
		help_open = 1,
		chapter_id = 2100322,
		event_list = {
			381,
			382
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100323] = {
		help_open = 0,
		chapter_id = 2100323,
		event_list = {
			383,
			384,
			385,
			386
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100324] = {
		help_open = 0,
		chapter_id = 2100324,
		event_list = {
			387,
			388,
			389,
			390,
			391,
			392
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100325] = {
		help_open = 0,
		chapter_id = 2100325,
		event_list = {
			393,
			394,
			395,
			396
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100328] = {
		help_open = 0,
		chapter_id = 2100328,
		event_list = {
			375,
			376,
			377,
			378,
			379,
			380,
			405
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100332] = {
		help_open = 1,
		chapter_id = 2100332,
		event_list = {
			381,
			382
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100333] = {
		help_open = 0,
		chapter_id = 2100333,
		event_list = {
			383,
			384,
			385,
			386
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100334] = {
		help_open = 0,
		chapter_id = 2100334,
		event_list = {
			387,
			388,
			389,
			390,
			391,
			392
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100335] = {
		help_open = 0,
		chapter_id = 2100335,
		event_list = {
			393,
			394,
			395,
			396
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinnong_1"
		}
	}
	pg.base.map_event_list[2100338] = {
		help_open = 0,
		chapter_id = 2100338,
		event_list = {
			375,
			376,
			377,
			378,
			379,
			380,
			405
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100341] = {
		help_open = 1,
		chapter_id = 2100341,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100342] = {
		help_open = 0,
		chapter_id = 2100342,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100343] = {
		help_open = 0,
		chapter_id = 2100343,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100344] = {
		help_open = 0,
		chapter_id = 2100344,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100345] = {
		help_open = 0,
		chapter_id = 2100345,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100346] = {
		help_open = 0,
		chapter_id = 2100346,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100351] = {
		help_open = 1,
		chapter_id = 2100351,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100352] = {
		help_open = 0,
		chapter_id = 2100352,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100353] = {
		help_open = 0,
		chapter_id = 2100353,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100354] = {
		help_open = 0,
		chapter_id = 2100354,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100355] = {
		help_open = 0,
		chapter_id = 2100355,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100356] = {
		help_open = 0,
		chapter_id = 2100356,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_xinzexi"
		}
	}
	pg.base.map_event_list[2100364] = {
		help_open = 0,
		chapter_id = 2100364,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100365] = {
		help_open = 0,
		chapter_id = 2100365,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100366] = {
		help_open = 0,
		chapter_id = 2100366,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100374] = {
		help_open = 0,
		chapter_id = 2100374,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100375] = {
		help_open = 0,
		chapter_id = 2100375,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100376] = {
		help_open = 0,
		chapter_id = 2100376,
		event_list = {
			436,
			437
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100382] = {
		help_open = 0,
		chapter_id = 2100382,
		event_list = {
			484,
			485,
			486,
			487,
			488
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100383] = {
		help_open = 0,
		chapter_id = 2100383,
		event_list = {
			489,
			490,
			491,
			492,
			493
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100384] = {
		help_open = 0,
		chapter_id = 2100384,
		event_list = {
			494,
			495,
			496,
			497,
			498
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100385] = {
		help_open = 0,
		chapter_id = 2100385,
		event_list = {
			499,
			500,
			501,
			502,
			503
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100386] = {
		help_open = 0,
		chapter_id = 2100386,
		event_list = {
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
			514
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100392] = {
		help_open = 0,
		chapter_id = 2100392,
		event_list = {
			515,
			516,
			517,
			518,
			519
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100393] = {
		help_open = 0,
		chapter_id = 2100393,
		event_list = {
			520,
			521,
			522,
			523,
			524
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100394] = {
		help_open = 0,
		chapter_id = 2100394,
		event_list = {
			525,
			526,
			527,
			528,
			529
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100395] = {
		help_open = 0,
		chapter_id = 2100395,
		event_list = {
			530,
			531,
			532,
			533,
			534
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100396] = {
		help_open = 0,
		chapter_id = 2100396,
		event_list = {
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
			545
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_daofeng_1",
			"helpbg/battle_daofeng_2",
			"helpbg/battle_daofeng_3"
		}
	}
	pg.base.map_event_list[2100404] = {
		help_open = 1,
		chapter_id = 2100404,
		event_list = {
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
			450
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100405] = {
		help_open = 0,
		chapter_id = 2100405,
		event_list = {
			438,
			439,
			440,
			441,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100406] = {
		help_open = 0,
		chapter_id = 2100406,
		event_list = {
			438,
			439,
			440,
			441,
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
			471
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100414] = {
		help_open = 1,
		chapter_id = 2100414,
		event_list = {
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
			450
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100415] = {
		help_open = 0,
		chapter_id = 2100415,
		event_list = {
			438,
			439,
			440,
			441,
			451,
			452,
			453,
			454,
			455,
			456,
			457,
			458,
			459
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100416] = {
		help_open = 0,
		chapter_id = 2100416,
		event_list = {
			438,
			439,
			440,
			441,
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
			471
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_yidaliv2"
		}
	}
	pg.base.map_event_list[2100422] = {
		help_open = 1,
		chapter_id = 2100422,
		event_list = {
			617,
			618,
			619,
			620,
			621
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_1"
		}
	}
	pg.base.map_event_list[2100423] = {
		help_open = 0,
		chapter_id = 2100423,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100424] = {
		help_open = 0,
		chapter_id = 2100424,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100425] = {
		help_open = 0,
		chapter_id = 2100425,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100427] = {
		help_open = 1,
		chapter_id = 2100427,
		event_list = {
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
			622,
			623,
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
			648
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_2"
		}
	}
	pg.base.map_event_list[2100432] = {
		help_open = 1,
		chapter_id = 2100432,
		event_list = {
			617,
			618,
			619,
			620,
			621
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_1"
		}
	}
	pg.base.map_event_list[2100433] = {
		help_open = 0,
		chapter_id = 2100433,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100434] = {
		help_open = 0,
		chapter_id = 2100434,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100435] = {
		help_open = 0,
		chapter_id = 2100435,
		event_list = {},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100437] = {
		help_open = 1,
		chapter_id = 2100437,
		event_list = {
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
			622,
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
			648
		},
		event_list_loop = {
			649,
			650,
			651,
			652,
			653
		},
		help_pictures = {
			"helpbg/battle_dexiv4_2"
		}
	}
	pg.base.map_event_list[2100441] = {
		help_open = 1,
		chapter_id = 2100441,
		event_list = {
			654,
			655,
			656,
			657,
			658,
			659,
			660
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100442] = {
		help_open = 0,
		chapter_id = 2100442,
		event_list = {
			661,
			662,
			663,
			664,
			665,
			666,
			667
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100443] = {
		help_open = 0,
		chapter_id = 2100443,
		event_list = {
			668,
			669,
			670,
			671,
			672,
			673,
			674,
			675,
			676,
			677
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100444] = {
		help_open = 0,
		chapter_id = 2100444,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100445] = {
		help_open = 0,
		chapter_id = 2100445,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100446] = {
		help_open = 0,
		chapter_id = 2100446,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100451] = {
		help_open = 1,
		chapter_id = 2100451,
		event_list = {
			678,
			679,
			680,
			681,
			682,
			683,
			684
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100452] = {
		help_open = 0,
		chapter_id = 2100452,
		event_list = {
			685,
			686,
			687,
			688,
			689,
			690,
			691
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100453] = {
		help_open = 0,
		chapter_id = 2100453,
		event_list = {
			692,
			693,
			694,
			695,
			696,
			697,
			698,
			699,
			700,
			701
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_maoxiv3"
		}
	}
	pg.base.map_event_list[2100454] = {
		help_open = 0,
		chapter_id = 2100454,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100455] = {
		help_open = 0,
		chapter_id = 2100455,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100456] = {
		help_open = 0,
		chapter_id = 2100456,
		event_list = {
			708
		},
		event_list_loop = {
			708
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100501] = {
		help_open = 1,
		chapter_id = 2100501,
		event_list = {
			714,
			715,
			716,
			717
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[2100504] = {
		help_open = 0,
		chapter_id = 2100504,
		event_list = {
			718,
			719,
			720,
			721
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[2100506] = {
		help_open = 0,
		chapter_id = 2100506,
		event_list = {
			709,
			710,
			711,
			712
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100511] = {
		help_open = 1,
		chapter_id = 2100511,
		event_list = {
			722,
			723,
			724,
			725
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[2100514] = {
		help_open = 0,
		chapter_id = 2100514,
		event_list = {
			726,
			727,
			728,
			729
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_gonghai"
		}
	}
	pg.base.map_event_list[2100516] = {
		help_open = 0,
		chapter_id = 2100516,
		event_list = {
			709,
			710,
			711,
			712
		},
		event_list_loop = {},
		help_pictures = {}
	}
	pg.base.map_event_list[2100521] = {
		help_open = 0,
		chapter_id = 2100521,
		event_list = {
			733
		},
		event_list_loop = {
			733
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100522] = {
		help_open = 0,
		chapter_id = 2100522,
		event_list = {
			734
		},
		event_list_loop = {
			735
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100523] = {
		help_open = 0,
		chapter_id = 2100523,
		event_list = {
			736
		},
		event_list_loop = {
			737
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100524] = {
		help_open = 0,
		chapter_id = 2100524,
		event_list = {
			738
		},
		event_list_loop = {
			739
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100525] = {
		help_open = 0,
		chapter_id = 2100525,
		event_list = {
			740
		},
		event_list_loop = {
			741
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100526] = {
		help_open = 0,
		chapter_id = 2100526,
		event_list = {
			742
		},
		event_list_loop = {
			731
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100531] = {
		help_open = 0,
		chapter_id = 2100531,
		event_list = {
			733
		},
		event_list_loop = {
			733
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100532] = {
		help_open = 0,
		chapter_id = 2100532,
		event_list = {
			734
		},
		event_list_loop = {
			735
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100533] = {
		help_open = 0,
		chapter_id = 2100533,
		event_list = {
			736
		},
		event_list_loop = {
			737
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100534] = {
		help_open = 0,
		chapter_id = 2100534,
		event_list = {
			738
		},
		event_list_loop = {
			739
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100535] = {
		help_open = 0,
		chapter_id = 2100535,
		event_list = {
			740
		},
		event_list_loop = {
			741
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100536] = {
		help_open = 0,
		chapter_id = 2100536,
		event_list = {
			742
		},
		event_list_loop = {
			731
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100582] = {
		help_open = 1,
		chapter_id = 2100582,
		event_list = {
			801,
			802,
			807
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100583] = {
		help_open = 0,
		chapter_id = 2100583,
		event_list = {
			801,
			802,
			809
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100584] = {
		help_open = 0,
		chapter_id = 2100584,
		event_list = {
			801,
			802,
			810
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100585] = {
		help_open = 0,
		chapter_id = 2100585,
		event_list = {
			801,
			802,
			811
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100586] = {
		help_open = 0,
		chapter_id = 2100586,
		event_list = {
			801,
			806
		},
		event_list_loop = {
			801,
			806
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100587] = {
		help_open = 0,
		chapter_id = 2100587,
		event_list = {
			801,
			802,
			808
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100588] = {
		help_open = 0,
		chapter_id = 2100588,
		event_list = {
			801,
			802,
			812
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
end)()
(function ()
	pg.base.map_event_list[2100592] = {
		help_open = 1,
		chapter_id = 2100592,
		event_list = {
			801,
			802,
			807
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100593] = {
		help_open = 0,
		chapter_id = 2100593,
		event_list = {
			801,
			802,
			809
		},
		event_list_loop = {
			801,
			804
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100594] = {
		help_open = 0,
		chapter_id = 2100594,
		event_list = {
			801,
			802,
			810
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100595] = {
		help_open = 0,
		chapter_id = 2100595,
		event_list = {
			801,
			802,
			811
		},
		event_list_loop = {
			801,
			805
		},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100596] = {
		help_open = 0,
		chapter_id = 2100596,
		event_list = {
			801,
			806
		},
		event_list_loop = {
			801,
			806
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100597] = {
		help_open = 0,
		chapter_id = 2100597,
		event_list = {
			801,
			802,
			808
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100598] = {
		help_open = 0,
		chapter_id = 2100598,
		event_list = {
			801,
			802,
			812
		},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_bisimaiz"
		}
	}
	pg.base.map_event_list[2100602] = {
		help_open = 0,
		chapter_id = 2100602,
		event_list = {
			813
		},
		event_list_loop = {
			813
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100603] = {
		help_open = 0,
		chapter_id = 2100603,
		event_list = {
			814,
			815,
			816
		},
		event_list_loop = {
			850,
			851,
			816
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100604] = {
		help_open = 0,
		chapter_id = 2100604,
		event_list = {
			819
		},
		event_list_loop = {
			819
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2100605] = {
		help_open = 0,
		chapter_id = 2100605,
		event_list = {
			820
		},
		event_list_loop = {
			820
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2100606] = {
		help_open = 0,
		chapter_id = 2100606,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2100612] = {
		help_open = 0,
		chapter_id = 2100612,
		event_list = {
			813
		},
		event_list_loop = {
			813
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100613] = {
		help_open = 0,
		chapter_id = 2100613,
		event_list = {
			814,
			817,
			818
		},
		event_list_loop = {
			850,
			851,
			818
		},
		help_pictures = {}
	}
	pg.base.map_event_list[2100614] = {
		help_open = 0,
		chapter_id = 2100614,
		event_list = {
			819
		},
		event_list_loop = {
			819
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2100615] = {
		help_open = 0,
		chapter_id = 2100615,
		event_list = {
			820
		},
		event_list_loop = {
			820
		},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2100616] = {
		help_open = 0,
		chapter_id = 2100616,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_faxiv2_2"
		}
	}
	pg.base.map_event_list[2200071] = {
		help_open = 1,
		chapter_id = 2200071,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[2200072] = {
		help_open = 0,
		chapter_id = 2200072,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[2200073] = {
		help_open = 0,
		chapter_id = 2200073,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[2200074] = {
		help_open = 0,
		chapter_id = 2200074,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[2200075] = {
		help_open = 0,
		chapter_id = 2200075,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/battle_fc_1",
			"helpbg/battle_fc_2"
		}
	}
	pg.base.map_event_list[2200081] = {
		help_open = 1,
		chapter_id = 2200081,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[2200082] = {
		help_open = 0,
		chapter_id = 2200082,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[2200083] = {
		help_open = 0,
		chapter_id = 2200083,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
	pg.base.map_event_list[2200084] = {
		help_open = 0,
		chapter_id = 2200084,
		event_list = {},
		event_list_loop = {},
		help_pictures = {
			"helpbg/coastalgun_1",
			"helpbg/coastalgun_2"
		}
	}
end)()
