pg = pg or {}
pg.pay_data_display = rawget(pg, "pay_data_display") or setmetatable({
	__name = "pay_data_display"
}, confNEO)
pg.pay_data_display.__namecode__ = true
pg.pay_data_display.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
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
	55,
	56,
	57,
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
	9001,
	9007,
	9008,
	9009,
	9010,
	9011,
	9012,
	9013,
	9014,
	9015,
	9016,
	9017,
	9018,
	9019,
	9021,
	9022,
	9023,
	9024,
	9031,
	9032,
	9033,
	9034,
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
	172,
	173,
	174,
	175,
	176,
	177,
	1000,
	1001,
	1002,
	1003,
	1004,
	1005,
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
	1020,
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
	1301,
	1306,
	2001,
	2002,
	2003,
	2004,
	2005,
	2006,
	2007,
	2008,
	2009,
	2010,
	2011,
	2014,
	2015,
	2016,
	2017,
	2018,
	2019,
	2020,
	2022,
	2023,
	2024,
	2025,
	2026,
	2027,
	2028,
	2029,
	2030,
	2031,
	2032,
	2033,
	2034,
	2035,
	2036,
	2037,
	2038,
	2039,
	2040,
	2041,
	2042,
	2043,
	2044,
	2045,
	2046,
	2047,
	2048,
	2049,
	2050,
	2051,
	2052,
	2053,
	2054,
	2055,
	2056,
	2057,
	2058,
	2059,
	2063,
	2064,
	2068,
	2069,
	2070,
	2071,
	2074,
	2075,
	2076,
	2078,
	2079,
	2080,
	2081,
	2085,
	2086,
	2087,
	2088,
	2089,
	2090,
	2091,
	2093,
	2094,
	2095,
	2096,
	2097,
	2098,
	2099,
	2100,
	2101,
	2102,
	5011,
	5012,
	5013,
	5014,
	5015,
	5016,
	5017,
	5021,
	5022,
	5023,
	5024,
	5025,
	5026,
	5027,
	70001,
	70002,
	70003,
	70004,
	80001
}
pg.pay_data_display.get_id_list_by_extra_service = {
	[0] = {
		3,
		4,
		5,
		6,
		7,
		8
	},
	[2] = {
		1
	},
	[3] = {
		2,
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
		55,
		56,
		57,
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
		9001,
		9007,
		9008,
		9009,
		9010,
		9011,
		9012,
		9013,
		9014,
		9015,
		9016,
		9017,
		9018,
		9019,
		9021,
		9022,
		9023,
		9024,
		9031,
		9032,
		9033,
		9034,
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
		172,
		173,
		174,
		175,
		176,
		177,
		2001,
		2002,
		2003,
		2004,
		2005,
		2006,
		2007,
		2008,
		2009,
		2010,
		2011,
		2014,
		2015,
		2016,
		2017,
		2018,
		2019,
		2020,
		2022,
		2023,
		2024,
		2025,
		2026,
		2027,
		2028,
		2029,
		2030,
		2031,
		2032,
		2033,
		2034,
		2035,
		2036,
		2037,
		2038,
		2039,
		2040,
		2041,
		2042,
		2043,
		2044,
		2045,
		2046,
		2047,
		2048,
		2049,
		2050,
		2051,
		2052,
		2053,
		2054,
		2055,
		2056,
		2057,
		2058,
		2059,
		2063,
		2064,
		2068,
		2069,
		2070,
		2071,
		2074,
		2075,
		2076,
		2078,
		2079,
		2080,
		2081,
		2085,
		2086,
		2087,
		2088,
		2089,
		2090,
		2091,
		2093,
		2094,
		2095,
		2096,
		2097,
		2098,
		2099,
		2100,
		2101,
		2102,
		5011,
		5012,
		5013,
		5014,
		5015,
		5016,
		5017,
		5021,
		5022,
		5023,
		5024,
		5025,
		5026,
		5027
	},
	[4] = {
		1000,
		1001,
		1002,
		1003,
		1004,
		1005,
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
		1020,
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
		1301,
		1306
	},
	[6] = {
		70001,
		70002,
		70003,
		70004,
		80001
	}
}
pg.base = pg.base or {}
pg.base.pay_data_display = {}

