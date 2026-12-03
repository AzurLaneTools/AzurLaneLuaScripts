pg = pg or {}
pg.world_task_data = rawget(pg, "world_task_data") or setmetatable({
	__name = "world_task_data"
}, confNEO)
pg.world_task_data.all = {
	1,
	2000,
	2001,
	2002,
	2003,
	2004,
	2010,
	2050,
	2100,
	2101,
	2102,
	2103,
	2104,
	2105,
	2110,
	2150,
	2200,
	2201,
	2202,
	2203,
	2204,
	2205,
	2210,
	2300,
	2301,
	2302,
	2303,
	2304,
	2305,
	2310,
	2600,
	2601,
	2602,
	2603,
	2604,
	2605,
	2606,
	2607,
	3101,
	3102,
	3103,
	3201,
	3202,
	3203,
	3301,
	3302,
	3303,
	3304,
	3401,
	3402,
	4100,
	4101,
	4102,
	4200,
	4201,
	10000,
	10001,
	10002,
	10003,
	10004,
	10005,
	10006,
	10007,
	10008,
	10009,
	10010,
	10011,
	10012,
	10013,
	10014,
	10015,
	10016,
	10017,
	10018,
	10019,
	10020,
	10021,
	10022,
	10023,
	10024,
	10025,
	10026,
	10027,
	10028,
	10029,
	10030,
	10031,
	10032,
	10033,
	10034,
	10035,
	10036,
	10037,
	10038,
	10039,
	10040,
	10041,
	10042,
	10043,
	10044,
	10045,
	10046,
	10047,
	10048,
	10049,
	10050,
	10051,
	10052,
	10053,
	10054,
	10055,
	10056,
	10057,
	10058,
	10059,
	10060,
	10061,
	10062,
	10063,
	10064,
	10065,
	10066,
	10067,
	10068,
	10069,
	10070,
	10071,
	10072,
	10073,
	10074,
	10075,
	10076,
	10077,
	10078,
	10079,
	10080,
	10081,
	10082,
	10083,
	10084,
	10085,
	10086,
	10087,
	10088,
	10089,
	10090,
	10091,
	10092,
	10093,
	10094,
	10095,
	10096,
	10097,
	10098,
	10099,
	210000,
	210100,
	210200,
	210300,
	210400,
	210500,
	210600,
	210700,
	210800,
	210900,
	211000,
	211100,
	213000,
	213100,
	213200,
	213300,
	213400,
	213500,
	213600,
	213700,
	213800,
	213900,
	216000,
	216100,
	216200,
	216300,
	216400,
	216500,
	216600,
	216700,
	216800,
	216900,
	217000,
	217100,
	219000,
	219100,
	219200,
	219300,
	219400,
	219500,
	219600
}
pg.base = pg.base or {}
pg.base.world_task_data = {}

