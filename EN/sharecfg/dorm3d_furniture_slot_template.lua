pg = pg or {}
pg.dorm3d_furniture_slot_template = rawget(pg, "dorm3d_furniture_slot_template") or setmetatable({
	__name = "dorm3d_furniture_slot_template"
}, confNEO)
pg.dorm3d_furniture_slot_template.all = {
	100101,
	100102,
	100201,
	100202,
	100301,
	100402,
	120101,
	120102,
	120103,
	120201,
	120202,
	120203,
	120301,
	120302,
	120303,
	130101,
	130102,
	130103,
	130201,
	130202,
	130301,
	130302,
	140101,
	1110101,
	1110102,
	1110201,
	1110202,
	1110203,
	1110204,
	1110301,
	1110302,
	1110303,
	1120101,
	1120102,
	1120103,
	1120104,
	1120203,
	1120301,
	1120302,
	1120303,
	1120304,
	1140101,
	1140102,
	1140103,
	1140104,
	1140201,
	1140202,
	1140301,
	1140302,
	1140303,
	2210101,
	2210102,
	2210103,
	2210201,
	2210301,
	2210302,
	2210303,
	2210304,
	2220101,
	2220102,
	2220103,
	2220104,
	2220201,
	2220202,
	2220301,
	2220302,
	2220303,
	2230101,
	2230102,
	2230103,
	2230104,
	2230201,
	2230202,
	2230301,
	2230302,
	2230303
}
pg.dorm3d_furniture_slot_template.get_id_list_by_room_id = {
	{
		100101,
		100102,
		100201,
		100202,
		100301,
		100402
	},
	{
		120101,
		120102,
		120103,
		120201,
		120202,
		120203,
		120301,
		120302,
		120303
	},
	{
		130101,
		130102,
		130103,
		130201,
		130202,
		130301,
		130302
	},
	{
		140101
	},
	[11] = {
		1110101,
		1110102,
		1110201,
		1110202,
		1110203,
		1110204,
		1110301,
		1110302,
		1110303
	},
	[12] = {
		1120101,
		1120102,
		1120103,
		1120104,
		1120203,
		1120301,
		1120302,
		1120303,
		1120304
	},
	[14] = {
		1140101,
		1140102,
		1140103,
		1140104,
		1140201,
		1140202,
		1140301,
		1140302,
		1140303
	},
	[21] = {
		2210101,
		2210102,
		2210103,
		2210201,
		2210301,
		2210302,
		2210303,
		2210304
	},
	[22] = {
		2220101,
		2220102,
		2220103,
		2220104,
		2220201,
		2220202,
		2220301,
		2220302,
		2220303
	},
	[23] = {
		2230101,
		2230102,
		2230103,
		2230104,
		2230201,
		2230202,
		2230301,
		2230302,
		2230303
	}
}
pg.dorm3d_furniture_slot_template.get_id_list_by_zone_id = {
	[1001] = {
		100101,
		100102
	},
	[1002] = {
		100201,
		100202
	},
	[1003] = {
		100301
	},
	[1004] = {
		100402
	},
	[2001] = {
		120101,
		120102,
		120103
	},
	[2002] = {
		120201,
		120202,
		120203
	},
	[2003] = {
		120301,
		120302,
		120303
	},
	[3001] = {
		130101,
		130102,
		130103
	},
	[3002] = {
		130201,
		130202
	},
	[3003] = {
		130301,
		130302
	},
	[4005] = {
		140101
	},
	[11001] = {
		1110101,
		1110102
	},
	[11002] = {
		1110201,
		1110202,
		1110203,
		1110204
	},
	[11003] = {
		1110301,
		1110302,
		1110303
	},
	[12001] = {
		1120101,
		1120102,
		1120103,
		1120104
	},
	[12002] = {
		1120203
	},
	[12003] = {
		1120301,
		1120302,
		1120303,
		1120304
	},
	[14001] = {
		1140101,
		1140102,
		1140103,
		1140104
	},
	[14002] = {
		1140201,
		1140202
	},
	[14003] = {
		1140301,
		1140302,
		1140303
	},
	[21001] = {
		2210101,
		2210102,
		2210103
	},
	[21002] = {
		2210201
	},
	[21003] = {
		2210301,
		2210302,
		2210303,
		2210304
	},
	[22001] = {
		2220101,
		2220102,
		2220103,
		2220104
	},
	[22002] = {
		2220201,
		2220202
	},
	[22003] = {
		2220301,
		2220302,
		2220303
	},
	[23001] = {
		2230101,
		2230102,
		2230103,
		2230104
	},
	[23002] = {
		2230201,
		2230202
	},
	[23003] = {
		2230301,
		2230302,
		2230303
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_furniture_slot_template = {}

(function ()
	pg.base.dorm3d_furniture_slot_template[100101] = {
		default_furniture = 0,
		name = "卧室桌子",
		type = 3,
		id = 100101,
		room_id = 1,
		furniture_name = "pre_db_chandelier07",
		zone_id = 1001
	}
	pg.base.dorm3d_furniture_slot_template[100102] = {
		default_furniture = 4,
		name = "卧室床",
		type = 4,
		id = 100102,
		room_id = 1,
		furniture_name = "pre_db_bed01",
		zone_id = 1001
	}
	pg.base.dorm3d_furniture_slot_template[100201] = {
		default_furniture = 0,
		name = "餐厅桌子",
		type = 3,
		id = 100201,
		room_id = 1,
		furniture_name = "pre_db_electrical03",
		zone_id = 1002
	}
	pg.base.dorm3d_furniture_slot_template[100202] = {
		default_furniture = 1,
		name = "餐厅椅子",
		type = 6,
		id = 100202,
		room_id = 1,
		furniture_name = "pre_db_chair05_01",
		zone_id = 1002
	}
	pg.base.dorm3d_furniture_slot_template[100301] = {
		default_furniture = 3,
		name = "客厅沙发",
		type = 5,
		id = 100301,
		room_id = 1,
		furniture_name = "pre_db_chair01",
		zone_id = 1003
	}
	pg.base.dorm3d_furniture_slot_template[100402] = {
		default_furniture = 0,
		name = "换衣间置物架",
		type = 3,
		id = 100402,
		room_id = 1,
		furniture_name = "pre_db_decoration03 (1)",
		zone_id = 1004
	}
	pg.base.dorm3d_furniture_slot_template[120101] = {
		default_furniture = 0,
		name = "卧室床边摆件",
		type = 3,
		id = 120101,
		room_id = 2,
		furniture_name = "pre_db_nh_vase01",
		zone_id = 2001
	}
	pg.base.dorm3d_furniture_slot_template[120102] = {
		default_furniture = 0,
		name = "卧室床头摆件",
		type = 3,
		id = 120102,
		room_id = 2,
		furniture_name = "pre_db_nh_toy02",
		zone_id = 2001
	}
	pg.base.dorm3d_furniture_slot_template[120103] = {
		default_furniture = 201,
		name = "卧室床",
		type = 4,
		id = 120103,
		room_id = 2,
		furniture_name = "pre_db_bed02",
		zone_id = 2001
	}
	pg.base.dorm3d_furniture_slot_template[120201] = {
		default_furniture = 0,
		name = "餐厅桌子摆件",
		type = 3,
		id = 120201,
		room_id = 2,
		furniture_name = "pre_db_nh_tableware02",
		zone_id = 2002
	}
	pg.base.dorm3d_furniture_slot_template[120202] = {
		default_furniture = 207,
		name = "餐厅墙上装饰",
		type = 3,
		id = 120202,
		room_id = 2,
		furniture_name = "pre_db_nh_decoration03",
		zone_id = 2002
	}
	pg.base.dorm3d_furniture_slot_template[120203] = {
		default_furniture = 202,
		name = "餐厅椅子",
		type = 6,
		id = 120203,
		room_id = 2,
		furniture_name = "pre_db_table05a",
		zone_id = 2002
	}
	pg.base.dorm3d_furniture_slot_template[120301] = {
		default_furniture = 208,
		name = "客厅窗边盆栽",
		type = 3,
		id = 120301,
		room_id = 2,
		furniture_name = "pre_db_nh_flowerpot02",
		zone_id = 2003
	}
	pg.base.dorm3d_furniture_slot_template[120302] = {
		default_furniture = 0,
		name = "客厅柜子摆件",
		type = 3,
		id = 120302,
		room_id = 2,
		furniture_name = "pre_db_nh_vase02",
		zone_id = 2003
	}
	pg.base.dorm3d_furniture_slot_template[120303] = {
		default_furniture = 203,
		name = "客厅沙发",
		type = 5,
		id = 120303,
		room_id = 2,
		furniture_name = "pre_db_chair07",
		zone_id = 2003
	}
	pg.base.dorm3d_furniture_slot_template[130101] = {
		default_furniture = 0,
		name = "卧室帐篷玩偶",
		type = 3,
		id = 130101,
		room_id = 3,
		furniture_name = "pre_db_ah_toy05",
		zone_id = 3001
	}
	pg.base.dorm3d_furniture_slot_template[130102] = {
		default_furniture = 0,
		name = "卧室床边摆件",
		type = 3,
		id = 130102,
		room_id = 3,
		furniture_name = "pre_db_ah_pottedplant01",
		zone_id = 3001
	}
	pg.base.dorm3d_furniture_slot_template[130103] = {
		default_furniture = 301,
		name = "卧室床",
		type = 4,
		id = 130103,
		room_id = 3,
		furniture_name = "pre_db_bed03",
		zone_id = 3001
	}
	pg.base.dorm3d_furniture_slot_template[130201] = {
		default_furniture = 0,
		name = "娱乐区画框",
		type = 3,
		id = 130201,
		room_id = 3,
		furniture_name = "pre_db_ah_billboard01_group01",
		zone_id = 3002
	}
	pg.base.dorm3d_furniture_slot_template[130202] = {
		default_furniture = 302,
		name = "娱乐区",
		type = 6,
		id = 130202,
		room_id = 3,
		furniture_name = "pre_db_carpet20",
		zone_id = 3002
	}
	pg.base.dorm3d_furniture_slot_template[130301] = {
		default_furniture = 0,
		name = "客厅窗户玩偶",
		type = 3,
		id = 130301,
		room_id = 3,
		furniture_name = "pre_db_ah_decoration02",
		zone_id = 3003
	}
	pg.base.dorm3d_furniture_slot_template[130302] = {
		default_furniture = 303,
		name = "客厅沙发",
		type = 5,
		id = 130302,
		room_id = 3,
		furniture_name = "pre_db_chair15",
		zone_id = 3003
	}
	pg.base.dorm3d_furniture_slot_template[140101] = {
		default_furniture = 0,
		name = "沙滩滑梯",
		type = 3,
		id = 140101,
		room_id = 4,
		furniture_name = "Slide",
		zone_id = 4005
	}
	pg.base.dorm3d_furniture_slot_template[1110101] = {
		default_furniture = 0,
		name = "卧室书架",
		type = 3,
		id = 1110101,
		room_id = 11,
		furniture_name = "no_bake_prop_substitute",
		zone_id = 11001
	}
	pg.base.dorm3d_furniture_slot_template[1110102] = {
		default_furniture = 1101,
		name = "卧室床",
		type = 4,
		id = 1110102,
		room_id = 11,
		furniture_name = "pre_db_bed04",
		zone_id = 11001
	}
	pg.base.dorm3d_furniture_slot_template[1110201] = {
		default_furniture = 0,
		name = "餐厅微波炉",
		type = 3,
		id = 1110201,
		room_id = 11,
		furniture_name = "pre_db_njh_electrical03",
		zone_id = 11002
	}
	pg.base.dorm3d_furniture_slot_template[1110202] = {
		default_furniture = 0,
		name = "餐厅绿植",
		type = 3,
		id = 1110202,
		room_id = 11,
		furniture_name = "pre_db_njh_pottedplant01",
		zone_id = 11002
	}
	pg.base.dorm3d_furniture_slot_template[1110203] = {
		default_furniture = 1102,
		name = "冰箱",
		type = 6,
		id = 1110203,
		room_id = 11,
		furniture_name = "pre_db_appliances04",
		zone_id = 11002
	}
	pg.base.dorm3d_furniture_slot_template[1110204] = {
		default_furniture = 0,
		name = "Full-Size Fridge",
		type = 6,
		id = 1110204,
		room_id = 11,
		furniture_name = "pre_db_njh_kitchen01",
		zone_id = 11002
	}
	pg.base.dorm3d_furniture_slot_template[1110301] = {
		default_furniture = 0,
		name = "客厅画框",
		type = 3,
		id = 1110301,
		room_id = 11,
		furniture_name = "pre_db_njh_billboard01",
		zone_id = 11003
	}
	pg.base.dorm3d_furniture_slot_template[1110302] = {
		default_furniture = 0,
		name = "客厅水缸",
		type = 3,
		id = 1110302,
		room_id = 11,
		furniture_name = "pre_db_njh_fishtank01",
		zone_id = 11003
	}
	pg.base.dorm3d_furniture_slot_template[1110303] = {
		default_furniture = 1103,
		name = "客厅沙发",
		type = 5,
		id = 1110303,
		room_id = 11,
		furniture_name = "pre_db_chair19_group",
		zone_id = 11003
	}
	pg.base.dorm3d_furniture_slot_template[1120101] = {
		default_furniture = 0,
		name = "卧室比基尼",
		type = 3,
		id = 1120101,
		room_id = 12,
		furniture_name = "pre_db_df_cloth01",
		zone_id = 12001
	}
	pg.base.dorm3d_furniture_slot_template[1120102] = {
		default_furniture = 0,
		name = "卧室屏风",
		type = 3,
		id = 1120102,
		room_id = 12,
		furniture_name = "pre_db_df_frame01",
		zone_id = 12001
	}
	pg.base.dorm3d_furniture_slot_template[1120103] = {
		default_furniture = 1201,
		name = "卧室床",
		type = 4,
		id = 1120103,
		room_id = 12,
		furniture_name = "pre_db_df_bedroom01_0",
		zone_id = 12001
	}
	pg.base.dorm3d_furniture_slot_template[1120104] = {
		default_furniture = 0,
		name = "卧室小灯",
		type = 3,
		id = 1120104,
		room_id = 12,
		furniture_name = "pre_db_df_desklamp01",
		zone_id = 12001
	}
	pg.base.dorm3d_furniture_slot_template[1120203] = {
		default_furniture = 1202,
		name = "餐厅餐桌",
		type = 6,
		id = 1120203,
		room_id = 12,
		furniture_name = "pre_db_df_kitchen01_0",
		zone_id = 12002
	}
	pg.base.dorm3d_furniture_slot_template[1120301] = {
		default_furniture = 0,
		name = "客厅挂画",
		type = 3,
		id = 1120301,
		room_id = 12,
		furniture_name = "pre_db_df_wallscrolls01",
		zone_id = 12003
	}
	pg.base.dorm3d_furniture_slot_template[1120302] = {
		default_furniture = 0,
		name = "客厅落地灯",
		type = 3,
		id = 1120302,
		room_id = 12,
		furniture_name = "pre_db_df_floorlamp01",
		zone_id = 12003
	}
	pg.base.dorm3d_furniture_slot_template[1120303] = {
		default_furniture = 1203,
		name = "客厅沙发",
		type = 5,
		id = 1120303,
		room_id = 12,
		furniture_name = "pre_db_df_livingroom01_0",
		zone_id = 12003
	}
	pg.base.dorm3d_furniture_slot_template[1120304] = {
		default_furniture = 0,
		name = "客厅特典",
		type = 99,
		id = 1120304,
		room_id = 12,
		furniture_name = "pre_db_df_tedian01",
		zone_id = 12003
	}
	pg.base.dorm3d_furniture_slot_template[1140101] = {
		default_furniture = 1401,
		name = "卧室床",
		type = 4,
		id = 1140101,
		room_id = 14,
		furniture_name = "pre_db_aijier_bed01_0",
		zone_id = 14001
	}
	pg.base.dorm3d_furniture_slot_template[1140102] = {
		default_furniture = 0,
		name = "卧室相机",
		type = 3,
		id = 1140102,
		room_id = 14,
		furniture_name = "pre_db_aje_camera01",
		zone_id = 14001
	}
	pg.base.dorm3d_furniture_slot_template[1140103] = {
		default_furniture = 0,
		name = "卧室台灯",
		type = 3,
		id = 1140103,
		room_id = 14,
		furniture_name = "pre_db_aje_desklamp01",
		zone_id = 14001
	}
	pg.base.dorm3d_furniture_slot_template[1140104] = {
		default_furniture = 0,
		name = "特典浴缸",
		type = 99,
		id = 1140104,
		room_id = 14,
		furniture_name = "pre_db_aijier_special01",
		zone_id = 14001
	}
	pg.base.dorm3d_furniture_slot_template[1140201] = {
		default_furniture = 1402,
		name = "书房书桌",
		type = 6,
		id = 1140201,
		room_id = 14,
		furniture_name = "pre_db_aijier_study01_0",
		zone_id = 14002
	}
	pg.base.dorm3d_furniture_slot_template[1140202] = {
		default_furniture = 0,
		name = "书房盆栽",
		type = 3,
		id = 1140202,
		room_id = 14,
		furniture_name = "pre_db_aje_bonsai01",
		zone_id = 14002
	}
	pg.base.dorm3d_furniture_slot_template[1140301] = {
		default_furniture = 1403,
		name = "客厅沙发",
		type = 5,
		id = 1140301,
		room_id = 14,
		furniture_name = "pre_db_aijier_living01_0",
		zone_id = 14003
	}
	pg.base.dorm3d_furniture_slot_template[1140302] = {
		default_furniture = 0,
		name = "客厅相框",
		type = 3,
		id = 1140302,
		room_id = 14,
		furniture_name = "pre_db_aje_billboard01",
		zone_id = 14003
	}
	pg.base.dorm3d_furniture_slot_template[1140303] = {
		default_furniture = 0,
		name = "客厅蜡烛",
		type = 3,
		id = 1140303,
		room_id = 14,
		furniture_name = "pre_db_aje_decoration01",
		zone_id = 14003
	}
	pg.base.dorm3d_furniture_slot_template[2210101] = {
		default_furniture = 2101,
		name = "Bedroom Bed",
		type = 4,
		id = 2210101,
		room_id = 21,
		furniture_name = "pre_db_naximofu_bed01_0",
		zone_id = 21001
	}
	pg.base.dorm3d_furniture_slot_template[2210102] = {
		default_furniture = 0,
		name = "Aroma Diffuser",
		type = 3,
		id = 2210102,
		room_id = 21,
		furniture_name = "pre_db_nxmf_cosmetic01",
		zone_id = 21001
	}
	pg.base.dorm3d_furniture_slot_template[2210103] = {
		default_furniture = 0,
		name = "Glazed Porcelain",
		type = 3,
		id = 2210103,
		room_id = 21,
		furniture_name = "pre_db_nxmf_ceram01",
		zone_id = 21001
	}
	pg.base.dorm3d_furniture_slot_template[2210201] = {
		default_furniture = 2102,
		name = "Multipurpose Storage Rack",
		type = 6,
		id = 2210201,
		room_id = 21,
		furniture_name = "pre_db_naximofu_basement01_0",
		zone_id = 21002
	}
	pg.base.dorm3d_furniture_slot_template[2210301] = {
		default_furniture = 2103,
		name = "Living Area Sofa",
		type = 5,
		id = 2210301,
		room_id = 21,
		furniture_name = "pre_db_naximofu_living01_0",
		zone_id = 21003
	}
	pg.base.dorm3d_furniture_slot_template[2210302] = {
		default_furniture = 0,
		name = "Ball-and-Stick Model",
		type = 3,
		id = 2210302,
		room_id = 21,
		furniture_name = "pre_db_nxmf_decoration01",
		zone_id = 21003
	}
	pg.base.dorm3d_furniture_slot_template[2210303] = {
		default_furniture = 0,
		name = "Windowside Plant",
		type = 3,
		id = 2210303,
		room_id = 21,
		furniture_name = "pre_db_nxmf_flowerpot01",
		zone_id = 21003
	}
	pg.base.dorm3d_furniture_slot_template[2210304] = {
		default_furniture = 0,
		name = "Kitty Cushion",
		type = 3,
		id = 2210304,
		room_id = 21,
		furniture_name = "pre_db_nxmf_cushion01",
		zone_id = 21003
	}
	pg.base.dorm3d_furniture_slot_template[2220101] = {
		default_furniture = 2201,
		name = "安眠睡床 ",
		type = 4,
		id = 2220101,
		room_id = 22,
		furniture_name = "pre_db_yuanchou01_bedroom01_0",
		zone_id = 22001
	}
	pg.base.dorm3d_furniture_slot_template[2220102] = {
		default_furniture = 0,
		name = "金辉植栽",
		type = 3,
		id = 2220102,
		room_id = 22,
		furniture_name = "pre_db_yc_flowerpot01",
		zone_id = 22001
	}
	pg.base.dorm3d_furniture_slot_template[2220103] = {
		default_furniture = 0,
		name = "金尊绿叶摆件",
		type = 3,
		id = 2220103,
		room_id = 22,
		furniture_name = "pre_db_yc_flowerpot02",
		zone_id = 22001
	}
	pg.base.dorm3d_furniture_slot_template[2220104] = {
		default_furniture = 0,
		name = "海景装饰画框",
		type = 3,
		id = 2220104,
		room_id = 22,
		furniture_name = "pre_db_yc_billboard01",
		zone_id = 22001
	}
	pg.base.dorm3d_furniture_slot_template[2220201] = {
		default_furniture = 2202,
		name = "静心祷告台",
		type = 6,
		id = 2220201,
		room_id = 22,
		furniture_name = "pre_db_yuanchou01_chamber01_0",
		zone_id = 22002
	}
	pg.base.dorm3d_furniture_slot_template[2220202] = {
		default_furniture = 0,
		name = "研习长桌",
		type = 6,
		id = 2220202,
		room_id = 22,
		furniture_name = "pre_db_yuanchou01_chamber02_0",
		zone_id = 22002
	}
	pg.base.dorm3d_furniture_slot_template[2220301] = {
		default_furniture = 2203,
		name = "午后闲谈沙发",
		type = 5,
		id = 2220301,
		room_id = 22,
		furniture_name = "pre_db_yc_livingroom01_0",
		zone_id = 22003
	}
	pg.base.dorm3d_furniture_slot_template[2220302] = {
		default_furniture = 0,
		name = "琉璃台灯",
		type = 3,
		id = 2220302,
		room_id = 22,
		furniture_name = "pre_db_yc_decoration02",
		zone_id = 22003
	}
	pg.base.dorm3d_furniture_slot_template[2220303] = {
		default_furniture = 0,
		name = "啾啾纪念饰件",
		type = 3,
		id = 2220303,
		room_id = 22,
		furniture_name = "pre_db_yc_billboard02",
		zone_id = 22003
	}
	pg.base.dorm3d_furniture_slot_template[2230101] = {
		default_furniture = 2301,
		name = "恬梦软床",
		type = 4,
		id = 2230101,
		room_id = 23,
		furniture_name = "pre_db_yuekecheng01_bedroom01_0",
		zone_id = 23001
	}
	pg.base.dorm3d_furniture_slot_template[2230102] = {
		default_furniture = 0,
		name = "专线电话",
		type = 3,
		id = 2230102,
		room_id = 23,
		furniture_name = "pre_db_ykc_telephone01",
		zone_id = 23001
	}
	pg.base.dorm3d_furniture_slot_template[2230103] = {
		default_furniture = 0,
		name = "书架帆船",
		type = 3,
		id = 2230103,
		room_id = 23,
		furniture_name = "pre_db_ykc_decoration02",
		zone_id = 23001
	}
	pg.base.dorm3d_furniture_slot_template[2230104] = {
		default_furniture = 0,
		name = "风华私藏",
		type = 4,
		id = 2230104,
		room_id = 23,
		furniture_name = "pre_db_yuekecheng_cornerward01",
		zone_id = 23001
	}
	pg.base.dorm3d_furniture_slot_template[2230201] = {
		default_furniture = 2302,
		name = "清韵钢琴",
		type = 6,
		id = 2230201,
		room_id = 23,
		furniture_name = "pre_db_yuekecheng_pianoroom01_0",
		zone_id = 23002
	}
	pg.base.dorm3d_furniture_slot_template[2230202] = {
		default_furniture = 0,
		name = "悠扬音箱",
		type = 3,
		id = 2230202,
		room_id = 23,
		furniture_name = "pre_db_ykc_electrical01",
		zone_id = 23002
	}
	pg.base.dorm3d_furniture_slot_template[2230301] = {
		default_furniture = 2303,
		name = "会客软座",
		type = 5,
		id = 2230301,
		room_id = 23,
		furniture_name = "pre_db_yuekecheng_living01_0",
		zone_id = 23003
	}
	pg.base.dorm3d_furniture_slot_template[2230302] = {
		default_furniture = 0,
		name = "静候沙漏",
		type = 3,
		id = 2230302,
		room_id = 23,
		furniture_name = "pre_db_ykc_decoration03",
		zone_id = 23003
	}
	pg.base.dorm3d_furniture_slot_template[2230303] = {
		default_furniture = 0,
		name = "展翼金鹰",
		type = 3,
		id = 2230303,
		room_id = 23,
		furniture_name = "pre_db_ykc_decoration01",
		zone_id = 23003
	}
end)()