(function ()
	pg.base.pay_data_display[1] = {
		picture = "month",
		name = "Trade License (30 days)",
		type = 0,
		second_text = "Get Every Day for 30 Days",
		tag = 2,
		subject = "Trade License",
		gem = 500,
		first_pay_double = 0,
		show_group = "",
		money = 799,
		descrip_extra = "",
		limit_group = 0,
		id = 1,
		type_order = 0,
		package_tag = "",
		limit_type = 1,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport1",
		extra_gem = 0,
		descrip = "Receive $1 Gems immediately and resources every day for \n30 days.",
		airijp_id = "com.yostaren.azurlane.passport1",
		name_display = "Trade License (30 days)",
		first_text = "Get Now",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 2,
		limit_arg = 7,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				1,
				1000
			},
			{
				1,
				2,
				200
			},
			{
				2,
				20001,
				1
			}
		},
		display = {
			{
				1,
				1,
				1000
			},
			{
				1,
				2,
				200
			},
			{
				2,
				20001,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				1,
				1,
				1000
			},
			{
				1,
				2,
				200
			},
			{
				2,
				20001,
				1
			}
		},
		first_icon = {
			{
				1,
				14,
				500
			}
		}
	}
	pg.base.pay_data_display[2] = {
		picture = "boxNewplayer",
		name = "Novice sailing supplies",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "Novice sailing supplies",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "",
		limit_group = 0,
		id = 2,
		type_order = 0,
		package_tag = "For\nNovice",
		limit_type = 2,
		package_sort_id = 1,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond101",
		extra_gem = 0,
		descrip = "Contains Gems and shipbuilding materials.",
		airijp_id = "com.yostaren.azurlane.diamond101",
		name_display = "Novice sailing supplies",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
			{
				1,
				4,
				60
			},
			{
				2,
				15003,
				2
			},
			{
				2,
				20001,
				2
			}
		},
		display = {
			{
				1,
				4,
				60
			},
			{
				2,
				15003,
				2
			},
			{
				2,
				20001,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				15003,
				2
			},
			{
				2,
				20001,
				2
			}
		}
	}
	pg.base.pay_data_display[3] = {
		picture = "1",
		name = "Handful of Gems",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "60 Gems",
		gem = 60,
		first_pay_double = 1,
		show_group = "",
		money = 99,
		descrip_extra = "",
		limit_group = 0,
		id = 3,
		type_order = 0,
		package_tag = "",
		limit_type = 99,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond1",
		extra_gem = 0,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond1",
		name_display = "Handful of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 10,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4] = {
		picture = "2",
		name = "Pile of Gems",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "300 Gems",
		gem = 300,
		first_pay_double = 1,
		show_group = "",
		money = 499,
		descrip_extra = "",
		limit_group = 0,
		id = 4,
		type_order = 0,
		package_tag = "",
		limit_type = 99,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond2",
		extra_gem = 30,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond2",
		name_display = "Pile of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 10,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[5] = {
		picture = "3",
		name = "Sack of Gems",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "980 Gems",
		gem = 600,
		first_pay_double = 1,
		show_group = "",
		money = 999,
		descrip_extra = "",
		limit_group = 0,
		id = 5,
		type_order = 0,
		package_tag = "",
		limit_type = 0,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond3",
		extra_gem = 150,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond3",
		name_display = "Sack of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 0,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[6] = {
		picture = "4",
		name = "Box of Gems",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "1980 Gems",
		gem = 1200,
		first_pay_double = 1,
		show_group = "",
		money = 1999,
		descrip_extra = "",
		limit_group = 0,
		id = 6,
		type_order = 0,
		package_tag = "",
		limit_type = 0,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond4",
		extra_gem = 360,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond4",
		name_display = "Box of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 0,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[7] = {
		picture = "5",
		name = "Chest of Gems",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "3280 Gems",
		gem = 2400,
		first_pay_double = 1,
		show_group = "",
		money = 3999,
		descrip_extra = "",
		limit_group = 0,
		id = 7,
		type_order = 0,
		package_tag = "",
		limit_type = 0,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond5",
		extra_gem = 880,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond5",
		name_display = "Chest of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 0,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[8] = {
		picture = "6",
		name = "Ship of Gems",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "6480 Gems",
		gem = 4900,
		first_pay_double = 1,
		show_group = "",
		money = 7999,
		descrip_extra = "",
		limit_group = 0,
		id = 8,
		type_order = 0,
		package_tag = "",
		limit_type = 0,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond6",
		extra_gem = 2500,
		descrip = "Get $1 Gems as bonus",
		airijp_id = "com.yostaren.azurlane.diamond6",
		name_display = "Ship of Gems",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service_item = "0",
		extra_service = 0,
		limit_arg = 0,
		package_tag_open = 0,
		display = {},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[24] = {
		picture = "lihe3_l",
		name = "2020 Party Dress Lucky Bag",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2020 Party Dress Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 24,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond138",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2020 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond138",
		name_display = "2020 Party Dress Lucky Bag",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69911,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					9,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					10,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69911,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40911,
				1
			}
		}
	}
	pg.base.pay_data_display[25] = {
		picture = "fudai3",
		name = "Shougatsu Lucky Bag 2021 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Bag 2021",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 25,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond142",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond142",
		name_display = "Shougatsu Lucky Bag 2021 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69912,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					12,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					1,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69912,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40912,
				1
			}
		}
	}
	pg.base.pay_data_display[26] = {
		picture = "fudai1",
		name = "Shougatsu Lucky Bag 2020 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Bag 2020",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 26,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond126",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2020 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond126",
		name_display = "Shougatsu Lucky Bag 2020 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69908,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					12,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					1,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69908,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40908,
				1
			}
		}
	}
	pg.base.pay_data_display[27] = {
		picture = "fudai4",
		name = "Lunar New Year Lucky Bag (2021)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag (2021)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 27,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond143",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond143",
		name_display = "Lunar New Year Lucky Bag (2021)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69913,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					2,
					4
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					2,
					18
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69913,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40913,
				1
			}
		}
	}
	pg.base.pay_data_display[28] = {
		picture = "fudai2",
		name = "Lunar New Year Lucky Bag (2020)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag (2020)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 28,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond128",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2020 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond128",
		name_display = "Lunar New Year Lucky Bag (2020)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69909,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					2,
					4
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					2,
					18
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69909,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40909,
				1
			}
		}
	}
	pg.base.pay_data_display[29] = {
		picture = "lihe6_l",
		name = "Exquisite Lucky Box 2021 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Exquisite Lucky Box 2021 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 29,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond146",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond146",
		name_display = "Exquisite Lucky Box 2021 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69914,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					5,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					6,
					16
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69914,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40914,
				1
			}
		}
	}
	pg.base.pay_data_display[30] = {
		picture = "lihe1_l",
		name = "Exquisite Lucky Bag 2020 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Exquisite Lucky Bag 2020 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 30,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond147",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2020 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond147",
		name_display = "Exquisite Lucky Bag 2020 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69910,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					5,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					6,
					16
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69910,
				1
			},
			{
				1,
				14,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40910,
				1
			}
		}
	}
	pg.base.pay_data_display[31] = {
		picture = "support4",
		name = "New Commanders Support Pack IV ",
		type = 1,
		second_text = "+Resources",
		tag = 1,
		subject = "New Commanders Support Pack IV ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack. ",
		limit_group = 0,
		id = 31,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond148",
		extra_gem = 0,
		descrip = "Contains 1980 x Gems, 35x Universal T4 Plate, 1x Gear Lab Development Pack, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond148",
		name_display = "New Commanders Support Pack IV ",
		first_text = "Get Gems",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				1980
			},
			{
				2,
				30121,
				10
			},
			{
				2,
				30114,
				35
			},
			{
				2,
				30113,
				100
			},
			{
				2,
				14004,
				25
			},
			{
				2,
				30203,
				1
			},
			{
				2,
				42036,
				5
			},
			{
				2,
				16003,
				10
			},
			{
				2,
				16013,
				5
			},
			{
				2,
				16023,
				5
			},
			{
				2,
				15008,
				500
			},
			{
				4,
				100011,
				1
			}
		},
		display = {
			{
				2,
				14004,
				25
			},
			{
				2,
				30114,
				35
			},
			{
				2,
				30121,
				10
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40015,
				1
			}
		},
		first_icon = {
			{
				1,
				14,
				1980
			}
		}
	}
	pg.base.pay_data_display[32] = {
		picture = "lihe6_l",
		name = "2021 Party Dress Lucky Box",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2021 Party Dress Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 32,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond151",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond151",
		name_display = "2021 Party Dress Lucky Box",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69915,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					9,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					10,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69915,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40915,
				1
			}
		}
	}
	pg.base.pay_data_display[33] = {
		picture = "lihe3_l",
		name = "2020 Party Dress Lucky Box",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2020 Party Dress Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 33,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond150",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2020 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond150",
		name_display = "2020 Party Dress Lucky Box",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69911,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					9,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					10,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69911,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40911,
				1
			}
		}
	}
	pg.base.pay_data_display[34] = {
		picture = "fudai6",
		name = "Shougatsu Lucky Box 2022 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Box 2022 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 34,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond154",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond154",
		name_display = "Shougatsu Lucky Box 2022 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69916,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					12,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					1,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69916,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40916,
				1
			}
		}
	}
	pg.base.pay_data_display[35] = {
		picture = "fudai3",
		name = "Shougatsu Lucky Bag 2021 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Bag 2021 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 35,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond153",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond153",
		name_display = "Shougatsu Lucky Bag 2021 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69912,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					12,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					1,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69912,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40912,
				1
			}
		}
	}
	pg.base.pay_data_display[36] = {
		picture = "fudai7",
		name = "Lunar New Year Lucky Bag (2022)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag (2022)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 36,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond156",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond156",
		name_display = "Lunar New Year Lucky Bag (2022)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69917,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					1,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					2,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69917,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40917,
				1
			}
		}
	}
	pg.base.pay_data_display[37] = {
		picture = "fudai4",
		name = "Lunar New Year Lucky Bag (2021)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag (2021)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 37,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond155",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond155",
		name_display = "Lunar New Year Lucky Bag (2021)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69913,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					1,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					2,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69913,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40913,
				1
			}
		}
	}
	pg.base.pay_data_display[38] = {
		picture = "lihe8_l",
		name = "Exquisite Lucky Box 2022 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Exquisite Lucky Box 2022 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 38,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond167",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond167",
		name_display = "Exquisite Lucky Box 2022 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69919,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					6,
					15
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69919,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40919,
				1
			}
		}
	}
	pg.base.pay_data_display[39] = {
		picture = "lihe6_l",
		name = "Exquisite Lucky Box 2021 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Exquisite Lucky Box 2021 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 39,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond168",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies. ",
		airijp_id = "com.yostaren.azurlane.diamond168",
		name_display = "Exquisite Lucky Box 2021 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69914,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					6,
					15
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69914,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40914,
				1
			}
		}
	}
	pg.base.pay_data_display[42] = {
		picture = "lihe6_l",
		name = "Party Dress Lucky Box 2021 Rerun",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Party Dress Lucky Box 2021 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 42,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond175",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2021 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.diamond175",
		name_display = "Party Dress Lucky Box 2021 Rerun",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69915,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					9,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					10,
					16
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69915,
				1
			},
			{
				1,
				14,
				2021
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40915,
				1
			}
		}
	}
	pg.base.pay_data_display[43] = {
		picture = "lihe8_l",
		name = "Party Dress Lucky Box 2022",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Party Dress Lucky Box 2022",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 43,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond176",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.diamond176",
		name_display = "Party Dress Lucky Box 2022",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69920,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					9,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					10,
					16
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69920,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40920,
				1
			}
		}
	}
	pg.base.pay_data_display[44] = {
		picture = "support6",
		name = "Welcome Back Pack",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Welcome Back Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 44,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond179",
		extra_gem = 0,
		descrip = "Contains loads of valuable rewads.",
		airijp_id = "com.yostaren.azurlane.diamond179",
		name_display = "Welcome Back Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				40
			},
			{
				2,
				15003,
				20
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				200
			},
			{
				2,
				15008,
				1000
			},
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			},
			{
				2,
				30114,
				15
			},
			{
				2,
				30113,
				60
			},
			{
				1,
				3,
				20000
			},
			{
				2,
				59900,
				1000
			}
		},
		time = {
			{
				{
					2022,
					11,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					12,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				40
			},
			{
				2,
				30114,
				15
			},
			{
				2,
				16502,
				200
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40921,
				1
			}
		}
	}
	pg.base.pay_data_display[45] = {
		picture = "lihe10_l",
		name = "Winter Swimsuit Lucky Bag 2022 A",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Winter Swimsuit Lucky Bag 2022 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 45,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag2",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag2",
		name_display = "Winter Swimsuit Lucky Bag 2022 A",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69922,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					12,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					1,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69922,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40922,
				1
			}
		}
	}
	pg.base.pay_data_display[46] = {
		picture = "lihe11_l",
		name = "Winter Swimsuit Lucky Bag 2022 B",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Winter Swimsuit Lucky Bag 2022 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 46,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag3",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag3",
		name_display = "Winter Swimsuit Lucky Bag 2022 B",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69923,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					12,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					1,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69923,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40923,
				1
			}
		}
	}
	pg.base.pay_data_display[47] = {
		picture = "fudai6",
		name = "Shougatsu Lucky Box 2022 Rerun",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Box 2022 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 47,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag1",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag1",
		name_display = "Shougatsu Lucky Box 2022 Rerun",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69916,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					12,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					1,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69916,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40916,
				1
			}
		}
	}
	pg.base.pay_data_display[48] = {
		picture = "fudaiqp1",
		name = "Spring Lucky Bag 2023 A",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Spring Lucky Bag 2023 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 48,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag5",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag5",
		name_display = "Spring Lucky Bag 2023 A",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69924,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					2,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69924,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40924,
				1
			}
		}
	}
	pg.base.pay_data_display[49] = {
		picture = "fudaiqp2",
		name = "Spring Lucky Bag 2023 B",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Spring Lucky Bag 2023 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 49,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag7",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag7",
		name_display = "Spring Lucky Bag 2023 B",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69925,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					2,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69925,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40925,
				1
			}
		}
	}
	pg.base.pay_data_display[50] = {
		picture = "fudai7",
		name = "Lunar New Year Lucky Bag 2022 Rerun",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag 2022 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 50,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag6",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag6",
		name_display = "Lunar New Year Lucky Bag 2022 Rerun",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69917,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					2,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69917,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40917,
				1
			}
		}
	}
	pg.base.pay_data_display[51] = {
		picture = "lihecn6ss_l",
		name = "Swimsuit Lucky Bag 2023",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2023",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 51,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag10",
		extra_gem = 0,
		descrip = "Contains items, resources, and a random Summer 2023 swimsuit skin.",
		airijp_id = "com.yostaren.azurlane.luckybag10",
		name_display = "Swimsuit Lucky Bag 2023",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69926,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69926,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					5,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					6,
					14
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40926,
				1
			}
		},
		first_icon = {
			{
				2,
				69926,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[52] = {
		picture = "liheus6lf_l",
		name = "Exquisite Lucky Box 2023",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Exquisite Lucky Box 2023",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 52,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag11",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag11",
		name_display = "Exquisite Lucky Box 2023",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69927,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69927,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					6,
					14
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40927,
				1
			}
		},
		first_icon = {
			{
				2,
				69927,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[53] = {
		picture = "lihe8_l",
		name = "Exquisite Lucky Box 2022 Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Exquisite Lucky Box 2022 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 53,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag12",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag12",
		name_display = "Exquisite Lucky Box 2022 Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69919,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69919,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					6,
					14
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40919,
				1
			}
		},
		first_icon = {
			{
				2,
				69919,
				1
			},
			{
				1,
				4,
				2022
			}
		}
	}
	pg.base.pay_data_display[55] = {
		picture = "lihejp6lf_l",
		name = "Autumn Classics Lucky Box ",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Autumn Classics Lucky Box ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 55,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag16",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag16",
		name_display = "Autumn Classics Lucky Box ",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69929,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69929,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					9,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					10,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40929,
				1
			}
		},
		first_icon = {
			{
				2,
				69929,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[56] = {
		picture = "lihe8_l",
		name = "Party Dress Lucky Box 2022 Rerun ",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Party Dress Lucky Box 2022 Rerun ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 56,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag17",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2022 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag17",
		name_display = "Party Dress Lucky Box 2022 Rerun ",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69920,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69920,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					9,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					10,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40920,
				1
			}
		},
		first_icon = {
			{
				2,
				69920,
				1
			},
			{
				1,
				4,
				2022
			}
		}
	}
	pg.base.pay_data_display[57] = {
		picture = "lihejp6ss_l",
		name = "Fashion Collection Lucky Bag ",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Fashion Collection Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 57,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag15",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag15",
		name_display = "Fashion Collection Lucky Bag ",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69928,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69928,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					9,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					10,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40928,
				1
			}
		},
		first_icon = {
			{
				2,
				69928,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[61] = {
		picture = "fudai9",
		name = "Resplendent Night Lucky Bag I",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Resplendent Night Lucky Bag I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 61,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag21",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag21",
		name_display = "Resplendent Night Lucky Bag I",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86200,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86200,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					12,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					1,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81200,
				1
			}
		},
		first_icon = {
			{
				2,
				86200,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[62] = {
		picture = "lihe10_l",
		name = "Winter Swimsuit Lucky Bag 2022 A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Winter Swimsuit Lucky Bag 2022 A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 62,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag20",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag20",
		name_display = "Winter Swimsuit Lucky Bag 2022 A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69922,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69922,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					12,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					1,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40922,
				1
			}
		},
		first_icon = {
			{
				2,
				69922,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[63] = {
		picture = "fudai10",
		name = "Resplendent Night Lucky Bag II",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Resplendent Night Lucky Bag II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 63,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag23",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag23",
		name_display = "Resplendent Night Lucky Bag II",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86201,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86201,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					12,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					1,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81201,
				1
			}
		},
		first_icon = {
			{
				2,
				86201,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[64] = {
		picture = "lihe11_l",
		name = "Winter Swimsuit Lucky Bag 2022 B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Winter Swimsuit Lucky Bag 2022 B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 64,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag22",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag22",
		name_display = "Winter Swimsuit Lucky Bag 2022 B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69923,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69923,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					12,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					1,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40923,
				1
			}
		},
		first_icon = {
			{
				2,
				69923,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[65] = {
		picture = "fudai11",
		name = "Spring Lucky Box 2024 A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2024 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 65,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag25",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag25",
		name_display = "Spring Lucky Box 2024 A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86202,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86202,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					1,
					30
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81202,
				1
			}
		},
		first_icon = {
			{
				2,
				86202,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[66] = {
		picture = "fudaiqp1",
		name = "Spring Lucky Bag 2023 A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Bag 2023 A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 66,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag24",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag24",
		name_display = "Spring Lucky Bag 2023 A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69924,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69924,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					1,
					30
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40924,
				1
			}
		},
		first_icon = {
			{
				2,
				69924,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[67] = {
		picture = "fudai12",
		name = "Spring Lucky Box 2024 B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2024 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 67,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag27",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag27",
		name_display = "Spring Lucky Box 2024 B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86203,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86203,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					2,
					6
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81203,
				1
			}
		},
		first_icon = {
			{
				2,
				86203,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[68] = {
		picture = "fudaiqp2",
		name = "Spring Lucky Bag 2023 B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Bag 2023 B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 68,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag26",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag26",
		name_display = "Spring Lucky Bag 2023 B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69925,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69925,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					2,
					6
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40925,
				1
			}
		},
		first_icon = {
			{
				2,
				69925,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[69] = {
		picture = "fudai13",
		name = "Swimsuit Lucky Bag 2024",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2024",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 69,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag31",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag31",
		name_display = "Swimsuit Lucky Bag 2024",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86204,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86204,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					5,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					6,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81204,
				1
			}
		},
		first_icon = {
			{
				2,
				86204,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[70] = {
		picture = "lihecn6ss_l",
		name = "Swimsuit Lucky Bag 2023 Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2023 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 70,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag32",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag32",
		name_display = "Swimsuit Lucky Bag 2023 Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69926,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69926,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					5,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					6,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40926,
				1
			}
		},
		first_icon = {
			{
				2,
				69926,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[71] = {
		picture = "fudai14",
		name = "Exquisite Lucky Envelope 2024",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Exquisite Lucky Envelope 2024",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 71,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag33",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag33",
		name_display = "Exquisite Lucky Envelope 2024",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86205,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86205,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					5,
					30
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					6,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81205,
				1
			}
		},
		first_icon = {
			{
				2,
				86205,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[72] = {
		picture = "lihecn6lf_l",
		name = "Exquisite Lucky Box 2023 Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Exquisite Lucky Box 2023 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 72,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag34",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag34",
		name_display = "Exquisite Lucky Box 2023 Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69927,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69927,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					5,
					30
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					6,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40927,
				1
			}
		},
		first_icon = {
			{
				2,
				69927,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[73] = {
		picture = "fudai15",
		name = "Dreamland Lucky Bag A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Dreamland Lucky Bag A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack.",
		limit_group = 0,
		id = 73,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag38",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag38",
		name_display = "Dreamland Lucky Bag A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86206,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86206,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81206,
				1
			}
		},
		first_icon = {
			{
				2,
				86206,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[74] = {
		picture = "lihejp6ss_l",
		name = "Fashion Collection Lucky Bag Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Fashion Collection Lucky Bag Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack.",
		limit_group = 0,
		id = 74,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag39",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag39",
		name_display = "Fashion Collection Lucky Bag Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69928,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69928,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40928,
				1
			}
		},
		first_icon = {
			{
				2,
				69928,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[75] = {
		picture = "fudai16",
		name = "Dreamland Lucky Bag B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Dreamland Lucky Bag B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack.",
		limit_group = 0,
		id = 75,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag40",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag40",
		name_display = "Dreamland Lucky Bag B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86207,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86207,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					9,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81207,
				1
			}
		},
		first_icon = {
			{
				2,
				86207,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[76] = {
		picture = "lihejp6lf_l",
		name = "Autumn Classics Lucky Box Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Autumn Classics Lucky Box Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack.",
		limit_group = 0,
		id = 76,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag41",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2023 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag41",
		name_display = "Autumn Classics Lucky Box Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69929,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69929,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					9,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40929,
				1
			}
		},
		first_icon = {
			{
				2,
				69929,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[77] = {
		picture = "pack_2024_98",
		name = "Choose-Your-Own Gift Pack I",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 77,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag3",
		extra_gem = 0,
		descrip = "Contains 980x Gems, 1x Choose-Your-Own Gift Pack I, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag3",
		name_display = "Choose-Your-Own Gift Pack I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59555,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			},
			{
				2,
				59010,
				1000
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59555,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81407,
				1
			}
		}
	}
	pg.base.pay_data_display[78] = {
		picture = "pack_2024_198",
		name = "Choose-Your-Own Gift Pack II",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 78,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag4",
		extra_gem = 0,
		descrip = "Contains 1980x Gems, 1x Choose-Your-Own Gift Pack II, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag4",
		name_display = "Choose-Your-Own Gift Pack II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59556,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			},
			{
				2,
				30114,
				30
			},
			{
				2,
				59010,
				2000
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59556,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81408,
				1
			}
		}
	}
	pg.base.pay_data_display[79] = {
		picture = "pack_2024_328",
		name = "Choose-Your-Own Gift Pack III",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 4499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 79,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag5",
		extra_gem = 0,
		descrip = "Contains 3280x Gems, 1x Choose-Your-Own Gift Pack III, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag5",
		name_display = "Choose-Your-Own Gift Pack III",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59557,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				15008,
				2000
			},
			{
				2,
				16004,
				2
			},
			{
				2,
				16014,
				2
			},
			{
				2,
				16024,
				2
			},
			{
				2,
				16032,
				30
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59557,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81409,
				1
			}
		}
	}
	pg.base.pay_data_display[82] = {
		picture = "fudai19",
		name = "Game Night Lucky Bag A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Game Night Lucky Bag A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 82,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag45",
		extra_gem = 0,
		descrip = "Contains items, resources, and a random skin.",
		airijp_id = "com.yostaren.azurlane.luckybag45",
		name_display = "Game Night Lucky Bag A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86208,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86208,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81208,
				1
			}
		},
		first_icon = {
			{
				2,
				86208,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[83] = {
		picture = "fudai9",
		name = "Resplendent Night Lucky Bag I Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Resplendent Night Lucky Bag I Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 83,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag46",
		extra_gem = 0,
		descrip = "Contains items, resources, and a random skin.",
		airijp_id = "com.yostaren.azurlane.luckybag46",
		name_display = "Resplendent Night Lucky Bag I Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86200,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86200,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81200,
				1
			}
		},
		first_icon = {
			{
				2,
				86200,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[84] = {
		picture = "fudai20",
		name = "Game Night Lucky Bag B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Game Night Lucky Bag B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 84,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag47",
		extra_gem = 0,
		descrip = "Contains items, resources, and a random skin.",
		airijp_id = "com.yostaren.azurlane.luckybag47",
		name_display = "Game Night Lucky Bag B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86209,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86209,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					12,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81209,
				1
			}
		},
		first_icon = {
			{
				2,
				86209,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[85] = {
		picture = "fudai10",
		name = "Resplendent Night Lucky Bag II Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Resplendent Night Lucky Bag II Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 85,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag48",
		extra_gem = 0,
		descrip = "Contains items, resources, and a random skin.",
		airijp_id = "com.yostaren.azurlane.luckybag48",
		name_display = "Resplendent Night Lucky Bag II Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86201,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86201,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					12,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81201,
				1
			}
		},
		first_icon = {
			{
				2,
				86201,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[86] = {
		picture = "fudai21",
		name = "Spring Lucky Bag 2025 A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Bag 2025 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 86,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag49",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2025 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag49",
		name_display = "Spring Lucky Bag 2025 A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86210,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86210,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					1,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81210,
				1
			}
		},
		first_icon = {
			{
				2,
				86210,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[87] = {
		picture = "fudai22",
		name = "Spring Lucky Bag 2025 B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Bag 2025 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 87,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag51",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2025 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag51",
		name_display = "Spring Lucky Bag 2025 B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86211,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86211,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					1,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81211,
				1
			}
		},
		first_icon = {
			{
				2,
				86211,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[88] = {
		picture = "fudai11",
		name = "Spring Lucky Box 2024 A (Rerun)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2024 A (Rerun)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 88,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag50",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag50",
		name_display = "Spring Lucky Box 2024 A (Rerun)",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86202,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86202,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					1,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81202,
				1
			}
		},
		first_icon = {
			{
				2,
				86202,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[89] = {
		picture = "fudai12",
		name = "Spring Lucky Box 2024 B (Rerun)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2024 B (Rerun)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 89,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag52",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag52",
		name_display = "Spring Lucky Box 2024 B (Rerun)",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86203,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86203,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					1,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81203,
				1
			}
		},
		first_icon = {
			{
				2,
				86203,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[90] = {
		picture = "fudai23",
		name = "School Return Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "School Return Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 699,
		descrip_extra = "* The Lucky Box will be sent to your ingame Mail.\n* If you already own all the listed skins, you will receive Gems x680 instead.",
		limit_group = 0,
		id = 90,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag55",
		extra_gem = 0,
		descrip = "Contains 1 of the following skins you do not yet own, chosen at random (if you already own all the listed skins, you will receive Gems instead), as well as other items.",
		airijp_id = "com.yostaren.azurlane.luckybag55",
		name_display = "School Return Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86212,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86212,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2025,
					3,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81212,
				1
			}
		},
		first_icon = {
			{
				2,
				86212,
				1
			}
		}
	}
	pg.base.pay_data_display[91] = {
		picture = "fudai24",
		name = "Swimsuit Lucky Bag 2025 A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2025 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 91,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag57",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag57",
		name_display = "Swimsuit Lucky Bag 2025 A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86213,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86213,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81213,
				1
			}
		},
		first_icon = {
			{
				2,
				86213,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[92] = {
		picture = "fudai13",
		name = "Swimsuit Lucky Bag 2024 Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2024 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 92,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag58",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2024 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag58",
		name_display = "Swimsuit Lucky Bag 2024 Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86204,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86204,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81204,
				1
			}
		},
		first_icon = {
			{
				2,
				86204,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[93] = {
		picture = "fudai25",
		name = "Swimsuit Lucky Bag 2025 B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2025 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 93,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag59",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag59",
		name_display = "Swimsuit Lucky Bag 2025 B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86214,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86214,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					5,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81214,
				1
			}
		},
		first_icon = {
			{
				2,
				86214,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[94] = {
		picture = "fudai14",
		name = "Exquisite Lucky Envelope 2024 Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Exquisite Lucky Envelope 2024 Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 94,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag60",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2024 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag60",
		name_display = "Exquisite Lucky Envelope 2024 Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86205,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86205,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					5,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81205,
				1
			}
		},
		first_icon = {
			{
				2,
				86205,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[95] = {
		picture = "fudai26",
		name = "Bunny Girl Return Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Bunny Girl Return Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 699,
		descrip_extra = "* The Lucky Box will be sent to your ingame Mail.\n* If you already own all the listed skins, you will receive Gems x680 instead.",
		limit_group = 0,
		id = 95,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag62",
		extra_gem = 0,
		descrip = "Contains 1 of the following skins you do not yet own, chosen at random (if you already own all the listed skins, you will receive Gems instead), as well as other items.",
		airijp_id = "com.yostaren.azurlane.luckybag62",
		name_display = "Bunny Girl Return Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86215,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86215,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2025,
					7,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					8,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81215,
				1
			}
		},
		first_icon = {
			{
				2,
				86215,
				1
			}
		}
	}
	pg.base.pay_data_display[96] = {
		picture = "fudai27",
		name = "Ninja Castle Lucky Box A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Ninja Castle Lucky Box A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 96,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag64",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag64",
		name_display = "Ninja Castle Lucky Box A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86217,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86217,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81217,
				1
			}
		},
		first_icon = {
			{
				2,
				86217,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[97] = {
		picture = "fudai15",
		name = "Dreamland Lucky Bag A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Dreamland Lucky Bag A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 97,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag65",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2024 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag65",
		name_display = "Dreamland Lucky Bag A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86206,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86206,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81206,
				1
			}
		},
		first_icon = {
			{
				2,
				86206,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[98] = {
		picture = "fudai28",
		name = "Ninja Castle Lucky Box B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Ninja Castle Lucky Box B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 98,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag66",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag66",
		name_display = "Ninja Castle Lucky Box B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86218,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86218,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					9,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81218,
				1
			}
		},
		first_icon = {
			{
				2,
				86218,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[99] = {
		picture = "fudai16",
		name = "Dreamland Lucky Bag B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Dreamland Lucky Bag B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 99,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag67",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2024 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag67",
		name_display = "Dreamland Lucky Bag B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86207,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86207,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					9,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81207,
				1
			}
		},
		first_icon = {
			{
				2,
				86207,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[9001] = {
		picture = "fudai29",
		name = "Sports & Race Return Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Sports & Race Return Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 699,
		descrip_extra = "* The Lucky Box will be sent to your in-game Mail.\n* If you already own all the listed skins, you will receive Gems x680 instead.",
		limit_group = 0,
		id = 9001,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag68",
		extra_gem = 0,
		descrip = "Contains 1 of the following skins you do not yet own, chosen at random (if you already own all the listed skins, you will receive Gems instead), as well as other items.",
		airijp_id = "com.yostaren.azurlane.luckybag68",
		name_display = "Sports & Race Return Lucky Box",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86219,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86219,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2025,
					9,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					22
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81219,
				1
			}
		},
		first_icon = {
			{
				2,
				86219,
				1
			}
		}
	}
	pg.base.pay_data_display[9007] = {
		picture = "fudai30",
		name = "Maidly Service Lucky Box A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Maidly Service Lucky Box A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9007,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag73",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag73",
		name_display = "Maidly Service Lucky Box A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86222,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86222,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81230,
				1
			}
		},
		first_icon = {
			{
				2,
				86222,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9008] = {
		picture = "fudai19",
		name = "Game Night Lucky Bag A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Game Night Lucky Bag A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9008,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag74",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag74",
		name_display = "Game Night Lucky Bag A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86208,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86208,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81208,
				1
			}
		},
		first_icon = {
			{
				2,
				86208,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9009] = {
		picture = "fudai31",
		name = "Maidly Service Lucky Box B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Maidly Service Lucky Box B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9009,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag75",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag75",
		name_display = "Maidly Service Lucky Box B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86223,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86223,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					12,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81231,
				1
			}
		},
		first_icon = {
			{
				2,
				86223,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9010] = {
		picture = "fudai20",
		name = "Game Night Lucky Bag B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Game Night Lucky Bag B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9010,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag76",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag76",
		name_display = "Game Night Lucky Bag B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86209,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86209,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					12,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81209,
				1
			}
		},
		first_icon = {
			{
				2,
				86209,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9011] = {
		picture = "fudai32",
		name = "Spring Lucky Box 2026 A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2026 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9011,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag79",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag79",
		name_display = "Spring Lucky Box 2026 A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86224,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86224,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					2,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81232,
				1
			}
		},
		first_icon = {
			{
				2,
				86224,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9012] = {
		picture = "fudai21",
		name = "Spring Lucky Bag 2025 A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Bag 2025 A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9012,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag80",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag80",
		name_display = "Spring Lucky Bag 2025 A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86210,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86210,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					2,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81210,
				1
			}
		},
		first_icon = {
			{
				2,
				86210,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9013] = {
		picture = "fudai33",
		name = "Spring Lucky Box 2026 B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2026 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9013,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag81",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag81",
		name_display = "Spring Lucky Box 2026 B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86225,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86225,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					2,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81233,
				1
			}
		},
		first_icon = {
			{
				2,
				86225,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9014] = {
		picture = "fudai22",
		name = "Spring Lucky Box 2025 B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Spring Lucky Box 2025 B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9014,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag82",
		extra_gem = 0,
		descrip = "Contains a skin, Gems x2025, and more.",
		airijp_id = "com.yostaren.azurlane.luckybag82",
		name_display = "Spring Lucky Box 2025 B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86211,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86211,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					2,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81211,
				1
			}
		},
		first_icon = {
			{
				2,
				86211,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9015] = {
		picture = "fudai34",
		name = "Party Dress Return Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Party Dress Return Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 699,
		descrip_extra = "* The Lucky Box will be sent to your in-game Mail.\n* If you already own all the listed skins, you will receive Gems x680 instead.",
		limit_group = 0,
		id = 9015,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag84",
		extra_gem = 0,
		descrip = "Contains 1 of the following skins you do not yet own, chosen at random (if you already own all the listed skins, you will receive Gems instead), as well as other items.",
		airijp_id = "com.yostaren.azurlane.luckybag84",
		name_display = "Party Dress Return Lucky Box",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86226,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86226,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2026,
					3,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					4,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81234,
				1
			}
		},
		first_icon = {
			{
				2,
				86226,
				1
			}
		}
	}
	pg.base.pay_data_display[9016] = {
		picture = "fudai35",
		name = "Swimsuit Lucky Bag 2026 A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2026 A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9016,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag85",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag85",
		name_display = "Swimsuit Lucky Bag 2026 A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86227,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86227,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81235,
				1
			}
		},
		first_icon = {
			{
				2,
				86227,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9017] = {
		picture = "fudai24",
		name = "Swimsuit Lucky Bag 2025 A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2025 A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9017,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag86",
		extra_gem = 0,
		descrip = "Contains a random Swimsuit Lucky Bag 2025 A skin, 2025 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag86",
		name_display = "Swimsuit Lucky Bag 2025 A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86213,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86213,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81213,
				1
			}
		},
		first_icon = {
			{
				2,
				86213,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9018] = {
		picture = "fudai36",
		name = "Swimsuit Lucky Bag 2026 B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2026 B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9018,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag87",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag87",
		name_display = "Swimsuit Lucky Bag 2026 B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86228,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86228,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					5,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81236,
				1
			}
		},
		first_icon = {
			{
				2,
				86228,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9019] = {
		picture = "fudai25",
		name = "Swimsuit Lucky Bag 2025 B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Swimsuit Lucky Bag 2025 B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9019,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag88",
		extra_gem = 0,
		descrip = "Contains a random Swimsuit Lucky Bag 2025 A skin, 2025 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag88",
		name_display = "Swimsuit Lucky Bag 2025 B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86214,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86214,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					5,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81214,
				1
			}
		},
		first_icon = {
			{
				2,
				86214,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9021] = {
		picture = "fudai38",
		name = "Eerie Talismans Lucky Bag A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Eerie Talismans Lucky Bag A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9021,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag93",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag93",
		name_display = "Eerie Talismans Lucky Bag A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86230,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86230,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81238,
				1
			}
		},
		first_icon = {
			{
				2,
				86230,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9022] = {
		picture = "fudai27",
		name = "Ninja Castle Lucky Box A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Ninja Castle Lucky Box A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9022,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag94",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag94",
		name_display = "Ninja Castle Lucky Box A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86217,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86217,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81217,
				1
			}
		},
		first_icon = {
			{
				2,
				86217,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9023] = {
		picture = "fudai39",
		name = "Eerie Talismans Lucky Bag B",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Eerie Talismans Lucky Bag B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9023,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag95",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag95",
		name_display = "Eerie Talismans Lucky Bag B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86231,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86231,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					9,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81239,
				1
			}
		},
		first_icon = {
			{
				2,
				86231,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9024] = {
		picture = "fudai28",
		name = "Ninja Castle Lucky Box B Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Ninja Castle Lucky Box B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9024,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag96",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2025 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag96",
		name_display = "Ninja Castle Lucky Box B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86218,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86218,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					9,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81218,
				1
			}
		},
		first_icon = {
			{
				2,
				86218,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[9031] = {
		picture = "fudai42",
		name = "Bunny Blessings Lucky Bag A",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Bunny Blessings Lucky Bag A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9031,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag100",
		extra_gem = 0,
		descrip = "Contains a random Bunny Blessings Lucky Bag A skin and Gems x2027.",
		airijp_id = "com.yostaren.azurlane.luckybag100",
		name_display = "Bunny Blessings Lucky Bag A",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86235,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86235,
				1
			},
			{
				1,
				14,
				2027
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81250,
				1
			}
		},
		first_icon = {
			{
				2,
				86235,
				1
			},
			{
				1,
				14,
				2027
			}
		}
	}
	pg.base.pay_data_display[9032] = {
		picture = "fudai30",
		name = "Maidly Service Lucky Box A Rerun",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Maidly Service Lucky Box A Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 9032,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag101",
		extra_gem = 0,
		descrip = "Contains a random Maidly Service Lucky Box A skin and Gems x2026.",
		airijp_id = "com.yostaren.azurlane.luckybag101",
		name_display = "Maidly Service Lucky Box A Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86222,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86222,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81230,
				1
			}
		},
		first_icon = {
			{
				2,
				86222,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9033] = {
		picture = "fudai43",
		name = "Bunny Blessings Lucky Bag B",
		type = 1,
		second_text = "Many rewards",
		tag = 2,
		subject = "Bunny Blessings Lucky Bag B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox.\n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems.",
		limit_group = 0,
		id = 9033,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag102",
		extra_gem = 0,
		descrip = "Contains a random Bunny Blessings Lucky Box B skin and Gems x2027.",
		airijp_id = "com.yostaren.azurlane.luckybag102",
		name_display = "Bunny Blessings Lucky Bag B",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86236,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86236,
				1
			},
			{
				1,
				14,
				2027
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					12,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81251,
				1
			}
		},
		first_icon = {
			{
				2,
				86236,
				1
			},
			{
				1,
				14,
				2027
			}
		}
	}
	pg.base.pay_data_display[9034] = {
		picture = "fudai31",
		name = "Maidly Service Lucky Box B Rerun",
		type = 1,
		second_text = "Many rewards",
		tag = 2,
		subject = "Maidly Service Lucky Box B Rerun",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox.\n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems.",
		limit_group = 0,
		id = 9034,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag103",
		extra_gem = 0,
		descrip = "Contains a random Maidly Service Lucky Box B skin and Gems x2026.",
		airijp_id = "com.yostaren.azurlane.luckybag103",
		name_display = "Maidly Service Lucky Box B Rerun",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86223,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86223,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					12,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81231,
				1
			}
		},
		first_icon = {
			{
				2,
				86223,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[100] = {
		picture = "usfudai1",
		name = "Nep's Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Nep's Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*Nep's Lucky Bag will appear in your mailbox. \n* If you draw an already owned ship skin, you will be refunded 80% of the gem cost.",
		limit_group = 0,
		id = 100,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond110",
		extra_gem = 0,
		descrip = "Contains 1 x Nep Ship skin, 3 x Nep Gear skins, and other rewards.",
		airijp_id = "com.yostaren.azurlane.diamond110",
		name_display = "Nep's Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69951,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30303,
				3
			},
			{
				2,
				15003,
				4
			},
			{
				2,
				20001,
				8
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2018,
					11,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2018,
					12,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69951,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30303,
				3
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[101] = {
		picture = "usfudai2",
		name = "Black Friday Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Black Friday Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*Black Friday Lucky Bag will appear in your mailbox. \n* If you draw an already owned ship skin, you will be refunded 100% of the gem cost.",
		limit_group = 0,
		id = 101,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond111",
		extra_gem = 0,
		descrip = "Contains 1 x School Girl Ship skin, 3 x School Gear skins, and other rewards.",
		airijp_id = "com.yostaren.azurlane.diamond111",
		name_display = "Black Friday Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69952,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30305,
				3
			},
			{
				2,
				15003,
				4
			},
			{
				2,
				20001,
				8
			},
			{
				1,
				6,
				100
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				54035,
				1
			}
		},
		time = {
			{
				{
					2018,
					11,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2018,
					12,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69952,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30305,
				3
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
end)()
(function ()
	pg.base.pay_data_display[102] = {
		picture = "fudai",
		name = "Christmas Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Christmas Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*Christmas Lucky Bag will appear in your mailbox. \n* If you drew a ship skin that you already have, you will be refunded 80% of the gem cost. ",
		limit_group = 0,
		id = 102,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond112",
		extra_gem = 0,
		descrip = "Contains 1 x Christmas Ship skin, 3 x Christmas Gear skins, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond112",
		name_display = "Christmas Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69953,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30306,
				3
			},
			{
				2,
				15003,
				4
			},
			{
				2,
				20001,
				8
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2018,
					12,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2018,
					12,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69953,
				1
			},
			{
				1,
				4,
				2018
			},
			{
				2,
				30306,
				3
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[103] = {
		picture = "fudai49",
		name = "Heartthrob Pack",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Heartthrob Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "*The pack contains 1 x Promise Ring, 1 x Universal Bulin, 10 x Quick Finishers, and 5 x Full Courses",
		limit_group = 0,
		id = 103,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond113",
		extra_gem = 0,
		descrip = "Contains 1 x Promise Ring, 1 x Universal Bulin, 10 x Quick Finishers, and 5 x Full Courses",
		airijp_id = "com.yostaren.azurlane.diamond113",
		name_display = "Heartthrob Pack",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				15006,
				1
			},
			{
				4,
				100001,
				1
			},
			{
				2,
				15003,
				10
			},
			{
				2,
				50006,
				5
			}
		},
		time = {
			{
				{
					2018,
					12,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2018,
					12,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				15006,
				1
			},
			{
				2,
				15003,
				10
			},
			{
				2,
				50006,
				5
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[104] = {
		picture = "fudai50",
		name = "Santa's Lucky Sack (Daily)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Santa's Lucky Sack (Daily)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 499,
		descrip_extra = "*The sack contains 1 x Mystery T4 Tech Pack, 6 x Wisdom Cubes, 3 x Quick Finishers, 100 x Gems, and 3000 x Coins",
		limit_group = 0,
		id = 104,
		type_order = 0,
		package_tag = "",
		limit_type = 99,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond114",
		extra_gem = 0,
		descrip = "Contains 1 x Mystery T4 Tech Pack, 6 x Wisdom Cubes, 3 x Quick Finishers, 100 x Gems, and 3000 x Coins",
		airijp_id = "com.yostaren.azurlane.diamond114",
		name_display = "Santa's Lucky Sack (Daily)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				54039,
				1
			},
			{
				2,
				20001,
				6
			},
			{
				2,
				15003,
				3
			},
			{
				1,
				4,
				100
			},
			{
				1,
				1,
				3000
			}
		},
		time = {
			{
				{
					2018,
					12,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2018,
					12,
					31
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				54039,
				1
			},
			{
				1,
				4,
				100
			},
			{
				1,
				1,
				3000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[105] = {
		picture = "fudai51",
		name = "Shougatsu Lucky Bag (2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Shogatsu Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 105,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond115",
		extra_gem = 0,
		descrip = "Contains 1 x Kimono Ship skin, 2019 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond115",
		name_display = "Shougatsu Lucky Bag (2019)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69903,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				17003,
				20
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					1,
					10
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					1,
					31
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69903,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				17003,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[106] = {
		picture = "fudai52",
		name = "Lunar New Year Lucky Bag (2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Lunar New Year Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you’ve received a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 106,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond116",
		extra_gem = 0,
		descrip = "Contains 1 x Ship skin, 2019 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond116",
		name_display = "Lunar New Year Lucky Bag (2019)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69904,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				18013,
				1
			},
			{
				2,
				18012,
				5
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					1,
					31
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					2,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69904,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				18013,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[107] = {
		picture = "fudai53",
		name = "Glacier Blast ",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Glacier Blast ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 107,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond117",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin (Winter‘s Crown), 3 x random Gear skins (Winter's Crown), and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond117",
		name_display = "Glacier Blast ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69954,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				30311,
				3
			},
			{
				2,
				15003,
				10
			},
			{
				2,
				20001,
				20
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					2,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					3,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69954,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				30311,
				3
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[108] = {
		picture = "fudai54",
		name = "Hanami Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Hanami Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems.",
		limit_group = 0,
		id = 108,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond118",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin (Hanami), 100 x Cognitive Chips, and other rewards",
		airijp_id = "com.yostaren.azurlane.diamond118",
		name_display = "Hanami Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69955,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				100
			},
			{
				2,
				15003,
				10
			},
			{
				2,
				20001,
				20
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					4,
					11
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					4,
					25
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69955,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				100
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[109] = {
		picture = "fudai55",
		name = "Research Supply (daily) ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Research Supply (daily) ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 499,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox.",
		limit_group = 0,
		id = 109,
		type_order = 0,
		package_tag = "",
		limit_type = 99,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond119",
		extra_gem = 0,
		descrip = "Contains 1 x Random Blueprint, 6 x Wisdom Cubes, 3 x Quick Finishers, 100 x Gems, and 3000 x Coins ",
		airijp_id = "com.yostaren.azurlane.diamond119",
		name_display = "Research Supply (daily) ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				52001,
				1
			},
			{
				2,
				20001,
				6
			},
			{
				2,
				15003,
				3
			},
			{
				1,
				4,
				100
			},
			{
				1,
				1,
				3000
			}
		},
		time = {
			{
				{
					2019,
					5,
					5
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					5,
					15
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				52001,
				1
			},
			{
				1,
				4,
				100
			},
			{
				2,
				20001,
				6
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[110] = {
		picture = "lihe1_l",
		name = "Scherzo Lucky Box ",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Scherzo Lucky Box ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Box will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 110,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond120",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond120",
		name_display = "Scherzo Lucky Box ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69905,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					5,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					6,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69905,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[111] = {
		picture = "fudai56",
		name = "1st Anniversary Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "1st Anniversary Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Box will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's on sale value in Gems. ",
		limit_group = 0,
		id = 111,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond121",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond121",
		name_display = "1st Anniversary Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69956,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					8,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					9,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69905,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[112] = {
		picture = "fudai57",
		name = "Yukata Lucky Bag",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Yukata Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Box will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 112,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond122",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond122",
		name_display = "Yukata Lucky Bag",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69957,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				20013,
				1
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					8,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					9,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69905,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				20013,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[113] = {
		picture = "fudai58",
		name = "Full Dress Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Full Dress Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Box will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 113,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond123",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond123",
		name_display = "Full Dress Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69906,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					9,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					10,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69906,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[114] = {
		picture = "fudai59",
		name = "Black Friday Lucky Box ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Black Friday Lucky Box ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Box will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 114,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond124",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2450 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond124",
		name_display = "Black Friday Lucky Box ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69958,
				1
			},
			{
				1,
				4,
				2450
			},
			{
				2,
				54035,
				1
			},
			{
				2,
				54006,
				3
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					11,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2019,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69958,
				1
			},
			{
				1,
				4,
				2450
			},
			{
				2,
				54035,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[115] = {
		picture = "fudai60",
		name = "Christmas Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Christmas Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 115,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond125",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards ",
		airijp_id = "com.yostaren.azurlane.diamond125",
		name_display = "Christmas Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69960,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				1,
				2,
				2000
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					1,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69960,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				1,
				2,
				2000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[116] = {
		picture = "fudai1",
		name = "Shougatsu Lucky Bag (2020)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shougatsu Lucky Bag (2020)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 116,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond126",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2020 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond126",
		name_display = "Shougatsu Lucky Bag (2020)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69908,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					12,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					1,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69908,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[117] = {
		picture = "fudai",
		name = "Shougatsu Lucky Bag (2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Shougatsu Lucky Bag (2019)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 117,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond127",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond127",
		name_display = "Shougatsu Lucky Bag (2019)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69903,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2019,
					12,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					1,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69903,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[118] = {
		picture = "fudai2",
		name = "Lunar New Year Lucky Bag (2020)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Lunar New Year Lucky Bag (2020)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 118,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond128",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2020 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond128",
		name_display = "Lunar New Year Lucky Bag (2020)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69909,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					1,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69909,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[119] = {
		picture = "fudai",
		name = "Lunar New Year Lucky Bag (2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Lunar New Year Lucky Bag (2019)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Lucky Bag will be sent to your mailbox. \n*If you receive a ship skin that you already own, you will instead be given the corresponding skin's value in Gems. ",
		limit_group = 0,
		id = 119,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond129",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2019 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond129",
		name_display = "Lunar New Year Lucky Bag (2019)",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69904,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					1,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					2,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69904,
				1
			},
			{
				1,
				4,
				2019
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[120] = {
		picture = "support1",
		name = "New Commanders Support Pack I",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "New Commanders Support Pack I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack. ",
		limit_group = 0,
		id = 120,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond130",
		extra_gem = 0,
		descrip = "Contains 180 Gems, 2x Oil Reserve Supply (1000) Packs, and more!",
		airijp_id = "com.yostaren.azurlane.diamond130",
		name_display = "New Commanders Support Pack I",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				180
			},
			{
				2,
				30121,
				2
			},
			{
				4,
				100001,
				1
			},
			{
				2,
				15001,
				30
			},
			{
				2,
				16002,
				4
			},
			{
				2,
				16012,
				4
			},
			{
				2,
				16022,
				4
			},
			{
				2,
				30112,
				30
			}
		},
		display = {
			{
				1,
				14,
				180
			},
			{
				2,
				30121,
				2
			},
			{
				4,
				100001,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40012,
				1
			}
		}
	}
	pg.base.pay_data_display[121] = {
		picture = "support2",
		name = "New Commanders Support Pack II",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "New Commanders Support Pack II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1199,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack. ",
		limit_group = 0,
		id = 121,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond131",
		extra_gem = 0,
		descrip = "Contains 780 Gems, 2x T4 Gear Development Packs, 4x Oil Reserve Supply (1000) Packs, and more!",
		airijp_id = "com.yostaren.azurlane.diamond131",
		name_display = "New Commanders Support Pack II",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				780
			},
			{
				2,
				30202,
				2
			},
			{
				2,
				30121,
				4
			},
			{
				4,
				100001,
				1
			},
			{
				2,
				15001,
				50
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			},
			{
				2,
				16002,
				3
			},
			{
				2,
				16012,
				3
			},
			{
				2,
				16022,
				3
			},
			{
				2,
				30113,
				30
			},
			{
				2,
				30112,
				50
			}
		},
		display = {
			{
				1,
				14,
				780
			},
			{
				2,
				30202,
				2
			},
			{
				2,
				30121,
				4
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40013,
				1
			}
		}
	}
	pg.base.pay_data_display[122] = {
		picture = "support3",
		name = "New Commanders Support Pack III",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "New Commanders Support Pack III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2599,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack. ",
		limit_group = 0,
		id = 122,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond132",
		extra_gem = 0,
		descrip = "Contains 1680 Gems, 4x T4 Gear Development Packs, 8x Oil Reserve Supply (1000) Packs, and more!",
		airijp_id = "com.yostaren.azurlane.diamond132",
		name_display = "New Commanders Support Pack III",
		first_text = "",
		akashi_pick = 0,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				1680
			},
			{
				2,
				30202,
				4
			},
			{
				2,
				30121,
				8
			},
			{
				4,
				100011,
				1
			},
			{
				2,
				59900,
				1000
			},
			{
				2,
				15001,
				80
			},
			{
				2,
				16003,
				5
			},
			{
				2,
				16013,
				5
			},
			{
				2,
				16023,
				5
			},
			{
				2,
				16002,
				5
			},
			{
				2,
				16012,
				5
			},
			{
				2,
				16022,
				5
			},
			{
				2,
				30113,
				100
			},
			{
				2,
				30112,
				100
			}
		},
		display = {
			{
				1,
				14,
				1680
			},
			{
				2,
				30202,
				4
			},
			{
				2,
				30121,
				8
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40014,
				1
			}
		}
	}
	pg.base.pay_data_display[123] = {
		picture = "fudai61",
		name = "Crimson Echoes' Lucky Bag",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Crimson Echoes' Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 123,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond133",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2020 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond133",
		name_display = "Crimson Echoes' Lucky Bag",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69961,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					4,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					5,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69961,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[124] = {
		picture = "lihe1_l",
		name = "Night Out Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "Night Out Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "The pack includes lots of material rewards. The Startup Pack will be sent to you via in-game mail, please check your mailbox to claim the pack. ",
		limit_group = 0,
		id = 124,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond134",
		extra_gem = 0,
		descrip = "Contains 1 x random Ship skin, 2020 x Gems, and other rewards. ",
		airijp_id = "com.yostaren.azurlane.diamond134",
		name_display = "Night Out Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69910,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					5,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					6,
					17
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69910,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42017,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[125] = {
		picture = "fudai63",
		name = "Skybound Oratorio Lucky Bag",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Skybound Oratorio Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 125,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond135",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond135",
		name_display = "Skybound Oratorio Lucky Bag",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69962,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					6,
					11
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					6,
					25
				},
				{
					8,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69962,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[126] = {
		picture = "fudai64",
		name = "Aurora Noctis Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Aurora Noctis Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 126,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond136",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond136",
		name_display = "Aurora Noctis Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69963,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					8,
					6
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					8,
					19
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69963,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[127] = {
		picture = "fudai65",
		name = "Summer Scherzo Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Summer Scherzo Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 127,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond137",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond137",
		name_display = "Summer Scherzo Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69964,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					8,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					9,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69964,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				15008,
				50
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[128] = {
		picture = "fudai66",
		name = "Shining Star Lucky Bag ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Shining Star Lucky Bag ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 128,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond139",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond139",
		name_display = "Shining Star Lucky Bag ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69965,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					10,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					11,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69965,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[129] = {
		picture = "fudai67",
		name = "Azur Black Friday Lucky Box ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Azur Black Friday Lucky Box ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 129,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond140",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond140",
		name_display = "Azur Black Friday Lucky Box ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69966,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				34
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					11,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					12,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69966,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				20001,
				34
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[130] = {
		picture = "fudai68",
		name = "Crimson Black Friday Lucky Box ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Crimson Black Friday Lucky Box ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 130,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond141",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond141",
		name_display = "Crimson Black Friday Lucky Box ",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69967,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				34
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2020,
					11,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2020,
					12,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69967,
				1
			},
			{
				1,
				4,
				2020
			},
			{
				2,
				20001,
				34
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[131] = {
		picture = "fudai69",
		name = "Dawn's Rime Lucky Pack",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Dawn's Rime Lucky Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 131,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond144",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond144",
		name_display = "Dawn's Rime Lucky Pack",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69968,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					2,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69968,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[132] = {
		picture = "fudai70",
		name = "Daedalian Hymn's Lucky Bag",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Daedalian Hymn's Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 132,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond145",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond145",
		name_display = "Daedalian Hymn's Lucky Bag",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69969,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					4,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					5,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69969,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42026,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[133] = {
		picture = "fudai71",
		name = "Microlayer Medley Lucky Box 2021",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Microlayer Medley Lucky Box 2021",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 133,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond149",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond149",
		name_display = "Microlayer Medley Lucky Box 2021",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69970,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					8,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					9,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69970,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[134] = {
		picture = "fudai72",
		name = "Black Friday Lucky Music Box",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Black Friday Lucky Music Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 134,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond152",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond152",
		name_display = "Black Friday Lucky Music Box",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69971,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2021,
					11,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					12,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69971,
				1
			},
			{
				1,
				4,
				2021
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[135] = {
		picture = "fudai73",
		name = "Abyssal Refrain Lucky Pack",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Abyssal Refrain Lucky Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 135,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond157",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond157",
		name_display = "Abyssal Refrain Lucky Pack",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69972,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					2,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					3,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69972,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[136] = {
		picture = "fudai74",
		name = "Crimson Offering Lucky Chalice",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Crimson Offering Lucky Chalice",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 136,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond166",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond166",
		name_display = "Crimson Offering Lucky Chalice",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69973,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42036,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					4,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					5,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69973,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42036,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[137] = {
		picture = "fudai75",
		name = "Aquilifer's Ballade Lucky Box",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Aquilifer's Ballade Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 137,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond169",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond169",
		name_display = "Aquilifer's Ballade Lucky Box",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69974,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					7,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					8,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69974,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[138] = {
		picture = "fudai76",
		name = "4th Anniversary Lucky Box",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "4th Anniversary Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 138,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond171",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond171",
		name_display = "4th Anniversary Lucky Box",
		first_text = "",
		akashi_pick = 0,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69975,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					8,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					8,
					31
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69975,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[139] = {
		picture = "fudai77",
		name = "",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Black Friday Lucky Bag (2022)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 139,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond177",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.diamond177",
		name_display = "",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69976,
				1
			},
			{
				1,
				4,
				2022
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2022,
					11,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					11,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69976,
				1
			},
			{
				1,
				14,
				2022
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40024,
				1
			}
		}
	}
	pg.base.pay_data_display[140] = {
		picture = "fudai78",
		name = "New Semester Lucky Pack",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "New Semester Lucky Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 140,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag8",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag8",
		name_display = "New Semester Lucky Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69978,
				1
			},
			{
				1,
				4,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					2,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					3,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69978,
				1
			},
			{
				1,
				4,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40025,
				1
			}
		}
	}
	pg.base.pay_data_display[141] = {
		picture = "fudai79",
		name = "Onsen Souvenir Lucky Bag",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "Onsen Souvenir Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 141,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag9",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag9",
		name_display = "Onsen Souvenir Lucky Bag",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69979,
				1
			},
			{
				1,
				4,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					3,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					4,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				69979,
				1
			},
			{
				1,
				4,
				2023
			},
			{
				2,
				42046,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				70052,
				1
			}
		}
	}
	pg.base.pay_data_display[142] = {
		picture = "fudai80",
		name = "Office Hour Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Office Hour Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 142,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag13",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag13",
		name_display = "Office Hour Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69980,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69980,
				1
			},
			{
				1,
				4,
				2023
			},
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					6,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					7,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42046,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40985,
				1
			}
		},
		first_icon = {
			{
				2,
				69980,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[143] = {
		picture = "fudai81",
		name = "5th Anniversary Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "5th Anniversary Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 143,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag14",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag14",
		name_display = "5th Anniversary Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69981,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69981,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					8,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					8,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40986,
				1
			}
		},
		first_icon = {
			{
				2,
				69981,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[144] = {
		picture = "fudai82",
		name = "Halloween Lucky Box 2023",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Halloween Lucky Box 2023",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 144,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag18",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag18",
		name_display = "Halloween Lucky Box 2023",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69982,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69982,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					10,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					11,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40987,
				1
			}
		},
		first_icon = {
			{
				2,
				69982,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[145] = {
		picture = "fudai82",
		name = "Black Friday Lucky Bag (2023)",
		type = 2,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Black Friday Lucky Bag (2023)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 145,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag19",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag19",
		name_display = "Black Friday Lucky Bag (2023)",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 69983,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69983,
				1
			},
			{
				1,
				14,
				2023
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2023,
					11,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					11,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40997,
				1
			}
		},
		first_icon = {
			{
				2,
				69983,
				1
			},
			{
				1,
				4,
				2023
			}
		}
	}
	pg.base.pay_data_display[146] = {
		picture = "fudai84",
		name = "Cyber City Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Cyber City Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 146,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag28",
		extra_gem = 0,
		descrip = "Contains a random character outfit, 2024 Gems, and a large amount of supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag28",
		name_display = "Cyber City Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86400,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86400,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					2,
					29
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					3,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81400,
				1
			}
		},
		first_icon = {
			{
				2,
				86400,
				1
			},
			{
				1,
				4,
				2024
			}
		}
	}
	pg.base.pay_data_display[147] = {
		picture = "fudai85",
		name = "Adventurer's Lucky Chest",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Adventurer's Lucky Chest",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 147,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag29",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag29",
		name_display = "Adventurer's Lucky Chest",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86401,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86401,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					3,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					4,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81401,
				1
			}
		},
		first_icon = {
			{
				2,
				86401,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[148] = {
		picture = "fudai86",
		name = "Lavish Lucky Boombox",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Lavish Lucky Boombox",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 148,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag30",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag30",
		name_display = "Lavish Lucky Boombox",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86402,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86402,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					4,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					5,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81402,
				1
			}
		},
		first_icon = {
			{
				2,
				86402,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[149] = {
		picture = "fudai87",
		name = "School Time Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "School Time Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 149,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag35",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag35",
		name_display = "School Time Lucky Bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86403,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86403,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					6,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					7,
					10
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81403,
				1
			}
		},
		first_icon = {
			{
				2,
				86403,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[150] = {
		picture = "fudai88",
		name = "High Speed Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "High Speed Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 150,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag36",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag36",
		name_display = "High Speed Lucky Bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86404,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86404,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					7,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					8,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81404,
				1
			}
		},
		first_icon = {
			{
				2,
				86404,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[151] = {
		picture = "fudai89",
		name = "6th Anniversary Lucky Barrel",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "6th Anniversary Lucky Barrel",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 151,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag37",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag37",
		name_display = "6th Anniversary Lucky Barrel",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86405,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86405,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					8,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					8,
					28
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81405,
				1
			}
		},
		first_icon = {
			{
				2,
				86405,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[152] = {
		picture = "fudai90",
		name = "Halloween Lucky Box 2024",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Halloween Lucky Box 2024",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 152,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag42",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag42",
		name_display = "Halloween Lucky Box 2024",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86406,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86406,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					10,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					11,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81406,
				1
			}
		},
		first_icon = {
			{
				2,
				86406,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[153] = {
		picture = "fudai_L2d_new",
		name = "Live2D Surprise Lucky Bag (2024)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Black Friday Lucky Bag (2024)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 153,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag44",
		extra_gem = 0,
		descrip = "Contains a random unowned rerun L2D outfit and other supplies",
		airijp_id = "com.yostaren.azurlane.luckybag44",
		name_display = "Live2D Surprise Lucky Bag (2024)",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86407,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86407,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81417,
				1
			}
		},
		first_icon = {
			{
				2,
				86407,
				1
			}
		}
	}
	pg.base.pay_data_display[154] = {
		picture = "fudai92",
		name = "Black Friday Lucky Bag (2024)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Black Friday Lucky Bag (2024)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 154,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag43",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag43",
		name_display = "Black Friday Lucky Bag (2024)",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86408,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86408,
				1
			},
			{
				1,
				14,
				2024
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81418,
				1
			}
		},
		first_icon = {
			{
				2,
				86408,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[155] = {
		picture = "fudai93",
		name = "Nile Colors Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Nile Colors Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 155,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag53",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag53",
		name_display = "Nile Colors Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86413,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86413,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					2,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					3,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81422,
				1
			}
		},
		first_icon = {
			{
				2,
				86413,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[156] = {
		picture = "fudai94",
		name = "Hospital Adventure Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Hospital Adventure Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 156,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag54",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag54",
		name_display = "Hospital Adventure Lucky Bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86414,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86414,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					3,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81423,
				1
			}
		},
		first_icon = {
			{
				2,
				86414,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[157] = {
		picture = "fudai95",
		name = "Pajama Party Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Pajama Party Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 157,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag56",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag56",
		name_display = "Pajama Party Lucky Bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86415,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86415,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					4,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					5,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81424,
				1
			}
		},
		first_icon = {
			{
				2,
				86415,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[158] = {
		picture = "fudai96",
		name = "Office Cabinet Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Office Cabinet Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 158,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag61",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag61",
		name_display = "Office Cabinet Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86416,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86416,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					6,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					7,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81426,
				1
			}
		},
		first_icon = {
			{
				2,
				86416,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[159] = {
		picture = "fudai97",
		name = "7th Anniversary Lucky bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "7th Anniversary Lucky bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 159,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag63",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag63",
		name_display = "7th Anniversary Lucky bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86417,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86417,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					8,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					8,
					27
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81427,
				1
			}
		},
		first_icon = {
			{
				2,
				86417,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[160] = {
		picture = "fudai98",
		name = "Halloween Lucky Box 2025",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Halloween Lucky Box 2025",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 160,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag69",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag69",
		name_display = "Halloween Lucky Box 2025",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86418,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86418,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					10,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					11,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81428,
				1
			}
		},
		first_icon = {
			{
				2,
				86418,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[161] = {
		picture = "pack_2024_98",
		name = "Choose-Your-Own Gift Pack I 2025",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 161,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag6",
		extra_gem = 0,
		descrip = "Contains 980x Gems, 1x Choose-Your-Own Gift Pack I, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag6",
		name_display = "Choose-Your-Own Gift Pack I 2025",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81429,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			},
			{
				2,
				59010,
				1000
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81429,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81433,
				1
			}
		}
	}
	pg.base.pay_data_display[162] = {
		picture = "pack_2024_198",
		name = "Choose-Your-Own Gift Pack II 2025",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 162,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag7",
		extra_gem = 0,
		descrip = "Contains 1980x Gems, 1x Choose-Your-Own Gift Pack II, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag7",
		name_display = "Choose-Your-Own Gift Pack II 2025",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81430,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			},
			{
				2,
				30114,
				30
			},
			{
				2,
				59010,
				2000
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81430,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81434,
				1
			}
		}
	}
	pg.base.pay_data_display[163] = {
		picture = "pack_2024_328",
		name = "Choose-Your-Own Gift Pack III 2025",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 4499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 163,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfchoosebag8",
		extra_gem = 0,
		descrip = "Contains 3280x Gems, 1x Choose-Your-Own Gift Pack III, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.bfchoosebag8",
		name_display = "Choose-Your-Own Gift Pack III 2025",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81431,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				15008,
				2000
			},
			{
				2,
				16004,
				2
			},
			{
				2,
				16014,
				2
			},
			{
				2,
				16024,
				2
			},
			{
				2,
				16032,
				30
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81431,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81435,
				1
			}
		}
	}
	pg.base.pay_data_display[164] = {
		picture = "fudai99",
		name = "Black Friday Lucky Bag (2025)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Black Friday Lucky Bag (2025)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 164,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag71",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag71",
		name_display = "Black Friday Lucky Bag (2025)",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86419,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86419,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81436,
				1
			}
		},
		first_icon = {
			{
				2,
				86419,
				1
			},
			{
				1,
				14,
				2025
			}
		}
	}
	pg.base.pay_data_display[165] = {
		picture = "fudai_L2d_new",
		name = "Live2D Surprise Lucky Bag (2025)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Live2D Surprise Lucky Bag (2025)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 165,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag72",
		extra_gem = 0,
		descrip = "Contains a random unowned rerun L2D outfit and other supplies",
		airijp_id = "com.yostaren.azurlane.luckybag72",
		name_display = "Live2D Surprise Lucky Bag (2025)",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86420,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86420,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81437,
				1
			}
		},
		first_icon = {
			{
				2,
				86420,
				1
			}
		}
	}
	pg.base.pay_data_display[166] = {
		picture = "fudai100",
		name = "Photoshoot Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Photoshoot Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Bag will be sent to your in-game inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit.",
		limit_group = 0,
		id = 166,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag15v2",
		extra_gem = 0,
		descrip = "Contains 1 random skin, 2026 Gems, and supplies.",
		airijp_id = "com.yostaren.azurlane.luckybag15v2",
		name_display = "Photoshoot Lucky Bag",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86421,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86421,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				1,
				6,
				100
			},
			{
				2,
				15003,
				10
			}
		},
		time = {
			{
				{
					2026,
					1,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					2,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81438,
				1
			}
		},
		first_icon = {
			{
				2,
				86421,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[167] = {
		picture = "fudai101",
		name = "Night City Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Night City Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 167,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag83",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag83",
		name_display = "Night City Lucky Box",
		first_text = "Random Skin",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 86422,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86422,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					3,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					4,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				86422,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81441,
				1
			}
		},
		first_icon = {
			{
				2,
				86422,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[168] = {
		picture = "fudai102",
		name = "Sparkling Dreams Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Sparkling Dreams Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 168,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag89",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag89",
		name_display = "Sparkling Dreams Lucky Box",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86423,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86423,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					6,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					8
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				86423,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42076,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81442,
				1
			}
		},
		first_icon = {
			{
				2,
				86423,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[169] = {
		picture = "fudai103",
		name = "Loving Care Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Loving Care Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 169,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag90",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag90",
		name_display = "Loving Care Lucky Box",
		first_text = "Random Skin & Abundant Gems",
		akashi_pick = 1,
		skin_inquire_relation = 86424,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86424,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					7,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					8,
					5
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81443,
				1
			}
		},
		first_icon = {
			{
				2,
				86424,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[170] = {
		picture = "fudai104",
		name = "8th Anniversary Lucky Bag",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "8th Anniversary Lucky Bag",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 170,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag91",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag91",
		name_display = "8th Anniversary Lucky Bag",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86425,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86425,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					8,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					8,
					26
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81444,
				1
			}
		},
		first_icon = {
			{
				2,
				86425,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[172] = {
		picture = "fudai_L2d_new",
		name = "Live2D Surprise Lucky Bag (2026)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Live2D Surprise Lucky Bag (2026)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 172,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag99",
		extra_gem = 0,
		descrip = "Contains a random unowned rerun L2D outfit and other supplies",
		airijp_id = "com.yostaren.azurlane.luckybag99",
		name_display = "Live2D Surprise Lucky Bag (2026)",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86427,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86427,
				1
			},
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				1,
				2000
			},
			{
				1,
				2,
				1000
			},
			{
				2,
				15008,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81453,
				1
			}
		},
		first_icon = {
			{
				2,
				86427,
				1
			}
		}
	}
	pg.base.pay_data_display[173] = {
		picture = "pack_2024_98",
		name = "Choose-Your-Own Gift Pack I 2026",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 173,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack61",
		extra_gem = 0,
		descrip = "Contains 980x Gems, 1x Choose-Your-Own Gift Pack I, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.pack61",
		name_display = "Choose-Your-Own Gift Pack I 2026",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81458,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			},
			{
				2,
				59010,
				1000
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81458,
				1
			},
			{
				1,
				14,
				980
			},
			{
				2,
				16501,
				100
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81454,
				1
			}
		}
	}
	pg.base.pay_data_display[174] = {
		picture = "pack_2024_198",
		name = "Choose-Your-Own Gift Pack II 2026",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 174,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack62",
		extra_gem = 0,
		descrip = "Contains 1980x Gems, 1x Choose-Your-Own Gift Pack II, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.pack62",
		name_display = "Choose-Your-Own Gift Pack II 2026",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81459,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			},
			{
				2,
				30114,
				30
			},
			{
				2,
				59010,
				2000
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81459,
				1
			},
			{
				1,
				14,
				1980
			},
			{
				2,
				15008,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81455,
				1
			}
		}
	}
	pg.base.pay_data_display[175] = {
		picture = "pack_2024_328",
		name = "Choose-Your-Own Gift Pack III 2026",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Choose-Your-Own Gift Pack III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 4499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 175,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack63",
		extra_gem = 0,
		descrip = "Contains 3280x Gems, 1x Choose-Your-Own Gift Pack III, and loads of other valuable rewards.",
		airijp_id = "com.yostaren.azurlane.pack63",
		name_display = "Choose-Your-Own Gift Pack III 2026",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81460,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				15008,
				2000
			},
			{
				2,
				16004,
				2
			},
			{
				2,
				16014,
				2
			},
			{
				2,
				16024,
				2
			},
			{
				2,
				16032,
				30
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81460,
				1
			},
			{
				1,
				14,
				3280
			},
			{
				2,
				15012,
				150
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81456,
				1
			}
		}
	}
	pg.base.pay_data_display[176] = {
		picture = "fudai106",
		name = "Angelic Wings Lucky Box",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Anniv Rerun Outfits Lucky Box",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 176,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag97",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag97",
		name_display = "Angelic Wings Lucky Box",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86428,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86428,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			},
			{
				2,
				15003,
				10
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					10,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				20
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81461,
				1
			}
		},
		first_icon = {
			{
				2,
				86428,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[177] = {
		picture = "fudai107",
		name = "Black Friday Lucky Bag (2026)",
		type = 1,
		second_text = "Many Rewards",
		tag = 2,
		subject = "Black Friday Lucky Bag (2026)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2999,
		descrip_extra = "*The contents of the Lucky Box will be sent to your ingame inbox. Please remember to check it. \n*It is possible to obtain an outfit you already own. In such cases, you will instead receive Gems equivalent to the value of that outfit. ",
		limit_group = 0,
		id = 177,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.luckybag98",
		extra_gem = 0,
		descrip = "Contains a random character outfit and a large amount of supplies ",
		airijp_id = "com.yostaren.azurlane.luckybag98",
		name_display = "Black Friday Lucky Bag (2026)",
		first_text = "Random Skin",
		akashi_pick = 1,
		skin_inquire_relation = 86429,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86429,
				1
			},
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				15008,
				50
			},
			{
				2,
				20001,
				35
			},
			{
				2,
				15003,
				12
			},
			{
				1,
				6,
				100
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				2026
			},
			{
				2,
				42086,
				2
			},
			{
				2,
				20001,
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81462,
				1
			}
		},
		first_icon = {
			{
				2,
				86429,
				1
			}
		}
	}
	pg.base.pay_data_display[1000] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1000,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport2",
		extra_gem = 0,
		descrip = "Purchase to unlock additional Fair Winds Cruise rewards, including an exclusive outfit for Yorktown and more! ",
		airijp_id = "com.yostaren.azurlane.passport2",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4001,
				1500
			},
			{
				8,
				59242,
				1
			}
		},
		time = {
			{
				{
					2021,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2021,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4001,
				1500
			}
		},
		sub_display = {
			7001,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1001] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport3",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards. ",
		airijp_id = "com.yostaren.azurlane.passport3",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4002,
				1500
			},
			{
				8,
				59254,
				1
			}
		},
		time = {
			{
				{
					2021,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4002,
				1500
			}
		},
		sub_display = {
			7002,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1002] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1002,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport4",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards. ",
		airijp_id = "com.yostaren.azurlane.passport4",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4003,
				1500
			},
			{
				8,
				59270,
				1
			}
		},
		time = {
			{
				{
					2022,
					2,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					3,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4003,
				1500
			}
		},
		sub_display = {
			7003,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1003] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1003,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport5",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards. ",
		airijp_id = "com.yostaren.azurlane.passport5",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4004,
				1500
			},
			{
				8,
				59281,
				1
			}
		},
		time = {
			{
				{
					2022,
					4,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					5,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4004,
				1500
			}
		},
		sub_display = {
			7004,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1004] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1004,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport6",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards. ",
		airijp_id = "com.yostaren.azurlane.passport6",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4005,
				1500
			},
			{
				8,
				59291,
				1
			}
		},
		time = {
			{
				{
					2022,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					7,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4005,
				1500
			}
		},
		sub_display = {
			7005,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1005] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards. ",
		limit_group = 0,
		id = 1005,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport7",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards. ",
		airijp_id = "com.yostaren.azurlane.passport7",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4006,
				1500
			},
			{
				8,
				59292,
				1
			}
		},
		time = {
			{
				{
					2022,
					8,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					9,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4006,
				1500
			}
		},
		sub_display = {
			7006,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1006] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1006,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport8",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport8",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4007,
				1500
			},
			{
				8,
				59294,
				1
			}
		},
		time = {
			{
				{
					2022,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4007,
				1500
			}
		},
		sub_display = {
			7007,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1007] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1007,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport10",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport10",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4008,
				1500
			},
			{
				8,
				59297,
				1
			}
		},
		time = {
			{
				{
					2022,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4008,
				1500
			}
		},
		sub_display = {
			7008,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1008] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1008,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport11",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport11",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4009,
				1500
			},
			{
				8,
				59299,
				1
			}
		},
		time = {
			{
				{
					2023,
					2,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					3,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4009,
				1500
			}
		},
		sub_display = {
			7009,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1009] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1009,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport12",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport12",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4010,
				1500
			},
			{
				8,
				59404,
				1
			}
		},
		time = {
			{
				{
					2023,
					4,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					5,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4010,
				1500
			}
		},
		sub_display = {
			7010,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1010] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2023.6)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1010,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport13",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport13",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4011,
				1500
			},
			{
				8,
				59456,
				1
			}
		},
		time = {
			{
				{
					2023,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					7,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4011,
				1500
			}
		},
		sub_display = {
			7011,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1011] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2023.8)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1011,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport14",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport14",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4012,
				1500
			},
			{
				8,
				59468,
				1
			}
		},
		time = {
			{
				{
					2023,
					8,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					9,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4012,
				1500
			}
		},
		sub_display = {
			7012,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1012] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2023.10)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1012,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport15",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport15",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4013,
				1500
			},
			{
				8,
				59494,
				1
			}
		},
		time = {
			{
				{
					2023,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4013,
				1500
			}
		},
		sub_display = {
			7013,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1013] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2023.12)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1013,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport16",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport16",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4014,
				1500
			},
			{
				8,
				59511,
				1
			}
		},
		time = {
			{
				{
					2023,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4014,
				1500
			}
		},
		sub_display = {
			7014,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1014] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.2)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1014,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport17",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport17",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4015,
				1500
			},
			{
				8,
				59526,
				1
			}
		},
		time = {
			{
				{
					2024,
					2,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					3,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4015,
				1500
			}
		},
		sub_display = {
			7015,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1015] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.4)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1015,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport18",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport18",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4016,
				1500
			},
			{
				8,
				59541,
				1
			}
		},
		time = {
			{
				{
					2024,
					4,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					5,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4016,
				1500
			}
		},
		sub_display = {
			7016,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1016] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.6)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1016,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport19",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport19",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4017,
				1500
			},
			{
				8,
				59584,
				1
			}
		},
		time = {
			{
				{
					2024,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					7,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4017,
				1500
			}
		},
		sub_display = {
			7017,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1017] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.8)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1017,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport20",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport20",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4018,
				1500
			},
			{
				8,
				65001,
				1
			}
		},
		time = {
			{
				{
					2024,
					8,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					9,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4018,
				1500
			}
		},
		sub_display = {
			7018,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1018] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.10)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1018,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport21",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport21",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4019,
				1500
			},
			{
				8,
				65028,
				1
			}
		},
		time = {
			{
				{
					2024,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				4019,
				1500
			}
		},
		sub_display = {
			7019,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1019] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2024.12)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1019,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport22",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport22",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4020,
				1500
			},
			{
				8,
				65057,
				1
			}
		},
		time = {
			{
				{
					2024,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7020,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1020] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2025.2)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1020,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport23",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport23",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4021,
				1500
			},
			{
				8,
				65074,
				1
			}
		},
		time = {
			{
				{
					2025,
					2,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					3,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7021,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1021] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass 2025.4",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1021,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport24",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport24",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4022,
				1500
			},
			{
				8,
				65086,
				1
			}
		},
		time = {
			{
				{
					2025,
					4,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					5,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7022,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1022] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2025.6)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1022,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport25",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport25",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4023,
				1500
			},
			{
				8,
				65100,
				1
			}
		},
		time = {
			{
				{
					2025,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					7,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7023,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1023] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2025.8)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1023,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport26",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport26",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4024,
				1500
			},
			{
				8,
				65101,
				1
			}
		},
		time = {
			{
				{
					2025,
					8,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					9,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7024,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1024] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2025.10)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1024,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport27",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport27",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4025,
				1500
			},
			{
				8,
				65106,
				1
			}
		},
		time = {
			{
				{
					2025,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7025,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
end)()
(function ()
	pg.base.pay_data_display[1025] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2025.12)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1025,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport29",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport29",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4026,
				1500
			},
			{
				8,
				65108,
				1
			}
		},
		time = {
			{
				{
					2025,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7026,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1026] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.2)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1026,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport30",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport30",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4027,
				1500
			},
			{
				8,
				65113,
				1
			}
		},
		time = {
			{
				{
					2026,
					2,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7027,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1027] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.4)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1027,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport31",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport31",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4028,
				1500
			},
			{
				8,
				65116,
				1
			}
		},
		time = {
			{
				{
					2026,
					4,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					5,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7028,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1028] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.6)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1028,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport32",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport32",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4029,
				1500
			},
			{
				8,
				65117,
				1
			}
		},
		time = {
			{
				{
					2026,
					6,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7029,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1029] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.8)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1029,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport33",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport33",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4030,
				1500
			},
			{
				8,
				65118,
				1
			}
		},
		time = {
			{
				{
					2026,
					8,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7030,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1030] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.10)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1030,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport34",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 1,500 Progress Points, and also unlock additional Fair Winds Cruise rewards.",
		airijp_id = "com.yostaren.azurlane.passport34",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4031,
				1500
			},
			{
				8,
				65121,
				1
			}
		},
		time = {
			{
				{
					2026,
					10,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					30
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7031,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1031] = {
		picture = "battlepass_1",
		name = "Fair Winds Cruise Pass (2026.12)",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Fair Winds Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 999,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1031,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport36",
		extra_gem = 0,
		descrip = "Purchase to obtain 1500 Progress Pts and unlock Fair Winds rewards.",
		airijp_id = "com.yostaren.azurlane.passport36",
		name_display = "Fair Winds Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				8,
				59599,
				1500
			}
		},
		time = {
			{
				{
					2026,
					12,
					1
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					31
				},
				{
					22,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				59599,
				1500
			}
		},
		sub_display = {
			7032,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1301] = {
		picture = "battlepass_blackfriday_1",
		name = "Black Friday Cruise Pass",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Black Friday Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 799,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1301,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport28",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 200 Progress Points, and also unlock additional Black Friday Cruise Missions rewards.",
		airijp_id = "com.yostaren.azurlane.passport28",
		name_display = "Black Friday Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4101,
				200
			},
			{
				8,
				65107,
				1
			}
		},
		time = {
			{
				{
					2025,
					11,
					13
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					12,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				65107,
				200
			}
		},
		sub_display = {
			7301,
			200
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1306] = {
		picture = "battlepass_blackfriday_1",
		name = "Black Friday Cruise Pass",
		type = 0,
		second_text = "Unlock Special Rewards",
		tag = 2,
		subject = "Black Friday Cruise Pass",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 799,
		descrip_extra = "You must complete certain missions to obtain these rewards.",
		limit_group = 0,
		id = 1306,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.passport35",
		extra_gem = 0,
		descrip = "Purchase to immediately gain 200 Progress Points, and also unlock additional Black Friday Cruise Missions rewards.",
		airijp_id = "com.yostaren.azurlane.passport35",
		name_display = "Black Friday Cruise Pass",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4101,
				200
			},
			{
				8,
				65107,
				1
			}
		},
		time = {
			{
				{
					2026,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					12,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				8,
				65107,
				200
			}
		},
		sub_display = {
			7306,
			200
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2001] = {
		picture = "tech1_display",
		name = "PR Construction Pack - Series 1",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 1",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 1,
		id = 2001,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 1 and 343 General Blueprints - Series 1.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 1",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40124,
				1
			},
			{
				2,
				42000,
				343
			}
		},
		display = {
			{
				2,
				42000,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40124,
				1
			}
		}
	}
	pg.base.pay_data_display[2002] = {
		picture = "tech1_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 1",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Voucher & Blueprint Bundle",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 1 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 1,
		id = 2002,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond158",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond158",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 1",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40124,
				1
			},
			{
				2,
				42000,
				343
			}
		},
		display = {
			{
				2,
				40124,
				1
			},
			{
				2,
				42000,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40016,
				1
			}
		}
	}
	pg.base.pay_data_display[2003] = {
		picture = "tech1_normal",
		name = "PR Voucher - Series 1",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Voucher",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 1 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 1,
		id = 2003,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond159",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond159",
		name_display = "PR Voucher - Series 1",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40124,
				1
			}
		},
		display = {
			{
				2,
				40124,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40017,
				1
			}
		}
	}
	pg.base.pay_data_display[2004] = {
		picture = "tech1_promotion",
		name = "PR Blueprint Pack - Series 1",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Blueprints",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Buy to receive 343 General Blueprints - Series 1.",
		limit_group = 1,
		id = 2004,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond160",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond160",
		name_display = "PR Blueprint Pack - Series 1",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42000,
				343
			}
		},
		display = {
			{
				2,
				42000,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40018,
				1
			}
		}
	}
	pg.base.pay_data_display[2005] = {
		picture = "tech2_display",
		name = "PR Construction Pack - Series 2",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 2",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 2,
		id = 2005,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 2 and 343 General Blueprints - Series 2.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 2",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40125,
				1
			},
			{
				2,
				42010,
				343
			}
		},
		display = {
			{
				2,
				42010,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40125,
				1
			}
		}
	}
	pg.base.pay_data_display[2006] = {
		picture = "tech2_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 2",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher & Blueprint Bundle - Series 2",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 2 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 2,
		id = 2006,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond161",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond161",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 2",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40125,
				1
			},
			{
				2,
				42010,
				343
			}
		},
		display = {
			{
				2,
				40125,
				1
			},
			{
				2,
				42010,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40019,
				1
			}
		}
	}
	pg.base.pay_data_display[2007] = {
		picture = "tech2_normal",
		name = "PR Voucher - Series 2",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Voucher",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 2 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 2,
		id = 2007,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond162",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond162",
		name_display = "PR Voucher - Series 2",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40125,
				1
			}
		},
		display = {
			{
				2,
				40125,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40020,
				1
			}
		}
	}
	pg.base.pay_data_display[2008] = {
		picture = "tech2_promotion",
		name = "PR Blueprint Pack - Series 2",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Blueprints",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Buy to receive 343 General Blueprints - Series 2.",
		limit_group = 2,
		id = 2008,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond163",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.diamond163",
		name_display = "PR Blueprint Pack - Series 2",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42010,
				343
			}
		},
		display = {
			{
				2,
				42010,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40021,
				1
			}
		}
	}
	pg.base.pay_data_display[2009] = {
		picture = "lv_70",
		name = "Commander Level Boost Pack",
		type = 0,
		second_text = "In Addition",
		tag = 2,
		subject = "Commander Level Boost Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2009,
		type_order = 7,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond164",
		extra_gem = 0,
		descrip = "Buying this pack will raise your Commander Level to 70 and grant you many useful items.",
		airijp_id = "com.yostaren.azurlane.diamond164",
		name_display = "Commander Level Boost Pack",
		first_text = "Upgrade to Commander Lv. 70",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40126,
				1
			},
			{
				2,
				16502,
				200
			},
			{
				4,
				100011,
				4
			},
			{
				4,
				100001,
				4
			},
			{
				2,
				69001,
				1
			}
		},
		display = {
			{
				2,
				16502,
				200
			},
			{
				4,
				100011,
				4
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"lv_70",
				70
			}
		},
		drop_item = {
			{
				2,
				40022,
				1
			}
		},
		first_icon = {
			{
				2,
				40126,
				1
			}
		}
	}
	pg.base.pay_data_display[2010] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2010,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond165",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.diamond165",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2022,
					4,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					6,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2011] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2011,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.diamond172",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.diamond172",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2022,
					9,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2022,
					11,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2014] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2014,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack1",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack1",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2023,
					4,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2023,
					7,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2015] = {
		picture = "tech3_display",
		name = "PR Construction Pack - Series 3",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 3",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 3,
		id = 2015,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 3 and 343 General Blueprints - Series 3.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 3",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40130,
				1
			},
			{
				2,
				42020,
				343
			}
		},
		display = {
			{
				2,
				42020,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40130,
				1
			}
		}
	}
	pg.base.pay_data_display[2016] = {
		picture = "tech3_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 3",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher & Blueprint Bundle - Series 3",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 3 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 3,
		id = 2016,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack4",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack4",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 3",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40130,
				1
			},
			{
				2,
				42020,
				343
			}
		},
		display = {
			{
				2,
				40130,
				1
			},
			{
				2,
				42020,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40026,
				1
			}
		}
	}
	pg.base.pay_data_display[2017] = {
		picture = "tech3_normal",
		name = "PR Voucher Pack - Series 3",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Voucher",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 3 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 3,
		id = 2017,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack2",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack2",
		name_display = "PR Voucher - Series 3",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40130,
				1
			}
		},
		display = {
			{
				2,
				40130,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40027,
				1
			}
		}
	}
	pg.base.pay_data_display[2018] = {
		picture = "tech3_promotion",
		name = "PR Blueprint Pack - Series 3",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Blueprints",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Buy to receive 343 General Blueprints - Series 3.",
		limit_group = 3,
		id = 2018,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack3",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack3",
		name_display = "PR Voucher - Series 3",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42020,
				343
			}
		},
		display = {
			{
				2,
				42020,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40028,
				1
			}
		}
	}
	pg.base.pay_data_display[2019] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2019,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack5",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack5",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2023,
					11,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					4,
					3
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2020] = {
		picture = "dongzhi3",
		name = "Premium Winter Gift Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Premium Winter Gift Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2020,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.winterpack1",
		extra_gem = 0,
		descrip = "Contains 3880 Gems, 1 Specialized Bulin Custom MKIII and other rewards.",
		airijp_id = "com.yostaren.azurlane.winterpack1",
		name_display = "Premium Winter Gift Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				16502,
				60
			},
			{
				2,
				30113,
				150
			}
		},
		time = {
			{
				{
					2024,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40029,
				1
			}
		}
	}
	pg.base.pay_data_display[2022] = {
		picture = "mofangzhiyuan1",
		name = "Wisdom Cube Supply Pack I",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Wisdom Cube Supply Pack I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2022,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.cubepack1",
		extra_gem = 0,
		descrip = "Contains 10 Wisdom Cubes.",
		airijp_id = "com.yostaren.azurlane.cubepack1",
		name_display = "Wisdom Cube Supply Pack I",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				10
			}
		},
		time = {
			{
				{
					2024,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				10
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40031,
				1
			}
		}
	}
	pg.base.pay_data_display[2023] = {
		picture = "mofangzhiyuan2",
		name = "Wisdom Cube Supply Pack II",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Wisdom Cube Supply Pack II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 499,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2023,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.cubepack2",
		extra_gem = 0,
		descrip = "Contains 20 Wisdom Cubes.",
		airijp_id = "com.yostaren.azurlane.cubepack2",
		name_display = "Wisdom Cube Supply Pack II",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				20
			}
		},
		time = {
			{
				{
					2024,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				20
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40032,
				1
			}
		}
	}
	pg.base.pay_data_display[2024] = {
		picture = "mofangzhiyuan3",
		name = "Wisdom Cube Supply Pack III",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Wisdom Cube Supply Pack III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2024,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.cubepack3",
		extra_gem = 0,
		descrip = "Contains 30 Wisdom Cubes.",
		airijp_id = "com.yostaren.azurlane.cubepack3",
		name_display = "Wisdom Cube Supply Pack III",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				30
			}
		},
		time = {
			{
				{
					2024,
					1,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					2,
					21
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				30
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40033,
				1
			}
		}
	}
	pg.base.pay_data_display[2025] = {
		picture = "richang",
		name = "Daily Sortie Refuel Pack",
		type = 0,
		second_text = "Buyable Daily",
		tag = 2,
		subject = "Daily Sortie Refuel Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2025,
		type_order = 6,
		package_tag = "",
		limit_type = 4,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.dailybag1",
		extra_gem = 0,
		descrip = "Contains 1 Wisdom Cube and 1200 Oil.",
		airijp_id = "com.yostaren.azurlane.dailybag1",
		name_display = "Daily Sortie Refuel Pack",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				2,
				1200
			},
			{
				2,
				20001,
				1
			}
		},
		display = {
			{
				1,
				2,
				1200
			},
			{
				2,
				20001,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40043,
				1
			}
		}
	}
	pg.base.pay_data_display[2026] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2026,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack6",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack6",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2024,
					4,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					11,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2027] = {
		picture = "tech4_display",
		name = "PR Construction Pack - Series 4",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 4",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 4,
		id = 2027,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 4 and 343 General Blueprints - Series 4.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 4",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40139,
				1
			},
			{
				2,
				42030,
				343
			}
		},
		display = {
			{
				2,
				42030,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40139,
				1
			}
		}
	}
	pg.base.pay_data_display[2028] = {
		picture = "tech4_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 4",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher & Blueprint Bundle - Series 4",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 4 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 4,
		id = 2028,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack9",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack9",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 4",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40139,
				1
			},
			{
				2,
				42030,
				343
			}
		},
		display = {
			{
				2,
				40139,
				1
			},
			{
				2,
				42030,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40044,
				1
			}
		}
	}
	pg.base.pay_data_display[2029] = {
		picture = "tech4_normal",
		name = "PR Voucher - Series 4",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher - Series 4",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 4 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 4,
		id = 2029,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack7",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack7",
		name_display = "PR Voucher Pack - Series 4",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40139,
				1
			}
		},
		display = {
			{
				2,
				40139,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40045,
				1
			}
		}
	}
	pg.base.pay_data_display[2030] = {
		picture = "tech4_promotion",
		name = "PR Blueprint Pack - Series 4",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Blueprint Pack - Series 4",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Buy to receive 343 General Blueprints - Series 4.",
		limit_group = 4,
		id = 2030,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack8",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack8",
		name_display = "PR Blueprint Pack - Series 4",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42030,
				343
			}
		},
		display = {
			{
				2,
				42030,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40046,
				1
			}
		}
	}
	pg.base.pay_data_display[2031] = {
		picture = "daofeng_package",
		name = "Outfit Selection Pack (Shimakaze)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Outfit Selection Pack (Shimakaze)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2031,
		type_order = 0,
		package_tag = "Great\nDeal",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack11",
		extra_gem = 0,
		descrip = "Contains an Outfit Selection Voucher, Wisdom Cubes, T2 EXP Data Packs, and more.",
		airijp_id = "com.yostaren.azurlane.pack11",
		name_display = "Outfit Selection Pack (Shimakaze)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
			{
				2,
				59553,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				50
			}
		},
		time = {
			{
				{
					2024,
					7,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					8,
					14
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59553,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				2,
				16502,
				50
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40047,
				1
			}
		}
	}
	pg.base.pay_data_display[2032] = {
		picture = "ui1",
		name = "Iridescent Fantasy Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Iridescent Fantasy Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "",
		limit_group = 101,
		id = 2032,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Iridescent Fantasy Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				103,
				1
			}
		},
		time = {
			{
				{
					2024,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				103,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2033] = {
		picture = "ui1",
		name = "Iridescent Fantasy Pack (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Iridescent Fantasy Pack (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 101,
		id = 2033,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack12",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "com.yostaren.azurlane.pack12",
		name_display = "Iridescent Fantasy Pack (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				103,
				1
			}
		},
		time = {
			{
				{
					2024,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				103,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40048,
				1
			}
		}
	}
	pg.base.pay_data_display[2034] = {
		picture = "ui1",
		name = "Iridescent Fantasy Pack (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Iridescent Fantasy Pack (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 101,
		id = 2034,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack13",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme and Gems x 3,060.",
		airijp_id = "com.yostaren.azurlane.pack13",
		name_display = "Iridescent Fantasy Pack (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				103,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2024,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				103,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40049,
				1
			}
		}
	}
	pg.base.pay_data_display[2035] = {
		picture = "huteng_package",
		name = "Outfit Selection Pack (Ulrich von Hutten)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Outfit Selection Pack (Ulrich von Hutten)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2035,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack14",
		extra_gem = 0,
		descrip = "Contains an Outfit Selection Voucher, Wisdom Cubes, T2 EXP Data Packs, and more.",
		airijp_id = "com.yostaren.azurlane.pack14",
		name_display = "Outfit Selection Pack (Ulrich von Hutten)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59554,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				50
			}
		},
		time = {
			{
				{
					2024,
					10,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					11,
					13
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59554,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				2,
				16502,
				50
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40050,
				1
			}
		}
	}
	pg.base.pay_data_display[2036] = {
		picture = "boxSkill",
		name = "Skill Book Pack (2024.11)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2036,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack15",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack15",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2024,
					11,
					21
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					16
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2037] = {
		picture = "ui2",
		name = "Battle UI Pack - Christmas",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Christmas",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 102,
		id = 2037,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Christmas",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				201,
				1
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				201,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2038] = {
		picture = "ui2",
		name = "Battle UI Pack - Christmas (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Christmas (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 102,
		id = 2038,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack17",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "com.yostaren.azurlane.pack17",
		name_display = "Battle UI Pack - Christmas (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				201,
				1
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				201,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40051,
				1
			}
		}
	}
	pg.base.pay_data_display[2039] = {
		picture = "ui2",
		name = "Battle UI Pack - Christmas (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Christmas (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 102,
		id = 2039,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack18",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme and Gems x 3,060.",
		airijp_id = "com.yostaren.azurlane.pack18",
		name_display = "Battle UI Pack - Christmas (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				201,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				201,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40052,
				1
			}
		}
	}
	pg.base.pay_data_display[2040] = {
		picture = "dongzhi3",
		name = "Premium Winter Gift Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Premium Winter Gift Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2040,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack16",
		extra_gem = 0,
		descrip = "Contains 3880 Gems, 1 Specialized Bulin Custom MKIII and other rewards.",
		airijp_id = "com.yostaren.azurlane.pack16",
		name_display = "Premium Winter Gift Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				16502,
				60
			},
			{
				2,
				30113,
				150
			}
		},
		time = {
			{
				{
					2024,
					12,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					1
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40053,
				1
			}
		}
	}
	pg.base.pay_data_display[2041] = {
		picture = "huteng_package",
		name = "Outfit Pack (Kronshtadt)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Outfit Pack (Kronshtadt)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2041,
		type_order = 5,
		package_tag = "Great\nDeal",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack19",
		extra_gem = 0,
		descrip = "Contains an Outfit Voucher, Wisdom Cubes, T2 EXP Data Packs, and more.",
		airijp_id = "com.yostaren.azurlane.pack19",
		name_display = "Outfit Pack (Kronshtadt)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
			{
				2,
				59561,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				50
			}
		},
		time = {
			{
				{
					2025,
					1,
					9
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					1,
					15
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59561,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				2,
				16502,
				50
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40050,
				1
			}
		}
	}
	pg.base.pay_data_display[2042] = {
		picture = "ui3",
		name = "Battle UI Pack – Pharaoh",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Pharaoh",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 103,
		id = 2042,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack – Pharaoh",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				202,
				1
			}
		},
		time = {
			{
				{
					2025,
					2,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					3,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				202,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2043] = {
		picture = "ui3",
		name = "Battle UI Pack - Pharaoh (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = " Battle UI Pack - Pharaoh (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 103,
		id = 2043,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack20",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "com.yostaren.azurlane.pack20",
		name_display = "Battle UI Pack - Pharaoh (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				202,
				1
			}
		},
		time = {
			{
				{
					2025,
					2,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					3,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				202,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40055,
				1
			}
		}
	}
	pg.base.pay_data_display[2044] = {
		picture = "ui3",
		name = "Battle UI Pack - Pharaoh (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Pharaoh (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 103,
		id = 2044,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack21",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme and Gems x 3,060.",
		airijp_id = "com.yostaren.azurlane.pack21",
		name_display = "Battle UI Pack - Pharaoh (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				202,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2025,
					2,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					3,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				202,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40056,
				1
			}
		}
	}
	pg.base.pay_data_display[2045] = {
		picture = "ui4",
		name = "Battle UI Pack - Genetic Origin",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Genetic Origin",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 104,
		id = 2045,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Genetic Origin",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				203,
				1
			}
		},
		time = {
			{
				{
					2025,
					3,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				203,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2046] = {
		picture = "ui4",
		name = "Battle UI Pack - Genetic Origin (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Genetic Origin (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 104,
		id = 2046,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack22",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "com.yostaren.azurlane.pack22",
		name_display = "Battle UI Pack - Genetic Origin (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				203,
				1
			}
		},
		time = {
			{
				{
					2025,
					3,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				203,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40057,
				1
			}
		}
	}
	pg.base.pay_data_display[2047] = {
		picture = "ui4",
		name = "Battle UI Pack - Genetic Origin (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Genetic Origin (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 104,
		id = 2047,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack23",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme and Gems x 3,060.",
		airijp_id = "com.yostaren.azurlane.pack23",
		name_display = "Battle UI Pack - Genetic Origin (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				203,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2025,
					3,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					9
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				203,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40058,
				1
			}
		}
	}
	pg.base.pay_data_display[2048] = {
		picture = "huteng_package",
		name = "Outfit Pack (Vanguard)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Outfit Pack (Vanguard)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2048,
		type_order = 5,
		package_tag = "Great\nDeal",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack24",
		extra_gem = 0,
		descrip = "Contains an Outfit Voucher, Wisdom Cubes, T2 EXP Data Packs, and more.",
		airijp_id = "com.yostaren.azurlane.pack24",
		name_display = "Outfit Pack (Vanguard)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
			{
				2,
				59564,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				50
			}
		},
		time = {
			{
				{
					2025,
					4,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					4,
					23
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59564,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				2,
				16502,
				50
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40059,
				1
			}
		}
	}
	pg.base.pay_data_display[2049] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2049,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack25",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack25",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2025,
					4,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					11,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2050] = {
		picture = "ui5",
		name = "Battle UI Pack - Seaside Splash",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Seaside Splash",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 105,
		id = 2050,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Seaside Splash",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				204,
				1
			}
		},
		time = {
			{
				{
					2025,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				204,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2051] = {
		picture = "ui5",
		name = "Battle UI Pack - Seaside Splash (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Seaside Splash (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 105,
		id = 2051,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack26",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Seaside Splash theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack26",
		name_display = "Battle UI Pack - Seaside Splash (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				204,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2025,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				204,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40060,
				1
			}
		}
	}
	pg.base.pay_data_display[2052] = {
		picture = "ui5",
		name = "Battle UI Pack - Seaside Splash (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Seaside Splash (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 105,
		id = 2052,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack27",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Seaside Splash theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack27",
		name_display = "Battle UI Pack - Seaside Splash (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				204,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2025,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				204,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40061,
				1
			}
		}
	}
	pg.base.pay_data_display[2053] = {
		picture = "tech5_display",
		name = "PR Construction Pack - Series 5",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 5",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 5,
		id = 2053,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 5 and 343 General Blueprints - Series 5.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 5",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40140,
				1
			},
			{
				2,
				42040,
				343
			}
		},
		display = {
			{
				2,
				42040,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40140,
				1
			}
		}
	}
	pg.base.pay_data_display[2054] = {
		picture = "tech5_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 5",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher & Blueprint Bundle - Series 5",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 5 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 5,
		id = 2054,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack30",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack30",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 5",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40140,
				1
			},
			{
				2,
				42040,
				343
			}
		},
		display = {
			{
				2,
				40140,
				1
			},
			{
				2,
				42040,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40062,
				1
			}
		}
	}
	pg.base.pay_data_display[2055] = {
		picture = "tech5_normal",
		name = "PR Voucher - Series 5",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher - Series 5",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 5 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 5,
		id = 2055,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack28",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack28",
		name_display = "PR Voucher Pack - Series 5",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40140,
				1
			}
		},
		display = {
			{
				2,
				40140,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40063,
				1
			}
		}
	}
	pg.base.pay_data_display[2056] = {
		picture = "tech5_promotion",
		name = "PR Blueprint Pack - Series 5",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Blueprint Pack - Series 5",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Buy to receive 343 General Blueprints - Series 5.",
		limit_group = 5,
		id = 2056,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack29",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack29",
		name_display = "PR Blueprint Pack - Series 5",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42040,
				343
			}
		},
		display = {
			{
				2,
				42040,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40064,
				1
			}
		}
	}
	pg.base.pay_data_display[2057] = {
		picture = "ui6",
		name = "Battle UI Pack - Ninja Castle",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Ninja Castle",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 106,
		id = 2057,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Ninja Castle",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				205,
				1
			}
		},
		time = {
			{
				{
					2025,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				205,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2058] = {
		picture = "ui6",
		name = "Battle UI Pack - Ninja Castle (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Ninja Castle (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 106,
		id = 2058,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack31",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Ninja Castle theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack31",
		name_display = "Battle UI Pack - Ninja Castle (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				205,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2025,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				205,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40065,
				1
			}
		}
	}
	pg.base.pay_data_display[2059] = {
		picture = "ui6",
		name = "Battle UI Pack - Ninja Castle (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Ninja Castle (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 106,
		id = 2059,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack32",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Ninja Castle theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack32",
		name_display = "Battle UI Pack - Ninja Castle (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				205,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2025,
					9,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					10,
					2
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				205,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40066,
				1
			}
		}
	}
	pg.base.pay_data_display[2063] = {
		picture = "huteng_package",
		name = "Outfit Selection Pack (Musashi)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Outfit Selection Pack (Musashi)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1799,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2063,
		type_order = 5,
		package_tag = "Great\nDeal",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack33",
		extra_gem = 0,
		descrip = "Contains an Outfit Voucher, Wisdom Cubes, T2 EXP Data Packs, and more.",
		airijp_id = "com.yostaren.azurlane.pack33",
		name_display = "Outfit Selection Pack (Musashi)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
			{
				2,
				59565,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				1,
				1,
				30000
			},
			{
				2,
				16502,
				50
			}
		},
		time = {
			{
				{
					2025,
					11,
					6
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2025,
					11,
					12
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				59565,
				1
			},
			{
				2,
				20001,
				40
			},
			{
				2,
				16502,
				50
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40070,
				1
			}
		}
	}
	pg.base.pay_data_display[2064] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2064,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack34",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack34",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2025,
					11,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					4,
					15
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2068] = {
		picture = "ui7",
		name = "Battle UI Pack – Maid Café",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Maid Café",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 107,
		id = 2068,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack – Maid Café",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				206,
				1
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				206,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2069] = {
		picture = "ui7",
		name = "Battle UI Pack – Maid Café (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Maid Café (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 107,
		id = 2069,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack36",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Maid Café theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack36",
		name_display = "Battle UI Pack – Maid Café (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				206,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				206,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40074,
				1
			}
		}
	}
	pg.base.pay_data_display[2070] = {
		picture = "ui7",
		name = "Battle UI Pack – Maid Café (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Maid Café (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 107,
		id = 2070,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack37",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Maid Café theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack37",
		name_display = "Battle UI Pack – Maid Café (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				206,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				206,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40075,
				1
			}
		}
	}
	pg.base.pay_data_display[2071] = {
		picture = "dongzhi3",
		name = "Premium Winter Gift Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Premium Winter Gift Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2071,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack35",
		extra_gem = 0,
		descrip = "Contains 3880 Gems, 1 Specialized Bulin Custom MKIII and other rewards.",
		airijp_id = "com.yostaren.azurlane.pack35",
		name_display = "Premium Winter Gift Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			},
			{
				2,
				15012,
				150
			},
			{
				2,
				16502,
				60
			},
			{
				2,
				30113,
				150
			}
		},
		time = {
			{
				{
					2025,
					12,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					1,
					7
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				3880
			},
			{
				4,
				100021,
				1
			},
			{
				4,
				100011,
				2
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40076,
				1
			}
		}
	}
	pg.base.pay_data_display[2074] = {
		picture = "ui8",
		name = "Battle UI Pack - Springtide Inn",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Springtide Inn",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 108,
		id = 2074,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Springtide Inn",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				207,
				1
			}
		},
		time = {
			{
				{
					2026,
					2,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				207,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2075] = {
		picture = "ui8",
		name = "Battle UI Pack – Springtide Inn (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Springtide Inn (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 108,
		id = 2075,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack38",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Springtide Inn theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack38",
		name_display = "Battle UI Pack – Springtide Inn (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				207,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					2,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				207,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40077,
				1
			}
		}
	}
	pg.base.pay_data_display[2076] = {
		picture = "ui8",
		name = "Battle UI Pack – Springtide Inn (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – Springtide Inn (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 108,
		id = 2076,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack39",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Springtide Inn theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack39",
		name_display = "Battle UI Pack – Springtide Inn (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				207,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					2,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					3,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				207,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40078,
				1
			}
		}
	}
	pg.base.pay_data_display[2078] = {
		picture = "boxSkill",
		name = "Skill Book Pack",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2078,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack40",
		extra_gem = 0,
		descrip = "Buy to receive a large amount of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack40",
		name_display = "Skill Book Pack",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2026,
					4,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					18
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2079] = {
		picture = "ui9",
		name = "Battle UI Pack - Gilded Reverie",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Gilded Reverie",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 109,
		id = 2079,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Gilded Reverie theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Gilded Reverie",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				208,
				1
			}
		},
		time = {
			{
				{
					2026,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				208,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2080] = {
		picture = "ui9",
		name = "Battle UI Pack - Gilded Reverie (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Gilded Reverie (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 109,
		id = 2080,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack41",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Gilded Reverie theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack41",
		name_display = "Battle UI Pack - Gilded Reverie (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				208,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				208,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40080,
				1
			}
		}
	}
	pg.base.pay_data_display[2081] = {
		picture = "ui9",
		name = "Battle UI Pack - Gilded Reverie (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Gilded Reverie (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 109,
		id = 2081,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack42",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Gilded Reverie theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack42",
		name_display = "Battle UI Pack - Gilded Reverie (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				208,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					5,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					6,
					11
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				208,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40081,
				1
			}
		}
	}
	pg.base.pay_data_display[2085] = {
		picture = "ui10",
		name = "Battle UI Pack – YoRHa",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – YoRHa",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 110,
		id = 2085,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack – YoRHa",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				209,
				1
			}
		},
		time = {
			{
				{
					2026,
					7,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					29
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				209,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2086] = {
		picture = "ui10",
		name = "Battle UI Pack – YoRHa (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – YoRHa (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 110,
		id = 2086,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack46",
		extra_gem = 0,
		descrip = "Contains the Battle UI - YoRHa theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack46",
		name_display = "Battle UI Pack – YoRHa (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				209,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					7,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					29
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				209,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40084,
				1
			}
		}
	}
	pg.base.pay_data_display[2087] = {
		picture = "ui10",
		name = "Battle UI Pack – YoRHa (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack – YoRHa (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 110,
		id = 2087,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack47",
		extra_gem = 0,
		descrip = "Contains the Battle UI - YoRHa theme and 3,060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack47",
		name_display = "Battle UI Pack – YoRHa (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				209,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					7,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					7,
					29
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				209,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40085,
				1
			}
		}
	}
	pg.base.pay_data_display[2088] = {
		picture = "tech6_display",
		name = "PR Construction Pack - Series 6",
		type = 0,
		second_text = "+Blueprints",
		tag = 2,
		subject = "PR Construction Pack - Series 6",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "",
		limit_group = 6,
		id = 2088,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains one PR Voucher - Series 6 and 343 General Blueprints - Series 6.",
		airijp_id = "",
		name_display = "PR Construction Pack - Series 6",
		first_text = "Development Ship",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40145,
				1
			},
			{
				2,
				42050,
				343
			}
		},
		display = {
			{
				2,
				42050,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {},
		first_icon = {
			{
				2,
				40145,
				1
			}
		}
	}
	pg.base.pay_data_display[2089] = {
		picture = "tech6_promotion",
		name = "PR Voucher & Blueprint Bundle - Series 6",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher & Blueprint Bundle - Series 6",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1599,
		descrip_extra = "If you've already built all Series 6 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 6,
		id = 2089,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack45",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack45",
		name_display = "PR Voucher & Blueprint \n         Bundle - Series 6",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40145,
				1
			},
			{
				2,
				42050,
				343
			}
		},
		display = {
			{
				2,
				40145,
				1
			},
			{
				2,
				42050,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40086,
				1
			}
		}
	}
	pg.base.pay_data_display[2090] = {
		picture = "tech6_normal",
		name = "PR Voucher Pack - Series 6",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Voucher Pack - Series 6",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 999,
		descrip_extra = "If you've already built all Series 6 PRs, the contents will be exchanged for other items. Tap the icon to view the item table.",
		limit_group = 6,
		id = 2090,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack43",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack43",
		name_display = "PR Voucher Pack - Series 6",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				40145,
				1
			}
		},
		display = {
			{
				2,
				40145,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40087,
				1
			}
		}
	}
	pg.base.pay_data_display[2091] = {
		picture = "tech6_promotion",
		name = "PR Blueprint Pack - Series 6",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR Blueprint Pack - Series 6",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 699,
		descrip_extra = "Purchase to obtain 343 General Blueprint - Series 6.",
		limit_group = 6,
		id = 2091,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack44",
		extra_gem = 0,
		descrip = "Contains:",
		airijp_id = "com.yostaren.azurlane.pack44",
		name_display = "PR Blueprint Pack - Series 6",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 3,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42050,
				343
			}
		},
		display = {
			{
				2,
				42050,
				343
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {
			{
				"level",
				30
			}
		},
		drop_item = {
			{
				2,
				40088,
				1
			}
		}
	}
	pg.base.pay_data_display[2093] = {
		picture = "ui11",
		name = "Battle UI Pack - Candlelit Ritual",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Candlelit Ritual",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 111,
		id = 2093,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Candlelit Ritual",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				210,
				1
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				210,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2094] = {
		picture = "ui11",
		name = "Battle UI Pack - Candlelit Ritual (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Candlelit Ritual (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 111,
		id = 2094,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack48",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Candlelit Ritual theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack48",
		name_display = "Battle UI Pack - Candlelit Ritual (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				210,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				210,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40089,
				1
			}
		}
	}
	pg.base.pay_data_display[2095] = {
		picture = "ui11",
		name = "Battle UI Pack - Candlelit Ritual (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Candlelit Ritual (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 111,
		id = 2095,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack49",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Candlelit Ritual theme and 3,060 Coins.",
		airijp_id = "com.yostaren.azurlane.pack49",
		name_display = "Battle UI Pack - Candlelit Ritual (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				210,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				210,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40090,
				1
			}
		}
	}
	pg.base.pay_data_display[2096] = {
		picture = "ui12",
		name = "Battle UI Pack - Angels' Stage",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Angels' Stage",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 112,
		id = 2096,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains a new combat UI theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Angels' Stage",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				211,
				1
			}
		},
		time = {
			{
				{
					2026,
					11,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					26
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				211,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2097] = {
		picture = "ui12",
		name = "Battle UI Pack - Angels' Stage (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Angels' Stage (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 112,
		id = 2097,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack59",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Angels' Stage theme and 1,000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack59",
		name_display = "Battle UI Pack - Angels' Stage (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				211,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					11,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					26
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				211,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40091,
				1
			}
		}
	}
	pg.base.pay_data_display[2098] = {
		picture = "ui12",
		name = "Battle UI Pack - Angels' Stage (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Angels' Stage (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 112,
		id = 2098,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack60",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Angels' Stage theme and 3,060 Coins.",
		airijp_id = "com.yostaren.azurlane.pack60",
		name_display = "Battle UI Pack - Angels' Stage (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				211,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					11,
					12
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					26
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				211,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40092,
				1
			}
		}
	}
	pg.base.pay_data_display[2099] = {
		picture = "boxSkill",
		name = "Skill Book Pack (Fall 2026)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Skill Book Pack (Fall 2026)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 299,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 2099,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack64",
		extra_gem = 0,
		descrip = "Purchase to obtain a large number of Skill Books.",
		airijp_id = "com.yostaren.azurlane.pack64",
		name_display = "Skill Book Pack (Fall 2026)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 4,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			},
			{
				2,
				16003,
				3
			},
			{
				2,
				16013,
				3
			},
			{
				2,
				16023,
				3
			}
		},
		time = {
			{
				{
					2026,
					11,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					4,
					14
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16004,
				1
			},
			{
				2,
				16014,
				1
			},
			{
				2,
				16024,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40023,
				1
			}
		}
	}
	pg.base.pay_data_display[2100] = {
		picture = "ui13",
		name = "Battle UI Pack - Chocolate Tidings",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Chocolate Tidings",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 113,
		id = 2100,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Chocolate Tidings theme.",
		airijp_id = "",
		name_display = "Battle UI Pack - Chocolate Tidings",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 0,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				212,
				1
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				212,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2101] = {
		picture = "ui13",
		name = "Battle UI Pack - Chocolate Tidings (Basic)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Chocolate Tidings (Basic)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1199,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 113,
		id = 2101,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack8v2",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Chocolate Tidings theme and 1000 Coins.",
		airijp_id = "com.yostaren.azurlane.pack8v2",
		name_display = "Battle UI Pack - Chocolate Tidings (Basic)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				212,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				212,
				1
			},
			{
				1,
				1,
				1000
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40093,
				1
			}
		}
	}
	pg.base.pay_data_display[2102] = {
		picture = "ui13",
		name = "Battle UI Pack - Chocolate Tidings (Premium)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Battle UI Pack - Chocolate Tidings (Premium)",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 3699,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 113,
		id = 2102,
		type_order = 4,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack10v2",
		extra_gem = 0,
		descrip = "Contains the Battle UI - Chocolate Tidings theme and 3060 Gems.",
		airijp_id = "com.yostaren.azurlane.pack10v2",
		name_display = "Battle UI Pack - Chocolate Tidings (Premium)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				31,
				212,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				31,
				212,
				1
			},
			{
				1,
				14,
				3060
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40094,
				1
			}
		}
	}
	pg.base.pay_data_display[5011] = {
		picture = "pack_day1",
		name = "Daily Paid Pack (Day 1)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 1)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5011,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag8",
		extra_gem = 0,
		descrip = "Contains 60x Gems, 2x Special General Blueprints - Series 6.",
		airijp_id = "com.yostaren.azurlane.bfdailybag8",
		name_display = "Daily Paid Pack (Day 1)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42056,
				2
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2024,
					11,
					14
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42056,
				2
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81410,
				1
			}
		}
	}
	pg.base.pay_data_display[5012] = {
		picture = "pack_day2",
		name = "Daily Paid Pack (Day 2)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 2)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5012,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag9",
		extra_gem = 0,
		descrip = "Contains 200x Gems.",
		airijp_id = "com.yostaren.azurlane.bfdailybag9",
		name_display = "Daily Paid Pack (Day 2)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				200
			}
		},
		time = {
			{
				{
					2024,
					11,
					15
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				200
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81411,
				1
			}
		}
	}
	pg.base.pay_data_display[5013] = {
		picture = "pack_day3",
		name = "Daily Paid Pack (Day 3)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 3)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5013,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag10",
		extra_gem = 0,
		descrip = "Contains 200x Cognitive Chips, 5x Universal T4 Parts.",
		airijp_id = "com.yostaren.azurlane.bfdailybag10",
		name_display = "Daily Paid Pack (Day 3)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				30114,
				5
			},
			{
				2,
				15008,
				200
			}
		},
		time = {
			{
				{
					2024,
					11,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				30114,
				5
			},
			{
				2,
				15008,
				200
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81412,
				1
			}
		}
	}
	pg.base.pay_data_display[5014] = {
		picture = "pack_day4",
		name = "Daily Paid Pack (Day 4)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 4)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5014,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag11",
		extra_gem = 0,
		descrip = "Contains 60x Gems, 1x Prototype Bulin MKII.",
		airijp_id = "com.yostaren.azurlane.bfdailybag11",
		name_display = "Daily Paid Pack (Day 4)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				4,
				100011,
				1
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2024,
					11,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				4,
				100011,
				1
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81413,
				1
			}
		}
	}
	pg.base.pay_data_display[5015] = {
		picture = "pack_day5",
		name = "Daily Paid Pack (Day 5)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 5)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5015,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag12",
		extra_gem = 0,
		descrip = "Contains 60x T2 EXP Data Packs.",
		airijp_id = "com.yostaren.azurlane.bfdailybag12",
		name_display = "Daily Paid Pack (Day 5)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16502,
				60
			}
		},
		time = {
			{
				{
					2024,
					11,
					18
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16502,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81414,
				1
			}
		}
	}