(function ()
	pg.base.world_task_data[1] = {
		server_type = 1,
		name = "调查海域",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "调查被破坏的海域",
		continuity = 1,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 1,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "调查被破坏的海域",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1000006,
		rank = 0,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			1
		},
		following_random = {
			1
		},
		task_event = {},
		complete_parameter = {
			2
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2000] = {
		server_type = 1,
		name = "Chapter1-2 既視感",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "バミューダ海域への道を切り開こう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "エリアを確保する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			22
		},
		following_random = {
			203
		},
		task_event = {},
		complete_parameter = {
			2001
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2001] = {
		server_type = 1,
		name = "Chapter1-3 バミューダへ",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "バミューダ海域を確保し、調査せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2001,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "バミューダエリアを確保する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			24
		},
		following_random = {
			204
		},
		task_event = {},
		complete_parameter = {
			2002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2002] = {
		server_type = 1,
		name = "Chapter1-4 赤い影",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "次の作戦エリアまでの道を切り開こう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2002,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "航路を確保する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			33
		},
		following_random = {
			205
		},
		task_event = {},
		complete_parameter = {
			2003
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2003] = {
		server_type = 1,
		name = "Chapter1-5 和平条約",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "「鉄血」艦隊に警戒せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2003,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "鉄血艦隊を調査する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			31
		},
		following_random = {
			206
		},
		task_event = {},
		complete_parameter = {
			2004
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2004] = {
		server_type = 1,
		name = "Chapter1-6 前哨基地",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "敵を撃破し前哨基地の構築に準備せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2004,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "敵を殲滅する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			207
		},
		task_event = {},
		complete_parameter = {
			207010
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2010] = {
		server_type = 1,
		name = "Chapter1-SP エリアを確保せよ！",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域南西で<color=#92fc63>8</color>のエリアを確保する（任務達成後、Chapter2-1を開放）",
		continuity = 0,
		complete_stage = 25,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2010,
		condition_text = "",
		complete_parameter_num = 8,
		exp = 0,
		intimacy = 0,
		complete_condition = 12,
		target_map_lock = 0,
		description = "NA海域南西の一定数のエリアを確保せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003106,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {
			3
		},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			11,
			12,
			13,
			14,
			21,
			22,
			23,
			24,
			25,
			31,
			32,
			33,
			34,
			42,
			44
		},
		next_task = {
			2100
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2003,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2050] = {
		server_type = 1,
		name = "Chapter1-1 出航",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NYシティで味方艦隊を集結し、出撃準備だ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2050,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "NYシティで味方艦隊を集結",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			1
		},
		following_random = {
			1
		},
		task_event = {},
		complete_parameter = {
			201000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2100] = {
		server_type = 1,
		name = "Chapter2-1 集結",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "ロイヤル艦隊で出撃準備",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "艦隊を集結する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "hude",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			2
		},
		following_random = {
			2
		},
		task_event = {
			20901
		},
		complete_parameter = {
			2150
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2101] = {
		server_type = 1,
		name = "Chapter2-2 共同作戦",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "アイリス艦隊の合流ポイントに向かおう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2101,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "アイリス艦隊と合流する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "hude",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			132
		},
		following_random = {
			211
		},
		task_event = {},
		complete_parameter = {
			2102
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2102] = {
		server_type = 1,
		name = "Chapter2-3 掃討戦",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "次の作戦エリアまでの道を切り開こう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2102,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "エリアを確保する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "hude",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			134
		},
		following_random = {
			212
		},
		task_event = {},
		complete_parameter = {
			2103
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2103] = {
		server_type = 1,
		name = "Chapter2-4 救援信号",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "救援信号を探知。アイリス艦隊と合流せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2103,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "救援信号を辿る",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "kewei",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			135
		},
		following_random = {
			213
		},
		task_event = {},
		complete_parameter = {
			2104
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2104] = {
		server_type = 1,
		name = "Chapter2-5 女王の連絡",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "敵を撃破し前哨基地の構築に準備せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2104,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "敵を殲滅する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "hude",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			111
		},
		following_random = {
			214
		},
		task_event = {},
		complete_parameter = {
			2105
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2105] = {
		server_type = 1,
		name = "Chapter2-6 強敵",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "ジャミングを発生源を叩き、作戦を次の段階へと進ませよう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2105,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "異常気象を調査する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "yanzhan",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			113
		},
		following_random = {
			215
		},
		task_event = {},
		complete_parameter = {
			215010
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				200
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2110] = {
		server_type = 1,
		name = "Chapter2-SP エリアを確保せよ！",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域北東で<color=#92fc63>8</color>のエリアを確保する（任務達成後、Chapter3-1を開放）",
		continuity = 0,
		complete_stage = 50,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2110,
		condition_text = "",
		complete_parameter_num = 8,
		exp = 0,
		intimacy = 0,
		complete_condition = 12,
		target_map_lock = 0,
		description = "NA海域北東の一定数のエリアを確保せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003206,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {
			2
		},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			111,
			112,
			113,
			114,
			121,
			122,
			123,
			124,
			125,
			131,
			132,
			133,
			134,
			135,
			141,
			142,
			143,
			144
		},
		next_task = {
			2200
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2004,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2150] = {
		server_type = 1,
		name = "艦隊規模拡大",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "港エリアで「艦隊再編成」オーダーを発令し、艦隊を編成しよう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2150,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 7,
		target_map_lock = 1,
		description = "参戦艦隊を4つまで増やそう",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "hude",
		task_random_enter = {},
		task_target_map = {
			1002001
		},
		following_region = {},
		following_map = {
			2
		},
		following_random = {
			2
		},
		task_event = {},
		complete_parameter = {
			4
		},
		next_task = {
			2101
		},
		task_goto = {
			2
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[2200] = {
		server_type = 1,
		name = "Chapter3-1 片翼戦線",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "艦隊出撃の準備せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2200,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "艦隊を準備する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			41
		},
		following_random = {
			220
		},
		task_event = {
			21901
		},
		complete_parameter = {
			2201
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2201] = {
		server_type = 1,
		name = "Chapter3-2 TBについて",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "セイレーン防衛線を突破せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2201,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "セイレーン防衛線を破れ",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			81
		},
		following_random = {
			221
		},
		task_event = {},
		complete_parameter = {
			2202
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2202] = {
		server_type = 1,
		name = "Chapter3-3 友軍信号",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "味方の信号を追おう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2202,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "友軍信号を調査する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			84
		},
		following_random = {
			222
		},
		task_event = {},
		complete_parameter = {
			2203
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2203] = {
		server_type = 1,
		name = "Chapter3-4 救援",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "アークロイヤルを救出せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2203,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "アーク・ロイヤルと合流する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			105
		},
		following_random = {
			223
		},
		task_event = {},
		complete_parameter = {
			2204
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2204] = {
		server_type = 1,
		name = "Chapter3-5 残影",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "ジャミング源を叩き、敵艦隊を撃破せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2204,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "ジャミングの発生源を排除する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			224
		},
		task_event = {},
		complete_parameter = {
			2205
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2205] = {
		server_type = 1,
		name = "Chapter3-6 一気突破",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "敵を撃破し前哨基地の構築に準備せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2205,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "敵を殲滅する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "aisaikesi",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			82
		},
		following_random = {
			225
		},
		task_event = {},
		complete_parameter = {
			225010
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				500
			},
			{
				12,
				101,
				5
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2210] = {
		server_type = 1,
		name = "Chapter3-SP エリアを確保せよ！",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域北西で<color=#92fc63>8</color>のエリアを確保する（任務達成後、Chapter4-1を開放）",
		continuity = 0,
		complete_stage = 75,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2210,
		condition_text = "",
		complete_parameter_num = 8,
		exp = 0,
		intimacy = 0,
		complete_condition = 12,
		target_map_lock = 0,
		description = "NA海域北西の一定数のエリアを確保せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003306,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {
			1
		},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			41,
			43,
			81,
			82,
			83,
			84,
			85,
			91,
			92,
			93,
			94,
			95,
			101,
			102,
			103,
			104,
			105,
			106
		},
		next_task = {
			2300
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2005,
				2
			},
			{
				12,
				2014,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2300] = {
		server_type = 1,
		name = "Chapter4-1 地中海",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "サディア領に向かい、協定を準備せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2300,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "サディアの港に向かう",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "chicheng",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			73
		},
		following_random = {
			230
		},
		task_event = {
			22901
		},
		complete_parameter = {
			2301
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2301] = {
		server_type = 1,
		name = "Chapter4-2 タラント",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "協定締結を行い、鉄血との打ち合わせに備えよう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2301,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "和平条約を締結する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "chicheng",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			72
		},
		following_random = {
			231
		},
		task_event = {},
		complete_parameter = {
			2302
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2302] = {
		server_type = 1,
		name = "Chapter4-3 ダカール",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "鉄血との面会を行おう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2302,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "鉄血の動向を探る",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "chicheng",
		task_random_enter = {},
		task_target_map = {
			1008001
		},
		following_region = {},
		following_map = {
			8
		},
		following_random = {
			232
		},
		task_event = {
			23200
		},
		complete_parameter = {
			2303
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2303] = {
		server_type = 1,
		name = "Chapter4-4 侵入",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "重桜の力で敵を殲滅せよ",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2303,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "作戦通りに行動する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "chicheng",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			233
		},
		task_event = {},
		complete_parameter = {
			2304
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2304] = {
		server_type = 1,
		name = "Chapter4-5 海霧",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "次の作戦エリアまでの道を切り開こう",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2304,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "戦闘を続ける",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "chicheng",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			52
		},
		following_random = {
			234
		},
		task_event = {},
		complete_parameter = {
			2305
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2305] = {
		server_type = 1,
		name = "Chapter4-6 戦略調整",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "仲間と合流し、謎の敵を撃破せよ",
		continuity = 0,
		complete_stage = 100,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2305,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "仲間と合流する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "ruihe",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			61
		},
		following_random = {
			235
		},
		task_event = {},
		complete_parameter = {
			235001
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1000
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2310] = {
		server_type = 1,
		name = "Chapter4-SP エリアを確保せよ！",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域南東で<color=#92fc63>8</color>のエリアを確保する",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2310,
		condition_text = "",
		complete_parameter_num = 8,
		exp = 0,
		intimacy = 0,
		complete_condition = 12,
		target_map_lock = 0,
		description = "NA海域南東の一定数のエリアを確保せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003406,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {
			4
		},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			71,
			72,
			73
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2006,
				2
			},
			{
				12,
				2015,
				1
			}
		},
		reset_task = {
			100,
			100
		}
	}
	pg.base.world_task_data[2600] = {
		server_type = 1,
		name = "Chapter5-1 泥沼",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "総攻撃を前に、上層部の指示を待ちながら前哨基地で待機",
		continuity = 1,
		complete_stage = 110,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2600,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "ユニオン前哨基地で上層部の指示を待つ",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			260
		},
		task_event = {},
		complete_parameter = {
			2601
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2601] = {
		server_type = 1,
		name = "Chapter5-2 座標",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "セイレーンエリアに威力偵察を行い敵戦力を把握する",
		continuity = 1,
		complete_stage = 120,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2601,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "威力偵察を行う",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			159
		},
		following_random = {
			261
		},
		task_event = {},
		complete_parameter = {
			2602
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2602] = {
		server_type = 1,
		name = "Chapter5-3 幻影",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "余燼「飛龍」の真意を探る",
		continuity = 1,
		complete_stage = 130,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2602,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "余燼「飛龍」と交戦",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			156
		},
		following_random = {
			262
		},
		task_event = {},
		complete_parameter = {
			2603
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2603] = {
		server_type = 1,
		name = "Chapter5-4 茶会 ",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "総攻撃の準備完了を待ちながら前哨基地で待機",
		continuity = 1,
		complete_stage = 140,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2603,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "ロイヤル前哨基地で待機する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			113
		},
		following_random = {
			263
		},
		task_event = {},
		complete_parameter = {
			2604
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2604] = {
		server_type = 1,
		name = "Chapter5-5 総攻撃",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "セイレーンエリアに対して総攻撃を仕掛ける",
		continuity = 1,
		complete_stage = 150,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2604,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "総攻撃を行う",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			157
		},
		following_random = {
			264
		},
		task_event = {},
		complete_parameter = {
			2605
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2605] = {
		server_type = 1,
		name = "Chapter5-6-0 円環",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "セイレーンエリアを確保し、海域中心部を調査する",
		continuity = 1,
		complete_stage = 160,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2605,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "NA海域中心部を調査する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			154
		},
		following_random = {
			265
		},
		task_event = {},
		complete_parameter = {
			2606
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2606] = {
		server_type = 1,
		name = "Chapter5-6-1 収束",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "異常空間ではぐれた仲間たちと合流する",
		continuity = 1,
		complete_stage = 170,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2606,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "仲間と合流する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			154
		},
		following_random = {
			266
		},
		task_event = {},
		complete_parameter = {
			2607
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[2607] = {
		server_type = 1,
		name = "Chapter5-6-2 基底",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "セイレーンの異常空間から脱出する",
		continuity = 1,
		complete_stage = 180,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 2607,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 4,
		target_map_lock = 0,
		description = "異常空間を脱出する",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			154
		},
		following_random = {
			267
		},
		task_event = {},
		complete_parameter = {
			4100
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				5,
				212,
				1
			},
			{
				12,
				100,
				1500
			},
			{
				12,
				101,
				10
			},
			{
				12,
				201,
				1
			},
			{
				12,
				202,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3101] = {
		server_type = 2,
		name = "NO.Q2A7Lセイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>南東海嶺C</color>にあるセイレーン実験場(NO.Q2A7L)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 9,
		task_op = "",
		task_panel_BG = "",
		id = 3101,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc63>南東海嶺C</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			33
		},
		task_target_map = {
			1033001,
			1033002
		},
		following_region = {},
		following_map = {
			33
		},
		following_random = {
			33
		},
		task_event = {
			89011
		},
		complete_parameter = {
			890111
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3102] = {
		server_type = 2,
		name = "NO.MY4BEセイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>NA海域西南A</color>的塞壬实验场NO.MY4BE",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc64>NA海域南西A</color>にあるセイレーン実験場(NO.MY4BE)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 9,
		task_op = "",
		task_panel_BG = "",
		id = 3102,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc64>NA海域南西A</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			21
		},
		task_target_map = {
			1021001,
			1021002
		},
		following_region = {},
		following_map = {
			21
		},
		following_random = {
			21
		},
		task_event = {
			89012
		},
		complete_parameter = {
			890121
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3103] = {
		server_type = 2,
		name = "NO.K8ALDセイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>西大陆架B</color>的塞壬实验场NO.K8ALD",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc65>NA海域南西B</color>にあるセイレーン実験場(NO.K8ALD)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 9,
		task_op = "",
		task_panel_BG = "",
		id = 3103,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc65>NA海域南西B</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			42
		},
		task_target_map = {
			1042001,
			1042002
		},
		following_region = {},
		following_map = {
			42
		},
		following_random = {
			42
		},
		task_event = {
			89013
		},
		complete_parameter = {
			890131
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3201] = {
		server_type = 2,
		name = "NO.EMHODセイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>NA海域东北D</color>的塞壬实验场NO.EMHOD",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc66>NA海域北東D</color>にあるセイレーン実験場(NO.EMH)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 8,
		task_op = "",
		task_panel_BG = "",
		id = 3201,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc66>NA海域北東D</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			134
		},
		task_target_map = {
			1134001,
			1134002
		},
		following_region = {},
		following_map = {
			134
		},
		following_random = {
			134
		},
		task_event = {
			89021
		},
		complete_parameter = {
			890211
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3202] = {
		server_type = 2,
		name = "NO.3PF6Zセイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>东北航道B</color>的塞壬实验场NO.3PF6Z",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc67>北東航路B</color>にあるセイレーン実験場(NO.3PF6Z)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 8,
		task_op = "",
		task_panel_BG = "",
		id = 3202,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc67>北東航路B</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			142
		},
		task_target_map = {
			1142001,
			1142002
		},
		following_region = {},
		following_map = {
			142
		},
		following_random = {
			142
		},
		task_event = {
			89022
		},
		complete_parameter = {
			890221
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3203] = {
		server_type = 2,
		name = "NO.COU42セイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>东大陆架D</color>的塞壬实验场COU42",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc68>東大陸棚D</color>にあるセイレーン実験場(NOU42)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 8,
		task_op = "",
		task_panel_BG = "",
		id = 3203,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc68>東大陸棚D</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			124
		},
		task_target_map = {
			1124001,
			1124002
		},
		following_region = {},
		following_map = {
			124
		},
		following_random = {
			124
		},
		task_event = {
			89023
		},
		complete_parameter = {
			890231
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3301] = {
		server_type = 2,
		name = "NO.E8BIJセイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>NA海域西D</color>的塞壬实验场NO.E8BIJ",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc69>NA海域西D</color>にあるセイレーン実験場(NO.E8BIJ)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 7,
		task_op = "",
		task_panel_BG = "",
		id = 3301,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc69>NA海域西D</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			84
		},
		task_target_map = {
			1084001,
			1084002
		},
		following_region = {},
		following_map = {
			84
		},
		following_random = {
			84
		},
		task_event = {
			89031
		},
		complete_parameter = {
			890311
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3302] = {
		server_type = 2,
		name = "NO.9RYH2セイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>NA海域西C</color>的塞壬实验场NO.9RYH2",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc70>NA海域西C</color>にあるセイレーン実験場(NO.9RYH2)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 7,
		task_op = "",
		task_panel_BG = "",
		id = 3302,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc70>NA海域西C</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {
			1083001,
			1083002
		},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			83
		},
		task_event = {
			89032
		},
		complete_parameter = {
			890321
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3303] = {
		server_type = 2,
		name = "NO.ZKT5Gセイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>NA海域西北D</color>的塞壬实验场NO.ZKT5G",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc71>NA海域北西D</color>にあるセイレーン実験場(NO.ZKT5G)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 7,
		task_op = "",
		task_panel_BG = "",
		id = 3303,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc71>NA海域北西D</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			94
		},
		task_target_map = {
			1094001,
			1094002
		},
		following_region = {},
		following_map = {
			94
		},
		following_random = {
			94
		},
		task_event = {
			89033
		},
		complete_parameter = {
			890331
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3304] = {
		server_type = 2,
		name = "NO.YH16Wセイレーン実験エリアを調査せよ！ ",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>西北航道A</color>的塞壬实验场 NO.YH16W",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc72>北西航路A</color>にあるセイレーン実験場(NO.YH16W)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 7,
		task_op = "",
		task_panel_BG = "",
		id = 3304,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc72>北西航路A</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			101
		},
		task_target_map = {
			1101001,
			1101002
		},
		following_region = {},
		following_map = {
			101
		},
		following_random = {
			101
		},
		task_event = {
			89034
		},
		complete_parameter = {
			890341
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3401] = {
		server_type = 2,
		name = "NO.SLUIAセイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>东南洋脊D</color>的塞壬实验场NO.SLUIA",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc73>南西海嶺D</color>にあるセイレーン実験場(NO.SLUIA)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 6,
		task_op = "",
		task_panel_BG = "",
		id = 3401,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc73>南西海嶺D</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			54
		},
		task_target_map = {
			1054001,
			1054002
		},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			54
		},
		task_event = {
			89041
		},
		complete_parameter = {
			890411
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[3402] = {
		server_type = 2,
		name = "NO.EC57Yセイレーン実験エリアを調査せよ！",
		need_task_complete = 0,
		type = 5,
		log_text = "调查位于<color=#92fc63>陆间海A</color>的塞壬实验场NO.EC57Y",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc74>地中海A</color>にあるセイレーン実験場(NO.EC57Y)を調査せよ！",
		continuity = 1,
		complete_stage = 0,
		priority = 6,
		task_op = "",
		task_panel_BG = "",
		id = 3402,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "<color=#92fc74>地中海A</color>にあるセイレーン実験場を調査せよ！",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			71
		},
		task_target_map = {
			1071001,
			1071002
		},
		following_region = {},
		following_map = {
			71
		},
		following_random = {
			71
		},
		task_event = {
			89043
		},
		complete_parameter = {
			890431
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				100,
				100
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[4100] = {
		server_type = 1,
		name = "模擬戦：エンフォーサーXIV",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "模擬戦エリアに移動し、敵と交戦する",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 4100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "エンフォーサーとの模擬戦を行う",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003601,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			84
		},
		following_random = {
			44000
		},
		task_event = {},
		complete_parameter = {
			7000301
		},
		next_task = {
			4101
		},
		task_goto = {
			3
		},
		show = {
			{
				2,
				30114,
				15
			},
			{
				12,
				2006,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[4101] = {
		server_type = 1,
		name = "模擬戦：エンフォーサーVII",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "模擬戦エリアに移動し、敵と交戦する",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 4101,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "エンフォーサーとの模擬戦を行う",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003602,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			114
		},
		following_random = {
			44001
		},
		task_event = {},
		complete_parameter = {
			7000311
		},
		next_task = {
			4102
		},
		task_goto = {
			3
		},
		show = {
			{
				2,
				30114,
				15
			},
			{
				12,
				2006,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[4102] = {
		server_type = 1,
		name = "模擬戦：エンフォーサーIX",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "模擬戦エリアに移動し、敵と交戦する",
		continuity = 1,
		complete_stage = 200,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 4102,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "エンフォーサーとの模擬戦を行う",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003603,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {},
		task_target_map = {
			0
		},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			44001
		},
		task_event = {},
		complete_parameter = {
			7000321
		},
		next_task = {
			4200
		},
		task_goto = {
			3
		},
		show = {
			{
				2,
				30114,
				15
			},
			{
				12,
				2015,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[4200] = {
		server_type = 3,
		name = "ノーマル：アビータ",
		need_task_complete = 0,
		type = 7,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域中心部に現れたアビータボディを撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 4200,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "NA海域中心部でアビータを撃破",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			154
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			154
		},
		following_random = {},
		task_event = {},
		complete_parameter = {
			7000400
		},
		next_task = {
			4201
		},
		task_goto = {
			3
		},
		show = {},
		reset_task = {
			200,
			300
		}
	}
	pg.base.world_task_data[4201] = {
		server_type = 3,
		name = "ハード：アビータ",
		need_task_complete = 0,
		type = 7,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "NA海域中心部に現れたアビータボディを撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 4201,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "NA海域中心部でアビータを撃破",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 0,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			154
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			154
		},
		following_random = {},
		task_event = {},
		complete_parameter = {
			7000401
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[10000] = {
		server_type = 4,
		name = "情報任務141-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003701,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			22
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			22
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10001
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10001] = {
		server_type = 4,
		name = "情報任務141-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10001,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003702,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			24
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			24
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10002
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10002] = {
		server_type = 4,
		name = "情報任務141-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10002,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003703,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			14
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			14
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10003
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10003] = {
		server_type = 4,
		name = "情報任務141-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10003,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003704,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			33
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			33
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10004
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10004] = {
		server_type = 4,
		name = "情報任務141-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10004,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003705,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			31
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			31
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10005
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10005] = {
		server_type = 4,
		name = "情報任務141-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10005,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003706,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			23
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			23
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10006
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10006] = {
		server_type = 4,
		name = "情報任務142-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10006,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003707,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			135
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			135
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10007
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10007] = {
		server_type = 4,
		name = "情報任務142-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10007,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003708,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			134
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			134
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10008
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10008] = {
		server_type = 4,
		name = "情報任務142-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10008,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003709,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			131
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			131
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10009
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10009] = {
		server_type = 4,
		name = "情報任務142-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10009,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003710,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			141
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			141
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10010] = {
		server_type = 4,
		name = "情報任務142-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10010,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003711,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			143
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10011
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10011] = {
		server_type = 4,
		name = "情報任務142-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10011,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003712,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			142
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			142
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10012
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10012] = {
		server_type = 4,
		name = "情報任務111-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10012,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003713,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			94
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			94
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10013
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10013] = {
		server_type = 4,
		name = "情報任務111-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10013,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003714,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			93
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			93
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10014
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10014] = {
		server_type = 4,
		name = "情報任務111-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10014,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003715,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			91
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10015
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10015] = {
		server_type = 4,
		name = "情報任務111-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10015,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003716,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			82
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			82
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10016
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10016] = {
		server_type = 4,
		name = "情報任務111-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10016,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003717,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			85
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			85
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10017
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10017] = {
		server_type = 4,
		name = "情報任務111-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10017,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003718,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			25
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			25
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10018
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10018] = {
		server_type = 4,
		name = "情報任務111-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10018,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003719,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			32
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10019
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10019] = {
		server_type = 4,
		name = "情報任務111-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10019,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003720,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			34
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			34
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10020] = {
		server_type = 4,
		name = "情報任務115-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10020,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003721,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			113
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			113
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10021
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10021] = {
		server_type = 4,
		name = "情報任務115-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10021,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003722,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			65
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			65
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10022
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10022] = {
		server_type = 4,
		name = "情報任務115-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10022,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003723,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			62
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			62
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10023
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10023] = {
		server_type = 4,
		name = "情報任務115-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10023,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003724,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			66
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			66
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10024
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10024] = {
		server_type = 4,
		name = "情報任務131-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10024,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003725,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10025
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10025] = {
		server_type = 4,
		name = "情報任務131-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10025,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003726,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			41
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			41
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10026
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10026] = {
		server_type = 4,
		name = "情報任務131-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10026,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003727,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			43
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			43
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10027
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10027] = {
		server_type = 4,
		name = "情報任務131-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10027,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003728,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			81
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			81
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10028
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10028] = {
		server_type = 4,
		name = "情報任務131-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10028,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003729,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			84
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			84
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10029
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10029] = {
		server_type = 4,
		name = "情報任務131-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10029,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003730,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			105
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			105
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10030] = {
		server_type = 4,
		name = "情報任務115-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10030,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003731,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			63
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			63
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10031
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10031] = {
		server_type = 4,
		name = "情報任務115-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10031,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003732,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			52
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			52
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10032
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10032] = {
		server_type = 4,
		name = "情報任務144-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10032,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003733,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			141
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			141
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10033
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10033] = {
		server_type = 4,
		name = "情報任務144-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10033,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003734,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			131
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			131
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10034
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10034] = {
		server_type = 4,
		name = "情報任務144-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10034,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003735,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			133
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			133
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10035
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10035] = {
		server_type = 4,
		name = "情報任務144-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10035,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003736,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			91
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10036
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10036] = {
		server_type = 4,
		name = "情報任務144-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10036,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003737,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			84
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			84
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10037
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10037] = {
		server_type = 4,
		name = "情報任務144-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10037,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003738,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			105
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			105
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10038
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10038] = {
		server_type = 4,
		name = "情報任務144-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10038,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003739,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			41
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			41
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10039
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10039] = {
		server_type = 4,
		name = "情報任務144-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10039,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003740,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			43
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			43
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10040] = {
		server_type = 4,
		name = "情報任務132-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10040,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003741,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			52
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			52
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10041
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10041] = {
		server_type = 4,
		name = "情報任務132-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10041,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003742,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			61
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			61
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10042
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10042] = {
		server_type = 4,
		name = "情報任務132-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10042,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003743,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			63
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			63
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10043
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10043] = {
		server_type = 4,
		name = "情報任務132-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10043,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003744,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			65
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			65
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10044
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10044] = {
		server_type = 4,
		name = "情報任務132-5 132-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10044,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003745,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			66
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			66
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10045
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
end)()
(function ()
	pg.base.world_task_data[10045] = {
		server_type = 4,
		name = "情報任務143-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10045,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003746,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			32
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10046
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10046] = {
		server_type = 4,
		name = "情報任務143-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10046,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003747,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			51
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			51
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10047
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10047] = {
		server_type = 4,
		name = "情報任務143-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10047,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003748,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			53
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			53
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10048
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10048] = {
		server_type = 4,
		name = "情報任務143-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10048,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003749,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			34
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			34
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10049
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10049] = {
		server_type = 4,
		name = "情報任務143-5 143-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10049,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003750,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			33
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			33
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10050] = {
		server_type = 4,
		name = "情報任務113-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10050,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003751,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			31
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			31
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10051
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10051] = {
		server_type = 4,
		name = "情報任務113-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10051,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003752,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			21
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			21
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10052
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10052] = {
		server_type = 4,
		name = "情報任務113-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10052,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003753,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			23
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			23
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10053
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10053] = {
		server_type = 4,
		name = "情報任務113-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10053,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003754,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			41
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			41
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10054
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10054] = {
		server_type = 4,
		name = "情報任務113-5 113-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10054,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003755,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10055
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10055] = {
		server_type = 4,
		name = "情報任務133-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10055,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003756,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			54
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10056
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10056] = {
		server_type = 4,
		name = "情報任務133-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10056,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003757,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			52
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			52
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10057
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10057] = {
		server_type = 4,
		name = "情報任務133-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10057,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003758,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			63
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			63
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10058
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10058] = {
		server_type = 4,
		name = "情報任務133-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10058,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003759,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			61
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			61
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10059
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10059] = {
		server_type = 4,
		name = "情報任務133-5 133-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10059,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003760,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			65
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			65
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10060] = {
		server_type = 4,
		name = "情報任務144-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10060,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003761,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			33
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			33
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10061
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10061] = {
		server_type = 4,
		name = "情報任務144-10",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10061,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003762,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			31
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			31
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10062
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10062] = {
		server_type = 4,
		name = "情報任務146-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10062,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003763,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			92
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			92
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10063
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10063] = {
		server_type = 4,
		name = "情報任務146-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10063,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003764,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			93
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			93
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10064
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10064] = {
		server_type = 4,
		name = "情報任務146-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10064,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003765,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			131
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			131
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10065
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10065] = {
		server_type = 4,
		name = "情報任務146-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10065,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003766,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			134
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			134
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10066
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10066] = {
		server_type = 4,
		name = "情報任務146-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10066,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003767,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			132
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			132
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10067
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10067] = {
		server_type = 4,
		name = "情報任務146-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10067,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003768,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			122
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			122
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10068
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10068] = {
		server_type = 4,
		name = "情報任務146-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10068,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003769,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			112
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			112
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10069
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10069] = {
		server_type = 4,
		name = "情報任務146-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10069,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003770,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			114
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			114
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10070] = {
		server_type = 4,
		name = "情報任務116-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10070,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003771,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			54
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10071
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10071] = {
		server_type = 4,
		name = "情報任務116-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10071,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003772,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			53
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			53
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10072
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10072] = {
		server_type = 4,
		name = "情報任務116-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10072,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003773,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			51
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			51
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10073
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10073] = {
		server_type = 4,
		name = "情報任務116-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10073,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003774,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			32
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10074
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10074] = {
		server_type = 4,
		name = "情報任務116-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10074,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003775,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			25
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			25
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10075
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10075] = {
		server_type = 4,
		name = "情報任務116-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10075,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003776,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			23
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			23
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10076
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10076] = {
		server_type = 4,
		name = "情報任務116-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10076,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003777,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10077
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10077] = {
		server_type = 4,
		name = "情報任務116-8 116-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10077,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003778,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			85
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			85
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10078
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10078] = {
		server_type = 4,
		name = "情報任務144-11",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10078,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003779,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			82
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			82
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10079
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10079] = {
		server_type = 4,
		name = "情報任務146-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10079,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003780,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			91
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10080] = {
		server_type = 4,
		name = "情報任務150-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10080,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003781,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			54
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10081
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10081] = {
		server_type = 4,
		name = "情報任務151-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10081,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003782,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			53
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			53
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10082
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10082] = {
		server_type = 4,
		name = "情報任務151-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10082,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003783,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			51
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			51
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10083
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10083] = {
		server_type = 4,
		name = "情報任務180-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10083,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003784,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			32
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10084
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10084] = {
		server_type = 4,
		name = "情報任務190-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10084,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003785,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			25
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			25
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10085
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10085] = {
		server_type = 4,
		name = "情報任務190-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10085,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003786,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			23
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			23
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10086
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10086] = {
		server_type = 4,
		name = "情報任務190-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10086,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003787,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10087
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10087] = {
		server_type = 4,
		name = "情報任務190-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10087,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003788,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			85
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			85
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10088
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10088] = {
		server_type = 4,
		name = "情報任務190-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10088,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003789,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			82
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			82
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10089
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10089] = {
		server_type = 4,
		name = "情報任務190-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10089,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003790,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			91
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10090] = {
		server_type = 4,
		name = "情報開放500-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10090,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003791,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			54
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			54
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10091
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10091] = {
		server_type = 4,
		name = "情報開放500-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10091,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003792,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			53
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			53
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10092
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10092] = {
		server_type = 4,
		name = "情報開放500-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10092,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003793,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			51
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			51
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10093
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10093] = {
		server_type = 4,
		name = "情報開放500-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10093,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003794,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			32
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			32
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10094
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10094] = {
		server_type = 4,
		name = "情報開放500-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10094,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003795,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			25
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			25
		},
		following_random = {
			20020
		},
		task_event = {},
		complete_parameter = {
			2501000
		},
		next_task = {
			10095
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				2
			},
			{
				2,
				150002,
				2
			},
			{
				2,
				150001,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10095] = {
		server_type = 4,
		name = "情報開放500-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10095,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003796,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			23
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			23
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10096
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10096] = {
		server_type = 4,
		name = "情報開放501-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10096,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003797,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			83
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			83
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10097
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10097] = {
		server_type = 4,
		name = "情報開放501-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10097,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003798,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			85
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			85
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10098
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10098] = {
		server_type = 4,
		name = "情報開放501-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10098,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003799,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			82
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			82
		},
		following_random = {
			20021
		},
		task_event = {},
		complete_parameter = {
			2501001
		},
		next_task = {
			10099
		},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				3
			},
			{
				2,
				150001,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[10099] = {
		server_type = 4,
		name = "情報開放501-4 501-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標エリアに進入しセイレーン艦隊をすべて撃破して、情報を開放しましょう",
		continuity = 1,
		complete_stage = 0,
		priority = 10,
		task_op = "",
		task_panel_BG = "",
		id = 10099,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 0,
		description = "該当エリアをクリアし、情報を回収",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1003800,
		rank = 0,
		task_icon = "",
		rare_task_icon = "tbniang",
		task_random_enter = {
			91
		},
		task_target_map = {},
		following_region = {},
		following_map = {
			91
		},
		following_random = {
			20022
		},
		task_event = {},
		complete_parameter = {
			2501002
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				12,
				2100030,
				1
			},
			{
				2,
				30915,
				1
			},
			{
				12,
				2100021,
				5
			},
			{
				2,
				150002,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210000] = {
		server_type = 3,
		name = "航路点検·I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "近海の海洋ゴミを掃除する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>近海の海洋ゴミを掃除する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002100,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210000
		},
		complete_parameter = {
			2100000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				500
			},
			{
				12,
				110,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210100] = {
		server_type = 3,
		name = "技術実験·I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "エネルギー供給装置のテストを行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>エネルギー供給装置のテストを行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002101,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210100
		},
		complete_parameter = {
			2101000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				500
			},
			{
				12,
				2100011,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210200] = {
		server_type = 3,
		name = "拠点防衛·I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "襲来するセイレーン艦隊を撃破し、港を守る",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210200,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>襲来するセイレーン艦隊を撃破し、港を守る</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002102,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210200
		},
		complete_parameter = {
			2102000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				2
			},
			{
				12,
				2100011,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210300] = {
		server_type = 3,
		name = "拠点防衛·II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "襲来するセイレーン艦隊を撃破し、港を守る",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210300,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>襲来するセイレーン艦隊を撃破し、港を守る</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002103,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210300
		},
		complete_parameter = {
			2103000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				101,
				5
			},
			{
				12,
				2100012,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210400] = {
		server_type = 3,
		name = "艦隊演習·I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "港近海にいる友軍艦隊と戦闘演習を行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210400,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>港近海にいる友軍艦隊と戦闘演習を行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002104,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210400
		},
		complete_parameter = {
			2104000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				101,
				10
			},
			{
				12,
				2100013,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210500] = {
		server_type = 3,
		name = "艦隊演習·II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "港近海にいる友軍艦隊と戦闘演習を行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210500,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>港近海にいる友軍艦隊と戦闘演習を行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002105,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210500
		},
		complete_parameter = {
			2105000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				20
			},
			{
				12,
				2100013,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210600] = {
		server_type = 3,
		name = "航路点検·II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "近海の海洋ゴミを掃除する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210600,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>近海の海洋ゴミを掃除する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002106,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210600
		},
		complete_parameter = {
			2106000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				1000
			},
			{
				12,
				110,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210700] = {
		server_type = 3,
		name = "航路点検·III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "近海の海洋ゴミを掃除する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210700,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>近海の海洋ゴミを掃除する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002107,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210700
		},
		complete_parameter = {
			2107000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				110,
				3
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210800] = {
		server_type = 3,
		name = "技術実験·II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "エネルギー供給装置のテストを行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210800,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>エネルギー供給装置のテストを行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002108,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210800
		},
		complete_parameter = {
			2108000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				1000
			},
			{
				12,
				2100012,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[210900] = {
		server_type = 3,
		name = "技術実験·III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "エネルギー供給装置のテストを行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 210900,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>エネルギー供給装置のテストを行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002109,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			1,
			2,
			3,
			4
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			210900
		},
		complete_parameter = {
			2109000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				2100013,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[211000] = {
		server_type = 3,
		name = "拠点防衛·III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "襲来するセイレーン艦隊を撃破し、港を守る",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 211000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>襲来するセイレーン艦隊を撃破し、港を守る</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002110,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			211000
		},
		complete_parameter = {
			2110000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				10
			},
			{
				12,
				2100013,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[211100] = {
		server_type = 3,
		name = "艦隊演習·V",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "港近海にいる友軍艦隊と実弾演習を行う",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 211100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>港近海にいる友軍艦隊と実弾演習を行う</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002111,
		rank = 3,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			5,
			6,
			7,
			8
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			211100
		},
		complete_parameter = {
			2111000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				50
			},
			{
				12,
				2100014,
				2
			},
			{
				12,
				2100013,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213000] = {
		server_type = 3,
		name = "物資回収·I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材を回収する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材を回収する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002130,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213000
		},
		complete_parameter = {
			2130000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				1000
			},
			{
				12,
				202,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213100] = {
		server_type = 3,
		name = "物資回収·II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材を回収する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材を回収する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002131,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213100
		},
		complete_parameter = {
			2131000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				203,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213200] = {
		server_type = 3,
		name = "サルベージ·I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材をサルベージする",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213200,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材をサルベージする</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002132,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213200
		},
		complete_parameter = {
			2132000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				100,
				1000
			},
			{
				12,
				251,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213300] = {
		server_type = 3,
		name = "サルベージ·II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材をサルベージする",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213300,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材をサルベージする</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002133,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213300
		},
		complete_parameter = {
			2133000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				252,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213400] = {
		server_type = 3,
		name = "セイレーン殲滅·I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に出現する人型セイレーン艦隊を撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213400,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に出現する人型セイレーン艦隊を撃破する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002134,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213400
		},
		complete_parameter = {
			2134000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				20
			},
			{
				12,
				2100021,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213500] = {
		server_type = 3,
		name = "セイレーン殲滅·II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に出現する人型セイレーン艦隊を撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213500,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に出現する人型セイレーン艦隊を撃破する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002135,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213500
		},
		complete_parameter = {
			2135000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				50
			},
			{
				12,
				2100021,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213600] = {
		server_type = 3,
		name = "商船護衛·I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、輸送船を目標地点まで護衛する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213600,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、輸送船を目標地点まで護衛する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002136,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213600
		},
		complete_parameter = {
			2136000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				101,
				5
			},
			{
				12,
				2100011,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213700] = {
		server_type = 3,
		name = "商船護衛·II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、輸送船を目標地点まで護衛する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213700,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、輸送船を目標地点まで護衛する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002137,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213700
		},
		complete_parameter = {
			2137000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				10
			},
			{
				12,
				2100012,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213800] = {
		server_type = 3,
		name = "セイレーン掃討·I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域のセイレーン艦隊を全滅する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213800,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域のセイレーン艦隊を全滅する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002138,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213800
		},
		complete_parameter = {
			2138000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				101,
				5
			},
			{
				12,
				2100011,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[213900] = {
		server_type = 3,
		name = "セイレーン掃討·II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域のセイレーン艦隊を全滅する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 213900,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域のセイレーン艦隊を全滅する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002139,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			14,
			25,
			32,
			33,
			34,
			41,
			42,
			51,
			52,
			53,
			54,
			61,
			62,
			63,
			64,
			65,
			66,
			82,
			85,
			91,
			94,
			95,
			103,
			104,
			105,
			111,
			113,
			114,
			123,
			125,
			133,
			135,
			141,
			142,
			143
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			213900
		},
		complete_parameter = {
			2139000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				10
			},
			{
				12,
				2100012,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216000] = {
		server_type = 3,
		name = "前线据点建立",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "前往目标海域帮助建立据点",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>帮助建立据点</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002160,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216000
		},
		complete_parameter = {
			2160000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[216100] = {
		server_type = 3,
		name = "塞壬传送装置",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "前往目标海域调查塞壬特殊传送装置",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>调查塞壬特殊传送装置</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002161,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216100
		},
		complete_parameter = {
			2161000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[216200] = {
		server_type = 3,
		name = "塞壬兵力侦查",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "前往目标海域侦查敌情",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216200,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>侦查敌情</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002162,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216200
		},
		complete_parameter = {
			2162000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[216300] = {
		server_type = 3,
		name = "遠洋物資回収·I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材を回収する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216300,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材を回収する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002163,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216300
		},
		complete_parameter = {
			2163000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				204,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216400] = {
		server_type = 3,
		name = "遠洋物資回収·II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材を回収する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216400,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材を回収する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002164,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216400
		},
		complete_parameter = {
			2164000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				5000
			},
			{
				12,
				205,
				2
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216500] = {
		server_type = 3,
		name = "遠洋サルベージ·I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材をサルベージする",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216500,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材をサルベージする</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002165,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216500
		},
		complete_parameter = {
			2165000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				2000
			},
			{
				12,
				252,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216600] = {
		server_type = 3,
		name = "遠洋サルベージ·II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、資源資材をサルベージする",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216600,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、資源資材をサルベージする</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002166,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216600
		},
		complete_parameter = {
			2166000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				100,
				5000
			},
			{
				12,
				253,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216700] = {
		server_type = 3,
		name = "遠洋セイレーン殲滅·I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に出現する人型セイレーン艦隊を撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216700,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に出現する人型セイレーン艦隊を撃破する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002167,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216700
		},
		complete_parameter = {
			2167000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				50
			},
			{
				12,
				2100021,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216800] = {
		server_type = 3,
		name = "遠洋セイレーン殲滅·II",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に出現する人型セイレーン艦隊を撃破する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216800,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に出現する人型セイレーン艦隊を撃破する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002168,
		rank = 3,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			71,
			72,
			73,
			101,
			102,
			106,
			121,
			124,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216800
		},
		complete_parameter = {
			2168000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				100
			},
			{
				12,
				2100022,
				2
			},
			{
				12,
				2100021,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[216900] = {
		server_type = 3,
		name = "商船護衛·III",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、輸送船を目標地点まで護衛する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 216900,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、輸送船を目標地点まで護衛する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002169,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			216900
		},
		complete_parameter = {
			2169000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				10
			},
			{
				12,
				2100012,
				10
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[217000] = {
		server_type = 3,
		name = "商船護衛·IV",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "目標海域に向かい、輸送船を目標地点まで護衛する",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 217000,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>目標海域に向かい、輸送船を目標地点まで護衛する</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002170,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {
			11,
			12,
			13,
			14,
			42,
			51,
			52,
			53,
			54,
			61,
			63,
			64,
			71,
			72,
			73,
			82,
			85,
			91,
			101,
			102,
			103,
			104,
			106,
			121,
			124,
			142,
			144
		},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			217000
		},
		complete_parameter = {
			2170000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				101,
				20
			},
			{
				12,
				2100013,
				5
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[217100] = {
		server_type = 3,
		name = "塞壬补给切断",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "前往目标海域消灭塞壬的运输船与护卫队",
		continuity = 0,
		complete_stage = 0,
		priority = 5,
		task_op = "",
		task_panel_BG = "",
		id = 217100,
		condition_text = "",
		complete_parameter_num = 1,
		exp = 0,
		intimacy = 0,
		complete_condition = 8,
		target_map_lock = 1,
		description = "<color=#FFFFFF>消灭塞壬的运输船与护卫队</color>",
		task_ed = "",
		auto_complete = 1,
		need_level = 0,
		countdown = 0,
		drop = 1002171,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {
			217000
		},
		complete_parameter = {
			2170000
		},
		next_task = {},
		task_goto = {
			3
		},
		show = {},
		reset_task = {}
	}
	pg.base.world_task_data[219000] = {
		server_type = 3,
		name = "補給交換Ⅰ",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>作戦補給コイン</color><color=#92fc63>1000</color>個を消費し、備蓄資源をGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219000,
		condition_text = "",
		complete_parameter_num = 1000,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>作戦補給コインで資源と交換する</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002190,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			100
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				201,
				3
			},
			{
				12,
				251,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219100] = {
		server_type = 3,
		name = "補給交換Ⅱ",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>作戦補給コイン</color><color=#92fc63>2000</color>個を消費し、備蓄資源をGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219100,
		condition_text = "",
		complete_parameter_num = 2000,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>作戦補給コインで資源と交換する</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002191,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			100
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				203,
				3
			},
			{
				12,
				252,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219200] = {
		server_type = 3,
		name = "敵性技術調査Ⅰ",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>作戦補給コイン</color><color=#92fc63>1000</color>個を消費し、特殊アイテムをGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219200,
		condition_text = "",
		complete_parameter_num = 1000,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>作戦補給コインで特殊アイテムをGET</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002192,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			100
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				110,
				1
			},
			{
				12,
				101,
				10
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219300] = {
		server_type = 3,
		name = "敵性技術調査Ⅱ",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>作戦補給コイン</color><color=#92fc63>2000</color>個を消費し、特殊アイテムをGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219300,
		condition_text = "",
		complete_parameter_num = 2000,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>作戦補給コインで特殊アイテムをGET</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002193,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			100
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				110,
				2
			},
			{
				12,
				101,
				20
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219400] = {
		server_type = 3,
		name = "敵拠点捜索Ⅰ",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>特別交換トークン</color><color=#92fc63>10</color>個を消費し、セイレーン拠点に関する情報をGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219400,
		condition_text = "",
		complete_parameter_num = 10,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>特別交換トークンで海域座標記録装置と交換する</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002194,
		rank = 1,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			101
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				10
			},
			{
				12,
				2100001,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219500] = {
		server_type = 3,
		name = "敵拠点捜索Ⅱ",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>特別交換トークン</color><color=#92fc63>20</color>個を消費し、セイレーン拠点に関する情報をGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219500,
		condition_text = "",
		complete_parameter_num = 20,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>特別交換トークンで海域座標記録装置と交換する</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002195,
		rank = 2,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			101
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				2100002,
				1
			}
		},
		reset_task = {}
	}
	pg.base.world_task_data[219600] = {
		server_type = 3,
		name = "敵拠点捜索Ⅲ",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "<color=#92fc63>特別交換トークン</color><color=#92fc63>50</color>個を消費し、セイレーン拠点に関する情報をGET。",
		continuity = 0,
		complete_stage = 0,
		priority = 1,
		task_op = "",
		task_panel_BG = "",
		id = 219600,
		condition_text = "",
		complete_parameter_num = 50,
		exp = 0,
		intimacy = 0,
		complete_condition = 2,
		target_map_lock = 1,
		description = "<color=#FFFFFF>特別交換トークンで海域座標記録装置と交換する</color>",
		task_ed = "",
		auto_complete = 0,
		need_level = 0,
		countdown = 0,
		drop = 1002196,
		rank = 3,
		task_icon = "",
		rare_task_icon = "",
		task_random_enter = {},
		task_target_map = {},
		following_region = {},
		following_map = {},
		following_random = {},
		task_event = {},
		complete_parameter = {
			101
		},
		next_task = {},
		task_goto = {},
		show = {
			{
				2,
				100000,
				20
			},
			{
				12,
				2100003,
				1
			},
			{
				12,
				2100014,
				2
			}
		},
		reset_task = {}
	}
end)()
