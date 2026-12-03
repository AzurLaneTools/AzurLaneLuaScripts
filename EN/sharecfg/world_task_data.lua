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
		name = "Zone Investigation",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Destroyed Sector.",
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
		description = "Investigate the Destroyed Sector.",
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
		name = "Chapter 1-2 Deja Vu",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head towards the Bermuda waters while eliminating all enemies along the way.",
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
		description = "Eliminate all enemies along the naval route.",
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
		name = "Chapter 1-3 Back to Bermuda",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Gain control of the Bermuda Zone and investigate the anomalies in the zone.",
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
		description = "Gain control of the Bermuda Zone.",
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
		name = "Chapter 1-4 Crimson Shadow",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the anomalous situation in the Bermudas and proceed as planned to open up a route to the central zone.",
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
		description = "Open the route to the central zone.",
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
		name = "Chapter 1-5 Ceasefire Agreement",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Recon planes discovered the Iron Blood’s Main Fleet hidden at sea. Prepare for battle - the other party’s intentions are unknown.",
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
		description = "Follow the Iron Blood Main Fleet.",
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
		name = "Chapter 1-6 Outpost",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The fleet has reached the waters just outside the central area of the NA Ocean. Eliminate all enemies to ensure the smooth establishment of an outpost in these waters.",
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
		description = "Eliminate all enemies in this zone.",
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
		name = "Chapter 1-SP Establish Control!",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Secure <color=#92fc63>8</color> zones in the NA Ocean SW Sector (Unlocks Chapter 2-1).",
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
		description = "Successfully secure a number of zones within the NA Ocean SW Sector.",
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
		name = "Chapter 1-1 Set Sail",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Operation Siren is about to commence. Please lead your fleet to NY City Port to participate in the operation briefings.",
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
		description = "Head to the NY City Port rally point.",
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
		name = "Chapter 2-1 Assemble!",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "All the preparations for battle have been completed. The Royal Navy will set off from Liverpool Port to join the fight!",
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
		description = "Assemble your fleet and prepare for battle.",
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
		name = "Chapter 2-2 Shoulder-to-Shoulder",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The fleet from Iris Libre is about to arrive. Head to the rally point to join the allied fleet, and carry out the next step of the operation.",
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
		description = "Rendezvous with the Iris Libre fleet.",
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
		name = "Chapter 2-3 Peripheral Sweep",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The fleets fought well, successfully clearing enemies from the surrounding waters before advancing towards the central zone.",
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
		description = "Clear the enemies in the surrounding waters.",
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
		name = "Chapter 2-4 SOS Signal",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "After receiving a distress signal, you grouped up with the Iris Libre fleet to carry out a joint rescue mission.",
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
		description = "Search for the source of the SOS Signal.",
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
		name = "Chapter 2-5 Queen’s Contact",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "We’ve detected a large number of Siren fleets garrisoned outside of the central zone. Clear them out to ensure that the operation continues smoothly.",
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
		description = "Eliminate all enemies in this zone.",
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
		name = "Chapter 2-6 Formidable Foe",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "An unknown anomaly has hindered the deployment of the second outpost. Head to the next zone to investigate the cause, and make sure the plan goes smoothly.",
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
		description = "Secure the deployment of the Outpost.",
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
		name = "Chapter 2-SP Establish Control!",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Secure <color=#92fc63>8</color> zones in the NA Ocean NE Sector (Unlocks Chapter 3-1).",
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
		description = "Successfully secure a number of zones within the NA Ocean NE Sector.",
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
		name = "Fleet Size Expansion",
		need_task_complete = 0,
		type = 0,
		log_text = "Issue a Fleet Redeployment order by the port and change your fleet composition.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Use Fleet Deployment while at Port to unlock the 4th Fleet.",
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
		description = "Create 4 operational fleets.",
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
		name = "Chapter 3-1 Another Assault",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The battle has begun, and your fleet has set sail. The fleets headed towards Sector C are making their final combat preparations.",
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
		description = "Prepare your fleet and get ready for battle.",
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
		name = "Chapter 3-2 Navigator TB",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The Siren’s defensive line was no match for you, and this proved to be a good opportunity to familiarize yourself with Navigator TB’s functionalities while sweeping the area of enemies.",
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
		description = "Learn the functionalities of Navigator TB, and break through the Siren defenses.",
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
		name = "Chapter 3-3 Friendly Signal",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Navigator TB detected a friendly signal moving in a nearby zone. Pay attention to its movement while continuing to fight off enemy forces.",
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
		description = "Investigate the friendly signals received from this zone.",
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
		name = "Chapter 3-4 Rescue",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Ark Royal was encircled by Sirens while alone. Immediately muster a fleet to perform a rescue mission.",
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
		description = "Search for Ark Royal.",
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
		name = "Chapter 3-5 Afterimage",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The situation is critical - locate and eliminate the source of the jamming with due haste.",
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
		description = "Locate and eliminate the source of the jamming.",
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
		name = "Chapter 3-6 One Fell Swoop",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The Siren command structure has finally come back online, but it is already too late. Eliminate the rest of the enemies and secure the establishment of the Outpost.",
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
		description = "Eliminate all enemies in this zone.",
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
		name = "Chapter 3-SP Establish Control!",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Secure <color=#92fc63>8</color> zones in the NA Ocean NW Sector (Unlocks Chapter 4-1).",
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
		description = "Successfully secure a number of zones within the NA Ocean NW Sector.",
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
		name = "Chapter 4-1 Glimpses of Méditerranée",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Don’t harbor any unrealistic expectations for outsiders. Only you can fight for your own interests. Take the first steps to uncover the mysteries in the waters of the NA Ocean by heading to Sardegna to sign a ceasefire agreement.",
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
		description = "Head to the port of the Sardegna Empire.",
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
		name = "Chapter 4-2 Taranto Harbor",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Both the Royal Navy and the Iron Blood fleets are en route to Taranto. Get the ceasefire agreement out of the way - only then can the truly important work begin.",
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
		description = "Finish signing the ceasefire agreement.",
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
		name = "Chapter 4-3 Dakar Port",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "After “escaping” from the endless Sardegnian banquet, you sailed to Port Dakar in the Vichya Dominion to receive the “gift” from the Iron Blood.",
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
		description = "Receive the Iron Blood’s “gift.”",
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
		name = "Chapter 4-4 Penetration",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The Iron Blood fleet showed no interest of joining forces. With that being the case, the Sakura Empire undertook its own combat operations after resupplying.",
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
		description = "Carry out an independent combat operation.",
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
		name = "Chapter 4-5 Sea Fog",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Don’t worry about stragglers - stay in formation, and continue towards the center of the zone!",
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
		description = "Continue the battle.",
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
		name = "Chapter 4-6 Strategic Shift",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "The heavy sea fog in this region not only has hallucinogenic effects and disrupting the fleet formation, but also strongly interfering with our electronic equipment. We’ll have to find everyone before we can decide what to do next.",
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
		description = "Locate the lost ally!",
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
		name = "Chapter 4-SP Establish Control!",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Secure <color=#92fc63>8</color> zones in the NA Ocean SE Sector (Subsequent chapters will be unlocked at a future date).",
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
		description = "Successfully secure a number of zones within the NA Ocean SE Sector.",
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
		name = "Chapter 5-1 - Bogged Down",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Remain on standby at the Eagle Union's forward base while waiting for orders.",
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
		description = "Await instructions at the Eagle Union's forward base",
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
		name = "Chapter 5-2 - Coordinates",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Perform reconnaissance of the Siren-occupied zone to figure out the size of their force.",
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
		description = "Perform reconnaissance",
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
		name = "Chapter 5-3 - The Phantom",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Find out what the Ashes member, Hiryuu, is here for.",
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
		description = "Engage the Ashes member",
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
		name = "Chapter 5-4 - Teatime",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Wait for your allies to finish preparing for the all-out offensive at the Royal Navy's forward base.",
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
		description = "Wait at the Royal Navy's forward base",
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
		name = "Chapter 5-5 - All-Out Offensive",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Launch an all-out attack on the Siren-occupied zone.",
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
		description = "Commence the attack",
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
		name = "Chapter 5-6-0 - Torus",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Secure the Siren-occupied zone and investigate the sector.",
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
		description = "Investigate the NA Ocean Core Sector",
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
		name = "Chapter 5-6-1 - Point of Convergence",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Find and regroup with your lost allies inside the anomaly.",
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
		description = "Rally with your allies",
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
		name = "Chapter 5-6-2 - Deep Circulation",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Make your way out of the zone.",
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
		description = "Escape the anomaly",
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
		name = "Investigate Siren Research Facility No. Q2A7L.",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate Siren Research Facility No. Q2A7L in <color=#92fc63>Southwestern Ridge C</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>Southwestern Ridge C</color>.",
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
		name = "Investigate Siren Research Facility No. MY4BE.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. MY4BE in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>NA Ocean SW Sector A</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>NA Ocean SW Sector A</color>.",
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
		name = "Investigate Siren Research Facility No. K8ALD.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. K8ALD in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>West Continental Shelf B</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>West Continental Shelf B</color>.",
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
		name = "Investigate Siren Research Facility No. EMHOD.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. EHMOD in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>NA Ocean NE Sector D</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>NA Ocean NE Sector D</color>.",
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
		name = "Investigate Siren Research Facility No. 3PF6Z.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. 3PF6Z in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>Northeast Passage B</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>Northeast Passage B</color>.",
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
		name = "Investigate Siren Research Facility No. COU42.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. COU42 in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>East Continental Shelf D</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>East Continental Shelf D</color>.",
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
		name = "Investigate Siren Research Facility No. E8BIJ.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. E8BIJ in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>NA Ocean W Sector D</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>NA Ocean W Sector D</color>.",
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
		name = "Investigate Siren Research Facility No. 9RYH2.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. 9RYH2 in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>NA Ocean W Sector C</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>NA Ocean W Sector C</color>.",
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
		name = "Investigate Siren Research Facility No. ZKT5G.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. ZKT5G in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>NA Ocean NW Sector D</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>NA Ocean NW Sector D</color>.",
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
		name = "Investigate Siren Research Facility No. YH16W.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. YH16W in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>Northwest Passage A</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>Northwest Passage A</color>.",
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
		name = "Investigate Siren Research Facility No. SLUIA.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. SLUIA in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>Southeastern Ridge D</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>Southeastern Ridge D</color>.",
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
		name = "Investigate Siren Research Facility No. EC57Y.",
		need_task_complete = 0,
		type = 5,
		log_text = "Investigate Siren Research Facility No. EC57Y in <color=#92fc63>NA Ocean SW Sector A</color>.",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Investigate the Siren installation in <color=#92fc63>Méditerranée A</color>.",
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
		description = "Investigate the Siren Research Facility in <color=#92fc63>Méditerranée A</color>.",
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
		name = "Practice Battle: Enforcer XIV",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the battle arena and engage the opponent in combat.",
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
		description = "Carry out a practice battle against an Enforcer",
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
		name = "Practice Battle: Enforcer VIII",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the battle arena and engage the opponent in combat.",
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
		description = "Carry out a practice battle against an Enforcer",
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
		name = "Practice Battle: Enforcer IX",
		need_task_complete = 0,
		type = 0,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the battle arena and engage the opponent in combat.",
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
		description = "Carry out a practice battle against an Enforcer",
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
		name = "Arbiter (Normal)",
		need_task_complete = 0,
		type = 7,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "An Arbiter vessel has appeared in the NA Ocean Core Sector. Eliminate it.",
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
		description = "Eliminate the Arbiter in the NA Ocean Core Sector.",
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
		name = "Arbiter (Hard)",
		need_task_complete = 0,
		type = 7,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "An Arbiter vessel has appeared in the NA Ocean Core Sector. Eliminate it.",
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
		description = "Eliminate the Arbiter in the NA Ocean Core Sector.",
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
		name = "File Mission 141-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 141-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 141-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 141-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 141-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 141-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 142-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 111-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 131-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 115-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 132-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 132-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 132-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 132-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 132-5 132-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 143-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 143-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 143-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 143-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 143-5 143-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 113-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 113-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 113-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 113-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 113-5 113-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 133-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 133-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 133-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 133-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 133-5 133-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-10",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-8",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-7",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 116-8 116-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 144-11",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 146-9",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 150-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 151-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 151-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 180-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 190-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-4",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 500-6",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 501-1",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 501-2",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 501-3",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "File Mission 501-4 501-5",
		need_task_complete = 0,
		type = 6,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Proceed to the target zone and defeat all Siren fleets to unlock confidential files.",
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
		description = "Clear the zone to unlock confidential files.",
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
		name = "Ocean Cleanup I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Clean up the trash that’s floating around in the vicinity.",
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
		description = "Clean up the trash that’s floating around in the vicinity.",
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
		name = "Tech Experiment I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Conduct an experiment involving an Energy Matrix.",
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
		description = "Conduct an experiment involving an Energy Matrix.",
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
		name = "Port Defense I",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Protect a port under Siren attack.",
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
		description = "Protect a port under Siren attack.",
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
		name = "Port Defense II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Protect a port under Siren attack.",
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
		description = "Protect a port under Siren attack.",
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
		name = "Naval Exercise I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Engage in a mock battle with an allied fleet.",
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
		description = "Engage in a mock battle with an allied fleet.",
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
		name = "Naval Exercise II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Engage in a mock battle with an allied fleet.",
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
		description = "Engage in a mock battle with an allied fleet.",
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
		name = "Ocean Cleanup II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Clean up the trash that’s floating around in the vicinity.",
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
		description = "Clean up the trash that’s floating around in the vicinity.",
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
		name = "Ocean Cleanup III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Clean up the trash that’s floating around in the vicinity.",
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
		description = "Clean up the trash that’s floating around in the vicinity.",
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
		name = "Tech Experiment II",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Conduct an experiment involving an Energy Matrix.",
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
		description = "Conduct an experiment involving an Energy Matrix.",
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
		name = "Tech Experiment III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Conduct an experiment involving an Energy Matrix.",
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
		description = "Conduct an experiment involving an Energy Matrix.",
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
		name = "Port Defense III",
		need_task_complete = 0,
		type = 4,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Protect a port under Siren attack.",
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
		description = "Protect a port under Siren attack.",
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
		name = "Naval Exercise III",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Engage in a mock battle with an allied fleet.",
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
		description = "Engage in a mock battle with an allied fleet.",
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
		name = "Resource Retrieval I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and collect valuable resources.",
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
		description = "Head to the destination and collect valuable resources.",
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
		name = "Resource Retrieval II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and collect valuable resources.",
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
		description = "Head to the destination and collect valuable resources.",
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
		name = "Supply Recovery I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and recover the sinking supplies.",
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
		description = "Head to the destination and recover the sinking supplies.",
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
		name = "Supply Recovery II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and recover the sinking supplies.",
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
		description = "Head to the destination and recover the sinking supplies.",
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
		name = "Siren Subjugation I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Eliminate the Siren presence in the area of operations.",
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
		description = "Eliminate the Siren presence in the area of operations.",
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
		name = "Siren Subjugation II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Eliminate the Siren presence in the area of operations.",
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
		description = "Eliminate the Siren presence in the area of operations.",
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
		name = "Transport Convoy I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Escort the transport ship safely to its destination.",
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
		description = "Escort the transport ship safely to its destination.",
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
		name = "Transport Convoy II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Escort the transport ship safely to its destination.",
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
		description = "Escort the transport ship safely to its destination.",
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
		name = "Siren Elimination I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Wipe out all the Sirens at the destination.",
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
		description = "Wipe out all the Sirens at the destination.",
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
		name = "Siren Elimination II",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Wipe out all the Sirens at the destination.",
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
		description = "Wipe out all the Sirens at the destination.",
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
		name = "Establish Forward Base",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination zone to establish a forward base.",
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
		description = "Help establish a forward base.",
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
		name = "Siren Transference Device",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination zone to investigate the Siren Transference Device.",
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
		description = "Investigate the Siren Transference Device.",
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
		name = "Siren Reconnaissance",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination zone and conduct Reconnaissance.",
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
		description = "Scout out the enemy combat situation.",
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
		name = "Open Sea Resource Retrieval I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and collect valuable resources.",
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
		description = "Head to the destination and collect valuable resources.",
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
		name = "Open Sea Resource Retrieval II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and collect valuable resources.",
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
		description = "Head to the destination and collect valuable resources.",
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
		name = "Open Sea Supply Recovery I",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and recover the sinking supplies.",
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
		description = "Head to the destination and recover the sinking supplies.",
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
		name = "Open Sea Supply Recovery II",
		need_task_complete = 0,
		type = 2,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination and recover the sinking supplies.",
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
		description = "Head to the destination and recover the sinking supplies.",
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
		name = "Open Sea Siren Subjugation I",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Eliminate the Siren presence in the area of operations.",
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
		description = "Eliminate the Siren presence in the area of operations.",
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
		name = "Open Sea Siren Subjugation II",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Eliminate the Siren presence in the area of operations.",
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
		description = "Eliminate the Siren presence in the area of operations.",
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
		name = "Transport Convoy III",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Escort the transport ship safely to its destination.",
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
		description = "Escort the transport ship safely to its destination.",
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
		name = "Transport Convoy IV",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Escort the transport ship safely to its destination.",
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
		description = "Escort the transport ship safely to its destination.",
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
		name = "Siren Supply Disruption",
		need_task_complete = 0,
		type = 1,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Head to the destination zone to destroy the Siren transport and its escort fleet.",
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
		description = "Destroy the Siren transport and its escort fleet.",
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
		name = "Supply Exchange I",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>1000</color> <color=#92fc63>Operation Supply Coins</color> on basic combat supplies.",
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
		description = "Exchange Operation Supply Coins for valuable supplies.",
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
		name = "Supply Exchange II",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>2000</color> <color=#92fc63>Operation Supply Coins</color> on basic combat supplies.",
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
		description = "Exchange Operation Supply Coins for valuable supplies.",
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
		name = "Siren Research I",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>1000</color> <color=#92fc63>Operation Supply Coins</color> on Siren research materials.",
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
		description = "Exchange Operation Supply Coins for Siren research materials.",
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
		name = "Siren Research II",
		need_task_complete = 0,
		type = 3,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>2000</color> <color=#92fc63>Operation Supply Coins</color> on Siren research materials.",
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
		description = "Exchange Operation Supply Coins for Siren research materials.",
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
		name = "Ocean Exploration I",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>10</color> <color=#92fc63>Special Item Tokens</color> on coordinate loggers.",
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
		description = "Exchange Operation Supply Coins for coordinate loggers.",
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
		name = "Ocean Exploration II",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>20</color> <color=#92fc63>Special Item Tokens</color> on coordinate loggers.",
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
		description = "Exchange Operation Supply Coins for coordinate loggers.",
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
		name = "Ocean Exploration III",
		need_task_complete = 0,
		type = 5,
		log_text = "",
		item_retrieve = 1,
		sharing = 1,
		rare_task_text = "Spend <color=#92fc63>50</color> <color=#92fc63>Special Item Tokens</color> on coordinate loggers.",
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
		description = "Exchange Operation Supply Coins for coordinate loggers.",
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
