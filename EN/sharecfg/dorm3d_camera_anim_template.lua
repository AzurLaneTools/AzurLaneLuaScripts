pg = pg or {}
pg.dorm3d_camera_anim_template = rawget(pg, "dorm3d_camera_anim_template") or setmetatable({
	__name = "dorm3d_camera_anim_template"
}, confNEO)
pg.dorm3d_camera_anim_template.all = {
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
	1101,
	1102,
	1103,
	1104,
	1201,
	1202,
	1203,
	1301,
	1302,
	1303,
	1304,
	1305,
	1306,
	1307,
	1308,
	1309,
	1310,
	1311,
	1312,
	1313,
	1314,
	1317,
	1318,
	1319,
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
	2012,
	2013,
	2101,
	2102,
	2103,
	2104,
	2201,
	2202,
	2203,
	2204,
	2301,
	2302,
	2303,
	2304,
	2401,
	2402,
	2403,
	2404,
	2405,
	2501,
	2502,
	2503,
	2504,
	2505,
	2601,
	2602,
	2603,
	2604,
	2605,
	2606,
	2607,
	3001,
	3002,
	3003,
	3005,
	3006,
	3007,
	3008,
	3010,
	3011,
	3012,
	3013,
	3014,
	3015,
	3016,
	3017,
	3018,
	3101,
	3102,
	3103,
	3104,
	3201,
	3202,
	3203,
	3204,
	3301,
	3302,
	3303,
	3304,
	3401,
	3402,
	3403,
	3404,
	3405,
	3501,
	3502,
	3503,
	3504,
	3505,
	3601,
	3602,
	3603,
	3604,
	3605,
	3701,
	3702,
	3703,
	3704,
	3705,
	3706,
	3707,
	3708,
	3709,
	4001,
	4002,
	4003,
	4004,
	4005,
	4201,
	4202,
	4203,
	4204,
	4205,
	4301,
	4302,
	4303,
	4304,
	4401,
	4402,
	4403,
	4404,
	4405,
	11001,
	11002,
	11003,
	11004,
	11005,
	11006,
	11007,
	11008,
	11009,
	11010,
	11011,
	11012,
	11013,
	11014,
	11101,
	11102,
	11103,
	11104,
	11201,
	11202,
	11203,
	11204,
	11301,
	11302,
	11303,
	11304,
	11401,
	11402,
	11403,
	11404,
	11405,
	11406,
	11407,
	11408,
	11501,
	11502,
	11503,
	11504,
	11505,
	11506,
	11507,
	11508,
	11509,
	11510,
	11701,
	11702,
	11703,
	11704,
	11705,
	11706,
	11707,
	12001,
	12002,
	12003,
	12004,
	12005,
	12006,
	12007,
	12008,
	12009,
	12010,
	12011,
	12012,
	12013,
	12014,
	12015,
	12016,
	12017,
	12018,
	12019,
	12101,
	12102,
	12103,
	12104,
	12201,
	12202,
	12203,
	12204,
	12301,
	12302,
	12303,
	12304,
	12401,
	12402,
	12403,
	12404,
	12405,
	12406,
	12407,
	11601,
	11602,
	11603,
	11604,
	11605,
	11606,
	11607,
	11608,
	12501,
	12502,
	12503,
	12504,
	12505,
	12506,
	12507,
	12508,
	12509,
	12601,
	12602,
	12603,
	12604,
	12605,
	12606,
	12607,
	14001,
	14002,
	14003,
	14004,
	14005,
	14006,
	14007,
	14008,
	14009,
	14010,
	14011,
	14012,
	14013,
	14014,
	14015,
	14101,
	14102,
	14103,
	14104,
	14201,
	14202,
	14203,
	14204,
	14301,
	14302,
	14303,
	14304,
	14401,
	14402,
	14403,
	14404,
	14405,
	14406,
	14501,
	14502,
	14503,
	14504,
	14505,
	14506,
	14507,
	14601,
	14602,
	14603,
	14604,
	14605,
	14606,
	14607,
	14701,
	14702,
	14703,
	14704,
	14705,
	14706,
	14707,
	14708,
	16001,
	16002,
	16003,
	16004,
	16005,
	16006,
	16007,
	16008,
	16009,
	16010,
	16011,
	16012,
	16013,
	16014,
	16015,
	16016,
	16017,
	16018,
	16019,
	16020,
	21001,
	21002,
	21003,
	21004,
	21005,
	21006,
	21007,
	21008,
	21009,
	21010,
	21011,
	21012,
	21013,
	21014,
	21015,
	21101,
	21102,
	21103,
	21104,
	21201,
	21202,
	21203,
	21204,
	21301,
	21302,
	21303,
	21304,
	21401,
	21402,
	21403,
	21404,
	21405,
	21501,
	21502,
	21503,
	21504,
	21505,
	21506,
	26001,
	26002,
	26003,
	26004,
	26005,
	26006,
	26007,
	26008,
	26009,
	26010,
	26011,
	26012,
	26013,
	26014,
	26015,
	22001,
	22002,
	22003,
	22004,
	22005,
	22006,
	22007,
	22008,
	22009,
	22010,
	22011,
	22012,
	22013,
	22014,
	22015,
	22101,
	22102,
	22103,
	22104,
	22201,
	22202,
	22203,
	22204,
	22301,
	22302,
	22303,
	22304,
	22401,
	22402,
	22403,
	22404,
	22405,
	22406,
	22407,
	23001,
	23002,
	23003,
	23004,
	23005,
	23006,
	23007,
	23008,
	23009,
	23010,
	23011,
	23012,
	23013,
	23014,
	23015,
	23016,
	23017,
	23018,
	23101,
	23102,
	23103,
	23104,
	23201,
	23202,
	23203,
	23204,
	23301,
	23302,
	23303,
	23304,
	23401,
	23402,
	23403,
	23404,
	23405,
	23406
}
pg.dorm3d_camera_anim_template.get_id_list_by_furniture_id = {
	[0] = {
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
		2012,
		2013,
		3001,
		3002,
		3003,
		3005,
		3006,
		3007,
		3008,
		3010,
		3011,
		3012,
		3013,
		3014,
		3015,
		3016,
		3017,
		3018,
		4001,
		4002,
		4003,
		4004,
		4005,
		4201,
		4202,
		4203,
		4204,
		4205,
		4401,
		4402,
		4403,
		4404,
		4405,
		11001,
		11002,
		11003,
		11004,
		11005,
		11006,
		11007,
		11008,
		11009,
		11010,
		11011,
		11012,
		11013,
		11014,
		12001,
		12002,
		12003,
		12004,
		12005,
		12006,
		12007,
		12008,
		12009,
		12010,
		12011,
		12012,
		12013,
		12014,
		12015,
		12016,
		12017,
		12018,
		12019,
		14001,
		14002,
		14003,
		14004,
		14005,
		14006,
		14007,
		14008,
		14009,
		14010,
		14011,
		14012,
		14013,
		14014,
		14015,
		16001,
		16002,
		16003,
		16004,
		16005,
		16006,
		16007,
		16008,
		16009,
		16010,
		16011,
		16012,
		16013,
		16014,
		16015,
		16016,
		16017,
		16018,
		16019,
		16020,
		21001,
		21002,
		21003,
		21004,
		21005,
		21006,
		21007,
		21008,
		21009,
		21010,
		21011,
		21012,
		21013,
		21014,
		21015,
		26001,
		26002,
		26003,
		26004,
		26005,
		26006,
		26007,
		26008,
		26009,
		26010,
		26011,
		26012,
		26013,
		26014,
		26015,
		22001,
		22002,
		22003,
		22004,
		22005,
		22006,
		22007,
		22008,
		22009,
		22010,
		22011,
		22012,
		22013,
		22014,
		22015,
		23001,
		23002,
		23003,
		23004,
		23005,
		23006,
		23007,
		23008,
		23009,
		23010,
		23011,
		23012,
		23013,
		23014,
		23015,
		23016,
		23017,
		23018
	},
	{
		1201,
		1202,
		1203
	},
	[3] = {
		1101,
		1102,
		1103,
		1104
	},
	[4] = {
		1301,
		1302,
		1303
	},
	[121] = {
		1304,
		1305,
		1306,
		1307
	},
	[122] = {
		1308,
		1309,
		1310,
		1311
	},
	[151] = {
		1312,
		1313,
		1314,
		1317,
		1318,
		1319
	},
	[201] = {
		2201,
		2202,
		2203,
		2204
	},
	[202] = {
		2301,
		2302,
		2303,
		2304
	},
	[203] = {
		2101,
		2102,
		2103,
		2104
	},
	[221] = {
		2401,
		2402,
		2403,
		2404,
		2405
	},
	[222] = {
		4301,
		4302,
		4303,
		4304
	},
	[223] = {
		2601,
		2602,
		2603,
		2604,
		2605,
		2606,
		2607
	},
	[251] = {
		2501,
		2502,
		2503,
		2504,
		2505
	},
	[301] = {
		3101,
		3102,
		3103,
		3104
	},
	[302] = {
		3301,
		3302,
		3303,
		3304
	},
	[303] = {
		3201,
		3202,
		3203,
		3204
	},
	[321] = {
		3401,
		3402,
		3403,
		3404,
		3405
	},
	[322] = {
		3501,
		3502,
		3503,
		3504,
		3505
	},
	[323] = {
		3601,
		3602,
		3603,
		3604,
		3605
	},
	[324] = {
		3701,
		3702,
		3703,
		3704,
		3705,
		3706,
		3707,
		3708,
		3709
	},
	[1101] = {
		11301,
		11302,
		11303,
		11304
	},
	[1102] = {
		11101,
		11102,
		11103,
		11104
	},
	[1103] = {
		11201,
		11202,
		11203,
		11204
	},
	[1151] = {
		11401,
		11402,
		11403,
		11404,
		11405,
		11406,
		11407,
		11408
	},
	[1152] = {
		11501,
		11502,
		11503,
		11504,
		11505,
		11506,
		11507,
		11508,
		11509,
		11510
	},
	[1153] = {
		11601,
		11602,
		11603,
		11604,
		11605,
		11606,
		11607,
		11608
	},
	[1154] = {
		11701,
		11702,
		11703,
		11704,
		11705,
		11706,
		11707
	},
	[1201] = {
		12101,
		12102,
		12103,
		12104
	},
	[1202] = {
		12201,
		12202,
		12203,
		12204
	},
	[1203] = {
		12301,
		12302,
		12303,
		12304
	},
	[1221] = {
		12401,
		12402,
		12403,
		12404,
		12405,
		12406,
		12407
	},
	[1222] = {
		12501,
		12502,
		12503,
		12504,
		12505,
		12506,
		12507,
		12508,
		12509
	},
	[1223] = {
		12601,
		12602,
		12603,
		12604,
		12605,
		12606,
		12607
	},
	[1401] = {
		14101,
		14102,
		14103,
		14104
	},
	[1402] = {
		14201,
		14202,
		14203,
		14204
	},
	[1403] = {
		14301,
		14302,
		14303,
		14304
	},
	[1461] = {
		14401,
		14402,
		14403,
		14404,
		14405,
		14406
	},
	[1462] = {
		14501,
		14502,
		14503,
		14504,
		14505,
		14506,
		14507
	},
	[1463] = {
		14601,
		14602,
		14603,
		14604,
		14605,
		14606,
		14607
	},
	[1468] = {
		14701,
		14702,
		14703,
		14704,
		14705,
		14706,
		14707,
		14708
	},
	[2101] = {
		21301,
		21302,
		21303,
		21304
	},
	[2102] = {
		21101,
		21102,
		21103,
		21104
	},
	[2103] = {
		21201,
		21202,
		21203,
		21204
	},
	[2161] = {
		21401,
		21402,
		21403,
		21404,
		21405
	},
	[2162] = {
		21501,
		21502,
		21503,
		21504,
		21505,
		21506
	},
	[2201] = {
		22101,
		22102,
		22103,
		22104
	},
	[2202] = {
		22201,
		22202,
		22203,
		22204
	},
	[2203] = {
		22301,
		22302,
		22303,
		22304
	},
	[2261] = {
		22401,
		22402,
		22403,
		22404,
		22405,
		22406,
		22407
	},
	[2301] = {
		23101,
		23102,
		23103,
		23104
	},
	[2302] = {
		23201,
		23202,
		23203,
		23204
	},
	[2303] = {
		23301,
		23302,
		23303,
		23304
	},
	[2361] = {
		23401,
		23402,
		23403,
		23404,
		23405,
		23406
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_camera_anim_template = {}

(function ()
	pg.base.dorm3d_camera_anim_template[1001] = {
		anim_time = 0,
		finish_anim = 1001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Standing",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1001,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1002] = {
		anim_time = 3.333,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "Bow",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Bowing",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1002,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1003] = {
		anim_time = 9,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "sikao1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1003,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1004] = {
		anim_time = 9.833,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "sikao2",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1004,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1005] = {
		anim_time = 5.7,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "shy",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Embarrassed",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1005,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1006] = {
		anim_time = 7.533,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "surprise2",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1007] = {
		anim_time = 8.333,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "beishang",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Sad",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1008] = {
		anim_time = 6.5,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "biaoda",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Confident",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1009] = {
		anim_time = 7.333,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "jieshao",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1009,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1010] = {
		anim_time = 6.33,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "rentong",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Agreement",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1010,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1011] = {
		anim_time = 9.5,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "dianshouzhi",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Fidgety",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1011,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1012] = {
		anim_time = 6.333,
		finish_anim = 1001,
		pre_anim = 1001,
		state = "ganjin",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Motivated",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 1012,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1101] = {
		anim_time = 0,
		finish_anim = 1101,
		pre_anim = 0,
		state = "Sit",
		unlock = "",
		ship_group = 20220,
		furniture_id = 3,
		desc = "Sitting",
		zone = "1003",
		staypoint = "Pos100310",
		room = 1,
		enter_extra_item = "",
		id = 1101,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1102] = {
		anim_time = 6,
		finish_anim = 1101,
		pre_anim = 1101,
		state = "zuo_sikao",
		unlock = "",
		ship_group = 20220,
		furniture_id = 3,
		desc = "Thinking",
		zone = "1003",
		staypoint = "Pos100310",
		room = 1,
		enter_extra_item = "",
		id = 1102,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1103] = {
		anim_time = 9.167,
		finish_anim = 1101,
		pre_anim = 1101,
		state = "zuo_hudong_jiao",
		unlock = "",
		ship_group = 20220,
		furniture_id = 3,
		desc = "Patting",
		zone = "1003",
		staypoint = "Pos100310",
		room = 1,
		enter_extra_item = "",
		id = 1103,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1104] = {
		anim_time = 7.5,
		finish_anim = 1101,
		pre_anim = 1101,
		state = "zuo_hudong_tou",
		unlock = "",
		ship_group = 20220,
		furniture_id = 3,
		desc = "Shaking",
		zone = "1003",
		staypoint = "Pos100310",
		room = 1,
		enter_extra_item = "",
		id = 1104,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1201] = {
		anim_time = 0,
		finish_anim = 1201,
		pre_anim = 0,
		state = "SitH",
		unlock = "",
		ship_group = 20220,
		furniture_id = 1,
		desc = "Sitting",
		zone = "1002",
		staypoint = "Pos100110",
		room = 1,
		enter_extra_item = "",
		id = 1201,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1202] = {
		anim_time = 8,
		finish_anim = 1201,
		pre_anim = 1201,
		state = "G_zuo_hudong_tou",
		unlock = "",
		ship_group = 20220,
		furniture_id = 1,
		desc = "Playful",
		zone = "1002",
		staypoint = "Pos100110",
		room = 1,
		enter_extra_item = "",
		id = 1202,
		icon = "camera_action21",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1203] = {
		anim_time = 6,
		finish_anim = 1201,
		pre_anim = 1201,
		state = "G_zuo_hudong_jiao",
		unlock = "",
		ship_group = 20220,
		furniture_id = 1,
		desc = "Swaying",
		zone = "1002",
		staypoint = "Pos100110",
		room = 1,
		enter_extra_item = "",
		id = 1203,
		icon = "camera_action24",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1301] = {
		anim_time = 0,
		finish_anim = 1301,
		pre_anim = 0,
		state = "GoToBedL",
		unlock = "",
		ship_group = 20220,
		furniture_id = 4,
		desc = "Lie Down",
		zone = "1001",
		staypoint = "Pos100410",
		room = 1,
		enter_extra_item = "",
		id = 1301,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1302] = {
		anim_time = 9.667,
		finish_anim = 1301,
		pre_anim = 1301,
		state = "shui_hudong_datui",
		unlock = "",
		ship_group = 20220,
		furniture_id = 4,
		desc = "Snooping",
		zone = "1001",
		staypoint = "Pos100410",
		room = 1,
		enter_extra_item = "",
		id = 1302,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1303] = {
		anim_time = 7.133,
		finish_anim = 1301,
		pre_anim = 1301,
		state = "shui_hudong_jiao",
		unlock = "",
		ship_group = 20220,
		furniture_id = 4,
		desc = "Pat Head",
		zone = "1001",
		staypoint = "Pos100410",
		room = 1,
		enter_extra_item = "",
		id = 1303,
		icon = "camera_action29",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1304] = {
		anim_time = 0,
		finish_anim = 1304,
		pre_anim = 0,
		state = "PayGoToBed",
		unlock = "",
		ship_group = 20220,
		furniture_id = 121,
		desc = "Crouching",
		zone = "1001",
		staypoint = "Pos100710",
		room = 1,
		enter_extra_item = "",
		id = 1304,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1305] = {
		anim_time = 11.833,
		finish_anim = 1304,
		pre_anim = 1304,
		state = "chuang_FF_2_beibu_1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 121,
		desc = "Stretching",
		zone = "1001",
		staypoint = "Pos100710",
		room = 1,
		enter_extra_item = "",
		id = 1305,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1306] = {
		anim_time = 10.333,
		finish_anim = 1304,
		pre_anim = 1304,
		state = "chuang_FF_2_pigu_2",
		unlock = "",
		ship_group = 20220,
		furniture_id = 121,
		desc = "Cat Stretch",
		zone = "1001",
		staypoint = "Pos100710",
		room = 1,
		enter_extra_item = "",
		id = 1306,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1307] = {
		anim_time = 7.633,
		finish_anim = 1304,
		pre_anim = 1304,
		state = "chuang_FF_2_jiao_1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 121,
		desc = "Surprised",
		zone = "1001",
		staypoint = "Pos100710",
		room = 1,
		enter_extra_item = "",
		id = 1307,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1308] = {
		anim_time = 0,
		finish_anim = 1308,
		pre_anim = 0,
		state = "PayGoToSofaLoop",
		unlock = "",
		ship_group = 20220,
		furniture_id = 122,
		desc = "Lie Down",
		zone = "1003",
		staypoint = "Pos100210",
		room = 1,
		enter_extra_item = "",
		id = 1308,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1309] = {
		anim_time = 11,
		finish_anim = 1308,
		pre_anim = 1308,
		state = "zuo_FF_2_hudong_datui_1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 122,
		desc = "Swaying",
		zone = "1003",
		staypoint = "Pos100210",
		room = 1,
		enter_extra_item = "",
		id = 1309,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1310] = {
		anim_time = 9.667,
		finish_anim = 1308,
		pre_anim = 1308,
		state = "zuo_FF_2_hudong_jiao_1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 122,
		desc = "Patting",
		zone = "1003",
		staypoint = "Pos100210",
		room = 1,
		enter_extra_item = "",
		id = 1310,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1311] = {
		anim_time = 10,
		finish_anim = 1308,
		pre_anim = 1308,
		state = "zuo_FF_2_hudong_jianbang_1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 122,
		desc = "Stretching",
		zone = "1003",
		staypoint = "Pos100210",
		room = 1,
		enter_extra_item = "",
		id = 1311,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1312] = {
		anim_time = 0,
		finish_anim = 1312,
		pre_anim = 0,
		state = "TLX_TD_shafa_idle_01",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Sitting",
		zone = "1003",
		staypoint = "Pos100250",
		room = 1,
		enter_extra_item = "",
		id = 1312,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1313] = {
		anim_time = 4.75,
		finish_anim = 1312,
		pre_anim = 1312,
		state = "TLX_TD_shafa_jiao_01",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Shaking",
		zone = "1003",
		staypoint = "Pos100250",
		room = 1,
		enter_extra_item = "",
		id = 1313,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1314] = {
		anim_time = 12.1666666666667,
		finish_anim = 1312,
		pre_anim = 1312,
		state = "TLX_TD_shafa_Rtui",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Swaying",
		zone = "1003",
		staypoint = "Pos100250",
		room = 1,
		enter_extra_item = "",
		id = 1314,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1317] = {
		anim_time = 0,
		finish_anim = 1317,
		pre_anim = 0,
		state = "TLX_TD_shafa_idle_03",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Standing",
		zone = "1003",
		staypoint = "Pos100280",
		room = 1,
		enter_extra_item = "",
		id = 1317,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1318] = {
		anim_time = 5.83333333333333,
		finish_anim = 1317,
		pre_anim = 1317,
		state = "TLX_TD_shafa_shou",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Shaking",
		zone = "1003",
		staypoint = "Pos100280",
		room = 1,
		enter_extra_item = "",
		id = 1318,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[1319] = {
		anim_time = 5.5,
		finish_anim = 1317,
		pre_anim = 1317,
		state = "TLX_TD_shafa_lindang",
		unlock = "",
		ship_group = 20220,
		furniture_id = 151,
		desc = "Pat",
		zone = "1003",
		staypoint = "Pos100280",
		room = 1,
		enter_extra_item = "",
		id = 1319,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2001] = {
		anim_time = 0,
		finish_anim = 2001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Wait",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2001,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2002] = {
		anim_time = 6.5,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_buhaoyisi",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Awkward",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2002,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2003] = {
		anim_time = 5.33333333333333,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_deyi",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Content",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2003,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2004] = {
		anim_time = 5.83333333333333,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_gandong",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Moved",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2004,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2005] = {
		anim_time = 7.33333333333333,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_haixiu",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Embarrassed",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2005,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2006] = {
		anim_time = 5.16666666666667,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_chuaishou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2007] = {
		anim_time = 5.16666666666667,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_sikao",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2007,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2008] = {
		anim_time = 6.66666666666667,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_chayao",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Hand on Hip",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2008,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2009] = {
		anim_time = 5,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_qidai",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2009,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2010] = {
		anim_time = 6.33333333333333,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_sikao2",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2010,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2011] = {
		anim_time = 2,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_wenhou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2011,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2012] = {
		anim_time = 4.33333333333333,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_yaotou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2012,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2013] = {
		anim_time = 8,
		finish_anim = 2001,
		pre_anim = 2001,
		state = "shuohua_zixin",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Confident",
		zone = "",
		staypoint = "",
		room = 2,
		enter_extra_item = "",
		id = 2013,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2101] = {
		anim_time = 0,
		finish_anim = 2101,
		pre_anim = 0,
		state = "sofa_sit_idle",
		unlock = "",
		ship_group = 30221,
		furniture_id = 203,
		desc = "Sitting",
		zone = "2003",
		staypoint = "Pos200110",
		room = 2,
		enter_extra_item = "",
		id = 2101,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2102] = {
		anim_time = 10,
		finish_anim = 2101,
		pre_anim = 2101,
		state = "sofa_sit_jiao_start",
		unlock = "",
		ship_group = 30221,
		furniture_id = 203,
		desc = "Lifting Feet",
		zone = "2003",
		staypoint = "Pos200110",
		room = 2,
		enter_extra_item = "",
		id = 2102,
		icon = "camera_action24",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2103] = {
		anim_time = 6.5,
		finish_anim = 2101,
		pre_anim = 2101,
		state = "sofa_sit_tou_start",
		unlock = "",
		ship_group = 30221,
		furniture_id = 203,
		desc = "Pat Head",
		zone = "2003",
		staypoint = "Pos200110",
		room = 2,
		enter_extra_item = "",
		id = 2103,
		icon = "camera_action21",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2104] = {
		anim_time = 6.83333333333333,
		finish_anim = 2101,
		pre_anim = 2101,
		state = "sofa_sit_xiong_start",
		unlock = "",
		ship_group = 30221,
		furniture_id = 203,
		desc = "Hand on Chest",
		zone = "2003",
		staypoint = "Pos200110",
		room = 2,
		enter_extra_item = "",
		id = 2104,
		icon = "camera_action23",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2201] = {
		anim_time = 0,
		finish_anim = 2201,
		pre_anim = 0,
		state = "bed_lay_idle",
		unlock = "",
		ship_group = 30221,
		furniture_id = 201,
		desc = "Lie Down",
		zone = "2001",
		staypoint = "Pos200210",
		room = 2,
		enter_extra_item = "",
		id = 2201,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2202] = {
		anim_time = 6.5,
		finish_anim = 2201,
		pre_anim = 2201,
		state = "bed_lay_shou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 201,
		desc = "Rub Eyes",
		zone = "2001",
		staypoint = "Pos200210",
		room = 2,
		enter_extra_item = "",
		id = 2202,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2203] = {
		anim_time = 7.5,
		finish_anim = 2201,
		pre_anim = 2201,
		state = "bed_lay_tui",
		unlock = "",
		ship_group = 30221,
		furniture_id = 201,
		desc = "Hands on Feet",
		zone = "2001",
		staypoint = "Pos200210",
		room = 2,
		enter_extra_item = "",
		id = 2203,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2204] = {
		anim_time = 6.5,
		finish_anim = 2201,
		pre_anim = 2201,
		state = "bed_lay_xiong_start",
		unlock = "",
		ship_group = 30221,
		furniture_id = 201,
		desc = "Embarrassed",
		zone = "2001",
		staypoint = "Pos200210",
		room = 2,
		enter_extra_item = "",
		id = 2204,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2301] = {
		anim_time = 0,
		finish_anim = 2301,
		pre_anim = 0,
		state = "table_sit_idle",
		unlock = "",
		ship_group = 30221,
		furniture_id = 202,
		desc = "Sitting",
		zone = "2002",
		staypoint = "Pos200310",
		room = 2,
		enter_extra_item = "",
		id = 2301,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2302] = {
		anim_time = 7.66666666666667,
		finish_anim = 2301,
		pre_anim = 2301,
		state = "table_sit_jiao",
		unlock = "",
		ship_group = 30221,
		furniture_id = 202,
		desc = "Look Down",
		zone = "2002",
		staypoint = "Pos200310",
		room = 2,
		enter_extra_item = "",
		id = 2302,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2303] = {
		anim_time = 8.33333333333333,
		finish_anim = 2301,
		pre_anim = 2301,
		state = "table_sit_shou_start",
		unlock = "",
		ship_group = 30221,
		furniture_id = 202,
		desc = "Feed",
		zone = "2002",
		staypoint = "Pos200310",
		room = 2,
		enter_extra_item = "",
		id = 2303,
		icon = "camera_action22",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2304] = {
		anim_time = 9.5,
		finish_anim = 2301,
		pre_anim = 2301,
		state = "table_sit_tou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 202,
		desc = "Taste",
		zone = "2002",
		staypoint = "Pos200310",
		room = 2,
		enter_extra_item = "",
		id = 2304,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2401] = {
		anim_time = 0,
		finish_anim = 2401,
		pre_anim = 0,
		state = "ND_IK_FF_chuang_idle_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 221,
		desc = "Lie Down",
		zone = "2001",
		staypoint = "Pos200410",
		room = 2,
		enter_extra_item = "",
		id = 2401,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2402] = {
		anim_time = 5.76666666666667,
		finish_anim = 2401,
		pre_anim = 2401,
		state = "ND_IK_FF_chuang_tui_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 221,
		desc = "Embarrassed",
		zone = "2001",
		staypoint = "Pos200410",
		room = 2,
		enter_extra_item = "",
		id = 2402,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2403] = {
		anim_time = 12.4666666666667,
		finish_anim = 2401,
		pre_anim = 2401,
		state = "ND_IK_FF_chuang_xiong_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 221,
		desc = "Get Up",
		zone = "2001",
		staypoint = "Pos200410",
		room = 2,
		enter_extra_item = "",
		id = 2403,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2404] = {
		anim_time = 0,
		finish_anim = 2404,
		pre_anim = 0,
		state = "ND_IK_FF_chuang_ZJD_idle_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 221,
		desc = "Lean Against",
		zone = "2001",
		staypoint = "Pos200411",
		room = 2,
		enter_extra_item = "",
		id = 2404,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2405] = {
		anim_time = 14,
		finish_anim = 2404,
		pre_anim = 2401,
		state = "ND_IK_FF_chuang_ZJD_tui_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 221,
		desc = "Raise Feet",
		zone = "2001",
		staypoint = "Pos200411",
		room = 2,
		enter_extra_item = "",
		id = 2405,
		icon = "camera_action29",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2501] = {
		anim_time = 0,
		finish_anim = 2501,
		pre_anim = 0,
		state = "ND_TD_beilu_idle_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 251,
		desc = "Sit",
		zone = "2003",
		staypoint = "Pos200510",
		room = 2,
		enter_extra_item = "",
		id = 2501,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2502] = {
		anim_time = 0,
		finish_anim = 2502,
		pre_anim = 0,
		state = "ND_TD_beilu_ZJD_xiong_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 251,
		desc = "Lie Down",
		zone = "2003",
		staypoint = "Pos200510",
		room = 2,
		enter_extra_item = "",
		id = 2502,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2503] = {
		anim_time = 8.1667,
		finish_anim = 2502,
		pre_anim = 2502,
		state = "ND_TD_beilu_ZJD_tou_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 251,
		desc = "Stand Up",
		zone = "2003",
		staypoint = "Pos200510",
		room = 2,
		enter_extra_item = "",
		id = 2503,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2504] = {
		anim_time = 0,
		finish_anim = 2504,
		pre_anim = 0,
		state = "ND_TD_beilu_idle_03",
		unlock = "",
		ship_group = 30221,
		furniture_id = 251,
		desc = "Lie on the Side",
		zone = "2003",
		staypoint = "Pos200540",
		room = 2,
		enter_extra_item = "",
		id = 2504,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2505] = {
		anim_time = 13.667,
		finish_anim = 2504,
		pre_anim = 2504,
		state = "ND_TD_beilu_tui_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 251,
		desc = "Pat Gently",
		zone = "2003",
		staypoint = "Pos200540",
		room = 2,
		enter_extra_item = "",
		id = 2505,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2601] = {
		anim_time = 0,
		finish_anim = 2601,
		pre_anim = 0,
		state = "FF_IK_shafa_idle01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Floor Sit",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2601,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2602] = {
		anim_time = 7.8666,
		finish_anim = 2601,
		pre_anim = 2601,
		state = "FF_IK_shafa_idle01_fb01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Mischief",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2602,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2603] = {
		anim_time = 11.5333,
		finish_anim = 2601,
		pre_anim = 2601,
		state = "FF_IK_shafa_idle01_fb02",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Cool Down",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2603,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2604] = {
		anim_time = 15.7333,
		finish_anim = 2601,
		pre_anim = 2601,
		state = "FF_IK_shafa_idle01_fb03",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Strong Wind",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2604,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2605] = {
		anim_time = 4.8333,
		finish_anim = 2606,
		pre_anim = 2601,
		state = "FF_IK_shafa_idle01_ZJD",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Summer Rest",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2605,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2606] = {
		anim_time = 0,
		finish_anim = 2606,
		pre_anim = 0,
		state = "FF_IK_shafa_idle02",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Lazy Time",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2606,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[2607] = {
		anim_time = 10.3333,
		finish_anim = 2606,
		pre_anim = 2606,
		state = "FF_IK_shafa_idle02_fb01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 223,
		desc = "Caprice",
		zone = "2003",
		staypoint = "Pos200710",
		room = 2,
		enter_extra_item = "",
		id = 2607,
		icon = "camera_action29",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3001] = {
		anim_time = 0,
		finish_anim = 3001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Standing",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3002] = {
		anim_time = 10.1666666666667,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_beishang_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Sad",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3003] = {
		anim_time = 6.83333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_chongbai_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Yearning",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3005] = {
		anim_time = 6.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_deyi_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Proud",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3005,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3006] = {
		anim_time = 6.5,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_gandong_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Moved",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3006,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3007] = {
		anim_time = 7.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_haixiu_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Shy",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3007,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3008] = {
		anim_time = 5.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3008,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3010] = {
		anim_time = 4.93333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_jidong_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3010,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3011] = {
		anim_time = 6.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_jingya_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Amazed",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3011,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3012] = {
		anim_time = 5.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_jinzhang_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Fidgety",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3012,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3013] = {
		anim_time = 5.16666666666667,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_jujue_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Reject",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3013,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3014] = {
		anim_time = 5.16666666666667,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_kaixing_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3014,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3015] = {
		anim_time = 6.33333333333333,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_qiaoqiaohua_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Sneaky",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3015,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3016] = {
		anim_time = 4.3,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_taibangle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Delighted",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3016,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3017] = {
		anim_time = 4.16666666666667,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_lianxudiantou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3017,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3018] = {
		anim_time = 8,
		finish_anim = 3001,
		pre_anim = 3001,
		state = "ab_shuohua_buhaoyisi_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Apologetic",
		zone = "",
		staypoint = "",
		room = 3,
		enter_extra_item = "",
		id = 3018,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3101] = {
		anim_time = 0,
		finish_anim = 3101,
		pre_anim = 0,
		state = "ab_chuang_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 301,
		desc = "Lie Down",
		zone = "3001",
		staypoint = "Pos300110",
		room = 3,
		enter_extra_item = "",
		id = 3101,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3102] = {
		anim_time = 7,
		finish_anim = 3101,
		pre_anim = 3101,
		state = "ab_chuang_xiong_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 301,
		desc = "Rub Eyes",
		zone = "3001",
		staypoint = "Pos300110",
		room = 3,
		enter_extra_item = "",
		id = 3102,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3103] = {
		anim_time = 7,
		finish_anim = 3101,
		pre_anim = 3101,
		state = "ab_chuang_jiao_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 301,
		desc = "Wave Wildly",
		zone = "3001",
		staypoint = "Pos300110",
		room = 3,
		enter_extra_item = "",
		id = 3103,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3104] = {
		anim_time = 7,
		finish_anim = 3101,
		pre_anim = 3101,
		state = "ab_chuang_shou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 301,
		desc = "Touch",
		zone = "3001",
		staypoint = "Pos300110",
		room = 3,
		enter_extra_item = "",
		id = 3104,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3201] = {
		anim_time = 7,
		finish_anim = 3201,
		pre_anim = 0,
		state = "ab_shafa_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 303,
		desc = "Hold Knees",
		zone = "3003",
		staypoint = "Pos300210",
		room = 3,
		enter_extra_item = "",
		id = 3201,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3202] = {
		anim_time = 7,
		finish_anim = 3201,
		pre_anim = 3201,
		state = "ab_shafa_xiong_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 303,
		desc = "Act Spoiled",
		zone = "3003",
		staypoint = "Pos300210",
		room = 3,
		enter_extra_item = "",
		id = 3202,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
end)()
(function ()
	pg.base.dorm3d_camera_anim_template[3203] = {
		anim_time = 7,
		finish_anim = 3201,
		pre_anim = 3201,
		state = "ab_shafa_shou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 303,
		desc = "Huddle",
		zone = "3003",
		staypoint = "Pos300210",
		room = 3,
		enter_extra_item = "",
		id = 3203,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3204] = {
		anim_time = 7,
		finish_anim = 3201,
		pre_anim = 3201,
		state = "ab_shafa_tou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 303,
		desc = "Tilt Head",
		zone = "3003",
		staypoint = "Pos300210",
		room = 3,
		enter_extra_item = "",
		id = 3204,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3301] = {
		anim_time = 0,
		finish_anim = 3301,
		pre_anim = 0,
		state = "ab_ditan_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 302,
		desc = "Sit on Legs",
		zone = "3002",
		staypoint = "Pos300310",
		room = 3,
		enter_extra_item = "",
		id = 3301,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3302] = {
		anim_time = 7,
		finish_anim = 3301,
		pre_anim = 3301,
		state = "ab_ditan_jiao_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 302,
		desc = "Approach",
		zone = "3002",
		staypoint = "Pos300310",
		room = 3,
		enter_extra_item = "",
		id = 3302,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3303] = {
		anim_time = 7,
		finish_anim = 3301,
		pre_anim = 3301,
		state = "ab_ditan_shou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 302,
		desc = "Draw",
		zone = "3002",
		staypoint = "Pos300310",
		room = 3,
		enter_extra_item = "",
		id = 3303,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3304] = {
		anim_time = 7,
		finish_anim = 3301,
		pre_anim = 3301,
		state = "ab_ditan_tou_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 302,
		desc = "Headpat",
		zone = "3002",
		staypoint = "Pos300310",
		room = 3,
		enter_extra_item = "",
		id = 3304,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3401] = {
		anim_time = 0,
		finish_anim = 3401,
		pre_anim = 0,
		state = "ab_FF_ditan_1_idle_1",
		unlock = "",
		ship_group = 19903,
		furniture_id = 321,
		desc = "Think",
		zone = "3002",
		staypoint = "Pos300410",
		room = 3,
		enter_extra_item = "",
		id = 3401,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3402] = {
		anim_time = 7,
		finish_anim = 3401,
		pre_anim = 3401,
		state = "ab_FF_ditan_1_jiao_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 321,
		desc = "Amazed",
		zone = "3002",
		staypoint = "Pos300410",
		room = 3,
		enter_extra_item = "",
		id = 3402,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3403] = {
		anim_time = 7,
		finish_anim = 3403,
		pre_anim = 0,
		state = "ab_FF_ditan_2_idle_1",
		unlock = "",
		ship_group = 19903,
		furniture_id = 321,
		desc = "Rely On",
		zone = "3002",
		staypoint = "Pos300412",
		room = 3,
		enter_extra_item = "",
		id = 3403,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3404] = {
		anim_time = 7,
		finish_anim = 3403,
		pre_anim = 3403,
		state = "ab_FF_ditan_2_beizi_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 321,
		desc = "Happy",
		zone = "3002",
		staypoint = "Pos300412",
		room = 3,
		enter_extra_item = "",
		id = 3404,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3405] = {
		anim_time = 7,
		finish_anim = 3403,
		pre_anim = 3403,
		state = "ab_FF_ditan_2_jiao_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 321,
		desc = "Puzzled",
		zone = "3002",
		staypoint = "Pos300412",
		room = 3,
		enter_extra_item = "",
		id = 3405,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3501] = {
		anim_time = 0,
		finish_anim = 3501,
		pre_anim = 0,
		state = "ab_FF_chuang_1_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 322,
		desc = "Sit on Legs",
		zone = "3001",
		staypoint = "Pos300510",
		room = 4,
		enter_extra_item = "",
		id = 3501,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3502] = {
		anim_time = 7,
		finish_anim = 3501,
		pre_anim = 3501,
		state = "ab_FF_chuang_1_pigu_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 322,
		desc = "Wave Hand",
		zone = "3001",
		staypoint = "Pos300510",
		room = 4,
		enter_extra_item = "",
		id = 3502,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3503] = {
		anim_time = 7,
		finish_anim = 3501,
		pre_anim = 3501,
		state = "ab_FF_chuang_1_jiao_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 322,
		desc = "Cheer",
		zone = "3001",
		staypoint = "Pos300510",
		room = 4,
		enter_extra_item = "",
		id = 3503,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3504] = {
		anim_time = 0,
		finish_anim = 3504,
		pre_anim = 0,
		state = "ab_FF_chuang_2_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 322,
		desc = "Lie on the Side",
		zone = "3001",
		staypoint = "Pos300512",
		room = 4,
		enter_extra_item = "",
		id = 3504,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3505] = {
		anim_time = 7,
		finish_anim = 3504,
		pre_anim = 3504,
		state = "ab_FF_chuang_2_tui_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 322,
		desc = "Pat Gently",
		zone = "3001",
		staypoint = "Pos300512",
		room = 4,
		enter_extra_item = "",
		id = 3505,
		icon = "camera_action29",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[3601] = {
		anim_time = 0,
		finish_anim = 3601,
		pre_anim = 0,
		state = "ab_FF_shafa_idle01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 323,
		desc = "Shake",
		zone = "3003",
		staypoint = "Pos300610",
		room = 3,
		id = 3601,
		icon = "camera_action24",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2012,
				"ab_FF_shafa_idle01_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aklq_Drink01/pre_db_aklq_drink01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"ab_FF_shafa_idle01_M"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[3602] = {
		anim_time = 15,
		finish_anim = 3601,
		pre_anim = 3601,
		state = "ab_FF_shafa_idle01_fb03",
		unlock = "",
		ship_group = 19903,
		furniture_id = 323,
		desc = "Taste",
		zone = "3003",
		staypoint = "Pos300610",
		room = 3,
		id = 3602,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2012,
				"ab_FF_shafa_idle01_fb03_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aklq_Drink01/pre_db_aklq_drink01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"ab_FF_shafa_idle01_fb03_M"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[3603] = {
		anim_time = 0,
		finish_anim = 3603,
		pre_anim = 0,
		state = "ab_FF_shafa_idle02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 323,
		desc = "Act Spoiled",
		zone = "3003",
		staypoint = "Pos300610",
		room = 3,
		enter_extra_item = "",
		id = 3603,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2012,
				"ab_FF_shafa_idle02_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[3604] = {
		anim_time = 8.666,
		finish_anim = 3603,
		pre_anim = 3603,
		state = "ab_FF_shafa_idle02_fb01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 323,
		desc = "Wave Wildly",
		zone = "3003",
		staypoint = "Pos300610",
		room = 3,
		enter_extra_item = "",
		id = 3604,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2012,
				"ab_FF_shafa_idle02_fb01_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[3605] = {
		anim_time = 12.5,
		finish_anim = 3603,
		pre_anim = 3603,
		state = "ab_FF_shafa_idle02_fb03",
		unlock = "",
		ship_group = 19903,
		furniture_id = 323,
		desc = "Huddle",
		zone = "3003",
		staypoint = "Pos300610",
		room = 3,
		enter_extra_item = "",
		id = 3605,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2012,
				"ab_FF_shafa_idle02_fb03_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[3701] = {
		anim_time = 2,
		finish_anim = 3701,
		pre_anim = 0,
		state = "ab_TD_bed_idle01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Lying Down",
		zone = "3001",
		staypoint = "Pos300710",
		room = 3,
		enter_extra_item = "",
		id = 3701,
		icon = "camera_action25",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle01_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle01_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle01_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3702] = {
		anim_time = 13.967,
		finish_anim = 3701,
		pre_anim = 3701,
		state = "ab_TD_bed_idle01_fb01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Surprised",
		zone = "3001",
		staypoint = "Pos300710",
		room = 3,
		enter_extra_item = "",
		id = 3702,
		icon = "camera_action27",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle01_fb01_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle01_fb01_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle01_fb01_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3703] = {
		anim_time = 22.5,
		finish_anim = 3701,
		pre_anim = 3701,
		state = "ab_TD_bed_idle01_fb02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Touch",
		zone = "3001",
		staypoint = "Pos300710",
		room = 3,
		enter_extra_item = "",
		id = 3703,
		icon = "camera_action28",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle01_fb02_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle01_fb02_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle01_fb02_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3704] = {
		anim_time = 2,
		finish_anim = 3704,
		pre_anim = 0,
		state = "ab_TD_bed_idle02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Sitting",
		zone = "3001",
		staypoint = "Pos300720",
		room = 3,
		enter_extra_item = "",
		id = 3704,
		icon = "camera_action13",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle02_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle02_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle02_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3705] = {
		anim_time = 18.933,
		finish_anim = 3704,
		pre_anim = 3704,
		state = "ab_TD_bed_idle02_fb02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Happy",
		zone = "3001",
		staypoint = "Pos300720",
		room = 3,
		enter_extra_item = "",
		id = 3705,
		icon = "camera_action19",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle02_fb02_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle02_fb02_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle02_fb02_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3706] = {
		anim_time = 20,
		finish_anim = 3704,
		pre_anim = 3704,
		state = "ab_TD_bed_idle02_fb03",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Cat Stretch",
		zone = "3001",
		staypoint = "Pos300720",
		room = 3,
		enter_extra_item = "",
		id = 3706,
		icon = "camera_action34",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle02_fb03_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle02_fb03_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle02_fb03_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3707] = {
		anim_time = 2,
		finish_anim = 3707,
		pre_anim = 0,
		state = "ab_TD_bed_idle03",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Hold Knees",
		zone = "3001",
		staypoint = "Pos300740",
		room = 3,
		enter_extra_item = "",
		id = 3707,
		icon = "camera_action32",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle03_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle03_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle03_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3708] = {
		anim_time = 18.667,
		finish_anim = 3707,
		pre_anim = 3707,
		state = "ab_TD_bed_idle03_fb01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Sit on Legs",
		zone = "3001",
		staypoint = "Pos300740",
		room = 3,
		enter_extra_item = "",
		id = 3708,
		icon = "camera_action25",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle03_fb01_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle03_fb01_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle03_fb01_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[3709] = {
		anim_time = 19.167,
		finish_anim = 3707,
		pre_anim = 3707,
		state = "ab_TD_bed_idle03_fb02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 324,
		desc = "Indulge",
		zone = "3001",
		staypoint = "Pos300740",
		room = 3,
		enter_extra_item = "",
		id = 3709,
		icon = "camera_action33",
		enter_scene_anim = {
			{
				2020,
				"ab_TD_bed_idle03_fb02_1chuang"
			},
			{
				2021,
				"ab_TD_bed_idle03_fb02_2xiong"
			},
			{
				2022,
				"ab_TD_bed_idle03_fb02_3caiqiu"
			}
		},
		hide_scene_item = {
			"fbx/no_bake_pay_prop/bedroom",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01",
			"fbx/no_bake/pre_db_anchoragehostel01_lamp01_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[4001] = {
		anim_time = 0,
		finish_anim = 4001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Standing",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4001,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4002] = {
		anim_time = 9,
		finish_anim = 4001,
		pre_anim = 4001,
		state = "sikao1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4002,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4003] = {
		anim_time = 5.7,
		finish_anim = 4001,
		pre_anim = 4001,
		state = "shy",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Shy ",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4003,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4004] = {
		anim_time = 6.5,
		finish_anim = 4001,
		pre_anim = 4001,
		state = "biaoda",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Confident",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4004,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4005] = {
		anim_time = 6.333,
		finish_anim = 4001,
		pre_anim = 4001,
		state = "ganjin",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Motivated",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4005,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4201] = {
		anim_time = 0,
		finish_anim = 4201,
		pre_anim = 0,
		state = "idle",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Standing",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4201,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4202] = {
		anim_time = 5.333,
		finish_anim = 4201,
		pre_anim = 4201,
		state = "shuohua_deyi",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Proud",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4202,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4203] = {
		anim_time = 7.333,
		finish_anim = 4201,
		pre_anim = 4201,
		state = "shuohua_haixiu",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Shy",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4203,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4204] = {
		anim_time = 2,
		finish_anim = 4201,
		pre_anim = 4201,
		state = "shuohua_wenhou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4204,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4205] = {
		anim_time = 4.333,
		finish_anim = 4201,
		pre_anim = 4201,
		state = "shuohua_yaotou",
		unlock = "",
		ship_group = 30221,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4205,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4301] = {
		anim_time = 0,
		finish_anim = 4301,
		pre_anim = 0,
		state = "ND_FF_IK_zhuozi_idle_01",
		unlock = "",
		ship_group = 30221,
		furniture_id = 222,
		desc = "Sitting",
		zone = "2002",
		staypoint = "Pos200610",
		room = 2,
		enter_extra_item = "",
		id = 4301,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4302] = {
		anim_time = 0,
		finish_anim = 4302,
		pre_anim = 0,
		state = "ND_FF_IK_zhuozi_idle_02",
		unlock = "",
		ship_group = 30221,
		furniture_id = 222,
		desc = "Raise Feet",
		zone = "2002",
		staypoint = "Pos200611",
		room = 2,
		enter_extra_item = "",
		id = 4302,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4303] = {
		anim_time = 0,
		finish_anim = 4303,
		pre_anim = 0,
		state = "ND_FF_IK_zhuozi_ZJD_loop",
		unlock = "",
		ship_group = 30221,
		furniture_id = 222,
		desc = "Lie Down",
		zone = "2002",
		staypoint = "Pos200620",
		room = 2,
		enter_extra_item = "",
		id = 4303,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4304] = {
		anim_time = 0,
		finish_anim = 4304,
		pre_anim = 0,
		state = "ND_FF_IK_zhuozi_ZJD_xiong_01-loop",
		unlock = "",
		ship_group = 30221,
		furniture_id = 222,
		desc = "Lie on the Side",
		zone = "2002",
		staypoint = "Pos200621",
		room = 2,
		enter_extra_item = "",
		id = 4304,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4401] = {
		anim_time = 0,
		finish_anim = 4401,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Standing",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4401,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4402] = {
		anim_time = 7,
		finish_anim = 4401,
		pre_anim = 4401,
		state = "ab_shuohua_idle_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4402,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4403] = {
		anim_time = 7,
		finish_anim = 4401,
		pre_anim = 4401,
		state = "ab_shuohua_idle_02",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Amazed",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4403,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4404] = {
		anim_time = 7,
		finish_anim = 4401,
		pre_anim = 4401,
		state = "ab_shuohua_jinzhang_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Fidgety",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4404,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[4405] = {
		anim_time = 7,
		finish_anim = 4401,
		pre_anim = 4401,
		state = "ab_shuohua_kaixing_01",
		unlock = "",
		ship_group = 19903,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 4,
		enter_extra_item = "",
		id = 4405,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11001] = {
		anim_time = 0,
		finish_anim = 11001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Wait",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11002] = {
		anim_time = 5,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "nod_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11003] = {
		anim_time = 5,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "shake_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11004] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11004,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11005] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11005,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11006] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11007] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "amazed_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11007,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11008] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11009] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Talking",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11009,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11010] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "talk_02-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Explaining",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11010,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11011] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "hello_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11011,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11012] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "shy_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Shy",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11012,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11013] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "invite_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Inviting",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11013,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11014] = {
		anim_time = 7,
		finish_anim = 11001,
		pre_anim = 11001,
		state = "encourage_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Supportive",
		zone = "",
		staypoint = "",
		room = 11,
		enter_extra_item = "",
		id = 11014,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11101] = {
		anim_time = 5,
		finish_anim = 11101,
		pre_anim = 0,
		state = "xzx_bingxiang_idle_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1102,
		desc = "Sit",
		zone = "11002",
		staypoint = "Pos400110",
		room = 11,
		enter_extra_item = "",
		id = 11101,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11102] = {
		anim_time = 5,
		finish_anim = 11101,
		pre_anim = 11101,
		state = "xzx_bingxiang_shou_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1102,
		desc = "Refuse",
		zone = "11002",
		staypoint = "Pos400110",
		room = 11,
		enter_extra_item = "",
		id = 11102,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11103] = {
		anim_time = 5,
		finish_anim = 11101,
		pre_anim = 11101,
		state = "xzx_bingxiang_jianbang_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1102,
		desc = "Open",
		zone = "11002",
		staypoint = "Pos400110",
		room = 11,
		enter_extra_item = "",
		id = 11103,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11104] = {
		anim_time = 5,
		finish_anim = 11101,
		pre_anim = 11101,
		state = "xzx_bingxiang_shou_02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1102,
		desc = "Take it Easy",
		zone = "11002",
		staypoint = "Pos400110",
		room = 11,
		enter_extra_item = "",
		id = 11104,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11201] = {
		anim_time = 5,
		finish_anim = 11201,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1103,
		desc = "Relax",
		zone = "11003",
		staypoint = "Pos400210",
		room = 11,
		enter_extra_item = "",
		id = 11201,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11202] = {
		anim_time = 5,
		finish_anim = 11201,
		pre_anim = 11201,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1103,
		desc = "Rest",
		zone = "11003",
		staypoint = "Pos400210",
		room = 11,
		enter_extra_item = "",
		id = 11202,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11203] = {
		anim_time = 5,
		finish_anim = 11201,
		pre_anim = 11201,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1103,
		desc = "Leg Lift",
		zone = "11003",
		staypoint = "Pos400210",
		room = 11,
		enter_extra_item = "",
		id = 11203,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11204] = {
		anim_time = 5,
		finish_anim = 11201,
		pre_anim = 11201,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1103,
		desc = "Stretch",
		zone = "11003",
		staypoint = "Pos400210",
		room = 11,
		enter_extra_item = "",
		id = 11204,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11301] = {
		anim_time = 5,
		finish_anim = 11301,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1101,
		desc = "Lie Down",
		zone = "11001",
		staypoint = "Pos400310",
		room = 11,
		enter_extra_item = "",
		id = 11301,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11302] = {
		anim_time = 5,
		finish_anim = 11301,
		pre_anim = 11301,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1101,
		desc = "Leg Lift",
		zone = "11001",
		staypoint = "Pos400310",
		room = 11,
		enter_extra_item = "",
		id = 11302,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11303] = {
		anim_time = 5,
		finish_anim = 11301,
		pre_anim = 11301,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1101,
		desc = "Turn Over",
		zone = "11001",
		staypoint = "Pos400310",
		room = 11,
		enter_extra_item = "",
		id = 11303,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11304] = {
		anim_time = 5,
		finish_anim = 11301,
		pre_anim = 11301,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1101,
		desc = "Move Body",
		zone = "11001",
		staypoint = "Pos400310",
		room = 11,
		enter_extra_item = "",
		id = 11304,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11401] = {
		anim_time = 5,
		finish_anim = 11401,
		pre_anim = 0,
		state = "IK_living02_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Sprawl",
		zone = "11003",
		staypoint = "Pos400410",
		room = 11,
		enter_extra_item = "",
		id = 11401,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11402] = {
		anim_time = 5,
		finish_anim = 11401,
		pre_anim = 11401,
		state = "IK_living02_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Leg Lift",
		zone = "11003",
		staypoint = "Pos400410",
		room = 11,
		enter_extra_item = "",
		id = 11402,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11403] = {
		anim_time = 5,
		finish_anim = 11401,
		pre_anim = 11401,
		state = "IK_living02_idle01_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Stretch",
		zone = "11003",
		staypoint = "Pos400410",
		room = 11,
		enter_extra_item = "",
		id = 11403,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11404] = {
		anim_time = 5,
		finish_anim = 11401,
		pre_anim = 11401,
		state = "IK_living02_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Drink Water",
		zone = "11003",
		staypoint = "Pos400410",
		room = 11,
		enter_extra_item = "",
		id = 11404,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11405] = {
		anim_time = 5,
		finish_anim = 11405,
		pre_anim = 0,
		state = "IK_living02_idle02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Kneel",
		zone = "11003",
		staypoint = "Pos400412",
		room = 11,
		enter_extra_item = "",
		id = 11405,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11406] = {
		anim_time = 5,
		finish_anim = 11405,
		pre_anim = 11405,
		state = "IK_living02_idle02_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Tease",
		zone = "11003",
		staypoint = "Pos400412",
		room = 11,
		enter_extra_item = "",
		id = 11406,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11407] = {
		anim_time = 5,
		finish_anim = 11405,
		pre_anim = 11405,
		state = "IK_living02_idle02_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Hug",
		zone = "11003",
		staypoint = "Pos400412",
		room = 11,
		enter_extra_item = "",
		id = 11407,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11408] = {
		anim_time = 5,
		finish_anim = 11405,
		pre_anim = 11405,
		state = "IK_living02_idle02_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1151,
		desc = "Cheer",
		zone = "11003",
		staypoint = "Pos400412",
		room = 11,
		enter_extra_item = "",
		id = 11408,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11501] = {
		anim_time = 0,
		finish_anim = 11501,
		pre_anim = 0,
		state = "IK_sp01_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Pedal",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11501,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11502] = {
		anim_time = 8.0333,
		finish_anim = 11501,
		pre_anim = 11501,
		state = "IK_sp01_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Pedal Hard",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11502,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11503] = {
		anim_time = 4.5,
		finish_anim = 11501,
		pre_anim = 11501,
		state = "IK_sp01_idle01_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Wave Hand",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11503,
		icon = "camera_action23",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11504] = {
		anim_time = 9.3,
		finish_anim = 11501,
		pre_anim = 11501,
		state = "IK_sp01_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Slide",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11504,
		icon = "camera_action22",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11505] = {
		anim_time = 0,
		finish_anim = 11505,
		pre_anim = 0,
		state = "IK_sp01_idle02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Stretch",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11505,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11506] = {
		anim_time = 14.0666,
		finish_anim = 11505,
		pre_anim = 11505,
		state = "IK_sp01_idle02_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Shake Arms",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11506,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11507] = {
		anim_time = 16,
		finish_anim = 11505,
		pre_anim = 11505,
		state = "IK_sp01_idle02_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Stretch Legs",
		zone = "11003",
		staypoint = "Pos400720",
		room = 11,
		enter_extra_item = "",
		id = 11507,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11508] = {
		anim_time = 0,
		finish_anim = 11508,
		pre_anim = 0,
		state = "IK_sp01_idle03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Warm Up",
		zone = "11003",
		staypoint = "Pos400710",
		room = 11,
		enter_extra_item = "",
		id = 11508,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11509] = {
		anim_time = 12,
		finish_anim = 11508,
		pre_anim = 11508,
		state = "IK_sp01_idle03_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Jump",
		zone = "11003",
		staypoint = "Pos400710",
		room = 11,
		enter_extra_item = "",
		id = 11509,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11510] = {
		anim_time = 17.1666,
		finish_anim = 11508,
		pre_anim = 11508,
		state = "IK_sp01_idle03_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1152,
		desc = "Relax",
		zone = "11003",
		staypoint = "Pos400710",
		room = 11,
		enter_extra_item = "",
		id = 11510,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11701] = {
		anim_time = 2,
		finish_anim = 11701,
		pre_anim = 0,
		state = "IK_dining02_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Sit",
		zone = "11002",
		staypoint = "Pos400810",
		room = 11,
		enter_extra_item = "",
		id = 11701,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle01_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11702] = {
		anim_time = 16.767,
		finish_anim = 11701,
		pre_anim = 11701,
		state = "IK_dining02_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Sit on Legs",
		zone = "11002",
		staypoint = "Pos400810",
		room = 11,
		enter_extra_item = "",
		id = 11702,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle01_fb01_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11703] = {
		anim_time = 15.667,
		finish_anim = 11701,
		pre_anim = 11701,
		state = "IK_dining02_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Move Body",
		zone = "11002",
		staypoint = "Pos400810",
		room = 11,
		enter_extra_item = "",
		id = 11703,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle01_fb03_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11704] = {
		anim_time = 2,
		finish_anim = 11704,
		pre_anim = 0,
		state = "IK_dining02_idle02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Waiting",
		zone = "11002",
		staypoint = "Pos400840",
		room = 11,
		enter_extra_item = "",
		id = 11704,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle02_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11705] = {
		anim_time = 15.333,
		finish_anim = 11704,
		pre_anim = 11704,
		state = "IK_dining02_idle02_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Drink Water",
		zone = "11002",
		staypoint = "Pos400840",
		room = 11,
		enter_extra_item = "",
		id = 11705,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle02_fb01_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11706] = {
		anim_time = 14.333,
		finish_anim = 11704,
		pre_anim = 11704,
		state = "IK_dining02_idle02_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Taste",
		zone = "11002",
		staypoint = "Pos400840",
		room = 11,
		enter_extra_item = "",
		id = 11706,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle02_fb02_BX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[11707] = {
		anim_time = 14.667,
		finish_anim = 11704,
		pre_anim = 11704,
		state = "IK_dining02_idle02_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1154,
		desc = "Stretch",
		zone = "11002",
		staypoint = "Pos400840",
		room = 11,
		enter_extra_item = "",
		id = 11707,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2018,
				"IK_dining02_idle02_fb03_BX"
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_camera_anim_template[12001] = {
		anim_time = 0,
		finish_anim = 12001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12002] = {
		anim_time = 2.3,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "nod_01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12003] = {
		anim_time = 2.4,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "shake_01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12004] = {
		anim_time = 6.1,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12004,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12005] = {
		anim_time = 7.334,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Frustrated",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12005,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12006] = {
		anim_time = 26.6,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12007] = {
		anim_time = 5.6,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "amazed_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12007,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12008] = {
		anim_time = 9.1666,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12009] = {
		anim_time = 7.567,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Talking",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12009,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12010] = {
		anim_time = 7.667,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "talk_02-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Explaining",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12010,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12011] = {
		anim_time = 5.0666,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "hello_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12011,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12012] = {
		anim_time = 7.933,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "shy_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Shy",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12012,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12013] = {
		anim_time = 5.266,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "invite_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Inviting",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12013,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12014] = {
		anim_time = 5.2,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "encourage_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Supportive",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12014,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12015] = {
		anim_time = 4.1667,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "refuse_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Refusing",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12015,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12016] = {
		anim_time = 5.667,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "satisfied_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Proud",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12016,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12017] = {
		anim_time = 5.167,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "yandere_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Yandere",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12017,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12018] = {
		anim_time = 5.767,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "enquire_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Questioning",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12018,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12019] = {
		anim_time = 5,
		finish_anim = 12001,
		pre_anim = 12001,
		state = "emotion_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Moved",
		zone = "",
		staypoint = "",
		room = 12,
		enter_extra_item = "",
		id = 12019,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12101] = {
		anim_time = 0,
		finish_anim = 12101,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1201,
		desc = "Stand By",
		zone = "12001",
		staypoint = "Pos500110",
		room = 12,
		enter_extra_item = "",
		id = 12101,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12102] = {
		anim_time = 8.933,
		finish_anim = 12101,
		pre_anim = 12101,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1201,
		desc = "Indulge",
		zone = "12001",
		staypoint = "Pos500110",
		room = 12,
		enter_extra_item = "",
		id = 12102,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12103] = {
		anim_time = 8.533,
		finish_anim = 12101,
		pre_anim = 12101,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1201,
		desc = "Shy",
		zone = "12001",
		staypoint = "Pos500110",
		room = 12,
		enter_extra_item = "",
		id = 12103,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12104] = {
		anim_time = 13.067,
		finish_anim = 12101,
		pre_anim = 12101,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1201,
		desc = "Happy",
		zone = "12001",
		staypoint = "Pos500110",
		room = 12,
		enter_extra_item = "",
		id = 12104,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12201] = {
		anim_time = 0,
		finish_anim = 12201,
		pre_anim = 0,
		state = "IK_dining01_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1202,
		desc = "Stand By",
		zone = "12002",
		staypoint = "Pos500210",
		room = 12,
		id = 12201,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Item/Df_Kitchenware_01/pre_db_df_kitchenware_01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_dining01_idle01_dao"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12202] = {
		anim_time = 13.333,
		finish_anim = 12201,
		pre_anim = 12201,
		state = "IK_dining01_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1202,
		desc = "Proud",
		zone = "12002",
		staypoint = "Pos500210",
		room = 12,
		id = 12202,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Item/Df_Kitchenware_01/pre_db_df_kitchenware_01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_dining01_idle01_fb01_dao"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12203] = {
		anim_time = 12.633,
		finish_anim = 12201,
		pre_anim = 12201,
		state = "IK_dining01_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1202,
		desc = "Talking",
		zone = "12002",
		staypoint = "Pos500210",
		room = 12,
		enter_extra_item = "",
		id = 12203,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12204] = {
		anim_time = 9,
		finish_anim = 12201,
		pre_anim = 12201,
		state = "IK_dining01_idle01_fb03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1202,
		desc = "Supportive",
		zone = "12002",
		staypoint = "Pos500210",
		room = 12,
		enter_extra_item = "",
		id = 12204,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12301] = {
		anim_time = 0,
		finish_anim = 12301,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1203,
		desc = "Stand By",
		zone = "12003",
		staypoint = "Pos500310",
		room = 12,
		enter_extra_item = "",
		id = 12301,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2013,
				"IK_living01_idle01_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12302] = {
		anim_time = 19.567,
		finish_anim = 12301,
		pre_anim = 12301,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1203,
		desc = "Stretching Legs",
		zone = "12003",
		staypoint = "Pos500310",
		room = 12,
		enter_extra_item = "",
		id = 12302,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2013,
				"IK_living01_idle01_fb01_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12303] = {
		anim_time = 14.7,
		finish_anim = 12301,
		pre_anim = 12301,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1203,
		desc = "Stretching Legs",
		zone = "12003",
		staypoint = "Pos500310",
		room = 12,
		enter_extra_item = "",
		id = 12303,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2013,
				"IK_living01_idle01_fb02_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12304] = {
		anim_time = 12.5,
		finish_anim = 12301,
		pre_anim = 12301,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1203,
		desc = "Sitting",
		zone = "12003",
		staypoint = "Pos500310",
		room = 12,
		enter_extra_item = "",
		id = 12304,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2013,
				"IK_living01_idle01_fb03_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12401] = {
		anim_time = 0,
		finish_anim = 12401,
		pre_anim = 0,
		state = "IK_bed02_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Stand By",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		id = 12401,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Item/Df_Handcuffs_01/pre_db_df_handcuffs_01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_bed02_idle01_SK"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12402] = {
		anim_time = 11.267,
		finish_anim = 12401,
		pre_anim = 12401,
		state = "IK_bed02_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Excited",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		id = 12402,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Item/Df_Handcuffs_01/pre_db_df_handcuffs_01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_bed02_idle01_fb01_SK"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12403] = {
		anim_time = 16.667,
		finish_anim = 12401,
		pre_anim = 12401,
		state = "IK_bed02_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Lie on the Side",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		enter_extra_item = "",
		id = 12403,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12404] = {
		anim_time = 11.433,
		finish_anim = 12401,
		pre_anim = 12401,
		state = "IK_bed02_idle01_fb03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Lie Down",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		enter_extra_item = "",
		id = 12404,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12405] = {
		anim_time = 0,
		finish_anim = 12405,
		pre_anim = 0,
		state = "IK_bed02_idle02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Wait",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		enter_extra_item = "",
		id = 12405,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12406] = {
		anim_time = 10,
		finish_anim = 12405,
		pre_anim = 12405,
		state = "IK_bed02_idle02_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Relax",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		enter_extra_item = "",
		id = 12406,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12407] = {
		anim_time = 15.633,
		finish_anim = 12405,
		pre_anim = 12405,
		state = "IK_bed02_idle02_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1221,
		desc = "Inviting",
		zone = "12001",
		staypoint = "Pos500410",
		room = 12,
		enter_extra_item = "",
		id = 12407,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11601] = {
		anim_time = 0,
		finish_anim = 11501,
		pre_anim = 0,
		state = "IK_bed02_idle01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Lie Down",
		zone = "11001",
		staypoint = "Pos400510",
		room = 11,
		enter_extra_item = "",
		id = 11601,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11602] = {
		anim_time = 16.3,
		finish_anim = 11601,
		pre_anim = 11601,
		state = "IK_bed02_idle01_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Happy",
		zone = "11001",
		staypoint = "Pos400520",
		room = 11,
		enter_extra_item = "",
		id = 11602,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11603] = {
		anim_time = 13.2,
		finish_anim = 11601,
		pre_anim = 11601,
		state = "IK_bed02_idle01_fb02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Relax",
		zone = "11001",
		staypoint = "Pos400520",
		room = 11,
		enter_extra_item = "",
		id = 11603,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11604] = {
		anim_time = 9,
		finish_anim = 11601,
		pre_anim = 11601,
		state = "IK_bed02_idle01_fb03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Warm Up",
		zone = "11001",
		staypoint = "Pos400520",
		room = 11,
		enter_extra_item = "",
		id = 11604,
		icon = "camera_action28",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11605] = {
		anim_time = 0,
		finish_anim = 11605,
		pre_anim = 0,
		state = "IK_bed02_idle02",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Wait",
		zone = "11001",
		staypoint = "Pos400530",
		room = 11,
		enter_extra_item = "",
		id = 11605,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11606] = {
		anim_time = 17.367,
		finish_anim = 11605,
		pre_anim = 11605,
		state = "IK_bed02_idle02_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Inviting",
		zone = "11001",
		staypoint = "Pos400530",
		room = 11,
		enter_extra_item = "",
		id = 11606,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11607] = {
		anim_time = 0,
		finish_anim = 11607,
		pre_anim = 0,
		state = "IK_bed02_idle03",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Lie Down",
		zone = "11001",
		staypoint = "Pos400540",
		room = 11,
		enter_extra_item = "",
		id = 11607,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[11608] = {
		anim_time = 14.7,
		finish_anim = 11607,
		pre_anim = 11607,
		state = "IK_bed02_idle03_fb01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 1153,
		desc = "Lie on the Side",
		zone = "11001",
		staypoint = "Pos400540",
		room = 11,
		enter_extra_item = "",
		id = 11608,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[12501] = {
		anim_time = 0,
		finish_anim = 12501,
		pre_anim = 0,
		state = "IK_sp01_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Wait",
		zone = "12003",
		staypoint = "Pos500510",
		room = 12,
		id = 12501,
		icon = "camera_action13",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12502] = {
		anim_time = 23.667,
		finish_anim = 12501,
		pre_anim = 12501,
		state = "IK_sp01_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Stretching Legs",
		zone = "12003",
		staypoint = "Pos500510",
		room = 12,
		id = 12502,
		icon = "camera_action14",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_fb01_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12503] = {
		anim_time = 17.7,
		finish_anim = 12501,
		pre_anim = 12501,
		state = "IK_sp01_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Stretch",
		zone = "12003",
		staypoint = "Pos500510",
		room = 12,
		id = 12503,
		icon = "camera_action15",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_fb02_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12504] = {
		anim_time = 0,
		finish_anim = 12504,
		pre_anim = 0,
		state = "IK_sp01_idle02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Wait",
		zone = "12003",
		staypoint = "Pos500520",
		room = 12,
		id = 12504,
		icon = "camera_action32",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle02_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12505] = {
		anim_time = 12.7,
		finish_anim = 12504,
		pre_anim = 12504,
		state = "IK_sp01_idle02_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Sit",
		zone = "12003",
		staypoint = "Pos500520",
		room = 12,
		id = 12505,
		icon = "camera_action33",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle02_fb01_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12506] = {
		anim_time = 12.9,
		finish_anim = 12504,
		pre_anim = 12504,
		state = "IK_sp01_idle02_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Stretching Legs",
		zone = "12003",
		staypoint = "Pos500520",
		room = 12,
		id = 12506,
		icon = "camera_action34",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle02_fb02_PP"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
		}
	}
	pg.base.dorm3d_camera_anim_template[12507] = {
		anim_time = 0,
		finish_anim = 12507,
		pre_anim = 0,
		state = "IK_sp01_idle03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Wait",
		zone = "12003",
		staypoint = "Pos500530",
		room = 12,
		id = 12507,
		icon = "camera_action1",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_PP"
			}
		},
		hide_scene_item = {
			"FurnitureSlots/1120304/pre_db_df_tedian01(Clone)/pre_db_df_chair01/fbx_db_df_chair01"
		}
	}
	pg.base.dorm3d_camera_anim_template[12508] = {
		anim_time = 9.133,
		finish_anim = 12507,
		pre_anim = 12507,
		state = "IK_sp01_idle03_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Warm Up",
		zone = "12003",
		staypoint = "Pos500530",
		room = 12,
		id = 12508,
		icon = "camera_action2",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_fb01_PP"
			}
		},
		hide_scene_item = {
			"FurnitureSlots/1120304/pre_db_df_tedian01(Clone)/pre_db_df_chair01/fbx_db_df_chair01"
		}
	}
	pg.base.dorm3d_camera_anim_template[12509] = {
		anim_time = 11.1,
		finish_anim = 12507,
		pre_anim = 12507,
		state = "IK_sp01_idle03_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1222,
		desc = "Happy",
		zone = "12003",
		staypoint = "Pos500530",
		room = 12,
		id = 12509,
		icon = "camera_action4",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Prefabs/Pay_Dafenghostel/pre_db_df_pipa01",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_fb02_PP"
			}
		},
		hide_scene_item = {
			"FurnitureSlots/1120304/pre_db_df_tedian01(Clone)/pre_db_df_chair01/fbx_db_df_chair01"
		}
	}
	pg.base.dorm3d_camera_anim_template[12601] = {
		anim_time = 2,
		finish_anim = 12601,
		pre_anim = 0,
		state = "IK_living02_idle01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Stand By",
		zone = "12003",
		staypoint = "Pos500610",
		room = 12,
		enter_extra_item = "",
		id = 12601,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle01_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12602] = {
		anim_time = 14.8,
		finish_anim = 12601,
		pre_anim = 12601,
		state = "IK_living02_idle01_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Stretching Legs",
		zone = "12003",
		staypoint = "Pos500610",
		room = 12,
		enter_extra_item = "",
		id = 12602,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle01_fb01_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12603] = {
		anim_time = 14.133,
		finish_anim = 12601,
		pre_anim = 12601,
		state = "IK_living02_idle01_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Taste",
		zone = "12003",
		staypoint = "Pos500610",
		room = 12,
		enter_extra_item = "",
		id = 12603,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle01_fb02_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12604] = {
		anim_time = 13.5,
		finish_anim = 12601,
		pre_anim = 12601,
		state = "IK_living02_idle01_fb03",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Indulge",
		zone = "12003",
		staypoint = "Pos500610",
		room = 12,
		enter_extra_item = "",
		id = 12604,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle01_fb03_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12605] = {
		anim_time = 2,
		finish_anim = 12605,
		pre_anim = 0,
		state = "IK_living02_idle02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Stand By",
		zone = "12003",
		staypoint = "Pos500630",
		room = 12,
		enter_extra_item = "",
		id = 12605,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle02_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12606] = {
		anim_time = 11.867,
		finish_anim = 12605,
		pre_anim = 12605,
		state = "IK_living02_idle02_fb01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Stretching",
		zone = "12003",
		staypoint = "Pos500630",
		room = 12,
		enter_extra_item = "",
		id = 12606,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle02_fb01_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[12607] = {
		anim_time = 10.033,
		finish_anim = 12605,
		pre_anim = 12605,
		state = "IK_living02_idle02_fb02",
		unlock = "",
		ship_group = 30707,
		furniture_id = 1223,
		desc = "Inviting",
		zone = "12003",
		staypoint = "Pos500630",
		room = 12,
		enter_extra_item = "",
		id = 12607,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2019,
				"IK_living02_idle02_fb02_CJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14001] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14001,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14002] = {
		anim_time = 4,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "nod_01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14002,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14003] = {
		anim_time = 6,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "shake_01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14003,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14004] = {
		anim_time = 12.133,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14004,
		icon = "camera_action4",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14005] = {
		anim_time = 10,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14005,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14006] = {
		anim_time = 6.733,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14007] = {
		anim_time = 5.833,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14008] = {
		anim_time = 8.4,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Talking",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14009] = {
		anim_time = 8.667,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "satisfied_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Triumphant",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14009,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14010] = {
		anim_time = 8.833,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "emotion_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Moved",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14010,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14011] = {
		anim_time = 6.833,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "secret_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Gossiping",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14011,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14012] = {
		anim_time = 10.033,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "stare_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Attentive",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14012,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14013] = {
		anim_time = 8.767,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "anger_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Hand on Hip",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14013,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14014] = {
		anim_time = 6.23,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "scared_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Spooking",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14014,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14015] = {
		anim_time = 8.333,
		finish_anim = 14001,
		pre_anim = 14001,
		state = "shy_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Bashful",
		zone = "",
		staypoint = "",
		room = 14,
		enter_extra_item = "",
		id = 14015,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14101] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1401,
		desc = "Stand By",
		zone = "14001",
		staypoint = "Pos600110",
		room = 14,
		enter_extra_item = "",
		id = 14101,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14102] = {
		anim_time = 16,
		finish_anim = 14101,
		pre_anim = 14101,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1401,
		desc = "Stretching",
		zone = "14001",
		staypoint = "Pos600110",
		room = 14,
		enter_extra_item = "",
		id = 14102,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14103] = {
		anim_time = 16.33,
		finish_anim = 14101,
		pre_anim = 14101,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1401,
		desc = "Inviting",
		zone = "14001",
		staypoint = "Pos600110",
		room = 14,
		enter_extra_item = "",
		id = 14103,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14104] = {
		anim_time = 16,
		finish_anim = 14101,
		pre_anim = 14101,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1401,
		desc = "Lying Down",
		zone = "14001",
		staypoint = "Pos600110",
		room = 14,
		enter_extra_item = "",
		id = 14104,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14201] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_desk01_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1402,
		desc = "Stand By",
		zone = "14002",
		staypoint = "Pos600210",
		room = 14,
		enter_extra_item = "",
		id = 14201,
		icon = "camera_action13",
		enter_scene_anim = "",
		hide_scene_item = {
			"no_bake_pay_prop/study/pre_db_aijier_study01_0/pre_db_drink13"
		}
	}
	pg.base.dorm3d_camera_anim_template[14202] = {
		anim_time = 12.8,
		finish_anim = 14201,
		pre_anim = 14201,
		state = "IK_desk01_idle01_fb01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1402,
		desc = "Face-Down",
		zone = "14002",
		staypoint = "Pos600210",
		room = 14,
		enter_extra_item = "",
		id = 14202,
		icon = "camera_action14",
		enter_scene_anim = "",
		hide_scene_item = {
			"no_bake_pay_prop/study/pre_db_aijier_study01_0/pre_db_drink13"
		}
	}
	pg.base.dorm3d_camera_anim_template[14203] = {
		anim_time = 14.767,
		finish_anim = 14201,
		pre_anim = 14201,
		state = "IK_desk01_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1402,
		desc = "Inviting",
		zone = "14002",
		staypoint = "Pos600210",
		room = 14,
		enter_extra_item = "",
		id = 14203,
		icon = "camera_action15",
		enter_scene_anim = "",
		hide_scene_item = {
			"no_bake_pay_prop/study/pre_db_aijier_study01_0/pre_db_drink13"
		}
	}
	pg.base.dorm3d_camera_anim_template[14204] = {
		anim_time = 14.367,
		finish_anim = 14201,
		pre_anim = 14201,
		state = "IK_desk01_idle01_fb03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1402,
		desc = "Stretching Legs",
		zone = "14002",
		staypoint = "Pos600210",
		room = 14,
		enter_extra_item = "",
		id = 14204,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14301] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1403,
		desc = "Stand By",
		zone = "14003",
		staypoint = "Pos600310",
		room = 14,
		enter_extra_item = "",
		id = 14301,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14302] = {
		anim_time = 10.8,
		finish_anim = 14301,
		pre_anim = 14301,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1403,
		desc = "Relaxing",
		zone = "14003",
		staypoint = "Pos600310",
		room = 14,
		enter_extra_item = "",
		id = 14302,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14303] = {
		anim_time = 10,
		finish_anim = 14301,
		pre_anim = 14301,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1403,
		desc = "Happy",
		zone = "14003",
		staypoint = "Pos600310",
		room = 14,
		enter_extra_item = "",
		id = 14303,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14304] = {
		anim_time = 12.333,
		finish_anim = 14301,
		pre_anim = 14301,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1403,
		desc = "Stretching",
		zone = "14003",
		staypoint = "Pos600310",
		room = 14,
		enter_extra_item = "",
		id = 14304,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14401] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_bed02_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Stand By",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14401,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14402] = {
		anim_time = 16.8,
		finish_anim = 14401,
		pre_anim = 14401,
		state = "IK_bed02_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Stretching",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14402,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14403] = {
		anim_time = 19.667,
		finish_anim = 14401,
		pre_anim = 14401,
		state = "IK_bed02_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Inviting",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14403,
		icon = "camera_action33",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14404] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_bed02_idle02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Stand By",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14404,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14405] = {
		anim_time = 13.5,
		finish_anim = 14404,
		pre_anim = 14404,
		state = "IK_bed02_idle02_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Stretching Legs",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14405,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14406] = {
		anim_time = 18,
		finish_anim = 14404,
		pre_anim = 14404,
		state = "IK_bed02_idle02_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1461,
		desc = "Waiting",
		zone = "14001",
		staypoint = "Pos600410",
		room = 14,
		enter_extra_item = "",
		id = 14406,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[14501] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_desk02_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Stand By",
		zone = "14002",
		staypoint = "Pos600510",
		room = 14,
		id = 14501,
		icon = "camera_action24",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle01_ZZ"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600510",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_desk02_idle01_book"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14502] = {
		anim_time = 23.9,
		finish_anim = 14501,
		pre_anim = 14501,
		state = "IK_desk02_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Stretching",
		zone = "14002",
		staypoint = "Pos600510",
		room = 14,
		id = 14502,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle01_fb02_ZZ"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600510",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_desk02_idle01_fb02_book"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14503] = {
		anim_time = 15.567,
		finish_anim = 14501,
		pre_anim = 14501,
		state = "IK_desk02_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Lie on the Side",
		zone = "14002",
		staypoint = "Pos600510",
		room = 14,
		id = 14503,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle01_fb01_ZZ"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600510",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_desk02_idle01_fb01_book"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14504] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_desk02_idle02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Stand By",
		zone = "14002",
		staypoint = "Pos600520",
		room = 14,
		enter_extra_item = "",
		id = 14504,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle02_ZZ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14505] = {
		anim_time = 11.333,
		finish_anim = 14504,
		pre_anim = 14504,
		state = "IK_desk02_idle02_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Stretching",
		zone = "14002",
		staypoint = "Pos600520",
		room = 14,
		enter_extra_item = "",
		id = 14505,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle02_fb01_ZZ"
			}
		}
	}
