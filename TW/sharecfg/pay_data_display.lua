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
	16,
	18,
	20,
	21,
	22,
	23,
	44,
	61,
	62,
	63,
	64,
	65,
	67,
	73,
	82,
	83,
	84,
	85,
	86,
	87,
	91,
	93,
	96,
	98,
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
	9016,
	9017,
	9018,
	9019,
	9020,
	9021,
	9022,
	9023,
	9024,
	9025,
	9026,
	9027,
	9028,
	9029,
	9030,
	9031,
	9032,
	9033,
	9034,
	1305,
	1308,
	2022,
	2023,
	2024,
	2025,
	2027,
	2028,
	2029,
	2030,
	2031,
	2032,
	2033,
	2034,
	2035,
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
	2068,
	2069,
	2070,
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
	4001,
	4002,
	4003,
	4004,
	4005,
	4006,
	4007,
	4008,
	4009,
	4010,
	4011,
	4012,
	4013,
	4014,
	4015,
	4016,
	4017,
	4018,
	4019,
	4020,
	4021,
	4022,
	4023,
	4024,
	4025,
	4026,
	4027,
	4028,
	4029,
	4030,
	4031,
	4032,
	4033,
	4034,
	4035,
	4036,
	4037,
	4038,
	4039,
	4040,
	4041,
	4042,
	4043,
	4044,
	4045,
	4046,
	4047,
	4048,
	4049,
	4050,
	4051,
	4052,
	4053,
	4054,
	4055,
	4056,
	4057,
	4058,
	4850,
	4851,
	4852,
	4853,
	4854,
	4855,
	4856,
	4857,
	4858,
	4859,
	4860,
	4861,
	4862,
	4863,
	4864,
	4865,
	4900,
	4901,
	4902,
	4903,
	4904,
	4905,
	4906,
	4907,
	4908,
	4909,
	4910,
	4911,
	4912,
	4913,
	4914,
	4915,
	4916,
	4917,
	4918,
	4919,
	4920,
	4921,
	4922,
	4923,
	4924,
	4925,
	4926,
	4927,
	4928,
	4929,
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
		16,
		18,
		20,
		21,
		22,
		23,
		44,
		61,
		62,
		63,
		64,
		65,
		67,
		73,
		82,
		83,
		84,
		85,
		86,
		87,
		91,
		93,
		96,
		98,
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
		9016,
		9017,
		9018,
		9019,
		9020,
		9021,
		9022,
		9023,
		9024,
		9025,
		9026,
		9027,
		9028,
		9029,
		9030,
		9031,
		9032,
		9033,
		9034,
		2022,
		2023,
		2024,
		2025,
		2027,
		2028,
		2029,
		2030,
		2031,
		2032,
		2033,
		2034,
		2035,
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
		2068,
		2069,
		2070,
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
		4001,
		4002,
		4003,
		4004,
		4005,
		4006,
		4007,
		4008,
		4009,
		4010,
		4011,
		4012,
		4013,
		4014,
		4015,
		4016,
		4017,
		4018,
		4019,
		4020,
		4021,
		4022,
		4023,
		4024,
		4025,
		4026,
		4027,
		4028,
		4029,
		4030,
		4031,
		4032,
		4033,
		4034,
		4035,
		4036,
		4037,
		4038,
		4039,
		4040,
		4041,
		4042,
		4043,
		4044,
		4045,
		4046,
		4047,
		4048,
		4049,
		4050,
		4051,
		4052,
		4053,
		4054,
		4055,
		4056,
		4057,
		4058,
		4850,
		4851,
		4852,
		4853,
		4854,
		4855,
		4856,
		4857,
		4858,
		4859,
		4860,
		4861,
		4862,
		4863,
		4864,
		4865,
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
		1305,
		1308,
		4900,
		4901,
		4902,
		4903,
		4904,
		4905,
		4906,
		4907,
		4908,
		4909,
		4910,
		4911,
		4912,
		4913,
		4914,
		4915,
		4916,
		4917,
		4918,
		4919,
		4920,
		4921,
		4922,
		4923,
		4924,
		4925,
		4926,
		4927,
		4928,
		4929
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
		name = "貿易許可證（30日）",
		type = 0,
		second_text = "30日內每日可獲得",
		tag = 2,
		subject = "貿易許可證",
		gem = 500,
		first_pay_double = 0,
		show_group = "",
		money = 270,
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
		id_str = "com.hkmanjuu.azurlane.passport1",
		extra_gem = 0,
		descrip = "購買後立即獲得$1鑽，30日內每天獲得資源",
		airijp_id = "com.yostarjp.azurlane.passport1",
		name_display = "貿易許可證（30日）",
		first_text = "立即獲得",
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
		display = {},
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
		name = "新手啟航補給",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "新手起航補給",
		gem = 30,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "",
		limit_group = 0,
		id = 2,
		type_order = 0,
		package_tag = "新手\n推薦",
		limit_type = 2,
		package_sort_id = 1,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.diamond101",
		extra_gem = 0,
		descrip = "等3件物品",
		airijp_id = "com.yostarjp.azurlane.diamond101",
		name_display = "新手啟航補給",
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
				2,
				15003,
				2
			},
			{
				2,
				20001,
				2
			},
			{
				1,
				4,
				30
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
		name = "幾個鑽石",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "鑽石*60",
		gem = 60,
		first_pay_double = 1,
		show_group = "",
		money = 33,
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
		id_str = "com.hkmanjuu.azurlane.diamond1",
		extra_gem = 0,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond1",
		name_display = "幾個鑽石",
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
		name = "一小堆鑽石",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "鑽石*300",
		gem = 300,
		first_pay_double = 1,
		show_group = "",
		money = 170,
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
		id_str = "com.hkmanjuu.azurlane.diamond02",
		extra_gem = 30,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond2",
		name_display = "一小堆鑽石",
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
		name = "一大袋鑽石",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "鑽石*980",
		gem = 600,
		first_pay_double = 1,
		show_group = "",
		money = 330,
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
		id_str = "com.hkmanjuu.azurlane.diamond3",
		extra_gem = 150,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond3",
		name_display = "一大袋鑽石",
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
		name = "一小箱鑽石",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "鑽石*1980",
		gem = 1200,
		first_pay_double = 1,
		show_group = "",
		money = 670,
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
		id_str = "com.hkmanjuu.azurlane.diamond4",
		extra_gem = 360,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond4",
		name_display = "一小箱鑽石",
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
		name = "一大箱鑽石",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "鑽石*3280",
		gem = 2400,
		first_pay_double = 1,
		show_group = "",
		money = 1320,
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
		id_str = "com.hkmanjuu.azurlane.diamond5",
		extra_gem = 880,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond5",
		name_display = "一大箱鑽石",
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
		name = "一整船鑽石",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "鑽石*6480",
		gem = 4900,
		first_pay_double = 1,
		show_group = "",
		money = 2690,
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
		id_str = "com.hkmanjuu.azurlane.diamond6",
		extra_gem = 2500,
		descrip = "額外贈送$1鑽",
		airijp_id = "com.yostarjp.azurlane.diamond6",
		name_display = "一整船鑽石",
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
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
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
		id_str = "com.hkmanjuu.azurlane.package1",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2020鑽，3個外觀裝備箱，和大量其他獎勵",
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
				4,
				2020
			},
			{
				2,
				30310,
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
				4,
				2020
			},
			{
				2,
				30310,
				3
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
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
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
		id_str = "com.hkmanjuu.azurlane.package2",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2020鑽，3個外觀裝備箱，和大量其他獎勵",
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
				4,
				2020
			},
			{
				2,
				30304,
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
				30304,
				3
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
	pg.base.pay_data_display[20] = {
		picture = "support1",
		name = "新晉指揮官支援包·I",
		type = 0,
		second_text = "+更多資源",
		tag = 1,
		subject = "新晉指揮官支援包·I ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*支援包將發送到郵箱，請注意查收。",
		limit_group = 0,
		id = 20,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao1",
		extra_gem = 0,
		descrip = "可獲得180鑽，石油儲備箱(1000)x2和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.package101",
		name_display = "新晉指揮官支援包·I",
		first_text = "包含鑽石",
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
		name = "新晉指揮官支援包·II",
		type = 0,
		second_text = "+更多資源",
		tag = 1,
		subject = "新晉指揮官支援包·II ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 390,
		descrip_extra = "*支援包將發送到郵箱，請注意查收。",
		limit_group = 0,
		id = 21,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao2",
		extra_gem = 0,
		descrip = "可獲得780鑽，定向裝備箱·超稀有x2，石油儲備箱(1000)x4和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.package102",
		name_display = "新晉指揮官支援包·II",
		first_text = "包含鑽石",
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
		name = "新晉指揮官支援包·III",
		type = 0,
		second_text = "+更多資源",
		tag = 1,
		subject = "新晉指揮官支援包·III ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 870,
		descrip_extra = "*支援包將發送到郵箱，請注意查收。",
		limit_group = 0,
		id = 22,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 1,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao3",
		extra_gem = 0,
		descrip = "可獲得1680鑽，定向裝備箱·超稀有x4，石油儲備箱(1000)x8和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.package103",
		name_display = "新晉指揮官支援包·III",
		first_text = "包含鑽石",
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
		name = "福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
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
		id_str = "com.hkmanjuu.azurlane.package3",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2020鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond114",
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
				42000,
				2
			},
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
				42000,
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
	pg.base.pay_data_display[44] = {
		picture = "support5",
		name = "回歸禮包",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "回歸禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao4",
		extra_gem = 0,
		descrip = "可獲得大量材料獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond133",
		name_display = "回歸禮包",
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
	pg.base.pay_data_display[61] = {
		picture = "fudai9",
		name = "絢爛繽紛夜福袋·I ",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "絢爛繽紛夜福袋·I ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 61,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao120",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond147",
		name_display = "絢爛繽紛夜福袋·I ",
		first_text = "隨機換裝和大量鑽石",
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
	pg.base.pay_data_display[62] = {
		picture = "lihe10_l",
		name = "2024泳裝禮盒·I復刻 ",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2024泳裝禮盒·I復刻 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 62,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao121",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond148",
		name_display = "2024泳裝禮盒·I復刻 ",
		first_text = "隨機換裝和大量鑽石",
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
				2024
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
				69922,
				1
			},
			{
				1,
				14,
				2024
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
		name = "絢爛繽紛夜福袋·II ",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "絢爛繽紛夜福袋·II ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 63,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao122",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond149",
		name_display = "絢爛繽紛夜福袋·II ",
		first_text = "隨機換裝和大量鑽石",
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
		name = "2024泳裝禮盒·II 復刻 ",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2023泳裝禮盒·II 復刻 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 64,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao123",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond150",
		name_display = "2024泳裝禮盒·II 復刻 ",
		first_text = "隨機換裝和大量鑽石",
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
				2024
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
				69923,
				1
			},
			{
				1,
				14,
				2024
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
		name = "2025開年福袋·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025開年福袋·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 65,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao124",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond151",
		name_display = "2025開年福袋·I",
		first_text = "隨機換裝和大量鑽石",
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
				2025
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
					1,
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
				2,
				86202,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42056,
				2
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
	pg.base.pay_data_display[67] = {
		picture = "fudai12",
		name = "2025開年福袋·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025開年福袋·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 67,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao125",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond153",
		name_display = "2025開年福袋·II",
		first_text = "隨機換裝和大量鑽石",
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
				2025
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
				2,
				86203,
				1
			},
			{
				1,
				14,
				2025
			},
			{
				2,
				42056,
				2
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
	pg.base.pay_data_display[73] = {
		picture = "fudai15_tw",
		name = "夢幻樂園換裝禮盒",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "夢幻樂園換裝禮盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 73,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao136",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond161",
		name_display = "夢幻樂園換裝禮盒",
		first_text = "隨機換裝和大量鑽石",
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
					2025,
					5,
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
				86206,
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
	pg.base.pay_data_display[82] = {
		picture = "fudai19",
		name = "港區遊戲之夜禮盒·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "港區遊戲之夜禮盒·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 82,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao139",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond170",
		name_display = "港區遊戲之夜禮盒·I",
		first_text = "隨機換裝和大量鑽石",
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
					7,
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
					8,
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
		name = "絢爛繽紛夜福袋·I復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "絢爛繽紛夜福袋·I復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 83,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao140",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond171",
		name_display = "絢爛繽紛夜福袋·I復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2025,
					7,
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
					8,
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
		name = "港區遊戲之夜禮盒·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "港區遊戲之夜禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 84,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao141",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond172",
		name_display = "港區遊戲之夜禮盒·II",
		first_text = "隨機換裝和大量鑽石",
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
					7,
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
					2025,
					8,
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
		name = "絢爛繽紛夜福袋·II復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "絢爛繽紛夜福袋·II復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 85,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao142",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond173",
		name_display = "絢爛繽紛夜福袋·II復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2025,
					7,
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
					2025,
					8,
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
		name = "2025年春節福袋·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025年春節福袋·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 86,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao127",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond174",
		name_display = "2025年春節福袋·I",
		first_text = "隨機換裝和大量鑽石",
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
		name = "2025年春節福袋·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025年春節福袋·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 87,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao128",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond175",
		name_display = "2025年春節福袋·II",
		first_text = "隨機換裝和大量鑽石",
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
					2025,
					2,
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
	pg.base.pay_data_display[91] = {
		picture = "fudai24",
		name = "夏日禮盒（2025）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "夏日禮盒（2025） ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 91,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package55",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond179",
		name_display = "夏日禮盒（2025）",
		first_text = "隨機換裝和大量鑽石",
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
					6,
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
					7,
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
	pg.base.pay_data_display[93] = {
		picture = "fudai15_tw",
		name = "慶典禮盒（2025）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典禮盒（2025）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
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
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond181",
		name_display = "慶典禮盒（2025）",
		first_text = "隨機換裝和大量鑽石",
		akashi_pick = 1,
		time = "stop",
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
	pg.base.pay_data_display[96] = {
		picture = "fudai27",
		name = "忍者之城換裝禮盒·I ",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "忍者之城換裝禮盒·I ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 96,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao143",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond184",
		name_display = "忍者之城換裝禮盒·I ",
		first_text = "隨機換裝和大量鑽石",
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
	pg.base.pay_data_display[98] = {
		picture = "fudai28",
		name = "忍者之城換裝禮盒·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "忍者之城換裝禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 98,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao144",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond186",
		name_display = "忍者之城換裝禮盒·II",
		first_text = "隨機換裝和大量鑽石",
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
	pg.base.pay_data_display[9002] = {
		picture = "pack_2024_98",
		name = "春季自選禮包1（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春季自選禮包1（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 490,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9002,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao153",
		extra_gem = 0,
		descrip = "可獲得980鑽，春季自選禮物盒1*1，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond197",
		name_display = "春季自選禮包1（2026）",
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
					2026,
					4,
					30
				},
				{
					14,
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
		name = "春季自選禮包2（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春季自選禮包2（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9003,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao154",
		extra_gem = 0,
		descrip = "可獲得1980鑽，春季自選禮物盒2*1，及其大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond198",
		name_display = "春季自選禮包2（2026）",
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
					2026,
					4,
					30
				},
				{
					14,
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
		name = "春季自選禮包3（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春季自選禮包3（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1690,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9004,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao155",
		extra_gem = 0,
		descrip = "可獲得3280鑽，春季自選禮物盒3*1，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond199",
		name_display = "春季自選禮包3（2026）",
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
					2026,
					4,
					30
				},
				{
					14,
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
		name = "豪華春季促銷禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "豪華春季促銷禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。 \n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9005,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao156",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond200",
		name_display = "豪華春季促銷禮盒（2026）",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					4,
					30
				},
				{
					14,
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
	pg.base.pay_data_display[9006] = {
		picture = "fudai_L2d_new",
		name = "春季促銷禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "春季促銷禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。 \n*擁有清單中的所有換裝則轉換為獲得1080鑽石。",
		limit_group = 0,
		id = 9006,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao157",
		extra_gem = 0,
		descrip = "可獲得清單中未擁有的L2D換裝*1（擁有清單中所有換裝則轉換為獲得鑽石）和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond201",
		name_display = "春季促銷禮盒（2026）",
		first_text = "隨機換裝",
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
					2026,
					4,
					30
				},
				{
					14,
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
		name = "慶典狂歡夜禮盒·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典狂歡夜禮盒·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9007,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao145",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond189",
		name_display = "慶典狂歡夜禮盒·I",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					1,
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
		name = "港區遊戲之夜禮盒·I復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "港區遊戲之夜禮盒·I復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9008,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao146",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond190",
		name_display = "港區遊戲之夜禮盒·I復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					1,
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
		name = "慶典狂歡夜禮盒·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典狂歡夜禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9009,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao147",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond191",
		name_display = "慶典狂歡夜禮盒·II",
		first_text = "隨機換裝和大量鑽石",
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
					1,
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
					1,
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
		name = "港區遊戲之夜禮盒·II復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "港區遊戲之夜禮盒·II復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9010,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao148",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond192",
		name_display = "港區遊戲之夜禮盒·II復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					1,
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
					1,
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
		name = "2026年春節福袋·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2026年春節福袋·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9011,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao149",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond193",
		name_display = "2026年春節福袋·I",
		first_text = "隨機換裝和大量鑽石",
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
		name = "2025年春節福袋·I·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025年春節福袋·I·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9012,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao150",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond194",
		name_display = "2025年春節福袋·I·復刻",
		first_text = "隨機換裝和大量鑽石",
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
		name = "2026年春節福袋·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2026年春節福袋·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9013,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao151",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond195",
		name_display = "2026年春節福袋·II",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					3,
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
		name = "2025年春節福袋·II·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "2025年春節福袋·II·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9014,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao152",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond196",
		name_display = "2025年春節福袋·II·復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					3,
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
	pg.base.pay_data_display[9016] = {
		picture = "fudai35",
		name = "夏日禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "夏日禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9016,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao158",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond203",
		name_display = "夏日禮盒（2026）",
		first_text = "隨機換裝和大量鑽石",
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
					6,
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
					2026,
					6,
					24
				},
				{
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
		name = "夏日禮盒（2025）·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "夏日禮盒（2025）·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9017,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao159",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond204",
		name_display = "夏日禮盒（2025）·復刻",
		first_text = "隨機換裝和大量鑽石",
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
					6,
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
					2026,
					6,
					24
				},
				{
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
		name = "慶典禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9018,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao160",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond205",
		name_display = "慶典禮盒（2026）",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					6,
					24
				},
				{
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
		name = "慶典禮盒（2025）復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典禮盒（2025）復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9019,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao161",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond206",
		name_display = "慶典禮盒（2025）復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					6,
					24
				},
				{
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
		name = "濱海極速福袋",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "濱海極速福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9020,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao162",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond207",
		name_display = "濱海極速福袋",
		first_text = "隨機換裝和大量鑽石",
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
					9,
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
		name = "幽影迷城換裝禮盒·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "幽影迷城換裝禮盒·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9021,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao163",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond208",
		name_display = "幽影迷城換裝禮盒·I",
		first_text = "隨機換裝和大量鑽石",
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
					10,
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
		name = "忍者之城換裝禮盒·I·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "忍者之城換裝禮盒·I·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9022,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao164",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond209",
		name_display = "忍者之城換裝禮盒·I·復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					10,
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
		name = "幽影迷城換裝禮盒·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "幽影迷城換裝禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9023,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao165",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond210",
		name_display = "幽影迷城換裝禮盒·II",
		first_text = "隨機換裝和大量鑽石",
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
					2026,
					10,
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
		name = "忍者之城換裝禮盒·II·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "忍者之城換裝禮盒·II·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 9024,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao166",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond211",
		name_display = "忍者之城換裝禮盒·II·復刻",
		first_text = "隨機換裝和大量鑽石",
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
					9,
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
					2026,
					10,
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
	pg.base.pay_data_display[9025] = {
		picture = "fudai40",
		name = "甄選換裝禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "甄選換裝禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1020,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9025,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao174",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond212",
		name_display = "甄選換裝禮盒（2026）",
		first_text = "隨機換裝和大量鑽石",
		akashi_pick = 1,
		skin_inquire_relation = 86232,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86232,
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
					12,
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
					12,
					24
				},
				{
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
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81240,
				1
			}
		},
		first_icon = {
			{
				2,
				86232,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9026] = {
		picture = "fudai41",
		name = "奇遇換裝禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "奇遇換裝禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。\n*重複取得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9026,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao175",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond213",
		name_display = "奇遇換裝禮盒（2026）",
		first_text = "隨機換裝和大量鑽石",
		akashi_pick = 1,
		skin_inquire_relation = 86233,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86233,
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
					12,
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
					12,
					24
				},
				{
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
				35
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81241,
				1
			}
		},
		first_icon = {
			{
				2,
				86233,
				1
			},
			{
				1,
				14,
				2026
			}
		}
	}
	pg.base.pay_data_display[9027] = {
		picture = "fudai_L2d_new",
		name = "驚喜換裝禮盒（2026）",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "驚喜換裝禮盒（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。\n*擁有清單中的所有換裝則轉換為獲得1080鑽石。",
		limit_group = 0,
		id = 9027,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao176",
		extra_gem = 0,
		descrip = "可獲得清單中未擁有的L2D換裝*1（擁有清單中所有換裝則轉換為獲得鑽石）和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond214",
		name_display = "驚喜換裝禮盒（2026）",
		first_text = "隨機換裝",
		akashi_pick = 1,
		skin_inquire_relation = 86234,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86234,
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
					12,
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
					12,
					24
				},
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
				81242,
				1
			}
		},
		first_icon = {
			{
				2,
				86234,
				1
			}
		}
	}
	pg.base.pay_data_display[9028] = {
		picture = "pack_2024_98",
		name = "心願自選禮盒·I（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "心願自選禮盒·I（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 490,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9028,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao177",
		extra_gem = 0,
		descrip = "可獲得980鑽，心願自選禮物盒1（2026）*1，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond215",
		name_display = "心願自選禮盒·I（2026）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81247,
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
					12,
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
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81247,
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
				81243,
				1
			}
		}
	}
	pg.base.pay_data_display[9029] = {
		picture = "pack_2024_198",
		name = "心願自選禮盒·II（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "心願自選禮盒·II（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9029,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao178",
		extra_gem = 0,
		descrip = "可獲得1980鑽，心願自選禮物盒2（2026）*1，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond216",
		name_display = "心願自選禮盒·II（2026）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81248,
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
					12,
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
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81248,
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
				81244,
				1
			}
		}
	}
	pg.base.pay_data_display[9030] = {
		picture = "pack_2024_328",
		name = "心願自選禮盒·III（2026）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "心願自選禮盒·III（2026）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1690,
		descrip_extra = "*禮盒將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 9030,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao179",
		extra_gem = 0,
		descrip = "可獲得3280鑽，心願自選禮物盒3（2026）*1，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond217",
		name_display = "心願自選禮盒·III（2026）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81249,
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
					12,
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
					12,
					24
				},
				{
					23,
					59,
					59
				}
			}
		},
		display = {
			{
				2,
				81249,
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
				81245,
				1
			}
		}
	}
	pg.base.pay_data_display[9031] = {
		picture = "fudai42",
		name = "浪漫繽紛夜禮盒·I",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "浪漫繽紛夜禮盒·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到郵箱，請注意查收。\n*重覆獲得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9031,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao180",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2027鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond218",
		name_display = "浪漫繽紛夜禮盒·I",
		first_text = "隨機換裝和大量鑽石",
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
		name = "慶典狂歡夜禮盒·I·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典狂歡夜禮盒·I·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到郵箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9032,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao181",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond219",
		name_display = "慶典狂歡夜禮盒·I·復刻",
		first_text = "隨機換裝和大量鑽石",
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
		name = "浪漫繽紛夜禮盒·II",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "浪漫繽紛夜禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到郵箱，請注意查收。\n*重覆獲得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9033,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao182",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2027鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond220",
		name_display = "浪漫繽紛夜禮盒·II",
		first_text = "隨機換裝和大量鑽石",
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
					2027,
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
		name = "慶典狂歡夜禮盒·II·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "慶典狂歡夜禮盒·II·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到郵箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動置換成等價的鑽石。",
		limit_group = 0,
		id = 9034,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao183",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2026鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond221",
		name_display = "慶典狂歡夜禮盒·II·復刻",
		first_text = "隨機換裝和大量鑽石",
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
					2027,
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
	pg.base.pay_data_display[1305] = {
		picture = "battlepass_winter_1",
		name = "春季特許巡遊憑證",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春季特許巡遊憑證（2026.4）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 270,
		descrip_extra = "*需透過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 1305,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass271",
		extra_gem = 0,
		descrip = "可獲得200巡遊點數，同時解鎖特許巡遊獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass271",
		name_display = "春季特許巡遊憑證",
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
					2026,
					5,
					13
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
			7305,
			200
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[1308] = {
		picture = "battlepass_winter_1",
		name = "冬日特許巡遊憑證（2026.12）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "冬日特許巡遊憑證（2026.12）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 270,
		descrip_extra = "*需透過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 1308,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass272",
		extra_gem = 0,
		descrip = "可獲得200巡遊點數，同時解鎖特許巡遊獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass272",
		name_display = "冬日特許巡遊憑證（2026.12）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 4,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				8,
				65112,
				200
			}
		},
		time = {
			{
				{
					2026,
					12,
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
					2027,
					1,
					6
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
			7308,
			200
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[2022] = {
		picture = "mofangzhiyuan1",
		name = "魔方支援禮包1",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "魔方支援禮包1",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 70,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao116",
		extra_gem = 0,
		descrip = "可獲得心智魔方*10",
		airijp_id = "com.yostarjp.azurlane.package113",
		name_display = "魔方支援禮包1",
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
		name = "魔方支援禮包2",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "魔方支援禮包2",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 170,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao117",
		extra_gem = 0,
		descrip = "可獲得心智魔方*20",
		airijp_id = "com.yostarjp.azurlane.package114",
		name_display = "魔方支援禮包2",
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
		name = "魔方支援禮包3",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "魔方支援禮包3",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 280,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao118",
		extra_gem = 0,
		descrip = "可獲得心智魔方*30",
		airijp_id = "com.yostarjp.azurlane.package115",
		name_display = "魔方支援禮包3",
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
		name = "日常補給禮包",
		type = 0,
		second_text = "每日可購",
		tag = 2,
		subject = "日常補給禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao119",
		extra_gem = 0,
		descrip = "購買禮包可獲得心智魔方*1和石油*1200",
		airijp_id = "com.yostarjp.azurlane.package116",
		name_display = "日常補給禮包",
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
	pg.base.pay_data_display[2027] = {
		picture = "tech4_display",
		name = "最高方案研發禮包（四期）",
		type = 0,
		second_text = "更多資源",
		tag = 2,
		subject = "最高方案研發禮包(四期)",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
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
		id_str = "com.hkmanjuu.azurlane.keyan",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研​​發券·四期*1、定向藍圖·四期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包四期",
		first_text = "快速研發",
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
		name = "最高方案研發禮包（四期）高級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包(四期)高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研​​發券·四期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan10",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.yostarjp.azurlane.tech10",
		name_display = "高級版",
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
		name = "最高方案研發禮包（四期）標準版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包(四期)標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研​​發券·四期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan11",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.yostarjp.azurlane.tech11",
		name_display = "標準版",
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
		name = "最高方案研發禮包（四期）升級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包(四期)升級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·四期x343",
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
		id_str = "com.hkmanjuu.azurlane.keyan12",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.yostarjp.azurlane.tech12",
		name_display = "升級版",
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
		name = "海上傳奇支援組合包（島風）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海上傳奇支援組合包（島風）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
		limit_group = 0,
		id = 2031,
		type_order = 5,
		package_tag = "超值\n推荐",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package58",
		extra_gem = 0,
		descrip = "可獲得換裝自選券、心智魔方、艦艇演習數據T2和物資獎勵！",
		airijp_id = "com.yostarjp.azurlane.package119",
		name_display = "海上傳奇支援組合包（島風）",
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
					2025,
					8,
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
		name = "夢幻霓虹主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "夢幻霓虹主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 夢幻霓虹*1",
		airijp_id = "",
		name_display = "夢幻霓虹主題禮包",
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
					2025,
					4,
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
					2025,
					5,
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
		name = "夢幻霓虹主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "夢幻霓虹主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui1",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 夢幻霓虹*1",
		airijp_id = "com.yostarjp.azurlane.ui1",
		name_display = "夢幻霓虹主題禮包（基礎版）",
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
					2025,
					4,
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
					2025,
					5,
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
		name = "夢幻霓虹主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "夢幻霓虹主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui2",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 夢幻霓虹*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui2",
		name_display = "夢幻霓虹主題禮包（豪華版）",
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
					2025,
					4,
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
					2025,
					5,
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
		name = "海上傳奇支援組合包（烏爾里希·馮·胡滕）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海上傳奇支援組合包（烏爾里希·馮·胡滕）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.package59",
		extra_gem = 0,
		descrip = "可獲得換裝自選券、心智魔方、艦艇演習數據T2和物資獎勵！",
		airijp_id = "com.yostarjp.azurlane.package120",
		name_display = "海上傳奇支援組合包（烏爾里希·馮·胡滕）",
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
					2025,
					8,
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
	pg.base.pay_data_display[2037] = {
		picture = "ui2",
		name = "聖誕雪地主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖誕雪地主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "此處不會被看到",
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
		id_str = "com.hkmanjuu.azurlane.ui3",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖誕雪境*1",
		airijp_id = "",
		name_display = "聖誕雪地主題禮包",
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
					2025,
					7,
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
					8,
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
		name = "聖誕雪境主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖誕雪境主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui4",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖誕雪境*1",
		airijp_id = "com.yostarjp.azurlane.ui4",
		name_display = "聖誕雪境主題禮包（基礎版）",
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
					2025,
					7,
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
					8,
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
		name = "聖誕雪境主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖誕雪境主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui5",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖誕雪境*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui5",
		name_display = "聖誕雪境主題禮包（豪華版）",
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
					2025,
					7,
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
					8,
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
		name = "2025開年禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "2025開年禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao126",
		extra_gem = 0,
		descrip = "可獲得3880鑽，和特裝型布里MKIII*1和其他獎勵",
		airijp_id = "com.yostarjp.azurlane.package122",
		name_display = "2025開年禮包",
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
					1,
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
		name = "海上傳奇支援組合包（喀琅施塔得）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海上傳奇支援組合包（喀琅施塔得）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將會寄到郵箱，請注意查收。",
		limit_group = 0,
		id = 2041,
		type_order = 5,
		package_tag = "超值\n推薦",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao115",
		extra_gem = 0,
		descrip = "可獲得換裝自選券、心智魔方、艦艇演習數據T2和物資獎勵！",
		airijp_id = "com.yostarjp.azurlane.package123",
		name_display = "海上傳奇支援組合包（喀琅施塔得）",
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
		name = "聖砂之約主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖砂之約主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui18",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖砂之約*1",
		airijp_id = "",
		name_display = "聖砂之約主題禮包",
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
		name = "聖砂之約主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖砂之約主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui19",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖砂之約*1",
		airijp_id = "com.yostarjp.azurlane.ui7",
		name_display = "聖砂之約主題禮包（基礎版）",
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
		name = "聖砂之約主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "聖砂之約主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui20",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題聖砂之約*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui8",
		name_display = "聖砂之約主題禮包（豪華版）",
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
		name = "基因之源主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "基因之源主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui9",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題基因之源*1",
		airijp_id = "",
		name_display = "基因之源主題禮包",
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
					5,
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
					2025,
					6,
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
		name = "基因之源主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "基因之源主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui10",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題基因之源*1",
		airijp_id = "com.yostarjp.azurlane.ui10",
		name_display = "基因之源主題禮包（基礎版）",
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
					5,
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
					2025,
					6,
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
		name = "基因之源主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "基因之源主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui11",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題基因之源*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui11",
		name_display = "基因之源主題禮包（豪華版）",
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
					5,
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
					2025,
					6,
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
		name = "海上傳奇支援組合包（前衛）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海上傳奇支援組合包（前衛）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 2048,
		type_order = 5,
		package_tag = "超值\n推薦",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package63",
		extra_gem = 0,
		descrip = "可獲得換裝自選券、心智魔方、艦艇演習數據T2和物資獎勵！",
		airijp_id = "com.yostarjp.azurlane.package124",
		name_display = "海上傳奇支援組合包",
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
					2026,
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
					2026,
					4,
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
	pg.base.pay_data_display[2050] = {
		picture = "ui5",
		name = "海濱假日主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海濱假日主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui12",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題海濱假日*1",
		airijp_id = "",
		name_display = "海濱假日主題禮包",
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
					6,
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
					7,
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
		name = "海濱假日主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海濱假日主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui13",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題海濱假日*1",
		airijp_id = "com.yostarjp.azurlane.ui13",
		name_display = "海濱假日主題禮包（基礎版）",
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
					6,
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
					7,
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
		name = "海濱假日主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海濱假日主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui14",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題海濱假日*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui14",
		name_display = "海濱假日主題禮包（豪華版）",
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
					6,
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
					7,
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
		name = "最高方案研發禮包（五期）",
		type = 0,
		second_text = "+大量藍圖",
		tag = 2,
		subject = "最高方案研發禮包（五期）",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "此處不會被看到",
		limit_group = 5,
		id = 2053,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研​​發券·五期*1、定向藍圖·五期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包五期",
		first_text = "快速研發",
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
		name = "最高方案研發禮包（五期）高級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（五期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研​​發券·五期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan13",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech13",
		name_display = "高級版",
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
		name = "最高方案研發禮包（五期）標準版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（五期）標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研​​發券·五期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan14",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech14",
		name_display = "標準版",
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
		name = "最高方案研發禮包（五期）升級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（五期）升級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·五期x343",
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
		id_str = "com.hkmanjuu.azurlane.keyan15",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech15",
		name_display = "高級版",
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
		name = "忍者之城主題禮包 ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "忍者之城主題禮包 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui15",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題忍者之城*1",
		airijp_id = "",
		name_display = "忍者之城主題禮包 ",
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
		name = "忍者之城主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "忍者之城主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui16",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題忍者之城*1",
		airijp_id = "com.yostarjp.azurlane.ui16",
		name_display = "忍者之城主題禮包（基礎版）",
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
end)()
(function ()
	pg.base.pay_data_display[2059] = {
		picture = "ui6",
		name = "忍者之城主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "忍者之城主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui17",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題忍者之城*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui17",
		name_display = "忍者之城主題禮包（豪華版）",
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
		name = "海上傳奇支援組合包（武藏）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "海上傳奇支援組合包（武藏）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 670,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
		limit_group = 0,
		id = 2063,
		type_order = 5,
		package_tag = "超值\n推薦",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package65",
		extra_gem = 0,
		descrip = "可獲得換裝自選券、心智魔方、艦艇演習數據T2和物資獎勵！",
		airijp_id = "com.yostarjp.azurlane.package126",
		name_display = "海上傳奇支援組合包（武藏）",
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
					2026,
					10,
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
	pg.base.pay_data_display[2068] = {
		picture = "ui7",
		name = "甜點女僕屋主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "甜點女僕屋主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui18",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 甜點女僕屋*1",
		airijp_id = "",
		name_display = "甜點女僕屋主題禮包",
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
					2026,
					1,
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
		name = "甜點女僕屋主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "甜點女僕屋主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui22",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 甜點女僕屋*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui19",
		name_display = "甜點女僕屋主題禮包（基礎版）",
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
					2026,
					1,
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
		name = "甜點女僕屋主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "甜點女僕屋主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui23",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 甜點女僕屋*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui20",
		name_display = "甜點女僕屋主題禮包（豪華版）",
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
					2026,
					1,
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
	pg.base.pay_data_display[2074] = {
		picture = "ui8",
		name = "春滿客棧主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春滿客棧主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui24",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 春滿客棧*1",
		airijp_id = "",
		name_display = "春滿客棧主題禮包",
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
					2026,
					3,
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
		name = "春滿客棧主題禮包（基礎版） ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春滿客棧主題禮包（基礎版） ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui25",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 春滿客棧*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui22",
		name_display = "春滿客棧主題禮包（基礎版） ",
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
					2026,
					3,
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
		name = "春滿客棧主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "春滿客棧主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui26",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 春滿客棧*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui23",
		name_display = "春滿客棧主題禮包（豪華版）",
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
					2026,
					3,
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
		name = "艦艇教材禮包（2026春） ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "艦艇教材禮包（2026春） ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.package64",
		extra_gem = 0,
		descrip = "可獲得大量教材獎勵",
		airijp_id = "com.yostarjp.azurlane.package130",
		name_display = "艦艇教材禮包（2026春） ",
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
					2026,
					11,
					24
				},
				{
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
		name = "奢夢浮金主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "奢夢浮金主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui27",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 奢夢浮金*1",
		airijp_id = "",
		name_display = "奢夢浮金主題禮包",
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
					6,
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
					2026,
					6,
					24
				},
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
		name = "奢夢浮金主題禮包（基礎版） ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "奢夢浮金主題禮包（基礎版） ",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui28",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 奢夢浮金*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui25",
		name_display = "奢夢浮金主題禮包（基礎版） ",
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
					6,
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
					2026,
					6,
					24
				},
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
		name = "奢夢浮金主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "奢夢浮金主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui29",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 奢夢浮金*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui26",
		name_display = "奢夢浮金主題禮包（豪華版）",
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
					6,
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
					2026,
					6,
					24
				},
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
		name = "寄葉協議主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "寄葉協議主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "此處不會被看到",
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
		descrip = "可獲得戰鬥介面主題 寄葉協議*1",
		airijp_id = "",
		name_display = "寄葉協議主題禮包",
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
					2026,
					8,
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
		name = "寄葉協議主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "寄葉協議主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui30",
		extra_gem = 0,
		descrip = "可取得戰鬥介面主題寄葉協議*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui27",
		name_display = "寄葉協議主題禮包（基礎版）",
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
					2026,
					8,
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
		name = "寄葉協議主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "寄葉協議主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui31",
		extra_gem = 0,
		descrip = "可取得戰鬥介面主題寄葉協議*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui28",
		name_display = "寄葉協議主題禮包（豪華版）",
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
					2026,
					8,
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
		name = "最高方案研發禮包（六期）",
		type = 0,
		second_text = "+大量藍圖",
		tag = 2,
		subject = "最高方案研發禮包（六期）",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "此處不會被看到",
		limit_group = 6,
		id = 2088,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 3,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研發券·六期*1、定向藍圖·六期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包六期",
		first_text = "快速研發",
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
		name = "最高方案研發禮包（六期）高級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（六期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研發券·六期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan16",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech16",
		name_display = "高級版",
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
		name = "最高方案研發禮包（六期）標準版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（六期）標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研發券·六期獎勵可能發生變化，點擊道具查看詳情",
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
		id_str = "com.hkmanjuu.azurlane.keyan17",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech17",
		name_display = "標準版",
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
		name = "最高方案研發禮包（六期）升級版",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "最高方案研發禮包（六期）升級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·六期x343",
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
		id_str = "com.hkmanjuu.azurlane.keyan18",
		extra_gem = 0,
		descrip = "禮包內容",
		airijp_id = "com.yostarjp.azurlane.tech18",
		name_display = "高級版",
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
		name = "燭影鏡台主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "燭影鏡台主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "燭影鏡台主題禮包",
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
		descrip = "可獲得戰鬥介面主題 燭影鏡台*1",
		airijp_id = "",
		name_display = "燭影鏡台主題禮包",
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
					10,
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
		name = "燭影鏡台主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "燭影鏡台主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "燭影鏡台主題禮包（基礎版）",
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
		id_str = "com.hkmanjuu.azurlane.ui32",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 燭影鏡台*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui29",
		name_display = "燭影鏡台主題禮包（基礎版）",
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
					10,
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
		name = "燭影鏡台主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "燭影鏡台主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "燭影鏡台主題禮包（豪華版）",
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
		id_str = "com.hkmanjuu.azurlane.ui33",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 燭影鏡台*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui30",
		name_display = "燭影鏡台主題禮包（豪華版）",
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
					10,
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
		name = "天使舞台主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "天使舞台主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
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
		descrip = "可獲得戰鬥介面主題 天使舞台*1",
		airijp_id = "",
		name_display = "天使舞台主題禮包",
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
		name = "天使舞台主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "天使舞台主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui34",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 天使舞台*1,1000物資",
		airijp_id = "com.yostarjp.azurlane.ui31",
		name_display = "天使舞台主題禮包（基礎版）",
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
		name = "天使舞台主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "天使舞台主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui35",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 天使舞台*1,3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui32",
		name_display = "天使舞台主題禮包（豪華版）",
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
		name = "艦艇教材禮包（2026秋）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "艦艇教材禮包（2026秋）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*禮包將會寄到信箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.package66",
		extra_gem = 0,
		descrip = "可獲得大量教材獎勵",
		airijp_id = "com.yostarjp.azurlane.package131",
		name_display = "艦艇教材禮包（2026秋）",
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
					12,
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
		name = "巧遇心意主題禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "巧遇心意主題禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "此處不會被看到",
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
		descrip = "可獲得戰鬥介面主題 巧遇心意*1",
		airijp_id = "",
		name_display = "巧遇心意主題禮包",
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
		name = "巧遇心意主題禮包（基礎版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "巧遇心意主題禮包（基礎版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 390,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui36",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 巧遇心意*1，1000物資",
		airijp_id = "com.yostarjp.azurlane.ui33",
		name_display = "巧遇心意主題禮包（基礎版）",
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
		name = "巧遇心意主題禮包（豪華版）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "巧遇心意主題禮包（豪華版）",
		gem = 0,
		first_pay_double = 0,
		show_group = "uigift",
		money = 1320,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.ui37",
		extra_gem = 0,
		descrip = "可獲得戰鬥介面主題 巧遇心意*1，3060鑽石",
		airijp_id = "com.yostarjp.azurlane.ui34",
		name_display = "巧遇心意主題禮包（豪華版）",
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
	pg.base.pay_data_display[4001] = {
		picture = "TWAndroid_l",
		name = "GP限時補給 ",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "GP限時補給 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 70,
		descrip_extra = "*補給將發送到郵箱，請注意查收。",
		limit_group = 0,
		id = 4001,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.anzhuolibao1",
		extra_gem = 0,
		descrip = "可獲得120鑽和定向部件x10",
		airijp_id = "com.hkmanjuu.azurlane.anzhuolibao1",
		name_display = "GP限時補給 ",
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
				120
			},
			{
				2,
				30113,
				10
			}
		},
		time = {
			{
				{
					2020,
					9,
					28
				},
				{
					12,
					0,
					0
				}
			},
			{
				{
					2020,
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
				1,
				14,
				120
			},
			{
				2,
				30113,
				10
			}
		},
		sub_display = {},
		ignorePlatform = {
			2,
			3
		},
		limit_args = {},
		drop_item = {
			{
				2,
				40984,
				1
			}
		}
	}
	pg.base.pay_data_display[4002] = {
		picture = "lihe3_l",
		name = "週年禮盒·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4002,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package4",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2020鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package4",
		name_display = "週年禮盒·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69930,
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
				69930,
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
	pg.base.pay_data_display[4003] = {
		picture = "lihe1_l",
		name = "週年禮盒·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4003,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package5",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2020鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package5",
		name_display = "週年禮盒·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69931,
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
				69931,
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
	pg.base.pay_data_display[4004] = {
		picture = "fudai3",
		name = "新年福袋·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4004,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package6",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package6",
		name_display = "新年福袋·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69932,
				1
			},
			{
				1,
				4,
				2021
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
				69932,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4005] = {
		picture = "fudai3",
		name = "新年福袋·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4005,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package7",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package7",
		name_display = "新年福袋·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69933,
				1
			},
			{
				1,
				4,
				2021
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
				69933,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4006] = {
		picture = "fudai4",
		name = "2021春節福袋·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2021春節福袋·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4006,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package8",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package8",
		name_display = "2021春節福袋·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69934,
				1
			},
			{
				1,
				4,
				2021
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
				69934,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4007] = {
		picture = "fudai",
		name = "2021春節福袋·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2021春節福袋·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4007,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package9",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package9",
		name_display = "2021春節福袋·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69935,
				1
			},
			{
				1,
				4,
				2021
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
				69935,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4008] = {
		picture = "lihe3_l",
		name = "福袋·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4008,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package10",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package10",
		name_display = "福袋·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69936,
				1
			},
			{
				1,
				4,
				2021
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
					6,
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
				69936,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4009] = {
		picture = "lihe3_l",
		name = "福袋·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4009,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package11",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package11",
		name_display = "福袋·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69937,
				1
			},
			{
				1,
				4,
				2021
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
					6,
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
				69937,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4010] = {
		picture = "lihe3_l",
		name = "二週年禮盒·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4010,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package12",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package12",
		name_display = "二週年禮盒·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69938,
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
					9,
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
				69938,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4011] = {
		picture = "lihe3_l",
		name = "二週年禮盒·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4011,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package13",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package13",
		name_display = "二週年禮盒·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69939,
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
					9,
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
				69939,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4012] = {
		picture = "TWAndroid_l",
		name = "限時補給禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "限時補給禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 70,
		descrip_extra = "*補給將發送到郵箱，請注意查收。",
		limit_group = 0,
		id = 4012,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.tehuilibao1",
		extra_gem = 0,
		descrip = "可獲得120鑽，定向部件x10和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.tehuilibao1",
		name_display = "限時補給禮包",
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
				120
			},
			{
				2,
				30113,
				10
			},
			{
				2,
				16003,
				1
			},
			{
				2,
				16013,
				1
			},
			{
				2,
				16023,
				1
			}
		},
		time = {
			{
				{
					2021,
					12,
					26
				},
				{
					23,
					0,
					0
				}
			},
			{
				{
					2022,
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
				1,
				14,
				120
			},
			{
				2,
				30113,
				10
			},
			{
				2,
				16003,
				1
			},
			{
				2,
				16013,
				1
			},
			{
				2,
				16023,
				1
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4013] = {
		picture = "fudai6",
		name = "新年福袋·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4013,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package14",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package14",
		name_display = "新年福袋·I",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86001,
				1
			},
			{
				1,
				4,
				2022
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
					2022,
					1,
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
				86001,
				1
			},
			{
				1,
				4,
				2022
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
	pg.base.pay_data_display[4014] = {
		picture = "fudai3",
		name = "新年福袋·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4014,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package15",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package15",
		name_display = "新年福袋·II",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86000,
				1
			},
			{
				1,
				4,
				2022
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
					2022,
					1,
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
				86000,
				1
			},
			{
				1,
				4,
				2022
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
	pg.base.pay_data_display[4015] = {
		picture = "fudai7",
		name = "春節福袋2022",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4015,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package16",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package16",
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
				86002,
				1
			},
			{
				1,
				4,
				2022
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
				86002,
				1
			},
			{
				1,
				4,
				2022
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
	pg.base.pay_data_display[4016] = {
		picture = "fudai4",
		name = "春節福袋復刻（2021）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4016,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package17",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package17",
		name_display = "春節福袋復刻（2021）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69934,
				1
			},
			{
				1,
				4,
				2021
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
				69934,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4017] = {
		picture = "lihe3_l",
		name = "福袋I復刻（2021夏）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4017,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package18",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package18",
		name_display = "福袋I復刻（2021夏）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69936,
				1
			},
			{
				1,
				4,
				2021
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
				69936,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4018] = {
		picture = "lihe3_l",
		name = "福袋II復刻（2021夏）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4018,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package19",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package19",
		name_display = "福袋II復刻（2021夏）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69937,
				1
			},
			{
				1,
				4,
				2021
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
				69937,
				1
			},
			{
				1,
				4,
				2021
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
	pg.base.pay_data_display[4019] = {
		picture = "lihe8_l",
		name = "夏日禮盒（2022）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4019,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package20",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package20",
		name_display = "夏日禮盒（2022）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86003,
				1
			},
			{
				1,
				4,
				2022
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
				86003,
				1
			},
			{
				1,
				4,
				2022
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
	pg.base.pay_data_display[4020] = {
		picture = "lihe3_l",
		name = "二週年禮盒·I（復刻）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4020,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package21",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package21",
		name_display = "二週年禮盒·I（復刻）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69938,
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
				69938,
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
	pg.base.pay_data_display[4021] = {
		picture = "lihe3_l",
		name = "二週年禮盒·II（復刻）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4021,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package22",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2021鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package22",
		name_display = "二週年禮盒·II（復刻）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				69939,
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
				69939,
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
	pg.base.pay_data_display[4022] = {
		picture = "lihe9_l",
		name = "三週年禮盒 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4022,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package23",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package23",
		name_display = "三週年禮盒 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86004,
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
				86004,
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
	pg.base.pay_data_display[4023] = {
		picture = "fudai6",
		name = "新年福袋2022国服版",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4023,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package24",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package24",
		name_display = "新年福袋2023",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86005,
				1
			},
			{
				1,
				14,
				2023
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
				86005,
				1
			},
			{
				1,
				14,
				2023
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
	pg.base.pay_data_display[4024] = {
		picture = "fudai6",
		name = "台服2022新年福袋·I复刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4024,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package25",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package25",
		name_display = "新年福袋2022複刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86001,
				1
			},
			{
				1,
				14,
				2022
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
				86001,
				1
			},
			{
				1,
				4,
				2022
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
	pg.base.pay_data_display[4025] = {
		picture = "fudaiqp1_tw",
		name = "春節福袋2023",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4025,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package26",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package26",
		name_display = "春節福袋2023",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86006,
				1
			},
			{
				1,
				14,
				2023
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
				86006,
				1
			},
			{
				1,
				14,
				2023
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
	pg.base.pay_data_display[4026] = {
		picture = "fudai7",
		name = "春節福袋復刻（2022）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4026,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package27",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package27",
		name_display = "春節福袋復刻（2022）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86002,
				1
			},
			{
				1,
				14,
				2022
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
				86002,
				1
			},
			{
				1,
				14,
				2022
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
	pg.base.pay_data_display[4027] = {
		picture = "lihejp6lf_l",
		name = "夏日禮盒（2023）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4027,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package28",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package28",
		name_display = "夏日禮盒（2023）",
		first_text = "",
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
		}
	}
	pg.base.pay_data_display[4028] = {
		picture = "lihe8_l",
		name = "夏日禮盒（2022）復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4028,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package29",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package29",
		name_display = "夏日禮盒（2022）復刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86003,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86003,
				1
			},
			{
				1,
				4,
				2022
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
				86003,
				1
			},
			{
				1,
				4,
				2022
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
				81003,
				1
			}
		}
	}
	pg.base.pay_data_display[4029] = {
		picture = "lihejp6lf_l",
		name = "四週年禮盒",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4029,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package30",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package30",
		name_display = "四週年禮盒 ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86007,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86007,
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
				86007,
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
				81007,
				1
			}
		}
	}
	pg.base.pay_data_display[4030] = {
		picture = "lihe9_l",
		name = "三週年禮盒（復刻）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4030,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package31",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2022鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package31",
		name_display = "三週年禮盒（復刻）",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86004,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86004,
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
				86004,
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
		drop_item = {
			{
				2,
				81004,
				1
			}
		}
	}
	pg.base.pay_data_display[4031] = {
		picture = "lihe10_l",
		name = "2024泳裝禮盒·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2024泳裝禮盒·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4031,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package32",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package32",
		name_display = "2024泳裝禮盒·I",
		first_text = "",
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
				2024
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
				69922,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4032] = {
		picture = "lihe11_l",
		name = "2024泳裝禮盒·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "2024泳裝禮盒·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4032,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package33",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package33",
		name_display = "2024泳裝禮盒·II",
		first_text = "",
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
				2024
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
				69923,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4033] = {
		picture = "fudai6",
		name = "新年福袋2023·復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "新年福袋2023·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4033,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package34",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package34",
		name_display = "新年福袋2023·復刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86005,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86005,
				1
			},
			{
				1,
				14,
				2023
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
				86005,
				1
			},
			{
				1,
				14,
				2023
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
				81005,
				1
			}
		}
	}
	pg.base.pay_data_display[4034] = {
		picture = "fudai11",
		name = "春節福袋2024·I",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2024·I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4034,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package35",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package35",
		name_display = "春節福袋2024·I",
		first_text = "",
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
				2024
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
				69924,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4035] = {
		picture = "fudai12",
		name = "春節福袋2024·II",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2024·II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4035,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package36",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package36",
		name_display = "春節福袋2024·II",
		first_text = "",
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
				2024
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
				69925,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4036] = {
		picture = "fudaiqp1_tw",
		name = "春節福袋2023·復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4036,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package37",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package37",
		name_display = "春節福袋2023·復刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86006,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86006,
				1
			},
			{
				1,
				14,
				2023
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
				86006,
				1
			},
			{
				1,
				14,
				2023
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
				81006,
				1
			}
		}
	}
	pg.base.pay_data_display[4037] = {
		picture = "pack_198",
		name = "明石特賣大禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "明石特賣大禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "禮盒將會寄到信箱，請注意查收。\n*自選特賣禮物盒需要在倉庫中使用",
		limit_group = 0,
		id = 4037,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package38",
		extra_gem = 0,
		descrip = "可獲得1980鑽，自選特賣禮物盒*1，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package38",
		name_display = "明石特賣大禮包",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81011,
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
					2024,
					4,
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
				81011,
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
				81008,
				1
			}
		}
	}
	pg.base.pay_data_display[4038] = {
		picture = "pack_328",
		name = "明石豪華特賣大禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "明石豪華特賣大禮包 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1690,
		descrip_extra = "禮盒將會寄到信箱，請注意查收。\n*豪華自選特賣禮物盒中的特賣換裝兌換券（限時）具有時限，請即時使用。",
		limit_group = 0,
		id = 4038,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package39",
		extra_gem = 0,
		descrip = "可獲得3280鑽，豪華自選特賣禮物盒*1，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package39",
		name_display = "明石豪華特賣大禮包",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 0,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				81012,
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
				16003,
				2
			},
			{
				2,
				16013,
				2
			},
			{
				2,
				16023,
				2
			}
		},
		time = {
			{
				{
					2024,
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
					2024,
					4,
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
				81012,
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
				81009,
				1
			}
		}
	}
	pg.base.pay_data_display[4039] = {
		picture = "fudai8",
		name = "特賣心動福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "特賣心動福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動替換成等價的鑽石。",
		limit_group = 0,
		id = 4039,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package40",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package40",
		name_display = "特賣心動福袋",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86008,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86008,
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
					2024,
					4,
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
				86008,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81010,
				1
			}
		}
	}
	pg.base.pay_data_display[4040] = {
		picture = "lihecn6ss_l",
		name = "夏日禮盒（2024） ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "夏日禮盒（2024） ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動替換成等價的鑽石。",
		limit_group = 0,
		id = 4040,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package41",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package41",
		name_display = "夏日禮盒（2024） ",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86009,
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
				69926,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81014,
				1
			}
		}
	}
	pg.base.pay_data_display[4041] = {
		picture = "fudai14",
		name = "慶典禮盒（2024）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "慶典禮盒（2024）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動替換成等價的鑽石。",
		limit_group = 0,
		id = 4041,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package42",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package42",
		name_display = "慶典禮盒（2024）",
		first_text = "",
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
		}
	}
	pg.base.pay_data_display[4042] = {
		picture = "lihejp6lf_l",
		name = "夏日禮盒（2023）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4042,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package43",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package43",
		name_display = "夏日禮盒（2023）",
		first_text = "",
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
		}
	}
	pg.base.pay_data_display[4043] = {
		picture = "twfudai01",
		name = "金秋禮盒",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "金秋禮盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4043,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package44",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package44",
		name_display = "金秋禮盒",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86010,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86010,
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
				86010,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81015,
				1
			}
		}
	}
	pg.base.pay_data_display[4044] = {
		picture = "twfudai02",
		name = "五週年禮盒",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "五週年禮盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4044,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package45",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package45",
		name_display = "五週年禮盒",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86011,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86011,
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
					2024,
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
				86011,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81016,
				1
			}
		}
	}
	pg.base.pay_data_display[4045] = {
		picture = "lihejp6lf_l",
		name = "四週年禮盒·復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "四週年禮盒·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4045,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package46",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2023鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package46",
		name_display = "四週年禮盒·復刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86007,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86007,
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
					2024,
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
				86007,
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
				81007,
				1
			}
		}
	}
	pg.base.pay_data_display[4046] = {
		picture = "fudai18",
		name = "聖誕促銷禮盒(2024)",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "聖誕促銷禮盒(2024)",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*福袋將會寄送到信箱，請注意查收。\n*擁有清單中的所有換裝則轉換為獲得1080鑽石。",
		limit_group = 0,
		id = 4046,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package47",
		extra_gem = 0,
		descrip = "可獲得清單中未擁有的L2D換裝*1（擁有清單中所有換裝則轉換為獲得鑽石）和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package47",
		name_display = "聖誕促銷禮盒(2024)",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86012,
		extra_service = 3,
		limit_arg = 2,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86012,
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
					12,
					25
				},
				{
					14,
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
				86012,
				1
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
				81017,
				1
			}
		}
	}
	pg.base.pay_data_display[4047] = {
		picture = "fudai11",
		name = "春節福袋2024·I·復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2024·I·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4047,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package48",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package48",
		name_display = "春節福袋2024·I·復刻",
		first_text = "",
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
				2024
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
				69924,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4048] = {
		picture = "fudai12",
		name = "春節福袋2024·II·復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "春節福袋2024·II·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4048,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package49",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package49",
		name_display = "春節福袋2024·II·復刻",
		first_text = "",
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
				2024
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
					2025,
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
					2025,
					2,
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
				69925,
				1
			},
			{
				1,
				14,
				2024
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
	pg.base.pay_data_display[4049] = {
		picture = "twfudai03",
		name = "清凉禮盒2025",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "清凉禮盒2025",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4049,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package50",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package50",
		name_display = "清凉禮盒2025",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86013,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86013,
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
				2,
				86013,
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
				81018,
				1
			}
		}
	}
	pg.base.pay_data_display[4050] = {
		picture = "pack_2024_98",
		name = "明石特賣禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "明石特賣禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 490,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4050,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package51",
		extra_gem = 0,
		descrip = "可獲得980鑽，自選禮物盒1*1，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package51",
		name_display = "明石特賣禮包",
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
					4,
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
	pg.base.pay_data_display[4051] = {
		picture = "pack_2024_198",
		name = "明石特賣大禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "明石特賣大禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4051,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package52",
		extra_gem = 0,
		descrip = "可獲得1980鑽，自選禮物盒2*1，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package52",
		name_display = "明石特賣大禮包",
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
					4,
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
	pg.base.pay_data_display[4052] = {
		picture = "pack_2024_328",
		name = "明石豪華特賣大禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "明石豪華特賣大禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 1690,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4052,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package53",
		extra_gem = 0,
		descrip = "可獲得3280鑽，自選禮物盒3*1，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package53",
		name_display = "明石豪華特賣大禮包",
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
					4,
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
	pg.base.pay_data_display[4053] = {
		picture = "fudai17",
		name = "特賣心動福袋",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "特賣心動福袋",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4053,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package54",
		extra_gem = 0,
		descrip = "可獲得清單中未擁有的L2D換裝*1（擁有清單中所有換裝則轉換為獲得鑽石）和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package54",
		name_display = "特賣心動福袋",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86014,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86014,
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
					4,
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
				86014,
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
				81019,
				1
			}
		}
	}
	pg.base.pay_data_display[4054] = {
		picture = "lihecn6ss_l",
		name = "夏日禮盒（2024）復刻",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "夏日禮盒2024·復刻",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動替換成等價的鑽石。",
		limit_group = 0,
		id = 4054,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package56",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package56",
		name_display = "夏日禮盒（2024）復刻",
		first_text = "",
		akashi_pick = 1,
		skin_inquire_relation = 86009,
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
					6,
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
					7,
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
				69926,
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
			}
		},
		sub_display = {},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {
			{
				2,
				81014,
				1
			}
		}
	}
	pg.base.pay_data_display[4055] = {
		picture = "fudai15_tw",
		name = "慶典禮盒（2025）",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "慶典禮盒（2025）",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4055,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package57",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2025鑽，和大量其他獎勵",
		airijp_id = "com.yostarjp.azurlane.diamond181",
		name_display = "慶典禮盒（2025）",
		first_text = "",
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
					6,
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
					7,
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
		}
	}
	pg.base.pay_data_display[4056] = {
		picture = "fudai14",
		name = "慶典禮盒（2024）復刻 ",
		type = 1,
		second_text = "",
		tag = 2,
		subject = "慶典禮盒（2024）復刻 ",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*福袋將會寄到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動替換成等價的鑽石。",
		limit_group = 0,
		id = 4056,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao137",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.libao137",
		name_display = "慶典禮盒（2024）復刻 ",
		first_text = "",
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
		}
	}
	pg.base.pay_data_display[4057] = {
		picture = "twfudai01",
		name = "金秋禮盒·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "金秋禮盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4057,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package60",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package60",
		name_display = "金秋禮盒·復刻",
		first_text = "隨機換裝和大量鑽石",
		akashi_pick = 1,
		skin_inquire_relation = 86010,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86010,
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
				81015,
				1
			}
		},
		first_icon = {
			{
				2,
				86010,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[4058] = {
		picture = "twfudai02",
		name = "五週年禮盒·復刻",
		type = 1,
		second_text = "大量獎勵",
		tag = 2,
		subject = "五週年禮盒",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 990,
		descrip_extra = "*禮盒將發送到信箱，請注意查收。\n*重複獲得已擁有的換裝時，則自動轉換成等價的鑽石。",
		limit_group = 0,
		id = 4058,
		type_order = 2,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.package61",
		extra_gem = 0,
		descrip = "可獲得一件角色換裝，2024鑽，和大量其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.package61",
		name_display = "五週年禮盒·復刻",
		first_text = "隨機換裝和大量鑽石",
		akashi_pick = 1,
		skin_inquire_relation = 86011,
		extra_service = 3,
		limit_arg = 1,
		package_tag_open = 0,
		extra_service_item = {
			{
				2,
				86011,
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
				81016,
				1
			}
		},
		first_icon = {
			{
				2,
				86010,
				1
			},
			{
				1,
				14,
				2024
			}
		}
	}
	pg.base.pay_data_display[4850] = {
		picture = "tech1_display",
		name = "最高方案研發禮包（一期）",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（一期）",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "此处不会被看到",
		limit_group = 1,
		id = 4850,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研發券·一期*1，定向藍圖·一期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包一期",
		first_text = "",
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
		drop_item = {}
	}
	pg.base.pay_data_display[4851] = {
		picture = "tech1_promotion",
		name = "最高方案研發禮包（一期）高級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（一期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研發券·一期內容可能發生變化，點擊道具查看詳情",
		limit_group = 1,
		id = 4851,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan1",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan1",
		name_display = "高級版",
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
	pg.base.pay_data_display[4852] = {
		picture = "tech1_normal",
		name = "最高方案研發禮包（一期）標準版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（一期）標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研發券·一期內容可能發生變化，點擊道具查看詳情",
		limit_group = 1,
		id = 4852,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan2",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan2",
		name_display = "標準版",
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
	pg.base.pay_data_display[4853] = {
		picture = "tech1_promotion",
		name = "最高方案研發禮包（一期）升級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（一期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·一期*343",
		limit_group = 1,
		id = 4853,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan3",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan3",
		name_display = "升級版",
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
	pg.base.pay_data_display[4854] = {
		picture = "tech2_display",
		name = "最高方案研發禮包（二期）",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（二期）",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "此处不会被看到",
		limit_group = 2,
		id = 4854,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研發券·二期*1，定向藍圖·二期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包二期",
		first_text = "",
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
		drop_item = {}
	}
	pg.base.pay_data_display[4855] = {
		picture = "tech2_promotion",
		name = "最高方案研發禮包（二期）高級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（二期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研發券·二期內容可能發生變化，點擊道具查看詳情",
		limit_group = 2,
		id = 4855,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan4",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan4",
		name_display = "高級版",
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
	pg.base.pay_data_display[4856] = {
		picture = "tech2_normal",
		name = "最高方案研發禮包（二期）標準版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（二期）標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研發券·二期內容可能發生變化，點擊道具查看詳情",
		limit_group = 2,
		id = 4856,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan5",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan5",
		name_display = "標準版",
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
	pg.base.pay_data_display[4857] = {
		picture = "tech2_promotion",
		name = "最高方案研發禮包（二期）升級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包（二期）高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·二期*343",
		limit_group = 2,
		id = 4857,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan6",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan6",
		name_display = "升級版",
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
	pg.base.pay_data_display[4858] = {
		picture = "lv_70",
		name = "即刻出戰禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "即刻出戰禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 170,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4858,
		type_order = 3,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao104",
		extra_gem = 0,
		descrip = "購買後指揮官等級將提升至70級同時獲得其他大量獎勵",
		airijp_id = "com.hkmanjuu.azurlane.libao104",
		name_display = "即刻出戰禮包",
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
		}
	}
	pg.base.pay_data_display[4859] = {
		picture = "boxSkill",
		name = "艦艇教材禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "艦艇教材禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4859,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao105",
		extra_gem = 0,
		descrip = "可獲得大量教材獎勵",
		airijp_id = "com.hkmanjuu.azurlane.libao105",
		name_display = "艦艇教材禮包",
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
					2022,
					7,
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
	pg.base.pay_data_display[4860] = {
		picture = "boxSkill",
		name = "艦艇教材禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "艦艇教材禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4860,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao106",
		extra_gem = 0,
		descrip = "可獲得大量教材獎勵",
		airijp_id = "com.hkmanjuu.azurlane.libao106",
		name_display = "艦艇教材禮包",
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
					2023,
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
	pg.base.pay_data_display[4861] = {
		picture = "boxSkill",
		name = "艦艇教材禮包",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "艦艇教材禮包",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 100,
		descrip_extra = "*禮包將發送到信箱，請注意查收。",
		limit_group = 0,
		id = 4861,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.libao107",
		extra_gem = 0,
		descrip = "可獲得大量教材獎勵",
		airijp_id = "com.hkmanjuu.azurlane.libao107",
		name_display = "艦艇教材禮包",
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
					12,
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
					4,
					24
				},
				{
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
	pg.base.pay_data_display[4862] = {
		picture = "tech3_display",
		name = "最高方案研發禮包（三期）",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包(三期)",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "此处不会被看到",
		limit_group = 3,
		id = 4862,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "",
		extra_gem = 0,
		descrip = "可獲得最高方案快速研​​發券·三期*1、定向藍圖·三期*343",
		airijp_id = "",
		name_display = "最高方案研發禮包三期",
		first_text = "",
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
		drop_item = {}
	}
end)()
(function ()
	pg.base.pay_data_display[4863] = {
		picture = "tech3_promotion",
		name = "最高方案研發禮包（三期）高級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包(三期)高級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 490,
		descrip_extra = "*最高方案快速研​​發券·三期獎勵可能發生變化，點擊道具查看詳情",
		limit_group = 3,
		id = 4863,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan7",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan7",
		name_display = "高級版",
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
	pg.base.pay_data_display[4864] = {
		picture = "tech3_normal",
		name = "最高方案研發禮包（第三期）標準版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包(三期)標準版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 330,
		descrip_extra = "*最高方案快速研​​發券·三期獎勵可能發生變化，點擊道具查看詳情",
		limit_group = 3,
		id = 4864,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan8",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan8",
		name_display = "標準版",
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
	pg.base.pay_data_display[4865] = {
		picture = "tech3_promotion",
		name = "最高方案研發禮包（第三期）升級版",
		type = 0,
		second_text = "",
		tag = 1,
		subject = "最高方案研發禮包(三期)升級版",
		gem = 0,
		first_pay_double = 0,
		show_group = "tech",
		money = 190,
		descrip_extra = "升級為高級版後可獲得定向藍圖·三期x343",
		limit_group = 3,
		id = 4865,
		type_order = 0,
		package_tag = "",
		limit_type = 3,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.keyan9",
		extra_gem = 0,
		descrip = "禮包内容",
		airijp_id = "com.hkmanjuu.azurlane.keyan9",
		name_display = "升級版",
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
	pg.base.pay_data_display[4900] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4900,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass1",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:約克鎮限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass1",
		name_display = "特許巡遊憑證",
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
				4001,
				1500
			}
		},
		sub_display = {
			45900,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4901] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4901,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass2",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:科羅拉多限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass2",
		name_display = "特許巡遊憑證",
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
				4002,
				1500
			}
		},
		sub_display = {
			45901,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4902] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（三期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4902,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass3",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:哥倫比亞限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass3",
		name_display = "特許巡遊憑證",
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
				4003,
				1500
			}
		},
		sub_display = {
			45902,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4903] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（四期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4903,
		type_order = 0,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass4",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:企业限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass4",
		name_display = "特許巡遊憑證",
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
				4004,
				1500
			}
		},
		sub_display = {
			45903,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4904] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（五期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4904,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass5",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:曉限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass5",
		name_display = "特許巡遊憑證",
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
				4005,
				1500
			}
		},
		sub_display = {
			45904,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4905] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（六期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4905,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass6",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵:曉限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass6",
		name_display = "特許巡遊憑證",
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
				4006,
				1500
			}
		},
		sub_display = {
			45905,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4906] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（七期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4906,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass7",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·水星紀念限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass7",
		name_display = "特許巡遊憑證",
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
				4007,
				1500
			}
		},
		sub_display = {
			45906,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4907] = {
		picture = "battlepass_1",
		name = "特许巡游凭证（八期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4907,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass8",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·克里夫蘭限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass8",
		name_display = "特許巡遊憑證",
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
				4008,
				1500
			}
		},
		sub_display = {
			45907,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4908] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（九期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4908,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass9",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·夕暮限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass9",
		name_display = "特許巡遊憑證",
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
				4009,
				1500
			}
		},
		sub_display = {
			45908,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4909] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4909,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass10",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·沃克蘭限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass10",
		name_display = "特許巡遊憑證",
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
				4010,
				1500
			}
		},
		sub_display = {
			45909,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4910] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十一期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4910,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass11",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·加賀限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass11",
		name_display = "特許巡遊憑證",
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
				4011,
				1500
			}
		},
		sub_display = {
			45910,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4911] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十二期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4911,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass12",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·福煦限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass12",
		name_display = "特許巡遊憑證",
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
				4012,
				1500
			}
		},
		sub_display = {
			45911,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4912] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十三期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4912,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass13",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·U-410限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass13",
		name_display = "特許巡遊憑證",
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
				4013,
				1500
			}
		},
		sub_display = {
			45912,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4913] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十四期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4913,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass14",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·初春限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass14",
		name_display = "特許巡遊憑證",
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
				4014,
				1500
			}
		},
		sub_display = {
			45913,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4914] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十五期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4914,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass15",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·初春限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass15",
		name_display = "特許巡遊憑證",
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
				4015,
				1500
			}
		},
		sub_display = {
			45914,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4915] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十六期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4915,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass16",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·電限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass16",
		name_display = "特許巡遊憑證",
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
				4016,
				1500
			}
		},
		sub_display = {
			45915,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4916] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十七期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4916,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass17",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·羅馬限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass17",
		name_display = "特許巡遊憑證",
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
				4017,
				1500
			}
		},
		sub_display = {
			45916,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4917] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十八期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4917,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass18",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·羅馬限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass18",
		name_display = "特許巡遊憑證",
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
				1,
				4018,
				1500
			}
		},
		sub_display = {
			45917,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4918] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（十九期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需透過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4918,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass19",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·蘇弗朗限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass19",
		name_display = "特許巡遊憑證",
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
				1,
				4019,
				1500
			}
		},
		sub_display = {
			45918,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4919] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4919,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass20",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·威悉限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass20",
		name_display = "特許巡遊憑證",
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
			45919,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4920] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十一期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4920,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass21",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·反擊限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass21",
		name_display = "特許巡遊憑證",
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
			45920,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4921] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十二期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4921,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass22",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·神速限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass22",
		name_display = "特許巡遊憑證",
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
			45921,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4922] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十三期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4922,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass23",
		extra_gem = 0,
		descrip = "可获得1500巡游点数，同时解锁特许巡游奖励·初月限定换装和其他奖励",
		airijp_id = "com.hkmanjuu.azurlane.battlepass23",
		name_display = "特許巡遊憑證",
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
			45922,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4923] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十四期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4923,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass24",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·蒙彼利埃限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass24",
		name_display = "特許巡遊憑證",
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
			45923,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4924] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十五期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4924,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass25",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·江風限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass25",
		name_display = "特許巡遊憑證",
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
			45924,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4925] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十六期）",
		type = 0,
		second_text = "解鎖特許巡遊獎勵",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4925,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass26",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·伊13限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass26",
		name_display = "特許巡遊憑證",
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
			45925,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4926] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十七期）",
		type = 0,
		second_text = "解鎖特許巡遊獎勵",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4926,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass27",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·Z47限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass27",
		name_display = "特許巡遊憑證",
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
				65108,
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
			45926,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4927] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十八期）",
		type = 0,
		second_text = "解鎖特許巡遊獎勵",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4927,
		type_order = 4,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass28",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·曙光限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass28",
		name_display = "特許巡遊憑證",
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
			45927,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4928] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（二十九期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4928,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass29",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·深雪限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass29",
		name_display = "特許巡遊憑證",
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
			45928,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[4929] = {
		picture = "battlepass_1",
		name = "特許巡遊憑證（三十期）",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特許巡遊憑證",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 330,
		descrip_extra = "*需要通過任務達成對應巡遊進度後才可獲取",
		limit_group = 0,
		id = 4929,
		type_order = 6,
		package_tag = "",
		limit_type = 2,
		package_sort_id = 0,
		first_icon = "",
		tip = "",
		tip_open = 0,
		cash_show = 0,
		id_str = "com.hkmanjuu.azurlane.battlepass30",
		extra_gem = 0,
		descrip = "可獲得1500巡遊點數，同時解鎖特許巡遊獎勵·昆西限定換裝和其他獎勵",
		airijp_id = "com.hkmanjuu.azurlane.battlepass30",
		name_display = "特許巡遊憑證",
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
			45929,
			1500
		},
		ignorePlatform = {},
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[5001] = {
		picture = "pack_day1",
		name = "特賣禮包I",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao108",
		extra_gem = 0,
		descrip = "可獲得60鑽，高級定向藍圖·五期*2",
		airijp_id = "com.hkmanjuu.azurlane.libao108",
		name_display = "特賣禮包I",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包II",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao109",
		extra_gem = 0,
		descrip = "可獲得200鑽",
		airijp_id = "com.hkmanjuu.azurlane.libao109",
		name_display = "特賣禮包II",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包III",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao110",
		extra_gem = 0,
		descrip = "可獲得定向裝備箱·超稀有*1，定向部件T4*5",
		airijp_id = "com.hkmanjuu.azurlane.libao110",
		name_display = "特賣禮包III",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包IV",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包IV",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao111",
		extra_gem = 0,
		descrip = "可獲得60鑽，試作型布里MKII*1",
		airijp_id = "com.hkmanjuu.azurlane.libao111",
		name_display = "特賣禮包IV",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包V",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包V",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao112",
		extra_gem = 0,
		descrip = "可取得艦艇演習數據T2*60",
		airijp_id = "com.hkmanjuu.azurlane.libao112",
		name_display = "特賣禮包V",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包VI",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包VI",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao113",
		extra_gem = 0,
		descrip = "可獲得心智魔方*10，快速完成工具*5",
		airijp_id = "com.hkmanjuu.azurlane.libao113",
		name_display = "特賣禮包VI",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包VII",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包VII",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao114",
		extra_gem = 0,
		descrip = "可獲得60鑽，高級定向藍圖·六期*2",
		airijp_id = "com.hkmanjuu.azurlane.libao114",
		name_display = "特賣禮包VII",
		first_text = "",
		akashi_pick = 1,
		time = "stop",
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
		name = "特賣禮包I",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao129",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，高級定向藍圖·六期*2",
		airijp_id = "com.hkmanjuu.azurlane.libao129",
		name_display = "特賣禮包I",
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
					4,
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
		name = "特賣禮包II",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao130",
		extra_gem = 0,
		descrip = "購買禮包可獲得200鑽",
		airijp_id = "com.hkmanjuu.azurlane.libao130",
		name_display = "特賣禮包II",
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
		name = "特賣禮包III",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao131",
		extra_gem = 0,
		descrip = "購買禮包可獲得定向部件T4*5，心智單元*200",
		airijp_id = "com.hkmanjuu.azurlane.libao131",
		name_display = "特賣禮包III",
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
					4,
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
		name = "特賣禮包IV",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包IV",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao132",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，試作型布里MKII*1",
		airijp_id = "com.hkmanjuu.azurlane.libao132",
		name_display = "特賣禮包IV",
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
					4,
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
		name = "特賣禮包V",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包V",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao133",
		extra_gem = 0,
		descrip = "購入禮包可獲得艦艇演習數據T2*60",
		airijp_id = "com.hkmanjuu.azurlane.libao133",
		name_display = "特賣禮包V",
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
		name = "特賣禮包VI",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包VI",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao134",
		extra_gem = 0,
		descrip = "購買禮包可獲得心智魔方*10，快速完成工具*5",
		airijp_id = "com.hkmanjuu.azurlane.libao134",
		name_display = "特賣禮包VI",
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
					4,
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
		name = "特賣禮包VII",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "特賣禮包VII",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao135",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，高級定向藍圖·七期*2",
		airijp_id = "com.hkmanjuu.azurlane.libao135",
		name_display = "特賣禮包VII",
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
					4,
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
		name = "船團建設禮包I",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包I",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao167",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，高級定向藍圖·八期*2",
		airijp_id = "com.yostarjp.azurlane.package218",
		name_display = "船團建設禮包I",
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "船團建設禮包II",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包II",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao168",
		extra_gem = 0,
		descrip = "購買禮包可獲得200鑽",
		airijp_id = "com.yostarjp.azurlane.package219",
		name_display = "船團建設禮包II",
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "船團建設禮包III",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包III",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao169",
		extra_gem = 0,
		descrip = "購買禮包可獲得定向部件T4*5，心智單元*200",
		airijp_id = "com.yostarjp.azurlane.package220",
		name_display = "船團建設禮包III",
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "船團建設禮包IV",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包IV",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao170",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，試作型布里MKII*1",
		airijp_id = "com.yostarjp.azurlane.package221",
		name_display = "船團建設禮包IV",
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
					11,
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
					12
				},
				{
					14,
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
		name = "船團建設禮包V",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包V",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao171",
		extra_gem = 0,
		descrip = "購買禮包可獲得艦艇演習數據T2*60",
		airijp_id = "com.yostarjp.azurlane.package222",
		name_display = "船團建設禮包V",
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
					11,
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "船團建設禮包VI",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包VI",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao172",
		extra_gem = 0,
		descrip = "購買禮包可獲得心智魔方*10，快速完成工具*5",
		airijp_id = "com.yostarjp.azurlane.package223",
		name_display = "船團建設禮包VI",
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
					11,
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "船團建設禮包VII",
		type = 0,
		second_text = "",
		tag = 2,
		subject = "船團建設禮包VII",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 33,
		descrip_extra = "*禮包將發送到郵箱，請注意查收。",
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
		id_str = "com.hkmanjuu.azurlane.libao173",
		extra_gem = 0,
		descrip = "購買禮包可獲得60鑽，高級定向藍圖·九期*2",
		airijp_id = "com.yostarjp.azurlane.package224",
		name_display = "船團建設禮包VII",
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
					11,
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
					2026,
					11,
					12
				},
				{
					14,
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
		name = "紅姬的瑰色電梯",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "紅姬的瑰色電梯",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 690,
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
		cash_show = 168,
		id_str = "com.hkmanjuu.azurlane.skin1",
		extra_gem = 0,
		descrip = "紅姬的瑰色電梯",
		airijp_id = "com.yostarjp.azurlane.skin1",
		display = "",
		name_display = "紅姬的瑰色電梯",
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
					10,
					14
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
		name = "微笑的白色魅影",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "微笑的白色魅影",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 690,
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
		cash_show = 168,
		id_str = "com.hkmanjuu.azurlane.skin2",
		extra_gem = 0,
		descrip = "微笑的白色魅影",
		airijp_id = "com.yostarjp.azurlane.skin2",
		display = "",
		name_display = "微笑的白色魅影",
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
					2026,
					10,
					14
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
		name = "怦然心動！",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "怦然心動！",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 690,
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
		cash_show = 168,
		id_str = "com.hkmanjuu.azurlane.skin3",
		extra_gem = 0,
		descrip = "怦然心動！",
		airijp_id = "com.yostarjp.azurlane.skin3",
		display = "",
		name_display = "怦然心動！",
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
					13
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
		name = "受縛的幻夢",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "受縛的幻夢",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 690,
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
		cash_show = 168,
		id_str = "com.hkmanjuu.azurlane.skin4",
		extra_gem = 0,
		descrip = "受縛的幻夢",
		airijp_id = "com.yostarjp.azurlane.skin4",
		display = "",
		name_display = "受縛的幻夢",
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
					2027,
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
		limit_args = {},
		drop_item = {}
	}
	pg.base.pay_data_display[80001] = {
		picture = "",
		name = "晨光之中的夢痕",
		ignorePlatform = "",
		type = 0,
		second_text = "",
		tag = 0,
		subject = "晨光之中的夢痕",
		gem = 0,
		first_pay_double = 0,
		show_group = "",
		money = 170,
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
		id_str = "com.hkmanjuu.azurlane.cgskin1",
		extra_gem = 0,
		descrip = "晨光之中的夢痕",
		airijp_id = "com.yostarjp.azurlane.cgskin1",
		display = "",
		name_display = "晨光之中的夢痕",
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
					13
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
