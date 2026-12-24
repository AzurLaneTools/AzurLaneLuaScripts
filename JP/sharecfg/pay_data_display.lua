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
	58,
	59,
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
	9001,
	9002,
	9003,
	9004,
	9005,
	9006,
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
	9020,
	9021,
	9022,
	9023,
	9024,
	9031,
	9032,
	9033,
	9034,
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
	1303,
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
	2021,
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
	5001,
	5002,
	5003,
	5004,
	5005,
	5006,
	5007,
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
		58,
		59,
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
		9001,
		9002,
		9003,
		9004,
		9005,
		9006,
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
		9020,
		9021,
		9022,
		9023,
		9024,
		9031,
		9032,
		9033,
		9034,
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
		2021,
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
		5001,
		5002,
		5003,
		5004,
		5005,
		5006,
		5007,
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
		1303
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
		name = "貿易許可証（30日間）",
		type = 0,
		second_text = "30日間毎日入手",
		tag = 2,
		subject = "貿易許可証（30日間）",
		gem = 500,
		first_pay_double = 0,
		show_group = "",
		money = 1000,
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
		id_str = "com.bilibili.blhx.zuanshi102",
		extra_gem = 10,
		descrip = "ダイヤ$1個+30日間毎日資源が貰える",
		airijp_id = "com.yostarjp.azurlane.passport1",
		name_display = "貿易許可証（30日間）",
		first_text = "すぐに入手",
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
		name = "新規着任パック",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "新規着任パック",
		gem = 80,
		first_pay_double = 0,
		show_group = "",
		money = 160,
		descrip_extra = "",
		limit_group = 0,
		id = 2,
		type_order = 0,
		package_tag = "新人",
		limit_type = 2,
		package_sort_id = 1,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi101",
		extra_gem = 0,
		descrip = "ダイヤなどのアイテムを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond101",
		name_display = "新規着任パック",
		first_text = "",
		akashi_pick = 1,
		time = "always",
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 1,
		extra_service_item = {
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
				80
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
		name = "ダイヤ一摘み",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "ダイヤ一摘み",
		gem = 80,
		first_pay_double = 1,
		show_group = "",
		money = 160,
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
		id_str = "com.bilibili.blhx.zuanshi1",
		extra_gem = 0,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond1",
		name_display = "ダイヤ一摘み",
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
		name = "ダイヤ一握り",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "ダイヤ一握り",
		gem = 325,
		first_pay_double = 1,
		show_group = "",
		money = 650,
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
		id_str = "com.bilibili.blhx.zuanshi2",
		extra_gem = 30,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond2",
		name_display = "ダイヤ一握り",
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
		name = "ダイヤ一袋",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "ダイヤ一袋",
		gem = 600,
		first_pay_double = 1,
		show_group = "",
		money = 1200,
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
		id_str = "com.bilibili.blhx.zuanshi3",
		extra_gem = 145,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond3",
		name_display = "ダイヤ一袋",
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
		name = "ダイヤ小箱",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "ダイヤ小箱",
		gem = 1200,
		first_pay_double = 1,
		show_group = "",
		money = 2400,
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
		id_str = "com.bilibili.blhx.zuanshi4",
		extra_gem = 350,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond4",
		name_display = "ダイヤ小箱",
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
		name = "ダイヤ大箱",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "ダイヤ大箱",
		gem = 2450,
		first_pay_double = 1,
		show_group = "",
		money = 4900,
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
		id_str = "com.bilibili.blhx.zuanshi5",
		extra_gem = 880,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond5",
		name_display = "ダイヤ大箱",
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
		name = "ダイヤ一船",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "ダイヤ一船",
		gem = 5000,
		first_pay_double = 1,
		show_group = "",
		money = 10000,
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
		id_str = "com.bilibili.blhx.zuanshi6",
		extra_gem = 2500,
		descrip = "+おまけ$1個",
		airijp_id = "com.yostarjp.azurlane.diamond6",
		name_display = "ダイヤ一船",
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
	pg.base.pay_data_display[9] = {
		picture = "fudai",
		name = "福袋",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n※すでに所有している衣装を入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi103",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに正月シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond103",
		name_display = "福袋",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69901,
				1
			},
			{
				2,
				30302,
				3
			},
			{
				1,
				14,
				2018
			},
			{
				2,
				20001,
				8
			},
			{
				2,
				15003,
				4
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
					2017,
					12,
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
					2018,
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
				69901,
				1
			},
			{
				2,
				30302,
				3
			},
			{
				1,
				14,
				2018
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40901,
				1
			}
		}
	}
	pg.base.pay_data_display[10] = {
		picture = "box-act",
		name = "新生活キャンペｰン",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "新生活キャンペｰン",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "アプリストア新生活キャンペーン特典",
		limit_group = 0,
		id = 10,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi104",
		extra_gem = 0,
		descrip = "など6つのアイテム",
		airijp_id = "com.yostarjp.azurlane.diamond104",
		name_display = "新生活キャンペｰン",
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
				700
			},
			{
				1,
				6,
				100
			},
			{
				1,
				1,
				3000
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
				2,
				850
			}
		},
		time = {
			{
				{
					2018,
					3,
					2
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
				1,
				14,
				700
			},
			{
				1,
				6,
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
		drop_item = {
			{
				2,
				40901,
				1
			}
		}
	}
	pg.base.pay_data_display[11] = {
		picture = "fudai",
		name = "一周年福袋",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の初回割引販売時の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 11,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi108",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond105",
		name_display = "一周年福袋",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69902,
				1
			},
			{
				1,
				14,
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
					2018,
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
					2018,
					10,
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
				69902,
				1
			},
			{
				1,
				14,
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
		drop_item = {
			{
				2,
				40902,
				1
			}
		}
	}
	pg.base.pay_data_display[12] = {
		picture = "fudai",
		name = "福袋2019",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "福袋2019",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 12,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi109",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond106",
		name_display = "福袋2019",
		first_text = "",
		akashi_pick = 1,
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
				14,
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
					2018,
					12,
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
					1,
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
				69903,
				1
			},
			{
				1,
				14,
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
		drop_item = {
			{
				2,
				40903,
				1
			}
		}
	}
	pg.base.pay_data_display[13] = {
		picture = "fudai",
		name = "春節福袋",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 13,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi110",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2019シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond107",
		name_display = "春節福袋",
		first_text = "",
		akashi_pick = 1,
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
				14,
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
				14,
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
		drop_item = {
			{
				2,
				40904,
				1
			}
		}
	}
	pg.base.pay_data_display[14] = {
		picture = "lihe1_l",
		name = "福袋",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 14,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi111",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond108",
		name_display = "福袋",
		first_text = "",
		akashi_pick = 1,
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
				14,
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
				14,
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
		drop_item = {
			{
				2,
				40905,
				1
			}
		}
	}
	pg.base.pay_data_display[15] = {
		picture = "lihe2_l",
		name = "二週年福袋",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "二週年福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 15,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi113",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond109",
		name_display = "二週年福袋",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69907,
				1
			},
			{
				1,
				14,
				2059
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
				69907,
				1
			},
			{
				1,
				14,
				2059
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
		drop_item = {
			{
				2,
				40906,
				1
			}
		}
	}
	pg.base.pay_data_display[16] = {
		picture = "fudai1",
		name = "新年福袋2020",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2020",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 16,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi118",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2020シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond110",
		name_display = "新年福袋2020",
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
				14,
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
				40908,
				1
			}
		}
	}
	pg.base.pay_data_display[17] = {
		picture = "fudai",
		name = "新年福袋復刻(2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "新年福袋復刻(2019)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 17,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi119",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2019シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond111",
		name_display = "新年福袋復刻(2019)",
		first_text = "",
		akashi_pick = 1,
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
				14,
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
				14,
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
		drop_item = {
			{
				2,
				40903,
				1
			}
		}
	}
	pg.base.pay_data_display[18] = {
		picture = "fudai2",
		name = "春節福袋2020",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2020",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 18,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi120",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2020シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond112",
		name_display = "春節福袋2020",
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
				14,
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
				40909,
				1
			}
		}
	}
	pg.base.pay_data_display[19] = {
		picture = "fudai",
		name = "春節福袋復刻(2019)",
		type = 1,
		second_text = "",
		tag = 1,
		subject = "春節福袋復刻(2019)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 19,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi121",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2019シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond113",
		name_display = "春節福袋復刻(2019)",
		first_text = "",
		akashi_pick = 1,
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
				14,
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
				14,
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
		drop_item = {
			{
				2,
				40904,
				1
			}
		}
	}
	pg.base.pay_data_display[20] = {
		picture = "support1",
		name = "着任応援パック・Ⅰ",
		type = 0,
		second_text = "+資源",
		tag = 1,
		subject = "着任応援パック・Ⅰ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 320,
		descrip_extra = "お得パックのアイテムはメールボックスに送られます ",
		limit_group = 0,
		id = 20,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao101",
		extra_gem = 0,
		descrip = "ダイヤ×180、燃料貯蔵箱(1000)×2などのアイテムを入手可能",
		airijp_id = "com.yostarjp.azurlane.package101",
		name_display = "着任応援パック・Ⅰ",
		first_text = "ダイヤ入手",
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
				4,
				100001,
				1
			},
			{
				2,
				30121,
				2
			},
			{
				2,
				15001,
				30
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
		},
		first_icon = {
			{
				1,
				14,
				180
			}
		}
	}
	pg.base.pay_data_display[21] = {
		picture = "support2",
		name = "着任応援パック・Ⅱ",
		type = 0,
		second_text = "+資源",
		tag = 1,
		subject = "着任応援パック・Ⅱ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1500,
		descrip_extra = "お得パックのアイテムはメールボックスに送られます ",
		limit_group = 0,
		id = 21,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao102",
		extra_gem = 0,
		descrip = "ダイヤ×780、SSR選択装備箱×2、燃料貯蔵箱(1000)×4などのアイテムを入手可能",
		airijp_id = "com.yostarjp.azurlane.package102",
		name_display = "着任応援パック・Ⅱ",
		first_text = "ダイヤ入手",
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
				4,
				100001,
				1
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
		},
		first_icon = {
			{
				1,
				14,
				780
			}
		}
	}
	pg.base.pay_data_display[22] = {
		picture = "support3",
		name = "着任応援パック・Ⅲ",
		type = 0,
		second_text = "+資源",
		tag = 1,
		subject = "着任応援パック・Ⅲ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3000,
		descrip_extra = "お得パックのアイテムはメールボックスに送られます ",
		limit_group = 0,
		id = 22,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao103",
		extra_gem = 0,
		descrip = "ダイヤ×1680、SSR選択装備箱×4、燃料貯蔵箱(1000)×8などのアイテムを入手可能",
		airijp_id = "com.yostarjp.azurlane.package103",
		name_display = "着任応援パック・Ⅲ",
		first_text = "ダイヤ入手",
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
				4,
				100011,
				1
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
		},
		first_icon = {
			{
				1,
				14,
				1680
			}
		}
	}
	pg.base.pay_data_display[23] = {
		picture = "lihe3_l",
		name = "福袋（夏2020）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋（夏2020）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n既に所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 23,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi122",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2020）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond114",
		name_display = "福袋（夏2020）",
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
				14,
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
	pg.base.pay_data_display[24] = {
		picture = "lihe4_l",
		name = "三周年福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "三周年福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi123",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond115",
		name_display = "三周年福袋",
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
				14,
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
				14,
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
		name = "新年福袋2021",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2021",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi124",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2021シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond116",
		name_display = "新年福袋2021",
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
	pg.base.pay_data_display[26] = {
		picture = "fudai1",
		name = "新年福袋2020(復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2020(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi125",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2020シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond117",
		name_display = "新年福袋2020(復刻)",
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
				14,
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
				40908,
				1
			}
		}
	}
	pg.base.pay_data_display[27] = {
		picture = "fudai4",
		name = "春節福袋2021",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2021",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi126",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2021シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond118",
		name_display = "春節福袋2021",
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
	pg.base.pay_data_display[28] = {
		picture = "fudai2",
		name = "春節福袋2020(復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2020(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi127",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2020シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond119",
		name_display = "春節福袋2020(復刻)",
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
				14,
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
				40909,
				1
			}
		}
	}
	pg.base.pay_data_display[29] = {
		picture = "lihe6_l",
		name = "福袋(夏2021)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "四周年礼盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi128",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2021）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond120",
		name_display = "福袋(夏2021)",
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
		picture = "lihe3_l",
		name = "福袋(夏2020) (復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "三周年礼盒复刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi129",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2020）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond121",
		name_display = "福袋(夏2020) (復刻)",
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
				14,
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
		name = "着任応援パック・Ⅳ",
		type = 1,
		second_text = "+資源",
		tag = 1,
		subject = "着任応援パック・Ⅳ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※購入されたパックはメールに送られます。ご注意ください",
		limit_group = 0,
		id = 31,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi130",
		extra_gem = 0,
		descrip = "ダイヤ×1980、兵装開発専用①・選択装備箱×1などのアイテムを入手可能！",
		airijp_id = "com.yostarjp.azurlane.diamond122",
		name_display = "着任応援パック・Ⅳ",
		first_text = "ダイヤ入手",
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
		name = "四周年福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "四周年福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi131",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond123",
		name_display = "四周年福袋",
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
	pg.base.pay_data_display[33] = {
		picture = "lihe3_l",
		name = "三周年福袋 (復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "三周年福袋 (復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi132",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond124",
		name_display = "三周年福袋 (復刻)",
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
				14,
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
				14,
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
		name = "新年福袋2022",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2022",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi133",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2022シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond125",
		name_display = "新年福袋2022",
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
		name = "新年福袋2021(復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2021(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi134",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2021シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond126",
		name_display = "新年福袋2021(復刻)",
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
		name = "春節福袋2022",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2022",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi135",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2022シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond127",
		name_display = "春節福袋2022",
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
		name = "春節福袋2021(復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2021(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi136",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2021シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond128",
		name_display = "春節福袋2021(復刻)",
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
		picture = "lihe7_l",
		name = "福袋(夏2022)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋(夏2022)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi137",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2022）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond129",
		name_display = "福袋(夏2022)",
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
		picture = "lihe5_l",
		name = "福袋(夏2021) (復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋(夏2021) (復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi138",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2021）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond130",
		name_display = "福袋(夏2021) (復刻)",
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
	pg.base.pay_data_display[40] = {
		picture = "lihe7_l",
		name = "五周年福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "五周年福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 40,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi139",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond131",
		name_display = "五周年福袋",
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
					2022,
					10,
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
	pg.base.pay_data_display[41] = {
		picture = "lihe5_l",
		name = "四周年福袋 (復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "四周年福袋 (復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 41,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi140",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond132",
		name_display = "四周年福袋 (復刻)",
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
					2022,
					10,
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
	pg.base.pay_data_display[44] = {
		picture = "support6",
		name = "カムバックパック",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "カムバックパック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "購入すると、アイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.zuanshi141",
		extra_gem = 0,
		descrip = "購入すると材料を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond133",
		name_display = "カムバックパック",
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
		name = "冬の水着福袋2023①",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "冬の水着福袋2023①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi142",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな冬の水着2023シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond134",
		name_display = "冬の水着福袋2023①",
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
		name = "冬の水着福袋2023②",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "冬の水着福袋2023②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi143",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな冬の水着2023シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond135",
		name_display = "冬の水着福袋2023②",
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
		name = "新年福袋2022(復刻)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2022",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi144",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムにお正月2022シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond136",
		name_display = "新年福袋2022(復刻) ",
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
		name = "春節福袋2023・Ⅰ ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2023・Ⅰ ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi145",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2023シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond137",
		name_display = "春節福袋2023・Ⅰ ",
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
		name = "春節福袋2023・Ⅱ ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2023・Ⅱ ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi146",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2023シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond138",
		name_display = "春節福袋2023・Ⅱ ",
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
		name = "春節福袋2022(復刻) ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2022(復刻) ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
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
		id_str = "com.bilibili.blhx.zuanshi147",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムに旧正月2022シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond139",
		name_display = "春節福袋2022(復刻) ",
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
		name = "夏の水着福袋2023",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2023",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 51,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi151",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな夏の水着2023シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond140",
		name_display = "夏の水着福袋2023",
		first_text = "ランダム着せ替えとダイヤ",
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
		picture = "lihecn6lf_l",
		name = "福袋(夏2023)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "福袋(夏2023)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 52,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi152",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2023）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond141",
		name_display = "福袋(夏2023)",
		first_text = "ランダム着せ替えとダイヤ",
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
		picture = "lihe7_l",
		name = "福袋(夏2022) (復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "福袋(夏2022) (復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 53,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi153",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレス（夏2022）シリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond142",
		name_display = "福袋(夏2022) (復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "六周年福袋②",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "六周年福袋②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 55,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi155",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな六周年②の着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond144",
		name_display = "六周年福袋②",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "五周年福袋(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "五周年福袋(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 56,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi156",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムなドレスシリーズの着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond145",
		name_display = "五周年福袋(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "六周年福袋①",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "六周年福袋①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 57,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi157",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな六周年①の着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond143",
		name_display = "六周年福袋①",
		first_text = "ランダム着せ替えとダイヤ",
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
	pg.base.pay_data_display[58] = {
		picture = "pack_198",
		name = "選べる迎春福袋①",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べる迎春福袋①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n*選べるアイテムボックスは倉庫で使用でき、指定されたアイテムを入手できます。",
		limit_group = 0,
		id = 58,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi158",
		extra_gem = 0,
		descrip = "ダイヤ×1980と、選べるアイテムボックス×1などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond155",
		name_display = "選べる迎春福袋①",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59504,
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
				17003,
				20
			},
			{
				2,
				17013,
				20
			},
			{
				2,
				17023,
				20
			},
			{
				2,
				17033,
				20
			},
			{
				2,
				17043,
				20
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
				59504,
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
				40988,
				1
			}
		}
	}
	pg.base.pay_data_display[59] = {
		picture = "pack_328",
		name = "選べる迎春福袋②",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べる迎春福袋②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 6800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n*選べるアイテムボックス・Ⅱは倉庫にて使用できます。\n*キャンペーン着せ替え交換チケットは期間終了後に交換対象が変更されてしまいますので、ご注意ください。",
		limit_group = 0,
		id = 59,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi159",
		extra_gem = 0,
		descrip = "ダイヤ×3280と、選べるアイテムボックス・Ⅱ×1などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond156",
		name_display = "選べる迎春福袋②",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59505,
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
				59505,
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
				40989,
				1
			}
		}
	}
	pg.base.pay_data_display[61] = {
		picture = "fudai9",
		name = "新年福袋2024①",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2024①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 61,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi161",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond147",
		name_display = "新年福袋2024①",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "冬の水着福袋2023①(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "冬の水着福袋2023①(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 62,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi162",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond148",
		name_display = "冬の水着福袋2023①(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2024②",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2024②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 63,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi163",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond149",
		name_display = "新年福袋2024②",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "冬の水着福袋2023②(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "冬の水着福袋2023②(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 64,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi164",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond150",
		name_display = "冬の水着福袋2023②(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2024①",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2024①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 65,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi165",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond151",
		name_display = "春節福袋2024①",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2023①(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2023①(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 66,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi166",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond152",
		name_display = "春節福袋2023①(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2024②",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2024②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 67,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi167",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond153",
		name_display = "春節福袋2024②",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2023②(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2023②(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 68,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi168",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond154",
		name_display = "春節福袋2023②(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "夏の水着福袋2024",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2024",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 69,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi169",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond157",
		name_display = "夏の水着福袋2024",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "夏の水着福袋2023(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2023(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 70,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi172",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond158",
		name_display = "夏の水着福袋2023(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "福袋(夏2024)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "福袋(夏2024)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 71,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi170",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond159",
		name_display = "福袋(夏2024)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "福袋(夏2023)(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "福袋(夏2023)(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 72,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi171",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond160",
		name_display = "福袋(夏2023)(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "七周年福袋①",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "七周年福袋① ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 73,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi173",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond161",
		name_display = "七周年福袋① ",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "六周年福袋①(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "六周年福袋①(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 74,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi174",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond162",
		name_display = "六周年福袋①(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "七周年福袋② ",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "七周年福袋② ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 75,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi175",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond163",
		name_display = "七周年福袋② ",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "六周年福袋②(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "六周年福袋②(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 76,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi176",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond164",
		name_display = "六周年福袋②(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "選べる迎春パック2025A",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べる迎春パック2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2280,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.zuanshi177",
		extra_gem = 0,
		descrip = "「ダイヤ」×980、「選べる迎春アイテムボックス2025A」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond165",
		name_display = "選べる迎春パック2025A",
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
		name = "選べる迎春パック2025B",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べる迎春パック2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.zuanshi178",
		extra_gem = 0,
		descrip = "「ダイヤ」×1980、「選べる迎春アイテムボックス2025B」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond166",
		name_display = "選べる迎春パック2025B",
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
		name = "選べる迎春パック2025C",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べる迎春パック2025C",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 6800,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.zuanshi179",
		extra_gem = 0,
		descrip = "「ダイヤ」×3280、「選べる迎春アイテムボックス2025C」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond167",
		name_display = "選べる迎春パック2025C",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				59563,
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
				59563,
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
				81421,
				1
			}
		}
	}
	pg.base.pay_data_display[80] = {
		picture = "fudai17",
		name = "復刻L2D着せ替え福袋2025B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "復刻L2D着せ替え福袋2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 80,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi180",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond168",
		name_display = "復刻L2D着せ替え福袋2025B",
		first_text = "ランダム着せ替えとダイヤ",
		akashi_pick = 1,
		skin_inquire_relation = 86411,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86411,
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
				86411,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81419,
				1
			}
		},
		first_icon = {
			{
				2,
				86411,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[81] = {
		picture = "fudai18",
		name = "復刻L2D着せ替え福袋2025A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "復刻L2D着せ替え福袋2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※福袋はメールボックスに贈られます\n※全部所持している場合自動でダイヤ×1080に変換されます",
		limit_group = 0,
		id = 81,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi181",
		extra_gem = 0,
		descrip = "<size=18>下記L2D着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます</size>",
		airijp_id = "com.yostarjp.azurlane.diamond169",
		name_display = "復刻L2D着せ替え福袋2025A",
		first_text = "ランダム着せ替え",
		akashi_pick = 1,
		skin_inquire_relation = 86412,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86412,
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
				81420,
				1
			}
		},
		first_icon = {
			{
				2,
				86412,
				1
			}
		}
	}
	pg.base.pay_data_display[82] = {
		picture = "fudai19",
		name = "新年福袋2025A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 82,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi182",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond170",
		name_display = "新年福袋2025A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2024A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2024A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 83,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi183",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond171",
		name_display = "新年福袋2024A(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2025B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 84,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi184",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond172",
		name_display = "新年福袋2025B",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2024B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2024B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 85,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi185",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond173",
		name_display = "新年福袋2024B(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2025A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 86,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi186",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond174",
		name_display = "春節福袋2025A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2025B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 87,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi187",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond175",
		name_display = "春節福袋2025B",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2024A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2024A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 88,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi188",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond176",
		name_display = "春節福袋2024A(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2024B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2024B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 89,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi189",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond177",
		name_display = "春節福袋2024B(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "着せ替えパック(学園)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "着せ替えパック(学園)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1000,
		descrip_extra = "※福袋はメールボックスに送られます\n※全部所持している場合自動でダイヤ×680に変換されます",
		limit_group = 0,
		id = 90,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi190",
		extra_gem = 0,
		descrip = "<size=18>下記着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます</size>",
		airijp_id = "com.yostarjp.azurlane.diamond178",
		name_display = "着せ替えパック(学園)",
		first_text = "ランダム着せ替え",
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
		name = "夏の水着福袋2025A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 91,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi191",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond179",
		name_display = "夏の水着福袋2025A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "夏の水着福袋2024(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2024(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 92,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi192",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond180",
		name_display = "夏の水着福袋2024(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "夏の水着福袋2025B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 93,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi193",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond181",
		name_display = "夏の水着福袋2025B",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "福袋(夏2024)(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "福袋(夏2024)(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 94,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi194",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond182",
		name_display = "福袋(夏2024)(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "着せ替えパック(バニー)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "着せ替えパック(バニー)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1000,
		descrip_extra = "※福袋はメールボックスに送られます\n※全部所持している場合自動でダイヤ×680に変換されます",
		limit_group = 0,
		id = 95,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi195",
		extra_gem = 0,
		descrip = "<size=18>下記着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます</size>",
		airijp_id = "com.yostarjp.azurlane.diamond183",
		name_display = "着せ替えパック(バニー)",
		first_text = "ランダム着せ替え",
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
		name = "八周年福袋A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "八周年福袋A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 96,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi196",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond184",
		name_display = "八周年福袋A",
		first_text = "ランダム着せ替え",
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
		name = "七周年福袋A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "七周年福袋A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 97,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi197",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond185",
		name_display = "七周年福袋A(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "八周年福袋B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "八周年福袋B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 98,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi198",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond186",
		name_display = "八周年福袋B",
		first_text = "ランダム着せ替え",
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
		name = "七周年福袋B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "七周年福袋B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 99,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi199",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond187",
		name_display = "七周年福袋B(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "着せ替えパック(スポーツ、レースクイーン)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "着せ替えパック(スポーツ、レースクイーン)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1000,
		descrip_extra = "※福袋はメールボックスに送られます\n※全部所持している場合自動でダイヤ×680に変換されます",
		limit_group = 0,
		id = 9001,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi200",
		extra_gem = 0,
		descrip = "<size=18>下記着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます</size>",
		airijp_id = "com.yostarjp.azurlane.diamond188",
		name_display = "着せ替えパック(スポーツ、レースクイーン)",
		first_text = "ランダム着せ替え",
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
	pg.base.pay_data_display[9002] = {
		picture = "pack_2024_98",
		name = "選べる迎春パック2026A",
		type = 0,
		second_text = "大量な報酬",
		tag = 2,
		subject = "選べる迎春パック2026A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2280,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
		limit_group = 0,
		id = 9002,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi201",
		extra_gem = 0,
		descrip = "「ダイヤ」×980、「選べる迎春アイテムボックス2026A」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond197",
		name_display = "選べる迎春パック2026A",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81221,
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
				81221,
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
				81225,
				1
			}
		}
	}
	pg.base.pay_data_display[9003] = {
		picture = "pack_2024_198",
		name = "選べる迎春パック2026B",
		type = 0,
		second_text = "大量な報酬",
		tag = 2,
		subject = "選べる迎春パック2026B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
		limit_group = 0,
		id = 9003,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi202",
		extra_gem = 0,
		descrip = "「ダイヤ」×1980、「選べる迎春アイテムボックス2026B」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond198",
		name_display = "選べる迎春パック2026B",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81222,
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
				81222,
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
				81226,
				1
			}
		}
	}
	pg.base.pay_data_display[9004] = {
		picture = "pack_2024_328",
		name = "選べる迎春パック2026C",
		type = 0,
		second_text = "大量な報酬",
		tag = 2,
		subject = "選べる迎春パック2026C",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 6800,
		descrip_extra = "※購入すると、アイテムはメールボックスに送られます",
		limit_group = 0,
		id = 9004,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi203",
		extra_gem = 0,
		descrip = "「ダイヤ」×3280、「選べる迎春アイテムボックス2026C」×1などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond199",
		name_display = "選べる迎春パック2026C",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81223,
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
				81223,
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
				81227,
				1
			}
		}
	}
	pg.base.pay_data_display[9005] = {
		picture = "fudai99",
		name = "復刻L2D着せ替え福袋2026B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "復刻L2D着せ替え福袋2026B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9005,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi204",
		extra_gem = 0,
		descrip = "艦船着せ替え1着、「ダイヤ」×2026などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond200",
		name_display = "復刻L2D着せ替え福袋2026B",
		first_text = "ランダム着せ替え",
		akashi_pick = 1,
		skin_inquire_relation = 86220,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86220,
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
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81228,
				1
			}
		},
		first_icon = {
			{
				2,
				86220,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
end)()
(function ()
	pg.base.pay_data_display[9006] = {
		picture = "fudai_L2d_new",
		name = "復刻L2D着せ替え福袋2026A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "復刻L2D着せ替え福袋2026A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※福袋はメールボックスに贈られます\n※全部所持している場合自動でダイヤ×1080に変換されます",
		limit_group = 0,
		id = 9006,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi205",
		extra_gem = 0,
		descrip = "下記L2D着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond201",
		name_display = "復刻L2D着せ替え福袋2026A",
		first_text = "ランダム着せ替え",
		akashi_pick = 1,
		skin_inquire_relation = 86221,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86221,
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
				81229,
				1
			}
		},
		first_icon = {
			{
				2,
				86221,
				1
			}
		}
	}
	pg.base.pay_data_display[9007] = {
		picture = "fudai30",
		name = "新年福袋2026A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2026A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9007,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi206",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond189",
		name_display = "新年福袋2026A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2025A・復刻",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2025A・復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9008,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi207",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond190",
		name_display = "新年福袋2025A・復刻",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2026B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2026B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9009,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi208",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond191",
		name_display = "新年福袋2026B",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2025B・復刻",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "新年福袋2025B・復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9010,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi209",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond192",
		name_display = "新年福袋2025B・復刻",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2026A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2026A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9011,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi210",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond193",
		name_display = "春節福袋2026A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2025A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2025A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9012,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi211",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond194",
		name_display = "春節福袋2025A(復刻)",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "春節福袋2026B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2026B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9013,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi212",
		extra_gem = 0,
		descrip = "艦船着せ替え1着、「ダイヤ」×2026などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond195",
		name_display = "春節福袋2026B",
		first_text = "ランダム着せ替え",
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
		name = "春節福袋2025B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "春節福袋2025B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9014,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi213",
		extra_gem = 0,
		descrip = "艦船着せ替え1着、「ダイヤ」×2025などのアイテムを入手できます",
		airijp_id = "com.yostarjp.azurlane.diamond196",
		name_display = "春節福袋2025B(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "着せ替えパック（ドレス）",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "着せ替えパック（ドレス）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1000,
		descrip_extra = "※福袋はメールボックスに送られます\n※全部所持している場合自動でダイヤ×680に変換されます",
		limit_group = 0,
		id = 9015,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi214",
		extra_gem = 0,
		descrip = "<size=18>下記着せ替え中の未所持着せ替えをランダムで1着（全部所持している場合自動でダイヤに変換されます）とその他アイテムを入手できます</size>",
		airijp_id = "com.yostarjp.azurlane.diamond202",
		name_display = "着せ替えパック（ドレス）",
		first_text = "ランダム着せ替え",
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
		name = "夏の水着福袋2026A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2026A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9016,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi215",
		extra_gem = 0,
		descrip = "ランダムな夏水着2026A・ダイヤ×2026などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond203",
		name_display = "夏の水着福袋2026A",
		first_text = "ランダム着せ替え",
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
		name = "夏の水着福袋2025A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2025A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9017,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi216",
		extra_gem = 0,
		descrip = "ランダムな夏水着2025A・ダイヤ×2025などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond204",
		name_display = "夏の水着福袋2025A(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "夏の水着福袋2026B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2026B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9018,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi217",
		extra_gem = 0,
		descrip = "ランダムな夏水着2026B・ダイヤ×2026などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond205",
		name_display = "夏の水着福袋2026B",
		first_text = "ランダム着せ替え",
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
		name = "夏の水着福袋2025B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "夏の水着福袋2025B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9019,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi218",
		extra_gem = 0,
		descrip = "ランダムな夏水着2025B・ダイヤ×2025などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond206",
		name_display = "夏の水着福袋2025B(復刻)",
		first_text = "ランダム着せ替え",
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
	pg.base.pay_data_display[9020] = {
		picture = "fudai37",
		name = "海浜レース福袋",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "海浜レース福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9020,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi219",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond207",
		name_display = "海浜レース福袋",
		first_text = "ランダム着せ替え",
		akashi_pick = 1,
		skin_inquire_relation = 86229,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86229,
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
				81237,
				1
			}
		},
		first_icon = {
			{
				2,
				86229,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9021] = {
		picture = "fudai38",
		name = "九周年福袋A",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "九周年福袋A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9021,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi220",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond208",
		name_display = "九周年福袋A",
		first_text = "ランダム着せ替え",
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
		name = "八周年福袋A(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "八周年福袋A(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9022,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi221",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond209",
		name_display = "八周年福袋A(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "九周年福袋B",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "九周年福袋B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9023,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi222",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond210",
		name_display = "九周年福袋B",
		first_text = "ランダム着せ替え",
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
		name = "八周年福袋B(復刻)",
		type = 1,
		second_text = "大量な報酬",
		tag = 2,
		subject = "八周年福袋B(復刻)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\nすでに所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9024,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi223",
		extra_gem = 0,
		descrip = "アイテム・資源とランダムな着せ替え衣装を入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond211",
		name_display = "八周年福袋B(復刻)",
		first_text = "ランダム着せ替え",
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
		name = "新年福袋2027A",
		type = 1,
		second_text = "大量の報酬",
		tag = 2,
		subject = "新年福袋2027A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n既に所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9031,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi230",
		extra_gem = 0,
		descrip = "ランダムな新年衣装2027A・ダイヤ×2027などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond218",
		name_display = "新年福袋2027A",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2026A・復刻",
		type = 1,
		second_text = "大量の報酬",
		tag = 2,
		subject = "新年福袋2026A・復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n既に所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9032,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi231",
		extra_gem = 0,
		descrip = "ランダムな新年衣装2026A・ダイヤ×2026などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond219",
		name_display = "新年福袋2026A・復刻",
		first_text = "ランダム着せ替えとダイヤ",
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
		name = "新年福袋2027B",
		type = 1,
		second_text = "大量の報酬",
		tag = 2,
		subject = "新年福袋2027B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n既に所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9033,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi232",
		extra_gem = 0,
		descrip = "ランダムな新年衣装2027B・ダイヤ×2027などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond220",
		name_display = "新年福袋2027B",
		first_text = "ランダムな着せ替えとダイヤ",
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
		name = "新年福袋2026B・復刻",
		type = 1,
		second_text = "大量の報酬",
		tag = 2,
		subject = "新年福袋2026B・復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 3800,
		descrip_extra = "※福袋は購入後、メールボックスに送られます。\n既に所持している着せ替えを入手した場合、自動的に衣装の価格分の無償ダイヤに変換されます。",
		limit_group = 0,
		id = 9034,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.zuanshi233",
		extra_gem = 0,
		descrip = "ランダムな新年衣装2026B・ダイヤ×2026などを入手可能",
		airijp_id = "com.yostarjp.azurlane.diamond221",
		name_display = "新年福袋2026B・復刻",
		first_text = "ランダムな着せ替えとダイヤ",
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
	pg.base.pay_data_display[1000] = {
		picture = "battlepass_1",
		name = "クルーズパス",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass1",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass1",
		name_display = "クルーズパス",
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
		name = "クルーズパス(21初冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(21初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass2",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass2",
		name_display = "クルーズパス(21初冬)",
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
		name = "クルーズパス(22冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass3",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass3",
		name_display = "クルーズパス(22冬)",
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
		name = "クルーズパス(22春)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22春)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass4",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass4",
		name_display = "クルーズパス(22春)",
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
		name = "クルーズパス(22初夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22初夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass5",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass5",
		name_display = "クルーズパス(22初夏)",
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
		name = "クルーズパス(22夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass6",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass6",
		name_display = "クルーズパス(22夏)",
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
		name = "クルーズパス(22秋)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass7",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass7",
		name_display = "クルーズパス(22秋)",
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
		name = "クルーズパス(22初冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(22初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass8",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass8",
		name_display = "クルーズパス(22初冬)",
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
		name = "クルーズパス(23冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass9",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass9",
		name_display = "クルーズパス(23冬)",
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
		name = "クルーズパス(23春)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23春)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass10",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass10",
		name_display = "クルーズパス(23春)",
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
		name = "クルーズパス(23初夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23初夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass12",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass11",
		name_display = "クルーズパス(23初夏)",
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
		name = "クルーズパス(23夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass13",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass12",
		name_display = "クルーズパス(23夏)",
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
		name = "クルーズパス(23秋)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass14",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass13",
		name_display = "クルーズパス(23秋)",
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
		name = "クルーズパス(23初冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(23初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass15",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass14",
		name_display = "クルーズパス(23初冬)",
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
		name = "クルーズパス(24冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass16",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass15",
		name_display = "クルーズパス(24冬)",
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
		name = "クルーズパス(24春)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24春)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass17",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass16",
		name_display = "クルーズパス(24春)",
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
		name = "クルーズパス(24初夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24初夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass18",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass17",
		name_display = "クルーズパス(24初夏)",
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
		name = "クルーズパス(24夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass19",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass18",
		name_display = "クルーズパス(24夏)",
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
		name = "クルーズパス(24秋)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass20",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass19",
		name_display = "クルーズパス(24秋)",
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
		name = "クルーズパス(24初冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(24初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass21",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass20",
		name_display = "クルーズパス(24初冬)",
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
		name = "クルーズパス(25冬)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(25冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass22",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass21",
		name_display = "クルーズパス(25冬)",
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
		name = "クルーズパス(25春)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(25春)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass23",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass22",
		name_display = "クルーズパス(25春)",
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
		name = "クルーズパス(25初夏)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "クルーズパス(25初夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass24",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass23",
		name_display = "クルーズパス(25初夏)",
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
		name = "クルーズパス(25夏)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(25夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass25",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass24",
		name_display = "クルーズパス(25夏)",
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
		name = "クルーズパス(25秋)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(25秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass26",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass25",
		name_display = "クルーズパス(25秋)",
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
	pg.base.pay_data_display[1025] = {
		picture = "battlepass_1",
		name = "クルーズパス(25初冬)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(25初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass27",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass26",
		name_display = "クルーズパス(25初冬)",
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
		name = "クルーズパス(26冬)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass28",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass27",
		name_display = "クルーズパス(26冬)",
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
		name = "クルーズパス(26春)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26春)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass29",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass28",
		name_display = "クルーズパス(26春)",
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
		name = "クルーズパス(26初夏)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26初夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass30",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass29",
		name_display = "クルーズパス(26初夏)",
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
		name = "クルーズパス(26夏)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26夏)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass31",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass30",
		name_display = "クルーズパス(26夏)",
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
		name = "クルーズパス(26秋)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass32",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass31",
		name_display = "クルーズパス(26秋)",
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
		name = "クルーズパス(26初冬)",
		type = 0,
		second_text = "特別報酬開放",
		tag = 2,
		subject = "クルーズパス(26初冬)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1200,
		descrip_extra = "※シーズン任務クリア時に追加の報酬を入手可能",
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
		id_str = "com.bilibili.blhx.battlepass33",
		extra_gem = 0,
		descrip = "購入すると、シーズン任務進捗Pt1500を入手し、さらにSP報酬を開放",
		airijp_id = "com.yostarjp.azurlane.seasonpass32",
		name_display = "クルーズパス(26初冬)",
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
	pg.base.pay_data_display[1303] = {
		picture = "battlepass_winter_1",
		name = "迎春特売パス2026",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "迎春特売パス2026",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1100,
		descrip_extra = "※パス任務クリア時に追加の報酬を入手可能",
		limit_group = 0,
		id = 1303,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.battlepass303",
		extra_gem = 0,
		descrip = "特売任務Pt200を入手でき、さらにダイヤ・キューブ・戦闘UIなどの追加報酬が開放されます",
		airijp_id = "com.yostarjp.azurlane.seasonpass302",
		name_display = "迎春特売パス2026",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				1,
				4102,
				200
			},
			{
				8,
				65112,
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
					18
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
				65112,
				200
			}
		},
		sub_display = {
			7303,
			200
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2001] = {
		picture = "tech1_display",
		name = "PR特別計画艦パック・Ⅰ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅰ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅰ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック・Ⅰ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅰ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅰ期交換アイテム＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "既に特別計画艦Ⅰ期全艦船をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan1",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech1",
		name_display = "PR艦船Ⅰ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅰ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅰ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "既に特別計画艦Ⅰ期全艦船をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan2",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech2",
		name_display = "PR艦船Ⅰ期交換アイテム",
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
		name = "PR特別計画艦Ⅰ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅰ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan3",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech3",
		name_display = "強化ユニット",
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
		name = "PR特別計画艦パック・Ⅱ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅱ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅱ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック・Ⅱ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅱ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅱ期交換アイテム＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "既にPR艦船・Ⅱ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan4",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech4",
		name_display = "PR艦船Ⅱ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅱ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅱ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "*既にPR艦船・Ⅱ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan5",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech5",
		name_display = "PR艦船Ⅱ期交換アイテム",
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
		name = "PR特別計画艦Ⅱ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅱ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan6",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech6",
		name_display = "強化ユニット",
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
		name = "指揮官レベルアップパック",
		type = 0,
		second_text = "さらに",
		tag = 2,
		subject = "指揮官レベルアップパック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 650,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2009,
		type_order = 7,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao104",
		extra_gem = 0,
		descrip = "購入すると指揮官レベルがLv70に上がり、さらにアイテムを大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package104",
		name_display = "指揮官レベルアップパック",
		first_text = "指揮官Lv70に",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao105",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package105",
		name_display = "教科書パック",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao106",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package106",
		name_display = "教科書パック",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao109",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package109",
		name_display = "教科書パック",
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
		name = "PR特別計画艦パック・Ⅲ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅲ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅲ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック・Ⅲ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅲ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅲ期交換アイテム\n＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "*既にPR艦船・Ⅲ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan7",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech7",
		name_display = "PR艦船Ⅲ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅲ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅲ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "*既にPR艦船・Ⅲ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan8",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech8",
		name_display = "PR艦船Ⅲ期交換アイテム",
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
		name = "PR特別計画艦Ⅲ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅲ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan9",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech9",
		name_display = "強化ユニット",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao110",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package110",
		name_display = "教科書パック",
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
		name = "冬のお得福袋・2024",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "冬のお得福袋・2024",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 5280,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao111",
		extra_gem = 0,
		descrip = "ダイヤ3880個、特装型ブリMkⅢなどを入手可能",
		airijp_id = "com.yostarjp.azurlane.package111",
		name_display = "冬のお得福袋・2024",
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
	pg.base.pay_data_display[2021] = {
		picture = "haishangchuanqi",
		name = "選べるUR着せ替え福袋①",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2021,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao112",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package112",
		name_display = "選べるUR着せ替え福袋①",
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
				59550,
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
				59550,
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
				40030,
				1
			}
		}
	}
	pg.base.pay_data_display[2022] = {
		picture = "mofangzhiyuan1",
		name = "キューブ補給パック①",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "キューブ補給パック①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 250,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao113",
		extra_gem = 0,
		descrip = "キューブ10個を入手可能",
		airijp_id = "com.yostarjp.azurlane.package113",
		name_display = "キューブ補給パック①",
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
		name = "キューブ補給パック②",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "キューブ補給パック②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 610,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao114",
		extra_gem = 0,
		descrip = "キューブ20個を入手可能",
		airijp_id = "com.yostarjp.azurlane.package114",
		name_display = "キューブ補給パック②",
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
		name = "キューブ補給パック③",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "キューブ補給パック③",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1100,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao115",
		extra_gem = 0,
		descrip = "キューブ30個を入手可能",
		airijp_id = "com.yostarjp.azurlane.package115",
		name_display = "キューブ補給パック③",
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
		name = "お得パック(デイリー)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得パック(デイリー)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao116",
		extra_gem = 0,
		descrip = "購入するとキューブ1個、燃料1200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package116",
		name_display = "お得パック(デイリー)",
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
		name = "教科書パック ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao118",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package118",
		name_display = "教科書パック ",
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
		name = "PR特別計画艦パック·Ⅳ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅳ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅳ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック·Ⅳ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅳ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅳ期交換アイテム＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "*既にPR艦船・Ⅳ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan10",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech10",
		name_display = "PR艦船Ⅳ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅳ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅳ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "*既にPR艦船・Ⅳ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan11",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech11",
		name_display = "PR艦船Ⅳ期交換アイテム",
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
		name = "PR特別計画艦Ⅳ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅳ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan12",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech12",
		name_display = "強化ユニット",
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
		name = "選べるUR着せ替え福袋②",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2031,
		type_order = 0,
		package_tag = "お得 ",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao119",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package119",
		name_display = "選べるUR着せ替え福袋②",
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
		name = "戦闘UI・レインボー",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・レインボー",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UIテーマ・レインボーを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・レインボー",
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
		name = "戦闘UI・レインボー（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・レインボー（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui1",
		extra_gem = 0,
		descrip = "戦闘UIテーマ・レインボーを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui1",
		name_display = "戦闘UI・レインボー（単品）",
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
		name = "戦闘UI・レインボー（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・レインボー（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui2",
		extra_gem = 0,
		descrip = "戦闘UIテーマ・レインボー,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui2",
		name_display = "戦闘UI・レインボー（セット）",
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
		name = "選べるUR着せ替え福袋③",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋③",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2035,
		type_order = 5,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao120",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package120",
		name_display = "選べるUR着せ替え福袋③",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao121",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package121",
		name_display = "教科書パック",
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
		name = "戦闘UI・クリスマス",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・クリスマス",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・クリスマスを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・クリスマス",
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
		name = "戦闘UI・クリスマス（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・クリスマス（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui4",
		extra_gem = 0,
		descrip = "戦闘UI・クリスマスを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui4",
		name_display = "戦闘UI・クリスマス（単品）",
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
		name = "戦闘UI・クリスマス（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・クリスマス（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui5",
		extra_gem = 0,
		descrip = "戦闘UI・クリスマス,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui5",
		name_display = "戦闘UI・クリスマス（セット）",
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
		name = "冬のお得福袋・2025",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "冬のお得福袋・2025",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 5280,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao122",
		extra_gem = 0,
		descrip = "ダイヤ3880個、特装型ブリMkⅢなどを入手可能",
		airijp_id = "com.yostarjp.azurlane.package122",
		name_display = "冬のお得福袋・2025",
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
		name = "選べるUR着せ替え福袋D",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋D",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2041,
		type_order = 5,
		package_tag = "お得 ",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao123",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package123",
		name_display = "選べるUR着せ替え福袋D",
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
		name = "戦闘UI・ファラオ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ファラオ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・ファラオを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・ファラオ",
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
		name = "戦闘UI・ファラオ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ファラオ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui7",
		extra_gem = 0,
		descrip = "戦闘UI・ファラオを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui7",
		name_display = "戦闘UI・ファラオ（単品）",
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
		name = "戦闘UI・ファラオ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ファラオ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui8",
		extra_gem = 0,
		descrip = "戦闘UI・ファラオ,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui8",
		name_display = "戦闘UI・ファラオ（セット）",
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
		name = "戦闘UI・ジーン",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ジーン",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・ジーンを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・ジーン",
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
		name = "戦闘UI・ジーン（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ジーン（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui10",
		extra_gem = 0,
		descrip = "戦闘UI・ジーンを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui10",
		name_display = "戦闘UI・ジーン（単品）",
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
end)()
(function ()
	pg.base.pay_data_display[2047] = {
		picture = "ui4",
		name = "戦闘UI・ジーン（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ジーン（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui11",
		extra_gem = 0,
		descrip = "戦闘UI・ジーン,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui11",
		name_display = "戦闘UI・ジーン（セット）",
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
		name = "選べるUR着せ替え福袋E",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋E",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2048,
		type_order = 5,
		package_tag = "お得 ",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao124",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package124",
		name_display = "選べるUR着せ替え福袋E",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao125",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package125",
		name_display = "教科書パック",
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
		name = "戦闘UI・シーサイド",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シーサイド",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・シーサイドを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・シーサイド",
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
		name = "戦闘UI・シーサイド（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シーサイド（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui13",
		extra_gem = 0,
		descrip = "戦闘UI・シーサイドを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui13",
		name_display = "戦闘UI・シーサイド（単品）",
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
		name = "戦闘UI・シーサイド（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シーサイド（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui14",
		extra_gem = 0,
		descrip = "戦闘UI・シーサイド,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui14",
		name_display = "戦闘UI・シーサイド（セット）",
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
		name = "PR特別計画艦パック·Ⅴ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅴ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅴ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック·Ⅴ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅴ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅴ期交換アイテム＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "*既にPR艦船・Ⅴ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan13",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech13",
		name_display = "PR艦船Ⅴ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅴ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅴ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "*既にPR艦船・Ⅴ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan14",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech14",
		name_display = "PR艦船Ⅴ期交換アイテム",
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
		name = "PR特別計画艦Ⅴ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅴ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan15",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech15",
		name_display = "強化ユニット",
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
		name = "戦闘UI・シノビ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シノビ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・シノビを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・シノビ",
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
		name = "戦闘UI・シノビ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シノビ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui16",
		extra_gem = 0,
		descrip = "戦闘UI・シノビを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui16",
		name_display = "戦闘UI・シノビ（単品）",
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
		name = "戦闘UI・シノビ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・シノビ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui17",
		extra_gem = 0,
		descrip = "戦闘UI・シノビ,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui17",
		name_display = "戦闘UI・シノビ（セット）",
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
		name = "選べるUR着せ替え福袋F",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "選べるUR着せ替え福袋F",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 2063,
		type_order = 5,
		package_tag = "お得 ",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao126",
		extra_gem = 0,
		descrip = "選べる着せ替えチケット、キューブ、経験値パックT2などを入手可能",
		airijp_id = "com.yostarjp.azurlane.package126",
		name_display = "選べるUR着せ替え福袋F",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao127",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package127",
		name_display = "教科書パック",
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
		name = "戦闘UI・メイドカフェ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・メイドカフェ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・メイドカフェを入手できます",
		airijp_id = "",
		name_display = "戦闘UI・メイドカフェ",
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
		name = "戦闘UI・メイドカフェ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・メイドカフェ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui19",
		extra_gem = 0,
		descrip = "戦闘UI・メイドカフェを入手できます",
		airijp_id = "com.yostarjp.azurlane.ui19",
		name_display = "戦闘UI・メイドカフェ（単品）",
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
		name = "戦闘UI・メイドカフェ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・メイドカフェ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui20",
		extra_gem = 0,
		descrip = "戦闘UI・メイドカフェ,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui20",
		name_display = "戦闘UI・メイドカフェ（セット）",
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
		name = "冬のお得福袋・2026",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "冬のお得福袋・2026",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 5280,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao128",
		extra_gem = 0,
		descrip = "ダイヤ3880個、特装型ブリMkⅢなどを入手可能",
		airijp_id = "com.yostarjp.azurlane.package128",
		name_display = "冬のお得福袋・2026",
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
					2026,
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
					2026,
					1,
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
		name = "戦闘UI・春色旅籠",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・春色旅籠",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 108,
		id = 2074,
		type_order = 5,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "戦闘UI・春色旅籠を入手できます",
		airijp_id = "",
		name_display = "戦闘UI・春色旅籠",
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
		name = "戦闘UI・春色旅籠（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・春色旅籠（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 108,
		id = 2075,
		type_order = 5,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.ui22",
		extra_gem = 0,
		descrip = "戦闘UI・春色旅籠を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui22",
		name_display = "戦闘UI・春色旅籠（単品）",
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
		name = "戦闘UI・春色旅籠（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・春色旅籠（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 108,
		id = 2076,
		type_order = 5,
		package_tag = "",
		limit_type = 5,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.ui23",
		extra_gem = 0,
		descrip = "戦闘UI・春色旅籠,ダイヤ×3060を入手できます",
		airijp_id = "com.yostarjp.azurlane.ui23",
		name_display = "戦闘UI・春色旅籠（セット）",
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
		name = "教科書パック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao130",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package130",
		name_display = "教科書パック",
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
		name = "戦闘UI・ゴールデンベイ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ゴールデンベイ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・ゴールデンベイ",
		airijp_id = "",
		name_display = "戦闘UI・ゴールデンベイ",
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
		name = "戦闘UI・ゴールデンベイ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ゴールデンベイ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui25",
		extra_gem = 0,
		descrip = "戦闘UI・ゴールデンベイ、資金×1000を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui25",
		name_display = "戦闘UI・ゴールデンベイ（単品）",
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
		name = "戦闘UI・ゴールデンベイ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ゴールデンベイ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui26",
		extra_gem = 0,
		descrip = "戦闘UI・ゴールデンベイ、ダイヤ×3060を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui26",
		name_display = "戦闘UI・ゴールデンベイ（セット）",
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
		name = "戦闘UI・ヨルハ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ヨルハ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・ヨルハ",
		airijp_id = "",
		name_display = "戦闘UI・ヨルハ",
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
		name = "戦闘UI・ヨルハ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ヨルハ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui27",
		extra_gem = 0,
		descrip = "戦闘UI・ヨルハ、資金×1000を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui27",
		name_display = "戦闘UI・ヨルハ（単品）",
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
		name = "戦闘UI・ヨルハ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ヨルハ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui28",
		extra_gem = 0,
		descrip = "戦闘UI・ヨルハ、ダイヤ×3060を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui28",
		name_display = "戦闘UI・ヨルハ（セット）",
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
		name = "PR特別計画艦パック・Ⅵ期",
		type = 0,
		second_text = "+強化ユニット",
		tag = 2,
		subject = "PR特別計画艦パック・Ⅵ期",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "此处不会被看到",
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
		descrip = "特別計画艦・Ⅵ期と交換できるアイテムなどを入手できます",
		airijp_id = "",
		name_display = "PR特別計画艦パック·Ⅵ期",
		first_text = "特別計画艦",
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
		name = "PR艦船Ⅵ期交換アイテム＋強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅵ期交換アイテム＋強化ユニットセット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 2000,
		descrip_extra = "*既にPR艦船・Ⅵ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan16",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech16",
		name_display = "PR艦船Ⅵ期交換アイテム\n＋強化ユニットセット",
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
		name = "PR艦船Ⅵ期交換アイテム",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "PR艦船Ⅵ期交換アイテム",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1200,
		descrip_extra = "*既にPR艦船・Ⅵ期をすべて所持している場合、使用時にアイテムに変換されます（アイコンタップで確認）",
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
		id_str = "com.bilibili.blhx.keyan17",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech17",
		name_display = "PR艦船Ⅵ期交換アイテム",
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
		name = "PR特別計画艦Ⅵ期強化ユニットセット",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "強化ユニット",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 1000,
		descrip_extra = "購入すると指向型強化ユニット・Ⅵ期×343個を入手可能",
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
		id_str = "com.bilibili.blhx.keyan18",
		extra_gem = 0,
		descrip = "内容",
		airijp_id = "com.yostarjp.azurlane.tech18",
		name_display = "強化ユニット",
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
		name = "戦闘UI・ミスティック",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ミスティック",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		descrip = "戦闘UI・ミスティック",
		airijp_id = "",
		name_display = "戦闘UI・ミスティック",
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
		name = "戦闘UI・ミスティック（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ミスティック（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui29",
		extra_gem = 0,
		descrip = "戦闘UI・ミスティック、資金×1000を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui29",
		name_display = "戦闘UI・ミスティック（単品）",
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
		name = "戦闘UI・ミスティック（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・ミスティック（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui30",
		extra_gem = 0,
		descrip = "戦闘UI・ミスティック、ダイヤ×3060を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui30",
		name_display = "戦闘UI・ミスティック（セット）",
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
		name = "戦闘UI・天使たちのステージ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・天使たちのステージ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "此处不会被看到",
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
		descrip = "戦闘UI・天使たちのステージ",
		airijp_id = "",
		name_display = "戦闘UI・天使たちのステージ",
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
		name = "戦闘UI・天使たちのステージ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・天使たちのステージ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui31",
		extra_gem = 0,
		descrip = "戦闘UI・天使たちのステージ、資金×1000を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui31",
		name_display = "戦闘UI・天使たちのステージ（単品）",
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
		name = "戦闘UI・天使たちのステージ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・天使たちのステージ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui32",
		extra_gem = 0,
		descrip = "戦闘UI・天使たちのステージ、ダイヤ×3060を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui32",
		name_display = "戦闘UI・天使たちのステージ（セット）",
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
		name = "教科書パック(2026秋)",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "教科書パック(2026秋)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 480,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao131",
		extra_gem = 0,
		descrip = "購入すると教科書を大量に入手可能",
		airijp_id = "com.yostarjp.azurlane.package131",
		name_display = "教科書パック(2026秋)",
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
		name = "戦闘UI・チョコ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・チョコ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "-",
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
		descrip = "戦闘UI・チョコを入手可能",
		airijp_id = "",
		name_display = "戦闘UI・チョコ",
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
		name = "戦闘UI・チョコ（単品）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・チョコ（単品）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1600,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui33",
		extra_gem = 0,
		descrip = "戦闘UI・チョコ、資金×1000を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui33",
		name_display = "戦闘UI・チョコ（単品）",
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
		name = "戦闘UI・チョコ（セット）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "戦闘UI・チョコ（セット）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 4700,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.ui34",
		extra_gem = 0,
		descrip = "戦闘UI・チョコ、ダイヤ×3060を入手可能",
		airijp_id = "com.yostarjp.azurlane.ui34",
		name_display = "戦闘UI・チョコ（セット）",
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
	pg.base.pay_data_display[5001] = {
		picture = "pack_day1",
		name = "お得デイリーパック①",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック①",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao201",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・五期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package201",
		name_display = "お得デイリーパック①",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				42046,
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
				42046,
				2
			},
			{
				1,
				14,
				60
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40990,
				1
			}
		}
	}
	pg.base.pay_data_display[5002] = {
		picture = "pack_day2",
		name = "お得デイリーパック②",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック②",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5002,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao202",
		extra_gem = 0,
		descrip = "ダイヤ×200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package202",
		name_display = "お得デイリーパック②",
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
				200
			}
		},
		time = {
			{
				{
					2024,
					3,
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
				14,
				200
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40991,
				1
			}
		}
	}
	pg.base.pay_data_display[5003] = {
		picture = "pack_day3",
		name = "お得デイリーパック③",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック③",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5003,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao203",
		extra_gem = 0,
		descrip = "SSR選択装備箱×1と、指向性強化パーツT4×5を入手可能",
		airijp_id = "com.yostarjp.azurlane.package203",
		name_display = "お得デイリーパック③",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				30202,
				1
			},
			{
				2,
				30114,
				5
			}
		},
		time = {
			{
				{
					2024,
					3,
					2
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
				30202,
				1
			},
			{
				2,
				30114,
				5
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40992,
				1
			}
		}
	}
	pg.base.pay_data_display[5004] = {
		picture = "pack_day4",
		name = "お得デイリーパック④",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック④",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5004,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao204",
		extra_gem = 0,
		descrip = "ダイヤ×60と、試作型ブリMkⅡを入手可能",
		airijp_id = "com.yostarjp.azurlane.package204",
		name_display = "お得デイリーパック④",
		first_text = "",
		akashi_pick = 1,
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
					3,
					3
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
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40993,
				1
			}
		}
	}
	pg.base.pay_data_display[5005] = {
		picture = "pack_day5",
		name = "お得デイリーパック⑤",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック⑤",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5005,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao205",
		extra_gem = 0,
		descrip = "艦船経験値パックT2×60を入手可能",
		airijp_id = "com.yostarjp.azurlane.package205",
		name_display = "お得デイリーパック⑤",
		first_text = "",
		akashi_pick = 1,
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
					3,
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
				16502,
				60
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40994,
				1
			}
		}
	}
	pg.base.pay_data_display[5006] = {
		picture = "pack_day6",
		name = "お得デイリーパック⑥",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック⑥",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5006,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao206",
		extra_gem = 0,
		descrip = "キューブ×10と、高速建造材×5を入手可能",
		airijp_id = "com.yostarjp.azurlane.package206",
		name_display = "お得デイリーパック⑥",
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
					3,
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
				20001,
				10
			},
			{
				2,
				15003,
				5
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40995,
				1
			}
		}
	}
	pg.base.pay_data_display[5007] = {
		picture = "pack_day7",
		name = "お得デイリーパック⑦",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック⑦",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
		limit_group = 0,
		id = 5007,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.bilibili.blhx.libao207",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・六期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package207",
		name_display = "お得デイリーパック⑦",
		first_text = "",
		akashi_pick = 1,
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
					3,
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
				1,
				14,
				60
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				40996,
				1
			}
		}
	}
	pg.base.pay_data_display[5011] = {
		picture = "pack_day1",
		name = "お得デイリーパック2025A",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025A",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao211",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・Ⅵ期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package211",
		name_display = "お得デイリーパック2025A",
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
		name = "お得デイリーパック2025B",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025B",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao212",
		extra_gem = 0,
		descrip = "ダイヤ×200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package212",
		name_display = "お得デイリーパック2025B",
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
					2025,
					2,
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
		name = "お得デイリーパック2025C",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025C",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao213",
		extra_gem = 0,
		descrip = "指向性強化パーツT4×5、メンタルユニット×200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package213",
		name_display = "お得デイリーパック2025C",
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
					2025,
					3,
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
		name = "お得デイリーパック2025D",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025D",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao214",
		extra_gem = 0,
		descrip = "ダイヤ×60と、試作型ブリMkⅡを入手可能",
		airijp_id = "com.yostarjp.azurlane.package214",
		name_display = "お得デイリーパック2025D",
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
					2025,
					3,
					2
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
		name = "お得デイリーパック2025E",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025E",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao215",
		extra_gem = 0,
		descrip = "艦船経験値パックT2×60を入手可能",
		airijp_id = "com.yostarjp.azurlane.package215",
		name_display = "お得デイリーパック2025E",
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
					2025,
					3,
					3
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
	pg.base.pay_data_display[5016] = {
		picture = "pack_day6",
		name = "お得デイリーパック2025F",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025F",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao216",
		extra_gem = 0,
		descrip = "キューブ×10と、高速建造材×5を入手可能",
		airijp_id = "com.yostarjp.azurlane.package216",
		name_display = "お得デイリーパック2025F",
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
					2025,
					3,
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
		name = "お得デイリーパック2025G",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "お得デイリーパック2025G",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao217",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・Ⅶ期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package217",
		name_display = "お得デイリーパック2025G",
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
					2025,
					3,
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
		name = "船団建設パックⅠ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅠ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao218",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・Ⅷ期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package218",
		name_display = "船団建設パックⅠ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅡ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅡ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao219",
		extra_gem = 0,
		descrip = "ダイヤ×200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package219",
		name_display = "船団建設パックⅡ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅢ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅢ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao220",
		extra_gem = 0,
		descrip = "指向性強化パーツT4×5、メンタルユニット×200を入手可能",
		airijp_id = "com.yostarjp.azurlane.package220",
		name_display = "船団建設パックⅢ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅣ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅣ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao221",
		extra_gem = 0,
		descrip = "ダイヤ×60と、試作型ブリMkⅡを入手可能",
		airijp_id = "com.yostarjp.azurlane.package221",
		name_display = "船団建設パックⅣ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅤ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅤ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao222",
		extra_gem = 0,
		descrip = "艦船経験値パックT2×60を入手可能",
		airijp_id = "com.yostarjp.azurlane.package222",
		name_display = "船団建設パックⅤ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅥ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅥ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao223",
		extra_gem = 0,
		descrip = "キューブ×10と、高速建造材×5を入手可能",
		airijp_id = "com.yostarjp.azurlane.package223",
		name_display = "船団建設パックⅥ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "船団建設パックⅦ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船団建設パックⅦ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 120,
		descrip_extra = "※購入したアイテムはメールボックスに送られます",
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
		id_str = "com.bilibili.blhx.libao224",
		extra_gem = 0,
		descrip = "ダイヤ×60と、上級指向型強化ユニット・Ⅸ期目×2を入手可能",
		airijp_id = "com.yostarjp.azurlane.package224",
		name_display = "船団建設パックⅦ",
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
					5
				},
				{
					16,
					0,
					0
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
		name = "紅姫の肝試し遊戯",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "紅姫の肝試し遊戯",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2580,
		descrip_extra = "",
		limit_group = 0,
		id = 70001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 4000,
		id_str = "com.bilibili.blhx.skin1",
		extra_gem = 0,
		descrip = "紅姫の肝試し遊戯",
		airijp_id = "com.yostarjp.azurlane.skin1",
		display = "",
		name_display = "紅姫の肝試し遊戯",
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
		name = "微笑む怪談の金鹿様",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "微笑む怪談の金鹿様",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2580,
		descrip_extra = "",
		limit_group = 0,
		id = 70002,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 4000,
		id_str = "com.bilibili.blhx.skin2",
		extra_gem = 0,
		descrip = "微笑む怪談の金鹿様",
		airijp_id = "com.yostarjp.azurlane.skin2",
		display = "",
		name_display = "微笑む怪談の金鹿様",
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
		name = "空想のシンデレラ",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "空想のシンデレラ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2580,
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
		cash_show = 4000,
		id_str = "com.bilibili.blhx.skin3",
		extra_gem = 0,
		descrip = "空想のシンデレラ",
		airijp_id = "com.yostarjp.azurlane.skin3",
		display = "",
		name_display = "空想のシンデレラ",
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
		name = "絆されし迷夢に手ほどきを",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "絆されし迷夢に手ほどきを",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 2580,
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
		cash_show = 4000,
		id_str = "com.bilibili.blhx.skin4",
		extra_gem = 0,
		descrip = "絆されし迷夢に手ほどきを",
		airijp_id = "com.yostarjp.azurlane.skin4",
		display = "",
		name_display = "絆されし迷夢に手ほどきを",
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
		name = "朝焼けのドリームプリント",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "朝焼けのドリームプリント",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 750,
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
		id_str = "com.bilibili.blhx.cgskin1",
		extra_gem = 0,
		descrip = "朝焼けのドリームプリント",
		airijp_id = "com.yostarjp.azurlane.cgskin1",
		display = "",
		name_display = "朝焼けのドリームプリント",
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