end)()
(function ()
	pg.base.dorm3d_camera_anim_template[14506] = {
		anim_time = 24.533,
		finish_anim = 14504,
		pre_anim = 14504,
		state = "IK_desk02_idle02_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Happy",
		zone = "14002",
		staypoint = "Pos600520",
		room = 14,
		enter_extra_item = "",
		id = 14506,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle02_fb02_ZZ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14507] = {
		anim_time = 23.667,
		finish_anim = 14504,
		pre_anim = 14504,
		state = "IK_desk02_idle02_fb03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1462,
		desc = "Triumphant",
		zone = "14002",
		staypoint = "Pos600520",
		room = 14,
		enter_extra_item = "",
		id = 14507,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2023,
				"IK_desk02_idle02_fb03_ZZ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14601] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_living02_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Idle",
		zone = "14003",
		staypoint = "Pos600610",
		room = 14,
		id = 14601,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle01_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle01_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14602] = {
		anim_time = 25,
		finish_anim = 14601,
		pre_anim = 14601,
		state = "IK_living02_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Inviting",
		zone = "14003",
		staypoint = "Pos600610",
		room = 14,
		id = 14602,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle01_fb01_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle01_fb01_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14603] = {
		anim_time = 26.667,
		finish_anim = 14601,
		pre_anim = 14601,
		state = "IK_living02_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Relaxing",
		zone = "14003",
		staypoint = "Pos600610",
		room = 14,
		id = 14603,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle01_fb02_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle01_fb02_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14604] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_living02_idle02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Idle",
		zone = "14003",
		staypoint = "Pos600620",
		room = 14,
		id = 14604,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle02_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle02_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14605] = {
		anim_time = 15.667,
		finish_anim = 14604,
		pre_anim = 14604,
		state = "IK_living02_idle02_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Bashful",
		zone = "14003",
		staypoint = "Pos600620",
		room = 14,
		id = 14605,
		icon = "camera_action22",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle02_fb01_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle02_fb01_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14606] = {
		anim_time = 14.533,
		finish_anim = 14604,
		pre_anim = 14604,
		state = "IK_living02_idle02_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Excited",
		zone = "14003",
		staypoint = "Pos600620",
		room = 14,
		id = 14606,
		icon = "camera_action23",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle02_fb02_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle02_fb02_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14607] = {
		anim_time = 12,
		finish_anim = 14604,
		pre_anim = 14604,
		state = "IK_living02_idle02_fb03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1463,
		desc = "Stretching Legs",
		zone = "14003",
		staypoint = "Pos600620",
		room = 14,
		id = 14607,
		icon = "camera_action24",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2024,
				"IK_living02_idle02_fb03_SF"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Book_01/pre_db_book_01_IK600610",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_living02_idle02_fb03_shu"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14701] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_sp01_idle01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Wait",
		zone = "14001",
		staypoint = "Pos600710",
		room = 14,
		id = 14701,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle01_YG"
			},
			{
				2029,
				"IK_sp01_idle01_vfx"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14702] = {
		anim_time = 18.667,
		finish_anim = 14701,
		pre_anim = 14701,
		state = "IK_sp01_idle01_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Caprice",
		zone = "14001",
		staypoint = "Pos600710",
		room = 14,
		id = 14702,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle01_fb01_YG"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_fb01_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14703] = {
		anim_time = 17.333,
		finish_anim = 14701,
		pre_anim = 14701,
		state = "IK_sp01_idle01_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Attentive",
		zone = "14001",
		staypoint = "Pos600710",
		room = 14,
		id = 14703,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle01_fb02_YG"
			},
			{
				2029,
				"IK_sp01_idle01_fb02_vfx"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle01_fb02_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14704] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_sp01_idle02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Sit on Legs",
		zone = "14001",
		staypoint = "Pos600720",
		room = 14,
		id = 14704,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle02_YG"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle02_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14705] = {
		anim_time = 15.333,
		finish_anim = 14704,
		pre_anim = 14704,
		state = "IK_sp01_idle02_fb02",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Indulge",
		zone = "14001",
		staypoint = "Pos600720",
		room = 14,
		id = 14705,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = "",
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle02_fb02_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14706] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_sp01_idle03",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Inviting",
		zone = "14001",
		staypoint = "Pos600730",
		room = 14,
		id = 14706,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle03_YG"
			},
			{
				2028,
				"IK_sp01_idle03_vfx"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14707] = {
		anim_time = 18,
		finish_anim = 14706,
		pre_anim = 14706,
		state = "IK_sp01_idle03_fb01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Relax",
		zone = "14001",
		staypoint = "Pos600730",
		room = 14,
		id = 14707,
		icon = "camera_action34",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle03_fb01_YG"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_fb01_item"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[14708] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "IK_sp01_idle03_fb02-loop",
		unlock = "",
		ship_group = 49905,
		furniture_id = 1468,
		desc = "Leg Lift",
		zone = "14001",
		staypoint = "Pos600730",
		room = 14,
		id = 14708,
		icon = "camera_action36",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				2027,
				"IK_sp01_idle03_fb02_YG-loop"
			}
		},
		enter_extra_item = {
			{
				"furniture/Item/Aje_Cup_01/pre_db_aje_cup_02",
				"",
				{
					0,
					0,
					0
				},
				{
					0,
					0,
					0
				},
				"IK_sp01_idle03_fb02_item-loop"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[16001] = {
		anim_time = 0,
		finish_anim = 16001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16002] = {
		anim_time = 5,
		finish_anim = 16001,
		pre_anim = 16001,
		state = "nod_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16003] = {
		anim_time = 5,
		finish_anim = 16001,
		pre_anim = 16001,
		state = "shake_01",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16004] = {
		anim_time = 7,
		finish_anim = 16001,
		pre_anim = 16001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16004,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16005] = {
		anim_time = 7,
		finish_anim = 16001,
		pre_anim = 16001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 10517,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16005,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16006] = {
		anim_time = 0,
		finish_anim = 16006,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16006,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16007] = {
		anim_time = 2.3,
		finish_anim = 16006,
		pre_anim = 16006,
		state = "nod_01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16008] = {
		anim_time = 2.4,
		finish_anim = 16006,
		pre_anim = 16006,
		state = "shake_01",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16008,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16009] = {
		anim_time = 6.1,
		finish_anim = 16006,
		pre_anim = 16006,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Puzzled",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16009,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16010] = {
		anim_time = 7.334,
		finish_anim = 16006,
		pre_anim = 16006,
		state = "sad_01-start",
		unlock = "",
		ship_group = 30707,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16010,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16011] = {
		anim_time = 0,
		finish_anim = 0,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16011,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16012] = {
		anim_time = 4,
		finish_anim = 16011,
		pre_anim = 16011,
		state = "nod_01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16012,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16013] = {
		anim_time = 6,
		finish_anim = 16011,
		pre_anim = 16011,
		state = "shake_01",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16013,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16014] = {
		anim_time = 12.133,
		finish_anim = 16011,
		pre_anim = 16011,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16014,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16015] = {
		anim_time = 10,
		finish_anim = 16011,
		pre_anim = 16011,
		state = "sad_01-start",
		unlock = "",
		ship_group = 49905,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 16,
		enter_extra_item = "",
		id = 16015,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16016] = {
		anim_time = 0,
		finish_anim = 16016,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Stand By",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 16016,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16017] = {
		anim_time = 1.533,
		finish_anim = 16016,
		pre_anim = 16016,
		state = "diantou",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 16017,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16018] = {
		anim_time = 5.267,
		finish_anim = 16016,
		pre_anim = 16016,
		state = "yaotou",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 16018,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16019] = {
		anim_time = 9,
		finish_anim = 16016,
		pre_anim = 16016,
		state = "sikao1",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 16019,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[16020] = {
		anim_time = 5.7,
		finish_anim = 16016,
		pre_anim = 16016,
		state = "shy",
		unlock = "",
		ship_group = 20220,
		furniture_id = 0,
		desc = "Shy ",
		zone = "",
		staypoint = "",
		room = 1,
		enter_extra_item = "",
		id = 16020,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21001] = {
		anim_time = 0,
		finish_anim = 21001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Idle",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21002] = {
		anim_time = 5.667,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "nod_01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21003] = {
		anim_time = 4.667,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "shake_01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21004] = {
		anim_time = 5.833,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21004,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21005] = {
		anim_time = 5.833,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Gloomy",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21005,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21006] = {
		anim_time = 5.667,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21007] = {
		anim_time = 5,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21008] = {
		anim_time = 4.833,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Chatting",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21009] = {
		anim_time = 6.433,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "satisfied_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Proud",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21009,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21010] = {
		anim_time = 10.3333,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "scared_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Shocked",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21010,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21011] = {
		anim_time = 6.766,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "anger_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21011,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21012] = {
		anim_time = 7.333,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "talk_02-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Explaining",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21012,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21013] = {
		anim_time = 6.33,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "think_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21013,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21014] = {
		anim_time = 9.133,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "shy_01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Shy ",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21014,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21015] = {
		anim_time = 5.833,
		finish_anim = 21001,
		pre_anim = 21001,
		state = "sad_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Defeated",
		zone = "",
		staypoint = "",
		room = 21,
		enter_extra_item = "",
		id = 21015,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[21101] = {
		anim_time = 0,
		finish_anim = 21101,
		pre_anim = 0,
		state = "IK_desk01_idle01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2102,
		desc = "Idle",
		zone = "21002",
		staypoint = "Pos700210",
		room = 21,
		enter_extra_item = "",
		id = 21101,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3002,
				"IK_desk01_idle01_ZWJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21102] = {
		anim_time = 9.533,
		finish_anim = 21101,
		pre_anim = 21101,
		state = "IK_desk01_idle01_fb01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2102,
		desc = "Confused",
		zone = "21002",
		staypoint = "Pos700210",
		room = 21,
		enter_extra_item = "",
		id = 21102,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3002,
				"IK_desk01_idle01_fb01_ZWJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21103] = {
		anim_time = 24.033,
		finish_anim = 21101,
		pre_anim = 21101,
		state = "IK_desk01_idle01_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2102,
		desc = "Happy",
		zone = "21002",
		staypoint = "Pos700210",
		room = 21,
		enter_extra_item = "",
		id = 21103,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3002,
				"IK_desk01_idle01_fb02_ZWJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21104] = {
		anim_time = 10.833,
		finish_anim = 21101,
		pre_anim = 21101,
		state = "IK_desk01_idle01_fb03",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2102,
		desc = "Proud",
		zone = "21002",
		staypoint = "Pos700210",
		room = 21,
		enter_extra_item = "",
		id = 21104,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3002,
				"IK_desk01_idle01_fb03_ZWJ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21201] = {
		anim_time = 0,
		finish_anim = 21201,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2103,
		desc = "Idle",
		zone = "21003",
		staypoint = "Pos700310",
		room = 21,
		enter_extra_item = "",
		id = 21201,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3003,
				"IK_living01_idle01_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21202] = {
		anim_time = 17.6,
		finish_anim = 21201,
		pre_anim = 21201,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2103,
		desc = "Bashful",
		zone = "21003",
		staypoint = "Pos700310",
		room = 21,
		enter_extra_item = "",
		id = 21202,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3003,
				"IK_living01_idle01_fb01_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21203] = {
		anim_time = 16.33,
		finish_anim = 21201,
		pre_anim = 21201,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2103,
		desc = "Surprised",
		zone = "21003",
		staypoint = "Pos700310",
		room = 21,
		enter_extra_item = "",
		id = 21203,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3003,
				"IK_living01_idle01_fb02_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21204] = {
		anim_time = 21.267,
		finish_anim = 21201,
		pre_anim = 21201,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2103,
		desc = "Relaxing",
		zone = "21003",
		staypoint = "Pos700310",
		room = 21,
		enter_extra_item = "",
		id = 21204,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3003,
				"IK_living01_idle01_fb03_SF"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21301] = {
		anim_time = 0,
		finish_anim = 21301,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2101,
		desc = "Idle",
		zone = "21001",
		staypoint = "Pos700110",
		room = 21,
		enter_extra_item = "",
		id = 21301,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3001,
				"IK_bed01_idle01_ZX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21302] = {
		anim_time = 16.333,
		finish_anim = 21301,
		pre_anim = 21301,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2101,
		desc = "Relaxing",
		zone = "21001",
		staypoint = "Pos700110",
		room = 21,
		enter_extra_item = "",
		id = 21302,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3001,
				"IK_bed01_idle01_fb01_ZX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21303] = {
		anim_time = 10,
		finish_anim = 21301,
		pre_anim = 21301,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2101,
		desc = "Inviting",
		zone = "21001",
		staypoint = "Pos700110",
		room = 21,
		enter_extra_item = "",
		id = 21303,
		icon = "camera_action26",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3001,
				"IK_bed01_idle01_fb02_ZX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21304] = {
		anim_time = 22.1,
		finish_anim = 21301,
		pre_anim = 21301,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2101,
		desc = "Stretching",
		zone = "21001",
		staypoint = "Pos700110",
		room = 21,
		enter_extra_item = "",
		id = 21304,
		icon = "camera_action27",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3001,
				"IK_bed01_idle01_fb03_ZX"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21401] = {
		anim_time = 0,
		finish_anim = 21401,
		pre_anim = 0,
		state = "IK_desk02_idle01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2161,
		desc = "Idle",
		zone = "21002",
		staypoint = "Pos700410",
		room = 21,
		enter_extra_item = "",
		id = 21401,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3004,
				"IK_desk02_idle01_MFJC"
			},
			{
				3005,
				"vfx_desk02_idle01"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21402] = {
		anim_time = 24.1,
		finish_anim = 21401,
		pre_anim = 21401,
		state = "IK_desk02_idle01_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2161,
		desc = "Thinking",
		zone = "21002",
		staypoint = "Pos700410",
		room = 21,
		enter_extra_item = "",
		id = 21402,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3004,
				"IK_desk02_idle01_fb02_MFJC"
			},
			{
				3005,
				"vfx_desk02_idle01_fb02"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21403] = {
		anim_time = 0,
		finish_anim = 21403,
		pre_anim = 0,
		state = "IK_desk02_idle02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2161,
		desc = "Idle",
		zone = "21002",
		staypoint = "Pos700410",
		room = 21,
		enter_extra_item = "",
		id = 21403,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3004,
				"IK_desk02_idle02_MFJC"
			},
			{
				3005,
				"vfx_desk02_idle02"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21404] = {
		anim_time = 13.033,
		finish_anim = 21403,
		pre_anim = 21403,
		state = "IK_desk02_idle02_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2161,
		desc = "Shocked",
		zone = "21002",
		staypoint = "Pos700410",
		room = 21,
		enter_extra_item = "",
		id = 21404,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3004,
				"IK_desk02_idle02_fb02_MFJC"
			},
			{
				3005,
				"vfx_desk02_idle02_fb02"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21405] = {
		anim_time = 16.267,
		finish_anim = 21403,
		pre_anim = 21403,
		state = "IK_desk02_idle02_fb03",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2161,
		desc = "Happy",
		zone = "21002",
		staypoint = "Pos700410",
		room = 21,
		enter_extra_item = "",
		id = 21405,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3004,
				"IK_desk02_idle02_fb03_MFJC"
			},
			{
				3005,
				"vfx_desk02_idle02_fb03"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21501] = {
		anim_time = 0,
		finish_anim = 21501,
		pre_anim = 0,
		state = "IK_bed02_idle01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Idle",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21501,
		icon = "camera_action32",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle01_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21502] = {
		anim_time = 24.167,
		finish_anim = 21501,
		pre_anim = 21501,
		state = "IK_bed02_idle01_fb01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Stretching",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21502,
		icon = "camera_action25",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle01_fb01_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21503] = {
		anim_time = 0,
		finish_anim = 21503,
		pre_anim = 0,
		state = "IK_bed02_idle02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Idle",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21503,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle02_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21504] = {
		anim_time = 16.867,
		finish_anim = 21503,
		pre_anim = 21503,
		state = "IK_bed02_idle02_fb01",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Stretching",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21504,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle02_fb01_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21505] = {
		anim_time = 17.7,
		finish_anim = 21503,
		pre_anim = 21503,
		state = "IK_bed02_idle02_fb02",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Proud",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21505,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle02_fb02_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[21506] = {
		anim_time = 14.767,
		finish_anim = 21503,
		pre_anim = 21503,
		state = "IK_bed02_idle02_fb03",
		unlock = "",
		ship_group = 79902,
		furniture_id = 2162,
		desc = "Relaxing",
		zone = "21001",
		staypoint = "Pos700510",
		room = 21,
		enter_extra_item = "",
		id = 21506,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				3006,
				"IK_bed02_idle02_fb03_MW"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[26001] = {
		anim_time = 0,
		finish_anim = 26001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Idle",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26002] = {
		anim_time = 6.6,
		finish_anim = 26001,
		pre_anim = 26001,
		state = "GGX_enjoy_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26002,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26003] = {
		anim_time = 8.167,
		finish_anim = 26001,
		pre_anim = 26001,
		state = "GGX_invite_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Inviting",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26003,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26004] = {
		anim_time = 6.9,
		finish_anim = 26001,
		pre_anim = 26001,
		state = "GGX_hello_01-start",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26004,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26005] = {
		anim_time = 9.133,
		finish_anim = 26001,
		pre_anim = 26001,
		state = "shy",
		unlock = "",
		ship_group = 79902,
		furniture_id = 0,
		desc = "Bashful",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26005,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26006] = {
		anim_time = 0,
		finish_anim = 26006,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Idle",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26006,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26007] = {
		anim_time = 6,
		finish_anim = 26006,
		pre_anim = 26006,
		state = "XC_entice_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Inviting",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26007,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26008] = {
		anim_time = 8.2,
		finish_anim = 26006,
		pre_anim = 26006,
		state = "XC_heart_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Affection",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26008,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26009] = {
		anim_time = 6.33,
		finish_anim = 26006,
		pre_anim = 26006,
		state = "XC_hug_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Hug",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26009,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26010] = {
		anim_time = 7.5,
		finish_anim = 26006,
		pre_anim = 26006,
		state = "XC_pray_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26010,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26011] = {
		anim_time = 0,
		finish_anim = 26011,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "静待",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26011,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26012] = {
		anim_time = 5.533,
		finish_anim = 26011,
		pre_anim = 26011,
		state = "GGX_doubt_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "疑惑",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26012,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26013] = {
		anim_time = 6.433,
		finish_anim = 26011,
		pre_anim = 26011,
		state = "GGX_talk_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "交谈",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26013,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26014] = {
		anim_time = 7.467,
		finish_anim = 26011,
		pre_anim = 26011,
		state = "GGX_peace_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "开心",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26014,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[26015] = {
		anim_time = 5.667,
		finish_anim = 26011,
		pre_anim = 26011,
		state = "GGX_think_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "思考",
		zone = "",
		staypoint = "",
		room = 26,
		enter_extra_item = "",
		id = 26015,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22001] = {
		anim_time = 0,
		finish_anim = 22001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Idle",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22002] = {
		anim_time = 7.2,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "nod_01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22003] = {
		anim_time = 6.467,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "shake_01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22004] = {
		anim_time = 7.066,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22004,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22005] = {
		anim_time = 6,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "entice_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Inviting",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22005,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22006] = {
		anim_time = 6.06,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22006,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22007] = {
		anim_time = 6.27,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22008] = {
		anim_time = 6.67,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Chatting",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22009] = {
		anim_time = 8.2,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "heart_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Affection",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22009,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22010] = {
		anim_time = 6.33,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "hug_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Hug",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22010,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
end)()
(function ()
	pg.base.dorm3d_camera_anim_template[22011] = {
		anim_time = 6.933,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "anger_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Bashful",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22011,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22012] = {
		anim_time = 6.5,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "talk_02-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Explaining",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22012,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22013] = {
		anim_time = 6,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "think_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22013,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22014] = {
		anim_time = 6,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "expect_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Expecting",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22014,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22015] = {
		anim_time = 7.5,
		finish_anim = 22001,
		pre_anim = 22001,
		state = "pray_01-start",
		unlock = "",
		ship_group = 20707,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 22,
		enter_extra_item = "",
		id = 22015,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22101] = {
		anim_time = 0,
		finish_anim = 22101,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2201,
		desc = "Idle",
		zone = "22001",
		staypoint = "Pos800110",
		room = 22,
		enter_extra_item = "",
		id = 22101,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22102] = {
		anim_time = 12.933,
		finish_anim = 22101,
		pre_anim = 22101,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2201,
		desc = "Relaxing",
		zone = "22001",
		staypoint = "Pos800110",
		room = 22,
		enter_extra_item = "",
		id = 22102,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22103] = {
		anim_time = 13.333,
		finish_anim = 22101,
		pre_anim = 22101,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2201,
		desc = "Inviting",
		zone = "22001",
		staypoint = "Pos800110",
		room = 22,
		enter_extra_item = "",
		id = 22103,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22104] = {
		anim_time = 14.233,
		finish_anim = 22101,
		pre_anim = 22101,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2201,
		desc = "Stretching",
		zone = "22001",
		staypoint = "Pos800110",
		room = 22,
		enter_extra_item = "",
		id = 22104,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22201] = {
		anim_time = 0,
		finish_anim = 22201,
		pre_anim = 0,
		state = "IK_desk01_idle01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2202,
		desc = "Idle",
		zone = "22002",
		staypoint = "Pos800210",
		room = 22,
		enter_extra_item = "",
		id = 22201,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22202] = {
		anim_time = 14.667,
		finish_anim = 22201,
		pre_anim = 22201,
		state = "IK_desk01_idle01_fb01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2202,
		desc = "Cat Stretch",
		zone = "22002",
		staypoint = "Pos800210",
		room = 22,
		enter_extra_item = "",
		id = 22202,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22203] = {
		anim_time = 14.333,
		finish_anim = 22201,
		pre_anim = 22201,
		state = "IK_desk01_idle01_fb02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2202,
		desc = "Stretching",
		zone = "22002",
		staypoint = "Pos800210",
		room = 22,
		enter_extra_item = "",
		id = 22203,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22204] = {
		anim_time = 15.5,
		finish_anim = 22201,
		pre_anim = 22201,
		state = "IK_desk01_idle01_fb03",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2202,
		desc = "Shaking",
		zone = "22002",
		staypoint = "Pos800210",
		room = 22,
		enter_extra_item = "",
		id = 22204,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[22301] = {
		anim_time = 0,
		finish_anim = 22301,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2203,
		desc = "Idle",
		zone = "22003",
		staypoint = "Pos800310",
		room = 22,
		enter_extra_item = "",
		id = 22301,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4001,
				"IK_living01_idle01_shafa"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22302] = {
		anim_time = 21.5,
		finish_anim = 22301,
		pre_anim = 22301,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2203,
		desc = "Lie on the Side",
		zone = "22003",
		staypoint = "Pos800310",
		room = 22,
		enter_extra_item = "",
		id = 22302,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4001,
				"IK_living01_idle01_fb01_shafa"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22303] = {
		anim_time = 18.333,
		finish_anim = 22301,
		pre_anim = 22301,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2203,
		desc = "Taste",
		zone = "22003",
		staypoint = "Pos800310",
		room = 22,
		enter_extra_item = "",
		id = 22303,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4001,
				"IK_living01_idle01_fb02_shafa"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22304] = {
		anim_time = 18.333,
		finish_anim = 22301,
		pre_anim = 22301,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2203,
		desc = "Relaxing",
		zone = "22003",
		staypoint = "Pos800310",
		room = 22,
		enter_extra_item = "",
		id = 22304,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4001,
				"IK_living01_idle01_fb03_shafa"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22401] = {
		anim_time = 0,
		finish_anim = 22401,
		pre_anim = 0,
		state = "IK_desk02_idle01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Idle",
		zone = "22002",
		staypoint = "Pos800410",
		room = 22,
		enter_extra_item = "",
		id = 22401,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle01-MYZ"
			},
			{
				4003,
				"vfx_bomb02_idle1"
			},
			{
				4004,
				"vfx_bomb02_idle2"
			},
			{
				4006,
				"vfx_moping01_idle"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22402] = {
		anim_time = 14.933,
		finish_anim = 22401,
		pre_anim = 22401,
		state = "IK_desk02_idle01_fb01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Surprised",
		zone = "22002",
		staypoint = "Pos800410",
		room = 22,
		enter_extra_item = "",
		id = 22402,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle01_fb01_MYZ"
			},
			{
				4003,
				"vfx_IK_desk02_idle01_fb01"
			},
			{
				4004,
				"vfx_bomb02_idle2"
			},
			{
				4006,
				"vfx_moping01_idle"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22403] = {
		anim_time = 15.2,
		finish_anim = 22401,
		pre_anim = 22401,
		state = "IK_desk02_idle01_fb02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Fidgety",
		zone = "22002",
		staypoint = "Pos800410",
		room = 22,
		enter_extra_item = "",
		id = 22403,
		icon = "camera_action21",
		hide_scene_item = "",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle01_fb02_MYZ"
			},
			{
				4003,
				"vfx_bomb02_idle1"
			},
			{
				4004,
				"vfx_IK_desk02_idle01_fb02"
			},
			{
				4006,
				"vfx_IK_desk02_idle01_fb02-MYZ"
			}
		}
	}
	pg.base.dorm3d_camera_anim_template[22404] = {
		anim_time = 0,
		finish_anim = 22404,
		pre_anim = 0,
		state = "IK_desk02_idle02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Idle",
		zone = "22002",
		staypoint = "Pos800410",
		room = 22,
		enter_extra_item = "",
		id = 22404,
		icon = "camera_action2",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle02-MYZ"
			},
			{
				4005,
				"vfx_bomb_g_idle2"
			},
			{
				4007,
				"vfx_bomb03_idle"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0",
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[22405] = {
		anim_time = 19.033,
		finish_anim = 22404,
		pre_anim = 22404,
		state = "IK_desk02_idle02_fb01",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Surprised",
		zone = "22002",
		staypoint = "Pos800430",
		room = 22,
		enter_extra_item = "",
		id = 22405,
		icon = "camera_action11",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle02_fb01_MYZ"
			},
			{
				4005,
				"vfx_desk02_idle02_fb01-MYZ_shuizi"
			},
			{
				4007,
				"vfx_desk02_idle02_fb01-MYZ"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0",
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[22406] = {
		anim_time = 31.433,
		finish_anim = 22404,
		pre_anim = 22404,
		state = "IK_desk02_idle02_fb02",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Act Spoiled",
		zone = "22002",
		staypoint = "Pos800430",
		room = 22,
		enter_extra_item = "",
		id = 22406,
		icon = "camera_action12",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle02_fb02_MYZ"
			},
			{
				4005,
				"vfx_bomb_g_idle2"
			},
			{
				4007,
				"vfx_bomb03_idle"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0",
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[22407] = {
		anim_time = 21.967,
		finish_anim = 22404,
		pre_anim = 22404,
		state = "IK_desk02_idle02_fb03",
		unlock = "",
		ship_group = 20707,
		furniture_id = 2261,
		desc = "Taste",
		zone = "22002",
		staypoint = "Pos800430",
		room = 22,
		enter_extra_item = "",
		id = 22407,
		icon = "camera_action13",
		enter_scene_anim = {
			{
				4002,
				"IK_desk02_idle02_fb03_MYZ"
			},
			{
				4005,
				"vfx_bomb_g_idle2"
			},
			{
				4007,
				"vfx_bomb03_idle"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0",
			"no_bake_pay_prop/chamber/pre_db_yuanchou01_chamber02_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23001] = {
		anim_time = 0,
		finish_anim = 23001,
		pre_anim = 0,
		state = "Idle",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Idle",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23001,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23002] = {
		anim_time = 10,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "nod_01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Nod",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23002,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23003] = {
		anim_time = 13.167,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "shake_01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Shake Head",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23003,
		icon = "camera_action12",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23004] = {
		anim_time = 5.1,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "doubt_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Confused",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23004,
		icon = "camera_action1",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23005] = {
		anim_time = 7.433,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "hello_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Greeting",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23005,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23006] = {
		anim_time = 5.9,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "happy_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Happy",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23006,
		icon = "camera_action6",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23007] = {
		anim_time = 8.1,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "excited_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Excited",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23007,
		icon = "camera_action7",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23008] = {
		anim_time = 6,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "talk_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Chatting",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23008,
		icon = "camera_action8",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23009] = {
		anim_time = 7.8,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "hug_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Hug",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23009,
		icon = "camera_action9",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23010] = {
		anim_time = 8,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "anger_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Angry",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23010,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23011] = {
		anim_time = 10.733,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "talk_02-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Explaining",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23011,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23012] = {
		anim_time = 4.6,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "think_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Thinking",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23012,
		icon = "camera_action3",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23013] = {
		anim_time = 5.333,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "expect_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Expecting",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23013,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23014] = {
		anim_time = 6.433,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "shy_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Bashful",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23014,
		icon = "camera_action11",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23015] = {
		anim_time = 6.967,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "peace_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Calm",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23015,
		icon = "camera_action2",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23016] = {
		anim_time = 6,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "amazed_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Surprised",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23016,
		icon = "camera_action5",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23017] = {
		anim_time = 5.7,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "panic_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Panic",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23017,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23018] = {
		anim_time = 5.233,
		finish_anim = 23001,
		pre_anim = 23001,
		state = "dizzy_01-start",
		unlock = "",
		ship_group = 10710,
		furniture_id = 0,
		desc = "Dizzy",
		zone = "",
		staypoint = "",
		room = 23,
		enter_extra_item = "",
		id = 23018,
		icon = "camera_action10",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23101] = {
		anim_time = 0,
		finish_anim = 23101,
		pre_anim = 0,
		state = "IK_bed01_idle01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2301,
		desc = "Idle",
		zone = "23001",
		staypoint = "Pos900110",
		room = 23,
		enter_extra_item = "",
		id = 23101,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23102] = {
		anim_time = 17.8,
		finish_anim = 23101,
		pre_anim = 23101,
		state = "IK_bed01_idle01_fb01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2301,
		desc = "Happy",
		zone = "23001",
		staypoint = "Pos900110",
		room = 23,
		enter_extra_item = "",
		id = 23102,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23103] = {
		anim_time = 13.267,
		finish_anim = 23101,
		pre_anim = 23101,
		state = "IK_bed01_idle01_fb02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2301,
		desc = "Inviting",
		zone = "23001",
		staypoint = "Pos900110",
		room = 23,
		enter_extra_item = "",
		id = 23103,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23104] = {
		anim_time = 16.233,
		finish_anim = 23101,
		pre_anim = 23101,
		state = "IK_bed01_idle01_fb03",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2301,
		desc = "Bashful",
		zone = "23001",
		staypoint = "Pos900110",
		room = 23,
		enter_extra_item = "",
		id = 23104,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23201] = {
		anim_time = 0,
		finish_anim = 23201,
		pre_anim = 0,
		state = "IK_piano01_idle01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2302,
		desc = "Idle",
		zone = "23002",
		staypoint = "Pos900310",
		room = 23,
		enter_extra_item = "",
		id = 23201,
		icon = "camera_action17",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23202] = {
		anim_time = 22.133,
		finish_anim = 23201,
		pre_anim = 23201,
		state = "IK_piano01_idle01_fb01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2302,
		desc = "Questioning",
		zone = "23002",
		staypoint = "Pos900310",
		room = 23,
		enter_extra_item = "",
		id = 23202,
		icon = "camera_action18",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23203] = {
		anim_time = 11.767,
		finish_anim = 23201,
		pre_anim = 23201,
		state = "IK_piano01_idle01_fb02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2302,
		desc = "Inviting",
		zone = "23002",
		staypoint = "Pos900310",
		room = 23,
		enter_extra_item = "",
		id = 23203,
		icon = "camera_action19",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23204] = {
		anim_time = 26.233,
		finish_anim = 23201,
		pre_anim = 23201,
		state = "IK_piano01_idle01_fb03",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2302,
		desc = "Relaxing",
		zone = "23002",
		staypoint = "Pos900310",
		room = 23,
		enter_extra_item = "",
		id = 23204,
		icon = "camera_action20",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23301] = {
		anim_time = 0,
		finish_anim = 23301,
		pre_anim = 0,
		state = "IK_living01_idle01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2303,
		desc = "Idle",
		zone = "23003",
		staypoint = "Pos900210",
		room = 23,
		enter_extra_item = "",
		id = 23301,
		icon = "camera_action13",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23302] = {
		anim_time = 13.667,
		finish_anim = 23301,
		pre_anim = 23301,
		state = "IK_living01_idle01_fb01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2303,
		desc = "Rub Eyes",
		zone = "23003",
		staypoint = "Pos900210",
		room = 23,
		enter_extra_item = "",
		id = 23302,
		icon = "camera_action14",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23303] = {
		anim_time = 16.5,
		finish_anim = 23301,
		pre_anim = 23301,
		state = "IK_living01_idle01_fb02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2303,
		desc = "Relaxing",
		zone = "23003",
		staypoint = "Pos900210",
		room = 23,
		enter_extra_item = "",
		id = 23303,
		icon = "camera_action15",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23304] = {
		anim_time = 14.333,
		finish_anim = 23301,
		pre_anim = 23301,
		state = "IK_living01_idle01_fb03",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2303,
		desc = "Inviting",
		zone = "23003",
		staypoint = "Pos900210",
		room = 23,
		enter_extra_item = "",
		id = 23304,
		icon = "camera_action16",
		hide_scene_item = "",
		enter_scene_anim = ""
	}
	pg.base.dorm3d_camera_anim_template[23401] = {
		anim_time = 0,
		finish_anim = 23401,
		pre_anim = 0,
		state = "FFIK_closet01_idle01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Idle",
		zone = "23001",
		staypoint = "Pos900410",
		room = 23,
		enter_extra_item = "",
		id = 23401,
		icon = "camera_action13",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle01_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23402] = {
		anim_time = 27.367,
		finish_anim = 23401,
		pre_anim = 23401,
		state = "FFIK_closet01_idle01_fb01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Lifting Feet",
		zone = "23001",
		staypoint = "Pos900410",
		room = 23,
		enter_extra_item = "",
		id = 23402,
		icon = "camera_action20",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle01_fb01_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23403] = {
		anim_time = 23.1,
		finish_anim = 23401,
		pre_anim = 23401,
		state = "FFIK_closet01_idle01_fb02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Look Down",
		zone = "23001",
		staypoint = "Pos900410",
		room = 23,
		enter_extra_item = "",
		id = 23403,
		icon = "camera_action21",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle01_fb02_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23404] = {
		anim_time = 0,
		finish_anim = 23404,
		pre_anim = 0,
		state = "FFIK_closet01_idle02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Idle",
		zone = "23001",
		staypoint = "Pos900430",
		room = 23,
		enter_extra_item = "",
		id = 23404,
		icon = "camera_action2",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle02_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23405] = {
		anim_time = 20.633,
		finish_anim = 23404,
		pre_anim = 23404,
		state = "FFIK_closet01_idle02_fb01",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Thinking",
		zone = "23001",
		staypoint = "Pos900430",
		room = 23,
		enter_extra_item = "",
		id = 23405,
		icon = "camera_action11",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle02_fb01_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
	pg.base.dorm3d_camera_anim_template[23406] = {
		anim_time = 22.667,
		finish_anim = 23404,
		pre_anim = 23404,
		state = "FFIK_closet01_idle02_fb02",
		unlock = "",
		ship_group = 10710,
		furniture_id = 2361,
		desc = "Questioning",
		zone = "23001",
		staypoint = "Pos900430",
		room = 23,
		enter_extra_item = "",
		id = 23406,
		icon = "camera_action12",
		enter_scene_anim = {
			{
				5001,
				"FFIK_closet01_idle02_fb02_CG"
			}
		},
		hide_scene_item = {
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0",
			"no_bake_pay_prop/bedroom/pre_db_yuekecheng_cornerward01_0_night"
		}
	}
end)()