end)()
(function ()
	pg.base.pay_data_display[5016] = {
		picture = "pack_day6",
		name = "Daily Paid Pack (Day 6)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 6)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5016,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag13",
		extra_gem = 0,
		descrip = "Contains 10x Wisdom Cubes, 5x Quick Finishers.",
		airijp_id = "com.yostaren.azurlane.bfdailybag13",
		name_display = "Daily Paid Pack (Day 6)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				10
			},
			{
				2,
				15003,
				5
			}
		},
		time = {
			{
				{
					2024,
					11,
					19
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				10
			},
			{
				2,
				15003,
				5
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81415,
				1
			}
		}
	}
	pg.base.pay_data_display[5017] = {
		picture = "pack_day7",
		name = "Daily Paid Pack (Day 7)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Daily Paid Pack (Day 7)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*After your purchase, the Pack will be sent to your mailbox.",
		limit_group = 0,
		id = 5017,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.bfdailybag14",
		extra_gem = 0,
		descrip = "Contains 60x Gems, 2x Special General Blueprints - Series 7.",
		airijp_id = "com.yostaren.azurlane.bfdailybag14",
		name_display = "Daily Paid Pack (Day 7)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42066,
				2
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2024,
					11,
					20
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2024,
					12,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42066,
				2
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81416,
				1
			}
		}
	}
	pg.base.pay_data_display[5021] = {
		picture = "fengfanv4_day1",
		name = "Tempesta Building Pack (Day 1)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 1)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5021,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack52",
		extra_gem = 0,
		descrip = "Contains Gems x60 and Special General Blueprint - Series 8 x2.",
		airijp_id = "com.yostaren.azurlane.pack52",
		name_display = "Tempesta Building Pack (Day 1)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42076,
				2
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2026,
					10,
					22
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42076,
				2
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81446,
				1
			}
		}
	}
	pg.base.pay_data_display[5022] = {
		picture = "fengfanv4_day2",
		name = "Tempesta Building Pack (Day 2)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 2)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5022,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack53",
		extra_gem = 0,
		descrip = "Contains Gems x200.",
		airijp_id = "com.yostaren.azurlane.pack53",
		name_display = "Tempesta Building Pack (Day 2)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				14,
				200
			}
		},
		time = {
			{
				{
					2026,
					10,
					23
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				1,
				14,
				200
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81447,
				1
			}
		}
	}
	pg.base.pay_data_display[5023] = {
		picture = "fengfanv4_day3",
		name = "Tempesta Building Pack (Day 3)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 3)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5023,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack54",
		extra_gem = 0,
		descrip = "Contains Universal T4 Parts x5 and Cognitive Chips x200.",
		airijp_id = "com.yostaren.azurlane.pack54",
		name_display = "Tempesta Building Pack (Day 3)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				30114,
				5
			},
			{
				2,
				15008,
				200
			}
		},
		time = {
			{
				{
					2026,
					10,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				30114,
				5
			},
			{
				2,
				15008,
				200
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81448,
				1
			}
		}
	}
	pg.base.pay_data_display[5024] = {
		picture = "fengfanv4_day4",
		name = "Tempesta Building Pack (Day 4)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 4)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5024,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack55",
		extra_gem = 0,
		descrip = "Contains Gems x60 and a Prototype Bulin MKII.",
		airijp_id = "com.yostaren.azurlane.pack55",
		name_display = "Tempesta Building Pack (Day 4)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				4,
				100011,
				1
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2026,
					10,
					25
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				4,
				100011,
				1
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81449,
				1
			}
		}
	}
	pg.base.pay_data_display[5025] = {
		picture = "fengfanv4_day5",
		name = "Tempesta Building Pack (Day 5)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 5)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5025,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack56",
		extra_gem = 0,
		descrip = "Contains T2 EXP Data Pack x60.",
		airijp_id = "com.yostaren.azurlane.pack56",
		name_display = "Tempesta Building Pack (Day 5)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				16502,
				60
			}
		},
		time = {
			{
				{
					2026,
					10,
					26
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				16502,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81450,
				1
			}
		}
	}
	pg.base.pay_data_display[5026] = {
		picture = "fengfanv4_day6",
		name = "Tempesta Building Pack (Day 6)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 6)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5026,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack57",
		extra_gem = 0,
		descrip = "Contains Wisdom Cube x10 and Quick Finisher x5.",
		airijp_id = "com.yostaren.azurlane.pack57",
		name_display = "Tempesta Building Pack (Day 6)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				20001,
				10
			},
			{
				2,
				15003,
				5
			}
		},
		time = {
			{
				{
					2026,
					10,
					27
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				20001,
				10
			},
			{
				2,
				15003,
				5
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81451,
				1
			}
		}
	}
	pg.base.pay_data_display[5027] = {
		picture = "fengfanv4_day7",
		name = "Tempesta Building Pack (Day 7)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "Tempesta Building Pack (Day 7)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 99,
		descrip_extra = "*Purchased items will be sent to your Mailbox.",
		limit_group = 0,
		id = 5027,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack58",
		extra_gem = 0,
		descrip = "Contains Gems x60 and Special General Blueprint - Series 9 x2.",
		airijp_id = "com.yostaren.azurlane.pack58",
		name_display = "Tempesta Building Pack (Day 7)",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42086,
				2
			},
			{
				1,
				14,
				60
			}
		},
		time = {
			{
				{
					2026,
					10,
					28
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					11,
					4
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				42086,
				2
			},
			{
				1,
				14,
				60
			}
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81452,
				1
			}
		}
	}
	pg.base.pay_data_display[70001] = {
		picture = "",
		name = "Testing Courage in Crimson",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "Testing Courage in Crimson",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1999,
		descrip_extra = "Dual-Form Skin Purchase (Azuchi)",
		limit_group = 0,
		id = 70001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 2799,
		id_str = "com.yostaren.azurlane.pack50",
		extra_gem = 0,
		descrip = "Testing Courage in Crimson",
		airijp_id = "com.yostaren.azurlane.pack50",
		display = "",
		name_display = "Testing Courage in Crimson",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 6,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				7,
				304091,
				1
			}
		},
		time = {
			{
				{
					2026,
					9,
					8
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[70002] = {
		picture = "",
		name = "The Pale Phantom's Smile",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "The Pale Phantom's Smile",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1999,
		descrip_extra = "Dual-Form Skin Purchase (Golden Hind)",
		limit_group = 0,
		id = 70002,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 2799,
		id_str = "com.yostaren.azurlane.pack51",
		extra_gem = 0,
		descrip = "The Pale Phantom's Smile",
		airijp_id = "com.yostaren.azurlane.pack51",
		display = "",
		name_display = "The Pale Phantom's Smile",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 6,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				7,
				9600033,
				1
			}
		},
		time = {
			{
				{
					2026,
					9,
					17
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2026,
					9,
					30
				},
				{
					23,
					59,
					59
				}
			}
		},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[70003] = {
		picture = "",
		name = "Fantastic Cinderella",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "Fantastic Cinderella",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1999,
		descrip_extra = "",
		limit_group = 0,
		id = 70003,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 2799,
		id_str = "com.yostaren.azurlane.pack68",
		extra_gem = 0,
		descrip = "Fantastic Cinderella",
		airijp_id = "com.yostaren.azurlane.pack68",
		display = "",
		name_display = "Fantastic Cinderella",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 6,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				7,
				801102,
				1
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[70004] = {
		picture = "",
		name = "Hands Bound, Fantasy Unbound",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "Hands Bound, Fantasy Unbound",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1999,
		descrip_extra = "",
		limit_group = 0,
		id = 70004,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 2799,
		id_str = "com.yostaren.azurlane.pack69",
		extra_gem = 0,
		descrip = "Hands Bound, Fantasy Unbound",
		airijp_id = "com.yostaren.azurlane.pack69",
		display = "",
		name_display = "Hands Bound, Fantasy Unbound",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 6,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				7,
				805033,
				1
			}
		},
		time = {
			{
				{
					2026,
					12,
					24
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[80001] = {
		picture = "",
		name = "A Dream Rippling in Dawnlight",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "A Dream Rippling in Dawnlight",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 499,
		descrip_extra = "",
		limit_group = 0,
		id = 80001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.yostaren.azurlane.pack67",
		extra_gem = 0,
		descrip = "A Dream Rippling in Dawnlight",
		airijp_id = "com.yostaren.azurlane.pack67",
		display = "",
		name_display = "A Dream Rippling in Dawnlight",
		first_text = "",
		akashi_pick = 1,
		sub_display = "",
		skin_inquire_relation = 0,
		extra_service = 6,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				34,
				1,
				1
			}
		},
		time = {
			{
				{
					2026,
					12,
					16
				},
				{
					0,
					0,
					0
				}
			},
			{
				{
					2027,
					1,
					6
				},
				{
					23,
					59,
					59
				}
			}
		},
		limit_args = {},
		drop_item = {
			{
				34,
				1,
				1
			}
		}
	}
end)()
