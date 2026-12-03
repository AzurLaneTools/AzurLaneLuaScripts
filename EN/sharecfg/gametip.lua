pg = pg or {}
pg.gametip = rawget(pg, "gametip") or setmetatable({
	__name = "gametip"
}, confNEO)
pg.gametip.__stream__ = true
pg.gametip.__namecode__ = true
pg.base = pg.base or {}
pg.base.gametip = pg.base.gametip or {}
cs = cs or {}
cs.gametip = {
	["new_airi_error_code_-1"] = {
		0,
		99
	},
	new_airi_error_code_0 = {
		99,
		92
	},
	new_airi_error_code_100100 = {
		191,
		109
	},
	new_airi_error_code_100110 = {
		300,
		109
	},
	new_airi_error_code_100111 = {
		409,
		113
	},
	new_airi_error_code_100112 = {
		522,
		139
	},
	new_airi_error_code_100113 = {
		661,
		135
	},
	new_airi_error_code_100114 = {
		796,
		128
	},
	new_airi_error_code_100115 = {
		924,
		132
	},
	new_airi_error_code_100116 = {
		1056,
		125
	},
	new_airi_error_code_100117 = {
		1181,
		108
	},
	new_airi_error_code_100120 = {
		1289,
		120
	},
	new_airi_error_code_100130 = {
		1409,
		117
	},
	new_airi_error_code_100140 = {
		1526,
		122
	},
	new_airi_error_code_100150 = {
		1648,
		123
	},
	new_airi_error_code_100160 = {
		1771,
		126
	},
	new_airi_error_code_100170 = {
		1897,
		113
	},
	new_airi_error_code_100180 = {
		2010,
		149
	},
	new_airi_error_code_100190 = {
		2159,
		133
	},
	new_airi_error_code_100200 = {
		2292,
		148
	},
	new_airi_error_code_100210 = {
		2440,
		164
	},
	new_airi_error_code_100211 = {
		2604,
		112
	},
	new_airi_error_code_100212 = {
		2716,
		114
	},
	new_airi_error_code_100213 = {
		2830,
		118
	},
	new_airi_error_code_100220 = {
		2948,
		112
	},
	new_airi_error_code_100221 = {
		3060,
		113
	},
	new_airi_error_code_100222 = {
		3173,
		113
	},
	new_airi_error_code_100223 = {
		3286,
		117
	},
	new_airi_error_code_100224 = {
		3403,
		118
	},
	new_airi_error_code_100225 = {
		3521,
		132
	},
	new_airi_error_code_100226 = {
		3653,
		135
	},
	new_airi_error_code_100227 = {
		3788,
		131
	},
	new_airi_error_code_100228 = {
		3919,
		130
	},
	new_airi_error_code_100229 = {
		4049,
		138
	},
	new_airi_error_code_100231 = {
		4187,
		144
	},
	new_airi_error_code_100232 = {
		4331,
		144
	},
	new_airi_error_code_100233 = {
		4475,
		131
	},
	new_airi_error_code_100234 = {
		4606,
		128
	},
	new_airi_error_code_100230 = {
		4734,
		111
	},
	new_airi_error_code_100240 = {
		4845,
		137
	},
	new_airi_error_code_100241 = {
		4982,
		133
	},
	new_airi_error_code_100242 = {
		5115,
		124
	},
	new_airi_error_code_100243 = {
		5239,
		140
	},
	new_airi_error_code_100244 = {
		5379,
		136
	},
	new_airi_error_code_100245 = {
		5515,
		144
	},
	new_airi_error_code_100246 = {
		5659,
		142
	},
	new_airi_error_code_100300 = {
		5801,
		118
	},
	new_airi_error_code_100301 = {
		5919,
		118
	},
	new_airi_error_code_100302 = {
		6037,
		132
	},
	new_airi_error_code_100303 = {
		6169,
		109
	},
	new_airi_error_code_100304 = {
		6278,
		124
	},
	new_airi_error_code_100305 = {
		6402,
		111
	},
	new_airi_error_code_100306 = {
		6513,
		123
	},
	new_airi_error_code_100404 = {
		6636,
		103
	},
	new_airi_error_code_200100 = {
		6739,
		115
	},
	new_airi_error_code_200110 = {
		6854,
		121
	},
	new_airi_error_code_200120 = {
		6975,
		131
	},
	new_airi_error_code_200130 = {
		7106,
		119
	},
	new_airi_error_code_200140 = {
		7225,
		114
	},
	new_airi_error_code_200150 = {
		7339,
		125
	},
	new_airi_error_code_200160 = {
		7464,
		114
	},
	new_airi_error_code_200170 = {
		7578,
		128
	},
	new_airi_error_code_200180 = {
		7706,
		145
	},
	new_airi_error_code_200190 = {
		7851,
		113
	},
	new_airi_error_code_200200 = {
		7964,
		121
	},
	new_airi_error_code_200210 = {
		8085,
		134
	},
	new_airi_error_code_200220 = {
		8219,
		132
	},
	new_airi_error_code_200230 = {
		8351,
		134
	},
	new_airi_error_code_200240 = {
		8485,
		139
	},
	new_airi_error_code_200250 = {
		8624,
		124
	},
	new_airi_error_code_200260 = {
		8748,
		122
	},
	new_airi_error_code_200270 = {
		8870,
		155
	},
	new_airi_error_code_200280 = {
		9025,
		140
	},
	new_airi_error_code_200290 = {
		9165,
		141
	},
	new_airi_error_code_200300 = {
		9306,
		127
	},
	new_airi_error_code_200310 = {
		9433,
		131
	},
	new_airi_error_code_200320 = {
		9564,
		169
	},
	new_airi_error_code_200330 = {
		9733,
		122
	},
	new_airi_error_code_200340 = {
		9855,
		114
	},
	new_airi_error_code_200350 = {
		9969,
		111
	},
	new_airi_error_code_200360 = {
		10080,
		124
	},
	new_airi_error_code_300100 = {
		10204,
		111
	},
	new_airi_error_code_100121 = {
		10315,
		132
	},
	new_airi_error_code_100201 = {
		10447,
		241
	},
	new_airi_error_code_100202 = {
		10688,
		254
	},
	new_airi_error_code_100203 = {
		10942,
		263
	},
	new_airi_error_code_100204 = {
		11205,
		347
	},
	new_airi_error_code_100205 = {
		11552,
		174
	},
	new_airi_error_code_100206 = {
		11726,
		241
	},
	new_airi_error_code_100207 = {
		11967,
		91
	},
	new_airi_error_code_100214 = {
		12058,
		301
	},
	new_airi_error_code_100218 = {
		12359,
		142
	},
	new_airi_error_code_100235 = {
		12501,
		131
	},
	new_airi_error_code_100307 = {
		12632,
		91
	},
	new_airi_error_code_100310 = {
		12723,
		137
	},
	new_airi_error_code_100311 = {
		12860,
		144
	},
	new_airi_error_code_100401 = {
		13004,
		116
	},
	new_airi_error_code_100600 = {
		13120,
		131
	},
	new_airi_error_code_100802 = {
		13251,
		91
	},
	new_airi_error_code_100803 = {
		13342,
		134
	},
	new_airi_error_code_200141 = {
		13476,
		148
	},
	new_airi_error_code_200145 = {
		13624,
		145
	},
	new_airi_error_code_200231 = {
		13769,
		91
	},
	new_airi_error_code_200232 = {
		13860,
		132
	},
	new_airi_error_code_200235 = {
		13992,
		115
	},
	new_airi_error_code_200236 = {
		14107,
		107
	},
	new_airi_error_code_200370 = {
		14214,
		91
	},
	new_airi_error_code_200380 = {
		14305,
		91
	},
	new_airi_error_code_200390 = {
		14396,
		91
	},
	new_airi_error_code_200400 = {
		14487,
		91
	},
	new_airi_error_code_200410 = {
		14578,
		124
	},
	new_airi_error_code_200420 = {
		14702,
		108
	},
	new_airi_error_code_200430 = {
		14810,
		120
	},
	new_airi_error_code_300101 = {
		14930,
		91
	},
	new_airi_error_code_300102 = {
		15021,
		91
	},
	new_airi_error_code_300200 = {
		15112,
		91
	},
	new_airi_error_code_300210 = {
		15203,
		117
	},
	new_airi_error_code_300220 = {
		15320,
		115
	},
	new_airi_error_code_300300 = {
		15435,
		119
	},
	new_airi_error_code_400010 = {
		15554,
		113
	},
	new_airi_error_code_400020 = {
		15667,
		119
	},
	new_airi_error_code_400030 = {
		15786,
		121
	},
	new_airi_error_code_400040 = {
		15907,
		118
	},
	new_airi_error_code_400050 = {
		16025,
		150
	},
	new_airi_error_code_400060 = {
		16175,
		125
	},
	new_airi_error_code_400070 = {
		16300,
		123
	},
	new_airi_error_code_400080 = {
		16423,
		150
	},
	new_airi_error_code_400090 = {
		16573,
		150
	},
	new_airi_error_code_400100 = {
		16723,
		150
	},
	new_airi_error_code_400460 = {
		16873,
		133
	},
	ad_0 = {
		17006,
		68
	},
	ad_1 = {
		17074,
		304
	},
	ad_2 = {
		17378,
		298
	},
	ad_3 = {
		17676,
		298
	},
	word_obtain_way = {
		17974,
		92
	},
	word_back = {
		18066,
		77
	},
	word_backyardMoney = {
		18143,
		94
	},
	word_cancel = {
		18237,
		81
	},
	word_cmdClose = {
		18318,
		89
	},
	word_delete = {
		18407,
		81
	},
	word_dockyard = {
		18488,
		81
	},
	word_dockyardUpgrade = {
		18569,
		95
	},
	word_dockyardDestroy = {
		18664,
		90
	},
	word_shipInfoScene_equip = {
		18754,
		97
	},
	word_shipInfoScene_reinfomation = {
		18851,
		106
	},
	word_shipInfoScene_infomation = {
		18957,
		105
	},
	word_editFleet = {
		19062,
		92
	},
	word_exp = {
		19154,
		75
	},
	word_expAdd = {
		19229,
		82
	},
	word_exp_chinese = {
		19311,
		83
	},
	word_exist = {
		19394,
		78
	},
	word_equip = {
		19472,
		78
	},
	word_equipDestory = {
		19550,
		88
	},
	word_food = {
		19638,
		79
	},
	word_get = {
		19717,
		79
	},
	word_got = {
		19796,
		79
	},
	word_not_get = {
		19875,
		86
	},
	word_next_level = {
		19961,
		89
	},
	word_intimacy = {
		20050,
		85
	},
	word_is = {
		20135,
		74
	},
	word_date = {
		20209,
		74
	},
	word_hour = {
		20283,
		74
	},
	word_minute = {
		20357,
		76
	},
	word_second = {
		20433,
		76
	},
	word_lv = {
		20509,
		74
	},
	word_proficiency = {
		20583,
		91
	},
	word_material = {
		20674,
		82
	},
	word_notExist = {
		20756,
		91
	},
	word_ok = {
		20847,
		78
	},
	word_preview = {
		20925,
		83
	},
	word_rarity = {
		21008,
		81
	},
	word_speedUp = {
		21089,
		85
	},
	word_succeed = {
		21174,
		83
	},
	word_start = {
		21257,
		79
	},
	word_kiss = {
		21336,
		80
	},
	word_take = {
		21416,
		79
	},
	word_takeOk = {
		21495,
		84
	},
	word_many = {
		21579,
		77
	},
	word_normal_2 = {
		21656,
		82
	},
	word_simple = {
		21738,
		79
	},
	word_save = {
		21817,
		77
	},
	word_levelup = {
		21894,
		84
	},
	word_serverLoadVindicate = {
		21978,
		122
	},
	word_serverLoadNormal = {
		22100,
		167
	},
	word_serverLoadFull = {
		22267,
		112
	},
	word_registerFull = {
		22379,
		114
	},
	word_synthesize = {
		22493,
		84
	},
	word_synthesize_power = {
		22577,
		96
	},
	word_achieved_item = {
		22673,
		93
	},
	word_formation = {
		22766,
		84
	},
	word_teach = {
		22850,
		79
	},
	word_study = {
		22929,
		79
	},
	word_destroy = {
		23008,
		82
	},
	word_upgrade = {
		23090,
		87
	},
	word_train = {
		23177,
		78
	},
	word_rest = {
		23255,
		77
	},
	word_capacity = {
		23332,
		88
	},
	word_operation = {
		23420,
		88
	},
	word_intensify_phase = {
		23508,
		97
	},
	word_systemClose = {
		23605,
		130
	},
	word_attr_antisub = {
		23735,
		85
	},
	word_attr_cannon = {
		23820,
		83
	},
	word_attr_torpedo = {
		23903,
		85
	},
	word_attr_antiaircraft = {
		23988,
		89
	},
	word_attr_air = {
		24077,
		81
	},
	word_attr_durability = {
		24158,
		86
	},
	word_attr_armor = {
		24244,
		84
	},
	word_attr_reload = {
		24328,
		84
	},
	word_attr_speed = {
		24412,
		84
	},
	word_attr_luck = {
		24496,
		82
	},
	word_attr_range = {
		24578,
		84
	},
	word_attr_range_view = {
		24662,
		89
	},
	word_attr_hit = {
		24751,
		80
	},
	word_attr_dodge = {
		24831,
		83
	},
	word_attr_luck1 = {
		24914,
		83
	},
	word_attr_damage = {
		24997,
		83
	},
	word_attr_healthy = {
		25080,
		88
	},
	word_attr_cd = {
		25168,
		78
	},
	word_attr_speciality = {
		25246,
		91
	},
	word_attr_level = {
		25337,
		88
	},
	word_shipState_npc = {
		25425,
		120
	},
	word_shipState_fight = {
		25545,
		110
	},
	word_shipState_world = {
		25655,
		137
	},
	word_shipState_rest = {
		25792,
		109
	},
	word_shipState_study = {
		25901,
		109
	},
	word_shipState_tactics = {
		26010,
		111
	},
	word_shipState_collect = {
		26121,
		116
	},
	word_shipState_event = {
		26237,
		121
	},
	word_shipState_activity = {
		26358,
		138
	},
	word_shipState_sham = {
		26496,
		119
	},
	word_shipState_support = {
		26615,
		130
	},
	word_shipType_quZhu = {
		26745,
		92
	},
	word_shipType_qinXun = {
		26837,
		97
	},
	word_shipType_zhongXun = {
		26934,
		99
	},
	word_shipType_zhanLie = {
		27033,
		95
	},
	word_shipType_hangMu = {
		27128,
		91
	},
	word_shipType_weiXiu = {
		27219,
		90
	},
	word_shipType_other = {
		27309,
		87
	},
	word_shipType_all = {
		27396,
		90
	},
	word_gem = {
		27486,
		76
	},
	word_freeGem = {
		27562,
		80
	},
	word_gem_icon = {
		27642,
		109
	},
	word_freeGem_icon = {
		27751,
		113
	},
	word_exploit = {
		27864,
		81
	},
	word_rankScore = {
		27945,
		84
	},
	word_battery = {
		28029,
		91
	},
	word_oil = {
		28120,
		75
	},
	word_gold = {
		28195,
		78
	},
	word_oilField = {
		28273,
		85
	},
	word_goldField = {
		28358,
		88
	},
	word_ema = {
		28446,
		76
	},
	word_ema1 = {
		28522,
		77
	},
	word_pt = {
		28599,
		77
	},
	word_omamori = {
		28676,
		89
	},
	word_yisegefuke_pt = {
		28765,
		88
	},
	word_faxipt = {
		28853,
		84
	},
	word_count_2 = {
		28937,
		99
	},
	word_clear = {
		29036,
		78
	},
	word_buy = {
		29114,
		75
	},
	word_happy = {
		29189,
		102
	},
	word_normal = {
		29291,
		104
	},
	word_tired = {
		29395,
		102
	},
	word_angry = {
		29497,
		102
	},
	word_max_page = {
		29599,
		80
	},
	word_least_page = {
		29679,
		82
	},
	word_week = {
		29761,
		74
	},
	word_day = {
		29835,
		73
	},
	word_use = {
		29908,
		75
	},
	word_use_batch = {
		29983,
		84
	},
	word_discount = {
		30067,
		85
	},
	word_threaten_exclude = {
		30152,
		101
	},
	word_threaten = {
		30253,
		83
	},
	word_comingSoon = {
		30336,
		90
	},
	word_lightArmor = {
		30426,
		84
	},
	word_mediumArmor = {
		30510,
		86
	},
	word_heavyarmor = {
		30596,
		84
	},
	word_level_upperLimit = {
		30680,
		94
	},
	word_level_require = {
		30774,
		92
	},
	word_materal_no_enough = {
		30866,
		118
	},
	word_default = {
		30984,
		83
	},
	word_count = {
		31067,
		80
	},
	word_kind = {
		31147,
		77
	},
	word_piece = {
		31224,
		75
	},
	word_main_fleet = {
		31299,
		89
	},
	word_vanguard_fleet = {
		31388,
		91
	},
	word_theme = {
		31479,
		79
	},
	word_recommend = {
		31558,
		82
	},
	word_wallpaper = {
		31640,
		88
	},
	word_furniture = {
		31728,
		83
	},
	word_decorate = {
		31811,
		88
	},
	word_special = {
		31899,
		83
	},
	word_expand = {
		31982,
		81
	},
	word_wall = {
		32063,
		77
	},
	word_floorpaper = {
		32140,
		87
	},
	word_collection = {
		32227,
		89
	},
	word_mat = {
		32316,
		78
	},
	word_comfort_level = {
		32394,
		89
	},
	word_room = {
		32483,
		80
	},
	word_equipment_all = {
		32563,
		85
	},
	word_equipment_cannon = {
		32648,
		94
	},
	word_equipment_torpedo = {
		32742,
		93
	},
	word_equipment_aircraft = {
		32835,
		95
	},
	word_equipment_small_cannon = {
		32930,
		102
	},
	word_equipment_medium_cannon = {
		33032,
		103
	},
	word_equipment_big_cannon = {
		33135,
		100
	},
	word_equipment_warship_torpedo = {
		33235,
		109
	},
	word_equipment_submarine_torpedo = {
		33344,
		107
	},
	word_equipment_antiaircraft = {
		33451,
		99
	},
	word_equipment_fighter = {
		33550,
		93
	},
	word_equipment_bomber = {
		33643,
		96
	},
	word_equipment_torpedo_bomber = {
		33739,
		104
	},
	word_equipment_equip = {
		33843,
		93
	},
	word_equipment_type = {
		33936,
		87
	},
	word_equipment_rarity = {
		34023,
		91
	},
	word_equipment_intensify = {
		34114,
		95
	},
	word_equipment_special = {
		34209,
		90
	},
	word_primary_weapons = {
		34299,
		95
	},
	word_main_cannons = {
		34394,
		90
	},
	word_shipboard_aircraft = {
		34484,
		95
	},
	word_sub_cannons = {
		34579,
		94
	},
	word_sub_weapons = {
		34673,
		96
	},
	word_torpedo = {
		34769,
		83
	},
	["word_ air_defense_artillery"] = {
		34852,
		99
	},
	word_air_defense_artillery = {
		34951,
		98
	},
	word_device = {
		35049,
		84
	},
	word_cannon = {
		35133,
		84
	},
	word_fighter = {
		35217,
		83
	},
	word_bomber = {
		35300,
		86
	},
	word_attacker = {
		35386,
		91
	},
	word_seaplane = {
		35477,
		91
	},
	word_submarine_torpedo = {
		35568,
		103
	},
	word_missile = {
		35671,
		83
	},
	word_online = {
		35754,
		81
	},
	word_apply = {
		35835,
		79
	},
	word_star = {
		35914,
		78
	},
	word_level = {
		35992,
		77
	},
	word_mod_value = {
		36069,
		89
	},
	word_wait = {
		36158,
		73
	},
	word_consume = {
		36231,
		80
	},
	word_sell_out = {
		36311,
		85
	},
	word_sell_lock = {
		36396,
		89
	},
	word_diamond_tip = {
		36485,
		493
	},
	word_contribution = {
		36978,
		87
	},
	word_guild_res = {
		37065,
		90
	},
	word_fit = {
		37155,
		80
	},
	word_equipment_skin = {
		37235,
		92
	},
	word_activity = {
		37327,
		83
	},
	word_urgency_event = {
		37410,
		94
	},
	word_shop = {
		37504,
		77
	},
	word_facility = {
		37581,
		83
	},
	word_cv_key_main = {
		37664,
		92
	},
	channel_name_1 = {
		37756,
		81
	},
	channel_name_2 = {
		37837,
		83
	},
	channel_name_3 = {
		37920,
		84
	},
	channel_name_4 = {
		38004,
		85
	},
	channel_name_5 = {
		38089,
		83
	},
	channel_name_6 = {
		38172,
		84
	},
	common_wait = {
		38256,
		107
	},
	common_ship_type = {
		38363,
		89
	},
	common_dont_remind_dur_login = {
		38452,
		108
	},
	common_activity_end = {
		38560,
		135
	},
	common_activity_notStartOrEnd = {
		38695,
		191
	},
	common_activity_not_start = {
		38886,
		143
	},
	common_error = {
		39029,
		90
	},
	common_no_gold = {
		39119,
		130
	},
	common_no_oil = {
		39249,
		126
	},
	common_no_rmb = {
		39375,
		127
	},
	common_count_noenough = {
		39502,
		101
	},
	common_no_dorm_gold = {
		39603,
		142
	},
	common_no_resource = {
		39745,
		114
	},
	common_no_item = {
		39859,
		128
	},
	common_no_item_1 = {
		39987,
		96
	},
	common_no_x = {
		40083,
		123
	},
	common_limit_cmd = {
		40206,
		134
	},
	common_limit_type = {
		40340,
		159
	},
	common_limit_equip = {
		40499,
		97
	},
	common_buy_success = {
		40596,
		92
	},
	common_limit_level = {
		40688,
		134
	},
	common_shopId_noFound = {
		40822,
		102
	},
	common_today_buy_limit = {
		40924,
		106
	},
	common_not_enter_room = {
		41030,
		96
	},
	common_test_ship = {
		41126,
		108
	},
	common_entry_inhibited = {
		41234,
		101
	},
	common_refresh_count_insufficient = {
		41335,
		113
	},
	common_get_player_info_erro = {
		41448,
		121
	},
	common_no_open = {
		41569,
		90
	},
	["common_already owned"] = {
		41659,
		89
	},
	common_not_get_ship = {
		41748,
		101
	},
	common_sale_out = {
		41849,
		87
	},
	common_skin_out_of_stock = {
		41936,
		99
	},
	common_go_home = {
		42035,
		121
	},
	dont_remind_today = {
		42156,
		89
	},
	dont_remind_session = {
		42245,
		91
	},
	battle_no_oil = {
		42336,
		144
	},
	battle_emptyBlock = {
		42480,
		116
	},
	battle_duel_main_rage = {
		42596,
		171
	},
	battle_main_emergent = {
		42767,
		163
	},
	battle_battleMediator_goOnFight = {
		42930,
		103
	},
	battle_battleMediator_existFight = {
		43033,
		101
	},
	battle_battleMediator_remainTime = {
		43134,
		110
	},
	battle_battleMediator_clear_warning = {
		43244,
		251
	},
	battle_battleMediator_quest_exist = {
		43495,
		233
	},
	battle_levelMediator_ok_takeResource = {
		43728,
		119
	},
	battle_result_time_limit = {
		43847,
		125
	},
	battle_result_sink_limit = {
		43972,
		111
	},
	battle_result_undefeated = {
		44083,
		101
	},
	battle_result_victory = {
		44184,
		98
	},
	battle_result_defeat_all_enemys = {
		44282,
		117
	},
	battle_result_base_score = {
		44399,
		102
	},
	battle_result_dead_score = {
		44501,
		104
	},
	battle_result_score = {
		44605,
		105
	},
	battle_result_score_total = {
		44710,
		95
	},
	battle_result_total_damage = {
		44805,
		103
	},
	battle_result_contribution = {
		44908,
		111
	},
	battle_result_total_score = {
		45019,
		101
	},
	battle_result_max_combo = {
		45120,
		97
	},
	battle_result_boss_hp_lower = {
		45217,
		125
	},
	battle_levelScene_0Oil = {
		45342,
		105
	},
	battle_levelScene_0Gold = {
		45447,
		108
	},
	battle_levelScene_noRaderCount = {
		45555,
		106
	},
	battle_levelScene_lock = {
		45661,
		185
	},
	battle_levelScene_hard_lock = {
		45846,
		245
	},
	battle_levelScene_close = {
		46091,
		130
	},
	battle_levelScene_chapter_lock = {
		46221,
		193
	},
	battle_preCombatLayer_changeFormationError = {
		46414,
		160
	},
	battle_preCombatLayer_changeFormationNumberError = {
		46574,
		197
	},
	battle_preCombatLayer_ready = {
		46771,
		141
	},
	battle_preCombatLayer_quest_leaveFleet = {
		46912,
		151
	},
	battle_preCombatLayer_clear_confirm = {
		47063,
		154
	},
	battle_preCombatLayer_auto_confirm = {
		47217,
		176
	},
	battle_preCombatLayer_save_confirm = {
		47393,
		124
	},
	battle_preCombatLayer_save_march = {
		47517,
		126
	},
	battle_preCombatLayer_save_success = {
		47643,
		114
	},
	battle_preCombatLayer_time_limit = {
		47757,
		123
	},
	battle_preCombatLayer_sink_limit = {
		47880,
		119
	},
	battle_preCombatLayer_undefeated = {
		47999,
		119
	},
	battle_preCombatLayer_victory = {
		48118,
		111
	},
	battle_preCombatLayer_time_hold = {
		48229,
		119
	},
	battle_preCombatLayer_damage_before_end = {
		48348,
		158
	},
	battle_preCombatLayer_destory_transport_ship = {
		48506,
		138
	},
	battle_preCombatMediator_leastLimit = {
		48644,
		124
	},
	battle_preCombatMediator_timeout = {
		48768,
		184
	},
	battle_preCombatMediator_activity_timeout = {
		48952,
		203
	},
	battle_resourceSiteLayer_collecTimeDefault = {
		49155,
		155
	},
	battle_resourceSiteLayer_collecTime = {
		49310,
		142
	},
	battle_resourceSiteLayer_maxLv = {
		49452,
		139
	},
	battle_resourceSiteLayer_avgLv = {
		49591,
		139
	},
	battle_resourceSiteLayer_shipTypeCount = {
		49730,
		108
	},
	battle_resourceSiteLayer_no_maxLv = {
		49838,
		157
	},
	battle_resourceSiteLayer_no_avgLv = {
		49995,
		157
	},
	battle_resourceSiteLayer_no_shipTypeCount = {
		50152,
		151
	},
	battle_resourceSiteLayer_startError_collecting = {
		50303,
		123
	},
	battle_resourceSiteLayer_startError_not5Ship = {
		50426,
		162
	},
	battle_resourceSiteLayer_startError_limit = {
		50588,
		153
	},
	battle_resourceSiteLayer_endError_notStar = {
		50741,
		131
	},
	battle_resourceSiteLayer_quest_end = {
		50872,
		182
	},
	battle_resourceSiteMediator_noSite = {
		51054,
		127
	},
	battle_resourceSiteMediator_shipState_fight = {
		51181,
		157
	},
	battle_resourceSiteMediator_shipState_rest = {
		51338,
		133
	},
	battle_resourceSiteMediator_shipState_study = {
		51471,
		133
	},
	battle_resourceSiteMediator_shipState_event = {
		51604,
		138
	},
	battle_resourceSiteMediator_shipState_same = {
		51742,
		140
	},
	battle_resourceSiteMediator_ok_end = {
		51882,
		112
	},
	battle_autobot_unlock = {
		51994,
		106
	},
	tips_confirm_teleport_sub = {
		52100,
		335
	},
	backyard_addExp_Info = {
		52435,
		280
	},
	backyard_extendCapacity_error = {
		52715,
		111
	},
	backyard_extendCapacity_ok = {
		52826,
		174
	},
	backyard_addShip_error = {
		53000,
		106
	},
	backyard_buyFurniture_error = {
		53106,
		122
	},
	backyard_extendBackYard_error = {
		53228,
		122
	},
	backyard_addFood_error = {
		53350,
		108
	},
	backyard_addFood_ok = {
		53458,
		141
	},
	backyard_putFurniture_ok = {
		53599,
		94
	},
	backyard_backyardGranaryLayer_foodCountLimit = {
		53693,
		138
	},
	backyard_shipAddInimacy_ok = {
		53831,
		161
	},
	backyard_shipAddInimacy_error = {
		53992,
		119
	},
	backyard_shipAddMoney_ok = {
		54111,
		185
	},
	backyard_shipAddMoney_error = {
		54296,
		116
	},
	backyard_shipExit_error = {
		54412,
		109
	},
	backyard_shipSpeedUpEnergy_error = {
		54521,
		112
	},
	backyard_shipAlreadyExit = {
		54633,
		111
	},
	backyard_backyardGranaryLayer_full = {
		54744,
		163
	},
	backyard_backyardGranaryLayer_buyCountLimit = {
		54907,
		152
	},
	backyard_backyardGranaryLayer_error_noResource = {
		55059,
		181
	},
	backyard_backyardGranaryLayer_noFood = {
		55240,
		151
	},
	backyard_backyardGranaryLayer_noTimer = {
		55391,
		188
	},
	backyard_backyardGranaryLayer_word = {
		55579,
		147
	},
	backyard_backyardGranaryLayer_noShip = {
		55726,
		168
	},
	backyard_backyardGranaryLayer_foodTimeNotice_top = {
		55894,
		144
	},
	backyard_backyardGranaryLayer_foodTimeNotice_bottom = {
		56038,
		133
	},
	backyard_backyardGranaryLayer_foodMaxIncreaseNotice = {
		56171,
		199
	},
	backyard_backyardGranaryLayer_error_entendFail = {
		56370,
		190
	},
	backyard_backyardGranaryLayer_buy_max_count = {
		56560,
		154
	},
	backyard_backyardScene_comforChatContent1 = {
		56714,
		291
	},
	backyard_backyardScene_comforChatContent2 = {
		57005,
		275
	},
	backyard_buyExtendItem_question = {
		57280,
		172
	},
	backyard_backyardScene_expression_label_1 = {
		57452,
		108
	},
	backyard_backyardScene_expression_label_2 = {
		57560,
		111
	},
	backyard_backyardScene_expression_label_3 = {
		57671,
		116
	},
	backyard_backyardScene_quest_clearButton = {
		57787,
		154
	},
	backyard_backyardScene_quest_saveFurniture = {
		57941,
		152
	},
	backyard_backyardScene_restSuccess = {
		58093,
		127
	},
	backyard_backyardScene_clearSuccess = {
		58220,
		131
	},
	backyard_backyardScene_name = {
		58351,
		123
	},
	backyard_backyardScene_exitShipAfterAddEnergy = {
		58474,
		154
	},
	backyard_backyardScene_showAddExpInfo = {
		58628,
		180
	},
	backyard_backyardScene_error_noPosPutFurniture = {
		58808,
		137
	},
	backyard_backyardScene_error_noFurniture = {
		58945,
		146
	},
	backyard_backyardScene_error_canNotRotate = {
		59091,
		158
	},
	backyard_backyardShipInfoLayer_quest_openPos = {
		59249,
		160
	},
	backyard_backyardShipInfoLayer_quest_addShipNoFood = {
		59409,
		182
	},
	backyard_backyardShipInfoLayer_quest_quickAddEnergy = {
		59591,
		196
	},
	backyard_backyardShipInfoLayer_error_noQuickItem = {
		59787,
		151
	},
	backyard_backyardShipInfoMediator_shipState_rest = {
		59938,
		149
	},
	backyard_backyardShipInfoMediator_shipState_fight = {
		60087,
		150
	},
	backyard_backyardShipInfoMediator_shipState_study = {
		60237,
		139
	},
	backyard_backyardShipInfoMediator_shipState_collect = {
		60376,
		146
	},
	backyard_backyardShipInfoMediator_shipState_event = {
		60522,
		150
	},
	backyard_backyardShipInfoMediator_quest_moveOutFleet = {
		60672,
		228
	},
	backyard_backyardShipInfoMediator_error_vanguardFleetOnlyOneShip = {
		60900,
		174
	},
	backyard_backyardShipInfoMediator_error_mainFleetOnlyOneShip = {
		61074,
		172
	},
	backyard_backyardShipInfoMediator_ok_addShip = {
		61246,
		119
	},
	backyard_backyardShipInfoMediator_ok_unlock = {
		61365,
		116
	},
	backyard_backyardShipInfoMediator_error_noFood = {
		61481,
		140
	},
	backyard_backyardShipInfoMediator_error_fullEnergy = {
		61621,
		142
	},
	backyard_backyardShipInfoMediator_error_fleetOnlyOneShip = {
		61763,
		188
	},
	backyard_open_2floor = {
		61951,
		224
	},
	backyarad_theme_replace = {
		62175,
		168
	},
	backyard_extendArea_ok = {
		62343,
		100
	},
	backyard_extendArea_erro = {
		62443,
		137
	},
	backyard_extendArea_tip = {
		62580,
		141
	},
	backyard_notPosition_shipExit = {
		62721,
		131
	},
	backyard_no_ship_tip = {
		62852,
		104
	},
	backyard_energy_qiuck_up_tip = {
		62956,
		225
	},
	backyard_cant_put_tip = {
		63181,
		101
	},
	backyard_cant_buy_tip = {
		63282,
		104
	},
	backyard_theme_lock_tip = {
		63386,
		138
	},
	backyard_theme_open_tip = {
		63524,
		144
	},
	backyard_theme_furniture_buy_tip = {
		63668,
		272
	},
	backyard_cannot_repeat_purchase = {
		63940,
		118
	},
	backyard_theme_bought = {
		64058,
		94
	},
	backyard_interAction_no_open = {
		64152,
		132
	},
	backyard_theme_no_exist = {
		64284,
		108
	},
	backayrd_theme_delete_sucess = {
		64392,
		106
	},
	backayrd_theme_delete_erro = {
		64498,
		113
	},
	backyard_ship_on_furnitrue = {
		64611,
		141
	},
	backyard_save_empty_theme = {
		64752,
		117
	},
	backyard_theme_name_forbid = {
		64869,
		130
	},
	backyard_getResource_emptry = {
		64999,
		111
	},
	backyard_no_pos_for_ship = {
		65110,
		161
	},
	equipment_destroyEquipments_error_noEquip = {
		65271,
		125
	},
	equipment_destroyEquipments_error_notEnoughEquip = {
		65396,
		128
	},
	equipment_equipDevUI_error_noPos = {
		65524,
		122
	},
	equipment_equipmentInfoLayer_error_canNotEquip = {
		65646,
		153
	},
	equipment_equipmentScene_selectError_more = {
		65799,
		163
	},
	equipment_newEquipLayer_getNewEquip = {
		65962,
		140
	},
	equipment_select_materials_tip = {
		66102,
		95
	},
	equipment_select_device_tip = {
		66197,
		119
	},
	equipment_cant_unload = {
		66316,
		159
	},
	equipment_max_level = {
		66475,
		97
	},
	equipment_upgrade_costcheck_error = {
		66572,
		164
	},
	equipment_upgrade_feedback_lack_of_fragment = {
		66736,
		148
	},
	exercise_count_insufficient = {
		66884,
		147
	},
	exercise_clear_fleet_tip = {
		67031,
		203
	},
	exercise_fleet_exit_tip = {
		67234,
		205
	},
	exercise_replace_rivals_ok_tip = {
		67439,
		112
	},
	exercise_replace_rivals_question = {
		67551,
		163
	},
	exercise_count_recover_tip = {
		67714,
		128
	},
	exercise_shop_refresh_tip = {
		67842,
		152
	},
	exercise_shop_buy_tip = {
		67994,
		141
	},
	exercise_formation_title = {
		68135,
		112
	},
	exercise_time_tip = {
		68247,
		99
	},
	exercise_rule_tip = {
		68346,
		1371
	},
	exercise_award_tip = {
		69717,
		190
	},
	dock_yard_left_tips = {
		69907,
		132
	},
	fleet_error_no_fleet = {
		70039,
		105
	},
	fleet_repairShips_error_fullEnergy = {
		70144,
		138
	},
	fleet_repairShips_error_noResource = {
		70282,
		126
	},
	fleet_repairShips_quest = {
		70408,
		157
	},
	fleet_fleetRaname_error = {
		70565,
		105
	},
	fleet_updateFleet_error = {
		70670,
		111
	},
	friend_acceptFriendRequest_error = {
		70781,
		130
	},
	friend_deleteFriend_error = {
		70911,
		114
	},
	friend_fetchFriendMsg_error = {
		71025,
		119
	},
	friend_rejectFriendRequest_error = {
		71144,
		130
	},
	friend_searchFriend_noPlayer = {
		71274,
		120
	},
	friend_sendFriendMsg_error = {
		71394,
		114
	},
	friend_sendFriendMsg_error_noFriend = {
		71508,
		137
	},
	friend_sendFriendRequest_error = {
		71645,
		118
	},
	friend_addblacklist_error = {
		71763,
		110
	},
	friend_relieveblacklist_error = {
		71873,
		126
	},
	friend_sendFriendRequest_success = {
		71999,
		116
	},
	friend_relieveblacklist_success = {
		72115,
		118
	},
	friend_addblacklist_success = {
		72233,
		110
	},
	friend_confirm_add_blacklist = {
		72343,
		199
	},
	friend_relieve_backlist_tip = {
		72542,
		171
	},
	friend_player_is_friend_tip = {
		72713,
		133
	},
	friend_searchFriend_wait_time = {
		72846,
		123
	},
	lesson_classOver_error = {
		72969,
		113
	},
	lesson_endToLearn_error = {
		73082,
		101
	},
	lesson_startToLearn_error = {
		73183,
		112
	},
	tactics_lesson_cancel = {
		73295,
		227
	},
	tactics_lesson_system_introduce = {
		73522,
		287
	},
	tactics_lesson_start_tip = {
		73809,
		243
	},
	tactics_noskill_erro = {
		74052,
		101
	},
	tactics_max_level = {
		74153,
		120
	},
	tactics_end_to_learn = {
		74273,
		206
	},
	tactics_continue_to_learn = {
		74479,
		127
	},
	tactics_should_exist_skill = {
		74606,
		107
	},
	tactics_skill_level_up = {
		74713,
		128
	},
	tactics_no_lesson = {
		74841,
		100
	},
	tactics_lesson_full = {
		74941,
		100
	},
	tactics_lesson_repeated = {
		75041,
		110
	},
	login_gate_not_ready = {
		75151,
		100
	},
	login_game_not_ready = {
		75251,
		105
	},
	login_game_rigister_full = {
		75356,
		128
	},
	login_game_login_full = {
		75484,
		158
	},
	login_game_banned = {
		75642,
		130
	},
	login_game_frequence = {
		75772,
		138
	},
	login_createNewPlayer_full = {
		75910,
		138
	},
	login_createNewPlayer_error = {
		76048,
		112
	},
	login_createNewPlayer_error_nameNull = {
		76160,
		128
	},
	login_newPlayerScene_word_lingBo = {
		76288,
		179
	},
	login_newPlayerScene_word_yingHuoChong = {
		76467,
		210
	},
	login_newPlayerScene_word_laFei = {
		76677,
		200
	},
	login_newPlayerScene_word_biaoqiang = {
		76877,
		187
	},
	login_newPlayerScene_word_z23 = {
		77064,
		194
	},
	login_newPlayerScene_randomName = {
		77258,
		106
	},
	login_newPlayerScene_error_notChoiseShip = {
		77364,
		125
	},
	login_newPlayerScene_inputName = {
		77489,
		104
	},
	login_loginMediator_kickOtherLogin = {
		77593,
		143
	},
	login_loginMediator_kickServerClose = {
		77736,
		117
	},
	login_loginMediator_kickIntError = {
		77853,
		109
	},
	login_loginMediator_kickTimeError = {
		77962,
		118
	},
	login_loginMediator_vertifyFail = {
		78080,
		118
	},
	login_loginMediator_dataExpired = {
		78198,
		113
	},
	login_loginMediator_kickLoginOut = {
		78311,
		112
	},
	login_loginMediator_serverLoginErro = {
		78423,
		125
	},
	login_loginMediator_kickUndefined = {
		78548,
		120
	},
	login_loginMediator_loginSuccess = {
		78668,
		113
	},
	login_loginMediator_quest_RegisterSuccess = {
		78781,
		151
	},
	login_loginMediator_registerFail_error = {
		78932,
		123
	},
	login_loginMediator_userLoginFail_error = {
		79055,
		124
	},
	login_loginMediator_serverLoginFail_error = {
		79179,
		123
	},
	login_loginScene_error_noUserName = {
		79302,
		123
	},
	login_loginScene_error_noPassword = {
		79425,
		123
	},
	login_loginScene_error_diffPassword = {
		79548,
		122
	},
	login_loginScene_error_noMailBox = {
		79670,
		119
	},
	login_loginScene_choiseServer = {
		79789,
		116
	},
	login_loginScene_server_vindicate = {
		79905,
		125
	},
	login_loginScene_server_full = {
		80030,
		107
	},
	login_loginScene_server_disabled = {
		80137,
		108
	},
	login_register_full = {
		80245,
		111
	},
	system_database_busy = {
		80356,
		125
	},
	mail_getMailList_error_noNewMail = {
		80481,
		108
	},
	mail_takeAttachment_error_noMail = {
		80589,
		119
	},
	mail_takeAttachment_error_noAttach = {
		80708,
		124
	},
	mail_takeAttachment_error_noWorld = {
		80832,
		161
	},
	mail_takeAttachment_error_reWorld = {
		80993,
		205
	},
	mail_count = {
		81198,
		118
	},
	mail_takeAttachment_error_magazine_full = {
		81316,
		215
	},
	mail_takeAttachment_error_dockYrad_full = {
		81531,
		208
	},
	mail_takeAttachment_error_equipment_overlimit = {
		81739,
		261
	},
	mail_confirm_set_important_flag = {
		82000,
		112
	},
	mail_confirm_cancel_important_flag = {
		82112,
		117
	},
	mail_confirm_delete_important_flag = {
		82229,
		132
	},
	mail_mail_page = {
		82361,
		82
	},
	mail_storeroom_page = {
		82443,
		90
	},
	mail_boxroom_page = {
		82533,
		88
	},
	mail_all_page = {
		82621,
		80
	},
	mail_important_page = {
		82701,
		92
	},
	mail_rare_page = {
		82793,
		85
	},
	mail_reward_got = {
		82878,
		86
	},
	mail_reward_tips = {
		82964,
		139
	},
	mail_boxroom_extend_title = {
		83103,
		103
	},
	mail_boxroom_extend_tips = {
		83206,
		113
	},
	mail_buy_button = {
		83319,
		82
	},
	mail_manager_title = {
		83401,
		93
	},
	mail_manager_tips_2 = {
		83494,
		142
	},
	mail_manager_all = {
		83636,
		98
	},
	mail_manager_rare = {
		83734,
		113
	},
	mail_get_oneclick = {
		83847,
		92
	},
	mail_read_oneclick = {
		83939,
		92
	},
	mail_delete_oneclick = {
		84031,
		96
	},
	mail_search_new = {
		84127,
		92
	},
	mail_receive_time = {
		84219,
		92
	},
	mail_move_oneclick = {
		84311,
		92
	},
	mail_deleteread_button = {
		84403,
		97
	},
	mail_manage_button = {
		84500,
		93
	},
	mail_move_button = {
		84593,
		90
	},
	mail_delet_button = {
		84683,
		87
	},
	mail_delet_button_1 = {
		84770,
		94
	},
	mail_moveone_button = {
		84864,
		92
	},
	mail_getone_button = {
		84956,
		95
	},
	mail_take_all_mail_msgbox = {
		85051,
		147
	},
	mail_take_maildetail_msgbox = {
		85198,
		103
	},
	mail_take_canget_msgbox = {
		85301,
		117
	},
	mail_getbox_title = {
		85418,
		91
	},
	mail_title_new = {
		85509,
		82
	},
	mail_boxtitle_information = {
		85591,
		93
	},
	mail_box_confirm = {
		85684,
		87
	},
	mail_box_cancel = {
		85771,
		85
	},
	mail_title_English = {
		85856,
		89
	},
	mail_toggle_on = {
		85945,
		80
	},
	mail_toggle_off = {
		86025,
		82
	},
	main_mailLayer_mailBoxClear = {
		86107,
		115
	},
	main_mailLayer_noNewMail = {
		86222,
		100
	},
	main_mailLayer_takeAttach = {
		86322,
		104
	},
	main_mailLayer_noAttach = {
		86426,
		97
	},
	main_mailLayer_attachTaken = {
		86523,
		107
	},
	main_mailLayer_quest_clear = {
		86630,
		207
	},
	main_mailLayer_quest_clear_choice = {
		86837,
		218
	},
	main_mailLayer_quest_deleteNotTakeAttach = {
		87055,
		204
	},
	main_mailLayer_quest_deleteNotRead = {
		87259,
		203
	},
	main_mailMediator_mailDelete = {
		87462,
		104
	},
	main_mailMediator_attachTaken = {
		87566,
		110
	},
	main_mailMediator_mailread = {
		87676,
		121
	},
	main_mailMediator_mailmove = {
		87797,
		126
	},
	main_mailMediator_notingToTake = {
		87923,
		115
	},
	main_mailMediator_takeALot = {
		88038,
		101
	},
	main_navalAcademyScene_systemClose = {
		88139,
		148
	},
	main_navalAcademyScene_quest_startClass = {
		88287,
		170
	},
	main_navalAcademyScene_quest_stopClass = {
		88457,
		248
	},
	main_navalAcademyScene_quest_Classover_long = {
		88705,
		226
	},
	main_navalAcademyScene_quest_Classover_short = {
		88931,
		196
	},
	main_navalAcademyScene_upgrade_complete = {
		89127,
		182
	},
	main_navalAcademyScene_class_upgrade_complete = {
		89309,
		131
	},
	main_navalAcademyScene_work_done = {
		89440,
		118
	},
	main_notificationLayer_searchInput = {
		89558,
		130
	},
	main_notificationLayer_noInput = {
		89688,
		117
	},
	main_notificationLayer_noFriend = {
		89805,
		122
	},
	main_notificationLayer_deleteFriend = {
		89927,
		112
	},
	main_notificationLayer_sendButton = {
		90039,
		122
	},
	main_notificationLayer_addFriendError_addSelf = {
		90161,
		136
	},
	main_notificationLayer_addFriendError_friendAlready = {
		90297,
		156
	},
	main_notificationLayer_quest_deletFriend = {
		90453,
		163
	},
	main_notificationLayer_quest_request = {
		90616,
		166
	},
	main_notificationLayer_enter_room = {
		90782,
		137
	},
	main_notificationLayer_not_roomId = {
		90919,
		121
	},
	main_notificationLayer_roomId_invaild = {
		91040,
		124
	},
	main_notificationMediator_sendFriendRequest = {
		91164,
		127
	},
	main_notificationMediator_beFriend = {
		91291,
		150
	},
	main_notificationMediator_deleteFriend = {
		91441,
		160
	},
	main_notificationMediator_room_max_number = {
		91601,
		122
	},
	main_playerInfoLayer_inputName = {
		91723,
		104
	},
	main_playerInfoLayer_inputManifesto = {
		91827,
		123
	},
	main_playerInfoLayer_quest_changeName = {
		91950,
		159
	},
	main_playerInfoLayer_error_changeNameNoGem = {
		92109,
		134
	},
	main_settingsScene_quest_exist = {
		92243,
		126
	},
	coloring_color_missmatch = {
		92369,
		128
	},
	coloring_color_not_enough = {
		92497,
		117
	},
	coloring_erase_all_warning = {
		92614,
		200
	},
	coloring_erase_warning = {
		92814,
		231
	},
	coloring_lock = {
		93045,
		88
	},
	coloring_wait_open = {
		93133,
		91
	},
	coloring_help_tip = {
		93224,
		1235
	},
	link_link_help_tip = {
		94459,
		1207
	},
	player_changeManifesto_ok = {
		95666,
		103
	},
	player_changeManifesto_error = {
		95769,
		116
	},
	player_changePlayerIcon_ok = {
		95885,
		108
	},
	player_changePlayerIcon_error = {
		95993,
		121
	},
	player_changePlayerName_ok = {
		96114,
		103
	},
	player_changePlayerName_error = {
		96217,
		116
	},
	player_changePlayerName_error_2015 = {
		96333,
		136
	},
	player_harvestResource_error = {
		96469,
		121
	},
	player_harvestResource_error_fullBag = {
		96590,
		145
	},
	player_change_chat_room_erro = {
		96735,
		123
	},
	prop_destroyProp_error_noItem = {
		96858,
		118
	},
	prop_destroyProp_error_canNotSell = {
		96976,
		123
	},
	prop_destroyProp_error_notEnoughItem = {
		97099,
		151
	},
	prop_destroyProp_error = {
		97250,
		108
	},
	resourceSite_error_noSite = {
		97358,
		118
	},
	resourceSite_beginScanMap_ok = {
		97476,
		108
	},
	resourceSite_beginScanMap_error = {
		97584,
		114
	},
	resourceSite_collectResource_error = {
		97698,
		134
	},
	resourceSite_finishResourceSite_error = {
		97832,
		133
	},
	resourceSite_startResourceSite_error = {
		97965,
		134
	},
	ship_error_noShip = {
		98099,
		133
	},
	ship_addStarExp_error = {
		98232,
		109
	},
	ship_buildShip_error = {
		98341,
		106
	},
	ship_buildShip_error_noTemplate = {
		98447,
		150
	},
	ship_buildShip_error_notEnoughItem = {
		98597,
		131
	},
	ship_buildShipImmediately_error = {
		98728,
		115
	},
	ship_buildShipImmediately_error_noSHip = {
		98843,
		119
	},
	ship_buildShipImmediately_error_finished = {
		98962,
		126
	},
	ship_buildShipImmediately_error_noItem = {
		99088,
		138
	},
	ship_buildShip_not_position = {
		99226,
		143
	},
	ship_buildBatchShip = {
		99369,
		181
	},
	ship_buildSingleShip = {
		99550,
		181
	},
	ship_buildShip_succeed = {
		99731,
		100
	},
	ship_buildShip_list_empty = {
		99831,
		117
	},
	ship_buildship_tip = {
		99948,
		191
	},
	ship_destoryShips_error = {
		100139,
		110
	},
	ship_equipToShip_ok = {
		100249,
		118
	},
	ship_equipToShip_error = {
		100367,
		103
	},
	ship_equipToShip_error_noEquip = {
		100470,
		114
	},
	ship_equip_check = {
		100584,
		138
	},
	ship_getShip_error = {
		100722,
		105
	},
	ship_getShip_error_noShip = {
		100827,
		106
	},
	ship_getShip_error_notFinish = {
		100933,
		122
	},
	ship_getShip_error_full = {
		101055,
		153
	},
	ship_modShip_error = {
		101208,
		106
	},
	ship_modShip_error_notEnoughGold = {
		101314,
		136
	},
	ship_remouldShip_error = {
		101450,
		106
	},
	ship_unequipFromShip_ok = {
		101556,
		126
	},
	ship_unequipFromShip_error = {
		101682,
		114
	},
	ship_unequipFromShip_error_noEquip = {
		101796,
		119
	},
	ship_unequip_all_tip = {
		101915,
		126
	},
	ship_unequip_all_success = {
		102041,
		127
	},
	ship_updateShipLock_ok_lock = {
		102168,
		124
	},
	ship_updateShipLock_ok_unlock = {
		102292,
		128
	},
	ship_updateShipLock_error = {
		102420,
		119
	},
	ship_upgradeStar_error = {
		102539,
		106
	},
	ship_upgradeStar_error_4010 = {
		102645,
		152
	},
	ship_upgradeStar_error_lvLimit = {
		102797,
		155
	},
	ship_upgradeStar_error_noEnoughMatrail = {
		102952,
		125
	},
	ship_upgradeStar_notConfig = {
		103077,
		151
	},
	ship_upgradeStar_maxLevel = {
		103228,
		121
	},
	ship_upgradeStar_select_material_tip = {
		103349,
		124
	},
	ship_exchange_question = {
		103473,
		159
	},
	ship_exchange_medalCount_noEnough = {
		103632,
		126
	},
	ship_exchange_erro = {
		103758,
		124
	},
	ship_exchange_confirm = {
		103882,
		111
	},
	ship_exchange_tip = {
		103993,
		289
	},
	ship_vo_fighting = {
		104282,
		120
	},
	ship_vo_event = {
		104402,
		123
	},
	ship_vo_isCharacter = {
		104525,
		153
	},
	ship_vo_inBackyardRest = {
		104678,
		126
	},
	ship_vo_inClass = {
		104804,
		110
	},
	ship_vo_moveout_backyard = {
		104914,
		103
	},
	ship_vo_moveout_formation = {
		105017,
		111
	},
	ship_vo_mainFleet_must_hasShip = {
		105128,
		146
	},
	ship_vo_vanguardFleet_must_hasShip = {
		105274,
		148
	},
	ship_vo_getWordsUndefined = {
		105422,
		142
	},
	ship_vo_locked = {
		105564,
		98
	},
	ship_vo_mainFleet_exist_same_ship = {
		105662,
		146
	},
	ship_vo_vanguardFleet_exist_same_ship = {
		105808,
		148
	},
	ship_buildShipMediator_startBuild = {
		105956,
		108
	},
	ship_buildShipMediator_finishBuild = {
		106064,
		120
	},
	ship_buildShipScene_quest_quickFinish = {
		106184,
		235
	},
	ship_dockyardMediator_destroy = {
		106419,
		106
	},
	ship_dockyardScene_capacity = {
		106525,
		105
	},
	ship_dockyardScene_noRole = {
		106630,
		123
	},
	ship_dockyardScene_error_choiseRoleMore = {
		106753,
		163
	},
	ship_dockyardScene_error_choiseRoleLess = {
		106916,
		157
	},
	ship_formationMediator_leastLimit = {
		107073,
		122
	},
	ship_formationMediator_changeNameSuccess = {
		107195,
		123
	},
	ship_formationMediator_changeNameError_sameShip = {
		107318,
		173
	},
	ship_formationMediator_addShipError_overlimit = {
		107491,
		182
	},
	ship_formationMediator_replaceError_onlyShip = {
		107673,
		212
	},
	ship_formationMediator_quest_replace = {
		107885,
		188
	},
	ship_formationMediaror_trash_warning = {
		108073,
		264
	},
	ship_formationUI_fleetName1 = {
		108337,
		98
	},
	ship_formationUI_fleetName2 = {
		108435,
		98
	},
	ship_formationUI_fleetName3 = {
		108533,
		98
	},
	ship_formationUI_fleetName4 = {
		108631,
		98
	},
	ship_formationUI_fleetName5 = {
		108729,
		98
	},
	ship_formationUI_fleetName6 = {
		108827,
		98
	},
	ship_formationUI_fleetName11 = {
		108925,
		103
	},
	ship_formationUI_fleetName12 = {
		109028,
		103
	},
	ship_formationUI_fleetName13 = {
		109131,
		105
	},
	ship_formationUI_exercise_fleetName = {
		109236,
		113
	},
	ship_formationUI_fleetName_world = {
		109349,
		117
	},
	ship_formationUI_changeFormationError_flag = {
		109466,
		160
	},
	ship_formationUI_changeFormationError_countError = {
		109626,
		139
	},
	ship_formationUI_removeError_onlyShip = {
		109765,
		190
	},
	ship_formationUI_quest_remove = {
		109955,
		152
	},
	ship_newShipLayer_get = {
		110107,
		147
	},
	ship_newSkinLayer_get = {
		110254,
		152
	},
	ship_newSkin_name = {
		110406,
		83
	},
	ship_shipInfoMediator_destory = {
		110489,
		106
	},
	ship_shipInfoScene_equipUnlockSlostContent = {
		110595,
		166
	},
	ship_shipInfoScene_equipUnlockSlostYesText = {
		110761,
		118
	},
	ship_shipInfoScene_effect = {
		110879,
		132
	},
	ship_shipInfoScene_effect1or2 = {
		111011,
		134
	},
	ship_shipInfoScene_modLvMax = {
		111145,
		135
	},
	ship_shipInfoScene_choiseMod = {
		111280,
		132
	},
	ship_shipModLayer_effect = {
		111412,
		131
	},
	ship_shipModLayer_effect1or2 = {
		111543,
		133
	},
	ship_shipModLayer_modSuccess = {
		111676,
		101
	},
	ship_mod_no_addition_tip = {
		111777,
		145
	},
	ship_shipModMediator_choiseMaterial = {
		111922,
		150
	},
	ship_shipModMediator_noticeLvOver1 = {
		112072,
		111
	},
	ship_shipModMediator_noticeStarOver4 = {
		112183,
		112
	},
	ship_shipModMediator_noticeSameButLargerStar = {
		112295,
		131
	},
	ship_shipModMediator_quest = {
		112426,
		168
	},
	ship_shipUpgradeLayer2_levelError = {
		112594,
		114
	},
	ship_shipUpgradeLayer2_noMaterail = {
		112708,
		120
	},
	ship_shipUpgradeLayer2_ok = {
		112828,
		110
	},
	ship_shipUpgradeLayer2_effect = {
		112938,
		136
	},
	ship_shipUpgradeLayer2_effect1or2 = {
		113074,
		138
	},
	ship_shipUpgradeLayer2_mod_uncommon_tip = {
		113212,
		221
	},
	ship_shipUpgradeLayer2_uncommon_tip = {
		113433,
		217
	},
	ship_shipUpgradeLayer2_mod_advanced_tip = {
		113650,
		220
	},
	ship_shipUpgradeLayer2_advanced_tip = {
		113870,
		222
	},
	ship_mod_exp_to_attr_tip = {
		114092,
		145
	},
	ship_max_star = {
		114237,
		144
	},
	ship_skill_unlock_tip = {
		114381,
		106
	},
	ship_lock_tip = {
		114487,
		131
	},
	ship_destroy_uncommon_tip = {
		114618,
		186
	},
	ship_destroy_advanced_tip = {
		114804,
		162
	},
	ship_energy_mid_desc = {
		114966,
		132
	},
	ship_energy_low_desc = {
		115098,
		133
	},
	ship_energy_low_warn = {
		115231,
		169
	},
	ship_energy_low_warn_no_exp = {
		115400,
		274
	},
	test_ship_intensify_tip = {
		115674,
		115
	},
	test_ship_upgrade_tip = {
		115789,
		126
	},
	shop_buyItem_ok = {
		115915,
		138
	},
	shop_buyItem_error = {
		116053,
		102
	},
	shop_extendMagazine_error = {
		116155,
		115
	},
	shop_entendShipYard_error = {
		116270,
		112
	},
	spweapon_attr_effect = {
		116382,
		96
	},
	spweapon_attr_skillupgrade = {
		116478,
		103
	},
	spweapon_help_storage = {
		116581,
		3345
	},
	spweapon_tip_upgrade = {
		119926,
		120
	},
	spweapon_tip_attr_modify = {
		120046,
		148
	},
	spweapon_tip_materal_no_enough = {
		120194,
		126
	},
	spweapon_tip_gold_no_enough = {
		120320,
		119
	},
	spweapon_tip_pt_no_enough = {
		120439,
		143
	},
	spweapon_tip_creatept_no_enough = {
		120582,
		180
	},
	spweapon_tip_bag_no_enough = {
		120762,
		148
	},
	spweapon_tip_create_sussess = {
		120910,
		151
	},
	spweapon_tip_group_error = {
		121061,
		125
	},
	spweapon_tip_breakout_overflow = {
		121186,
		172
	},
	spweapon_tip_breakout_materal_check = {
		121358,
		144
	},
	spweapon_tip_transform_materal_check = {
		121502,
		146
	},
	spweapon_tip_transform_attrmax = {
		121648,
		148
	},
	spweapon_tip_locked = {
		121796,
		180
	},
	spweapon_tip_unload = {
		121976,
		135
	},
	spweapon_tip_sail_locked = {
		122111,
		157
	},
	spweapon_ui_level = {
		122268,
		94
	},
	spweapon_ui_levelmax = {
		122362,
		93
	},
	spweapon_ui_levelmax2 = {
		122455,
		126
	},
	spweapon_ui_need_resource = {
		122581,
		108
	},
	spweapon_ui_ptitem = {
		122689,
		96
	},
	spweapon_ui_spweapon = {
		122785,
		98
	},
	spweapon_ui_transform = {
		122883,
		105
	},
	spweapon_ui_transform_attr_text = {
		122988,
		197
	},
	spweapon_ui_keep_attr = {
		123185,
		93
	},
	spweapon_ui_change_attr = {
		123278,
		94
	},
	spweapon_ui_autoselect = {
		123372,
		97
	},
	spweapon_ui_cancelselect = {
		123469,
		94
	},
	spweapon_ui_index_shipType_quZhu = {
		123563,
		98
	},
	spweapon_ui_index_shipType_qinXun = {
		123661,
		99
	},
	spweapon_ui_index_shipType_zhongXun = {
		123760,
		101
	},
	spweapon_ui_index_shipType_zhanLie = {
		123861,
		100
	},
	spweapon_ui_index_shipType_hangMu = {
		123961,
		99
	},
	spweapon_ui_index_shipType_weiXiu = {
		124060,
		99
	},
	spweapon_ui_index_shipType_qianTing = {
		124159,
		101
	},
	spweapon_ui_index_shipType_other = {
		124260,
		100
	},
	spweapon_ui_keep_attr_text1 = {
		124360,
		206
	},
	spweapon_ui_keep_attr_text2 = {
		124566,
		150
	},
	spweapon_ui_change_attr_text1 = {
		124716,
		176
	},
	spweapon_ui_change_attr_text2 = {
		124892,
		214
	},
	spweapon_ui_create_exp = {
		125106,
		115
	},
	spweapon_ui_upgrade_exp = {
		125221,
		118
	},
	spweapon_ui_breakout_exp = {
		125339,
		117
	},
	spweapon_ui_create = {
		125456,
		87
	},
	spweapon_ui_storage = {
		125543,
		88
	},
	spweapon_ui_empty = {
		125631,
		106
	},
	spweapon_ui_create_button = {
		125737,
		94
	},
	spweapon_ui_helptext = {
		125831,
		295
	},
	spweapon_ui_effect_tag = {
		126126,
		98
	},
	spweapon_ui_skill_tag = {
		126224,
		98
	},
	spweapon_activity_ui_text1 = {
		126322,
		174
	},
	spweapon_activity_ui_text2 = {
		126496,
		165
	},
	spweapon_tip_skill_locked = {
		126661,
		98
	},
	spweapon_tip_owned = {
		126759,
		91
	},
	spweapon_tip_view = {
		126850,
		145
	},
	spweapon_tip_ship = {
		126995,
		94
	},
	spweapon_tip_type = {
		127089,
		90
	},
	spweapon_unique_title = {
		127179,
		98
	},
	spweapon_tip_jump = {
		127277,
		83
	},
	stage_beginStage_error = {
		127360,
		109
	},
	stage_beginStage_error_fleetEmpty = {
		127469,
		120
	},
	stage_beginStage_error_teamEmpty = {
		127589,
		173
	},
	stage_beginStage_error_noEnergy = {
		127762,
		143
	},
	stage_beginStage_error_noResource = {
		127905,
		147
	},
	stage_beginStage_error_noTicket = {
		128052,
		148
	},
	stage_finishStage_error = {
		128200,
		115
	},
	levelScene_map_lock = {
		128315,
		157
	},
	levelScene_chapter_lock = {
		128472,
		146
	},
	levelScene_chapter_strategying = {
		128618,
		141
	},
	levelScene_threat_to_rule_out = {
		128759,
		112
	},
	levelScene_whether_to_retreat = {
		128871,
		168
	},
	levelScene_who_to_retreat = {
		129039,
		165
	},
	levelScene_who_to_exchange = {
		129204,
		138
	},
	levelScene_time_out = {
		129342,
		104
	},
	levelScene_nothing = {
		129446,
		103
	},
	levelScene_notCargo = {
		129549,
		107
	},
	levelScene_openCargo_erro = {
		129656,
		119
	},
	levelScene_chapter_notInStrategy = {
		129775,
		114
	},
	levelScene_retreat_erro = {
		129889,
		105
	},
	levelScene_strategying = {
		129994,
		100
	},
	levelScene_tracking_erro = {
		130094,
		94
	},
	levelScene_tracking_error_3001 = {
		130188,
		150
	},
	levelScene_chapter_unlock_tip = {
		130338,
		163
	},
	levelScene_chapter_win = {
		130501,
		116
	},
	levelScene_sham_win = {
		130617,
		110
	},
	levelScene_escort_win = {
		130727,
		154
	},
	levelScene_escort_lose = {
		130881,
		155
	},
	levelScene_escort_help_tip = {
		131036,
		1412
	},
	levelScene_escort_retreat = {
		132448,
		225
	},
	levelScene_oni_retreat = {
		132673,
		204
	},
	levelScene_oni_win = {
		132877,
		115
	},
	levelScene_oni_lose = {
		132992,
		123
	},
	levelScene_bomb_retreat = {
		133115,
		97
	},
	levelScene_sphunt_help_tip = {
		133212,
		493
	},
	levelScene_bomb_help_tip = {
		133705,
		341
	},
	levelScene_chapter_timeout = {
		134046,
		142
	},
	levelScene_chapter_level_limit = {
		134188,
		162
	},
	levelScene_chapter_count_tip = {
		134350,
		115
	},
	levelScene_tracking_error_retry = {
		134465,
		139
	},
	levelScene_destroy_torpedo = {
		134604,
		123
	},
	levelScene_new_chapter_coming = {
		134727,
		109
	},
	levelScene_chapter_open_count_down = {
		134836,
		108
	},
	levelScene_chapter_not_open = {
		134944,
		103
	},
	levelScene_activate_remaster = {
		135047,
		194
	},
	levelScene_activate_remaster_1 = {
		135241,
		200
	},
	levelScene_activate_remaster_auto = {
		135441,
		203
	},
	levelScene_remaster_tickets_not_enough = {
		135644,
		136
	},
	levelScene_remaster_do_not_open = {
		135780,
		121
	},
	levelScene_remaster_help_tip = {
		135901,
		1197
	},
	levelScene_activate_loop_mode_failed = {
		137098,
		168
	},
	levelScene_coastalgun_help_tip = {
		137266,
		359
	},
	levelScene_select_SP_OP = {
		137625,
		98
	},
	levelScene_unselect_SP_OP = {
		137723,
		96
	},
	levelScene_select_SP_OP_reminder = {
		137819,
		415
	},
	tack_tickets_max_warning = {
		138234,
		281
	},
	world_battle_count = {
		138515,
		112
	},
	world_fleetName1 = {
		138627,
		89
	},
	world_fleetName2 = {
		138716,
		89
	},
	world_fleetName3 = {
		138805,
		89
	},
	world_fleetName4 = {
		138894,
		89
	},
	world_fleetName5 = {
		138983,
		89
	},
	world_ship_repair_1 = {
		139072,
		162
	},
	world_ship_repair_2 = {
		139234,
		165
	},
	world_ship_repair_all = {
		139399,
		168
	},
	world_ship_repair_no_need = {
		139567,
		111
	},
	world_event_teleport_alter = {
		139678,
		175
	},
	world_transport_battle_alter = {
		139853,
		152
	},
	world_transport_locked = {
		140005,
		200
	},
	world_target_count = {
		140205,
		105
	},
	world_target_filter_tip1 = {
		140310,
		91
	},
	world_target_filter_tip2 = {
		140401,
		98
	},
	world_target_get_all = {
		140499,
		112
	},
	world_target_goto = {
		140611,
		92
	},
	world_help_tip = {
		140703,
		90
	},
	world_dangerbattle_confirm = {
		140793,
		190
	},
	world_stamina_exchange = {
		140983,
		177
	},
	world_stamina_not_enough = {
		141160,
		104
	},
	world_stamina_recover = {
		141264,
		206
	},
	world_stamina_text = {
		141470,
		216
	},
	world_stamina_text2 = {
		141686,
		160
	},
	world_stamina_resetwarning = {
		141846,
		287
	},
	world_ship_healthy = {
		142133,
		169
	},
	world_map_dangerous = {
		142302,
		119
	},
	world_map_not_open = {
		142421,
		102
	},
	world_map_locked_stage = {
		142523,
		106
	},
	world_map_locked_border = {
		142629,
		106
	},
	world_item_allocate_panel_fleet_info_text = {
		142735,
		163
	},
	world_redeploy_not_change = {
		142898,
		159
	},
	world_redeploy_warn = {
		143057,
		187
	},
	world_redeploy_cost_tip = {
		143244,
		270
	},
	world_redeploy_tip = {
		143514,
		104
	},
	world_fleet_choose = {
		143618,
		173
	},
	world_fleet_formation_not_valid = {
		143791,
		133
	},
	world_fleet_in_vortex = {
		143924,
		156
	},
	world_stage_help = {
		144080,
		218
	},
	world_transport_disable = {
		144298,
		131
	},
	world_ap = {
		144429,
		74
	},
	world_resource_tip_1 = {
		144503,
		96
	},
	world_resource_tip_2 = {
		144599,
		96
	},
	world_instruction_all_1 = {
		144695,
		127
	},
	world_instruction_help_1 = {
		144822,
		1467
	},
	world_instruction_redeploy_1 = {
		146289,
		147
	},
	world_instruction_redeploy_2 = {
		146436,
		159
	},
	world_instruction_redeploy_3 = {
		146595,
		166
	},
	world_instruction_morale_1 = {
		146761,
		187
	},
	world_instruction_morale_2 = {
		146948,
		120
	},
	world_instruction_morale_3 = {
		147068,
		113
	},
	world_instruction_morale_4 = {
		147181,
		160
	},
	world_instruction_submarine_1 = {
		147341,
		137
	},
	world_instruction_submarine_2 = {
		147478,
		136
	},
	world_instruction_submarine_3 = {
		147614,
		135
	},
	world_instruction_submarine_4 = {
		147749,
		163
	},
	world_instruction_submarine_5 = {
		147912,
		132
	},
	world_instruction_submarine_6 = {
		148044,
		209
	},
	world_instruction_submarine_7 = {
		148253,
		155
	},
	world_instruction_submarine_8 = {
		148408,
		182
	},
	world_instruction_submarine_9 = {
		148590,
		190
	},
	world_instruction_submarine_10 = {
		148780,
		106
	},
	world_instruction_submarine_11 = {
		148886,
		118
	},
	world_instruction_detect_1 = {
		149004,
		128
	},
	world_instruction_detect_2 = {
		149132,
		122
	},
	world_instruction_supply_1 = {
		149254,
		102
	},
	world_instruction_supply_2 = {
		149356,
		133
	},
	world_instruction_port_goods_locked = {
		149489,
		120
	},
	world_port_inbattle = {
		149609,
		141
	},
	world_item_recycle_1 = {
		149750,
		151
	},
	world_item_recycle_2 = {
		149901,
		146
	},
	world_item_origin = {
		150047,
		132
	},
	world_shop_bag_unactivated = {
		150179,
		170
	},
	world_shop_preview_tip = {
		150349,
		119
	},
	world_shop_init_notice = {
		150468,
		147
	},
	world_map_title_tips_en = {
		150615,
		101
	},
	world_map_title_tips = {
		150716,
		99
	},
	world_mapbuff_attrtxt_1 = {
		150815,
		101
	},
	world_mapbuff_attrtxt_2 = {
		150916,
		102
	},
	world_mapbuff_attrtxt_3 = {
		151018,
		107
	},
	world_mapbuff_compare_txt = {
		151125,
		104
	},
	world_wind_move = {
		151229,
		171
	},
	world_battle_pause = {
		151400,
		91
	},
	world_battle_pause2 = {
		151491,
		99
	},
	world_task_samemap = {
		151590,
		171
	},
	world_task_maplock = {
		151761,
		215
	},
	world_task_goto0 = {
		151976,
		115
	},
	world_task_goto3 = {
		152091,
		136
	},
	world_task_view1 = {
		152227,
		99
	},
	world_task_view2 = {
		152326,
		99
	},
	world_task_view3 = {
		152425,
		88
	},
	world_task_refuse1 = {
		152513,
		125
	},
	world_daily_task_lock = {
		152638,
		148
	},
	world_daily_task_none = {
		152786,
		117
	},
	world_daily_task_none_2 = {
		152903,
		87
	},
	world_sairen_title = {
		152990,
		99
	},
	world_sairen_description1 = {
		153089,
		131
	},
	world_sairen_description2 = {
		153220,
		131
	},
	world_sairen_description3 = {
		153351,
		131
	},
	world_low_morale = {
		153482,
		241
	},
	world_recycle_notice = {
		153723,
		142
	},
	world_recycle_item_transform = {
		153865,
		188
	},
	world_exit_tip = {
		154053,
		105
	},
	world_consume_carry_tips = {
		154158,
		100
	},
	world_boss_help_meta = {
		154258,
		3230
	},
	world_close = {
		157488,
		120
	},
	world_catsearch_success = {
		157608,
		139
	},
	world_catsearch_stop = {
		157747,
		236
	},
	world_catsearch_fleetcheck = {
		157983,
		240
	},
	world_catsearch_leavemap = {
		158223,
		242
	},
	world_catsearch_help_1 = {
		158465,
		315
	},
	world_catsearch_help_2 = {
		158780,
		105
	},
	world_catsearch_help_3 = {
		158885,
		278
	},
	world_catsearch_help_4 = {
		159163,
		100
	},
	world_catsearch_help_5 = {
		159263,
		144
	},
	world_catsearch_help_6 = {
		159407,
		125
	},
	world_level_prefix = {
		159532,
		87
	},
	world_map_level = {
		159619,
		232
	},
	world_movelimit_event_text = {
		159851,
		158
	},
	world_mapbuff_tip = {
		160009,
		127
	},
	world_sametask_tip = {
		160136,
		152
	},
	world_expedition_reward_display = {
		160288,
		102
	},
	world_expedition_reward_display2 = {
		160390,
		102
	},
	world_complete_item_tip = {
		160492,
		167
	},
	task_notfound_error = {
		160659,
		149
	},
	task_submitTask_error = {
		160808,
		111
	},
	task_submitTask_error_client = {
		160919,
		118
	},
	task_submitTask_error_notFinish = {
		161037,
		136
	},
	task_taskMediator_getItem = {
		161173,
		158
	},
	task_taskMediator_getResource = {
		161331,
		166
	},
	task_taskMediator_getEquip = {
		161497,
		158
	},
	task_target_chapter_in_progress = {
		161655,
		178
	},
	task_level_notenough = {
		161833,
		119
	},
	loading_tip_ShaderMgr = {
		161952,
		105
	},
	loading_tip_FontMgr = {
		162057,
		100
	},
	loading_tip_TipsMgr = {
		162157,
		102
	},
	loading_tip_MsgboxMgr = {
		162259,
		103
	},
	loading_tip_GuideMgr = {
		162362,
		111
	},
	loading_tip_PoolMgr = {
		162473,
		98
	},
	loading_tip_FModMgr = {
		162571,
		98
	},
	loading_tip_StoryMgr = {
		162669,
		102
	},
	energy_desc_happy = {
		162771,
		136
	},
	energy_desc_normal = {
		162907,
		148
	},
	energy_desc_tired = {
		163055,
		139
	},
	energy_desc_angry = {
		163194,
		121
	},
	create_player_success = {
		163315,
		103
	},
	login_newPlayerScene_invalideName = {
		163418,
		141
	},
	login_newPlayerScene_name_tooShort = {
		163559,
		116
	},
	login_newPlayerScene_name_existOtherChar = {
		163675,
		140
	},
	login_newPlayerScene_name_tooLong = {
		163815,
		114
	},
	equipment_updateGrade_tip = {
		163929,
		143
	},
	equipment_upgrade_ok = {
		164072,
		98
	},
	equipment_cant_upgrade = {
		164170,
		113
	},
	equipment_upgrade_erro = {
		164283,
		111
	},
	collection_nostar = {
		164394,
		98
	},
	collection_getResource_error = {
		164492,
		119
	},
	collection_hadAward = {
		164611,
		109
	},
	collection_lock = {
		164720,
		85
	},
	collection_fetched = {
		164805,
		114
	},
	buyProp_noResource_error = {
		164919,
		137
	},
	refresh_shopStreet_ok = {
		165056,
		109
	},
	refresh_shopStreet_erro = {
		165165,
		114
	},
	shopStreet_upgrade_done = {
		165279,
		103
	},
	shopStreet_refresh_max_count = {
		165382,
		122
	},
	buy_countLimit = {
		165504,
		105
	},
	buy_item_quest = {
		165609,
		117
	},
	refresh_shopStreet_question = {
		165726,
		276
	},
	quota_shop_title = {
		166002,
		96
	},
	quota_shop_description = {
		166098,
		183
	},
	quota_shop_owned = {
		166281,
		85
	},
	quota_shop_good_limit = {
		166366,
		98
	},
	quota_shop_limit_error = {
		166464,
		145
	},
	item_assigned_type_limit_error = {
		166609,
		153
	},
	event_start_success = {
		166762,
		104
	},
	event_start_fail = {
		166866,
		107
	},
	event_finish_success = {
		166973,
		104
	},
	event_finish_fail = {
		167077,
		111
	},
	event_giveup_success = {
		167188,
		114
	},
	event_giveup_fail = {
		167302,
		110
	},
	event_flush_success = {
		167412,
		107
	},
	event_flush_fail = {
		167519,
		107
	},
	event_flush_not_enough = {
		167626,
		110
	},
	event_start = {
		167736,
		80
	},
	event_finish = {
		167816,
		84
	},
	event_giveup = {
		167900,
		82
	},
	event_minimus_ship_numbers = {
		167982,
		184
	},
	event_confirm_giveup = {
		168166,
		131
	},
	event_confirm_flush = {
		168297,
		172
	},
	event_fleet_busy = {
		168469,
		146
	},
	event_same_type_not_allowed = {
		168615,
		127
	},
	event_condition_ship_level = {
		168742,
		165
	},
	event_condition_ship_count = {
		168907,
		145
	},
	event_condition_ship_type = {
		169052,
		119
	},
	event_level_unreached = {
		169171,
		108
	},
	event_type_unreached = {
		169279,
		119
	},
	event_oil_consume = {
		169398,
		168
	},
	event_type_unlimit = {
		169566,
		90
	},
	dailyLevel_restCount_notEnough = {
		169656,
		133
	},
	dailyLevel_unopened = {
		169789,
		91
	},
	dailyLevel_opened = {
		169880,
		85
	},
	dailyLevel_bonus_activity = {
		169965,
		102
	},
	playerinfo_ship_is_already_flagship = {
		170067,
		128
	},
	playerinfo_mask_word = {
		170195,
		107
	},
	just_now = {
		170302,
		80
	},
	several_minutes_before = {
		170382,
		116
	},
	several_hours_before = {
		170498,
		115
	},
	several_days_before = {
		170613,
		113
	},
	long_time_offline = {
		170726,
		89
	},
	dont_send_message_frequently = {
		170815,
		114
	},
	no_activity = {
		170929,
		95
	},
	which_day = {
		171024,
		102
	},
	which_day_2 = {
		171126,
		81
	},
	invalidate_evaluation = {
		171207,
		118
	},
	chapter_no = {
		171325,
		107
	},
	reconnect_tip = {
		171432,
		123
	},
	like_ship_success = {
		171555,
		97
	},
	eva_ship_success = {
		171652,
		98
	},
	zan_ship_eva_success = {
		171750,
		100
	},
	zan_ship_eva_error_7 = {
		171850,
		121
	},
	eva_count_limit = {
		171971,
		119
	},
	attribute_durability = {
		172090,
		86
	},
	attribute_cannon = {
		172176,
		83
	},
	attribute_torpedo = {
		172259,
		85
	},
	attribute_antiaircraft = {
		172344,
		89
	},
	attribute_air = {
		172433,
		81
	},
	attribute_reload = {
		172514,
		84
	},
	attribute_cd = {
		172598,
		79
	},
	attribute_armor_type = {
		172677,
		94
	},
	attribute_armor = {
		172771,
		84
	},
	attribute_hit = {
		172855,
		80
	},
	attribute_speed = {
		172935,
		84
	},
	attribute_luck = {
		173019,
		82
	},
	attribute_dodge = {
		173101,
		83
	},
	attribute_expend = {
		173184,
		84
	},
	attribute_damage = {
		173268,
		83
	},
	attribute_healthy = {
		173351,
		88
	},
	attribute_speciality = {
		173439,
		91
	},
	attribute_range = {
		173530,
		84
	},
	attribute_angle = {
		173614,
		91
	},
	attribute_scatter = {
		173705,
		93
	},
	attribute_ammo = {
		173798,
		82
	},
	attribute_antisub = {
		173880,
		85
	},
	attribute_sonarRange = {
		173965,
		88
	},
	attribute_sonarInterval = {
		174053,
		92
	},
	attribute_oxy_max = {
		174145,
		85
	},
	attribute_dodge_limit = {
		174230,
		99
	},
	attribute_intimacy = {
		174329,
		90
	},
	attribute_max_distance_damage = {
		174419,
		111
	},
	attribute_anti_siren = {
		174530,
		101
	},
	attribute_add_new = {
		174631,
		85
	},
	skill = {
		174716,
		75
	},
	cd_normal = {
		174791,
		75
	},
	intensify = {
		174866,
		80
	},
	change = {
		174946,
		76
	},
	formation_switch_failed = {
		175022,
		111
	},
	formation_switch_success = {
		175133,
		102
	},
	formation_switch_tip = {
		175235,
		161
	},
	formation_reform_tip = {
		175396,
		145
	},
	formation_invalide = {
		175541,
		120
	},
	chapter_ap_not_enough = {
		175661,
		110
	},
	formation_forbid_when_in_chapter = {
		175771,
		159
	},
	military_forbid_when_in_chapter = {
		175930,
		158
	},
	confirm_app_exit = {
		176088,
		119
	},
	friend_info_page_tip = {
		176207,
		109
	},
	friend_search_page_tip = {
		176316,
		135
	},
	friend_request_page_tip = {
		176451,
		152
	},
	friend_id_copy_ok = {
		176603,
		106
	},
	friend_inpout_key_tip = {
		176709,
		106
	},
	remove_friend_tip = {
		176815,
		126
	},
	friend_request_msg_placeholder = {
		176941,
		109
	},
	friend_request_msg_title = {
		177050,
		105
	},
	friend_max_count = {
		177155,
		147
	},
	friend_add_ok = {
		177302,
		90
	},
	friend_max_count_1 = {
		177392,
		117
	},
	friend_no_request = {
		177509,
		99
	},
	reject_all_friend_ok = {
		177608,
		113
	},
	reject_friend_ok = {
		177721,
		104
	},
	friend_offline = {
		177825,
		96
	},
	friend_msg_forbid = {
		177921,
		151
	},
	dont_add_self = {
		178072,
		114
	},
	friend_already_add = {
		178186,
		122
	},
	friend_not_add = {
		178308,
		114
	},
	friend_send_msg_erro_tip = {
		178422,
		131
	},
	friend_send_msg_null_tip = {
		178553,
		111
	},
	friend_search_succeed = {
		178664,
		101
	},
	friend_request_msg_sent = {
		178765,
		100
	},
	friend_resume_ship_count = {
		178865,
		100
	},
	friend_resume_title_metal = {
		178965,
		103
	},
	friend_resume_collection_rate = {
		179068,
		104
	},
	friend_resume_attack_count = {
		179172,
		99
	},
	friend_resume_attack_win_rate = {
		179271,
		100
	},
	friend_resume_manoeuvre_count = {
		179371,
		104
	},
	friend_resume_manoeuvre_win_rate = {
		179475,
		104
	},
	friend_resume_fleet_gs = {
		179579,
		98
	},
	friend_event_count = {
		179677,
		95
	},
	firend_relieve_blacklist_ok = {
		179772,
		99
	},
	firend_relieve_blacklist_tip = {
		179871,
		148
	},
	word_shipNation_all = {
		180019,
		95
	},
	word_shipNation_baiYing = {
		180114,
		98
	},
	word_shipNation_huangJia = {
		180212,
		98
	},
	word_shipNation_chongYing = {
		180310,
		102
	},
	word_shipNation_tieXue = {
		180412,
		96
	},
	word_shipNation_dongHuang = {
		180508,
		102
	},
	word_shipNation_saDing = {
		180610,
		103
	},
	word_shipNation_beiLian = {
		180713,
		106
	},
	word_shipNation_other = {
		180819,
		89
	},
	word_shipNation_np = {
		180908,
		89
	},
	word_shipNation_ziyou = {
		180997,
		95
	},
	word_shipNation_weixi = {
		181092,
		100
	},
	word_shipNation_yuanwei = {
		181192,
		101
	},
	word_shipNation_bili = {
		181293,
		96
	},
	word_shipNation_um = {
		181389,
		96
	},
	word_shipNation_ai = {
		181485,
		90
	},
	word_shipNation_holo = {
		181575,
		92
	},
	word_shipNation_doa = {
		181667,
		98
	},
	word_shipNation_imas = {
		181765,
		99
	},
	word_shipNation_link = {
		181864,
		91
	},
	word_shipNation_ssss = {
		181955,
		88
	},
	word_shipNation_mot = {
		182043,
		91
	},
	word_shipNation_ryza = {
		182134,
		96
	},
	word_shipNation_meta_index = {
		182230,
		94
	},
	word_shipNation_senran = {
		182324,
		99
	},
	word_shipNation_tolove = {
		182423,
		96
	},
	word_shipNation_yujinwangguo = {
		182519,
		98
	},
	word_shipNation_brs = {
		182617,
		103
	},
	word_shipNation_yumia = {
		182720,
		98
	},
	word_shipNation_danmachi = {
		182818,
		96
	},
	word_shipNation_dal = {
		182914,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		183008,
		113
	},
	word_shipNation_nierautomata = {
		183121,
		105
	},
	word_shipNation_ririsa = {
		183226,
		111
	},
	word_reset = {
		183337,
		79
	},
	word_asc = {
		183416,
		81
	},
	word_desc = {
		183497,
		83
	},
	word_own = {
		183580,
		78
	},
	word_own1 = {
		183658,
		79
	},
	oil_buy_limit_tip = {
		183737,
		150
	},
	friend_resume_title = {
		183887,
		89
	},
	friend_resume_data_title = {
		183976,
		92
	},
	batch_destroy = {
		184068,
		90
	},
	equipment_select_device_destroy_tip = {
		184158,
		123
	},
	equipment_select_device_destroy_bonus_tip = {
		184281,
		120
	},
	equipment_select_device_destroy_nobonus_tip = {
		184401,
		119
	},
	ship_equip_profiiency = {
		184520,
		100
	},
	no_open_system_tip = {
		184620,
		165
	},
	open_system_tip = {
		184785,
		98
	},
	charge_start_tip = {
		184883,
		102
	},
	charge_double_gem_tip = {
		184985,
		104
	},
	charge_month_card_lefttime_tip = {
		185089,
		122
	},
	charge_title = {
		185211,
		98
	},
	charge_extra_gem_tip = {
		185309,
		103
	},
	charge_month_card_title = {
		185412,
		143
	},
	charge_items_title = {
		185555,
		96
	},
	setting_interface_save_success = {
		185651,
		116
	},
	setting_interface_revert_check = {
		185767,
		148
	},
	setting_interface_cancel_check = {
		185915,
		115
	},
	event_special_update = {
		186030,
		106
	},
	no_notice_tip = {
		186136,
		116
	},
	energy_desc_1 = {
		186252,
		165
	},
	energy_desc_2 = {
		186417,
		134
	},
	energy_desc_3 = {
		186551,
		115
	},
	energy_desc_4 = {
		186666,
		148
	},
	intimacy_desc_1 = {
		186814,
		100
	},
	intimacy_desc_2 = {
		186914,
		107
	},
	intimacy_desc_3 = {
		187021,
		120
	},
	intimacy_desc_4 = {
		187141,
		124
	},
	intimacy_desc_5 = {
		187265,
		118
	},
	intimacy_desc_6 = {
		187383,
		120
	},
	intimacy_desc_7 = {
		187503,
		120
	},
	intimacy_desc_1_buff = {
		187623,
		102
	},
	intimacy_desc_2_buff = {
		187725,
		102
	},
	intimacy_desc_3_buff = {
		187827,
		141
	},
	intimacy_desc_4_buff = {
		187968,
		141
	},
	intimacy_desc_5_buff = {
		188109,
		141
	},
	intimacy_desc_6_buff = {
		188250,
		141
	},
	intimacy_desc_7_buff = {
		188391,
		142
	},
	intimacy_desc_propose = {
		188533,
		323
	},
	intimacy_desc_1_detail = {
		188856,
		157
	},
	intimacy_desc_2_detail = {
		189013,
		164
	},
	intimacy_desc_3_detail = {
		189177,
		196
	},
	intimacy_desc_4_detail = {
		189373,
		200
	},
	intimacy_desc_5_detail = {
		189573,
		194
	},
	intimacy_desc_6_detail = {
		189767,
		324
	},
	intimacy_desc_7_detail = {
		190091,
		324
	},
	intimacy_desc_ring = {
		190415,
		96
	},
	intimacy_desc_tiara = {
		190511,
		96
	},
	intimacy_desc_day = {
		190607,
		81
	},
	word_propose_cost_tip1 = {
		190688,
		340
	},
	word_propose_cost_tip2 = {
		191028,
		318
	},
	word_propose_tiara_tip = {
		191346,
		153
	},
	charge_title_getitem = {
		191499,
		117
	},
	charge_title_getitem_soon = {
		191616,
		113
	},
	charge_title_getitem_month = {
		191729,
		120
	},
	charge_limit_all = {
		191849,
		96
	},
	charge_limit_daily = {
		191945,
		101
	},
	charge_limit_weekly = {
		192046,
		106
	},
	charge_limit_monthly = {
		192152,
		108
	},
	charge_error = {
		192260,
		92
	},
	charge_success = {
		192352,
		89
	},
	charge_level_limit = {
		192441,
		99
	},
	ship_drop_desc_default = {
		192540,
		101
	},
	charge_limit_lv = {
		192641,
		93
	},
	charge_time_out = {
		192734,
		144
	},
	help_shipinfo_equip = {
		192878,
		628
	},
	help_shipinfo_detail = {
		193506,
		679
	},
	help_shipinfo_intensify = {
		194185,
		632
	},
	help_shipinfo_upgrate = {
		194817,
		630
	},
	help_shipinfo_maxlevel = {
		195447,
		631
	},
	help_shipinfo_actnpc = {
		196078,
		1323
	},
	help_backyard = {
		197401,
		590
	},
	help_shipinfo_fashion = {
		197991,
		168
	},
	help_shipinfo_attr = {
		198159,
		3957
	},
	help_equipment = {
		202116,
		1884
	},
	help_equipment_skin = {
		204000,
		912
	},
	help_daily_task = {
		204912,
		3705
	},
	help_build = {
		208617,
		281
	},
	help_build_1 = {
		208898,
		551
	},
	help_build_2 = {
		209449,
		283
	},
	help_build_4 = {
		209732,
		573
	},
	help_build_5 = {
		210305,
		792
	},
	help_shipinfo_hunting = {
		211097,
		1244
	},
	shop_extendship_success = {
		212341,
		101
	},
	shop_extendequip_success = {
		212442,
		110
	},
	shop_spweapon_success = {
		212552,
		137
	},
	naval_academy_res_desc_cateen = {
		212689,
		240
	},
	naval_academy_res_desc_shop = {
		212929,
		211
	},
	naval_academy_res_desc_class = {
		213140,
		270
	},
	number_1 = {
		213410,
		73
	},
	number_2 = {
		213483,
		73
	},
	number_3 = {
		213556,
		73
	},
	number_4 = {
		213629,
		73
	},
	number_5 = {
		213702,
		73
	},
	number_6 = {
		213775,
		73
	},
	number_7 = {
		213848,
		73
	},
	number_8 = {
		213921,
		73
	},
	number_9 = {
		213994,
		73
	},
	number_10 = {
		214067,
		75
	},
	military_shop_no_open_tip = {
		214142,
		188
	},
	switch_to_shop_tip_1 = {
		214330,
		149
	},
	switch_to_shop_tip_2 = {
		214479,
		142
	},
	switch_to_shop_tip_3 = {
		214621,
		127
	},
	switch_to_shop_tip_noPos = {
		214748,
		123
	},
	text_noPos_clear = {
		214871,
		84
	},
	text_noPos_buy = {
		214955,
		84
	},
	text_noPos_intensify = {
		215039,
		92
	},
	switch_to_shop_tip_noDockyard = {
		215131,
		125
	},
	commission_no_open = {
		215256,
		83
	},
	commission_open_tip = {
		215339,
		107
	},
	commission_idle = {
		215446,
		86
	},
	commission_urgency = {
		215532,
		101
	},
	commission_normal = {
		215633,
		93
	},
	commission_get_award = {
		215726,
		109
	},
	activity_build_end_tip = {
		215835,
		127
	},
	event_over_time_expired = {
		215962,
		106
	},
	mail_sender_default = {
		216068,
		95
	},
	exchangecode_title = {
		216163,
		95
	},
	exchangecode_use_placeholder = {
		216258,
		116
	},
	exchangecode_use_ok = {
		216374,
		132
	},
	exchangecode_use_error = {
		216506,
		110
	},
	exchangecode_use_error_3 = {
		216616,
		105
	},
	exchangecode_use_error_6 = {
		216721,
		122
	},
	exchangecode_use_error_7 = {
		216843,
		115
	},
	exchangecode_use_error_8 = {
		216958,
		108
	},
	exchangecode_use_error_9 = {
		217066,
		108
	},
	exchangecode_use_error_16 = {
		217174,
		108
	},
	exchangecode_use_error_20 = {
		217282,
		109
	},
	text_noRes_tip = {
		217391,
		92
	},
	text_noRes_info_tip = {
		217483,
		111
	},
	text_noRes_info_tip_link = {
		217594,
		93
	},
	text_noRes_info_tip2 = {
		217687,
		137
	},
	text_shop_noRes_tip = {
		217824,
		112
	},
	text_shop_enoughRes_tip = {
		217936,
		128
	},
	text_buy_fashion_tip = {
		218064,
		108
	},
	equip_part_title = {
		218172,
		83
	},
	equip_part_main_title = {
		218255,
		95
	},
	equip_part_sub_title = {
		218350,
		99
	},
	equipment_upgrade_overlimit = {
		218449,
		133
	},
	err_name_existOtherChar = {
		218582,
		117
	},
	help_battle_rule = {
		218699,
		511
	},
	help_battle_warspite = {
		219210,
		300
	},
	help_battle_defense = {
		219510,
		588
	},
	backyard_theme_set_tip = {
		220098,
		147
	},
	backyard_theme_save_tip = {
		220245,
		172
	},
	backyard_theme_defaultname = {
		220417,
		102
	},
	backyard_rename_success = {
		220519,
		105
	},
	ship_set_skin_success = {
		220624,
		98
	},
	ship_set_skin_error = {
		220722,
		107
	},
	equip_part_tip = {
		220829,
		109
	},
	help_battle_auto = {
		220938,
		334
	},
	gold_buy_tip = {
		221272,
		247
	},
	oil_buy_tip = {
		221519,
		387
	},
	text_iknow = {
		221906,
		80
	},
	help_oil_buy_limit = {
		221986,
		299
	},
	text_nofood_yes = {
		222285,
		88
	},
	text_nofood_no = {
		222373,
		84
	},
	tip_add_task = {
		222457,
		91
	},
	collection_award_ship = {
		222548,
		134
	},
	guild_create_sucess = {
		222682,
		97
	},
	guild_create_error = {
		222779,
		105
	},
	guild_create_error_noname = {
		222884,
		117
	},
	guild_create_error_nofaction = {
		223001,
		131
	},
	guild_create_error_nopolicy = {
		223132,
		121
	},
	guild_create_error_nomanifesto = {
		223253,
		123
	},
	guild_create_error_nomoney = {
		223376,
		117
	},
	guild_tip_dissolve = {
		223493,
		347
	},
	guild_tip_quit = {
		223840,
		119
	},
	guild_create_confirm = {
		223959,
		144
	},
	guild_apply_erro = {
		224103,
		113
	},
	guild_dissolve_erro = {
		224216,
		108
	},
	guild_fire_erro = {
		224324,
		107
	},
	guild_impeach_erro = {
		224431,
		114
	},
	guild_quit_erro = {
		224545,
		101
	},
	guild_accept_erro = {
		224646,
		110
	},
	guild_reject_erro = {
		224756,
		110
	},
	guild_modify_erro = {
		224866,
		103
	},
	guild_setduty_erro = {
		224969,
		106
	},
	guild_apply_sucess = {
		225075,
		108
	},
	guild_no_exist = {
		225183,
		99
	},
	guild_dissolve_sucess = {
		225282,
		110
	},
	guild_commder_in_impeach_time = {
		225392,
		126
	},
	guild_impeach_sucess = {
		225518,
		107
	},
	guild_quit_sucess = {
		225625,
		105
	},
	guild_member_max_count = {
		225730,
		104
	},
	guild_new_member_join = {
		225834,
		119
	},
	guild_player_in_cd_time = {
		225953,
		185
	},
	guild_player_already_join = {
		226138,
		123
	},
	guild_rejecet_apply_sucess = {
		226261,
		111
	},
	guild_should_input_keyword = {
		226372,
		117
	},
	guild_search_sucess = {
		226489,
		99
	},
	guild_list_refresh_sucess = {
		226588,
		123
	},
	guild_info_update = {
		226711,
		100
	},
	guild_duty_id_is_null = {
		226811,
		108
	},
	guild_player_is_null = {
		226919,
		109
	},
	guild_duty_commder_max_count = {
		227028,
		126
	},
	guild_set_duty_sucess = {
		227154,
		107
	},
	guild_policy_power = {
		227261,
		86
	},
	guild_policy_relax = {
		227347,
		88
	},
	guild_faction_blhx = {
		227435,
		91
	},
	guild_faction_cszz = {
		227526,
		94
	},
	guild_faction_unknown = {
		227620,
		89
	},
	guild_faction_meta = {
		227709,
		86
	},
	guild_word_commder = {
		227795,
		89
	},
	guild_word_deputy_commder = {
		227884,
		101
	},
	guild_word_picked = {
		227985,
		86
	},
	guild_word_ordinary = {
		228071,
		89
	},
	guild_word_home = {
		228160,
		83
	},
	guild_word_member = {
		228243,
		88
	},
	guild_word_apply = {
		228331,
		85
	},
	guild_faction_change_tip = {
		228416,
		197
	},
	guild_msg_is_null = {
		228613,
		111
	},
	guild_log_new_guild_join = {
		228724,
		192
	},
	guild_log_duty_change = {
		228916,
		178
	},
	guild_log_quit = {
		229094,
		180
	},
	guild_log_fire = {
		229274,
		187
	},
	guild_leave_cd_time = {
		229461,
		148
	},
	guild_sort_time = {
		229609,
		83
	},
	guild_sort_level = {
		229692,
		83
	},
	guild_sort_duty = {
		229775,
		83
	},
	guild_fire_tip = {
		229858,
		120
	},
	guild_impeach_tip = {
		229978,
		126
	},
	guild_set_duty_title = {
		230104,
		99
	},
	guild_search_list_max_count = {
		230203,
		107
	},
	guild_sort_all = {
		230310,
		81
	},
	guild_sort_blhx = {
		230391,
		88
	},
	guild_sort_cszz = {
		230479,
		91
	},
	guild_sort_power = {
		230570,
		84
	},
	guild_sort_relax = {
		230654,
		86
	},
	guild_join_cd = {
		230740,
		142
	},
	guild_name_invaild = {
		230882,
		110
	},
	guild_apply_full = {
		230992,
		117
	},
	guild_member_full = {
		231109,
		101
	},
	guild_fire_duty_limit = {
		231210,
		142
	},
	guild_fire_succeed = {
		231352,
		89
	},
	guild_duty_tip_1 = {
		231441,
		115
	},
	guild_duty_tip_2 = {
		231556,
		116
	},
	battle_repair_special_tip = {
		231672,
		168
	},
	battle_repair_normal_name = {
		231840,
		109
	},
	battle_repair_special_name = {
		231949,
		111
	},
	oil_max_tip_title = {
		232060,
		110
	},
	gold_max_tip_title = {
		232170,
		113
	},
	expbook_max_tip_title = {
		232283,
		121
	},
	resource_max_tip_shop = {
		232404,
		108
	},
	resource_max_tip_event = {
		232512,
		122
	},
	resource_max_tip_battle = {
		232634,
		162
	},
	resource_max_tip_collect = {
		232796,
		124
	},
	resource_max_tip_mail = {
		232920,
		121
	},
	resource_max_tip_eventstart = {
		233041,
		118
	},
	resource_max_tip_destroy = {
		233159,
		111
	},
	resource_max_tip_retire = {
		233270,
		104
	},
	resource_max_tip_retire_1 = {
		233374,
		163
	},
	new_version_tip = {
		233537,
		165
	},
	guild_request_msg_title = {
		233702,
		115
	},
	guild_request_msg_placeholder = {
		233817,
		147
	},
	ship_upgrade_unequip_tip = {
		233964,
		223
	},
	destination_can_not_reach = {
		234187,
		121
	},
	destination_can_not_reach_safety = {
		234308,
		136
	},
	destination_not_in_range = {
		234444,
		123
	},
	level_ammo_enough = {
		234567,
		146
	},
	level_ammo_supply = {
		234713,
		120
	},
	level_ammo_empty = {
		234833,
		132
	},
	level_ammo_supply_p1 = {
		234965,
		108
	},
	level_flare_supply = {
		235073,
		209
	},
	chat_level_not_enough = {
		235282,
		136
	},
	chat_msg_inform = {
		235418,
		143
	},
	chat_msg_ban = {
		235561,
		182
	},
	month_card_set_ratio_success = {
		235743,
		115
	},
	month_card_set_ratio_not_change = {
		235858,
		125
	},
	charge_ship_bag_max = {
		235983,
		117
	},
	charge_equip_bag_max = {
		236100,
		121
	},
	login_wait_tip = {
		236221,
		141
	},
	ship_equip_exchange_tip = {
		236362,
		189
	},
	ship_rename_success = {
		236551,
		109
	},
	formation_chapter_lock = {
		236660,
		122
	},
	elite_disable_unsatisfied = {
		236782,
		127
	},
	elite_disable_ship_escort = {
		236909,
		158
	},
	elite_disable_formation_unsatisfied = {
		237067,
		149
	},
	elite_disable_no_fleet = {
		237216,
		135
	},
	elite_disable_property_unsatisfied = {
		237351,
		146
	},
	elite_disable_unusable = {
		237497,
		131
	},
	elite_warp_to_latest_map = {
		237628,
		111
	},
	elite_fleet_confirm = {
		237739,
		189
	},
	elite_condition_level = {
		237928,
		98
	},
	elite_condition_durability = {
		238026,
		98
	},
	elite_condition_cannon = {
		238124,
		94
	},
	elite_condition_torpedo = {
		238218,
		96
	},
	elite_condition_antiaircraft = {
		238314,
		100
	},
	elite_condition_air = {
		238414,
		92
	},
	elite_condition_antisub = {
		238506,
		96
	},
	elite_condition_dodge = {
		238602,
		94
	},
	elite_condition_reload = {
		238696,
		95
	},
	elite_condition_fleet_totle_level = {
		238791,
		134
	},
	common_compare_larger = {
		238925,
		86
	},
	common_compare_equal = {
		239011,
		85
	},
	common_compare_smaller = {
		239096,
		87
	},
	common_compare_not_less_than = {
		239183,
		95
	},
	common_compare_not_more_than = {
		239278,
		95
	},
	level_scene_formation_active_already = {
		239373,
		133
	},
	level_scene_not_enough = {
		239506,
		120
	},
	level_scene_full_hp = {
		239626,
		148
	},
	level_click_to_move = {
		239774,
		115
	},
	common_hardmode = {
		239889,
		83
	},
	common_elite_no_quota = {
		239972,
		135
	},
	common_food = {
		240107,
		81
	},
	common_no_limit = {
		240188,
		88
	},
	common_proficiency = {
		240276,
		92
	},
	backyard_food_remind = {
		240368,
		178
	},
	backyard_food_count = {
		240546,
		109
	},
	sham_ship_level_limit = {
		240655,
		114
	},
	sham_count_limit = {
		240769,
		115
	},
	sham_count_reset = {
		240884,
		126
	},
	sham_team_limit = {
		241010,
		175
	},
	sham_formation_invalid = {
		241185,
		154
	},
	sham_my_assist_ship_level_limit = {
		241339,
		132
	},
	sham_reset_confirm = {
		241471,
		160
	},
	sham_battle_help_tip = {
		241631,
		84
	},
	sham_reset_err_limit = {
		241715,
		130
	},
	sham_ship_equip_forbid_1 = {
		241845,
		207
	},
	sham_ship_equip_forbid_2 = {
		242052,
		183
	},
	sham_enter_error_friend_ship_expired = {
		242235,
		156
	},
	sham_can_not_change_ship = {
		242391,
		140
	},
	sham_friend_ship_tip = {
		242531,
		213
	},
	inform_sueecss = {
		242744,
		95
	},
	inform_failed = {
		242839,
		101
	},
	inform_player = {
		242940,
		94
	},
	inform_select_type = {
		243034,
		114
	},
	inform_chat_msg = {
		243148,
		101
	},
	inform_sueecss_tip = {
		243249,
		161
	},
	ship_remould_max_level = {
		243410,
		137
	},
	ship_remould_material_ship_no_enough = {
		243547,
		139
	},
	ship_remould_material_ship_on_exist = {
		243686,
		138
	},
	ship_remould_material_unlock_skill = {
		243824,
		112
	},
	ship_remould_prev_lock = {
		243936,
		93
	},
	ship_remould_need_level = {
		244029,
		94
	},
	ship_remould_need_star = {
		244123,
		94
	},
	ship_remould_finished = {
		244217,
		94
	},
	ship_remould_no_item = {
		244311,
		101
	},
	ship_remould_no_gold = {
		244412,
		112
	},
	ship_remould_no_material = {
		244524,
		120
	},
	ship_remould_selecte_exceed = {
		244644,
		124
	},
	ship_remould_sueecss = {
		244768,
		93
	},
	ship_remould_warning_101994 = {
		244861,
		582
	},
	ship_remould_warning_102174 = {
		245443,
		200
	},
	ship_remould_warning_102284 = {
		245643,
		205
	},
	ship_remould_warning_102304 = {
		245848,
		356
	},
	ship_remould_warning_105214 = {
		246204,
		222
	},
	ship_remould_warning_105224 = {
		246426,
		221
	},
	ship_remould_warning_105234 = {
		246647,
		235
	},
	ship_remould_warning_107974 = {
		246882,
		470
	},
	ship_remould_warning_107984 = {
		247352,
		238
	},
	ship_remould_warning_201514 = {
		247590,
		249
	},
	ship_remould_warning_201524 = {
		247839,
		208
	},
	ship_remould_warning_202994 = {
		248047,
		657
	},
	ship_remould_warning_203114 = {
		248704,
		361
	},
	ship_remould_warning_203124 = {
		249065,
		352
	},
	ship_remould_warning_205124 = {
		249417,
		204
	},
	ship_remould_warning_205154 = {
		249621,
		228
	},
	ship_remould_warning_206134 = {
		249849,
		329
	},
	ship_remould_warning_301534 = {
		250178,
		183
	},
	ship_remould_warning_301874 = {
		250361,
		551
	},
	ship_remould_warning_301934 = {
		250912,
		268
	},
	ship_remould_warning_310014 = {
		251180,
		470
	},
	ship_remould_warning_310024 = {
		251650,
		470
	},
	ship_remould_warning_310034 = {
		252120,
		470
	},
	ship_remould_warning_310044 = {
		252590,
		470
	},
	ship_remould_warning_303154 = {
		253060,
		604
	},
	ship_remould_warning_402134 = {
		253664,
		264
	},
	ship_remould_warning_702124 = {
		253928,
		492
	},
	ship_remould_warning_520014 = {
		254420,
		280
	},
	ship_remould_warning_521014 = {
		254700,
		282
	},
	ship_remould_warning_520034 = {
		254982,
		280
	},
	ship_remould_warning_521034 = {
		255262,
		282
	},
	ship_remould_warning_520044 = {
		255544,
		280
	},
	ship_remould_warning_521044 = {
		255824,
		282
	},
	ship_remould_warning_502114 = {
		256106,
		186
	},
	ship_remould_warning_506114 = {
		256292,
		399
	},
	ship_remould_warning_506124 = {
		256691,
		290
	},
	ship_remould_warning_520024 = {
		256981,
		280
	},
	ship_remould_warning_521024 = {
		257261,
		282
	},
	ship_remould_warning_403994 = {
		257543,
		268
	},
	ship_remould_warning_201534 = {
		257811,
		211
	},
	word_soundfiles_download_title = {
		258022,
		116
	},
	word_soundfiles_download = {
		258138,
		102
	},
	word_soundfiles_checking_title = {
		258240,
		105
	},
	word_soundfiles_checking = {
		258345,
		99
	},
	word_soundfiles_checkend_title = {
		258444,
		131
	},
	word_soundfiles_checkend = {
		258575,
		101
	},
	word_soundfiles_noneedupdate = {
		258676,
		98
	},
	word_soundfiles_checkfailed = {
		258774,
		122
	},
	word_soundfiles_retry = {
		258896,
		97
	},
	word_soundfiles_update = {
		258993,
		97
	},
	word_soundfiles_update_end_title = {
		259090,
		118
	},
	word_soundfiles_update_end = {
		259208,
		106
	},
	word_soundfiles_update_failed = {
		259314,
		124
	},
	word_soundfiles_update_retry = {
		259438,
		104
	},
	word_live2dfiles_download_title = {
		259542,
		125
	},
	word_live2dfiles_download = {
		259667,
		109
	},
	word_live2dfiles_checking_title = {
		259776,
		107
	},
	word_live2dfiles_checking = {
		259883,
		98
	},
	word_live2dfiles_checkend_title = {
		259981,
		140
	},
	word_live2dfiles_checkend = {
		260121,
		102
	},
	word_live2dfiles_noneedupdate = {
		260223,
		99
	},
	word_live2dfiles_checkfailed = {
		260322,
		134
	},
	word_live2dfiles_retry = {
		260456,
		98
	},
	word_live2dfiles_update = {
		260554,
		98
	},
	word_live2dfiles_update_end_title = {
		260652,
		136
	},
	word_live2dfiles_update_end = {
		260788,
		107
	},
	word_live2dfiles_update_failed = {
		260895,
		130
	},
	word_live2dfiles_update_retry = {
		261025,
		105
	},
	word_live2dfiles_main_update_tip = {
		261130,
		149
	},
	achieve_propose_tip = {
		261279,
		101
	},
	mingshi_get_tip = {
		261380,
		105
	},
	mingshi_task_tip_1 = {
		261485,
		217
	},
	mingshi_task_tip_2 = {
		261702,
		221
	},
	mingshi_task_tip_3 = {
		261923,
		220
	},
	mingshi_task_tip_4 = {
		262143,
		221
	},
	mingshi_task_tip_5 = {
		262364,
		216
	},
	mingshi_task_tip_6 = {
		262580,
		215
	},
	mingshi_task_tip_7 = {
		262795,
		228
	},
	mingshi_task_tip_8 = {
		263023,
		223
	},
	mingshi_task_tip_9 = {
		263246,
		221
	},
	mingshi_task_tip_10 = {
		263467,
		229
	},
	mingshi_task_tip_11 = {
		263696,
		215
	},
	word_propose_changename_title = {
		263911,
		163
	},
	word_propose_changename_tip1 = {
		264074,
		136
	},
	word_propose_changename_tip2 = {
		264210,
		113
	},
	word_propose_ring_tip = {
		264323,
		109
	},
	word_rename_time_tip = {
		264432,
		147
	},
	word_rename_switch_tip = {
		264579,
		151
	},
	word_ssr = {
		264730,
		74
	},
	word_sr = {
		264804,
		76
	},
	word_r = {
		264880,
		71
	},
	ship_renameShip_error = {
		264951,
		107
	},
	ship_renameShip_error_4 = {
		265058,
		125
	},
	ship_renameShip_error_2011 = {
		265183,
		107
	},
	ship_proposeShip_error = {
		265290,
		104
	},
	ship_proposeShip_error_1 = {
		265394,
		106
	},
	word_rename_time_warning = {
		265500,
		236
	},
	word_propose_cost_tip = {
		265736,
		453
	},
	word_propose_switch_tip = {
		266189,
		102
	},
	evaluate_too_loog = {
		266291,
		101
	},
	evaluate_ban_word = {
		266392,
		112
	},
	activity_level_easy_tip = {
		266504,
		181
	},
	activity_level_difficulty_tip = {
		266685,
		210
	},
	activity_level_limit_tip = {
		266895,
		174
	},
	activity_level_inwarime_tip = {
		267069,
		221
	},
	activity_level_pass_easy_tip = {
		267290,
		187
	},
	activity_level_is_closed = {
		267477,
		114
	},
	activity_switch_tip = {
		267591,
		255
	},
	reduce_sp3_pass_count = {
		267846,
		103
	},
	qiuqiu_count = {
		267949,
		85
	},
	qiuqiu_total_count = {
		268034,
		91
	},
	npcfriendly_count = {
		268125,
		98
	},
	npcfriendly_total_count = {
		268223,
		97
	},
	longxiang_count = {
		268320,
		98
	},
	longxiang_total_count = {
		268418,
		103
	},
	pt_count = {
		268521,
		82
	},
	pt_total_count = {
		268603,
		94
	},
	remould_ship_ok = {
		268697,
		88
	},
	remould_ship_count_more = {
		268785,
		120
	},
	word_should_input = {
		268905,
		108
	},
	simulation_advantage_counting = {
		269013,
		126
	},
	simulation_disadvantage_counting = {
		269139,
		130
	},
	simulation_enhancing = {
		269269,
		144
	},
	simulation_enhanced = {
		269413,
		121
	},
	word_skill_desc_get = {
		269534,
		94
	},
	word_skill_desc_learn = {
		269628,
		89
	},
	chapter_tip_aovid_succeed = {
		269717,
		96
	},
	chapter_tip_aovid_failed = {
		269813,
		104
	},
	chapter_tip_change = {
		269917,
		103
	},
	chapter_tip_use = {
		270020,
		98
	},
	chapter_tip_with_npc = {
		270118,
		285
	},
	chapter_tip_bp_ammo = {
		270403,
		137
	},
	build_ship_tip = {
		270540,
		190
	},
	auto_battle_limit_tip = {
		270730,
		123
	},
	build_ship_quickly_buy_stone = {
		270853,
		190
	},
	build_ship_quickly_buy_tool = {
		271043,
		205
	},
	ship_profile_voice_locked = {
		271248,
		121
	},
	ship_profile_skin_locked = {
		271369,
		110
	},
	ship_profile_words = {
		271479,
		88
	},
	ship_profile_action_words = {
		271567,
		102
	},
	ship_profile_label_common = {
		271669,
		96
	},
	ship_profile_label_diff = {
		271765,
		98
	},
	level_fleet_lease_one_ship = {
		271863,
		133
	},
	level_fleet_not_enough = {
		271996,
		131
	},
	level_fleet_outof_limit = {
		272127,
		125
	},
	vote_success = {
		272252,
		82
	},
	vote_not_enough = {
		272334,
		111
	},
	vote_love_not_enough = {
		272445,
		125
	},
	vote_love_limit = {
		272570,
		143
	},
	vote_love_confirm = {
		272713,
		125
	},
	vote_primary_rule = {
		272838,
		81
	},
	vote_final_title1 = {
		272919,
		88
	},
	vote_final_rule1 = {
		273007,
		231
	},
	vote_final_title2 = {
		273238,
		94
	},
	vote_final_rule2 = {
		273332,
		240
	},
	vote_vote_time = {
		273572,
		100
	},
	vote_vote_count = {
		273672,
		87
	},
	vote_vote_group = {
		273759,
		87
	},
	vote_rank_refresh_time = {
		273846,
		120
	},
	vote_rank_in_current_server = {
		273966,
		128
	},
	words_auto_battle_label = {
		274094,
		105
	},
	words_show_ship_name_label = {
		274199,
		106
	},
	words_rare_ship_vibrate = {
		274305,
		100
	},
	words_display_ship_get_effect = {
		274405,
		108
	},
	words_show_touch_effect = {
		274513,
		102
	},
	words_bg_fit_mode = {
		274615,
		121
	},
	words_battle_hide_bg = {
		274736,
		116
	},
	words_battle_expose_line = {
		274852,
		123
	},
	words_autoFight_battery_savemode = {
		274975,
		121
	},
	words_autoFight_battery_savemode_des = {
		275096,
		182
	},
	words_autoFIght_down_frame = {
		275278,
		115
	},
	words_autoFIght_down_frame_des = {
		275393,
		163
	},
	words_autoFight_tips = {
		275556,
		131
	},
	words_autoFight_right = {
		275687,
		175
	},
	activity_puzzle_get1 = {
		275862,
		132
	},
	activity_puzzle_get2 = {
		275994,
		143
	},
	activity_puzzle_get3 = {
		276137,
		143
	},
	activity_puzzle_get4 = {
		276280,
		143
	},
	activity_puzzle_get5 = {
		276423,
		143
	},
	activity_puzzle_get6 = {
		276566,
		143
	},
	activity_puzzle_get7 = {
		276709,
		143
	},
	activity_puzzle_get8 = {
		276852,
		143
	},
	activity_puzzle_get9 = {
		276995,
		143
	},
	activity_puzzle_get10 = {
		277138,
		133
	},
	activity_puzzle_get11 = {
		277271,
		133
	},
	activity_puzzle_get12 = {
		277404,
		133
	},
	activity_puzzle_get13 = {
		277537,
		133
	},
	activity_puzzle_get14 = {
		277670,
		133
	},
	activity_puzzle_get15 = {
		277803,
		133
	},
	word_stopremain_build = {
		277936,
		102
	},
	word_stopremain_default = {
		278038,
		104
	},
	transcode_desc = {
		278142,
		359
	},
	transcode_empty_tip = {
		278501,
		117
	},
	set_birth_title = {
		278618,
		91
	},
	set_birth_confirm_tip = {
		278709,
		110
	},
	set_birth_empty_tip = {
		278819,
		105
	},
	set_birth_success = {
		278924,
		107
	},
	clear_transcode_cache_confirm = {
		279031,
		143
	},
	clear_transcode_cache_success = {
		279174,
		115
	},
	exchange_item_success = {
		279289,
		94
	},
	give_up_cloth_change = {
		279383,
		120
	},
	err_cloth_change_noship = {
		279503,
		103
	},
	need_break_tip = {
		279606,
		99
	},
	max_level_notice = {
		279705,
		152
	},
	new_skin_no_choose = {
		279857,
		156
	},
	sure_resume_volume = {
		280013,
		114
	},
	course_class_not_ready = {
		280127,
		165
	},
	course_student_max_level = {
		280292,
		152
	},
	course_stop_confirm = {
		280444,
		103
	},
	course_class_help = {
		280547,
		1480
	},
	course_class_name = {
		282027,
		100
	},
	course_proficiency_not_enough = {
		282127,
		128
	},
	course_state_rest = {
		282255,
		91
	},
	course_state_lession = {
		282346,
		97
	},
	course_energy_not_enough = {
		282443,
		156
	},
	course_proficiency_tip = {
		282599,
		382
	},
	course_sunday_tip = {
		282981,
		145
	},
	course_exit_confirm = {
		283126,
		158
	},
	course_learning = {
		283284,
		111
	},
	time_remaining_tip = {
		283395,
		93
	},
	propose_intimacy_tip = {
		283488,
		119
	},
	no_found_record_equipment = {
		283607,
		196
	},
	sec_floor_limit_tip = {
		283803,
		130
	},
	guild_shop_flash_success = {
		283933,
		98
	},
	destroy_high_rarity_tip = {
		284031,
		125
	},
	destroy_high_level_tip = {
		284156,
		133
	},
	destroy_importantequipment_tip = {
		284289,
		126
	},
	destroy_eliteequipment_tip = {
		284415,
		117
	},
	destroy_high_intensify_tip = {
		284532,
		124
	},
	destroy_inHardFormation_tip = {
		284656,
		126
	},
	destroy_equip_rarity_tip = {
		284782,
		161
	},
	ship_quick_change_noequip = {
		284943,
		116
	},
	ship_quick_change_nofreeequip = {
		285059,
		134
	},
	word_nowenergy = {
		285193,
		84
	},
	word_energy_recov_speed = {
		285277,
		101
	},
	destroy_eliteship_tip = {
		285378,
		111
	},
	err_resloveequip_nochoice = {
		285489,
		120
	},
	take_nothing = {
		285609,
		103
	},
	take_all_mail = {
		285712,
		171
	},
	buy_furniture_overtime = {
		285883,
		135
	},
	twitter_login_tips = {
		286018,
		166
	},
	data_erro = {
		286184,
		121
	},
	login_failed = {
		286305,
		94
	},
	["not yet completed"] = {
		286399,
		93
	},
	escort_less_count_to_combat = {
		286492,
		127
	},
	ten_even_draw = {
		286619,
		94
	},
	ten_even_draw_confirm = {
		286713,
		111
	},
	level_risk_level_desc = {
		286824,
		90
	},
	level_risk_level_mitigation_rate = {
		286914,
		239
	},
	level_diffcult_chapter_state_safety = {
		287153,
		229
	},
	level_chapter_state_high_risk = {
		287382,
		137
	},
	level_chapter_state_risk = {
		287519,
		128
	},
	level_chapter_state_low_risk = {
		287647,
		133
	},
	level_chapter_state_safety = {
		287780,
		132
	},
	open_skill_class_success = {
		287912,
		121
	},
	backyard_sort_tag_default = {
		288033,
		91
	},
	backyard_sort_tag_price = {
		288124,
		93
	},
	backyard_sort_tag_comfortable = {
		288217,
		100
	},
	backyard_sort_tag_size = {
		288317,
		90
	},
	backyard_filter_tag_other = {
		288407,
		93
	},
	word_status_inFight = {
		288500,
		90
	},
	word_status_inPVP = {
		288590,
		91
	},
	word_status_inEvent = {
		288681,
		92
	},
	word_status_inEventFinished = {
		288773,
		100
	},
	word_status_inTactics = {
		288873,
		93
	},
	word_status_inClass = {
		288966,
		91
	},
	word_status_rest = {
		289057,
		87
	},
	word_status_train = {
		289144,
		89
	},
	word_status_world = {
		289233,
		97
	},
	word_status_inHardFormation = {
		289330,
		103
	},
	word_status_series_enemy = {
		289433,
		103
	},
	challenge_rule = {
		289536,
		101
	},
	challenge_exit_warning = {
		289637,
		241
	},
	challenge_fleet_type_fail = {
		289878,
		141
	},
	challenge_current_level = {
		290019,
		110
	},
	challenge_current_score = {
		290129,
		104
	},
	challenge_total_score = {
		290233,
		99
	},
	challenge_current_progress = {
		290332,
		113
	},
	challenge_count_unlimit = {
		290445,
		99
	},
	challenge_no_fleet = {
		290544,
		118
	},
	equipment_skin_unload = {
		290662,
		147
	},
	equipment_skin_no_old_ship = {
		290809,
		119
	},
	equipment_skin_no_old_skinorequipment = {
		290928,
		162
	},
	equipment_skin_no_new_ship = {
		291090,
		113
	},
	equipment_skin_no_new_equipment = {
		291203,
		126
	},
	equipment_skin_count_noenough = {
		291329,
		115
	},
	equipment_skin_replace_done = {
		291444,
		120
	},
	equipment_skin_unload_failed = {
		291564,
		128
	},
	equipment_skin_unmatch_equipment = {
		291692,
		180
	},
	equipment_skin_no_equipment_tip = {
		291872,
		156
	},
	activity_pool_awards_empty = {
		292028,
		119
	},
	activity_switch_award_pool_failed = {
		292147,
		183
	},
	shop_street_activity_tip = {
		292330,
		176
	},
	shop_street_Equipment_skin_box_help = {
		292506,
		166
	},
	twitter_link_title = {
		292672,
		100
	},
	commander_material_noenough = {
		292772,
		122
	},
	battle_result_boss_destruct = {
		292894,
		132
	},
	battle_preCombatLayer_boss_destruct = {
		293026,
		140
	},
	destory_important_equipment_tip = {
		293166,
		198
	},
	destory_important_equipment_input_erro = {
		293364,
		121
	},
	activity_hit_monster_nocount = {
		293485,
		112
	},
	activity_hit_monster_death = {
		293597,
		124
	},
	activity_hit_monster_help = {
		293721,
		119
	},
	activity_hit_monster_erro = {
		293840,
		103
	},
	activity_xiaotiane_progress = {
		293943,
		107
	},
	activity_hit_monster_reset_tip = {
		294050,
		228
	},
	answer_help_tip = {
		294278,
		182
	},
	answer_answer_role = {
		294460,
		172
	},
	answer_exit_tip = {
		294632,
		112
	},
	equip_skin_detail_tip = {
		294744,
		121
	},
	emoji_type_0 = {
		294865,
		82
	},
	emoji_type_1 = {
		294947,
		83
	},
	emoji_type_2 = {
		295030,
		84
	},
	emoji_type_3 = {
		295114,
		82
	},
	emoji_type_4 = {
		295196,
		84
	},
	card_pairs_help_tip = {
		295280,
		943
	},
	card_pairs_tips = {
		296223,
		162
	},
	["card_battle_card details_deck"] = {
		296385,
		105
	},
	["card_battle_card details_hand"] = {
		296490,
		109
	},
	["card_battle_card details"] = {
		296599,
		100
	},
	["card_battle_card details_switchto_deck"] = {
		296699,
		111
	},
	["card_battle_card details_switchto_hand"] = {
		296810,
		115
	},
	card_battle_card_empty_en = {
		296925,
		106
	},
	card_battle_card_empty_ch = {
		297031,
		130
	},
	card_puzzel_goal_ch = {
		297161,
		93
	},
	card_puzzel_goal_en = {
		297254,
		89
	},
	card_puzzle_deck = {
		297343,
		84
	},
	upgrade_to_next_maxlevel_failed = {
		297427,
		181
	},
	upgrade_to_next_maxlevel_tip = {
		297608,
		240
	},
	upgrade_to_next_maxlevel_succeed = {
		297848,
		198
	},
	extra_chapter_socre_tip = {
		298046,
		173
	},
	extra_chapter_record_updated = {
		298219,
		102
	},
	extra_chapter_record_not_updated = {
		298321,
		112
	},
	extra_chapter_locked_tip = {
		298433,
		120
	},
	extra_chapter_locked_tip_1 = {
		298553,
		167
	},
	player_name_change_time_lv_tip = {
		298720,
		172
	},
	player_name_change_time_limit_tip = {
		298892,
		174
	},
	player_name_change_windows_tip = {
		299066,
		234
	},
	player_name_change_warning = {
		299300,
		247
	},
	player_name_change_success = {
		299547,
		116
	},
	player_name_change_failed = {
		299663,
		111
	},
	same_player_name_tip = {
		299774,
		109
	},
	task_is_not_existence = {
		299883,
		112
	},
	cannot_build_multiple_printblue = {
		299995,
		366
	},
	printblue_build_success = {
		300361,
		107
	},
	printblue_build_erro = {
		300468,
		103
	},
	blueprint_mod_success = {
		300571,
		107
	},
	blueprint_mod_erro = {
		300678,
		100
	},
	technology_refresh_sucess = {
		300778,
		133
	},
	technology_refresh_erro = {
		300911,
		126
	},
	change_technology_refresh_sucess = {
		301037,
		136
	},
	change_technology_refresh_erro = {
		301173,
		130
	},
	technology_start_up = {
		301303,
		100
	},
	technology_start_erro = {
		301403,
		101
	},
	technology_stop_success = {
		301504,
		119
	},
	technology_stop_erro = {
		301623,
		111
	},
	technology_finish_success = {
		301734,
		121
	},
	technology_finish_erro = {
		301855,
		114
	},
	blueprint_stop_success = {
		301969,
		121
	},
	blueprint_stop_erro = {
		302090,
		113
	},
	blueprint_destory_tip = {
		302203,
		119
	},
	blueprint_task_update_tip = {
		302322,
		172
	},
	blueprint_mod_addition_lock = {
		302494,
		125
	},
	blueprint_mod_word_unlock = {
		302619,
		111
	},
	blueprint_mod_skin_unlock = {
		302730,
		106
	},
	blueprint_build_consume = {
		302836,
		120
	},
	blueprint_stop_tip = {
		302956,
		180
	},
	technology_canot_refresh = {
		303136,
		153
	},
	technology_refresh_tip = {
		303289,
		138
	},
	technology_is_actived = {
		303427,
		125
	},
	technology_stop_tip = {
		303552,
		178
	},
	technology_help_text = {
		303730,
		2742
	},
	blueprint_build_time_tip = {
		306472,
		209
	},
	blueprint_cannot_build_tip = {
		306681,
		147
	},
	technology_task_none_tip = {
		306828,
		97
	},
	technology_task_build_tip = {
		306925,
		161
	},
	blueprint_commit_tip = {
		307086,
		165
	},
	buleprint_need_level_tip = {
		307251,
		141
	},
	blueprint_max_level_tip = {
		307392,
		132
	},
	ship_profile_voice_locked_intimacy = {
		307524,
		133
	},
	ship_profile_voice_locked_propose = {
		307657,
		115
	},
	ship_profile_voice_locked_propose_imas = {
		307772,
		120
	},
	ship_profile_voice_locked_design = {
		307892,
		140
	},
	ship_profile_voice_locked_meta = {
		308032,
		106
	},
	help_technolog0 = {
		308138,
		350
	},
	help_technolog = {
		308488,
		513
	},
	hide_chat_warning = {
		309001,
		115
	},
	show_chat_warning = {
		309116,
		117
	},
	help_shipblueprintui = {
		309233,
		4396
	},
	help_shipblueprintui_luck = {
		313629,
		734
	},
	anniversary_task_title_1 = {
		314363,
		175
	},
	anniversary_task_title_2 = {
		314538,
		206
	},
	anniversary_task_title_3 = {
		314744,
		177
	},
	anniversary_task_title_4 = {
		314921,
		210
	},
	anniversary_task_title_5 = {
		315131,
		184
	},
	anniversary_task_title_6 = {
		315315,
		204
	},
	anniversary_task_title_7 = {
		315519,
		202
	},
	anniversary_task_title_8 = {
		315721,
		169
	},
	anniversary_task_title_9 = {
		315890,
		193
	},
	anniversary_task_title_10 = {
		316083,
		176
	},
	anniversary_task_title_11 = {
		316259,
		160
	},
	anniversary_task_title_12 = {
		316419,
		178
	},
	anniversary_task_title_13 = {
		316597,
		195
	},
	anniversary_task_title_14 = {
		316792,
		179
	},
	charge_scene_buy_confirm = {
		316971,
		163
	},
	charge_scene_buy_confirm_gold = {
		317134,
		168
	},
	charge_scene_batch_buy_tip = {
		317302,
		189
	},
	help_level_ui = {
		317491,
		911
	},
	guild_modify_info_tip = {
		318402,
		193
	},
	ai_change_1 = {
		318595,
		118
	},
	ai_change_2 = {
		318713,
		117
	},
	activity_shop_lable = {
		318830,
		126
	},
	word_bilibili = {
		318956,
		90
	},
	levelScene_tracking_error_pre = {
		319046,
		143
	},
	ship_limit_notice = {
		319189,
		157
	},
	idle = {
		319346,
		73
	},
	main_1 = {
		319419,
		81
	},
	main_2 = {
		319500,
		81
	},
	main_3 = {
		319581,
		81
	},
	complete = {
		319662,
		84
	},
	login = {
		319746,
		74
	},
	home = {
		319820,
		74
	},
	mail = {
		319894,
		77
	},
	mission = {
		319971,
		83
	},
	mission_complete = {
		320054,
		96
	},
	wedding = {
		320150,
		77
	},
	touch_head = {
		320227,
		84
	},
	touch_body = {
		320311,
		82
	},
	touch_special = {
		320393,
		84
	},
	gold = {
		320477,
		73
	},
	oil = {
		320550,
		70
	},
	diamond = {
		320620,
		75
	},
	word_photo_mode = {
		320695,
		84
	},
	word_video_mode = {
		320779,
		82
	},
	word_save_ok = {
		320861,
		114
	},
	word_save_video = {
		320975,
		120
	},
	reflux_help_tip = {
		321095,
		974
	},
	reflux_pt_not_enough = {
		322069,
		121
	},
	reflux_word_1 = {
		322190,
		87
	},
	reflux_word_2 = {
		322277,
		85
	},
	ship_hunting_level_tips = {
		322362,
		190
	},
	acquisitionmode_is_not_open = {
		322552,
		123
	},
	collect_chapter_is_activation = {
		322675,
		140
	},
	levelScene_chapter_is_activation = {
		322815,
		189
	},
	resource_verify_warn = {
		323004,
		245
	},
	resource_verify_fail = {
		323249,
		191
	},
	resource_verify_success = {
		323440,
		122
	},
	resource_clear_all = {
		323562,
		178
	},
	resource_clear_manga = {
		323740,
		228
	},
	resource_clear_gallery = {
		323968,
		236
	},
	resource_clear_3ddorm = {
		324204,
		256
	},
	resource_clear_tbchild = {
		324460,
		257
	},
	resource_clear_3disland = {
		324717,
		254
	},
	resource_clear_generaltext = {
		324971,
		103
	},
	acl_oil_count = {
		325074,
		87
	},
	acl_oil_total_count = {
		325161,
		99
	},
	word_take_video_tip = {
		325260,
		141
	},
	word_snapshot_share_title = {
		325401,
		118
	},
	word_snapshot_share_agreement = {
		325519,
		540
	},
	skin_remain_time = {
		326059,
		91
	},
	word_museum_1 = {
		326150,
		120
	},
	word_museum_help = {
		326270,
		734
	},
	goldship_help_tip = {
		327004,
		787
	},
	metalgearsub_help_tip = {
		327791,
		1847
	},
	acl_gold_count = {
		329638,
		91
	},
	acl_gold_total_count = {
		329729,
		102
	},
	discount_time = {
		329831,
		146
	},
	commander_talent_not_exist = {
		329977,
		132
	},
	commander_replace_talent_not_exist = {
		330109,
		154
	},
	commander_talent_learned = {
		330263,
		121
	},
	commander_talent_learn_erro = {
		330384,
		133
	},
	commander_not_exist = {
		330517,
		114
	},
	commander_fleet_not_exist = {
		330631,
		115
	},
	commander_fleet_pos_not_exist = {
		330746,
		128
	},
	commander_equip_to_fleet_erro = {
		330874,
		140
	},
	commander_acquire_erro = {
		331014,
		138
	},
	commander_lock_erro = {
		331152,
		121
	},
	commander_reset_talent_time_no_rearch = {
		331273,
		157
	},
	commander_reset_talent_is_not_need = {
		331430,
		125
	},
	commander_reset_talent_success = {
		331555,
		118
	},
	commander_reset_talent_erro = {
		331673,
		136
	},
	commander_can_not_be_upgrade = {
		331809,
		133
	},
	commander_anyone_is_in_fleet = {
		331942,
		139
	},
	commander_is_in_fleet = {
		332081,
		133
	},
	commander_play_erro = {
		332214,
		104
	},
	ship_equip_same_group_equipment = {
		332318,
		136
	},
	summary_page_un_rearch = {
		332454,
		96
	},
	player_summary_from = {
		332550,
		97
	},
	player_summary_data = {
		332647,
		95
	},
	commander_exp_overflow_tip = {
		332742,
		192
	},
	commander_reset_talent_tip = {
		332934,
		141
	},
	commander_reset_talent = {
		333075,
		96
	},
	commander_select_min_cnt = {
		333171,
		127
	},
	commander_select_max = {
		333298,
		123
	},
	commander_lock_done = {
		333421,
		101
	},
	commander_unlock_done = {
		333522,
		105
	},
	commander_get_1 = {
		333627,
		127
	},
	commander_get = {
		333754,
		139
	},
	commander_build_done = {
		333893,
		114
	},
	commander_build_erro = {
		334007,
		117
	},
	commander_get_skills_done = {
		334124,
		132
	},
	collection_way_is_unopen = {
		334256,
		115
	},
	commander_can_not_select_same_group = {
		334371,
		162
	},
	commander_capcity_is_max = {
		334533,
		115
	},
	commander_reserve_count_is_max = {
		334648,
		128
	},
	commander_build_pool_tip = {
		334776,
		143
	},
	commander_select_matiral_erro = {
		334919,
		212
	},
	commander_material_is_rarity = {
		335131,
		156
	},
	commander_material_is_maxLevel = {
		335287,
		200
	},
	charge_commander_bag_max = {
		335487,
		161
	},
	shop_extendcommander_success = {
		335648,
		148
	},
	commander_skill_point_noengough = {
		335796,
		144
	},
	buildship_new_tip = {
		335940,
		160
	},
	buildship_heavy_tip = {
		336100,
		128
	},
	buildship_light_tip = {
		336228,
		134
	},
	buildship_special_tip = {
		336362,
		121
	},
	Normalbuild_URexchange_help = {
		336483,
		615
	},
	Normalbuild_URexchange_text1 = {
		337098,
		103
	},
	Normalbuild_URexchange_text2 = {
		337201,
		97
	},
	Normalbuild_URexchange_text3 = {
		337298,
		103
	},
	Normalbuild_URexchange_text4 = {
		337401,
		100
	},
	Normalbuild_URexchange_warning1 = {
		337501,
		128
	},
	Normalbuild_URexchange_warning3 = {
		337629,
		207
	},
	Normalbuild_URexchange_confirm = {
		337836,
		121
	},
	open_skill_pos = {
		337957,
		236
	},
	open_skill_pos_discount = {
		338193,
		239
	},
	event_recommend_fail = {
		338432,
		124
	},
	newplayer_help_tip = {
		338556,
		988
	},
	newplayer_notice_1 = {
		339544,
		125
	},
	newplayer_notice_2 = {
		339669,
		125
	},
	newplayer_notice_3 = {
		339794,
		117
	},
	newplayer_notice_4 = {
		339911,
		121
	},
	newplayer_notice_5 = {
		340032,
		119
	},
	newplayer_notice_6 = {
		340151,
		171
	},
	newplayer_notice_7 = {
		340322,
		124
	},
	newplayer_notice_8 = {
		340446,
		149
	},
	tec_catchup_1 = {
		340595,
		85
	},
	tec_catchup_2 = {
		340680,
		85
	},
	tec_catchup_3 = {
		340765,
		85
	},
	tec_catchup_4 = {
		340850,
		85
	},
	tec_catchup_5 = {
		340935,
		85
	},
	tec_catchup_6 = {
		341020,
		85
	},
	tec_catchup_7 = {
		341105,
		85
	},
	tec_notice = {
		341190,
		124
	},
	tec_notice_not_open_tip = {
		341314,
		141
	},
	apply_permission_camera_tip1 = {
		341455,
		181
	},
	apply_permission_camera_tip2 = {
		341636,
		187
	},
	apply_permission_camera_tip3 = {
		341823,
		177
	},
	apply_permission_record_audio_tip1 = {
		342000,
		163
	},
	apply_permission_record_audio_tip2 = {
		342163,
		197
	},
	apply_permission_record_audio_tip3 = {
		342360,
		183
	},
	nine_choose_one = {
		342543,
		269
	},
	help_commander_info = {
		342812,
		810
	},
	help_commander_play = {
		343622,
		810
	},
	help_commander_ability = {
		344432,
		813
	},
	story_skip_confirm = {
		345245,
		215
	},
	commander_ability_replace_warning = {
		345460,
		205
	},
	help_command_room = {
		345665,
		808
	},
	commander_build_rate_tip = {
		346473,
		154
	},
	help_activity_bossbattle = {
		346627,
		1040
	},
	commander_is_in_fleet_already = {
		347667,
		141
	},
	commander_material_is_in_fleet_tip = {
		347808,
		167
	},
	commander_main_pos = {
		347975,
		93
	},
	commander_assistant_pos = {
		348068,
		96
	},
	comander_repalce_tip = {
		348164,
		200
	},
	commander_lock_tip = {
		348364,
		121
	},
	commander_is_in_battle = {
		348485,
		125
	},
	commander_rename_warning = {
		348610,
		143
	},
	commander_rename_coldtime_tip = {
		348753,
		154
	},
	commander_rename_success_tip = {
		348907,
		115
	},
	amercian_notice_1 = {
		349022,
		170
	},
	amercian_notice_2 = {
		349192,
		131
	},
	amercian_notice_3 = {
		349323,
		104
	},
	amercian_notice_4 = {
		349427,
		92
	},
	amercian_notice_5 = {
		349519,
		112
	},
	amercian_notice_6 = {
		349631,
		222
	},
	ranking_word_1 = {
		349853,
		89
	},
	ranking_word_2 = {
		349942,
		93
	},
	ranking_word_3 = {
		350035,
		91
	},
	ranking_word_4 = {
		350126,
		93
	},
	ranking_word_5 = {
		350219,
		82
	},
	ranking_word_6 = {
		350301,
		91
	},
	ranking_word_7 = {
		350392,
		90
	},
	ranking_word_8 = {
		350482,
		82
	},
	ranking_word_9 = {
		350564,
		83
	},
	ranking_word_10 = {
		350647,
		94
	},
	spece_illegal_tip = {
		350741,
		99
	},
	utaware_warmup_notice = {
		350840,
		902
	},
	utaware_formal_notice = {
		351742,
		648
	},
	npc_learn_skill_tip = {
		352390,
		250
	},
	npc_upgrade_max_level = {
		352640,
		147
	},
	npc_propse_tip = {
		352787,
		113
	},
	npc_strength_tip = {
		352900,
		206
	},
	npc_breakout_tip = {
		353106,
		210
	},
	word_chuansong = {
		353316,
		95
	},
	npc_evaluation_tip = {
		353411,
		145
	},
	map_event_skip = {
		353556,
		90
	},
	map_event_stop_tip = {
		353646,
		163
	},
	map_event_stop_battle_tip = {
		353809,
		172
	},
	map_event_stop_battle_tip_2 = {
		353981,
		151
	},
	map_event_stop_story_tip = {
		354132,
		167
	},
	map_event_save_nekone = {
		354299,
		136
	},
	map_event_save_rurutie = {
		354435,
		139
	},
	map_event_memory_collected = {
		354574,
		152
	},
	map_event_save_kizuna = {
		354726,
		140
	},
	five_choose_one = {
		354866,
		201
	},
	ship_preference_common = {
		355067,
		107
	},
	draw_big_luck_1 = {
		355174,
		116
	},
	draw_big_luck_2 = {
		355290,
		127
	},
	draw_big_luck_3 = {
		355417,
		131
	},
	draw_medium_luck_1 = {
		355548,
		124
	},
	draw_medium_luck_2 = {
		355672,
		122
	},
	draw_medium_luck_3 = {
		355794,
		133
	},
	draw_little_luck_1 = {
		355927,
		128
	},
	draw_little_luck_2 = {
		356055,
		124
	},
	draw_little_luck_3 = {
		356179,
		134
	},
	ship_preference_non = {
		356313,
		106
	},
	school_title_dajiangtang = {
		356419,
		101
	},
	school_title_zhihuimiao = {
		356520,
		95
	},
	school_title_shitang = {
		356615,
		92
	},
	school_title_xiaomaibu = {
		356707,
		95
	},
	school_title_shangdian = {
		356802,
		94
	},
	school_title_xueyuan = {
		356896,
		98
	},
	school_title_shoucang = {
		356994,
		95
	},
	school_title_xiaoyouxiting = {
		357089,
		96
	},
	tag_level_fighting = {
		357185,
		93
	},
	tag_level_oni = {
		357278,
		89
	},
	tag_level_bomb = {
		357367,
		90
	},
	tag_level_autoing = {
		357457,
		90
	},
	tag_level_auto_finish = {
		357547,
		94
	},
	ui_word_levelui2_inevent = {
		357641,
		97
	},
	exit_backyard_exp_display = {
		357738,
		125
	},
	help_monopoly = {
		357863,
		1634
	},
	md5_error = {
		359497,
		120
	},
	world_boss_help = {
		359617,
		4712
	},
	world_boss_tip = {
		364329,
		193
	},
	world_boss_award_limit = {
		364522,
		157
	},
	backyard_is_loading = {
		364679,
		104
	},
	levelScene_loop_help_tip = {
		364783,
		4188
	},
	no_airspace_competition = {
		368971,
		104
	},
	air_supremacy_value = {
		369075,
		101
	},
	read_the_user_agreement = {
		369176,
		146
	},
	award_max_warning = {
		369322,
		175
	},
	sub_item_warning = {
		369497,
		140
	},
	select_award_warning = {
		369637,
		126
	},
	no_item_selected_tip = {
		369763,
		119
	},
	backyard_traning_tip = {
		369882,
		160
	},
	backyard_rest_tip = {
		370042,
		122
	},
	backyard_class_tip = {
		370164,
		122
	},
	medal_notice_1 = {
		370286,
		95
	},
	medal_notice_2 = {
		370381,
		86
	},
	medal_help_tip = {
		370467,
		1522
	},
	trophy_achieved = {
		371989,
		94
	},
	text_shop = {
		372083,
		77
	},
	text_confirm = {
		372160,
		83
	},
	text_cancel = {
		372243,
		81
	},
	text_cancel_fight = {
		372324,
		93
	},
	text_goon_fight = {
		372417,
		87
	},
	text_exit = {
		372504,
		77
	},
	text_clear = {
		372581,
		79
	},
	text_apply = {
		372660,
		83
	},
	text_buy = {
		372743,
		75
	},
	text_forward = {
		372818,
		78
	},
	text_prepage = {
		372896,
		80
	},
	text_nextpage = {
		372976,
		81
	},
	text_exchange = {
		373057,
		85
	},
	text_retreat = {
		373142,
		83
	},
	text_goto = {
		373225,
		80
	},
	level_scene_title_word_1 = {
		373305,
		100
	},
	level_scene_title_word_2 = {
		373405,
		108
	},
	level_scene_title_word_3 = {
		373513,
		100
	},
	level_scene_title_word_4 = {
		373613,
		97
	},
	level_scene_title_word_5 = {
		373710,
		97
	},
	ambush_display_0 = {
		373807,
		89
	},
	ambush_display_1 = {
		373896,
		84
	},
	ambush_display_2 = {
		373980,
		85
	},
	ambush_display_3 = {
		374065,
		83
	},
	ambush_display_4 = {
		374148,
		86
	},
	ambush_display_5 = {
		374234,
		84
	},
	ambush_display_6 = {
		374318,
		86
	},
	black_white_grid_notice = {
		374404,
		1416
	},
	black_white_grid_reset = {
		375820,
		104
	},
	black_white_grid_switch_tip = {
		375924,
		122
	},
	no_way_to_escape = {
		376046,
		93
	},
	word_attr_ac = {
		376139,
		92
	},
	help_battle_ac = {
		376231,
		2193
	},
	help_attribute_dodge_limit = {
		378424,
		388
	},
	refuse_friend = {
		378812,
		105
	},
	refuse_and_add_into_bl = {
		378917,
		108
	},
	tech_simulate_closed = {
		379025,
		141
	},
	tech_simulate_quit = {
		379166,
		126
	},
	technology_uplevel_error_no_res = {
		379292,
		244
	},
	help_technologytree = {
		379536,
		2458
	},
	tech_change_version_mark = {
		381994,
		108
	},
	technology_uplevel_error_studying = {
		382102,
		196
	},
	fate_attr_word = {
		382298,
		105
	},
	fate_phase_word = {
		382403,
		98
	},
	blueprint_simulation_confirm = {
		382501,
		245
	},
	blueprint_simulation_confirm_19901 = {
		382746,
		416
	},
	blueprint_simulation_confirm_19902 = {
		383162,
		397
	},
	blueprint_simulation_confirm_39903 = {
		383559,
		398
	},
	blueprint_simulation_confirm_39904 = {
		383957,
		415
	},
	blueprint_simulation_confirm_49902 = {
		384372,
		413
	},
	blueprint_simulation_confirm_99901 = {
		384785,
		412
	},
	blueprint_simulation_confirm_29903 = {
		385197,
		374
	},
	blueprint_simulation_confirm_29904 = {
		385571,
		381
	},
	blueprint_simulation_confirm_49903 = {
		385952,
		374
	},
	blueprint_simulation_confirm_49904 = {
		386326,
		384
	},
	blueprint_simulation_confirm_89902 = {
		386710,
		380
	},
	blueprint_simulation_confirm_19903 = {
		387090,
		406
	},
	blueprint_simulation_confirm_39905 = {
		387496,
		349
	},
	blueprint_simulation_confirm_49905 = {
		387845,
		409
	},
	blueprint_simulation_confirm_49906 = {
		388254,
		339
	},
	blueprint_simulation_confirm_69901 = {
		388593,
		421
	},
	blueprint_simulation_confirm_29905 = {
		389014,
		398
	},
	blueprint_simulation_confirm_49907 = {
		389412,
		406
	},
	blueprint_simulation_confirm_59901 = {
		389818,
		396
	},
	blueprint_simulation_confirm_79901 = {
		390214,
		347
	},
	blueprint_simulation_confirm_89903 = {
		390561,
		416
	},
	blueprint_simulation_confirm_19904 = {
		390977,
		423
	},
	blueprint_simulation_confirm_39906 = {
		391400,
		430
	},
	blueprint_simulation_confirm_49908 = {
		391830,
		441
	},
	blueprint_simulation_confirm_49909 = {
		392271,
		440
	},
	blueprint_simulation_confirm_99902 = {
		392711,
		431
	},
	blueprint_simulation_confirm_19905 = {
		393142,
		379
	},
	blueprint_simulation_confirm_39907 = {
		393521,
		399
	},
	blueprint_simulation_confirm_69902 = {
		393920,
		441
	},
	blueprint_simulation_confirm_89904 = {
		394361,
		408
	},
	blueprint_simulation_confirm_79902 = {
		394769,
		385
	},
	blueprint_simulation_confirm_19906 = {
		395154,
		418
	},
	blueprint_simulation_confirm_49910 = {
		395572,
		414
	},
	blueprint_simulation_confirm_69903 = {
		395986,
		437
	},
	blueprint_simulation_confirm_79903 = {
		396423,
		431
	},
	blueprint_simulation_confirm_119901 = {
		396854,
		429
	},
	blueprint_simulation_confirm_29906 = {
		397283,
		414
	},
	blueprint_simulation_confirm_129901 = {
		397697,
		403
	},
	blueprint_simulation_confirm_39908 = {
		398100,
		421
	},
	blueprint_simulation_confirm_89905 = {
		398521,
		408
	},
	blueprint_simulation_confirm_49911 = {
		398929,
		395
	},
	electrotherapy_wanning = {
		399324,
		125
	},
	siren_chase_warning = {
		399449,
		104
	},
	memorybook_get_award_tip = {
		399553,
		173
	},
	memorybook_notice = {
		399726,
		548
	},
	word_votes = {
		400274,
		79
	},
	number_0 = {
		400353,
		73
	},
	intimacy_desc_propose_vertical = {
		400426,
		340
	},
	without_selected_ship = {
		400766,
		101
	},
	index_all = {
		400867,
		76
	},
	index_fleetfront = {
		400943,
		89
	},
	index_fleetrear = {
		401032,
		84
	},
	index_shipType_quZhu = {
		401116,
		86
	},
	index_shipType_qinXun = {
		401202,
		87
	},
	index_shipType_zhongXun = {
		401289,
		89
	},
	index_shipType_zhanLie = {
		401378,
		88
	},
	index_shipType_hangMu = {
		401466,
		87
	},
	index_shipType_weiXiu = {
		401553,
		87
	},
	index_shipType_qianTing = {
		401640,
		89
	},
	index_other = {
		401729,
		79
	},
	index_rare2 = {
		401808,
		81
	},
	index_rare3 = {
		401889,
		79
	},
	index_rare4 = {
		401968,
		80
	},
	index_rare5 = {
		402048,
		85
	},
	index_rare6 = {
		402133,
		80
	},
	warning_mail_max_1 = {
		402213,
		197
	},
	warning_mail_max_2 = {
		402410,
		103
	},
	warning_mail_max_3 = {
		402513,
		196
	},
	warning_mail_max_4 = {
		402709,
		209
	},
	warning_mail_max_5 = {
		402918,
		141
	},
	mail_moveto_markroom_1 = {
		403059,
		223
	},
	mail_moveto_markroom_2 = {
		403282,
		233
	},
	mail_moveto_markroom_max = {
		403515,
		186
	},
	mail_markroom_delete = {
		403701,
		153
	},
	mail_markroom_tip = {
		403854,
		135
	},
	mail_manage_1 = {
		403989,
		80
	},
	mail_manage_2 = {
		404069,
		109
	},
	mail_manage_3 = {
		404178,
		116
	},
	mail_manage_tip_1 = {
		404294,
		156
	},
	mail_storeroom_tips = {
		404450,
		139
	},
	mail_storeroom_noextend = {
		404589,
		168
	},
	mail_storeroom_extend = {
		404757,
		111
	},
	mail_storeroom_extend_1 = {
		404868,
		104
	},
	mail_storeroom_taken_1 = {
		404972,
		104
	},
	mail_storeroom_max_1 = {
		405076,
		185
	},
	mail_storeroom_max_2 = {
		405261,
		136
	},
	mail_storeroom_max_3 = {
		405397,
		139
	},
	mail_storeroom_max_4 = {
		405536,
		142
	},
	mail_storeroom_addgold = {
		405678,
		103
	},
	mail_storeroom_addoil = {
		405781,
		100
	},
	mail_storeroom_collect = {
		405881,
		139
	},
	mail_search = {
		406020,
		87
	},
	mail_storeroom_resourcetaken = {
		406107,
		107
	},
	resource_max_tip_storeroom = {
		406214,
		131
	},
	mail_tip = {
		406345,
		1328
	},
	mail_page_1 = {
		407673,
		79
	},
	mail_page_2 = {
		407752,
		82
	},
	mail_page_3 = {
		407834,
		82
	},
	mail_gold_res = {
		407916,
		82
	},
	mail_oil_res = {
		407998,
		79
	},
	mail_all_price = {
		408077,
		84
	},
	return_award_bind_success = {
		408161,
		110
	},
	return_award_bind_erro = {
		408271,
		106
	},
	rename_commander_erro = {
		408377,
		111
	},
	change_display_medal_success = {
		408488,
		123
	},
	limit_skin_time_day = {
		408611,
		103
	},
	limit_skin_time_day_min = {
		408714,
		108
	},
	limit_skin_time_min = {
		408822,
		106
	},
	limit_skin_time_overtime = {
		408928,
		136
	},
	limit_skin_time_before_maintenance = {
		409064,
		119
	},
	award_window_pt_title = {
		409183,
		101
	},
	return_have_participated_in_act = {
		409284,
		140
	},
	input_returner_code = {
		409424,
		92
	},
	dress_up_success = {
		409516,
		115
	},
	already_have_the_skin = {
		409631,
		111
	},
	exchange_limit_skin_tip = {
		409742,
		188
	},
	returner_help = {
		409930,
		1930
	},
	attire_time_stamp = {
		411860,
		90
	},
	pray_build_select_ship_instruction = {
		411950,
		117
	},
	warning_pray_build_pool = {
		412067,
		212
	},
	error_pray_select_ship_max = {
		412279,
		113
	},
	tip_pray_build_pool_success = {
		412392,
		118
	},
	tip_pray_build_pool_fail = {
		412510,
		116
	},
	pray_build_help = {
		412626,
		2294
	},
	pray_build_UR_warning = {
		414920,
		161
	},
	bismarck_award_tip = {
		415081,
		118
	},
	bismarck_chapter_desc = {
		415199,
		171
	},
	returner_push_success = {
		415370,
		115
	},
	returner_max_count = {
		415485,
		126
	},
	returner_push_tip = {
		415611,
		240
	},
	returner_match_tip = {
		415851,
		232
	},
	return_lock_tip = {
		416083,
		134
	},
	challenge_help = {
		416217,
		1901
	},
	challenge_casual_reset = {
		418118,
		138
	},
	challenge_infinite_reset = {
		418256,
		153
	},
	challenge_normal_reset = {
		418409,
		132
	},
	challenge_casual_click_switch = {
		418541,
		184
	},
	challenge_infinite_click_switch = {
		418725,
		189
	},
	challenge_season_update = {
		418914,
		126
	},
	challenge_season_update_casual_clear = {
		419040,
		240
	},
	challenge_season_update_infinite_clear = {
		419280,
		245
	},
	challenge_season_update_casual_switch = {
		419525,
		274
	},
	challenge_season_update_infinite_switch = {
		419799,
		286
	},
	challenge_combat_score = {
		420085,
		101
	},
	challenge_share_progress = {
		420186,
		107
	},
	challenge_share = {
		420293,
		85
	},
	challenge_expire_warn = {
		420378,
		170
	},
	challenge_normal_tip = {
		420548,
		146
	},
	challenge_unlimited_tip = {
		420694,
		151
	},
	commander_prefab_rename_success = {
		420845,
		118
	},
	commander_prefab_name = {
		420963,
		92
	},
	commander_prefab_rename_time = {
		421055,
		145
	},
	commander_build_solt_deficiency = {
		421200,
		159
	},
	commander_select_box_tip = {
		421359,
		172
	},
	challenge_end_tip = {
		421531,
		107
	},
	pass_times = {
		421638,
		87
	},
	list_empty_tip_billboardui = {
		421725,
		116
	},
	list_empty_tip_equipmentdesignui = {
		421841,
		126
	},
	list_empty_tip_storehouseui_equip = {
		421967,
		121
	},
	list_empty_tip_storehouseui_item = {
		422088,
		125
	},
	list_empty_tip_eventui = {
		422213,
		118
	},
	list_empty_tip_guildrequestui = {
		422331,
		123
	},
	list_empty_tip_joinguildui = {
		422454,
		137
	},
	list_empty_tip_friendui = {
		422591,
		114
	},
	list_empty_tip_friendui_search = {
		422705,
		145
	},
	list_empty_tip_friendui_request = {
		422850,
		132
	},
	list_empty_tip_friendui_black = {
		422982,
		136
	},
	list_empty_tip_dockyardui = {
		423118,
		135
	},
	list_empty_tip_taskscene = {
		423253,
		120
	},
	empty_tip_mailboxui = {
		423373,
		117
	},
	emptymarkroom_tip_mailboxui = {
		423490,
		122
	},
	empty_tip_mailboxui_en = {
		423612,
		116
	},
	emptymarkroom_tip_mailboxui_en = {
		423728,
		126
	},
	words_settings_unlock_ship = {
		423854,
		105
	},
	words_settings_resolve_equip = {
		423959,
		107
	},
	words_settings_unlock_commander = {
		424066,
		116
	},
	words_settings_create_inherit = {
		424182,
		109
	},
	tips_fail_secondarypwd_much_times = {
		424291,
		185
	},
	words_desc_unlock = {
		424476,
		131
	},
	words_desc_resolve_equip = {
		424607,
		138
	},
	words_desc_create_inherit = {
		424745,
		105
	},
	words_desc_close_password = {
		424850,
		123
	},
	words_desc_change_settings = {
		424973,
		137
	},
	words_set_password = {
		425110,
		107
	},
	words_information = {
		425217,
		85
	},
	Word_Ship_Exp_Buff = {
		425302,
		92
	},
	secondarypassword_incorrectpwd_error = {
		425394,
		193
	},
	secondary_password_help = {
		425587,
		1501
	},
	comic_help = {
		427088,
		365
	},
	secondarypassword_illegal_tip = {
		427453,
		135
	},
	pt_cosume = {
		427588,
		80
	},
	secondarypassword_confirm_tips = {
		427668,
		178
	},
	help_tempesteve = {
		427846,
		800
	},
	word_rest_times = {
		428646,
		118
	},
	common_buy_gold_success = {
		428764,
		144
	},
	harbour_bomb_tip = {
		428908,
		110
	},
	submarine_approach = {
		429018,
		101
	},
	submarine_approach_desc = {
		429119,
		130
	},
	desc_quick_play = {
		429249,
		91
	},
	text_win_condition = {
		429340,
		97
	},
	text_lose_condition = {
		429437,
		99
	},
	text_rest_HP = {
		429536,
		93
	},
	desc_defense_reward = {
		429629,
		152
	},
	desc_base_hp = {
		429781,
		99
	},
	map_event_open = {
		429880,
		105
	},
	word_reward = {
		429985,
		82
	},
	tips_dispense_completed = {
		430067,
		103
	},
	tips_firework_completed = {
		430170,
		116
	},
	help_summer_feast = {
		430286,
		1164
	},
	help_firework_produce = {
		431450,
		668
	},
	help_firework = {
		432118,
		1685
	},
	help_summer_shrine = {
		433803,
		1066
	},
	help_summer_food = {
		434869,
		1622
	},
	help_summer_shooting = {
		436491,
		1075
	},
	help_summer_stamp = {
		437566,
		341
	},
	tips_summergame_exit = {
		437907,
		198
	},
	tips_shrine_buff = {
		438105,
		121
	},
	tips_shrine_nobuff = {
		438226,
		175
	},
	paint_hide_other_obj_tip = {
		438401,
		111
	},
	help_vote = {
		438512,
		6103
	},
	tips_firework_exit = {
		444615,
		157
	},
	result_firework_produce = {
		444772,
		148
	},
	tag_level_narrative = {
		444920,
		88
	},
	vote_get_book = {
		445008,
		115
	},
	vote_book_is_over = {
		445123,
		115
	},
	vote_fame_tip = {
		445238,
		167
	},
	word_maintain = {
		445405,
		94
	},
	name_zhanliejahe = {
		445499,
		97
	},
	change_skin_secretary_ship_success = {
		445596,
		124
	},
	change_skin_secretary_ship = {
		445720,
		103
	},
	word_billboard = {
		445823,
		86
	},
	word_easy = {
		445909,
		77
	},
	word_normal_junhe = {
		445986,
		87
	},
	word_hard = {
		446073,
		77
	},
	word_special_challenge_ticket = {
		446150,
		105
	},
	tip_exchange_ticket = {
		446255,
		177
	},
	dont_remind = {
		446432,
		89
	},
	worldbossex_help = {
		446521,
		909
	},
	ship_formationUI_fleetName_easy = {
		447430,
		99
	},
	ship_formationUI_fleetName_normal = {
		447529,
		103
	},
	ship_formationUI_fleetName_hard = {
		447632,
		99
	},
	ship_formationUI_fleetName_extra = {
		447731,
		98
	},
	ship_formationUI_fleetName_easy_ss = {
		447829,
		114
	},
	ship_formationUI_fleetName_normal_ss = {
		447943,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		448061,
		114
	},
	ship_formationUI_fleetName_extra_ss = {
		448175,
		113
	},
	text_consume = {
		448288,
		80
	},
	text_inconsume = {
		448368,
		80
	},
	pt_ship_now = {
		448448,
		93
	},
	pt_ship_goal = {
		448541,
		81
	},
	option_desc1 = {
		448622,
		165
	},
	option_desc2 = {
		448787,
		158
	},
	option_desc3 = {
		448945,
		167
	},
	option_desc4 = {
		449112,
		202
	},
	option_desc5 = {
		449314,
		140
	},
	option_desc6 = {
		449454,
		155
	},
	option_desc10 = {
		449609,
		143
	},
	option_desc11 = {
		449752,
		1748
	},
	music_collection = {
		451500,
		859
	},
	music_main = {
		452359,
		1073
	},
	music_juus = {
		453432,
		1103
	},
	doa_collection = {
		454535,
		843
	},
	ins_word_day = {
		455378,
		88
	},
	ins_word_hour = {
		455466,
		89
	},
	ins_word_minu = {
		455555,
		91
	},
	ins_word_like = {
		455646,
		85
	},
	ins_click_like_success = {
		455731,
		106
	},
	ins_push_comment_success = {
		455837,
		120
	},
	skinshop_live2d_fliter_failed = {
		455957,
		146
	},
	help_music_game = {
		456103,
		1355
	},
	restart_music_game = {
		457458,
		130
	},
	reselect_music_game = {
		457588,
		144
	},
	hololive_goodmorning = {
		457732,
		852
	},
	hololive_lianliankan = {
		458584,
		1410
	},
	hololive_dalaozhang = {
		459994,
		764
	},
	hololive_dashenling = {
		460758,
		1927
	},
	pocky_jiujiu = {
		462685,
		94
	},
	pocky_jiujiu_desc = {
		462779,
		118
	},
	pocky_help = {
		462897,
		697
	},
	secretary_help = {
		463594,
		2209
	},
	secretary_unlock2 = {
		465803,
		108
	},
	secretary_unlock3 = {
		465911,
		108
	},
	secretary_unlock4 = {
		466019,
		108
	},
	secretary_unlock5 = {
		466127,
		109
	},
	secretary_closed = {
		466236,
		88
	},
	confirm_unlock = {
		466324,
		113
	},
	secretary_pos_save = {
		466437,
		143
	},
	secretary_pos_save_success = {
		466580,
		105
	},
	collection_help = {
		466685,
		346
	},
	juese_tiyan = {
		467031,
		239
	},
	resolve_amount_prefix = {
		467270,
		104
	},
	compose_amount_prefix = {
		467374,
		100
	},
	help_sub_limits = {
		467474,
		92
	},
	help_sub_display = {
		467566,
		104
	},
	confirm_unlock_ship_main = {
		467670,
		151
	},
	msgbox_text_confirm = {
		467821,
		90
	},
	msgbox_text_shop = {
		467911,
		85
	},
	msgbox_text_cancel = {
		467996,
		88
	},
	msgbox_text_cancel_g = {
		468084,
		90
	},
	msgbox_text_cancel_fight = {
		468174,
		100
	},
	msgbox_text_goon_fight = {
		468274,
		94
	},
	msgbox_text_exit = {
		468368,
		84
	},
	msgbox_text_clear = {
		468452,
		86
	},
	msgbox_text_apply = {
		468538,
		85
	},
	msgbox_text_buy = {
		468623,
		87
	},
	msgbox_text_noPos_buy = {
		468710,
		91
	},
	msgbox_text_noPos_clear = {
		468801,
		91
	},
	msgbox_text_noPos_intensify = {
		468892,
		98
	},
	msgbox_text_forward = {
		468990,
		85
	},
	msgbox_text_iknow = {
		469075,
		87
	},
	msgbox_text_prepage = {
		469162,
		87
	},
	msgbox_text_nextpage = {
		469249,
		88
	},
	msgbox_text_exchange = {
		469337,
		92
	},
	msgbox_text_retreat = {
		469429,
		90
	},
	msgbox_text_go = {
		469519,
		80
	},
	msgbox_text_consume = {
		469599,
		87
	},
	msgbox_text_inconsume = {
		469686,
		87
	},
	msgbox_text_unlock = {
		469773,
		88
	},
	msgbox_text_save = {
		469861,
		85
	},
	msgbox_text_replace = {
		469946,
		88
	},
	msgbox_text_unload = {
		470034,
		89
	},
	msgbox_text_modify = {
		470123,
		89
	},
	msgbox_text_breakthrough = {
		470212,
		93
	},
	msgbox_text_equipdetail = {
		470305,
		94
	},
	msgbox_text_use = {
		470399,
		82
	},
	common_flag_ship = {
		470481,
		89
	},
	fenjie_lantu_tip = {
		470570,
		188
	},
	msgbox_text_analyse = {
		470758,
		90
	},
	fragresolve_empty_tip = {
		470848,
		151
	},
	confirm_unlock_lv = {
		470999,
		121
	},
	shops_rest_day = {
		471120,
		98
	},
	title_limit_time = {
		471218,
		91
	},
	seven_choose_one = {
		471309,
		224
	},
	help_newyear_feast = {
		471533,
		1386
	},
	help_newyear_shrine = {
		472919,
		1243
	},
	help_newyear_stamp = {
		474162,
		238
	},
	pt_reconfirm = {
		474400,
		124
	},
	qte_game_help = {
		474524,
		340
	},
	word_equipskin_type = {
		474864,
		88
	},
	word_equipskin_all = {
		474952,
		86
	},
	word_equipskin_cannon = {
		475038,
		95
	},
	word_equipskin_tarpedo = {
		475133,
		96
	},
	word_equipskin_aircraft = {
		475229,
		96
	},
	word_equipskin_aux = {
		475325,
		86
	},
	msgbox_repair = {
		475411,
		91
	},
	msgbox_repair_l2d = {
		475502,
		95
	},
	msgbox_repair_painting = {
		475597,
		105
	},
	msgbox_repair_cv = {
		475702,
		100
	},
	l2d_32xbanned_warning = {
		475802,
		174
	},
	word_no_cache = {
		475976,
		107
	},
	pile_game_notice = {
		476083,
		993
	},
	help_chunjie_stamp = {
		477076,
		677
	},
	help_chunjie_feast = {
		477753,
		670
	},
	help_chunjie_jiulou = {
		478423,
		755
	},
	special_animal1 = {
		479178,
		227
	},
	special_animal2 = {
		479405,
		287
	},
	special_animal3 = {
		479692,
		236
	},
	special_animal4 = {
		479928,
		256
	},
	special_animal5 = {
		480184,
		251
	},
	special_animal6 = {
		480435,
		272
	},
	special_animal7 = {
		480707,
		275
	},
	bulin_help = {
		480982,
		403
	},
	super_bulin = {
		481385,
		120
	},
	super_bulin_tip = {
		481505,
		110
	},
	bulin_tip1 = {
		481615,
		101
	},
	bulin_tip2 = {
		481716,
		117
	},
	bulin_tip3 = {
		481833,
		101
	},
	bulin_tip4 = {
		481934,
		108
	},
	bulin_tip5 = {
		482042,
		101
	},
	bulin_tip6 = {
		482143,
		108
	},
	bulin_tip7 = {
		482251,
		101
	},
	bulin_tip8 = {
		482352,
		126
	},
	bulin_tip9 = {
		482478,
		122
	},
	bulin_tip_other1 = {
		482600,
		192
	},
	bulin_tip_other2 = {
		482792,
		109
	},
	bulin_tip_other3 = {
		482901,
		122
	},
	monopoly_left_count = {
		483023,
		89
	},
	help_chunjie_monopoly = {
		483112,
		1083
	},
	monoply_drop_ship_step = {
		484195,
		157
	},
	lanternRiddles_wait_for_reanswer = {
		484352,
		144
	},
	lanternRiddles_answer_is_wrong = {
		484496,
		118
	},
	lanternRiddles_answer_is_right = {
		484614,
		110
	},
	lanternRiddles_gametip = {
		484724,
		607
	},
	LanternRiddle_wait_time_tip = {
		485331,
		105
	},
	LinkLinkGame_BestTime = {
		485436,
		92
	},
	LinkLinkGame_CurTime = {
		485528,
		89
	},
	sort_attribute = {
		485617,
		82
	},
	sort_intimacy = {
		485699,
		85
	},
	index_skin = {
		485784,
		82
	},
	index_reform = {
		485866,
		94
	},
	index_reform_cw = {
		485960,
		97
	},
	index_strengthen = {
		486057,
		91
	},
	index_special = {
		486148,
		84
	},
	index_propose_skin = {
		486232,
		96
	},
	index_not_obtained = {
		486328,
		92
	},
	index_no_limit = {
		486420,
		86
	},
	index_awakening = {
		486506,
		91
	},
	index_not_lvmax = {
		486597,
		90
	},
	index_spweapon = {
		486687,
		91
	},
	index_marry = {
		486778,
		81
	},
	decodegame_gametip = {
		486859,
		2081
	},
	indexsort_sort = {
		488940,
		82
	},
	indexsort_index = {
		489022,
		84
	},
	indexsort_camp = {
		489106,
		85
	},
	indexsort_type = {
		489191,
		82
	},
	indexsort_rarity = {
		489273,
		86
	},
	indexsort_extraindex = {
		489359,
		89
	},
	indexsort_label = {
		489448,
		83
	},
	indexsort_sorteng = {
		489531,
		85
	},
	indexsort_indexeng = {
		489616,
		87
	},
	indexsort_campeng = {
		489703,
		88
	},
	indexsort_rarityeng = {
		489791,
		89
	},
	indexsort_typeeng = {
		489880,
		85
	},
	indexsort_labeleng = {
		489965,
		86
	},
	fightfail_up = {
		490051,
		139
	},
	fightfail_equip = {
		490190,
		141
	},
	fight_strengthen = {
		490331,
		158
	},
	fightfail_noequip = {
		490489,
		107
	},
	fightfail_choiceequip = {
		490596,
		136
	},
	fightfail_choicestrengthen = {
		490732,
		151
	},
	sofmap_attention = {
		490883,
		258
	},
	sofmapsd_1 = {
		491141,
		153
	},
	sofmapsd_2 = {
		491294,
		132
	},
	sofmapsd_3 = {
		491426,
		110
	},
	sofmapsd_4 = {
		491536,
		133
	},
	inform_level_limit = {
		491669,
		138
	},
	["3match_tip"] = {
		491807,
		381
	},
	retire_selectzero = {
		492188,
		138
	},
	retire_marry_skin = {
		492326,
		106
	},
	undermist_tip = {
		492432,
		143
	},
	retire_1 = {
		492575,
		254
	},
	retire_2 = {
		492829,
		256
	},
	retire_3 = {
		493085,
		96
	},
	retire_rarity = {
		493181,
		97
	},
	retire_title = {
		493278,
		91
	},
	res_unlock_tip = {
		493369,
		120
	},
	res_wifi_tip = {
		493489,
		206
	},
	res_downloading = {
		493695,
		90
	},
	res_pic_new_tip = {
		493785,
		145
	},
	res_music_no_pre_tip = {
		493930,
		95
	},
	res_music_no_next_tip = {
		494025,
		95
	},
	res_music_new_tip = {
		494120,
		106
	},
	apple_link_title = {
		494226,
		101
	},
	retire_setting_help = {
		494327,
		883
	},
	activity_shop_exchange_count = {
		495210,
		98
	},
	shops_msgbox_exchange_count = {
		495308,
		107
	},
	shops_msgbox_output = {
		495415,
		92
	},
	shop_word_exchange = {
		495507,
		89
	},
	shop_word_cancel = {
		495596,
		86
	},
	title_item_ways = {
		495682,
		152
	},
	item_lack_title = {
		495834,
		152
	},
	oil_buy_tip_2 = {
		495986,
		386
	},
	target_chapter_is_lock = {
		496372,
		126
	},
	ship_book = {
		496498,
		104
	},
	month_sign_resign = {
		496602,
		87
	},
	collect_tip = {
		496689,
		139
	},
	collect_tip2 = {
		496828,
		140
	},
	word_weakness = {
		496968,
		88
	},
	special_operation_tip1 = {
		497056,
		111
	},
	special_operation_tip2 = {
		497167,
		111
	},
	area_lock = {
		497278,
		106
	},
	equipment_upgrade_equipped_tag = {
		497384,
		105
	},
	equipment_upgrade_spare_tag = {
		497489,
		102
	},
	equipment_upgrade_help = {
		497591,
		1285
	},
	equipment_upgrade_title = {
		498876,
		97
	},
	equipment_upgrade_coin_consume = {
		498973,
		98
	},
	equipment_upgrade_quick_interface_source_chosen = {
		499071,
		123
	},
	equipment_upgrade_quick_interface_materials_consume = {
		499194,
		121
	},
	equipment_upgrade_feedback_lack_of_materials = {
		499315,
		141
	},
	equipment_upgrade_feedback_equipment_consume = {
		499456,
		211
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		499667,
		168
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		499835,
		133
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		499968,
		127
	},
	equipment_upgrade_equipped_unavailable = {
		500095,
		211
	},
	equipment_upgrade_initial_node = {
		500306,
		134
	},
	equipment_upgrade_feedback_compose_tip = {
		500440,
		192
	},
	discount_coupon_tip = {
		500632,
		193
	},
	pizzahut_help = {
		500825,
		738
	},
	towerclimbing_gametip = {
		501563,
		645
	},
	qingdianguangchang_help = {
		502208,
		660
	},
	building_tip = {
		502868,
		177
	},
	building_upgrade_tip = {
		503045,
		155
	},
	msgbox_text_upgrade = {
		503200,
		90
	},
	towerclimbing_sign_help = {
		503290,
		793
	},
	building_complete_tip = {
		504083,
		102
	},
	backyard_theme_refresh_time_tip = {
		504185,
		124
	},
	backyard_theme_total_print = {
		504309,
		95
	},
	backyard_theme_shop_title = {
		504404,
		105
	},
	backyard_theme_mine_title = {
		504509,
		99
	},
	backyard_theme_collection_title = {
		504608,
		107
	},
	backyard_theme_ban_upload_tip = {
		504715,
		214
	},
	backyard_theme_upload_over_maxcnt = {
		504929,
		194
	},
	backyard_theme_apply_tip1 = {
		505123,
		208
	},
	backyard_theme_word_buy = {
		505331,
		90
	},
	backyard_theme_word_apply = {
		505421,
		94
	},
	backyard_theme_apply_success = {
		505515,
		105
	},
	backyard_theme_unload_success = {
		505620,
		109
	},
	backyard_theme_upload_success = {
		505729,
		101
	},
	backyard_theme_delete_success = {
		505830,
		100
	},
	backyard_theme_apply_tip2 = {
		505930,
		138
	},
	backyard_theme_upload_cnt = {
		506068,
		113
	},
	backyard_theme_upload_time = {
		506181,
		102
	},
	backyard_theme_word_like = {
		506283,
		93
	},
	backyard_theme_word_collection = {
		506376,
		103
	},
	backyard_theme_cancel_collection = {
		506479,
		138
	},
	backyard_theme_inform_them = {
		506617,
		105
	},
	open_backyard_theme_template_tip = {
		506722,
		143
	},
	backyard_theme_cancel_template_upload_tip = {
		506865,
		249
	},
	backyard_theme_delete_themplate_tip = {
		507114,
		228
	},
	backyard_theme_template_be_delete_tip = {
		507342,
		140
	},
	backyard_theme_template_collection_cnt_max = {
		507482,
		143
	},
	backyard_theme_template_collection_cnt = {
		507625,
		120
	},
	words_visit_backyard_toggle = {
		507745,
		124
	},
	words_show_friend_backyardship_toggle = {
		507869,
		154
	},
	words_show_my_backyardship_toggle = {
		508023,
		154
	},
	option_desc7 = {
		508177,
		133
	},
	option_desc8 = {
		508310,
		147
	},
	option_desc9 = {
		508457,
		174
	},
	backyard_unopen = {
		508631,
		108
	},
	backyard_shop_refresh_frequently = {
		508739,
		157
	},
	word_random = {
		508896,
		81
	},
	word_hot = {
		508977,
		75
	},
	word_new = {
		509052,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		509127,
		210
	},
	backyard_not_found_theme_template = {
		509337,
		128
	},
	backyard_apply_theme_template_erro = {
		509465,
		122
	},
	backyard_theme_template_list_is_empty = {
		509587,
		121
	},
	BackYard_collection_be_delete_tip = {
		509708,
		181
	},
	help_monopoly_car = {
		509889,
		1056
	},
	help_monopoly_car_2 = {
		510945,
		1125
	},
	help_monopoly_3th = {
		512070,
		795
	},
	backYard_missing_furnitrue_tip = {
		512865,
		114
	},
	win_condition_display_qijian = {
		512979,
		120
	},
	win_condition_display_qijian_tip = {
		513099,
		126
	},
	win_condition_display_shangchuan = {
		513225,
		151
	},
	win_condition_display_shangchuan_tip = {
		513376,
		170
	},
	win_condition_display_judian = {
		513546,
		116
	},
	win_condition_display_tuoli = {
		513662,
		126
	},
	win_condition_display_tuoli_tip = {
		513788,
		130
	},
	lose_condition_display_quanmie = {
		513918,
		123
	},
	lose_condition_display_gangqu = {
		514041,
		155
	},
	re_battle = {
		514196,
		79
	},
	keep_fate_tip = {
		514275,
		148
	},
	equip_info_1 = {
		514423,
		79
	},
	equip_info_2 = {
		514502,
		84
	},
	equip_info_3 = {
		514586,
		89
	},
	equip_info_4 = {
		514675,
		81
	},
	equip_info_5 = {
		514756,
		85
	},
	equip_info_6 = {
		514841,
		90
	},
	equip_info_7 = {
		514931,
		86
	},
	equip_info_8 = {
		515017,
		86
	},
	equip_info_9 = {
		515103,
		90
	},
	equip_info_10 = {
		515193,
		85
	},
	equip_info_11 = {
		515278,
		85
	},
	equip_info_12 = {
		515363,
		89
	},
	equip_info_13 = {
		515452,
		86
	},
	equip_info_14 = {
		515538,
		92
	},
	equip_info_15 = {
		515630,
		87
	},
	equip_info_16 = {
		515717,
		89
	},
	equip_info_17 = {
		515806,
		88
	},
	equip_info_18 = {
		515894,
		89
	},
	equip_info_19 = {
		515983,
		84
	},
	equip_info_20 = {
		516067,
		88
	},
	equip_info_21 = {
		516155,
		85
	},
	equip_info_22 = {
		516240,
		91
	},
	equip_info_23 = {
		516331,
		90
	},
	equip_info_24 = {
		516421,
		86
	},
	equip_info_25 = {
		516507,
		77
	},
	equip_info_26 = {
		516584,
		90
	},
	equip_info_27 = {
		516674,
		77
	},
	equip_info_28 = {
		516751,
		93
	},
	equip_info_29 = {
		516844,
		80
	},
	equip_info_30 = {
		516924,
		80
	},
	equip_info_31 = {
		517004,
		80
	},
	equip_info_32 = {
		517084,
		91
	},
	equip_info_33 = {
		517175,
		89
	},
	equip_info_34 = {
		517264,
		90
	},
	equip_info_extralevel_0 = {
		517354,
		94
	},
	equip_info_extralevel_1 = {
		517448,
		94
	},
	equip_info_extralevel_2 = {
		517542,
		94
	},
	equip_info_extralevel_3 = {
		517636,
		94
	},
	tec_settings_btn_word = {
		517730,
		99
	},
	tec_tendency_x = {
		517829,
		86
	},
	tec_tendency_0 = {
		517915,
		86
	},
	tec_tendency_1 = {
		518001,
		87
	},
	tec_tendency_2 = {
		518088,
		87
	},
	tec_tendency_3 = {
		518175,
		87
	},
	tec_tendency_4 = {
		518262,
		87
	},
	tec_tendency_cur_x = {
		518349,
		101
	},
	tec_tendency_cur_0 = {
		518450,
		108
	},
	tec_tendency_cur_1 = {
		518558,
		107
	},
	tec_tendency_cur_2 = {
		518665,
		107
	},
	tec_tendency_cur_3 = {
		518772,
		107
	},
	tec_target_catchup_none = {
		518879,
		117
	},
	tec_target_catchup_selected = {
		518996,
		105
	},
	tec_tendency_cur_4 = {
		519101,
		107
	},
	tec_target_catchup_none_x = {
		519208,
		108
	},
	tec_target_catchup_none_1 = {
		519316,
		107
	},
	tec_target_catchup_none_2 = {
		519423,
		107
	},
	tec_target_catchup_none_3 = {
		519530,
		107
	},
	tec_target_catchup_selected_x = {
		519637,
		108
	},
	tec_target_catchup_selected_1 = {
		519745,
		107
	},
	tec_target_catchup_selected_2 = {
		519852,
		107
	},
	tec_target_catchup_selected_3 = {
		519959,
		107
	},
	tec_target_catchup_finish_x = {
		520066,
		106
	},
	tec_target_catchup_finish_1 = {
		520172,
		105
	},
	tec_target_catchup_finish_2 = {
		520277,
		105
	},
	tec_target_catchup_finish_3 = {
		520382,
		105
	},
	tec_target_catchup_finish_4 = {
		520487,
		105
	},
	tec_target_catchup_dr_finish_tip = {
		520592,
		105
	},
	tec_target_catchup_all_finish_tip = {
		520697,
		114
	},
	tec_target_catchup_show_the_finished_version = {
		520811,
		133
	},
	tec_target_catchup_pry_char = {
		520944,
		99
	},
	tec_target_catchup_dr_char = {
		521043,
		98
	},
	tec_target_need_print = {
		521141,
		98
	},
	tec_target_catchup_progress = {
		521239,
		99
	},
	tec_target_catchup_select_tip = {
		521338,
		135
	},
	tec_target_catchup_help_tip = {
		521473,
		824
	},
	tec_speedup_title = {
		522297,
		102
	},
	tec_speedup_progress = {
		522399,
		94
	},
	tec_speedup_overflow = {
		522493,
		186
	},
	tec_speedup_help_tip = {
		522679,
		274
	},
	click_back_tip = {
		522953,
		92
	},
	tech_catchup_sentence_pauses = {
		523045,
		95
	},
	tec_act_catchup_btn_word = {
		523140,
		103
	},
	tec_catchup_errorfix = {
		523243,
		226
	},
	guild_duty_is_too_low = {
		523469,
		149
	},
	guild_trainee_duty_change_tip = {
		523618,
		144
	},
	guild_not_exist_donate_task = {
		523762,
		121
	},
	guild_week_task_state_is_wrong = {
		523883,
		131
	},
	guild_get_week_done = {
		524014,
		127
	},
	guild_public_awards = {
		524141,
		97
	},
	guild_private_awards = {
		524238,
		99
	},
	guild_task_selecte_tip = {
		524337,
		276
	},
	guild_task_accept = {
		524613,
		374
	},
	guild_commander_and_sub_op = {
		524987,
		152
	},
	["guild_donate_times_not enough"] = {
		525139,
		144
	},
	guild_donate_success = {
		525283,
		108
	},
	guild_left_donate_cnt = {
		525391,
		118
	},
	guild_donate_tip = {
		525509,
		228
	},
	guild_donate_addition_capital_tip = {
		525737,
		125
	},
	guild_donate_addition_techpoint_tip = {
		525862,
		141
	},
	guild_donate_capital_toplimit = {
		526003,
		151
	},
	guild_donate_techpoint_toplimit = {
		526154,
		153
	},
	guild_supply_no_open = {
		526307,
		121
	},
	guild_supply_award_got = {
		526428,
		119
	},
	guild_new_member_get_award_tip = {
		526547,
		181
	},
	guild_start_supply_consume_tip = {
		526728,
		143
	},
	guild_left_supply_day = {
		526871,
		99
	},
	guild_supply_help_tip = {
		526970,
		731
	},
	guild_op_only_administrator = {
		527701,
		153
	},
	guild_shop_refresh_done = {
		527854,
		102
	},
	guild_shop_cnt_no_enough = {
		527956,
		113
	},
	guild_shop_refresh_all_tip = {
		528069,
		205
	},
	guild_shop_exchange_tip = {
		528274,
		128
	},
	guild_shop_label_1 = {
		528402,
		115
	},
	guild_shop_label_2 = {
		528517,
		87
	},
	guild_shop_label_3 = {
		528604,
		89
	},
	guild_shop_label_4 = {
		528693,
		86
	},
	guild_shop_label_5 = {
		528779,
		119
	},
	guild_shop_must_select_goods = {
		528898,
		125
	},
	guild_not_exist_activation_tech = {
		529023,
		143
	},
	guild_not_exist_tech = {
		529166,
		119
	},
	guild_cancel_only_once_pre_day = {
		529285,
		144
	},
	guild_tech_is_max_level = {
		529429,
		132
	},
	guild_tech_gold_no_enough = {
		529561,
		141
	},
	guild_tech_guildgold_no_enough = {
		529702,
		153
	},
	guild_tech_upgrade_done = {
		529855,
		118
	},
	guild_exist_activation_tech = {
		529973,
		136
	},
	guild_tech_gold_desc = {
		530109,
		105
	},
	guild_tech_oil_desc = {
		530214,
		102
	},
	guild_tech_shipbag_desc = {
		530316,
		101
	},
	guild_tech_equipbag_desc = {
		530417,
		107
	},
	guild_box_gold_desc = {
		530524,
		99
	},
	guidl_r_box_time_desc = {
		530623,
		115
	},
	guidl_sr_box_time_desc = {
		530738,
		117
	},
	guidl_ssr_box_time_desc = {
		530855,
		123
	},
	guild_member_max_cnt_desc = {
		530978,
		110
	},
	guild_tech_livness_no_enough = {
		531088,
		271
	},
	guild_tech_livness_no_enough_label = {
		531359,
		126
	},
	guild_ship_attr_desc = {
		531485,
		133
	},
	guild_start_tech_group_tip = {
		531618,
		164
	},
	guild_cancel_tech_tip = {
		531782,
		182
	},
	guild_tech_consume_tip = {
		531964,
		219
	},
	guild_tech_non_admin = {
		532183,
		146
	},
	guild_tech_label_max_level = {
		532329,
		100
	},
	guild_tech_label_dev_progress = {
		532429,
		102
	},
	guild_tech_label_condition = {
		532531,
		131
	},
	guild_tech_donate_target = {
		532662,
		122
	},
	guild_not_exist = {
		532784,
		105
	},
	guild_not_exist_battle = {
		532889,
		126
	},
	guild_battle_is_end = {
		533015,
		121
	},
	guild_battle_is_exist = {
		533136,
		126
	},
	guild_guildgold_no_enough_for_battle = {
		533262,
		164
	},
	guild_event_start_tip1 = {
		533426,
		167
	},
	guild_event_start_tip2 = {
		533593,
		168
	},
	guild_word_may_happen_event = {
		533761,
		106
	},
	guild_battle_award = {
		533867,
		90
	},
	guild_word_consume = {
		533957,
		87
	},
	guild_start_event_consume_tip = {
		534044,
		149
	},
	guild_start_event_consume_tip_extra = {
		534193,
		222
	},
	guild_word_consume_for_battle = {
		534415,
		99
	},
	guild_level_no_enough = {
		534514,
		159
	},
	guild_open_event_info_when_exist_active = {
		534673,
		170
	},
	guild_join_event_cnt_label = {
		534843,
		117
	},
	guild_join_event_max_cnt_tip = {
		534960,
		124
	},
	guild_join_event_progress_label = {
		535084,
		104
	},
	guild_join_event_exist_finished_mission_tip = {
		535188,
		277
	},
	guild_event_not_exist = {
		535465,
		119
	},
	guild_fleet_can_not_edit = {
		535584,
		131
	},
	guild_fleet_exist_same_kind_ship = {
		535715,
		151
	},
	guild_event_exist_same_kind_ship = {
		535866,
		171
	},
	guidl_event_ship_in_event = {
		536037,
		150
	},
	guild_event_start_done = {
		536187,
		110
	},
	guild_fleet_update_done = {
		536297,
		122
	},
	guild_event_is_lock = {
		536419,
		115
	},
	guild_event_is_finish = {
		536534,
		161
	},
	guild_fleet_not_save_tip = {
		536695,
		161
	},
	guild_word_battle_area = {
		536856,
		91
	},
	guild_word_battle_type = {
		536947,
		91
	},
	guild_wrod_battle_target = {
		537038,
		99
	},
	guild_event_recomm_ship_failed = {
		537137,
		139
	},
	guild_event_start_event_tip = {
		537276,
		208
	},
	guild_word_sea = {
		537484,
		83
	},
	guild_word_score_addition = {
		537567,
		106
	},
	guild_word_effect_addition = {
		537673,
		111
	},
	guild_curr_fleet_can_not_edit = {
		537784,
		127
	},
	guild_next_edit_fleet_time = {
		537911,
		125
	},
	guild_event_info_desc1 = {
		538036,
		197
	},
	guild_event_info_desc2 = {
		538233,
		128
	},
	guild_join_member_cnt = {
		538361,
		97
	},
	guild_total_effect = {
		538458,
		99
	},
	guild_word_people = {
		538557,
		81
	},
	guild_event_info_desc3 = {
		538638,
		104
	},
	guild_not_exist_boss = {
		538742,
		112
	},
	guild_ship_from = {
		538854,
		84
	},
	guild_boss_formation_1 = {
		538938,
		160
	},
	guild_boss_formation_2 = {
		539098,
		146
	},
	guild_boss_formation_3 = {
		539244,
		123
	},
	guild_boss_cnt_no_enough = {
		539367,
		131
	},
	guild_boss_fleet_cnt_invaild = {
		539498,
		137
	},
	guild_boss_formation_not_exist_self_ship = {
		539635,
		190
	},
	guild_boss_formation_exist_event_ship = {
		539825,
		161
	},
	guild_fleet_is_legal = {
		539986,
		157
	},
	guild_battle_result_boss_is_death = {
		540143,
		134
	},
	guild_must_edit_fleet = {
		540277,
		112
	},
	guild_ship_in_battle = {
		540389,
		163
	},
	guild_ship_in_assult_fleet = {
		540552,
		134
	},
	guild_event_exist_assult_ship = {
		540686,
		157
	},
	guild_formation_erro_in_boss_battle = {
		540843,
		168
	},
	guild_get_report_failed = {
		541011,
		121
	},
	guild_report_get_all = {
		541132,
		93
	},
	guild_can_not_get_tip = {
		541225,
		158
	},
	guild_not_exist_notifycation = {
		541383,
		146
	},
	guild_exist_report_award_when_exit = {
		541529,
		172
	},
	guild_report_tooltip = {
		541701,
		243
	},
	word_guildgold = {
		541944,
		90
	},
	guild_member_rank_title_donate = {
		542034,
		107
	},
	guild_member_rank_title_finish_cnt = {
		542141,
		109
	},
	guild_member_rank_title_join_cnt = {
		542250,
		110
	},
	guild_donate_log = {
		542360,
		165
	},
	guild_supply_log = {
		542525,
		148
	},
	guild_weektask_log = {
		542673,
		148
	},
	guild_battle_log = {
		542821,
		137
	},
	guild_tech_change_log = {
		542958,
		136
	},
	guild_log_title = {
		543094,
		88
	},
	guild_use_donateitem_success = {
		543182,
		131
	},
	guild_use_battleitem_success = {
		543313,
		140
	},
	not_exist_guild_use_item = {
		543453,
		141
	},
	guild_member_tip = {
		543594,
		2773
	},
	guild_tech_tip = {
		546367,
		2740
	},
	guild_office_tip = {
		549107,
		2650
	},
	guild_event_help_tip = {
		551757,
		2687
	},
	guild_mission_info_tip = {
		554444,
		1109
	},
	guild_public_tech_tip = {
		555553,
		660
	},
	guild_public_office_tip = {
		556213,
		325
	},
	guild_tech_price_inc_tip = {
		556538,
		258
	},
	guild_boss_fleet_desc = {
		556796,
		523
	},
	guild_boss_formation_exist_invaild_ship = {
		557319,
		197
	},
	guild_exist_unreceived_supply_award = {
		557516,
		127
	},
	word_shipState_guild_event = {
		557643,
		159
	},
	word_shipState_guild_boss = {
		557802,
		193
	},
	commander_is_in_guild = {
		557995,
		195
	},
	guild_assult_ship_recommend = {
		558190,
		134
	},
	guild_cancel_assult_ship_recommend = {
		558324,
		132
	},
	guild_assult_ship_recommend_conflict = {
		558456,
		147
	},
	guild_recommend_limit = {
		558603,
		143
	},
	guild_cancel_assult_ship_recommend_conflict = {
		558746,
		169
	},
	guild_mission_complate = {
		558915,
		110
	},
	guild_operation_event_occurrence = {
		559025,
		172
	},
	guild_transfer_president_confirm = {
		559197,
		236
	},
	guild_damage_ranking = {
		559433,
		88
	},
	guild_total_damage = {
		559521,
		88
	},
	guild_donate_list_updated = {
		559609,
		142
	},
	guild_donate_list_update_failed = {
		559751,
		146
	},
	guild_tip_quit_operation = {
		559897,
		239
	},
	guild_tip_grand_fleet_is_frozen = {
		560136,
		144
	},
	guild_tip_operation_time_is_not_ample = {
		560280,
		355
	},
	guild_time_remaining_tip = {
		560635,
		104
	},
	multiple_ship_energy_low_desc = {
		560739,
		142
	},
	multiple_ship_energy_low_warn = {
		560881,
		142
	},
	multiple_ship_energy_low_warn_no_exp = {
		561023,
		282
	},
	us_error_download_painting = {
		561305,
		243
	},
	help_rollingBallGame = {
		561548,
		1116
	},
	rolling_ball_help = {
		562664,
		896
	},
	help_jiujiu_expedition_game = {
		563560,
		723
	},
	jiujiu_expedition_game_stg_desc = {
		564283,
		125
	},
	build_ship_accumulative = {
		564408,
		94
	},
	destory_ship_before_tip = {
		564502,
		98
	},
	destory_ship_input_erro = {
		564600,
		127
	},
	mail_input_erro = {
		564727,
		122
	},
	destroy_ur_rarity_tip = {
		564849,
		225
	},
	destory_ur_pt_overflowa = {
		565074,
		283
	},
	jiujiu_expedition_help = {
		565357,
		514
	},
	shop_label_unlimt_cnt = {
		565871,
		94
	},
	jiujiu_expedition_book_tip = {
		565965,
		142
	},
	jiujiu_expedition_reward_tip = {
		566107,
		140
	},
	jiujiu_expedition_amount_tip = {
		566247,
		172
	},
	jiujiu_expedition_stg_tip = {
		566419,
		133
	},
	trade_card_tips1 = {
		566552,
		85
	},
	trade_card_tips2 = {
		566637,
		273
	},
	trade_card_tips3 = {
		566910,
		278
	},
	trade_card_tips4 = {
		567188,
		93
	},
	ur_exchange_help_tip = {
		567281,
		967
	},
	fleet_antisub_range = {
		568248,
		95
	},
	fleet_antisub_range_tip = {
		568343,
		1085
	},
	practise_idol_tip = {
		569428,
		120
	},
	practise_idol_help = {
		569548,
		937
	},
	upgrade_idol_tip = {
		570485,
		153
	},
	upgrade_complete_tip = {
		570638,
		104
	},
	upgrade_introduce_tip = {
		570742,
		135
	},
	collect_idol_tip = {
		570877,
		158
	},
	hand_account_tip = {
		571035,
		125
	},
	hand_account_resetting_tip = {
		571160,
		133
	},
	help_candymagic = {
		571293,
		1060
	},
	award_overflow_tip = {
		572353,
		172
	},
	hunter_npc = {
		572525,
		1368
	},
	venusvolleyball_help = {
		573893,
		869
	},
	venusvolleyball_rule_tip = {
		574762,
		109
	},
	venusvolleyball_return_tip = {
		574871,
		125
	},
	venusvolleyball_suspend_tip = {
		574996,
		109
	},
	doa_main = {
		575105,
		1443
	},
	doa_pt_help = {
		576548,
		841
	},
	doa_pt_complete = {
		577389,
		96
	},
	doa_pt_up = {
		577485,
		110
	},
	doa_liliang = {
		577595,
		78
	},
	doa_jiqiao = {
		577673,
		77
	},
	doa_tili = {
		577750,
		75
	},
	doa_meili = {
		577825,
		76
	},
	snowball_help = {
		577901,
		1745
	},
	help_xinnian2021_feast = {
		579646,
		533
	},
	help_xinnian2021__qiaozhong = {
		580179,
		1318
	},
	help_xinnian2021__meishiyemian = {
		581497,
		703
	},
	help_xinnian2021__meishi = {
		582200,
		1290
	},
	help_act_event = {
		583490,
		286
	},
	autofight = {
		583776,
		84
	},
	autofight_errors_tip = {
		583860,
		142
	},
	autofight_special_operation_tip = {
		584002,
		322
	},
	autofight_formation = {
		584324,
		92
	},
	autofight_cat = {
		584416,
		87
	},
	autofight_function = {
		584503,
		86
	},
	autofight_function1 = {
		584589,
		90
	},
	autofight_function2 = {
		584679,
		92
	},
	autofight_function3 = {
		584771,
		94
	},
	autofight_function4 = {
		584865,
		90
	},
	autofight_function5 = {
		584955,
		98
	},
	autofight_rewards = {
		585053,
		94
	},
	autofight_rewards_none = {
		585147,
		104
	},
	autofight_leave = {
		585251,
		83
	},
	autofight_onceagain = {
		585334,
		91
	},
	autofight_entrust = {
		585425,
		109
	},
	autofight_task = {
		585534,
		99
	},
	autofight_effect = {
		585633,
		146
	},
	autofight_file = {
		585779,
		97
	},
	autofight_discovery = {
		585876,
		112
	},
	autofight_tip_bigworld_dead = {
		585988,
		155
	},
	autofight_tip_bigworld_begin = {
		586143,
		137
	},
	autofight_tip_bigworld_stop = {
		586280,
		137
	},
	autofight_tip_bigworld_suspend = {
		586417,
		179
	},
	autofight_tip_bigworld_loop = {
		586596,
		151
	},
	autofight_farm = {
		586747,
		91
	},
	autofight_story = {
		586838,
		117
	},
	fushun_adventure_help = {
		586955,
		1320
	},
	autofight_change_tip = {
		588275,
		175
	},
	autofight_selectprops_tip = {
		588450,
		97
	},
	help_chunjie2021_feast = {
		588547,
		748
	},
	valentinesday__txt1_tip = {
		589295,
		174
	},
	valentinesday__txt2_tip = {
		589469,
		136
	},
	valentinesday__txt3_tip = {
		589605,
		141
	},
	valentinesday__txt4_tip = {
		589746,
		148
	},
	valentinesday__txt5_tip = {
		589894,
		140
	},
	valentinesday__txt6_tip = {
		590034,
		146
	},
	valentinesday__shop_tip = {
		590180,
		128
	},
	wwf_bamboo_tip1 = {
		590308,
		104
	},
	wwf_bamboo_tip2 = {
		590412,
		103
	},
	wwf_bamboo_tip3 = {
		590515,
		135
	},
	wwf_bamboo_help = {
		590650,
		1066
	},
	wwf_guide_tip = {
		591716,
		113
	},
	securitycake_help = {
		591829,
		2143
	},
	icecream_help = {
		593972,
		737
	},
	icecream_make_tip = {
		594709,
		98
	},
	query_role = {
		594807,
		86
	},
	query_role_none = {
		594893,
		87
	},
	query_role_button = {
		594980,
		94
	},
	query_role_fail = {
		595074,
		93
	},
	query_role_fail_and_retry = {
		595167,
		147
	},
	cumulative_victory_target_tip = {
		595314,
		109
	},
	cumulative_victory_now_tip = {
		595423,
		108
	},
	word_files_repair = {
		595531,
		95
	},
	repair_setting_label = {
		595626,
		98
	},
	voice_control = {
		595724,
		83
	},
	index_equip = {
		595807,
		84
	},
	index_without_limit = {
		595891,
		91
	},
	meta_learn_skill = {
		595982,
		92
	},
	world_joint_boss_not_found = {
		596074,
		148
	},
	world_joint_boss_is_death = {
		596222,
		143
	},
	world_joint_whitout_guild = {
		596365,
		123
	},
	world_joint_whitout_friend = {
		596488,
		126
	},
	world_joint_call_support_failed = {
		596614,
		126
	},
	world_joint_call_support_success = {
		596740,
		131
	},
	world_joint_call_friend_support_txt = {
		596871,
		111
	},
	world_joint_call_guild_support_txt = {
		596982,
		110
	},
	world_joint_call_world_support_txt = {
		597092,
		110
	},
	ad_4 = {
		597202,
		228
	},
	world_word_expired = {
		597430,
		94
	},
	world_word_guild_member = {
		597524,
		99
	},
	world_word_guild_player = {
		597623,
		93
	},
	world_joint_boss_award_expired = {
		597716,
		106
	},
	world_joint_not_refresh_frequently = {
		597822,
		122
	},
	world_joint_exit_battle_tip = {
		597944,
		151
	},
	world_boss_get_item = {
		598095,
		215
	},
	world_boss_ask_help = {
		598310,
		134
	},
	world_joint_count_no_enough = {
		598444,
		135
	},
	world_boss_none = {
		598579,
		133
	},
	world_boss_fleet = {
		598712,
		100
	},
	world_max_challenge_cnt = {
		598812,
		144
	},
	world_reset_success = {
		598956,
		124
	},
	world_map_dangerous_confirm = {
		599080,
		230
	},
	world_map_version = {
		599310,
		140
	},
	world_resource_fill = {
		599450,
		130
	},
	meta_sys_lock_tip = {
		599580,
		93
	},
	meta_story_lock = {
		599673,
		91
	},
	meta_acttime_limit = {
		599764,
		90
	},
	meta_pt_left = {
		599854,
		88
	},
	meta_syn_rate = {
		599942,
		86
	},
	meta_repair_rate = {
		600028,
		99
	},
	meta_story_tip_1 = {
		600127,
		92
	},
	meta_story_tip_2 = {
		600219,
		92
	},
	meta_pt_get_way = {
		600311,
		91
	},
	meta_pt_point = {
		600402,
		84
	},
	meta_award_get = {
		600486,
		85
	},
	meta_award_got = {
		600571,
		85
	},
	meta_repair = {
		600656,
		89
	},
	meta_repair_success = {
		600745,
		117
	},
	meta_repair_effect_unlock = {
		600862,
		125
	},
	meta_repair_effect_special = {
		600987,
		122
	},
	meta_energy_ship_level_need = {
		601109,
		115
	},
	meta_energy_ship_repairrate_need = {
		601224,
		125
	},
	meta_energy_active_box_tip = {
		601349,
		192
	},
	meta_break = {
		601541,
		127
	},
	meta_energy_preview_title = {
		601668,
		123
	},
	meta_energy_preview_tip = {
		601791,
		138
	},
	meta_exp_per_day = {
		601929,
		90
	},
	meta_skill_unlock = {
		602019,
		108
	},
	meta_unlock_skill_tip = {
		602127,
		160
	},
	meta_unlock_skill_select = {
		602287,
		100
	},
	meta_switch_skill_disable = {
		602387,
		138
	},
	meta_switch_skill_box_title = {
		602525,
		128
	},
	meta_cur_pt = {
		602653,
		87
	},
	meta_toast_fullexp = {
		602740,
		115
	},
	meta_toast_tactics = {
		602855,
		95
	},
	meta_skillbtn_tactics = {
		602950,
		93
	},
	meta_destroy_tip = {
		603043,
		110
	},
	meta_voice_name_feeling1 = {
		603153,
		96
	},
	meta_voice_name_feeling2 = {
		603249,
		96
	},
	meta_voice_name_feeling3 = {
		603345,
		94
	},
	meta_voice_name_feeling4 = {
		603439,
		94
	},
	meta_voice_name_feeling5 = {
		603533,
		92
	},
	meta_voice_name_propose = {
		603625,
		91
	},
	world_boss_ad = {
		603716,
		89
	},
	world_boss_drop_title = {
		603805,
		97
	},
	world_boss_pt_recove_desc = {
		603902,
		151
	},
	world_boss_progress_item_desc = {
		604053,
		462
	},
	world_joint_max_challenge_people_cnt = {
		604515,
		130
	},
	equip_ammo_type_1 = {
		604645,
		83
	},
	equip_ammo_type_2 = {
		604728,
		83
	},
	equip_ammo_type_3 = {
		604811,
		88
	},
	equip_ammo_type_4 = {
		604899,
		90
	},
	equip_ammo_type_5 = {
		604989,
		88
	},
	equip_ammo_type_6 = {
		605077,
		88
	},
	equip_ammo_type_7 = {
		605165,
		84
	},
	equip_ammo_type_8 = {
		605249,
		92
	},
	equip_ammo_type_9 = {
		605341,
		88
	},
	equip_ammo_type_10 = {
		605429,
		87
	},
	equip_ammo_type_11 = {
		605516,
		89
	},
	common_daily_limit = {
		605605,
		94
	},
	meta_help = {
		605699,
		2375
	},
	world_boss_daily_limit = {
		608074,
		118
	},
	common_go_to_analyze = {
		608192,
		92
	},
	world_boss_not_reach_target = {
		608284,
		122
	},
	special_transform_limit_reach = {
		608406,
		145
	},
	meta_pt_notenough = {
		608551,
		175
	},
	meta_boss_unlock = {
		608726,
		210
	},
	word_take_effect = {
		608936,
		91
	},
	world_boss_challenge_cnt = {
		609027,
		100
	},
	word_shipNation_meta = {
		609127,
		87
	},
	world_word_friend = {
		609214,
		89
	},
	world_word_world = {
		609303,
		86
	},
	world_word_guild = {
		609389,
		85
	},
	world_collection_1 = {
		609474,
		91
	},
	world_collection_2 = {
		609565,
		91
	},
	world_collection_3 = {
		609656,
		91
	},
	zero_hour_command_error = {
		609747,
		150
	},
	commander_is_in_bigworld = {
		609897,
		142
	},
	world_collection_back = {
		610039,
		99
	},
	archives_whether_to_retreat = {
		610138,
		199
	},
	world_fleet_stop = {
		610337,
		111
	},
	world_setting_title = {
		610448,
		108
	},
	world_setting_quickmode = {
		610556,
		106
	},
	world_setting_quickmodetip = {
		610662,
		134
	},
	world_setting_submititem = {
		610796,
		121
	},
	world_setting_submititemtip = {
		610917,
		332
	},
	world_setting_mapauto = {
		611249,
		122
	},
	world_setting_mapautotip = {
		611371,
		171
	},
	world_boss_maintenance = {
		611542,
		167
	},
	world_boss_inbattle = {
		611709,
		147
	},
	world_automode_title_1 = {
		611856,
		103
	},
	world_automode_title_2 = {
		611959,
		86
	},
	world_automode_treasure_1 = {
		612045,
		137
	},
	world_automode_treasure_2 = {
		612182,
		132
	},
	world_automode_treasure_3 = {
		612314,
		136
	},
	world_automode_cancel = {
		612450,
		91
	},
	world_automode_confirm = {
		612541,
		93
	},
	world_automode_start_tip1 = {
		612634,
		122
	},
	world_automode_start_tip2 = {
		612756,
		105
	},
	world_automode_start_tip3 = {
		612861,
		124
	},
	world_automode_start_tip4 = {
		612985,
		115
	},
	world_automode_start_tip5 = {
		613100,
		164
	},
	world_automode_setting_1 = {
		613264,
		119
	},
	world_automode_setting_1_1 = {
		613383,
		101
	},
	world_automode_setting_1_2 = {
		613484,
		91
	},
	world_automode_setting_1_3 = {
		613575,
		91
	},
	world_automode_setting_1_4 = {
		613666,
		99
	},
	world_automode_setting_2 = {
		613765,
		137
	},
	world_automode_setting_2_1 = {
		613902,
		106
	},
	world_automode_setting_2_2 = {
		614008,
		109
	},
	world_automode_setting_all_1 = {
		614117,
		135
	},
	world_automode_setting_all_1_1 = {
		614252,
		115
	},
	world_automode_setting_all_1_2 = {
		614367,
		119
	},
	world_automode_setting_all_2 = {
		614486,
		139
	},
	world_automode_setting_all_2_1 = {
		614625,
		99
	},
	world_automode_setting_all_2_2 = {
		614724,
		115
	},
	world_automode_setting_all_2_3 = {
		614839,
		115
	},
	world_automode_setting_all_3 = {
		614954,
		121
	},
	world_automode_setting_all_3_1 = {
		615075,
		96
	},
	world_automode_setting_all_3_2 = {
		615171,
		97
	},
	world_automode_setting_all_4 = {
		615268,
		135
	},
	world_automode_setting_all_4_1 = {
		615403,
		97
	},
	world_automode_setting_all_4_2 = {
		615500,
		96
	},
	world_automode_setting_new_1 = {
		615596,
		122
	},
	world_automode_setting_new_1_1 = {
		615718,
		105
	},
	world_automode_setting_new_1_2 = {
		615823,
		95
	},
	world_automode_setting_new_1_3 = {
		615918,
		95
	},
	world_automode_setting_new_1_4 = {
		616013,
		95
	},
	world_automode_setting_new_1_5 = {
		616108,
		97
	},
	world_collection_task_tip_1 = {
		616205,
		147
	},
	area_putong = {
		616352,
		85
	},
	area_anquan = {
		616437,
		82
	},
	area_yaosai = {
		616519,
		85
	},
	area_yaosai_2 = {
		616604,
		96
	},
	area_shenyuan = {
		616700,
		84
	},
	area_yinmi = {
		616784,
		80
	},
	area_renwu = {
		616864,
		81
	},
	area_zhuxian = {
		616945,
		84
	},
	area_dangan = {
		617029,
		85
	},
	charge_trade_no_error = {
		617114,
		122
	},
	world_reset_1 = {
		617236,
		136
	},
	world_reset_2 = {
		617372,
		138
	},
	world_reset_3 = {
		617510,
		111
	},
	guild_is_frozen_when_start_tech = {
		617621,
		126
	},
	world_boss_unactivated = {
		617747,
		155
	},
	world_reset_tip = {
		617902,
		2719
	},
	spring_invited_2021 = {
		620621,
		231
	},
	charge_error_count_limit = {
		620852,
		128
	},
	charge_error_disable = {
		620980,
		144
	},
	levelScene_select_sp = {
		621124,
		138
	},
	word_adjustFleet = {
		621262,
		86
	},
	levelScene_select_noitem = {
		621348,
		112
	},
	story_setting_label = {
		621460,
		105
	},
	login_arrears_tips = {
		621565,
		208
	},
	Supplement_pay1 = {
		621773,
		211
	},
	Supplement_pay2 = {
		621984,
		231
	},
	Supplement_pay3 = {
		622215,
		209
	},
	Supplement_pay4 = {
		622424,
		86
	},
	world_ship_repair = {
		622510,
		102
	},
	Supplement_pay5 = {
		622612,
		185
	},
	area_unkown = {
		622797,
		89
	},
	Supplement_pay6 = {
		622886,
		89
	},
	Supplement_pay7 = {
		622975,
		88
	},
	Supplement_pay8 = {
		623063,
		86
	},
	world_battle_damage = {
		623149,
		217
	},
	setting_story_speed_1 = {
		623366,
		89
	},
	setting_story_speed_2 = {
		623455,
		91
	},
	setting_story_speed_3 = {
		623546,
		89
	},
	setting_story_speed_4 = {
		623635,
		94
	},
	story_autoplay_setting_label = {
		623729,
		106
	},
	story_autoplay_setting_1 = {
		623835,
		96
	},
	story_autoplay_setting_2 = {
		623931,
		95
	},
	meta_shop_exchange_limit = {
		624026,
		98
	},
	meta_shop_unexchange_label = {
		624124,
		90
	},
	daily_level_quick_battle_label2 = {
		624214,
		101
	},
	daily_level_quick_battle_label1 = {
		624315,
		109
	},
	dailyLevel_quickfinish = {
		624424,
		329
	},
	daily_level_quick_battle_label3 = {
		624753,
		108
	},
	backyard_longpress_ship_tip = {
		624861,
		160
	},
	common_npc_formation_tip = {
		625021,
		126
	},
	gametip_xiaotiancheng = {
		625147,
		1319
	},
	guild_task_autoaccept_1 = {
		626466,
		128
	},
	guild_task_autoaccept_2 = {
		626594,
		135
	},
	task_lock = {
		626729,
		93
	},
	week_task_pt_name = {
		626822,
		96
	},
	week_task_award_preview_label = {
		626918,
		100
	},
	week_task_title_label = {
		627018,
		108
	},
	cattery_op_clean_success = {
		627126,
		122
	},
	cattery_op_feed_success = {
		627248,
		114
	},
	cattery_op_play_success = {
		627362,
		122
	},
	cattery_style_change_success = {
		627484,
		130
	},
	cattery_add_commander_success = {
		627614,
		110
	},
	cattery_remove_commander_success = {
		627724,
		115
	},
	commander_box_quickly_tool_tip_1 = {
		627839,
		152
	},
	commander_box_quickly_tool_tip_2 = {
		627991,
		147
	},
	commander_box_quickly_tool_tip_3 = {
		628138,
		123
	},
	commander_box_was_finished = {
		628261,
		119
	},
	comander_tool_cnt_is_reclac = {
		628380,
		151
	},
	comander_tool_max_cnt = {
		628531,
		93
	},
	commander_op_play_level = {
		628624,
		101
	},
	commander_op_feed_level = {
		628725,
		101
	},
	cat_home_help = {
		628826,
		1398
	},
	cat_accelfrate_notenough = {
		630224,
		136
	},
	cat_home_unlock = {
		630360,
		131
	},
	cat_sleep_notplay = {
		630491,
		140
	},
	cathome_style_unlock = {
		630631,
		142
	},
	commander_is_in_cattery = {
		630773,
		122
	},
	cat_home_interaction = {
		630895,
		133
	},
	cat_accelerate_left = {
		631028,
		96
	},
	common_clean = {
		631124,
		81
	},
	common_feed = {
		631205,
		79
	},
	common_play = {
		631284,
		79
	},
	game_stopwords = {
		631363,
		107
	},
	game_openwords = {
		631470,
		110
	},
	amusementpark_shop_enter = {
		631580,
		143
	},
	amusementpark_shop_exchange = {
		631723,
		189
	},
	amusementpark_shop_success = {
		631912,
		107
	},
	amusementpark_shop_special = {
		632019,
		149
	},
	amusementpark_shop_end = {
		632168,
		116
	},
	amusementpark_shop_0 = {
		632284,
		176
	},
	amusementpark_shop_carousel1 = {
		632460,
		152
	},
	amusementpark_shop_carousel2 = {
		632612,
		151
	},
	amusementpark_shop_carousel3 = {
		632763,
		153
	},
	amusementpark_shop_exchange2 = {
		632916,
		196
	},
	amusementpark_help = {
		633112,
		1927
	},
	amusementpark_shop_help = {
		635039,
		465
	},
	handshake_game_help = {
		635504,
		915
	},
	MeixiV4_help = {
		636419,
		908
	},
	activity_permanent_total = {
		637327,
		107
	},
	word_investigate = {
		637434,
		86
	},
	ambush_display_none = {
		637520,
		88
	},
	activity_permanent_help = {
		637608,
		502
	},
	activity_permanent_tips1 = {
		638110,
		171
	},
	activity_permanent_tips2 = {
		638281,
		175
	},
	activity_permanent_tips3 = {
		638456,
		155
	},
	activity_permanent_tips4 = {
		638611,
		199
	},
	activity_permanent_finished = {
		638810,
		100
	},
	idolmaster_main = {
		638910,
		1190
	},
	idolmaster_game_tip1 = {
		640100,
		118
	},
	idolmaster_game_tip2 = {
		640218,
		116
	},
	idolmaster_game_tip3 = {
		640334,
		97
	},
	idolmaster_game_tip4 = {
		640431,
		94
	},
	idolmaster_game_tip5 = {
		640525,
		89
	},
	idolmaster_collection = {
		640614,
		631
	},
	idolmaster_voice_name_feeling1 = {
		641245,
		107
	},
	idolmaster_voice_name_feeling2 = {
		641352,
		102
	},
	idolmaster_voice_name_feeling3 = {
		641454,
		101
	},
	idolmaster_voice_name_feeling4 = {
		641555,
		104
	},
	idolmaster_voice_name_feeling5 = {
		641659,
		102
	},
	idolmaster_voice_name_propose = {
		641761,
		98
	},
	cartoon_all = {
		641859,
		78
	},
	cartoon_notall = {
		641937,
		84
	},
	cartoon_haveno = {
		642021,
		111
	},
	res_cartoon_new_tip = {
		642132,
		108
	},
	memory_actiivty_ex = {
		642240,
		87
	},
	memory_activity_sp = {
		642327,
		89
	},
	memory_activity_daily = {
		642416,
		89
	},
	memory_activity_others = {
		642505,
		90
	},
	battle_end_title = {
		642595,
		94
	},
	battle_end_subtitle1 = {
		642689,
		91
	},
	battle_end_subtitle2 = {
		642780,
		101
	},
	meta_skill_dailyexp = {
		642881,
		92
	},
	meta_skill_learn = {
		642973,
		127
	},
	meta_skill_maxtip = {
		643100,
		203
	},
	meta_tactics_detail = {
		643303,
		90
	},
	meta_tactics_unlock = {
		643393,
		91
	},
	meta_tactics_switch = {
		643484,
		91
	},
	meta_skill_maxtip2 = {
		643575,
		91
	},
	activity_permanent_progress = {
		643666,
		100
	},
	cattery_settlement_dialogue_1 = {
		643766,
		116
	},
	cattery_settlement_dialogue_2 = {
		643882,
		131
	},
	cattery_settlement_dialogue_3 = {
		644013,
		115
	},
	cattery_settlement_dialogue_4 = {
		644128,
		102
	},
	blueprint_catchup_by_gold_confirm = {
		644230,
		153
	},
	blueprint_catchup_by_gold_help = {
		644383,
		318
	},
	tec_tip_no_consumption = {
		644701,
		90
	},
	tec_tip_material_stock = {
		644791,
		91
	},
	tec_tip_to_consumption = {
		644882,
		91
	},
	onebutton_max_tip = {
		644973,
		96
	},
	target_get_tip = {
		645069,
		89
	},
	fleet_select_title = {
		645158,
		94
	},
	backyard_rename_title = {
		645252,
		96
	},
	backyard_rename_tip = {
		645348,
		105
	},
	equip_add = {
		645453,
		99
	},
	equipskin_add = {
		645552,
		108
	},
	equipskin_none = {
		645660,
		109
	},
	equipskin_typewrong = {
		645769,
		117
	},
	equipskin_typewrong_en = {
		645886,
		108
	},
	user_is_banned = {
		645994,
		134
	},
	user_is_forever_banned = {
		646128,
		116
	},
	old_class_is_close = {
		646244,
		144
	},
	activity_event_building = {
		646388,
		1210
	},
	salvage_tips = {
		647598,
		1124
	},
	tips_shakebeads = {
		648722,
		1036
	},
	gem_shop_xinzhi_tip = {
		649758,
		113
	},
	cowboy_tips = {
		649871,
		708
	},
	backyard_backyardScene_Disable_Rotation = {
		650579,
		137
	},
	chazi_tips = {
		650716,
		886
	},
	catchteasure_help = {
		651602,
		453
	},
	unlock_tips = {
		652055,
		93
	},
	class_label_tran = {
		652148,
		87
	},
	class_label_gen = {
		652235,
		88
	},
	class_attr_store = {
		652323,
		89
	},
	class_attr_proficiency = {
		652412,
		103
	},
	class_attr_getproficiency = {
		652515,
		105
	},
	class_attr_costproficiency = {
		652620,
		104
	},
	class_label_upgrading = {
		652724,
		94
	},
	class_label_upgradetime = {
		652818,
		99
	},
	class_label_oilfield = {
		652917,
		98
	},
	class_label_goldfield = {
		653015,
		100
	},
	class_res_maxlevel_tip = {
		653115,
		95
	},
	ship_exp_item_title = {
		653210,
		93
	},
	ship_exp_item_label_clear = {
		653303,
		94
	},
	ship_exp_item_label_recom = {
		653397,
		93
	},
	ship_exp_item_label_confirm = {
		653490,
		98
	},
	player_expResource_mail_fullBag = {
		653588,
		200
	},
	player_expResource_mail_overflow = {
		653788,
		195
	},
	tec_nation_award_finish = {
		653983,
		98
	},
	coures_exp_overflow_tip = {
		654081,
		202
	},
	coures_exp_npc_tip = {
		654283,
		221
	},
	coures_level_tip = {
		654504,
		162
	},
	coures_tip_material_stock = {
		654666,
		94
	},
	coures_tip_exceeded_lv = {
		654760,
		123
	},
	eatgame_tips = {
		654883,
		844
	},
	breakout_tip_ultimatebonus_gunner = {
		655727,
		145
	},
	breakout_tip_ultimatebonus_torpedo = {
		655872,
		130
	},
	breakout_tip_ultimatebonus_aux = {
		656002,
		133
	},
	map_event_lighthouse_tip_1 = {
		656135,
		161
	},
	battlepass_main_tip_2110 = {
		656296,
		202
	},
	battlepass_main_time = {
		656498,
		94
	},
	battlepass_main_help_2110 = {
		656592,
		2880
	},
	cruise_task_help_2110 = {
		659472,
		1094
	},
	cruise_task_phase = {
		660566,
		106
	},
	cruise_task_tips = {
		660672,
		89
	},
	battlepass_task_quickfinish1 = {
		660761,
		231
	},
	battlepass_task_quickfinish2 = {
		660992,
		224
	},
	battlepass_task_quickfinish3 = {
		661216,
		102
	},
	cruise_task_unlock = {
		661318,
		107
	},
	cruise_task_week = {
		661425,
		87
	},
	battlepass_pay_timelimit = {
		661512,
		101
	},
	battlepass_pay_acquire = {
		661613,
		101
	},
	battlepass_pay_attention = {
		661714,
		159
	},
	battlepass_acquire_attention = {
		661873,
		189
	},
	battlepass_pay_tip = {
		662062,
		121
	},
	battlepass_main_tip1 = {
		662183,
		226
	},
	battlepass_main_tip2 = {
		662409,
		209
	},
	battlepass_main_tip3 = {
		662618,
		215
	},
	battlepass_complete = {
		662833,
		121
	},
	shop_free_tag = {
		662954,
		81
	},
	quick_equip_tip1 = {
		663035,
		86
	},
	quick_equip_tip2 = {
		663121,
		86
	},
	quick_equip_tip3 = {
		663207,
		85
	},
	quick_equip_tip4 = {
		663292,
		97
	},
	quick_equip_tip5 = {
		663389,
		127
	},
	quick_equip_tip6 = {
		663516,
		184
	},
	retire_importantequipment_tips = {
		663700,
		179
	},
	settle_rewards_title = {
		663879,
		109
	},
	settle_rewards_subtitle = {
		663988,
		101
	},
	total_rewards_subtitle = {
		664089,
		99
	},
	settle_rewards_text = {
		664188,
		99
	},
	use_oil_limit_help = {
		664287,
		243
	},
	formationScene_use_oil_limit_tip = {
		664530,
		107
	},
	index_awakening2 = {
		664637,
		93
	},
	index_upgrade = {
		664730,
		91
	},
	formationScene_use_oil_limit_enemy = {
		664821,
		104
	},
	formationScene_use_oil_limit_flagship = {
		664925,
		109
	},
	formationScene_use_oil_limit_submarine = {
		665034,
		104
	},
	formationScene_use_oil_limit_surface = {
		665138,
		107
	},
	formationScene_use_oil_limit_tip_worldboss = {
		665245,
		117
	},
	attr_durability = {
		665362,
		81
	},
	attr_armor = {
		665443,
		79
	},
	attr_reload = {
		665522,
		78
	},
	attr_cannon = {
		665600,
		77
	},
	attr_torpedo = {
		665677,
		79
	},
	attr_motion = {
		665756,
		78
	},
	attr_antiaircraft = {
		665834,
		83
	},
	attr_air = {
		665917,
		75
	},
	attr_hit = {
		665992,
		75
	},
	attr_antisub = {
		666067,
		79
	},
	attr_oxy_max = {
		666146,
		79
	},
	attr_ammo = {
		666225,
		76
	},
	attr_hunting_range = {
		666301,
		85
	},
	attr_luck = {
		666386,
		76
	},
	attr_consume = {
		666462,
		80
	},
	attr_speed = {
		666542,
		77
	},
	monthly_card_tip = {
		666619,
		80
	},
	shopping_error_time_limit = {
		666699,
		138
	},
	world_total_power = {
		666837,
		86
	},
	world_mileage = {
		666923,
		91
	},
	world_pressing = {
		667014,
		91
	},
	Settings_title_FPS = {
		667105,
		101
	},
	Settings_title_Notification = {
		667206,
		109
	},
	Settings_title_Other = {
		667315,
		97
	},
	Settings_title_LoginJP = {
		667412,
		94
	},
	Settings_title_Redeem = {
		667506,
		94
	},
	Settings_title_AdjustScr = {
		667600,
		101
	},
	Settings_title_Secpw = {
		667701,
		98
	},
	Settings_title_Secpwlimop = {
		667799,
		110
	},
	Settings_title_agreement = {
		667909,
		100
	},
	Settings_title_sound = {
		668009,
		98
	},
	Settings_title_resUpdate = {
		668107,
		103
	},
	Settings_title_resManage = {
		668210,
		101
	},
	Settings_title_resManage_All = {
		668311,
		109
	},
	Settings_title_resManage_Main = {
		668420,
		111
	},
	Settings_title_resManage_Sub = {
		668531,
		111
	},
	equipment_info_change_tip = {
		668642,
		138
	},
	equipment_info_change_name_a = {
		668780,
		126
	},
	equipment_info_change_name_b = {
		668906,
		126
	},
	equipment_info_change_text_before = {
		669032,
		103
	},
	equipment_info_change_text_after = {
		669135,
		101
	},
	equipment_info_change_strengthen = {
		669236,
		277
	},
	world_boss_progress_tip_title = {
		669513,
		122
	},
	world_boss_progress_tip_desc = {
		669635,
		354
	},
	ssss_main_help = {
		669989,
		1932
	},
	mini_game_time = {
		671921,
		88
	},
	mini_game_score = {
		672009,
		85
	},
	mini_game_leave = {
		672094,
		93
	},
	mini_game_pause = {
		672187,
		96
	},
	mini_game_cur_score = {
		672283,
		97
	},
	mini_game_high_score = {
		672380,
		95
	},
	monopoly_world_tip1 = {
		672475,
		96
	},
	monopoly_world_tip2 = {
		672571,
		237
	},
	monopoly_world_tip3 = {
		672808,
		212
	},
	help_monopoly_world = {
		673020,
		1414
	},
	ssssmedal_tip = {
		674434,
		142
	},
	ssssmedal_name = {
		674576,
		107
	},
	ssssmedal_belonging = {
		674683,
		112
	},
	ssssmedal_name1 = {
		674795,
		108
	},
	ssssmedal_name2 = {
		674903,
		105
	},
	ssssmedal_name3 = {
		675008,
		107
	},
	ssssmedal_name4 = {
		675115,
		109
	},
	ssssmedal_name5 = {
		675224,
		109
	},
	ssssmedal_name6 = {
		675333,
		85
	},
	ssssmedal_belonging1 = {
		675418,
		92
	},
	ssssmedal_belonging2 = {
		675510,
		99
	},
	ssssmedal_desc1 = {
		675609,
		168
	},
	ssssmedal_desc2 = {
		675777,
		158
	},
	ssssmedal_desc3 = {
		675935,
		168
	},
	ssssmedal_desc4 = {
		676103,
		155
	},
	ssssmedal_desc5 = {
		676258,
		180
	},
	ssssmedal_desc6 = {
		676438,
		131
	},
	show_fate_demand_count = {
		676569,
		163
	},
	show_design_demand_count = {
		676732,
		158
	},
	blueprint_select_overflow = {
		676890,
		124
	},
	blueprint_select_overflow_tip = {
		677014,
		188
	},
	blueprint_exchange_empty_tip = {
		677202,
		131
	},
	blueprint_exchange_select_display = {
		677333,
		128
	},
	build_rate_title = {
		677461,
		91
	},
	build_pools_intro = {
		677552,
		116
	},
	build_detail_intro = {
		677668,
		106
	},
	ssss_game_tip = {
		677774,
		1498
	},
	ssss_medal_tip = {
		679272,
		401
	},
	battlepass_main_tip_2112 = {
		679673,
		233
	},
	battlepass_main_help_2112 = {
		679906,
		2887
	},
	cruise_task_help_2112 = {
		682793,
		1085
	},
	littleSanDiego_npc = {
		683878,
		1223
	},
	tag_ship_unlocked = {
		685101,
		95
	},
	tag_ship_locked = {
		685196,
		91
	},
	acceleration_tips_1 = {
		685287,
		203
	},
	acceleration_tips_2 = {
		685490,
		228
	},
	noacceleration_tips = {
		685718,
		119
	},
	word_shipskin = {
		685837,
		84
	},
	word_medal = {
		685921,
		87
	},
	settings_sound_title_bgm = {
		686008,
		99
	},
	settings_sound_title_effct = {
		686107,
		101
	},
	settings_sound_title_cv = {
		686208,
		100
	},
	setting_resdownload_title_gallery = {
		686308,
		111
	},
	setting_resdownload_title_live2d = {
		686419,
		109
	},
	setting_resdownload_title_music = {
		686528,
		105
	},
	setting_resdownload_title_sound = {
		686633,
		108
	},
	setting_resdownload_title_manga = {
		686741,
		108
	},
	setting_resdownload_title_dorm = {
		686849,
		115
	},
	setting_resdownload_title_main_group = {
		686964,
		117
	},
	setting_resdownload_title_map = {
		687081,
		113
	},
	settings_battle_title = {
		687194,
		103
	},
	settings_battle_tip = {
		687297,
		144
	},
	settings_battle_Btn_edit = {
		687441,
		92
	},
	settings_battle_Btn_reset = {
		687533,
		96
	},
	settings_battle_Btn_save = {
		687629,
		92
	},
	settings_battle_Btn_cancel = {
		687721,
		96
	},
	settings_pwd_label_close = {
		687817,
		96
	},
	settings_pwd_label_open = {
		687913,
		94
	},
	word_frame = {
		688007,
		78
	},
	Settings_title_Redeem_input_label = {
		688085,
		109
	},
	Settings_title_Redeem_input_submit = {
		688194,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		688298,
		132
	},
	CurlingGame_tips1 = {
		688430,
		1084
	},
	maid_task_tips1 = {
		689514,
		1030
	},
	shop_akashi_pick_title = {
		690544,
		103
	},
	shop_diamond_title = {
		690647,
		86
	},
	shop_gift_title = {
		690733,
		84
	},
	shop_item_title = {
		690817,
		84
	},
	shop_charge_level_limit = {
		690901,
		102
	},
	backhill_cantupbuilding = {
		691003,
		135
	},
	pray_cant_tips = {
		691138,
		107
	},
	help_xinnian2022_feast = {
		691245,
		2200
	},
	Pray_activity_tips1 = {
		693445,
		1574
	},
	backhill_notenoughbuilding = {
		695019,
		184
	},
	help_xinnian2022_z28 = {
		695203,
		766
	},
	help_xinnian2022_firework = {
		695969,
		1156
	},
	settings_title_account_del = {
		697125,
		97
	},
	settings_text_account_del = {
		697222,
		105
	},
	settings_text_account_del_desc = {
		697327,
		290
	},
	settings_text_account_del_confirm = {
		697617,
		150
	},
	settings_text_account_del_btn = {
		697767,
		99
	},
	box_account_del_input = {
		697866,
		142
	},
	box_account_del_target = {
		698008,
		92
	},
	box_account_del_click = {
		698100,
		100
	},
	box_account_del_success_content = {
		698200,
		131
	},
	box_account_reborn_content = {
		698331,
		211
	},
	tip_account_del_dismatch = {
		698542,
		120
	},
	tip_account_del_reborn = {
		698662,
		135
	},
	player_manifesto_placeholder = {
		698797,
		110
	},
	box_ship_del_click = {
		698907,
		95
	},
	box_equipment_del_click = {
		699002,
		100
	},
	change_player_name_title = {
		699102,
		103
	},
	change_player_name_subtitle = {
		699205,
		111
	},
	change_player_name_input_tip = {
		699316,
		112
	},
	change_player_name_illegal = {
		699428,
		241
	},
	nodisplay_player_home_name = {
		699669,
		94
	},
	nodisplay_player_home_share = {
		699763,
		97
	},
	tactics_class_start = {
		699860,
		88
	},
	tactics_class_cancel = {
		699948,
		90
	},
	tactics_class_get_exp = {
		700038,
		94
	},
	tactics_class_spend_time = {
		700132,
		99
	},
	build_ticket_description = {
		700231,
		118
	},
	build_ticket_expire_warning = {
		700349,
		103
	},
	tip_build_ticket_expired = {
		700452,
		135
	},
	tip_build_ticket_exchange_expired = {
		700587,
		174
	},
	tip_build_ticket_not_enough = {
		700761,
		107
	},
	build_ship_tip_use_ticket = {
		700868,
		195
	},
	springfes_tips1 = {
		701063,
		907
	},
	worldinpicture_tavel_point_tip = {
		701970,
		126
	},
	worldinpicture_draw_point_tip = {
		702096,
		122
	},
	worldinpicture_help = {
		702218,
		1037
	},
	worldinpicture_task_help = {
		703255,
		1042
	},
	worldinpicture_not_area_can_draw = {
		704297,
		135
	},
	missile_attack_area_confirm = {
		704432,
		104
	},
	missile_attack_area_cancel = {
		704536,
		103
	},
	shipchange_alert_infleet = {
		704639,
		157
	},
	shipchange_alert_inpvp = {
		704796,
		168
	},
	shipchange_alert_inexercise = {
		704964,
		174
	},
	shipchange_alert_inworld = {
		705138,
		168
	},
	shipchange_alert_inguildbossevent = {
		705306,
		177
	},
	shipchange_alert_indiff = {
		705483,
		156
	},
	shipmodechange_reject_1stfleet_only = {
		705639,
		210
	},
	shipmodechange_reject_worldfleet_only = {
		705849,
		215
	},
	monopoly3thre_tip = {
		706064,
		151
	},
	fushun_game3_tip = {
		706215,
		1291
	},
	battlepass_main_tip_2202 = {
		707506,
		197
	},
	battlepass_main_help_2202 = {
		707703,
		2890
	},
	cruise_task_help_2202 = {
		710593,
		1092
	},
	battlepass_main_tip_2204 = {
		711685,
		200
	},
	battlepass_main_help_2204 = {
		711885,
		2881
	},
	cruise_task_help_2204 = {
		714766,
		1092
	},
	battlepass_main_tip_2206 = {
		715858,
		200
	},
	battlepass_main_help_2206 = {
		716058,
		2889
	},
	cruise_task_help_2206 = {
		718947,
		1092
	},
	battlepass_main_tip_2208 = {
		720039,
		199
	},
	battlepass_main_help_2208 = {
		720238,
		2893
	},
	cruise_task_help_2208 = {
		723131,
		1092
	},
	battlepass_main_tip_2210 = {
		724223,
		201
	},
	battlepass_main_help_2210 = {
		724424,
		2893
	},
	cruise_task_help_2210 = {
		727317,
		1092
	},
	battlepass_main_tip_2212 = {
		728409,
		224
	},
	battlepass_main_help_2212 = {
		728633,
		2900
	},
	cruise_task_help_2212 = {
		731533,
		1092
	},
	battlepass_main_tip_2302 = {
		732625,
		225
	},
	battlepass_main_help_2302 = {
		732850,
		2895
	},
	cruise_task_help_2302 = {
		735745,
		1092
	},
	battlepass_main_tip_2304 = {
		736837,
		233
	},
	battlepass_main_help_2304 = {
		737070,
		2913
	},
	cruise_task_help_2304 = {
		739983,
		1092
	},
	battlepass_main_tip_2306 = {
		741075,
		195
	},
	battlepass_main_help_2306 = {
		741270,
		2883
	},
	cruise_task_help_2306 = {
		744153,
		1092
	},
	battlepass_main_tip_2308 = {
		745245,
		197
	},
	battlepass_main_help_2308 = {
		745442,
		2885
	},
	cruise_task_help_2308 = {
		748327,
		1092
	},
	battlepass_main_tip_2310 = {
		749419,
		200
	},
	battlepass_main_help_2310 = {
		749619,
		2893
	},
	cruise_task_help_2310 = {
		752512,
		1092
	},
	battlepass_main_tip_2312 = {
		753604,
		196
	},
	battlepass_main_help_2312 = {
		753800,
		2898
	},
	cruise_task_help_2312 = {
		756698,
		1092
	},
	battlepass_main_tip_2402 = {
		757790,
		197
	},
	battlepass_main_help_2402 = {
		757987,
		2891
	},
	cruise_task_help_2402 = {
		760878,
		1092
	},
	battlepass_main_tip_2404 = {
		761970,
		223
	},
	battlepass_main_help_2404 = {
		762193,
		2901
	},
	cruise_task_help_2404 = {
		765094,
		1096
	},
	battlepass_main_tip_2406 = {
		766190,
		197
	},
	battlepass_main_help_2406 = {
		766387,
		2899
	},
	cruise_task_help_2406 = {
		769286,
		1092
	},
	battlepass_main_tip_2408 = {
		770378,
		222
	},
	battlepass_main_help_2408 = {
		770600,
		2898
	},
	cruise_task_help_2408 = {
		773498,
		1092
	},
	battlepass_main_tip_2410 = {
		774590,
		273
	},
	battlepass_main_help_2410 = {
		774863,
		2901
	},
	cruise_task_help_2410 = {
		777764,
		1092
	},
	battlepass_main_tip_2412 = {
		778856,
		230
	},
	battlepass_main_help_2412 = {
		779086,
		2895
	},
	cruise_task_help_2412 = {
		781981,
		1092
	},
	battlepass_main_tip_2502 = {
		783073,
		271
	},
	battlepass_main_help_2502 = {
		783344,
		2900
	},
	cruise_task_help_2502 = {
		786244,
		1092
	},
	battlepass_main_tip_2504 = {
		787336,
		270
	},
	battlepass_main_help_2504 = {
		787606,
		2905
	},
	cruise_task_help_2504 = {
		790511,
		1092
	},
	battlepass_main_tip_2506 = {
		791603,
		273
	},
	battlepass_main_help_2506 = {
		791876,
		2908
	},
	cruise_task_help_2506 = {
		794784,
		1092
	},
	battlepass_main_tip_2508 = {
		795876,
		273
	},
	battlepass_main_help_2508 = {
		796149,
		2909
	},
	cruise_task_help_2508 = {
		799058,
		1092
	},
	battlepass_main_tip_2510 = {
		800150,
		273
	},
	battlepass_main_help_2510 = {
		800423,
		2906
	},
	cruise_task_help_2510 = {
		803329,
		1092
	},
	attrset_reset = {
		804421,
		82
	},
	attrset_save = {
		804503,
		80
	},
	attrset_ask_save = {
		804583,
		133
	},
	attrset_save_success = {
		804716,
		103
	},
	attrset_disable = {
		804819,
		147
	},
	attrset_input_ill = {
		804966,
		93
	},
	blackfriday_help = {
		805059,
		805
	},
	eventshop_time_hint = {
		805864,
		122
	},
	eventshop_time_hint2 = {
		805986,
		122
	},
	purchase_backyard_theme_desc_for_onekey = {
		806108,
		142
	},
	purchase_backyard_theme_desc_for_all = {
		806250,
		127
	},
	sp_no_quota = {
		806377,
		108
	},
	fur_all_buy = {
		806485,
		82
	},
	fur_onekey_buy = {
		806567,
		85
	},
	littleRenown_npc = {
		806652,
		1402
	},
	tech_package_tip = {
		808054,
		241
	},
	backyard_food_shop_tip = {
		808295,
		96
	},
	dorm_2f_lock = {
		808391,
		87
	},
	word_get_way = {
		808478,
		90
	},
	word_get_date = {
		808568,
		94
	},
	enter_theme_name = {
		808662,
		113
	},
	enter_extend_food_label = {
		808775,
		93
	},
	backyard_extend_tip_1 = {
		808868,
		90
	},
	backyard_extend_tip_2 = {
		808958,
		103
	},
	backyard_extend_tip_3 = {
		809061,
		94
	},
	backyard_extend_tip_4 = {
		809155,
		85
	},
	email_text = {
		809240,
		79
	},
	emailhold_text = {
		809319,
		127
	},
	code_text = {
		809446,
		90
	},
	codehold_text = {
		809536,
		102
	},
	genBtn_text = {
		809638,
		83
	},
	desc_text = {
		809721,
		156
	},
	loginBtn_text = {
		809877,
		84
	},
	verification_code_req_tip1 = {
		809961,
		126
	},
	verification_code_req_tip2 = {
		810087,
		175
	},
	verification_code_req_tip3 = {
		810262,
		134
	},
	levelScene_remaster_story_tip = {
		810396,
		176
	},
	levelScene_remaster_unlock_tip = {
		810572,
		188
	},
	linkBtn_text = {
		810760,
		83
	},
	yostar_link_title = {
		810843,
		98
	},
	level_remaster_tip1 = {
		810941,
		95
	},
	level_remaster_tip2 = {
		811036,
		89
	},
	level_remaster_tip3 = {
		811125,
		89
	},
	level_remaster_tip4 = {
		811214,
		102
	},
	pay_cancel = {
		811316,
		88
	},
	order_error = {
		811404,
		101
	},
	pay_fail = {
		811505,
		86
	},
	user_cancel = {
		811591,
		94
	},
	system_error = {
		811685,
		88
	},
	time_out = {
		811773,
		109
	},
	server_error = {
		811882,
		102
	},
	data_error = {
		811984,
		98
	},
	share_success = {
		812082,
		97
	},
	shoot_screen_fail = {
		812179,
		98
	},
	server_name = {
		812277,
		87
	},
	non_support_share = {
		812364,
		134
	},
	save_success = {
		812498,
		99
	},
	word_guild_join_err1 = {
		812597,
		115
	},
	task_empty_tip_1 = {
		812712,
		104
	},
	task_empty_tip_2 = {
		812816,
		160
	},
	["airi_error_code_ 100210"] = {
		812976,
		126
	},
	["airi_error_code_ 100211"] = {
		813102,
		138
	},
	["airi_error_code_ 100212"] = {
		813240,
		116
	},
	["airi_error_code_ 100610"] = {
		813356,
		125
	},
	["airi_error_code_ 100611"] = {
		813481,
		120
	},
	["airi_error_code_ 100612"] = {
		813601,
		132
	},
	["airi_error_code_ 100710"] = {
		813733,
		127
	},
	["airi_error_code_ 100711"] = {
		813860,
		127
	},
	["airi_error_code_ 100712"] = {
		813987,
		135
	},
	["airi_error_code_ 100810"] = {
		814122,
		126
	},
	["airi_error_code_ 100811"] = {
		814248,
		138
	},
	["airi_error_code_ 100812"] = {
		814386,
		133
	},
	["airi_error_code_ 100813"] = {
		814519,
		125
	},
	["airi_error_code_ 100814"] = {
		814644,
		120
	},
	["airi_error_code_ 100815"] = {
		814764,
		132
	},
	["airi_error_code_ 100816"] = {
		814896,
		127
	},
	["airi_error_code_ 100817"] = {
		815023,
		127
	},
	["airi_error_code_ 100818"] = {
		815150,
		134
	},
	facebook_link_title = {
		815284,
		102
	},
	newserver_time = {
		815386,
		98
	},
	newserver_soldout = {
		815484,
		103
	},
	skill_learn_tip = {
		815587,
		133
	},
	newserver_build_tip = {
		815720,
		150
	},
	build_count_tip = {
		815870,
		85
	},
	help_research_package = {
		815955,
		299
	},
	lv70_package_tip = {
		816254,
		228
	},
	tech_select_tip1 = {
		816482,
		97
	},
	tech_select_tip2 = {
		816579,
		107
	},
	tech_select_tip3 = {
		816686,
		88
	},
	tech_select_tip4 = {
		816774,
		96
	},
	tech_select_tip5 = {
		816870,
		117
	},
	techpackage_item_use = {
		816987,
		203
	},
	techpackage_item_use_1 = {
		817190,
		238
	},
	techpackage_item_use_2 = {
		817428,
		200
	},
	techpackage_item_use_confirm = {
		817628,
		138
	},
	new_server_shop_sel_goods_tip = {
		817766,
		130
	},
	new_server_shop_unopen_tip = {
		817896,
		101
	},
	newserver_activity_tip = {
		817997,
		1563
	},
	newserver_shop_timelimit = {
		819560,
		106
	},
	tech_character_get = {
		819666,
		89
	},
	package_detail_tip = {
		819755,
		88
	},
	event_ui_consume = {
		819843,
		84
	},
	event_ui_recommend = {
		819927,
		91
	},
	event_ui_start = {
		820018,
		83
	},
	event_ui_giveup = {
		820101,
		85
	},
	event_ui_finish = {
		820186,
		87
	},
	nav_tactics_sel_skill_title = {
		820273,
		103
	},
	battle_result_confirm = {
		820376,
		92
	},
	battle_result_targets = {
		820468,
		92
	},
	battle_result_continue = {
		820560,
		103
	},
	index_L2D = {
		820663,
		76
	},
	index_DBG = {
		820739,
		84
	},
	index_BG = {
		820823,
		82
	},
	index_CANTUSE = {
		820905,
		91
	},
	index_UNUSE = {
		820996,
		81
	},
	index_BGM = {
		821077,
		84
	},
	without_ship_to_wear = {
		821161,
		124
	},
	choose_ship_to_wear_this_skin = {
		821285,
		136
	},
	skinatlas_search_holder = {
		821421,
		113
	},
	skinatlas_search_result_is_empty = {
		821534,
		143
	},
	chang_ship_skin_window_title = {
		821677,
		96
	},
	world_boss_item_info = {
		821773,
		350
	},
	world_past_boss_item_info = {
		822123,
		480
	},
	world_boss_lefttime = {
		822603,
		92
	},
	world_boss_item_count_noenough = {
		822695,
		145
	},
	world_boss_item_usage_tip = {
		822840,
		173
	},
	world_boss_no_select_archives = {
		823013,
		161
	},
	world_boss_archives_item_count_noenough = {
		823174,
		157
	},
	world_boss_archives_are_clear = {
		823331,
		156
	},
	world_boss_switch_archives = {
		823487,
		248
	},
	world_boss_switch_archives_success = {
		823735,
		146
	},
	world_boss_archives_auto_battle_unopen = {
		823881,
		169
	},
	world_boss_archives_need_stop_auto_battle = {
		824050,
		164
	},
	world_boss_archives_stop_auto_battle = {
		824214,
		137
	},
	world_boss_archives_continue_auto_battle = {
		824351,
		140
	},
	world_boss_archives_auto_battle_reusle_title = {
		824491,
		145
	},
	world_boss_archives_stop_auto_battle_title = {
		824636,
		146
	},
	world_boss_archives_stop_auto_battle_tip = {
		824782,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		824901,
		241
	},
	world_archives_boss_help = {
		825142,
		3343
	},
	world_archives_boss_list_help = {
		828485,
		570
	},
	archives_boss_was_opened = {
		829055,
		163
	},
	current_boss_was_opened = {
		829218,
		162
	},
	world_boss_title_auto_battle = {
		829380,
		103
	},
	world_boss_title_highest_damge = {
		829483,
		105
	},
	world_boss_title_estimation = {
		829588,
		113
	},
	world_boss_title_battle_cnt = {
		829701,
		99
	},
	world_boss_title_consume_oil_cnt = {
		829800,
		104
	},
	world_boss_title_spend_time = {
		829904,
		104
	},
	world_boss_title_total_damage = {
		830008,
		102
	},
	world_no_time_to_auto_battle = {
		830110,
		143
	},
	world_boss_current_boss_label = {
		830253,
		104
	},
	world_boss_current_boss_label1 = {
		830357,
		107
	},
	world_boss_archives_boss_tip = {
		830464,
		158
	},
	world_boss_progress_no_enough = {
		830622,
		127
	},
	world_boss_auto_battle_no_oil = {
		830749,
		119
	},
	meta_syn_value_label = {
		830868,
		108
	},
	meta_syn_finish = {
		830976,
		103
	},
	index_meta_repair = {
		831079,
		104
	},
	index_meta_tactics = {
		831183,
		103
	},
	index_meta_energy = {
		831286,
		104
	},
	tactics_continue_to_learn_other_skill = {
		831390,
		162
	},
	tactics_continue_to_learn_other_ship_skill = {
		831552,
		161
	},
	tactics_no_recent_ships = {
		831713,
		113
	},
	activity_kill = {
		831826,
		95
	},
	battle_result_dmg = {
		831921,
		87
	},
	battle_result_kill_count = {
		832008,
		100
	},
	battle_result_toggle_on = {
		832108,
		96
	},
	battle_result_toggle_off = {
		832204,
		101
	},
	battle_result_continue_battle = {
		832305,
		101
	},
	battle_result_quit_battle = {
		832406,
		96
	},
	battle_result_share_battle = {
		832502,
		95
	},
	pre_combat_team = {
		832597,
		91
	},
	pre_combat_vanguard = {
		832688,
		91
	},
	pre_combat_main = {
		832779,
		83
	},
	pre_combat_submarine = {
		832862,
		93
	},
	pre_combat_targets = {
		832955,
		89
	},
	pre_combat_atlasloot = {
		833044,
		88
	},
	destroy_confirm_access = {
		833132,
		93
	},
	destroy_confirm_cancel = {
		833225,
		92
	},
	pt_count_tip = {
		833317,
		81
	},
	dockyard_data_loss_detected = {
		833398,
		167
	},
	littleEugen_npc = {
		833565,
		1374
	},
	five_shujuhuigu = {
		834939,
		121
	},
	five_shujuhuigu1 = {
		835060,
		89
	},
	littleChaijun_npc = {
		835149,
		1290
	},
	five_qingdian = {
		836439,
		622
	},
	friend_resume_title_detail = {
		837061,
		94
	},
	item_type13_tip1 = {
		837155,
		88
	},
	item_type13_tip2 = {
		837243,
		88
	},
	item_type16_tip1 = {
		837331,
		88
	},
	item_type16_tip2 = {
		837419,
		88
	},
	item_type17_tip1 = {
		837507,
		87
	},
	item_type17_tip2 = {
		837594,
		87
	},
	five_duomaomao = {
		837681,
		788
	},
	main_4 = {
		838469,
		75
	},
	main_5 = {
		838544,
		75
	},
	honor_medal_support_tips_display = {
		838619,
		460
	},
	honor_medal_support_tips_confirm = {
		839079,
		207
	},
	support_rate_title = {
		839286,
		87
	},
	support_times_limited = {
		839373,
		128
	},
	support_times_tip = {
		839501,
		95
	},
	build_times_tip = {
		839596,
		90
	},
	tactics_recent_ship_label = {
		839686,
		105
	},
	title_info = {
		839791,
		78
	},
	eventshop_unlock_info = {
		839869,
		93
	},
	eventshop_unlock_hint = {
		839962,
		142
	},
	commission_event_tip = {
		840104,
		818
	},
	decoration_medal_placeholder = {
		840922,
		122
	},
	technology_filter_placeholder = {
		841044,
		119
	},
	eva_comment_send_null = {
		841163,
		101
	},
	report_sent_thank = {
		841264,
		156
	},
	report_ship_cannot_comment = {
		841420,
		127
	},
	report_cannot_comment = {
		841547,
		137
	},
	report_sent_title = {
		841684,
		87
	},
	report_sent_desc = {
		841771,
		130
	},
	report_type_1 = {
		841901,
		98
	},
	report_type_1_1 = {
		841999,
		146
	},
	report_type_2 = {
		842145,
		94
	},
	report_type_2_1 = {
		842239,
		146
	},
	report_type_3 = {
		842385,
		88
	},
	report_type_3_1 = {
		842473,
		177
	},
	report_type_other = {
		842650,
		85
	},
	report_type_other_1 = {
		842735,
		145
	},
	report_type_other_2 = {
		842880,
		115
	},
	report_sent_help = {
		842995,
		440
	},
	rename_input = {
		843435,
		93
	},
	avatar_task_level = {
		843528,
		166
	},
	avatar_upgrad_1 = {
		843694,
		92
	},
	avatar_upgrad_2 = {
		843786,
		92
	},
	avatar_upgrad_3 = {
		843878,
		95
	},
	avatar_task_ship_1 = {
		843973,
		92
	},
	avatar_task_ship_2 = {
		844065,
		103
	},
	technology_queue_complete = {
		844168,
		97
	},
	technology_queue_processing = {
		844265,
		102
	},
	technology_queue_waiting = {
		844367,
		94
	},
	technology_queue_getaward = {
		844461,
		94
	},
	technology_daily_refresh = {
		844555,
		119
	},
	technology_queue_full = {
		844674,
		113
	},
	technology_queue_in_mission_incomplete = {
		844787,
		177
	},
	technology_consume = {
		844964,
		95
	},
	technology_request = {
		845059,
		103
	},
	technology_queue_in_doublecheck = {
		845162,
		242
	},
	playervtae_setting_btn_label = {
		845404,
		100
	},
	technology_queue_in_success = {
		845504,
		130
	},
	star_require_enemy_text = {
		845634,
		116
	},
	star_require_enemy_title = {
		845750,
		107
	},
	star_require_enemy_check = {
		845857,
		95
	},
	worldboss_rank_timer_label = {
		845952,
		116
	},
	technology_detail = {
		846068,
		88
	},
	technology_mission_unfinish = {
		846156,
		127
	},
	word_chinese = {
		846283,
		82
	},
	word_japanese_3 = {
		846365,
		80
	},
	word_japanese_2 = {
		846445,
		80
	},
	word_japanese = {
		846525,
		78
	},
	avatarframe_got = {
		846603,
		86
	},
	item_is_max_cnt = {
		846689,
		110
	},
	level_fleet_ship_desc = {
		846799,
		103
	},
	level_fleet_sub_desc = {
		846902,
		95
	},
	summerland_tip = {
		846997,
		560
	},
	icecreamgame_tip = {
		847557,
		1578
	},
	unlock_date_tip = {
		849135,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		849253,
		164
	},
	guild_deputy_commander_cnt_is_full = {
		849417,
		154
	},
	guild_deputy_commander_cnt = {
		849571,
		153
	},
	mail_filter_placeholder = {
		849724,
		107
	},
	recently_sticker_placeholder = {
		849831,
		111
	},
	backhill_campusfestival_tip = {
		849942,
		1219
	},
	mini_cookgametip = {
		851161,
		1297
	},
	cook_game_Albacore = {
		852458,
		115
	},
	cook_game_august = {
		852573,
		109
	},
	cook_game_elbe = {
		852682,
		107
	},
	cook_game_hakuryu = {
		852789,
		125
	},
	cook_game_howe = {
		852914,
		140
	},
	cook_game_marcopolo = {
		853054,
		114
	},
	cook_game_noshiro = {
		853168,
		126
	},
	cook_game_pnelope = {
		853294,
		130
	},
	cook_game_laffey = {
		853424,
		171
	},
	cook_game_janus = {
		853595,
		150
	},
	cook_game_flandre = {
		853745,
		100
	},
	cook_game_constellation = {
		853845,
		187
	},
	cook_game_constellation_skill_name = {
		854032,
		134
	},
	cook_game_constellation_skill_desc = {
		854166,
		206
	},
	random_ship_on = {
		854372,
		127
	},
	random_ship_off_0 = {
		854499,
		181
	},
	random_ship_off = {
		854680,
		190
	},
	random_ship_forbidden = {
		854870,
		174
	},
	random_ship_now = {
		855044,
		97
	},
	random_ship_label = {
		855141,
		97
	},
	player_vitae_skin_setting = {
		855238,
		102
	},
	random_ship_tips1 = {
		855340,
		167
	},
	random_ship_tips2 = {
		855507,
		145
	},
	random_ship_before = {
		855652,
		113
	},
	random_ship_and_skin_title = {
		855765,
		101
	},
	random_ship_frequse_mode = {
		855866,
		102
	},
	random_ship_locked_mode = {
		855968,
		99
	},
	littleSpee_npc = {
		856067,
		1583
	},
	random_flag_ship = {
		857650,
		96
	},
	random_flag_ship_changskinBtn_label = {
		857746,
		111
	},
	expedition_drop_use_out = {
		857857,
		152
	},
	expedition_extra_drop_tip = {
		858009,
		104
	},
	ex_pass_use = {
		858113,
		79
	},
	defense_formation_tip_npc = {
		858192,
		203
	},
	pgs_login_tip = {
		858395,
		250
	},
	pgs_login_binding_exist1 = {
		858645,
		204
	},
	pgs_login_binding_exist2 = {
		858849,
		205
	},
	pgs_login_binding_exist3 = {
		859054,
		271
	},
	pgs_binding_account = {
		859325,
		108
	},
	pgs_unbind = {
		859433,
		92
	},
	pgs_unbind_tip1 = {
		859525,
		152
	},
	pgs_unbind_tip2 = {
		859677,
		214
	},
	word_item = {
		859891,
		77
	},
	word_tool = {
		859968,
		77
	},
	word_other = {
		860045,
		78
	},
	ryza_word_equip = {
		860123,
		83
	},
	ryza_rest_produce_count = {
		860206,
		109
	},
	ryza_composite_confirm = {
		860315,
		119
	},
	ryza_composite_confirm_single = {
		860434,
		122
	},
	ryza_composite_count = {
		860556,
		93
	},
	ryza_toggle_only_composite = {
		860649,
		112
	},
	ryza_tip_select_recipe = {
		860761,
		113
	},
	ryza_tip_put_materials = {
		860874,
		139
	},
	ryza_tip_composite_unlock = {
		861013,
		158
	},
	ryza_tip_unlock_all_tools = {
		861171,
		151
	},
	ryza_material_not_enough = {
		861322,
		168
	},
	ryza_tip_composite_invalid = {
		861490,
		132
	},
	ryza_tip_max_composite_count = {
		861622,
		136
	},
	ryza_tip_no_item = {
		861758,
		119
	},
	ryza_ui_show_acess = {
		861877,
		92
	},
	ryza_tip_no_recipe = {
		861969,
		103
	},
	ryza_tip_item_access = {
		862072,
		136
	},
	ryza_tip_control_buff_not_obtain_tip = {
		862208,
		143
	},
	ryza_tip_control_buff_upgrade = {
		862351,
		100
	},
	ryza_tip_control_buff_replace = {
		862451,
		100
	},
	ryza_tip_control_buff_limit = {
		862551,
		96
	},
	ryza_tip_control_buff_already_active_tip = {
		862647,
		111
	},
	ryza_tip_control_buff = {
		862758,
		163
	},
	ryza_tip_control_buff_not_obtain = {
		862921,
		103
	},
	ryza_tip_control = {
		863024,
		142
	},
	ryza_tip_main = {
		863166,
		1454
	},
	battle_levelScene_ryza_lock = {
		864620,
		186
	},
	ryza_tip_toast_item_got = {
		864806,
		96
	},
	ryza_composite_help_tip = {
		864902,
		476
	},
	ryza_control_help_tip = {
		865378,
		296
	},
	ryza_mini_game = {
		865674,
		351
	},
	ryza_task_level_desc = {
		866025,
		89
	},
	ryza_task_tag_explore = {
		866114,
		90
	},
	ryza_task_tag_battle = {
		866204,
		88
	},
	ryza_task_tag_dalegate = {
		866292,
		91
	},
	ryza_task_tag_develop = {
		866383,
		89
	},
	ryza_task_tag_adventure = {
		866472,
		97
	},
	ryza_task_tag_build = {
		866569,
		93
	},
	ryza_task_tag_create = {
		866662,
		92
	},
	ryza_task_tag_daily = {
		866754,
		90
	},
	ryza_task_detail_content = {
		866844,
		99
	},
	ryza_task_detail_award = {
		866943,
		93
	},
	ryza_task_go = {
		867036,
		83
	},
	ryza_task_get = {
		867119,
		83
	},
	ryza_task_get_all = {
		867202,
		90
	},
	ryza_task_confirm = {
		867292,
		88
	},
	ryza_task_cancel = {
		867380,
		86
	},
	ryza_task_level_num = {
		867466,
		93
	},
	ryza_task_level_add = {
		867559,
		95
	},
	ryza_task_submit = {
		867654,
		86
	},
	ryza_task_detail = {
		867740,
		85
	},
	ryza_composite_words = {
		867825,
		704
	},
	ryza_task_help_tip = {
		868529,
		345
	},
	hotspring_buff = {
		868874,
		140
	},
	random_ship_custom_mode_empty = {
		869014,
		148
	},
	random_ship_custom_mode_main_button_add = {
		869162,
		106
	},
	random_ship_custom_mode_main_button_remove = {
		869268,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		869380,
		151
	},
	random_ship_custom_mode_main_tip2 = {
		869531,
		107
	},
	random_ship_custom_mode_main_empty = {
		869638,
		137
	},
	random_ship_custom_mode_select_all = {
		869775,
		108
	},
	random_ship_custom_mode_add_tip1 = {
		869883,
		158
	},
	random_ship_custom_mode_select_number = {
		870041,
		110
	},
	random_ship_custom_mode_add_complete = {
		870151,
		130
	},
	random_ship_custom_mode_add_tip2 = {
		870281,
		159
	},
	random_ship_custom_mode_remove_tip1 = {
		870440,
		166
	},
	random_ship_custom_mode_remove_complete = {
		870606,
		135
	},
	random_ship_custom_mode_remove_tip2 = {
		870741,
		166
	},
	index_dressed = {
		870907,
		89
	},
	random_ship_custom_mode = {
		870996,
		110
	},
	random_ship_custom_mode_add_title = {
		871106,
		110
	},
	random_ship_custom_mode_remove_title = {
		871216,
		116
	},
	hotspring_shop_enter1 = {
		871332,
		150
	},
	hotspring_shop_enter2 = {
		871482,
		143
	},
	hotspring_shop_insufficient = {
		871625,
		189
	},
	hotspring_shop_success1 = {
		871814,
		117
	},
	hotspring_shop_success2 = {
		871931,
		103
	},
	hotspring_shop_finish = {
		872034,
		173
	},
	hotspring_shop_end = {
		872207,
		155
	},
	hotspring_shop_touch1 = {
		872362,
		107
	},
	hotspring_shop_touch2 = {
		872469,
		128
	},
	hotspring_shop_touch3 = {
		872597,
		115
	},
	hotspring_shop_exchanged = {
		872712,
		154
	},
	hotspring_shop_exchange = {
		872866,
		184
	},
	hotspring_tip1 = {
		873050,
		130
	},
	hotspring_tip2 = {
		873180,
		110
	},
	hotspring_help = {
		873290,
		563
	},
	hotspring_expand = {
		873853,
		190
	},
	hotspring_shop_help = {
		874043,
		571
	},
	resorts_help = {
		874614,
		819
	},
	pvzminigame_help = {
		875433,
		1187
	},
	tips_yuandanhuoyue2023 = {
		876620,
		745
	},
	beach_guard_chaijun = {
		877365,
		159
	},
	beach_guard_jianye = {
		877524,
		164
	},
	beach_guard_lituoliao = {
		877688,
		279
	},
	beach_guard_bominghan = {
		877967,
		237
	},
	beach_guard_nengdai = {
		878204,
		269
	},
	beach_guard_m_craft = {
		878473,
		121
	},
	beach_guard_m_atk = {
		878594,
		111
	},
	beach_guard_m_guard = {
		878705,
		107
	},
	beach_guard_m_craft_name = {
		878812,
		98
	},
	beach_guard_m_atk_name = {
		878910,
		94
	},
	beach_guard_m_guard_name = {
		879004,
		97
	},
	beach_guard_e1 = {
		879101,
		87
	},
	beach_guard_e2 = {
		879188,
		84
	},
	beach_guard_e3 = {
		879272,
		87
	},
	beach_guard_e4 = {
		879359,
		85
	},
	beach_guard_e5 = {
		879444,
		87
	},
	beach_guard_e6 = {
		879531,
		84
	},
	beach_guard_e7 = {
		879615,
		86
	},
	beach_guard_e1_desc = {
		879701,
		135
	},
	beach_guard_e2_desc = {
		879836,
		142
	},
	beach_guard_e3_desc = {
		879978,
		140
	},
	beach_guard_e4_desc = {
		880118,
		137
	},
	beach_guard_e5_desc = {
		880255,
		130
	},
	beach_guard_e6_desc = {
		880385,
		235
	},
	beach_guard_e7_desc = {
		880620,
		166
	},
	ninghai_nianye = {
		880786,
		142
	},
	yingrui_nianye = {
		880928,
		142
	},
	zhaohe_nianye = {
		881070,
		135
	},
	zhenhai_nianye = {
		881205,
		143
	},
	haitian_nianye = {
		881348,
		153
	},
	taiyuan_nianye = {
		881501,
		148
	},
	yixian_nianye = {
		881649,
		166
	},
	activity_yanhua_tip1 = {
		881815,
		93
	},
	activity_yanhua_tip2 = {
		881908,
		103
	},
	activity_yanhua_tip3 = {
		882011,
		103
	},
	activity_yanhua_tip4 = {
		882114,
		139
	},
	activity_yanhua_tip5 = {
		882253,
		120
	},
	activity_yanhua_tip6 = {
		882373,
		124
	},
	activity_yanhua_tip7 = {
		882497,
		158
	},
	activity_yanhua_tip8 = {
		882655,
		103
	},
	help_chunjie2023 = {
		882758,
		1441
	},
	sevenday_nianye = {
		884199,
		406
	},
	tip_nianye = {
		884605,
		122
	},
	couplete_activty_desc = {
		884727,
		351
	},
	couplete_click_desc = {
		885078,
		131
	},
	couplet_index_desc = {
		885209,
		89
	},
	couplete_help = {
		885298,
		770
	},
	couplete_drag_tip = {
		886068,
		133
	},
	couplete_remind = {
		886201,
		114
	},
	couplete_complete = {
		886315,
		132
	},
	couplete_enter = {
		886447,
		114
	},
	couplete_stay = {
		886561,
		107
	},
	couplete_task = {
		886668,
		135
	},
	couplete_pass_1 = {
		886803,
		96
	},
	couplete_pass_2 = {
		886899,
		100
	},
	couplete_fail_1 = {
		886999,
		119
	},
	couplete_fail_2 = {
		887118,
		117
	},
	couplete_pair_1 = {
		887235,
		123
	},
	couplete_pair_2 = {
		887358,
		113
	},
	couplete_pair_3 = {
		887471,
		119
	},
	couplete_pair_4 = {
		887590,
		113
	},
	couplete_pair_5 = {
		887703,
		126
	},
	couplete_pair_6 = {
		887829,
		119
	},
	couplete_pair_7 = {
		887948,
		113
	},
	["2023spring_minigame_item_lantern"] = {
		888061,
		183
	},
	["2023spring_minigame_item_firecracker"] = {
		888244,
		188
	},
	["2023spring_minigame_skill_icewall"] = {
		888432,
		149
	},
	["2023spring_minigame_skill_icewall_up"] = {
		888581,
		223
	},
	["2023spring_minigame_skill_sprint"] = {
		888804,
		151
	},
	["2023spring_minigame_skill_sprint_up"] = {
		888955,
		227
	},
	["2023spring_minigame_skill_flash"] = {
		889182,
		180
	},
	["2023spring_minigame_skill_flash_up"] = {
		889362,
		200
	},
	["2023spring_minigame_bless_speed"] = {
		889562,
		136
	},
	["2023spring_minigame_bless_speed_up"] = {
		889698,
		211
	},
	["2023spring_minigame_bless_substitute"] = {
		889909,
		204
	},
	["2023spring_minigame_bless_substitute_up"] = {
		890113,
		127
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		890240,
		199
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		890439,
		146
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		890585,
		158
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		890743,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		890882,
		214
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		891096,
		158
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		891254,
		234
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		891488,
		219
	},
	["2023spring_minigame_tip1"] = {
		891707,
		93
	},
	["2023spring_minigame_tip2"] = {
		891800,
		96
	},
	["2023spring_minigame_tip3"] = {
		891896,
		93
	},
	["2023spring_minigame_tip5"] = {
		891989,
		136
	},
	["2023spring_minigame_tip6"] = {
		892125,
		100
	},
	["2023spring_minigame_tip7"] = {
		892225,
		100
	},
	["2023spring_minigame_help"] = {
		892325,
		1174
	},
	multiple_sorties_title = {
		893499,
		97
	},
	multiple_sorties_title_eng = {
		893596,
		106
	},
	multiple_sorties_locked_tip = {
		893702,
		180
	},
	multiple_sorties_times = {
		893882,
		93
	},
	multiple_sorties_tip = {
		893975,
		206
	},
	multiple_sorties_challenge_ticket_use = {
		894181,
		118
	},
	multiple_sorties_cost1 = {
		894299,
		150
	},
	multiple_sorties_cost2 = {
		894449,
		159
	},
	multiple_sorties_cost3 = {
		894608,
		184
	},
	multiple_sorties_stopped = {
		894792,
		95
	},
	multiple_sorties_stop_tip = {
		894887,
		186
	},
	multiple_sorties_resume_tip = {
		895073,
		138
	},
	multiple_sorties_auto_on = {
		895211,
		132
	},
	multiple_sorties_finish = {
		895343,
		108
	},
	multiple_sorties_stop = {
		895451,
		105
	},
	multiple_sorties_stop_end = {
		895556,
		118
	},
	multiple_sorties_end_status = {
		895674,
		181
	},
	multiple_sorties_finish_tip = {
		895855,
		140
	},
	multiple_sorties_stop_tip_end = {
		895995,
		146
	},
	multiple_sorties_stop_reason1 = {
		896141,
		118
	},
	multiple_sorties_stop_reason2 = {
		896259,
		147
	},
	multiple_sorties_stop_reason3 = {
		896406,
		125
	},
	multiple_sorties_stop_reason4 = {
		896531,
		131
	},
	multiple_sorties_main_tip = {
		896662,
		253
	},
	multiple_sorties_main_end = {
		896915,
		204
	},
	multiple_sorties_rest_time = {
		897119,
		105
	},
	multiple_sorties_retry_desc = {
		897224,
		108
	},
	msgbox_text_battle = {
		897332,
		88
	},
	pre_combat_start = {
		897420,
		86
	},
	pre_combat_start_en = {
		897506,
		95
	},
	["2023Valentine_minigame_s"] = {
		897601,
		181
	},
	["2023Valentine_minigame_a"] = {
		897782,
		165
	},
	["2023Valentine_minigame_b"] = {
		897947,
		179
	},
	["2023Valentine_minigame_c"] = {
		898126,
		176
	},
	["2023Valentine_minigame_label1"] = {
		898302,
		99
	},
	["2023Valentine_minigame_label2"] = {
		898401,
		97
	},
	["2023Valentine_minigame_label3"] = {
		898498,
		101
	},
	Valentine_minigame_label1 = {
		898599,
		95
	},
	Valentine_minigame_label2 = {
		898694,
		107
	},
	Valentine_minigame_label3 = {
		898801,
		98
	},
	sort_energy = {
		898899,
		81
	},
	dockyard_search_holder = {
		898980,
		100
	},
	loveletter_exchange_tip1 = {
		899080,
		154
	},
	loveletter_exchange_tip2 = {
		899234,
		140
	},
	loveletter_exchange_confirm = {
		899374,
		312
	},
	loveletter_exchange_button = {
		899686,
		97
	},
	loveletter_exchange_tip3 = {
		899783,
		163
	},
	loveletter_recover_tip1 = {
		899946,
		153
	},
	loveletter_recover_tip2 = {
		900099,
		107
	},
	loveletter_recover_tip3 = {
		900206,
		152
	},
	loveletter_recover_tip4 = {
		900358,
		146
	},
	loveletter_recover_tip5 = {
		900504,
		169
	},
	loveletter_recover_tip6 = {
		900673,
		156
	},
	loveletter_recover_tip7 = {
		900829,
		180
	},
	loveletter_recover_bottom1 = {
		901009,
		94
	},
	loveletter_recover_bottom2 = {
		901103,
		96
	},
	loveletter_recover_bottom3 = {
		901199,
		92
	},
	loveletter_recover_text1 = {
		901291,
		360
	},
	loveletter_recover_text2 = {
		901651,
		344
	},
	battle_text_common_1 = {
		901995,
		179
	},
	battle_text_common_2 = {
		902174,
		235
	},
	battle_text_common_3 = {
		902409,
		192
	},
	battle_text_common_4 = {
		902601,
		203
	},
	battle_text_yingxiv4_1 = {
		902804,
		140
	},
	battle_text_yingxiv4_2 = {
		902944,
		143
	},
	battle_text_yingxiv4_3 = {
		903087,
		141
	},
	battle_text_yingxiv4_4 = {
		903228,
		146
	},
	battle_text_yingxiv4_5 = {
		903374,
		138
	},
	battle_text_yingxiv4_6 = {
		903512,
		146
	},
	battle_text_yingxiv4_7 = {
		903658,
		150
	},
	battle_text_yingxiv4_8 = {
		903808,
		152
	},
	battle_text_yingxiv4_9 = {
		903960,
		152
	},
	battle_text_yingxiv4_10 = {
		904112,
		148
	},
	battle_text_bisimaiz_1 = {
		904260,
		136
	},
	battle_text_bisimaiz_2 = {
		904396,
		136
	},
	battle_text_bisimaiz_3 = {
		904532,
		136
	},
	battle_text_bisimaiz_4 = {
		904668,
		136
	},
	battle_text_bisimaiz_5 = {
		904804,
		136
	},
	battle_text_bisimaiz_6 = {
		904940,
		136
	},
	battle_text_bisimaiz_7 = {
		905076,
		167
	},
	battle_text_bisimaiz_8 = {
		905243,
		239
	},
	battle_text_bisimaiz_9 = {
		905482,
		250
	},
	battle_text_bisimaiz_10 = {
		905732,
		207
	},
	battle_text_yunxian_1 = {
		905939,
		172
	},
	battle_text_yunxian_2 = {
		906111,
		175
	},
	battle_text_yunxian_3 = {
		906286,
		155
	},
	battle_text_haidao_1 = {
		906441,
		151
	},
	battle_text_haidao_2 = {
		906592,
		174
	},
	battle_text_tongmeng_1 = {
		906766,
		134
	},
	battle_text_luodeni_1 = {
		906900,
		173
	},
	battle_text_luodeni_2 = {
		907073,
		202
	},
	battle_text_luodeni_3 = {
		907275,
		187
	},
	battle_text_pizibao_1 = {
		907462,
		176
	},
	battle_text_pizibao_2 = {
		907638,
		178
	},
	battle_text_tianchengCV_1 = {
		907816,
		194
	},
	battle_text_tianchengCV_2 = {
		908010,
		174
	},
	battle_text_tianchengCV_3 = {
		908184,
		189
	},
	battle_text_lumei_1 = {
		908373,
		119
	},
	battle_text_benningdun_1 = {
		908492,
		136
	},
	battle_text_benningdun_2 = {
		908628,
		136
	},
	series_enemy_mood = {
		908764,
		91
	},
	series_enemy_mood_error = {
		908855,
		169
	},
	series_enemy_reward_tip1 = {
		909024,
		100
	},
	series_enemy_reward_tip2 = {
		909124,
		112
	},
	series_enemy_reward_tip3 = {
		909236,
		101
	},
	series_enemy_reward_tip4 = {
		909337,
		98
	},
	series_enemy_cost = {
		909435,
		92
	},
	series_enemy_SP_count = {
		909527,
		104
	},
	series_enemy_SP_error = {
		909631,
		118
	},
	series_enemy_unlock = {
		909749,
		126
	},
	series_enemy_storyunlock = {
		909875,
		119
	},
	series_enemy_storyreward = {
		909994,
		100
	},
	series_enemy_help = {
		910094,
		2113
	},
	series_enemy_score = {
		912207,
		87
	},
	series_enemy_total_score = {
		912294,
		99
	},
	setting_label_private = {
		912393,
		85
	},
	setting_label_licence = {
		912478,
		85
	},
	series_enemy_reward = {
		912563,
		104
	},
	series_enemy_mode_1 = {
		912667,
		97
	},
	series_enemy_mode_2 = {
		912764,
		99
	},
	series_enemy_fleet_prefix = {
		912863,
		97
	},
	series_enemy_team_notenough = {
		912960,
		232
	},
	series_enemy_empty_commander_main = {
		913192,
		108
	},
	series_enemy_empty_commander_assistant = {
		913300,
		111
	},
	limit_team_character_tips = {
		913411,
		154
	},
	game_room_help = {
		913565,
		1337
	},
	game_cannot_go = {
		914902,
		113
	},
	game_ticket_notenough = {
		915015,
		143
	},
	game_ticket_max_all = {
		915158,
		204
	},
	game_ticket_max_month = {
		915362,
		206
	},
	game_icon_notenough = {
		915568,
		135
	},
	game_goldbyicon = {
		915703,
		131
	},
	game_icon_max = {
		915834,
		189
	},
	caibulin_tip1 = {
		916023,
		141
	},
	caibulin_tip2 = {
		916164,
		163
	},
	caibulin_tip3 = {
		916327,
		141
	},
	caibulin_tip4 = {
		916468,
		162
	},
	caibulin_tip5 = {
		916630,
		141
	},
	caibulin_tip6 = {
		916771,
		163
	},
	caibulin_tip7 = {
		916934,
		141
	},
	caibulin_tip8 = {
		917075,
		165
	},
	caibulin_tip9 = {
		917240,
		162
	},
	caibulin_tip10 = {
		917402,
		177
	},
	caibulin_help = {
		917579,
		510
	},
	caibulin_tip11 = {
		918089,
		167
	},
	caibulin_lock_tip = {
		918256,
		123
	},
	gametip_xiaoqiye = {
		918379,
		1526
	},
	event_recommend_level1 = {
		919905,
		176
	},
	doa_minigame_Luna = {
		920081,
		85
	},
	doa_minigame_Misaki = {
		920166,
		89
	},
	doa_minigame_Marie = {
		920255,
		92
	},
	doa_minigame_Tamaki = {
		920347,
		89
	},
	doa_minigame_help = {
		920436,
		294
	},
	gametip_xiaokewei = {
		920730,
		1529
	},
	doa_character_select_confirm = {
		922259,
		239
	},
	blueprint_combatperformance = {
		922498,
		102
	},
	blueprint_shipperformance = {
		922600,
		94
	},
	blueprint_researching = {
		922694,
		98
	},
	sculpture_drawline_tip = {
		922792,
		130
	},
	sculpture_drawline_done = {
		922922,
		151
	},
	sculpture_drawline_exit = {
		923073,
		181
	},
	sculpture_puzzle_tip = {
		923254,
		162
	},
	sculpture_gratitude_tip = {
		923416,
		131
	},
	sculpture_close_tip = {
		923547,
		97
	},
	gift_act_help = {
		923644,
		713
	},
	gift_act_drawline_help = {
		924357,
		722
	},
	gift_act_tips = {
		925079,
		92
	},
	expedition_award_tip = {
		925171,
		150
	},
	island_act_tips1 = {
		925321,
		94
	},
	haidaojudian_help = {
		925415,
		2479
	},
	haidaojudian_building_tip = {
		927894,
		139
	},
	workbench_help = {
		928033,
		653
	},
	workbench_need_materials = {
		928686,
		104
	},
	workbench_tips1 = {
		928790,
		103
	},
	workbench_tips2 = {
		928893,
		110
	},
	workbench_tips3 = {
		929003,
		117
	},
	workbench_tips4 = {
		929120,
		114
	},
	workbench_tips5 = {
		929234,
		114
	},
	workbench_tips6 = {
		929348,
		88
	},
	workbench_tips7 = {
		929436,
		88
	},
	workbench_tips8 = {
		929524,
		87
	},
	workbench_tips9 = {
		929611,
		95
	},
	workbench_tips10 = {
		929706,
		102
	},
	island_help = {
		929808,
		610
	},
	islandnode_tips1 = {
		930418,
		92
	},
	islandnode_tips2 = {
		930510,
		84
	},
	islandnode_tips3 = {
		930594,
		105
	},
	islandnode_tips4 = {
		930699,
		105
	},
	islandnode_tips5 = {
		930804,
		113
	},
	islandnode_tips6 = {
		930917,
		116
	},
	islandnode_tips7 = {
		931033,
		125
	},
	islandnode_tips8 = {
		931158,
		151
	},
	islandnode_tips9 = {
		931309,
		142
	},
	islandshop_tips1 = {
		931451,
		98
	},
	islandshop_tips2 = {
		931549,
		87
	},
	islandshop_tips3 = {
		931636,
		84
	},
	islandshop_tips4 = {
		931720,
		95
	},
	island_shop_limit_error = {
		931815,
		146
	},
	haidaojudian_upgrade_limit = {
		931961,
		154
	},
	chargetip_monthcard_1 = {
		932115,
		145
	},
	chargetip_monthcard_2 = {
		932260,
		145
	},
	chargetip_crusing = {
		932405,
		102
	},
	chargetip_giftpackage = {
		932507,
		141
	},
	package_view_1 = {
		932648,
		131
	},
	package_view_2 = {
		932779,
		143
	},
	package_view_3 = {
		932922,
		99
	},
	package_view_4 = {
		933021,
		87
	},
	probabilityskinshop_tip = {
		933108,
		175
	},
	skin_gift_desc = {
		933283,
		258
	},
	springtask_tip = {
		933541,
		307
	},
	island_build_desc = {
		933848,
		132
	},
	island_history_desc = {
		933980,
		146
	},
	island_build_level = {
		934126,
		91
	},
	island_game_limit_help = {
		934217,
		143
	},
	island_game_limit_num = {
		934360,
		94
	},
	ore_minigame_help = {
		934454,
		954
	},
	meta_shop_exchange_limit_2 = {
		935408,
		96
	},
	meta_shop_tip = {
		935504,
		138
	},
	pt_shop_tran_tip = {
		935642,
		275
	},
	urdraw_tip = {
		935917,
		125
	},
	urdraw_complement = {
		936042,
		170
	},
	meta_class_t_level_1 = {
		936212,
		95
	},
	meta_class_t_level_2 = {
		936307,
		102
	},
	meta_class_t_level_3 = {
		936409,
		99
	},
	meta_class_t_level_4 = {
		936508,
		100
	},
	meta_class_t_level_5 = {
		936608,
		99
	},
	meta_shop_exchange_limit_tip = {
		936707,
		121
	},
	meta_shop_exchange_limit_2_tip = {
		936828,
		143
	},
	charge_tip_crusing_label = {
		936971,
		101
	},
	mktea_1 = {
		937072,
		144
	},
	mktea_2 = {
		937216,
		155
	},
	mktea_3 = {
		937371,
		159
	},
	mktea_4 = {
		937530,
		233
	},
	mktea_5 = {
		937763,
		222
	},
	random_skin_list_item_desc_label = {
		937985,
		99
	},
	notice_input_desc = {
		938084,
		99
	},
	notice_label_send = {
		938183,
		85
	},
	notice_label_room = {
		938268,
		88
	},
	notice_label_recv = {
		938356,
		90
	},
	notice_label_tip = {
		938446,
		123
	},
	littleTaihou_npc = {
		938569,
		1477
	},
	disassemble_selected = {
		940046,
		92
	},
	disassemble_available = {
		940138,
		95
	},
	ship_formationUI_fleetName_challenge = {
		940233,
		115
	},
	ship_formationUI_fleetName_challenge_sub = {
		940348,
		119
	},
	word_status_activity = {
		940467,
		92
	},
	word_status_challenge = {
		940559,
		97
	},
	shipmodechange_reject_inactivity = {
		940656,
		188
	},
	shipmodechange_reject_inchallenge = {
		940844,
		192
	},
	battle_result_total_time = {
		941036,
		99
	},
	charge_game_room_coin_tip = {
		941135,
		193
	},
	game_room_shooting_tip = {
		941328,
		100
	},
	mini_game_shop_ticked_not_enough = {
		941428,
		154
	},
	game_ticket_current_month = {
		941582,
		103
	},
	game_icon_max_full = {
		941685,
		138
	},
	pre_combat_consume = {
		941823,
		87
	},
	file_down_msgbox = {
		941910,
		192
	},
	file_down_mgr_title = {
		942102,
		114
	},
	file_down_mgr_progress = {
		942216,
		91
	},
	file_down_mgr_error = {
		942307,
		157
	},
	last_building_not_shown = {
		942464,
		119
	},
	setting_group_prefs_tip = {
		942583,
		122
	},
	group_prefs_switch_tip = {
		942705,
		159
	},
	main_group_msgbox_content = {
		942864,
		184
	},
	word_maingroup_checking = {
		943048,
		98
	},
	word_maingroup_checktoupdate = {
		943146,
		107
	},
	word_maingroup_checkfailure = {
		943253,
		122
	},
	word_maingroup_updating = {
		943375,
		98
	},
	word_maingroup_idle = {
		943473,
		90
	},
	word_maingroup_latest = {
		943563,
		101
	},
	word_maingroup_updatesuccess = {
		943664,
		108
	},
	word_maingroup_updatefailure = {
		943772,
		125
	},
	group_download_tip = {
		943897,
		157
	},
	word_manga_checking = {
		944054,
		94
	},
	word_manga_checktoupdate = {
		944148,
		103
	},
	word_manga_checkfailure = {
		944251,
		118
	},
	word_manga_updating = {
		944369,
		98
	},
	word_manga_updatesuccess = {
		944467,
		104
	},
	word_manga_updatefailure = {
		944571,
		121
	},
	cryptolalia_lock_res = {
		944692,
		102
	},
	cryptolalia_not_download_res = {
		944794,
		113
	},
	cryptolalia_timelimie = {
		944907,
		92
	},
	cryptolalia_label_downloading = {
		944999,
		114
	},
	cryptolalia_delete_res = {
		945113,
		104
	},
	cryptolalia_delete_res_tip = {
		945217,
		133
	},
	cryptolalia_delete_res_title = {
		945350,
		105
	},
	cryptolalia_use_gem_title = {
		945455,
		105
	},
	cryptolalia_use_ticket_title = {
		945560,
		111
	},
	cryptolalia_exchange = {
		945671,
		94
	},
	cryptolalia_exchange_success = {
		945765,
		107
	},
	cryptolalia_list_title = {
		945872,
		93
	},
	cryptolalia_list_subtitle = {
		945965,
		100
	},
	cryptolalia_download_done = {
		946065,
		106
	},
	cryptolalia_coming_soom = {
		946171,
		101
	},
	cryptolalia_unopen = {
		946272,
		88
	},
	cryptolalia_no_ticket = {
		946360,
		164
	},
	cryptolalia_entrance_coming_soom = {
		946524,
		118
	},
	ship_formationUI_fleetName_sp = {
		946642,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		946753,
		118
	},
	activityboss_sp_all_buff = {
		946871,
		98
	},
	activityboss_sp_best_score = {
		946969,
		101
	},
	activityboss_sp_display_reward = {
		947070,
		106
	},
	activityboss_sp_score_bonus = {
		947176,
		103
	},
	activityboss_sp_active_buff = {
		947279,
		99
	},
	activityboss_sp_window_best_score = {
		947378,
		114
	},
	activityboss_sp_score_target = {
		947492,
		105
	},
	activityboss_sp_score = {
		947597,
		95
	},
	activityboss_sp_score_update = {
		947692,
		106
	},
	activityboss_sp_score_not_update = {
		947798,
		118
	},
	collect_page_got = {
		947916,
		93
	},
	charge_menu_month_tip = {
		948009,
		178
	},
	activity_shop_title = {
		948187,
		88
	},
	street_shop_title = {
		948275,
		85
	},
	military_shop_title = {
		948360,
		88
	},
	quota_shop_title1 = {
		948448,
		92
	},
	sham_shop_title = {
		948540,
		89
	},
	fragment_shop_title = {
		948629,
		88
	},
	guild_shop_title = {
		948717,
		85
	},
	medal_shop_title = {
		948802,
		85
	},
	meta_shop_title = {
		948887,
		83
	},
	mini_game_shop_title = {
		948970,
		89
	},
	metaskill_up = {
		949059,
		187
	},
	metaskill_overflow_tip = {
		949246,
		163
	},
	msgbox_repair_cipher = {
		949409,
		103
	},
	msgbox_repair_title = {
		949512,
		89
	},
	equip_skin_detail_count = {
		949601,
		93
	},
	faest_nothing_to_get = {
		949694,
		105
	},
	feast_click_to_close = {
		949799,
		98
	},
	feast_invitation_btn_label = {
		949897,
		108
	},
	feast_task_btn_label = {
		950005,
		96
	},
	feast_task_pt_label = {
		950101,
		91
	},
	feast_task_pt_level = {
		950192,
		89
	},
	feast_task_pt_get = {
		950281,
		91
	},
	feast_task_pt_got = {
		950372,
		88
	},
	feast_task_tag_daily = {
		950460,
		89
	},
	feast_task_tag_activity = {
		950549,
		94
	},
	feast_label_make_invitation = {
		950643,
		106
	},
	feast_no_invitation = {
		950749,
		108
	},
	feast_no_gift = {
		950857,
		96
	},
	feast_label_give_invitation = {
		950953,
		106
	},
	feast_label_give_invitation_finish = {
		951059,
		113
	},
	feast_label_give_gift = {
		951172,
		94
	},
	feast_label_give_gift_finish = {
		951266,
		105
	},
	feast_label_make_ticket_tip = {
		951371,
		151
	},
	feast_label_make_ticket_click_tip = {
		951522,
		118
	},
	feast_label_make_ticket_failed_tip = {
		951640,
		153
	},
	feast_res_window_title = {
		951793,
		93
	},
	feast_res_window_go_label = {
		951886,
		96
	},
	feast_tip = {
		951982,
		422
	},
	feast_invitation_part1 = {
		952404,
		134
	},
	feast_invitation_part2 = {
		952538,
		260
	},
	feast_invitation_part3 = {
		952798,
		278
	},
	feast_invitation_part4 = {
		953076,
		218
	},
	uscastle2023_help = {
		953294,
		1519
	},
	feast_cant_give_gift_tip = {
		954813,
		154
	},
	uscastle2023_minigame_help = {
		954967,
		367
	},
	feast_drag_invitation_tip = {
		955334,
		143
	},
	feast_drag_gift_tip = {
		955477,
		131
	},
	shoot_preview = {
		955608,
		91
	},
	hit_preview = {
		955699,
		90
	},
	story_label_skip = {
		955789,
		84
	},
	story_label_auto = {
		955873,
		84
	},
	launch_ball_skill_desc = {
		955957,
		93
	},
	launch_ball_hatsuduki_skill_1 = {
		956050,
		114
	},
	launch_ball_hatsuduki_skill_1_desc = {
		956164,
		172
	},
	launch_ball_hatsuduki_skill_2 = {
		956336,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		956463,
		334
	},
	launch_ball_shinano_skill_1 = {
		956797,
		113
	},
	launch_ball_shinano_skill_1_desc = {
		956910,
		193
	},
	launch_ball_shinano_skill_2 = {
		957103,
		121
	},
	launch_ball_shinano_skill_2_desc = {
		957224,
		257
	},
	launch_ball_yura_skill_1 = {
		957481,
		111
	},
	launch_ball_yura_skill_1_desc = {
		957592,
		169
	},
	launch_ball_yura_skill_2 = {
		957761,
		120
	},
	launch_ball_yura_skill_2_desc = {
		957881,
		206
	},
	launch_ball_shimakaze_skill_1 = {
		958087,
		124
	},
	launch_ball_shimakaze_skill_1_desc = {
		958211,
		225
	},
	launch_ball_shimakaze_skill_2 = {
		958436,
		121
	},
	launch_ball_shimakaze_skill_2_desc = {
		958557,
		202
	},
	jp6th_spring_tip1 = {
		958759,
		172
	},
	jp6th_spring_tip2 = {
		958931,
		104
	},
	jp6th_biaohoushan_help = {
		959035,
		1312
	},
	jp6th_lihoushan_help = {
		960347,
		2540
	},
	jp6th_lihoushan_time = {
		962887,
		125
	},
	jp6th_lihoushan_order = {
		963012,
		138
	},
	jp6th_lihoushan_pt1 = {
		963150,
		98
	},
	launchball_minigame_help = {
		963248,
		357
	},
	launchball_minigame_select = {
		963605,
		106
	},
	launchball_minigame_un_select = {
		963711,
		122
	},
	launchball_minigame_shop = {
		963833,
		106
	},
	launchball_lock_Shinano = {
		963939,
		172
	},
	launchball_lock_Yura = {
		964111,
		166
	},
	launchball_lock_Shimakaze = {
		964277,
		176
	},
	launchball_spilt_series = {
		964453,
		162
	},
	launchball_spilt_mix = {
		964615,
		311
	},
	launchball_spilt_over = {
		964926,
		224
	},
	launchball_spilt_many = {
		965150,
		152
	},
	luckybag_skin_isani = {
		965302,
		90
	},
	luckybag_skin_islive2d = {
		965392,
		93
	},
	SkinMagazinePage2_tip = {
		965485,
		92
	},
	racing_cost = {
		965577,
		86
	},
	racing_rank_top_text = {
		965663,
		98
	},
	racing_rank_half_h = {
		965761,
		102
	},
	racing_rank_no_data = {
		965863,
		101
	},
	racing_minigame_help = {
		965964,
		357
	},
	child_msg_title_detail = {
		966321,
		93
	},
	child_msg_title_tip = {
		966414,
		87
	},
	child_msg_owned = {
		966501,
		88
	},
	child_polaroid_get_tip = {
		966589,
		135
	},
	child_close_tip = {
		966724,
		101
	},
	word_month = {
		966825,
		79
	},
	word_which_month = {
		966904,
		88
	},
	word_which_week = {
		966992,
		86
	},
	word_in_one_week = {
		967078,
		89
	},
	word_week_title = {
		967167,
		82
	},
	word_harbour = {
		967249,
		80
	},
	child_btn_target = {
		967329,
		85
	},
	child_btn_collect = {
		967414,
		89
	},
	child_btn_mind = {
		967503,
		86
	},
	child_btn_bag = {
		967589,
		82
	},
	child_btn_news = {
		967671,
		90
	},
	child_main_help = {
		967761,
		526
	},
	child_archive_name = {
		968287,
		86
	},
	child_news_import_title = {
		968373,
		99
	},
	child_news_other_title = {
		968472,
		101
	},
	child_favor_progress = {
		968573,
		96
	},
	child_favor_lock1 = {
		968669,
		96
	},
	child_favor_lock2 = {
		968765,
		96
	},
	child_target_lock_tip = {
		968861,
		136
	},
	child_target_progress = {
		968997,
		96
	},
	child_target_finish_tip = {
		969093,
		117
	},
	child_target_time_title = {
		969210,
		97
	},
	child_target_title1 = {
		969307,
		92
	},
	child_target_title2 = {
		969399,
		94
	},
	child_item_type0 = {
		969493,
		83
	},
	child_item_type1 = {
		969576,
		85
	},
	child_item_type2 = {
		969661,
		91
	},
	child_item_type3 = {
		969752,
		85
	},
	child_item_type4 = {
		969837,
		85
	},
	child_mind_empty_tip = {
		969922,
		124
	},
	child_mind_finish_title = {
		970046,
		96
	},
	child_mind_processing_title = {
		970142,
		102
	},
	child_mind_time_title = {
		970244,
		95
	},
	child_collect_lock = {
		970339,
		88
	},
	child_nature_title = {
		970427,
		94
	},
	child_btn_review = {
		970521,
		87
	},
	child_schedule_empty_tip = {
		970608,
		132
	},
	child_schedule_event_tip = {
		970740,
		136
	},
	child_schedule_sure_tip = {
		970876,
		189
	},
	child_schedule_sure_tip2 = {
		971065,
		146
	},
	child_plan_check_tip1 = {
		971211,
		152
	},
	child_plan_check_tip2 = {
		971363,
		141
	},
	child_plan_check_tip3 = {
		971504,
		166
	},
	child_plan_check_tip4 = {
		971670,
		132
	},
	child_plan_check_tip5 = {
		971802,
		133
	},
	child_plan_event = {
		971935,
		96
	},
	child_btn_home = {
		972031,
		85
	},
	child_option_limit = {
		972116,
		89
	},
	child_shop_tip1 = {
		972205,
		117
	},
	child_shop_tip2 = {
		972322,
		112
	},
	child_filter_title = {
		972434,
		88
	},
	child_filter_type1 = {
		972522,
		95
	},
	child_filter_type2 = {
		972617,
		93
	},
	child_filter_type3 = {
		972710,
		91
	},
	child_plan_type1 = {
		972801,
		86
	},
	child_plan_type2 = {
		972887,
		87
	},
	child_plan_type3 = {
		972974,
		95
	},
	child_plan_type4 = {
		973069,
		89
	},
	child_filter_award_res = {
		973158,
		91
	},
	child_filter_award_nature = {
		973249,
		100
	},
	child_filter_award_attr1 = {
		973349,
		93
	},
	child_filter_award_attr2 = {
		973442,
		97
	},
	child_mood_desc1 = {
		973539,
		149
	},
	child_mood_desc2 = {
		973688,
		143
	},
	child_mood_desc3 = {
		973831,
		145
	},
	child_mood_desc4 = {
		973976,
		145
	},
	child_mood_desc5 = {
		974121,
		145
	},
	child_stage_desc1 = {
		974266,
		95
	},
	child_stage_desc2 = {
		974361,
		95
	},
	child_stage_desc3 = {
		974456,
		95
	},
	child_default_callname = {
		974551,
		95
	},
	flagship_display_mode_1 = {
		974646,
		118
	},
	flagship_display_mode_2 = {
		974764,
		117
	},
	flagship_display_mode_3 = {
		974881,
		95
	},
	flagship_educate_slot_lock_tip = {
		974976,
		184
	},
	child_story_name = {
		975160,
		89
	},
	secretary_special_name = {
		975249,
		88
	},
	secretary_special_lock_tip = {
		975337,
		101
	},
	secretary_special_title_age = {
		975438,
		109
	},
	secretary_special_title_physiognomy = {
		975547,
		117
	},
	child_plan_skip = {
		975664,
		93
	},
	child_attr_name1 = {
		975757,
		85
	},
	child_attr_name2 = {
		975842,
		89
	},
	child_task_system_type2 = {
		975931,
		93
	},
	child_task_system_type3 = {
		976024,
		91
	},
	child_plan_perform_title = {
		976115,
		104
	},
	child_date_text1 = {
		976219,
		93
	},
	child_date_text2 = {
		976312,
		96
	},
	child_date_text3 = {
		976408,
		94
	},
	child_date_text4 = {
		976502,
		93
	},
	child_upgrade_sure_tip = {
		976595,
		231
	},
	child_school_sure_tip = {
		976826,
		212
	},
	child_extraAttr_sure_tip = {
		977038,
		140
	},
	child_reset_sure_tip = {
		977178,
		172
	},
	child_end_sure_tip = {
		977350,
		104
	},
	child_buff_name = {
		977454,
		85
	},
	child_unlock_tip = {
		977539,
		86
	},
	child_unlock_out = {
		977625,
		90
	},
	child_unlock_memory = {
		977715,
		91
	},
	child_unlock_polaroid = {
		977806,
		92
	},
	child_unlock_ending = {
		977898,
		90
	},
	child_unlock_intimacy = {
		977988,
		94
	},
	child_unlock_buff = {
		978082,
		87
	},
	child_unlock_attr2 = {
		978169,
		93
	},
	child_unlock_attr3 = {
		978262,
		91
	},
	child_unlock_bag = {
		978353,
		85
	},
	child_shop_empty_tip = {
		978438,
		101
	},
	child_bag_empty_tip = {
		978539,
		101
	},
	levelscene_deploy_submarine = {
		978640,
		105
	},
	levelscene_deploy_submarine_cancel = {
		978745,
		104
	},
	levelscene_airexpel_cancel = {
		978849,
		96
	},
	levelscene_airexpel_select_enemy = {
		978945,
		131
	},
	levelscene_airexpel_outrange = {
		979076,
		137
	},
	levelscene_airexpel_select_boss = {
		979213,
		141
	},
	levelscene_airexpel_select_battle = {
		979354,
		154
	},
	levelscene_airexpel_select_confirm_left = {
		979508,
		204
	},
	levelscene_airexpel_select_confirm_right = {
		979712,
		206
	},
	levelscene_airexpel_select_confirm_up = {
		979918,
		193
	},
	levelscene_airexpel_select_confirm_down = {
		980111,
		197
	},
	shipyard_phase_1 = {
		980308,
		929
	},
	shipyard_phase_2 = {
		981237,
		86
	},
	shipyard_button_1 = {
		981323,
		91
	},
	shipyard_button_2 = {
		981414,
		153
	},
	shipyard_introduce = {
		981567,
		246
	},
	help_supportfleet = {
		981813,
		358
	},
	help_supportfleet_16 = {
		982171,
		363
	},
	help_supportfleet_16_submarine = {
		982534,
		391
	},
	word_status_inSupportFleet = {
		982925,
		106
	},
	ship_formationMediator_request_replace_support = {
		983031,
		190
	},
	courtyard_label_train = {
		983221,
		90
	},
	courtyard_label_rest = {
		983311,
		88
	},
	courtyard_label_capacity = {
		983399,
		96
	},
	courtyard_label_share = {
		983495,
		90
	},
	courtyard_label_shop = {
		983585,
		88
	},
	courtyard_label_decoration = {
		983673,
		94
	},
	courtyard_label_template = {
		983767,
		94
	},
	courtyard_label_floor = {
		983861,
		91
	},
	courtyard_label_exp_addition = {
		983952,
		101
	},
	courtyard_label_total_exp_addition = {
		984053,
		114
	},
	courtyard_label_comfortable_addition = {
		984167,
		116
	},
	courtyard_label_placed_furniture = {
		984283,
		112
	},
	courtyard_label_shop_1 = {
		984395,
		90
	},
	courtyard_label_clear = {
		984485,
		90
	},
	courtyard_label_save = {
		984575,
		88
	},
	courtyard_label_save_theme = {
		984663,
		100
	},
	courtyard_label_using = {
		984763,
		103
	},
	courtyard_label_search_holder = {
		984866,
		105
	},
	courtyard_label_filter = {
		984971,
		92
	},
	courtyard_label_time = {
		985063,
		88
	},
	courtyard_label_week = {
		985151,
		93
	},
	courtyard_label_month = {
		985244,
		94
	},
	courtyard_label_year = {
		985338,
		93
	},
	courtyard_label_putlist_title = {
		985431,
		114
	},
	courtyard_label_custom_theme = {
		985545,
		102
	},
	courtyard_label_system_theme = {
		985647,
		99
	},
	courtyard_tip_furniture_not_in_layer = {
		985746,
		142
	},
	courtyard_label_detail = {
		985888,
		93
	},
	courtyard_label_place_pnekey = {
		985981,
		103
	},
	courtyard_label_delete = {
		986084,
		92
	},
	courtyard_label_cancel_share = {
		986176,
		104
	},
	courtyard_label_empty_template_list = {
		986280,
		139
	},
	courtyard_label_empty_custom_template_list = {
		986419,
		195
	},
	courtyard_label_empty_collection_list = {
		986614,
		135
	},
	courtyard_label_go = {
		986749,
		89
	},
	mot_class_t_level_1 = {
		986838,
		97
	},
	mot_class_t_level_2 = {
		986935,
		98
	},
	equip_share_label_1 = {
		987033,
		99
	},
	equip_share_label_2 = {
		987132,
		100
	},
	equip_share_label_3 = {
		987232,
		99
	},
	equip_share_label_4 = {
		987331,
		96
	},
	equip_share_label_5 = {
		987427,
		95
	},
	equip_share_label_6 = {
		987522,
		99
	},
	equip_share_label_7 = {
		987621,
		87
	},
	equip_share_label_8 = {
		987708,
		90
	},
	equip_share_label_9 = {
		987798,
		98
	},
	equipcode_input = {
		987896,
		104
	},
	equipcode_slot_unmatch = {
		988000,
		153
	},
	equipcode_share_nolabel = {
		988153,
		132
	},
	equipcode_share_exceedlimit = {
		988285,
		124
	},
	equipcode_illegal = {
		988409,
		116
	},
	equipcode_confirm_doublecheck = {
		988525,
		137
	},
	equipcode_import_success = {
		988662,
		132
	},
	equipcode_share_success = {
		988794,
		128
	},
	equipcode_like_limited = {
		988922,
		138
	},
	equipcode_like_success = {
		989060,
		102
	},
	equipcode_dislike_success = {
		989162,
		115
	},
	equipcode_report_type_1 = {
		989277,
		118
	},
	equipcode_report_type_2 = {
		989395,
		110
	},
	equipcode_report_warning = {
		989505,
		150
	},
	equipcode_level_unmatched = {
		989655,
		100
	},
	equipcode_equipment_unowned = {
		989755,
		103
	},
	equipcode_diff_selected = {
		989858,
		101
	},
	equipcode_export_success = {
		989959,
		105
	},
	equipcode_unsaved_tips = {
		990064,
		154
	},
	equipcode_share_ruletips = {
		990218,
		139
	},
	equipcode_share_errorcode7 = {
		990357,
		146
	},
	equipcode_share_errorcode44 = {
		990503,
		137
	},
	equipcode_share_title = {
		990640,
		93
	},
	equipcode_share_titleeng = {
		990733,
		96
	},
	equipcode_share_listempty = {
		990829,
		115
	},
	equipcode_equip_occupied = {
		990944,
		94
	},
	sail_boat_equip_tip_1 = {
		991038,
		206
	},
	sail_boat_equip_tip_2 = {
		991244,
		215
	},
	sail_boat_equip_tip_3 = {
		991459,
		218
	},
	sail_boat_equip_tip_4 = {
		991677,
		210
	},
	sail_boat_equip_tip_5 = {
		991887,
		191
	},
	sail_boat_minigame_help = {
		992078,
		356
	},
	pirate_wanted_help = {
		992434,
		448
	},
	harbor_backhill_help = {
		992882,
		1172
	},
	cryptolalia_download_task_already_exists = {
		994054,
		135
	},
	charge_scene_buy_confirm_backyard = {
		994189,
		168
	},
	roll_room1 = {
		994357,
		88
	},
	roll_room2 = {
		994445,
		88
	},
	roll_room3 = {
		994533,
		84
	},
	roll_room4 = {
		994617,
		83
	},
	roll_room5 = {
		994700,
		85
	},
	roll_room6 = {
		994785,
		92
	},
	roll_room7 = {
		994877,
		85
	},
	roll_room8 = {
		994962,
		81
	},
	roll_room9 = {
		995043,
		86
	},
	roll_room10 = {
		995129,
		91
	},
	roll_room11 = {
		995220,
		89
	},
	roll_room12 = {
		995309,
		90
	},
	roll_room13 = {
		995399,
		89
	},
	roll_room14 = {
		995488,
		87
	},
	roll_room15 = {
		995575,
		80
	},
	roll_room16 = {
		995655,
		86
	},
	roll_room17 = {
		995741,
		81
	},
	roll_attr_list = {
		995822,
		693
	},
	roll_notimes = {
		996515,
		142
	},
	roll_tip2 = {
		996657,
		137
	},
	roll_reward_word1 = {
		996794,
		89
	},
	roll_reward_word2 = {
		996883,
		90
	},
	roll_reward_word3 = {
		996973,
		90
	},
	roll_reward_word4 = {
		997063,
		90
	},
	roll_reward_word5 = {
		997153,
		90
	},
	roll_reward_word6 = {
		997243,
		90
	},
	roll_reward_word7 = {
		997333,
		90
	},
	roll_reward_word8 = {
		997423,
		87
	},
	roll_reward_tip = {
		997510,
		94
	},
	roll_unlock = {
		997604,
		126
	},
	roll_noname = {
		997730,
		116
	},
	roll_card_info = {
		997846,
		85
	},
	roll_card_attr = {
		997931,
		83
	},
	roll_card_skill = {
		998014,
		85
	},
	roll_times_left = {
		998099,
		93
	},
	roll_room_unexplored = {
		998192,
		87
	},
	roll_reward_got = {
		998279,
		86
	},
	roll_gametip = {
		998365,
		1639
	},
	roll_ending_tip1 = {
		1000004,
		157
	},
	roll_ending_tip2 = {
		1000161,
		141
	},
	commandercat_label_raw_name = {
		1000302,
		104
	},
	commandercat_label_custom_name = {
		1000406,
		105
	},
	commandercat_label_display_name = {
		1000511,
		106
	},
	commander_selected_max = {
		1000617,
		127
	},
	word_talent = {
		1000744,
		81
	},
	word_click_to_close = {
		1000825,
		95
	},
	commander_subtile_ablity = {
		1000920,
		104
	},
	commander_subtile_talent = {
		1001024,
		102
	},
	commander_confirm_tip = {
		1001126,
		130
	},
	commander_level_up_tip = {
		1001256,
		122
	},
	commander_skill_effect = {
		1001378,
		99
	},
	commander_choice_talent_1 = {
		1001477,
		127
	},
	commander_choice_talent_2 = {
		1001604,
		106
	},
	commander_choice_talent_3 = {
		1001710,
		132
	},
	commander_get_box_tip_1 = {
		1001842,
		102
	},
	commander_get_box_tip = {
		1001944,
		113
	},
	commander_total_gold = {
		1002057,
		95
	},
	commander_use_box_tip = {
		1002152,
		101
	},
	commander_use_box_queue = {
		1002253,
		95
	},
	commander_command_ability = {
		1002348,
		99
	},
	commander_logistics_ability = {
		1002447,
		100
	},
	commander_tactical_ability = {
		1002547,
		97
	},
	commander_choice_talent_4 = {
		1002644,
		147
	},
	commander_rename_tip = {
		1002791,
		145
	},
	commander_home_level_label = {
		1002936,
		103
	},
	commander_get_commander_coptyright = {
		1003039,
		117
	},
	commander_choice_talent_reset = {
		1003156,
		236
	},
	commander_lock_setting_title = {
		1003392,
		180
	},
	skin_exchange_confirm = {
		1003572,
		162
	},
	skin_purchase_confirm = {
		1003734,
		238
	},
	blackfriday_pack_lock = {
		1003972,
		126
	},
	skin_exchange_title = {
		1004098,
		99
	},
	blackfriday_pack_select_skinall = {
		1004197,
		257
	},
	skin_discount_desc = {
		1004454,
		137
	},
	skin_exchange_timelimit = {
		1004591,
		198
	},
	blackfriday_pack_purchased = {
		1004789,
		99
	},
	commander_unsel_lock_flag_tip = {
		1004888,
		200
	},
	skin_discount_timelimit = {
		1005088,
		175
	},
	shan_luan_task_progress_tip = {
		1005263,
		104
	},
	shan_luan_task_level_tip = {
		1005367,
		104
	},
	shan_luan_task_help = {
		1005471,
		876
	},
	shan_luan_task_buff_default = {
		1006347,
		94
	},
	senran_pt_consume_tip = {
		1006441,
		228
	},
	senran_pt_not_enough = {
		1006669,
		139
	},
	senran_pt_help = {
		1006808,
		595
	},
	senran_pt_rank = {
		1007403,
		101
	},
	senran_pt_words_feiniao = {
		1007504,
		420
	},
	senran_pt_words_banjiu = {
		1007924,
		524
	},
	senran_pt_words_yan = {
		1008448,
		419
	},
	senran_pt_words_xuequan = {
		1008867,
		453
	},
	senran_pt_words_xuebugui = {
		1009320,
		433
	},
	senran_pt_words_zi = {
		1009753,
		394
	},
	senran_pt_words_xishao = {
		1010147,
		392
	},
	senrankagura_backhill_help = {
		1010539,
		1252
	},
	dorm3d_furnitrue_type_wallpaper = {
		1011791,
		105
	},
	dorm3d_furnitrue_type_floor = {
		1011896,
		99
	},
	dorm3d_furnitrue_type_decoration = {
		1011995,
		107
	},
	dorm3d_furnitrue_type_bed = {
		1012102,
		93
	},
	dorm3d_furnitrue_type_couch = {
		1012195,
		98
	},
	dorm3d_furnitrue_type_table = {
		1012293,
		97
	},
	vote_lable_not_start = {
		1012390,
		90
	},
	vote_lable_voting = {
		1012480,
		92
	},
	vote_lable_title = {
		1012572,
		173
	},
	vote_lable_acc_title_1 = {
		1012745,
		97
	},
	vote_lable_acc_title_2 = {
		1012842,
		98
	},
	vote_lable_curr_title_1 = {
		1012940,
		103
	},
	vote_lable_curr_title_2 = {
		1013043,
		104
	},
	vote_lable_window_title = {
		1013147,
		94
	},
	vote_lable_rearch = {
		1013241,
		90
	},
	vote_lable_daily_task_title = {
		1013331,
		98
	},
	vote_lable_daily_task_tip = {
		1013429,
		138
	},
	vote_lable_task_title = {
		1013567,
		96
	},
	vote_lable_task_list_is_empty = {
		1013663,
		124
	},
	vote_lable_ship_votes = {
		1013787,
		95
	},
	vote_help_2023 = {
		1013882,
		5208
	},
	vote_tip_level_limit = {
		1019090,
		139
	},
	vote_label_rank = {
		1019229,
		83
	},
	vote_label_rank_fresh_time_tip = {
		1019312,
		135
	},
	vote_tip_area_closed = {
		1019447,
		102
	},
	commander_skill_ui_info = {
		1019549,
		91
	},
	commander_skill_ui_confirm = {
		1019640,
		97
	},
	commander_formation_prefab_fleet = {
		1019737,
		102
	},
	rect_ship_card_tpl_add = {
		1019839,
		96
	},
	newyear2024_backhill_help = {
		1019935,
		1024
	},
	last_times_sign = {
		1020959,
		100
	},
	skin_page_sign = {
		1021059,
		83
	},
	skin_page_desc = {
		1021142,
		178
	},
	live2d_reset_desc = {
		1021320,
		110
	},
	skin_exchange_usetip = {
		1021430,
		138
	},
	blackfriday_pack_select_skinall_dialog = {
		1021568,
		211
	},
	not_use_ticket_to_buy_skin = {
		1021779,
		113
	},
	skin_purchase_over_price = {
		1021892,
		337
	},
	help_chunjie2024 = {
		1022229,
		1357
	},
	child_random_polaroid_drop = {
		1023586,
		97
	},
	child_random_ops_drop = {
		1023683,
		99
	},
	child_refresh_sure_tip = {
		1023782,
		118
	},
	child_target_set_sure_tip = {
		1023900,
		225
	},
	child_polaroid_lock_tip = {
		1024125,
		128
	},
	child_task_finish_all = {
		1024253,
		115
	},
	child_unlock_new_secretary = {
		1024368,
		197
	},
	child_no_resource = {
		1024565,
		103
	},
	child_target_set_empty = {
		1024668,
		110
	},
	child_target_set_skip = {
		1024778,
		132
	},
	child_news_import_empty = {
		1024910,
		130
	},
	child_news_other_empty = {
		1025040,
		116
	},
	word_week_day1 = {
		1025156,
		84
	},
	word_week_day2 = {
		1025240,
		85
	},
	word_week_day3 = {
		1025325,
		87
	},
	word_week_day4 = {
		1025412,
		86
	},
	word_week_day5 = {
		1025498,
		84
	},
	word_week_day6 = {
		1025582,
		86
	},
	word_week_day7 = {
		1025668,
		84
	},
	child_shop_price_title = {
		1025752,
		92
	},
	child_callname_tip = {
		1025844,
		104
	},
	child_plan_no_cost = {
		1025948,
		93
	},
	word_emoji_unlock = {
		1026041,
		102
	},
	word_get_emoji = {
		1026143,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1026229,
		136
	},
	skin_shop_buy_confirm = {
		1026365,
		166
	},
	activity_victory = {
		1026531,
		106
	},
	other_world_temple_toggle_1 = {
		1026637,
		106
	},
	other_world_temple_toggle_2 = {
		1026743,
		108
	},
	other_world_temple_toggle_3 = {
		1026851,
		107
	},
	other_world_temple_char = {
		1026958,
		96
	},
	other_world_temple_award = {
		1027054,
		101
	},
	other_world_temple_got = {
		1027155,
		93
	},
	other_world_temple_progress = {
		1027248,
		136
	},
	other_world_temple_char_title = {
		1027384,
		102
	},
	other_world_temple_award_last = {
		1027486,
		108
	},
	other_world_temple_award_title_1 = {
		1027594,
		122
	},
	other_world_temple_award_title_2 = {
		1027716,
		124
	},
	other_world_temple_award_title_3 = {
		1027840,
		123
	},
	other_world_temple_lottery_all = {
		1027963,
		123
	},
	other_world_temple_award_desc = {
		1028086,
		163
	},
	temple_consume_not_enough = {
		1028249,
		111
	},
	other_world_temple_pay = {
		1028360,
		101
	},
	other_world_task_type_daily = {
		1028461,
		96
	},
	other_world_task_type_main = {
		1028557,
		94
	},
	other_world_task_type_repeat = {
		1028651,
		106
	},
	other_world_task_title = {
		1028757,
		100
	},
	other_world_task_get_all = {
		1028857,
		97
	},
	other_world_task_go = {
		1028954,
		90
	},
	other_world_task_got = {
		1029044,
		91
	},
	other_world_task_get = {
		1029135,
		90
	},
	other_world_task_tag_main = {
		1029225,
		93
	},
	other_world_task_tag_daily = {
		1029318,
		95
	},
	other_world_task_tag_all = {
		1029413,
		91
	},
	terminal_personal_title = {
		1029504,
		101
	},
	terminal_adventure_title = {
		1029605,
		102
	},
	terminal_guardian_title = {
		1029707,
		96
	},
	personal_info_title = {
		1029803,
		93
	},
	personal_property_title = {
		1029896,
		92
	},
	personal_ability_title = {
		1029988,
		92
	},
	adventure_award_title = {
		1030080,
		108
	},
	adventure_progress_title = {
		1030188,
		102
	},
	adventure_lv_title = {
		1030290,
		99
	},
	adventure_record_title = {
		1030389,
		99
	},
	adventure_record_grade_title = {
		1030488,
		108
	},
	adventure_award_end_tip = {
		1030596,
		114
	},
	guardian_select_title = {
		1030710,
		100
	},
	guardian_sure_btn = {
		1030810,
		85
	},
	guardian_cancel_btn = {
		1030895,
		89
	},
	guardian_active_tip = {
		1030984,
		89
	},
	personal_random = {
		1031073,
		94
	},
	adventure_get_all = {
		1031167,
		90
	},
	Announcements_Event_Notice = {
		1031257,
		95
	},
	Announcements_System_Notice = {
		1031352,
		97
	},
	Announcements_News = {
		1031449,
		86
	},
	Announcements_Donotshow = {
		1031535,
		109
	},
	adventure_unlock_tip = {
		1031644,
		170
	},
	personal_random_tip = {
		1031814,
		139
	},
	guardian_sure_limit_tip = {
		1031953,
		123
	},
	other_world_temple_tip = {
		1032076,
		533
	},
	otherworld_map_help = {
		1032609,
		530
	},
	otherworld_backhill_help = {
		1033139,
		535
	},
	otherworld_terminal_help = {
		1033674,
		535
	},
	vote_2023_reward_word_1 = {
		1034209,
		207
	},
	vote_2023_reward_word_2 = {
		1034416,
		357
	},
	vote_2023_reward_word_3 = {
		1034773,
		354
	},
	voting_page_reward = {
		1035127,
		87
	},
	backyard_shipAddInimacy_ships_ok = {
		1035214,
		177
	},
	backyard_shipAddMoney_ships_ok = {
		1035391,
		201
	},
	idol3rd_houshan = {
		1035592,
		1145
	},
	idol3rd_collection = {
		1036737,
		800
	},
	idol3rd_practice = {
		1037537,
		944
	},
	dorm3d_furniture_window_acesses = {
		1038481,
		106
	},
	dorm3d_furniture_count = {
		1038587,
		96
	},
	dorm3d_furniture_used = {
		1038683,
		116
	},
	dorm3d_furniture_lack = {
		1038799,
		97
	},
	dorm3d_furniture_unfit = {
		1038896,
		94
	},
	dorm3d_waiting = {
		1038990,
		88
	},
	dorm3d_daily_favor = {
		1039078,
		102
	},
	dorm3d_favor_level = {
		1039180,
		95
	},
	dorm3d_time_choose = {
		1039275,
		93
	},
	dorm3d_now_time = {
		1039368,
		91
	},
	dorm3d_is_auto_time = {
		1039459,
		106
	},
	dorm3d_clothing_choose = {
		1039565,
		100
	},
	dorm3d_now_clothing = {
		1039665,
		90
	},
	dorm3d_talk = {
		1039755,
		79
	},
	dorm3d_touch = {
		1039834,
		84
	},
	dorm3d_gift = {
		1039918,
		79
	},
	dorm3d_gift_owner_num = {
		1039997,
		94
	},
	dorm3d_unlock_tips = {
		1040091,
		105
	},
	dorm3d_daily_favor_tips = {
		1040196,
		107
	},
	main_silent_tip_1 = {
		1040303,
		109
	},
	main_silent_tip_2 = {
		1040412,
		110
	},
	main_silent_tip_3 = {
		1040522,
		110
	},
	main_silent_tip_4 = {
		1040632,
		115
	},
	main_silent_tip_5 = {
		1040747,
		111
	},
	main_silent_tip_6 = {
		1040858,
		113
	},
	main_silent_tip_7 = {
		1040971,
		118
	},
	commission_label_go = {
		1041089,
		90
	},
	commission_label_finish = {
		1041179,
		95
	},
	commission_label_go_mellow = {
		1041274,
		97
	},
	commission_label_finish_mellow = {
		1041371,
		102
	},
	commission_label_unlock_event_tip = {
		1041473,
		126
	},
	commission_label_unlock_tech_tip = {
		1041599,
		125
	},
	commission_label_unlock_auto_tip = {
		1041724,
		137
	},
	specialshipyard_tip = {
		1041861,
		165
	},
	specialshipyard_name = {
		1042026,
		97
	},
	liner_sign_cnt_tip = {
		1042123,
		93
	},
	liner_sign_unlock_tip = {
		1042216,
		100
	},
	liner_target_type1 = {
		1042316,
		93
	},
	liner_target_type2 = {
		1042409,
		91
	},
	liner_target_type3 = {
		1042500,
		98
	},
	liner_target_type4 = {
		1042598,
		97
	},
	liner_target_type5 = {
		1042695,
		112
	},
	liner_log_schedule_title = {
		1042807,
		103
	},
	liner_log_room_title = {
		1042910,
		109
	},
	liner_log_event_title = {
		1043019,
		101
	},
	liner_schedule_award_tip1 = {
		1043120,
		113
	},
	liner_schedule_award_tip2 = {
		1043233,
		113
	},
	liner_room_award_tip = {
		1043346,
		109
	},
	liner_event_award_tip1 = {
		1043455,
		152
	},
	liner_log_event_group_title1 = {
		1043607,
		102
	},
	liner_log_event_group_title2 = {
		1043709,
		102
	},
	liner_log_event_group_title3 = {
		1043811,
		102
	},
	liner_log_event_group_title4 = {
		1043913,
		102
	},
	liner_event_award_tip2 = {
		1044015,
		115
	},
	liner_event_reasoning_title = {
		1044130,
		107
	},
	["7th_main_tip"] = {
		1044237,
		850
	},
	pipe_minigame_help = {
		1045087,
		294
	},
	pipe_minigame_rank = {
		1045381,
		114
	},
	liner_event_award_tip3 = {
		1045495,
		128
	},
	liner_room_get_tip = {
		1045623,
		110
	},
	liner_event_get_tip = {
		1045733,
		101
	},
	liner_event_lock = {
		1045834,
		132
	},
	liner_event_title1 = {
		1045966,
		88
	},
	liner_event_title2 = {
		1046054,
		88
	},
	liner_event_title3 = {
		1046142,
		88
	},
	liner_help = {
		1046230,
		282
	},
	liner_activity_lock = {
		1046512,
		135
	},
	liner_name_modify = {
		1046647,
		122
	},
	UrExchange_Pt_NotEnough = {
		1046769,
		125
	},
	UrExchange_Pt_charges = {
		1046894,
		105
	},
	UrExchange_Pt_help = {
		1046999,
		335
	},
	xiaodadi_npc = {
		1047334,
		1503
	},
	words_lock_ship_label = {
		1048837,
		118
	},
	one_click_retire_subtitle = {
		1048955,
		109
	},
	unique_ship_retire_protect = {
		1049064,
		118
	},
	unique_ship_tip1 = {
		1049182,
		152
	},
	unique_ship_retire_before_tip = {
		1049334,
		100
	},
	unique_ship_tip2 = {
		1049434,
		215
	},
	lock_new_ship = {
		1049649,
		110
	},
	main_scene_settings = {
		1049759,
		103
	},
	settings_enable_standby_mode = {
		1049862,
		110
	},
	settings_time_system = {
		1049972,
		108
	},
	settings_flagship_interaction = {
		1050080,
		124
	},
	settings_enter_standby_mode_time = {
		1050204,
		128
	},
	["202406_wenquan_unlock"] = {
		1050332,
		177
	},
	["202406_wenquan_unlock_tip2"] = {
		1050509,
		113
	},
	["202406_main_help"] = {
		1050622,
		1060
	},
	MonopolyCar2024Game_title1 = {
		1051682,
		94
	},
	MonopolyCar2024Game_title2 = {
		1051776,
		98
	},
	help_monopoly_car2024 = {
		1051874,
		1380
	},
	MonopolyCar2024Game_pick_tip = {
		1053254,
		191
	},
	MonopolyCar2024Game_sel_label = {
		1053445,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1053544,
		115
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1053659,
		161
	},
	MonopolyCar2024Game_open_auto_tip = {
		1053820,
		210
	},
	MonopolyCar2024Game_total_num_tip = {
		1054030,
		109
	},
	sitelasibao_expup_name = {
		1054139,
		95
	},
	sitelasibao_expup_desc = {
		1054234,
		259
	},
	levelScene_tracking_error_pre_2 = {
		1054493,
		125
	},
	town_lock_level = {
		1054618,
		121
	},
	town_place_next_title = {
		1054739,
		103
	},
	town_unlcok_new = {
		1054842,
		98
	},
	town_unlcok_level = {
		1054940,
		100
	},
	["0815_main_help"] = {
		1055040,
		876
	},
	town_help = {
		1055916,
		931
	},
	activity_0815_town_memory = {
		1056847,
		163
	},
	town_gold_tip = {
		1057010,
		212
	},
	award_max_warning_minigame = {
		1057222,
		226
	},
	dorm3d_photo_len = {
		1057448,
		86
	},
	dorm3d_photo_depthoffield = {
		1057534,
		93
	},
	dorm3d_photo_focusdistance = {
		1057627,
		103
	},
	dorm3d_photo_focusstrength = {
		1057730,
		104
	},
	dorm3d_photo_paramaters = {
		1057834,
		97
	},
	dorm3d_photo_postexposure = {
		1057931,
		97
	},
	dorm3d_photo_saturation = {
		1058028,
		97
	},
	dorm3d_photo_contrast = {
		1058125,
		93
	},
	dorm3d_photo_Others = {
		1058218,
		88
	},
	dorm3d_photo_hidecharacter = {
		1058306,
		104
	},
	dorm3d_photo_facecamera = {
		1058410,
		98
	},
	dorm3d_photo_lighting = {
		1058508,
		93
	},
	dorm3d_photo_filter = {
		1058601,
		89
	},
	dorm3d_photo_alpha = {
		1058690,
		94
	},
	dorm3d_photo_strength = {
		1058784,
		90
	},
	dorm3d_photo_regular_anim = {
		1058874,
		96
	},
	dorm3d_photo_special_anim = {
		1058970,
		96
	},
	dorm3d_photo_animspeed = {
		1059066,
		96
	},
	dorm3d_photo_furniture_lock = {
		1059162,
		118
	},
	dorm3d_shop_gift = {
		1059280,
		172
	},
	dorm3d_shop_gift_tip = {
		1059452,
		184
	},
	word_unlock = {
		1059636,
		83
	},
	word_lock = {
		1059719,
		84
	},
	dorm3d_collect_favor_plus = {
		1059803,
		105
	},
	dorm3d_collect_nothing = {
		1059908,
		107
	},
	dorm3d_collect_locked = {
		1060015,
		108
	},
	dorm3d_collect_not_found = {
		1060123,
		104
	},
	dorm3d_sirius_table = {
		1060227,
		94
	},
	dorm3d_sirius_chair = {
		1060321,
		94
	},
	dorm3d_sirius_bed = {
		1060415,
		88
	},
	dorm3d_sirius_bath = {
		1060503,
		95
	},
	dorm3d_collection_beach = {
		1060598,
		92
	},
	dorm3d_reload_unlock = {
		1060690,
		94
	},
	dorm3d_reload_unlock_name = {
		1060784,
		92
	},
	dorm3d_reload_favor = {
		1060876,
		97
	},
	dorm3d_reload_gift = {
		1060973,
		101
	},
	dorm3d_collect_unlock = {
		1061074,
		95
	},
	dorm3d_pledge_favor = {
		1061169,
		136
	},
	dorm3d_own_favor = {
		1061305,
		132
	},
	dorm3d_role_choose = {
		1061437,
		93
	},
	dorm3d_beach_buy = {
		1061530,
		171
	},
	dorm3d_beach_role = {
		1061701,
		146
	},
	dorm3d_beach_download = {
		1061847,
		128
	},
	dorm3d_role_check_in = {
		1061975,
		143
	},
	dorm3d_data_choose = {
		1062118,
		93
	},
	dorm3d_role_manage = {
		1062211,
		97
	},
	dorm3d_role_manage_role = {
		1062308,
		97
	},
	dorm3d_role_manage_public_area = {
		1062405,
		105
	},
	dorm3d_data_go = {
		1062510,
		138
	},
	dorm3d_role_assets_delete = {
		1062648,
		178
	},
	dorm3d_role_assets_download = {
		1062826,
		224
	},
	volleyball_end_tip = {
		1063050,
		110
	},
	volleyball_end_award = {
		1063160,
		106
	},
	sure_exit_volleyball = {
		1063266,
		119
	},
	dorm3d_photo_active_zone = {
		1063385,
		105
	},
	apartment_level_unenough = {
		1063490,
		114
	},
	help_dorm3d_info = {
		1063604,
		537
	},
	dorm3d_shop_gift_already_given = {
		1064141,
		127
	},
	dorm3d_shop_gift_not_owned = {
		1064268,
		114
	},
	dorm3d_select_tip = {
		1064382,
		101
	},
	dorm3d_volleyball_title = {
		1064483,
		92
	},
	dorm3d_minigame_again = {
		1064575,
		90
	},
	dorm3d_minigame_close = {
		1064665,
		89
	},
	dorm3d_data_Invite_lack = {
		1064754,
		128
	},
	dorm3d_item_num = {
		1064882,
		88
	},
	dorm3d_collect_not_owned = {
		1064970,
		112
	},
	dorm3d_furniture_sure_save = {
		1065082,
		136
	},
	dorm3d_furniture_save_success = {
		1065218,
		131
	},
	dorm3d_removable = {
		1065349,
		151
	},
	report_cannot_comment_level_1 = {
		1065500,
		151
	},
	report_cannot_comment_level_2 = {
		1065651,
		130
	},
	commander_exp_limit = {
		1065781,
		147
	},
	dreamland_label_day = {
		1065928,
		86
	},
	dreamland_label_dusk = {
		1066014,
		91
	},
	dreamland_label_night = {
		1066105,
		90
	},
	dreamland_label_area = {
		1066195,
		88
	},
	dreamland_label_explore = {
		1066283,
		94
	},
	dreamland_label_explore_award_tip = {
		1066377,
		120
	},
	dreamland_area_lock_tip = {
		1066497,
		127
	},
	dreamland_spring_lock_tip = {
		1066624,
		116
	},
	dreamland_spring_tip = {
		1066740,
		116
	},
	dream_land_tip = {
		1066856,
		969
	},
	touch_cake_minigame_help = {
		1067825,
		359
	},
	dreamland_main_desc = {
		1068184,
		232
	},
	dreamland_main_tip = {
		1068416,
		1017
	},
	no_share_skin_gametip = {
		1069433,
		120
	},
	no_share_skin_tianchenghangmu = {
		1069553,
		102
	},
	no_share_skin_tianchengzhanlie = {
		1069655,
		103
	},
	no_share_skin_jiahezhanlie = {
		1069758,
		98
	},
	no_share_skin_jiahehangmu = {
		1069856,
		97
	},
	ui_pack_tip1 = {
		1069953,
		167
	},
	ui_pack_tip2 = {
		1070120,
		81
	},
	ui_pack_tip3 = {
		1070201,
		83
	},
	battle_ui_unlock = {
		1070284,
		96
	},
	compensate_ui_expiration_hour = {
		1070380,
		114
	},
	compensate_ui_expiration_day = {
		1070494,
		112
	},
	compensate_ui_title1 = {
		1070606,
		89
	},
	compensate_ui_title2 = {
		1070695,
		94
	},
	compensate_ui_nothing1 = {
		1070789,
		115
	},
	compensate_ui_nothing2 = {
		1070904,
		114
	},
	attire_combatui_preview = {
		1071018,
		94
	},
	attire_combatui_confirm = {
		1071112,
		92
	},
	grapihcs3d_setting_quality = {
		1071204,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1071310,
		104
	},
	grapihcs3d_setting_quality_option_medium = {
		1071414,
		110
	},
	grapihcs3d_setting_quality_option_high = {
		1071524,
		106
	},
	grapihcs3d_setting_quality_option_custom = {
		1071630,
		110
	},
	grapihcs3d_setting_universal = {
		1071740,
		111
	},
	grapihcs3d_setting_gpgpu_warning = {
		1071851,
		149
	},
	dorm3d_shop_tag1 = {
		1072000,
		109
	},
	dorm3d_shop_tag2 = {
		1072109,
		101
	},
	dorm3d_shop_tag3 = {
		1072210,
		113
	},
	dorm3d_shop_tag4 = {
		1072323,
		110
	},
	dorm3d_shop_tag5 = {
		1072433,
		106
	},
	dorm3d_shop_tag6 = {
		1072539,
		96
	},
	dorm3d_system_switch = {
		1072635,
		110
	},
	dorm3d_beach_switch = {
		1072745,
		106
	},
	dorm3d_AR_switch = {
		1072851,
		123
	},
	dorm3d_invite_confirm_original = {
		1072974,
		207
	},
	dorm3d_invite_confirm_discount = {
		1073181,
		229
	},
	dorm3d_invite_confirm_free = {
		1073410,
		241
	},
	dorm3d_purchase_confirm_original = {
		1073651,
		188
	},
	dorm3d_purchase_confirm_discount = {
		1073839,
		209
	},
	dorm3d_purchase_confirm_free = {
		1074048,
		215
	},
	dorm3d_purchase_confirm_tip = {
		1074263,
		96
	},
	dorm3d_purchase_label_special = {
		1074359,
		102
	},
	dorm3d_purchase_outtime = {
		1074461,
		111
	},
	dorm3d_collect_block_by_furniture = {
		1074572,
		160
	},
	cruise_phase_title = {
		1074732,
		87
	},
	cruise_title_2410 = {
		1074819,
		100
	},
	cruise_title_2412 = {
		1074919,
		106
	},
	cruise_title_2502 = {
		1075025,
		106
	},
	cruise_title_2504 = {
		1075131,
		106
	},
	cruise_title_2506 = {
		1075237,
		106
	},
	cruise_title_2508 = {
		1075343,
		100
	},
	cruise_title_2510 = {
		1075443,
		100
	},
	cruise_title_2406 = {
		1075543,
		102
	},
	battlepass_main_time_title = {
		1075645,
		105
	},
	cruise_shop_no_open = {
		1075750,
		109
	},
	cruise_btn_pay = {
		1075859,
		98
	},
	cruise_btn_pay_prev = {
		1075957,
		119
	},
	cruise_btn_all = {
		1076076,
		87
	},
	task_go = {
		1076163,
		78
	},
	task_got = {
		1076241,
		81
	},
	cruise_shop_title_skin = {
		1076322,
		90
	},
	cruise_shop_title_equip_skin = {
		1076412,
		101
	},
	cruise_shop_lock_tip = {
		1076513,
		120
	},
	cruise_tip_skin = {
		1076633,
		96
	},
	cruise_tip_base = {
		1076729,
		95
	},
	cruise_tip_upgrade = {
		1076824,
		99
	},
	cruise_shop_limit_tip = {
		1076923,
		104
	},
	cruise_limit_count = {
		1077027,
		126
	},
	cruise_title_2408 = {
		1077153,
		100
	},
	cruise_shop_title = {
		1077253,
		95
	},
	dorm3d_favor_level_story = {
		1077348,
		101
	},
	dorm3d_already_gifted = {
		1077449,
		98
	},
	dorm3d_story_unlock_tip = {
		1077547,
		101
	},
	dorm3d_skin_locked = {
		1077648,
		100
	},
	dorm3d_photo_no_role = {
		1077748,
		105
	},
	dorm3d_furniture_locked = {
		1077853,
		108
	},
	dorm3d_accompany_locked = {
		1077961,
		98
	},
	dorm3d_role_locked = {
		1078059,
		151
	},
	dorm3d_volleyball_button = {
		1078210,
		104
	},
	dorm3d_minigame_button1 = {
		1078314,
		95
	},
	dorm3d_collection_title_en = {
		1078409,
		99
	},
	dorm3d_collection_cost_tip = {
		1078508,
		182
	},
	dorm3d_gift_story_unlock = {
		1078690,
		110
	},
	dorm3d_furniture_replace_tip = {
		1078800,
		117
	},
	dorm3d_recall_locked = {
		1078917,
		96
	},
	dorm3d_gift_maximum = {
		1079013,
		110
	},
	dorm3d_need_construct_item = {
		1079123,
		111
	},
	AR_plane_check = {
		1079234,
		108
	},
	AR_plane_long_press_to_summon = {
		1079342,
		148
	},
	AR_plane_distance_near = {
		1079490,
		157
	},
	AR_plane_summon_fail_by_near = {
		1079647,
		140
	},
	AR_plane_summon_success = {
		1079787,
		105
	},
	dorm3d_day_night_switching1 = {
		1079892,
		118
	},
	dorm3d_day_night_switching2 = {
		1080010,
		120
	},
	dorm3d_download_complete = {
		1080130,
		105
	},
	dorm3d_resource_downloading = {
		1080235,
		109
	},
	dorm3d_resource_delete = {
		1080344,
		100
	},
	dorm3d_favor_maximize = {
		1080444,
		122
	},
	dorm3d_purchase_weekly_limit = {
		1080566,
		116
	},
	child2_cur_round = {
		1080682,
		87
	},
	child2_assess_round = {
		1080769,
		110
	},
	child2_assess_target = {
		1080879,
		100
	},
	child2_ending_stage = {
		1080979,
		95
	},
	child2_reset_stage = {
		1081074,
		86
	},
	child2_main_help = {
		1081160,
		588
	},
	child2_personality_title = {
		1081748,
		99
	},
	child2_attr_title = {
		1081847,
		86
	},
	child2_talent_title = {
		1081933,
		90
	},
	child2_status_title = {
		1082023,
		89
	},
	child2_talent_unlock_tip = {
		1082112,
		106
	},
	child2_status_time1 = {
		1082218,
		90
	},
	child2_status_time2 = {
		1082308,
		92
	},
	child2_assess_tip = {
		1082400,
		136
	},
	child2_assess_tip_target = {
		1082536,
		135
	},
	child2_site_exit = {
		1082671,
		85
	},
	child2_shop_limit_cnt = {
		1082756,
		92
	},
	child2_unlock_site_round = {
		1082848,
		133
	},
	child2_site_drop_add = {
		1082981,
		123
	},
	child2_site_drop_reduce = {
		1083104,
		126
	},
	child2_site_drop_item = {
		1083230,
		105
	},
	child2_personal_tag1 = {
		1083335,
		88
	},
	child2_personal_tag2 = {
		1083423,
		94
	},
	child2_personal_id1_tag1 = {
		1083517,
		92
	},
	child2_personal_id1_tag2 = {
		1083609,
		98
	},
	child2_personal_change = {
		1083707,
		104
	},
	child2_ship_upgrade_favor = {
		1083811,
		132
	},
	child2_plan_title_front = {
		1083943,
		91
	},
	child2_plan_title_back = {
		1084034,
		86
	},
	child2_plan_upgrade_condition = {
		1084120,
		116
	},
	child2_endings_toggle_on = {
		1084236,
		100
	},
	child2_endings_toggle_off = {
		1084336,
		111
	},
	child2_game_cnt = {
		1084447,
		89
	},
	child2_enter = {
		1084536,
		89
	},
	child2_select_help = {
		1084625,
		529
	},
	child2_not_start = {
		1085154,
		103
	},
	child2_schedule_sure_tip = {
		1085257,
		152
	},
	child2_reset_sure_tip = {
		1085409,
		153
	},
	child2_schedule_sure_tip2 = {
		1085562,
		154
	},
	child2_schedule_sure_tip3 = {
		1085716,
		178
	},
	child2_assess_start_tip = {
		1085894,
		103
	},
	child2_site_again = {
		1085997,
		86
	},
	child2_shop_benefit_sure = {
		1086083,
		209
	},
	child2_shop_benefit_sure2 = {
		1086292,
		188
	},
	world_file_tip = {
		1086480,
		157
	},
	levelscene_mapselect_part1 = {
		1086637,
		96
	},
	levelscene_mapselect_part2 = {
		1086733,
		96
	},
	levelscene_mapselect_sp = {
		1086829,
		89
	},
	levelscene_mapselect_tp = {
		1086918,
		89
	},
	levelscene_mapselect_ex = {
		1087007,
		89
	},
	levelscene_mapselect_normal = {
		1087096,
		97
	},
	levelscene_mapselect_advanced = {
		1087193,
		102
	},
	levelscene_mapselect_material = {
		1087295,
		102
	},
	levelscene_title_story = {
		1087397,
		94
	},
	juuschat_filter_title = {
		1087491,
		91
	},
	juuschat_filter_tip1 = {
		1087582,
		87
	},
	juuschat_filter_tip2 = {
		1087669,
		92
	},
	juuschat_filter_tip3 = {
		1087761,
		93
	},
	juuschat_filter_tip4 = {
		1087854,
		91
	},
	juuschat_filter_tip5 = {
		1087945,
		89
	},
	juuschat_label1 = {
		1088034,
		85
	},
	juuschat_label2 = {
		1088119,
		86
	},
	juuschat_chattip1 = {
		1088205,
		97
	},
	juuschat_chattip2 = {
		1088302,
		91
	},
	juuschat_chattip3 = {
		1088393,
		92
	},
	juuschat_reddot_title = {
		1088485,
		94
	},
	juuschat_filter_subtitle1 = {
		1088579,
		100
	},
	juuschat_filter_subtitle2 = {
		1088679,
		102
	},
	juuschat_filter_subtitle3 = {
		1088781,
		96
	},
	juuschat_redpacket_show_detail = {
		1088877,
		101
	},
	juuschat_redpacket_detail = {
		1088978,
		105
	},
	juuschat_filter_empty = {
		1089083,
		100
	},
	dorm3d_appellation_title = {
		1089183,
		103
	},
	dorm3d_appellation_cd = {
		1089286,
		130
	},
	dorm3d_appellation_interval = {
		1089416,
		141
	},
	dorm3d_appellation_waring1 = {
		1089557,
		131
	},
	dorm3d_appellation_waring2 = {
		1089688,
		116
	},
	dorm3d_appellation_waring3 = {
		1089804,
		117
	},
	dorm3d_appellation_waring4 = {
		1089921,
		133
	},
	dorm3d_shop_gift_owned = {
		1090054,
		123
	},
	dorm3d_accompany_not_download = {
		1090177,
		135
	},
	dorm3d_nengdai_minigame_day1 = {
		1090312,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1090407,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1090502,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1090597,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1090692,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1090787,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1090882,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1090977,
		122
	},
	dorm3d_nengdai_minigame_choose = {
		1091099,
		118
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1091217,
		104
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1091321,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1091425,
		105
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1091530,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1091634,
		107
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1091741,
		105
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1091846,
		105
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1091951,
		104
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1092055,
		104
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1092159,
		103
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1092262,
		102
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1092364,
		101
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1092465,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1092568,
		107
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1092675,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1092779,
		102
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1092881,
		105
	},
	BoatAdGame_minigame_help = {
		1092986,
		311
	},
	activity_1024_memory = {
		1093297,
		154
	},
	activity_1024_memory_get = {
		1093451,
		99
	},
	juuschat_background_tip1 = {
		1093550,
		97
	},
	juuschat_background_tip2 = {
		1093647,
		112
	},
	drom3d_memory_limit_tip = {
		1093759,
		182
	},
	drom3d_beach_memory_limit_tip = {
		1093941,
		216
	},
	blackfriday_main_tip = {
		1094157,
		542
	},
	blackfriday_shop_tip = {
		1094699,
		103
	},
	tolovegame_buff_name_1 = {
		1094802,
		98
	},
	tolovegame_buff_name_2 = {
		1094900,
		97
	},
	tolovegame_buff_name_3 = {
		1094997,
		102
	},
	tolovegame_buff_name_4 = {
		1095099,
		103
	},
	tolovegame_buff_name_5 = {
		1095202,
		102
	},
	tolovegame_buff_name_6 = {
		1095304,
		107
	},
	tolovegame_buff_name_7 = {
		1095411,
		95
	},
	tolovegame_buff_desc_1 = {
		1095506,
		177
	},
	tolovegame_buff_desc_2 = {
		1095683,
		132
	},
	tolovegame_buff_desc_3 = {
		1095815,
		123
	},
	tolovegame_buff_desc_4 = {
		1095938,
		276
	},
	tolovegame_buff_desc_5 = {
		1096214,
		213
	},
	tolovegame_buff_desc_6 = {
		1096427,
		206
	},
	tolovegame_buff_desc_7 = {
		1096633,
		221
	},
	tolovegame_join_reward = {
		1096854,
		93
	},
	tolovegame_score = {
		1096947,
		85
	},
	tolovegame_rank_tip = {
		1097032,
		118
	},
	tolovegame_lock_1 = {
		1097150,
		116
	},
	tolovegame_lock_2 = {
		1097266,
		102
	},
	tolovegame_buff_switch_1 = {
		1097368,
		102
	},
	tolovegame_buff_switch_2 = {
		1097470,
		104
	},
	tolovegame_proceed = {
		1097574,
		89
	},
	tolovegame_collect = {
		1097663,
		88
	},
	tolovegame_collected = {
		1097751,
		91
	},
	tolovegame_tutorial = {
		1097842,
		635
	},
	tolovegame_awards = {
		1098477,
		88
	},
	tolovemainpage_skin_countdown = {
		1098565,
		111
	},
	tolovemainpage_build_countdown = {
		1098676,
		105
	},
	tolovegame_puzzle_title = {
		1098781,
		107
	},
	tolovegame_puzzle_ship_need = {
		1098888,
		106
	},
	tolovegame_puzzle_task_need = {
		1098994,
		108
	},
	tolovegame_puzzle_detail_collect = {
		1099102,
		113
	},
	tolovegame_puzzle_detail_puzzle = {
		1099215,
		109
	},
	tolovegame_puzzle_detail_connection = {
		1099324,
		117
	},
	tolovegame_puzzle_ship_unknown = {
		1099441,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1099538,
		138
	},
	tolovegame_puzzle_lock_by_time = {
		1099676,
		130
	},
	tolovegame_puzzle_cheat = {
		1099806,
		114
	},
	tolovegame_puzzle_open_detail = {
		1099920,
		109
	},
	tolove_main_help = {
		1100029,
		1464
	},
	tolovegame_puzzle_finished = {
		1101493,
		99
	},
	tolovegame_puzzle_title_desc = {
		1101592,
		112
	},
	tolovegame_puzzle_pop_next = {
		1101704,
		94
	},
	tolovegame_puzzle_pop_finish = {
		1101798,
		100
	},
	tolovegame_puzzle_pop_save = {
		1101898,
		107
	},
	tolovegame_puzzle_unlock = {
		1102005,
		95
	},
	tolovegame_puzzle_lock = {
		1102100,
		101
	},
	tolovegame_puzzle_line_tip = {
		1102201,
		125
	},
	tolovegame_puzzle_puzzle_tip = {
		1102326,
		144
	},
	maintenance_message_text = {
		1102470,
		255
	},
	maintenance_message_stop_text = {
		1102725,
		105
	},
	task_get = {
		1102830,
		79
	},
	notify_clock_tip = {
		1102909,
		80
	},
	notify_clock_button = {
		1102989,
		83
	},
	skin_shop_nonuse_label = {
		1103072,
		107
	},
	skin_shop_use_label = {
		1103179,
		97
	},
	skin_shop_discount_item_link = {
		1103276,
		158
	},
	help_starLightAlbum = {
		1103434,
		940
	},
	word_gain_date = {
		1104374,
		92
	},
	word_limited_activity = {
		1104466,
		90
	},
	word_show_expire_content = {
		1104556,
		105
	},
	word_got_pt = {
		1104661,
		82
	},
	word_activity_not_open = {
		1104743,
		103
	},
	activity_shop_template_normaltext = {
		1104846,
		122
	},
	activity_shop_template_extratext = {
		1104968,
		121
	},
	dorm3d_now_is_downloading = {
		1105089,
		110
	},
	dorm3d_resource_download_complete = {
		1105199,
		115
	},
	dorm3d_delete_finish = {
		1105314,
		96
	},
	dorm3d_guide_tip = {
		1105410,
		107
	},
	dorm3d_guide_tip2 = {
		1105517,
		107
	},
	dorm3d_noshiro_table = {
		1105624,
		95
	},
	dorm3d_noshiro_chair = {
		1105719,
		95
	},
	dorm3d_noshiro_bed = {
		1105814,
		89
	},
	dorm3d_guide_beach_tip = {
		1105903,
		148
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1106051,
		112
	},
	dorm3d_Ankeleiqi_chair = {
		1106163,
		97
	},
	dorm3d_Ankeleiqi_bed = {
		1106260,
		91
	},
	dorm3d_xinzexi_table = {
		1106351,
		95
	},
	dorm3d_xinzexi_chair = {
		1106446,
		95
	},
	dorm3d_xinzexi_bed = {
		1106541,
		89
	},
	dorm3d_gift_favor_max = {
		1106630,
		194
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1106824,
		102
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1106926,
		104
	},
	dorm3d_privatechat_favor = {
		1107030,
		96
	},
	dorm3d_privatechat_furniture = {
		1107126,
		101
	},
	dorm3d_privatechat_visit = {
		1107227,
		98
	},
	dorm3d_privatechat_visit_time = {
		1107325,
		106
	},
	dorm3d_privatechat_no_visit_time = {
		1107431,
		102
	},
	dorm3d_privatechat_gift = {
		1107533,
		92
	},
	dorm3d_privatechat_chat = {
		1107625,
		95
	},
	dorm3d_privatechat_nonew_messages = {
		1107720,
		109
	},
	dorm3d_privatechat_new_messages = {
		1107829,
		106
	},
	dorm3d_privatechat_phone = {
		1107935,
		98
	},
	dorm3d_privatechat_new_calls = {
		1108033,
		101
	},
	dorm3d_privatechat_nonew_calls = {
		1108134,
		105
	},
	dorm3d_privatechat_topics = {
		1108239,
		99
	},
	dorm3d_privatechat_ins = {
		1108338,
		96
	},
	dorm3d_privatechat_new_topics = {
		1108434,
		110
	},
	dorm3d_privatechat_nonew_topics = {
		1108544,
		106
	},
	dorm3d_privatechat_room_beach = {
		1108650,
		163
	},
	dorm3d_privatechat_room_character = {
		1108813,
		116
	},
	dorm3d_privatechat_room_unlock = {
		1108929,
		132
	},
	dorm3d_privatechat_screen_all = {
		1109061,
		96
	},
	dorm3d_privatechat_screen_floor_1 = {
		1109157,
		107
	},
	dorm3d_privatechat_screen_floor_2 = {
		1109264,
		101
	},
	dorm3d_privatechat_screen_floor_3 = {
		1109365,
		102
	},
	dorm3d_privatechat_visit_time_now = {
		1109467,
		102
	},
	dorm3d_privatechat_room_guide = {
		1109569,
		116
	},
	dorm3d_privatechat_room_download = {
		1109685,
		133
	},
	dorm3d_privatechat_telephone = {
		1109818,
		123
	},
	dorm3d_privatechat_welcome = {
		1109941,
		110
	},
	dorm3d_gift_favor_exceed = {
		1110051,
		184
	},
	dorm3d_privatechat_telephone_calllog = {
		1110235,
		118
	},
	dorm3d_privatechat_telephone_call = {
		1110353,
		107
	},
	dorm3d_privatechat_telephone_noviewed = {
		1110460,
		111
	},
	dorm3d_privatechat_video_call = {
		1110571,
		103
	},
	dorm3d_ins_no_msg = {
		1110674,
		92
	},
	dorm3d_ins_no_topics = {
		1110766,
		95
	},
	dorm3d_skin_confirm = {
		1110861,
		97
	},
	dorm3d_skin_already = {
		1110958,
		90
	},
	dorm3d_skin_equip = {
		1111048,
		96
	},
	dorm3d_skin_unlock = {
		1111144,
		125
	},
	dorm3d_room_floor_1 = {
		1111269,
		88
	},
	dorm3d_room_floor_2 = {
		1111357,
		87
	},
	dorm3d_room_floor_3 = {
		1111444,
		88
	},
	please_input_1_99 = {
		1111532,
		108
	},
	child2_empty_plan = {
		1111640,
		94
	},
	child2_replay_tip = {
		1111734,
		229
	},
	child2_replay_clear = {
		1111963,
		89
	},
	child2_replay_continue = {
		1112052,
		94
	},
	firework_2025_level = {
		1112146,
		91
	},
	firework_2025_pt = {
		1112237,
		92
	},
	firework_2025_get = {
		1112329,
		90
	},
	firework_2025_got = {
		1112419,
		88
	},
	firework_2025_tip1 = {
		1112507,
		136
	},
	firework_2025_tip2 = {
		1112643,
		104
	},
	firework_2025_unlock_tip1 = {
		1112747,
		110
	},
	firework_2025_unlock_tip2 = {
		1112857,
		91
	},
	firework_2025_tip = {
		1112948,
		835
	},
	secretary_special_character_unlock = {
		1113783,
		171
	},
	secretary_special_character_buy_unlock = {
		1113954,
		210
	},
	child2_mood_desc1 = {
		1114164,
		150
	},
	child2_mood_desc2 = {
		1114314,
		144
	},
	child2_mood_desc3 = {
		1114458,
		123
	},
	child2_mood_desc4 = {
		1114581,
		146
	},
	child2_mood_desc5 = {
		1114727,
		146
	},
	child2_schedule_target = {
		1114873,
		102
	},
	child2_shop_point_sure = {
		1114975,
		177
	},
	["2025Valentine_minigame_s"] = {
		1115152,
		214
	},
	["2025Valentine_minigame_a"] = {
		1115366,
		224
	},
	["2025Valentine_minigame_b"] = {
		1115590,
		229
	},
	["2025Valentine_minigame_c"] = {
		1115819,
		214
	},
	rps_game_take_card = {
		1116033,
		94
	},
	SkinDiscountHelp_School = {
		1116127,
		656
	},
	SkinDiscountHelp_BlackFriday = {
		1116783,
		729
	},
	SkinDiscount_Hint = {
		1117512,
		158
	},
	SkinDiscount_Got = {
		1117670,
		89
	},
	skin_original_price = {
		1117759,
		93
	},
	SkinDiscount_Owned_Tips = {
		1117852,
		363
	},
	SkinDiscount_Last_Coupon = {
		1118215,
		257
	},
	clue_title_1 = {
		1118472,
		89
	},
	clue_title_2 = {
		1118561,
		90
	},
	clue_title_3 = {
		1118651,
		90
	},
	clue_title_4 = {
		1118741,
		81
	},
	clue_task_goto = {
		1118822,
		97
	},
	clue_lock_tip1 = {
		1118919,
		99
	},
	clue_lock_tip2 = {
		1119018,
		87
	},
	clue_get = {
		1119105,
		77
	},
	clue_got = {
		1119182,
		79
	},
	clue_unselect_tip = {
		1119261,
		133
	},
	clue_close_tip = {
		1119394,
		102
	},
	clue_pt_tip = {
		1119496,
		83
	},
	clue_buff_research = {
		1119579,
		89
	},
	clue_buff_pt_boost = {
		1119668,
		128
	},
	clue_buff_stage_loot = {
		1119796,
		97
	},
	clue_task_tip = {
		1119893,
		91
	},
	clue_buff_reach_max = {
		1119984,
		125
	},
	clue_buff_unselect = {
		1120109,
		116
	},
	ship_formationUI_fleetName_1 = {
		1120225,
		119
	},
	ship_formationUI_fleetName_2 = {
		1120344,
		120
	},
	ship_formationUI_fleetName_3 = {
		1120464,
		117
	},
	ship_formationUI_fleetName_4 = {
		1120581,
		116
	},
	ship_formationUI_fleetName_5 = {
		1120697,
		120
	},
	ship_formationUI_fleetName_6 = {
		1120817,
		121
	},
	ship_formationUI_fleetName_7 = {
		1120938,
		118
	},
	ship_formationUI_fleetName_8 = {
		1121056,
		117
	},
	ship_formationUI_fleetName_9 = {
		1121173,
		121
	},
	ship_formationUI_fleetName_10 = {
		1121294,
		123
	},
	ship_formationUI_fleetName_11 = {
		1121417,
		120
	},
	ship_formationUI_fleetName_12 = {
		1121537,
		119
	},
	ship_formationUI_fleetName_13 = {
		1121656,
		111
	},
	clue_buff_ticket_tips = {
		1121767,
		167
	},
	clue_buff_empty_ticket = {
		1121934,
		136
	},
	SuperBulin2_tip1 = {
		1122070,
		118
	},
	SuperBulin2_tip2 = {
		1122188,
		117
	},
	SuperBulin2_tip3 = {
		1122305,
		126
	},
	SuperBulin2_tip4 = {
		1122431,
		117
	},
	SuperBulin2_tip5 = {
		1122548,
		126
	},
	SuperBulin2_tip6 = {
		1122674,
		120
	},
	SuperBulin2_tip7 = {
		1122794,
		117
	},
	SuperBulin2_tip8 = {
		1122911,
		117
	},
	SuperBulin2_tip9 = {
		1123028,
		125
	},
	SuperBulin2_help = {
		1123153,
		513
	},
	SuperBulin2_lock_tip = {
		1123666,
		132
	},
	dorm3d_shop_buy_tips = {
		1123798,
		218
	},
	dorm3d_shop_title = {
		1124016,
		94
	},
	dorm3d_shop_limit = {
		1124110,
		88
	},
	dorm3d_shop_sold_out = {
		1124198,
		92
	},
	dorm3d_shop_all = {
		1124290,
		82
	},
	dorm3d_shop_gift1 = {
		1124372,
		86
	},
	dorm3d_shop_furniture = {
		1124458,
		94
	},
	dorm3d_shop_others = {
		1124552,
		87
	},
	dorm3d_shop_limit1 = {
		1124639,
		96
	},
	dorm3d_cafe_minigame1 = {
		1124735,
		105
	},
	dorm3d_cafe_minigame2 = {
		1124840,
		102
	},
	dorm3d_cafe_minigame3 = {
		1124942,
		97
	},
	dorm3d_cafe_minigame4 = {
		1125039,
		90
	},
	dorm3d_cafe_minigame5 = {
		1125129,
		89
	},
	dorm3d_cafe_minigame6 = {
		1125218,
		94
	},
	xiaoankeleiqi_npc = {
		1125312,
		1518
	},
	island_name_too_long_or_too_short = {
		1126830,
		156
	},
	island_name_exist_special_word = {
		1126986,
		152
	},
	island_name_exist_ban_word = {
		1127138,
		145
	},
	grapihcs3d_setting_enable_gup_driver = {
		1127283,
		112
	},
	grapihcs3d_setting_resolution = {
		1127395,
		107
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1127502,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1127611,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1127721,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1127828,
		117
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1127945,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1128060,
		116
	},
	grapihcs3d_setting_shader_quality = {
		1128176,
		111
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1128287,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1128399,
		113
	},
	grapihcs3d_setting_shadow_quality = {
		1128512,
		111
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1128623,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1128735,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1128847,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1128962,
		113
	},
	grapihcs3d_setting_shadow_update_mode = {
		1129075,
		125
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1129200,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1129316,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1129435,
		117
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1129552,
		122
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1129674,
		125
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1129799,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1129918,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1130040,
		120
	},
	grapihcs3d_setting_enable_additional_lights = {
		1130160,
		121
	},
	grapihcs3d_setting_enable_reflection = {
		1130281,
		110
	},
	grapihcs3d_setting_character_quality = {
		1130391,
		123
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1130514,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1130629,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1130747,
		116
	},
	grapihcs3d_setting_enable_post_process = {
		1130863,
		117
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1130980,
		120
	},
	grapihcs3d_setting_enable_hdr = {
		1131100,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1131196,
		107
	},
	grapihcs3d_setting_enable_dof = {
		1131303,
		107
	},
	grapihcs3d_setting_3Dquality = {
		1131410,
		100
	},
	grapihcs3d_setting_control = {
		1131510,
		98
	},
	grapihcs3d_setting_general = {
		1131608,
		105
	},
	grapihcs3d_setting_card_title = {
		1131713,
		100
	},
	grapihcs3d_setting_card_tag = {
		1131813,
		103
	},
	grapihcs3d_setting_card_socialdata = {
		1131916,
		110
	},
	grapihcs3d_setting_common_title = {
		1132026,
		118
	},
	grapihcs3d_setting_common_use = {
		1132144,
		96
	},
	grapihcs3d_setting_common_unstuck = {
		1132240,
		111
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1132351,
		192
	},
	island_daily_gift_invite_success = {
		1132543,
		140
	},
	island_build_save_conflict = {
		1132683,
		104
	},
	island_build_save_success = {
		1132787,
		108
	},
	island_build_capacity_tip = {
		1132895,
		135
	},
	island_build_clean_tip = {
		1133030,
		138
	},
	island_build_revert_tip = {
		1133168,
		146
	},
	island_dress_exit = {
		1133314,
		120
	},
	island_dress_exit2 = {
		1133434,
		116
	},
	island_dress_mutually_exclusive = {
		1133550,
		166
	},
	island_dress_skin_buy = {
		1133716,
		117
	},
	island_dress_color_buy = {
		1133833,
		130
	},
	island_dress_color_unlock = {
		1133963,
		103
	},
	island_dress_save1 = {
		1134066,
		87
	},
	island_dress_save2 = {
		1134153,
		123
	},
	island_dress_mutually_exclusive1 = {
		1134276,
		135
	},
	island_dress_send_tip = {
		1134411,
		113
	},
	island_dress_send_tip_success = {
		1134524,
		108
	},
	handbook_new_player_task_locked_by_section = {
		1134632,
		163
	},
	handbook_new_player_guide_locked_by_level = {
		1134795,
		135
	},
	handbook_task_locked_by_level = {
		1134930,
		122
	},
	handbook_task_locked_by_other_task = {
		1135052,
		149
	},
	handbook_task_locked_by_chapter = {
		1135201,
		132
	},
	handbook_name = {
		1135333,
		85
	},
	handbook_process = {
		1135418,
		91
	},
	handbook_claim = {
		1135509,
		85
	},
	handbook_finished = {
		1135594,
		90
	},
	handbook_unfinished = {
		1135684,
		128
	},
	handbook_gametip = {
		1135812,
		1607
	},
	handbook_research_confirm = {
		1137419,
		104
	},
	handbook_research_final_task_desc_locked = {
		1137523,
		184
	},
	handbook_research_final_task_btn_locked = {
		1137707,
		114
	},
	handbook_research_final_task_btn_claim = {
		1137821,
		107
	},
	handbook_research_final_task_btn_finished = {
		1137928,
		112
	},
	handbook_ur_double_check = {
		1138040,
		242
	},
	NewMusic_1 = {
		1138282,
		87
	},
	NewMusic_2 = {
		1138369,
		86
	},
	NewMusic_help = {
		1138455,
		286
	},
	NewMusic_3 = {
		1138741,
		111
	},
	NewMusic_4 = {
		1138852,
		112
	},
	NewMusic_5 = {
		1138964,
		83
	},
	NewMusic_6 = {
		1139047,
		80
	},
	NewMusic_7 = {
		1139127,
		100
	},
	holiday_tip_minigame1 = {
		1139227,
		98
	},
	holiday_tip_minigame2 = {
		1139325,
		94
	},
	holiday_tip_bath = {
		1139419,
		93
	},
	holiday_tip_collection = {
		1139512,
		91
	},
	holiday_tip_task = {
		1139603,
		88
	},
	holiday_tip_shop = {
		1139691,
		88
	},
	holiday_tip_trans = {
		1139779,
		95
	},
	holiday_tip_task_now = {
		1139874,
		96
	},
	holiday_tip_finish = {
		1139970,
		259
	},
	holiday_tip_trans_get = {
		1140229,
		137
	},
	holiday_tip_rebuild_not = {
		1140366,
		130
	},
	holiday_tip_trans_not = {
		1140496,
		127
	},
	holiday_tip_task_finish = {
		1140623,
		135
	},
	holiday_tip_trans_tip = {
		1140758,
		99
	},
	holiday_tip_trans_desc1 = {
		1140857,
		348
	},
	holiday_tip_trans_desc2 = {
		1141205,
		348
	},
	holiday_tip_gametip = {
		1141553,
		1181
	},
	holiday_tip_spring = {
		1142734,
		299
	},
	activity_holiday_function_lock = {
		1143033,
		134
	},
	storyline_chapter0 = {
		1143167,
		90
	},
	storyline_chapter1 = {
		1143257,
		91
	},
	storyline_chapter2 = {
		1143348,
		91
	},
	storyline_chapter3 = {
		1143439,
		91
	},
	storyline_chapter4 = {
		1143530,
		91
	},
	storyline_chapter5 = {
		1143621,
		91
	},
	storyline_memorysearch1 = {
		1143712,
		99
	},
	storyline_memorysearch2 = {
		1143811,
		99
	},
	use_amount_prefix = {
		1143910,
		93
	},
	sure_exit_resolve_equip = {
		1144003,
		205
	},
	resolve_equip_tip = {
		1144208,
		153
	},
	resolve_equip_title = {
		1144361,
		92
	},
	tec_catchup_0 = {
		1144453,
		85
	},
	tec_catchup_confirm = {
		1144538,
		303
	},
	watermelon_minigame_help = {
		1144841,
		306
	},
	breakout_tip = {
		1145147,
		98
	},
	collection_book_lock_place = {
		1145245,
		107
	},
	collection_book_tag_1 = {
		1145352,
		101
	},
	collection_book_tag_2 = {
		1145453,
		97
	},
	collection_book_tag_3 = {
		1145550,
		103
	},
	challenge_minigame_unlock = {
		1145653,
		104
	},
	storyline_camp = {
		1145757,
		87
	},
	storyline_goto = {
		1145844,
		92
	},
	holiday_villa_locked = {
		1145936,
		162
	},
	tech_shadow_change_button_1 = {
		1146098,
		106
	},
	tech_shadow_change_button_2 = {
		1146204,
		111
	},
	tech_shadow_limit_text = {
		1146315,
		105
	},
	tech_shadow_commit_tip = {
		1146420,
		146
	},
	shadow_scene_name = {
		1146566,
		96
	},
	shadow_unlock_tip = {
		1146662,
		138
	},
	shadow_skin_change_success = {
		1146800,
		141
	},
	add_skin_secretary_ship = {
		1146941,
		108
	},
	add_skin_random_secretary_ship_list = {
		1147049,
		119
	},
	choose_secretary_change_to_this_ship = {
		1147168,
		121
	},
	random_ship_custom_mode_add_shadow_complete = {
		1147289,
		162
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1147451,
		169
	},
	choose_secretary_change_title = {
		1147620,
		102
	},
	ship_random_secretary_tag = {
		1147722,
		105
	},
	projection_help = {
		1147827,
		280
	},
	littleaijier_npc = {
		1148107,
		1483
	},
	brs_main_tip = {
		1149590,
		131
	},
	brs_expedition_tip = {
		1149721,
		140
	},
	brs_dmact_tip = {
		1149861,
		92
	},
	brs_reward_tip_1 = {
		1149953,
		93
	},
	brs_reward_tip_2 = {
		1150046,
		82
	},
	dorm3d_dance_button = {
		1150128,
		88
	},
	dorm3d_collection_cafe = {
		1150216,
		91
	},
	zengke_series_help = {
		1150307,
		1395
	},
	zengke_series_pt = {
		1151702,
		85
	},
	zengke_series_pt_small = {
		1151787,
		91
	},
	zengke_series_rank = {
		1151878,
		89
	},
	zengke_series_rank_small = {
		1151967,
		95
	},
	zengke_series_task = {
		1152062,
		90
	},
	zengke_series_task_small = {
		1152152,
		96
	},
	zengke_series_confirm = {
		1152248,
		91
	},
	zengke_story_reward_count = {
		1152339,
		142
	},
	zengke_series_easy = {
		1152481,
		86
	},
	zengke_series_normal = {
		1152567,
		90
	},
	zengke_series_hard = {
		1152657,
		86
	},
	zengke_series_sp = {
		1152743,
		82
	},
	zengke_series_ex = {
		1152825,
		82
	},
	zengke_series_ex_confirm = {
		1152907,
		94
	},
	battleui_display1 = {
		1153001,
		85
	},
	battleui_display2 = {
		1153086,
		87
	},
	battleui_display3 = {
		1153173,
		90
	},
	zengke_series_serverinfo = {
		1153263,
		95
	},
	grapihcs3d_setting_bloom = {
		1153358,
		102
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1153460,
		104
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1153564,
		103
	},
	SkinDiscountHelp_Carnival = {
		1153667,
		707
	},
	open_today = {
		1154374,
		85
	},
	daily_level_go = {
		1154459,
		80
	},
	yumia_main_tip_1 = {
		1154539,
		85
	},
	yumia_main_tip_2 = {
		1154624,
		86
	},
	yumia_main_tip_3 = {
		1154710,
		85
	},
	yumia_main_tip_4 = {
		1154795,
		127
	},
	yumia_main_tip_5 = {
		1154922,
		85
	},
	yumia_main_tip_6 = {
		1155007,
		93
	},
	yumia_main_tip_7 = {
		1155100,
		87
	},
	yumia_main_tip_8 = {
		1155187,
		89
	},
	yumia_main_tip_9 = {
		1155276,
		91
	},
	yumia_base_name_1 = {
		1155367,
		98
	},
	yumia_base_name_2 = {
		1155465,
		100
	},
	yumia_base_name_3 = {
		1155565,
		98
	},
	yumia_stronghold_1 = {
		1155663,
		95
	},
	yumia_stronghold_2 = {
		1155758,
		131
	},
	yumia_stronghold_3 = {
		1155889,
		93
	},
	yumia_stronghold_4 = {
		1155982,
		95
	},
	yumia_stronghold_5 = {
		1156077,
		97
	},
	yumia_stronghold_6 = {
		1156174,
		90
	},
	yumia_stronghold_7 = {
		1156264,
		90
	},
	yumia_stronghold_8 = {
		1156354,
		98
	},
	yumia_stronghold_9 = {
		1156452,
		88
	},
	yumia_stronghold_10 = {
		1156540,
		97
	},
	yumia_award_1 = {
		1156637,
		81
	},
	yumia_award_2 = {
		1156718,
		86
	},
	yumia_award_3 = {
		1156804,
		87
	},
	yumia_award_4 = {
		1156891,
		92
	},
	yumia_pt_1 = {
		1156983,
		161
	},
	yumia_pt_2 = {
		1157144,
		85
	},
	yumia_pt_3 = {
		1157229,
		82
	},
	yumia_mana_battle_tip = {
		1157311,
		221
	},
	yumia_buff_name_1 = {
		1157532,
		100
	},
	yumia_buff_name_2 = {
		1157632,
		94
	},
	yumia_buff_name_3 = {
		1157726,
		94
	},
	yumia_buff_name_4 = {
		1157820,
		94
	},
	yumia_buff_name_5 = {
		1157914,
		90
	},
	yumia_buff_desc_1 = {
		1158004,
		163
	},
	yumia_buff_desc_2 = {
		1158167,
		163
	},
	yumia_buff_desc_3 = {
		1158330,
		163
	},
	yumia_buff_desc_4 = {
		1158493,
		163
	},
	yumia_buff_desc_5 = {
		1158656,
		163
	},
	yumia_buff_1 = {
		1158819,
		92
	},
	yumia_buff_2 = {
		1158911,
		84
	},
	yumia_buff_3 = {
		1158995,
		85
	},
	yumia_buff_4 = {
		1159080,
		123
	},
	yumia_atelier_tip1 = {
		1159203,
		123
	},
	yumia_atelier_tip2 = {
		1159326,
		86
	},
	yumia_atelier_tip3 = {
		1159412,
		87
	},
	yumia_atelier_tip4 = {
		1159499,
		89
	},
	yumia_atelier_tip5 = {
		1159588,
		107
	},
	yumia_atelier_tip6 = {
		1159695,
		89
	},
	yumia_atelier_tip7 = {
		1159784,
		111
	},
	yumia_atelier_tip8 = {
		1159895,
		95
	},
	yumia_atelier_tip9 = {
		1159990,
		97
	},
	yumia_atelier_tip10 = {
		1160087,
		99
	},
	yumia_atelier_tip11 = {
		1160186,
		101
	},
	yumia_atelier_tip12 = {
		1160287,
		100
	},
	yumia_atelier_tip13 = {
		1160387,
		96
	},
	yumia_atelier_tip14 = {
		1160483,
		90
	},
	yumia_atelier_tip15 = {
		1160573,
		98
	},
	yumia_atelier_tip16 = {
		1160671,
		90
	},
	yumia_atelier_tip17 = {
		1160761,
		111
	},
	yumia_atelier_tip18 = {
		1160872,
		98
	},
	yumia_atelier_tip19 = {
		1160970,
		115
	},
	yumia_atelier_tip20 = {
		1161085,
		120
	},
	yumia_atelier_tip21 = {
		1161205,
		110
	},
	yumia_atelier_tip22 = {
		1161315,
		628
	},
	yumia_atelier_tip23 = {
		1161943,
		92
	},
	yumia_atelier_tip24 = {
		1162035,
		96
	},
	yumia_storymode_tip1 = {
		1162131,
		103
	},
	yumia_storymode_tip2 = {
		1162234,
		122
	},
	yumia_pt_tip = {
		1162356,
		81
	},
	yumia_pt_4 = {
		1162437,
		82
	},
	masaina_main_title = {
		1162519,
		102
	},
	masaina_main_title_en = {
		1162621,
		105
	},
	masaina_main_sheet1 = {
		1162726,
		93
	},
	masaina_main_sheet2 = {
		1162819,
		92
	},
	masaina_main_sheet3 = {
		1162911,
		90
	},
	masaina_main_sheet4 = {
		1163001,
		91
	},
	masaina_main_skin_tag = {
		1163092,
		93
	},
	masaina_main_other_tag = {
		1163185,
		97
	},
	shop_title = {
		1163282,
		78
	},
	shop_recommend = {
		1163360,
		81
	},
	shop_recommend_en = {
		1163441,
		84
	},
	shop_skin = {
		1163525,
		78
	},
	shop_skin_en = {
		1163603,
		81
	},
	shop_supply_prop = {
		1163684,
		86
	},
	shop_supply_prop_en = {
		1163770,
		89
	},
	shop_skin_new = {
		1163859,
		84
	},
	shop_skin_permanent = {
		1163943,
		90
	},
	shop_month = {
		1164033,
		81
	},
	shop_supply = {
		1164114,
		81
	},
	shop_activity = {
		1164195,
		91
	},
	shop_package_sort_0 = {
		1164286,
		86
	},
	shop_package_sort_en_0 = {
		1164372,
		89
	},
	shop_package_sort_1 = {
		1164461,
		97
	},
	shop_package_sort_en_1 = {
		1164558,
		100
	},
	shop_package_sort_2 = {
		1164658,
		88
	},
	shop_package_sort_en_2 = {
		1164746,
		91
	},
	shop_package_sort_3 = {
		1164837,
		85
	},
	shop_package_sort_en_3 = {
		1164922,
		88
	},
	shop_goods_left_day = {
		1165010,
		91
	},
	shop_goods_left_hour = {
		1165101,
		92
	},
	shop_goods_left_minute = {
		1165193,
		94
	},
	shop_refresh_time = {
		1165287,
		93
	},
	shop_side_lable_en = {
		1165380,
		91
	},
	street_shop_titleen = {
		1165471,
		87
	},
	military_shop_titleen = {
		1165558,
		90
	},
	guild_shop_titleen = {
		1165648,
		87
	},
	meta_shop_titleen = {
		1165735,
		85
	},
	mini_game_shop_titleen = {
		1165820,
		91
	},
	shop_item_unlock = {
		1165911,
		92
	},
	shop_item_unobtained = {
		1166003,
		94
	},
	beat_game_rule = {
		1166097,
		83
	},
	beat_game_rank = {
		1166180,
		85
	},
	beat_game_go = {
		1166265,
		78
	},
	beat_game_start = {
		1166343,
		89
	},
	beat_game_high_score = {
		1166432,
		94
	},
	beat_game_current_score = {
		1166526,
		100
	},
	beat_game_exit_desc = {
		1166626,
		142
	},
	musicbeat_minigame_help = {
		1166768,
		908
	},
	masaina_pt_claimed = {
		1167676,
		90
	},
	activity_shop_titleen = {
		1167766,
		90
	},
	shop_diamond_title_en = {
		1167856,
		89
	},
	shop_gift_title_en = {
		1167945,
		87
	},
	shop_item_title_en = {
		1168032,
		87
	},
	shop_pack_empty = {
		1168119,
		96
	},
	shop_new_unfound = {
		1168215,
		126
	},
	shop_new_shop = {
		1168341,
		81
	},
	shop_new_during_day = {
		1168422,
		91
	},
	shop_new_during_hour = {
		1168513,
		92
	},
	shop_new_during_minite = {
		1168605,
		94
	},
	shop_new_sort = {
		1168699,
		83
	},
	shop_new_search = {
		1168782,
		92
	},
	shop_new_purchased = {
		1168874,
		91
	},
	shop_new_purchase = {
		1168965,
		89
	},
	shop_new_claim = {
		1169054,
		85
	},
	shop_new_furniture = {
		1169139,
		96
	},
	shop_new_discount = {
		1169235,
		91
	},
	shop_new_try = {
		1169326,
		82
	},
	shop_new_gift = {
		1169408,
		81
	},
	shop_new_lower_price = {
		1169489,
		93
	},
	shop_new_cannot_use_coupon = {
		1169582,
		146
	},
	shop_new_only_use_one_coupon = {
		1169728,
		132
	},
	shop_new_coupon_tip1 = {
		1169860,
		100
	},
	shop_new_coupon_tip2 = {
		1169960,
		98
	},
	shop_new_coupon_tip3 = {
		1170058,
		186
	},
	shop_new_gem_transform = {
		1170244,
		122
	},
	shop_new_review = {
		1170366,
		84
	},
	shop_new_all = {
		1170450,
		79
	},
	shop_new_owned = {
		1170529,
		83
	},
	shop_new_havent_own = {
		1170612,
		90
	},
	shop_new_unused = {
		1170702,
		95
	},
	shop_new_type = {
		1170797,
		81
	},
	shop_new_static = {
		1170878,
		85
	},
	shop_new_dynamic = {
		1170963,
		87
	},
	shop_new_static_bg = {
		1171050,
		92
	},
	shop_new_dynamic_bg = {
		1171142,
		94
	},
	shop_new_bgm = {
		1171236,
		79
	},
	shop_new_index = {
		1171315,
		82
	},
	shop_new_ship_owned = {
		1171397,
		93
	},
	shop_new_ship_havent_owned = {
		1171490,
		102
	},
	shop_new_nation = {
		1171592,
		86
	},
	shop_new_rarity = {
		1171678,
		85
	},
	shop_new_category = {
		1171763,
		89
	},
	shop_new_skin_theme = {
		1171852,
		88
	},
	skin_shop_tag = {
		1171940,
		81
	},
	skin_shop_tag_0 = {
		1172021,
		82
	},
	skin_shop_tag_1 = {
		1172103,
		86
	},
	skin_shop_tag_2 = {
		1172189,
		82
	},
	skin_shop_tag_3 = {
		1172271,
		82
	},
	skin_shop_tag_4 = {
		1172353,
		86
	},
	skin_shop_tag_5 = {
		1172439,
		86
	},
	skin_shop_tag_6 = {
		1172525,
		88
	},
	shop_new_confirm = {
		1172613,
		87
	},
	shop_new_during_time = {
		1172700,
		93
	},
	shop_new_daily = {
		1172793,
		83
	},
	shop_new_recommend = {
		1172876,
		85
	},
	shop_new_skin_shop = {
		1172961,
		87
	},
	shop_new_purchase_gem = {
		1173048,
		89
	},
	shop_new_akashi_recommend = {
		1173137,
		100
	},
	shop_new_packs = {
		1173237,
		83
	},
	shop_new_props = {
		1173320,
		83
	},
	shop_new_ptshop = {
		1173403,
		85
	},
	shop_new_skin_new = {
		1173488,
		88
	},
	shop_new_skin_permanent = {
		1173576,
		90
	},
	shop_new_in_use = {
		1173666,
		85
	},
	shop_new_unable_to_use = {
		1173751,
		94
	},
	shop_new_owned_skin = {
		1173845,
		88
	},
	shop_new_wear = {
		1173933,
		81
	},
	shop_new_get_now = {
		1174014,
		90
	},
	shop_new_remaining_time = {
		1174104,
		125
	},
	shop_new_remove = {
		1174229,
		95
	},
	shop_new_retro = {
		1174324,
		83
	},
	shop_new_able_to_exchange = {
		1174407,
		105
	},
	shop_new_able_to_exchange_1 = {
		1174512,
		108
	},
	shop_countdown = {
		1174620,
		97
	},
	quota_shop_title1en = {
		1174717,
		83
	},
	sham_shop_titleen = {
		1174800,
		81
	},
	medal_shop_titleen = {
		1174881,
		82
	},
	fragment_shop_titleen = {
		1174963,
		85
	},
	shop_fragment_resolve = {
		1175048,
		103
	},
	beat_game_my_record = {
		1175151,
		90
	},
	shop_filter_all = {
		1175241,
		82
	},
	shop_filter_trial = {
		1175323,
		87
	},
	shop_filter_retro = {
		1175410,
		86
	},
	island_chara_invitename = {
		1175496,
		117
	},
	island_chara_totalname = {
		1175613,
		103
	},
	island_chara_totalname_en = {
		1175716,
		97
	},
	island_chara_power = {
		1175813,
		89
	},
	island_chara_attribute1 = {
		1175902,
		92
	},
	island_chara_attribute2 = {
		1175994,
		92
	},
	island_chara_attribute3 = {
		1176086,
		92
	},
	island_chara_attribute4 = {
		1176178,
		92
	},
	island_chara_attribute5 = {
		1176270,
		92
	},
	island_chara_attribute6 = {
		1176362,
		93
	},
	island_chara_skill_lock = {
		1176455,
		115
	},
	island_chara_list = {
		1176570,
		95
	},
	island_chara_list_filter = {
		1176665,
		94
	},
	island_chara_list_sort = {
		1176759,
		90
	},
	island_chara_list_level = {
		1176849,
		99
	},
	island_chara_list_attribute = {
		1176948,
		105
	},
	island_chara_list_workspeed = {
		1177053,
		101
	},
	island_index_name = {
		1177154,
		93
	},
	island_index_extra_all = {
		1177247,
		95
	},
	island_index_potency = {
		1177342,
		98
	},
	island_index_skill = {
		1177440,
		98
	},
	island_index_status = {
		1177538,
		89
	},
	island_confirm = {
		1177627,
		86
	},
	island_cancel = {
		1177713,
		83
	},
	island_chara_levelup = {
		1177796,
		92
	},
	islland_chara_material_consum = {
		1177888,
		106
	},
	island_chara_up_button = {
		1177994,
		94
	},
	island_chara_now_rank = {
		1178088,
		97
	},
	island_chara_breakout = {
		1178185,
		92
	},
	island_chara_skill_tip = {
		1178277,
		99
	},
	island_chara_consum = {
		1178376,
		88
	},
	island_chara_breakout_button = {
		1178464,
		99
	},
	island_chara_breakout_down = {
		1178563,
		98
	},
	island_chara_level_limit = {
		1178661,
		97
	},
	island_chara_power_limit = {
		1178758,
		99
	},
	island_click_to_close = {
		1178857,
		98
	},
	island_chara_skill_unlock = {
		1178955,
		103
	},
	island_chara_attribute_develop = {
		1179058,
		107
	},
	island_chara_choose_attribute = {
		1179165,
		115
	},
	island_chara_rating_up = {
		1179280,
		99
	},
	island_chara_limit_up = {
		1179379,
		96
	},
	island_chara_ceiling_unlock = {
		1179475,
		161
	},
	island_chara_choose_gift = {
		1179636,
		106
	},
	island_chara_buff_better = {
		1179742,
		142
	},
	island_chara_buff_nomal = {
		1179884,
		135
	},
	island_chara_gift_power = {
		1180019,
		107
	},
	island_visit_title = {
		1180126,
		87
	},
	island_visit_friend = {
		1180213,
		90
	},
	island_visit_teammate = {
		1180303,
		90
	},
	island_visit_code = {
		1180393,
		91
	},
	island_visit_search = {
		1180484,
		89
	},
	island_visit_whitelist = {
		1180573,
		95
	},
	island_visit_balcklist = {
		1180668,
		95
	},
	island_visit_set = {
		1180763,
		88
	},
	island_visit_delete = {
		1180851,
		89
	},
	island_visit_more = {
		1180940,
		85
	},
	island_visit_code_title = {
		1181025,
		97
	},
	island_visit_code_input = {
		1181122,
		97
	},
	island_visit_code_like = {
		1181219,
		101
	},
	island_visit_code_likelist = {
		1181320,
		104
	},
	island_visit_code_remove = {
		1181424,
		94
	},
	island_visit_code_copy = {
		1181518,
		90
	},
	island_visit_search_mineid = {
		1181608,
		93
	},
	island_visit_search_input = {
		1181701,
		105
	},
	island_visit_whitelist_tip = {
		1181806,
		153
	},
	island_visit_balcklist_tip = {
		1181959,
		152
	},
	island_visit_set_title = {
		1182111,
		107
	},
	island_visit_set_tip = {
		1182218,
		110
	},
	island_visit_set_refresh = {
		1182328,
		95
	},
	island_visit_set_close = {
		1182423,
		110
	},
	island_visit_set_help = {
		1182533,
		405
	},
	island_visitor_button = {
		1182938,
		90
	},
	island_visitor_status = {
		1183028,
		93
	},
	island_visitor_record = {
		1183121,
		94
	},
	island_visitor_num = {
		1183215,
		88
	},
	island_visitor_kick = {
		1183303,
		87
	},
	island_visitor_kickall = {
		1183390,
		94
	},
	island_visitor_close = {
		1183484,
		99
	},
	island_lineup_tip = {
		1183583,
		155
	},
	island_lineup_button = {
		1183738,
		96
	},
	island_visit_tip1 = {
		1183834,
		101
	},
	island_visit_tip2 = {
		1183935,
		117
	},
	island_visit_tip3 = {
		1184052,
		108
	},
	island_visit_tip4 = {
		1184160,
		113
	},
	island_visit_tip5 = {
		1184273,
		99
	},
	island_visit_tip6 = {
		1184372,
		102
	},
	island_visit_tip7 = {
		1184474,
		120
	},
	island_season_help = {
		1184594,
		972
	},
	island_season_title = {
		1185566,
		89
	},
	island_season_pt_hold = {
		1185655,
		93
	},
	island_season_pt_collectall = {
		1185748,
		101
	},
	island_season_activity = {
		1185849,
		91
	},
	island_season_pt = {
		1185940,
		96
	},
	island_season_task = {
		1186036,
		98
	},
	island_season_shop = {
		1186134,
		86
	},
	island_season_charts = {
		1186220,
		100
	},
	island_season_review = {
		1186320,
		90
	},
	island_season_task_collect = {
		1186410,
		95
	},
	island_season_task_collected = {
		1186505,
		99
	},
	island_season_task_collectall = {
		1186604,
		102
	},
	island_season_shop_stage1 = {
		1186706,
		96
	},
	island_season_shop_stage2 = {
		1186802,
		96
	},
	island_season_shop_stage3 = {
		1186898,
		96
	},
	island_season_charts_ranking = {
		1186994,
		108
	},
	island_season_charts_information = {
		1187102,
		107
	},
	island_season_charts_pt = {
		1187209,
		105
	},
	island_season_charts_award = {
		1187314,
		105
	},
	island_season_charts_level = {
		1187419,
		107
	},
	island_season_charts_refresh = {
		1187526,
		144
	},
	island_season_charts_out = {
		1187670,
		99
	},
	island_season_review_lv = {
		1187769,
		100
	},
	island_season_review_charnum = {
		1187869,
		109
	},
	island_season_review_projuctnum = {
		1187978,
		109
	},
	island_season_review_titleone = {
		1188087,
		99
	},
	island_season_review_ptnum = {
		1188186,
		93
	},
	island_season_review_ptrank = {
		1188279,
		107
	},
	island_season_review_produce = {
		1188386,
		113
	},
	island_season_review_ordernum = {
		1188499,
		104
	},
	island_season_review_formulanum = {
		1188603,
		103
	},
	island_season_review_relax = {
		1188706,
		101
	},
	island_season_review_fishnum = {
		1188807,
		100
	},
	island_season_review_gamenum = {
		1188907,
		106
	},
	island_season_review_achi = {
		1189013,
		100
	},
	island_season_review_achinum = {
		1189113,
		100
	},
	island_season_review_guidenum = {
		1189213,
		107
	},
	island_season_review_blank = {
		1189320,
		121
	},
	island_season_window_end = {
		1189441,
		113
	},
	island_season_window_end2 = {
		1189554,
		114
	},
	island_season_window_rule = {
		1189668,
		813
	},
	island_season_window_transformtip = {
		1190481,
		142
	},
	island_season_window_pt = {
		1190623,
		127
	},
	island_season_window_ranking = {
		1190750,
		105
	},
	island_season_window_award = {
		1190855,
		105
	},
	island_season_window_out = {
		1190960,
		98
	},
	island_season_review_miss = {
		1191058,
		134
	},
	island_season_reset = {
		1191192,
		109
	},
	island_help_ship_order = {
		1191301,
		568
	},
	island_help_farm = {
		1191869,
		295
	},
	island_help_commission = {
		1192164,
		503
	},
	island_help_cafe_minigame = {
		1192667,
		313
	},
	island_help_signin = {
		1192980,
		361
	},
	island_help_ranch = {
		1193341,
		358
	},
	island_help_manage = {
		1193699,
		544
	},
	island_help_combo = {
		1194243,
		358
	},
	island_help_friends = {
		1194601,
		364
	},
	island_help_season = {
		1194965,
		544
	},
	island_help_archive = {
		1195509,
		302
	},
	island_help_renovation = {
		1195811,
		373
	},
	island_help_photo = {
		1196184,
		298
	},
	island_help_greet = {
		1196482,
		358
	},
	island_help_character_info = {
		1196840,
		454
	},
	island_help_fish = {
		1197294,
		414
	},
	island_help_bar = {
		1197708,
		468
	},
	island_skin_original_desc = {
		1198176,
		96
	},
	island_dress_no_item = {
		1198272,
		118
	},
	island_agora_deco_empty = {
		1198390,
		97
	},
	island_agora_pos_unavailability = {
		1198487,
		109
	},
	island_agora_max_capacity = {
		1198596,
		113
	},
	island_agora_label_base = {
		1198709,
		94
	},
	island_agora_label_building = {
		1198803,
		95
	},
	island_agora_label_furniture = {
		1198898,
		103
	},
	island_agora_label_dec = {
		1199001,
		97
	},
	island_agora_label_floor = {
		1199098,
		94
	},
	island_agora_label_tile = {
		1199192,
		104
	},
	island_agora_label_collection = {
		1199296,
		103
	},
	island_agora_label_default = {
		1199399,
		97
	},
	island_agora_label_rarity = {
		1199496,
		95
	},
	island_agora_label_gettime = {
		1199591,
		103
	},
	island_agora_label_capacity = {
		1199694,
		99
	},
	island_agora_capacity = {
		1199793,
		100
	},
	island_agora_furniure_preview = {
		1199893,
		100
	},
	island_agora_function_unuse = {
		1199993,
		131
	},
	island_agora_signIn_tip = {
		1200124,
		146
	},
	island_agora_working = {
		1200270,
		109
	},
	island_agora_using = {
		1200379,
		88
	},
	island_agora_save_theme = {
		1200467,
		97
	},
	island_agora_btn_label_clear = {
		1200564,
		97
	},
	island_agora_btn_label_revert = {
		1200661,
		98
	},
	island_agora_btn_label_save = {
		1200759,
		95
	},
	island_agora_title = {
		1200854,
		101
	},
	island_agora_label_search = {
		1200955,
		102
	},
	island_agora_label_theme = {
		1201057,
		93
	},
	island_agora_label_empty_tip = {
		1201150,
		127
	},
	island_agora_clear_tip = {
		1201277,
		127
	},
	island_agora_revert_tip = {
		1201404,
		120
	},
	island_agora_save_or_exit_tip = {
		1201524,
		137
	},
	island_agora_exit_and_unsave = {
		1201661,
		104
	},
	island_agora_exit_and_save = {
		1201765,
		102
	},
	island_agora_no_pos_place = {
		1201867,
		121
	},
	island_agora_pave_tip = {
		1201988,
		110
	},
	island_enter_island_ban = {
		1202098,
		103
	},
	island_order_not_get_award = {
		1202201,
		113
	},
	island_order_cant_replace = {
		1202314,
		113
	},
	island_rename_tip = {
		1202427,
		134
	},
	island_rename_confirm = {
		1202561,
		126
	},
	island_bag_max_level = {
		1202687,
		102
	},
	island_bag_uprade_success = {
		1202789,
		105
	},
	island_agora_save_success = {
		1202894,
		108
	},
	island_agora_max_level = {
		1203002,
		104
	},
	island_white_list_full = {
		1203106,
		109
	},
	island_black_list_full = {
		1203215,
		109
	},
	island_inviteCode_refresh = {
		1203324,
		131
	},
	island_give_gift_success = {
		1203455,
		99
	},
	island_get_git_tip = {
		1203554,
		127
	},
	island_get_git_cnt_tip = {
		1203681,
		118
	},
	island_share_gift_success = {
		1203799,
		102
	},
	island_invitation_gift_success = {
		1203901,
		138
	},
	island_dectect_mode3x3 = {
		1204039,
		105
	},
	island_dectect_mode1x1 = {
		1204144,
		108
	},
	island_ship_buff_cover = {
		1204252,
		161
	},
	island_ship_buff_cover_1 = {
		1204413,
		163
	},
	island_ship_buff_cover_2 = {
		1204576,
		154
	},
	island_ship_buff_cover_3 = {
		1204730,
		154
	},
	island_log_visit = {
		1204884,
		104
	},
	island_log_exit = {
		1204988,
		100
	},
	island_log_gift = {
		1205088,
		116
	},
	island_log_trade = {
		1205204,
		111
	},
	island_item_type_res = {
		1205315,
		93
	},
	island_item_type_consume = {
		1205408,
		99
	},
	island_item_type_spe = {
		1205507,
		91
	},
	island_ship_attrName_1 = {
		1205598,
		91
	},
	island_ship_attrName_2 = {
		1205689,
		91
	},
	island_ship_attrName_3 = {
		1205780,
		91
	},
	island_ship_attrName_4 = {
		1205871,
		91
	},
	island_ship_attrName_5 = {
		1205962,
		91
	},
	island_ship_attrName_6 = {
		1206053,
		92
	},
	island_task_title = {
		1206145,
		97
	},
	island_task_title_en = {
		1206242,
		92
	},
	island_task_type_1 = {
		1206334,
		85
	},
	island_task_type_2 = {
		1206419,
		100
	},
	island_task_type_3 = {
		1206519,
		93
	},
	island_task_type_4 = {
		1206612,
		87
	},
	island_task_type_5 = {
		1206699,
		88
	},
	island_task_type_6 = {
		1206787,
		87
	},
	island_tech_type_1 = {
		1206874,
		97
	},
	island_default_name = {
		1206971,
		94
	},
	island_order_type_1 = {
		1207065,
		99
	},
	island_order_type_2 = {
		1207164,
		98
	},
	island_order_desc_1 = {
		1207262,
		148
	},
	island_order_desc_2 = {
		1207410,
		172
	},
	island_order_desc_3 = {
		1207582,
		173
	},
	island_order_difficulty_1 = {
		1207755,
		95
	},
	island_order_difficulty_2 = {
		1207850,
		93
	},
	island_order_difficulty_3 = {
		1207943,
		93
	},
	island_commander = {
		1208036,
		89
	},
	island_task_lefttime = {
		1208125,
		105
	},
	island_seek_game_tip = {
		1208230,
		117
	},
	island_item_transfer = {
		1208347,
		120
	},
	island_set_manifesto_success = {
		1208467,
		105
	},
	island_prosperity_level = {
		1208572,
		96
	},
	island_toast_status = {
		1208668,
		107
	},
	island_toast_level = {
		1208775,
		106
	},
	island_toast_ship = {
		1208881,
		107
	},
	island_lock_map_tip = {
		1208988,
		116
	},
	island_home_btn_cant_use = {
		1209104,
		127
	},
	island_item_overflow = {
		1209231,
		98
	},
	island_item_no_capacity = {
		1209329,
		104
	},
	island_ship_no_energy = {
		1209433,
		94
	},
	island_ship_working = {
		1209527,
		91
	},
	island_ship_level_limit = {
		1209618,
		98
	},
	island_ship_energy_limit = {
		1209716,
		97
	},
	island_click_close = {
		1209813,
		94
	},
	island_break_finish = {
		1209907,
		116
	},
	island_unlock_skill = {
		1210023,
		122
	},
	island_ship_title_info = {
		1210145,
		100
	},
	island_building_title_info = {
		1210245,
		102
	},
	island_word_effect = {
		1210347,
		89
	},
	island_word_dispatch = {
		1210436,
		95
	},
	island_word_working = {
		1210531,
		90
	},
	island_word_stop_work = {
		1210621,
		97
	},
	island_level_to_unlock = {
		1210718,
		113
	},
	island_select_product = {
		1210831,
		99
	},
	island_sub_product_cnt = {
		1210930,
		102
	},
	island_make_unlock_tip = {
		1211032,
		109
	},
	island_need_star = {
		1211141,
		109
	},
	island_need_star_1 = {
		1211250,
		105
	},
	island_select_ship = {
		1211355,
		98
	},
	island_select_ship_label_1 = {
		1211453,
		99
	},
	island_select_ship_overview = {
		1211552,
		100
	},
	island_select_ship_tip = {
		1211652,
		417
	},
	island_friend = {
		1212069,
		84
	},
	island_guild = {
		1212153,
		81
	},
	island_code = {
		1212234,
		85
	},
	island_search = {
		1212319,
		83
	},
	island_whiteList = {
		1212402,
		89
	},
	island_add_friend = {
		1212491,
		84
	},
	island_blackList = {
		1212575,
		89
	},
	island_settings = {
		1212664,
		87
	},
	island_settings_en = {
		1212751,
		90
	},
	island_btn_label_visit = {
		1212841,
		91
	},
	island_git_cnt_tip = {
		1212932,
		99
	},
	island_public_invitation = {
		1213031,
		101
	},
	island_onekey_invitation = {
		1213132,
		98
	},
	island_public_invitation_1 = {
		1213230,
		112
	},
	island_curr_visitor = {
		1213342,
		91
	},
	island_visitor_log = {
		1213433,
		91
	},
	island_kick_all = {
		1213524,
		87
	},
	island_close_visit = {
		1213611,
		94
	},
	island_curr_people_cnt = {
		1213705,
		95
	},
	island_close_access_state = {
		1213800,
		117
	},
	island_btn_label_remove = {
		1213917,
		93
	},
	island_btn_label_del = {
		1214010,
		90
	},
	island_btn_label_copy = {
		1214100,
		89
	},
	island_btn_label_more = {
		1214189,
		90
	},
	island_btn_label_invitation = {
		1214279,
		97
	},
	island_btn_label_invitation_already = {
		1214376,
		106
	},
	island_btn_label_online = {
		1214482,
		96
	},
	island_btn_label_kick = {
		1214578,
		89
	},
	island_btn_label_location = {
		1214667,
		107
	},
	island_black_list_tip = {
		1214774,
		128
	},
	island_white_list_tip = {
		1214902,
		162
	},
	island_input_code_tip = {
		1215064,
		95
	},
	island_input_code_tip_1 = {
		1215159,
		97
	},
	island_set_like = {
		1215256,
		94
	},
	island_input_code_erro = {
		1215350,
		106
	},
	island_code_exist = {
		1215456,
		106
	},
	island_like_title = {
		1215562,
		95
	},
	island_my_id = {
		1215657,
		85
	},
	island_input_my_id = {
		1215742,
		98
	},
	island_open_settings = {
		1215840,
		105
	},
	island_open_settings_tip1 = {
		1215945,
		134
	},
	island_open_settings_tip2 = {
		1216079,
		113
	},
	island_open_settings_tip3 = {
		1216192,
		409
	},
	island_code_refresh_cnt = {
		1216601,
		103
	},
	island_word_sort = {
		1216704,
		84
	},
	island_word_reset = {
		1216788,
		86
	},
	island_bag_title = {
		1216874,
		89
	},
	island_batch_covert = {
		1216963,
		96
	},
	island_total_price = {
		1217059,
		94
	},
	island_word_temp = {
		1217153,
		89
	},
	island_word_desc = {
		1217242,
		87
	},
	island_open_ship_tip = {
		1217329,
		132
	},
	island_bag_upgrade_tip = {
		1217461,
		111
	},
	island_bag_upgrade_req = {
		1217572,
		102
	},
	island_bag_upgrade_max_level = {
		1217674,
		110
	},
	island_bag_upgrade_capacity = {
		1217784,
		118
	},
	island_rename_title = {
		1217902,
		96
	},
	island_rename_input_tip = {
		1217998,
		104
	},
	island_rename_consutme_tip = {
		1218102,
		137
	},
	island_upgrade_preview = {
		1218239,
		102
	},
	island_upgrade_exp = {
		1218341,
		97
	},
	island_upgrade_res = {
		1218438,
		98
	},
	island_word_award = {
		1218536,
		88
	},
	island_word_unlock = {
		1218624,
		88
	},
	island_word_get = {
		1218712,
		85
	},
	island_prosperity_level_display = {
		1218797,
		121
	},
	island_prosperity_value_display = {
		1218918,
		115
	},
	island_rename_subtitle = {
		1219033,
		97
	},
	island_manage_title = {
		1219130,
		99
	},
	island_manage_sp_event = {
		1219229,
		100
	},
	island_manage_no_work = {
		1219329,
		92
	},
	island_manage_end_work = {
		1219421,
		95
	},
	island_manage_view = {
		1219516,
		89
	},
	island_manage_result = {
		1219605,
		96
	},
	island_manage_prepare = {
		1219701,
		95
	},
	island_manage_daily_cnt_tip = {
		1219796,
		99
	},
	island_manage_produce_tip = {
		1219895,
		120
	},
	island_manage_sel_worker = {
		1220015,
		100
	},
	island_manage_upgrade_worker_level = {
		1220115,
		128
	},
	island_manage_saleroom = {
		1220243,
		91
	},
	island_manage_capacity = {
		1220334,
		101
	},
	island_manage_skill_cant_use = {
		1220435,
		111
	},
	island_manage_predict_saleroom = {
		1220546,
		109
	},
	island_manage_cnt = {
		1220655,
		88
	},
	island_manage_addition = {
		1220743,
		95
	},
	island_manage_no_addition = {
		1220838,
		108
	},
	island_manage_auto_work = {
		1220946,
		98
	},
	island_manage_start_work = {
		1221044,
		98
	},
	island_manage_working = {
		1221142,
		92
	},
	island_manage_end_daily_work = {
		1221234,
		100
	},
	island_manage_attr_effect = {
		1221334,
		105
	},
	island_manage_need_ext = {
		1221439,
		96
	},
	island_manage_reach = {
		1221535,
		92
	},
	island_manage_slot = {
		1221627,
		92
	},
	island_manage_food_cnt = {
		1221719,
		99
	},
	island_manage_sale_ratio = {
		1221818,
		98
	},
	island_manage_worker_cnt = {
		1221916,
		93
	},
	island_manage_sale_daily = {
		1222009,
		99
	},
	island_manage_fake_price = {
		1222108,
		98
	},
	island_manage_real_price = {
		1222206,
		98
	},
	island_manage_result_1 = {
		1222304,
		97
	},
	island_manage_result_3 = {
		1222401,
		99
	},
	island_manage_word_cnt = {
		1222500,
		91
	},
	island_manage_shop_exp = {
		1222591,
		95
	},
	island_manage_help_tip = {
		1222686,
		417
	},
	island_manage_buff_tip = {
		1223103,
		190
	},
	island_word_go = {
		1223293,
		86
	},
	island_map_title = {
		1223379,
		90
	},
	island_label_furniture = {
		1223469,
		95
	},
	island_label_furniture_cnt = {
		1223564,
		96
	},
	island_label_furniture_capacity = {
		1223660,
		110
	},
	island_label_furniture_tip = {
		1223770,
		173
	},
	island_label_furniture_capacity_display = {
		1223943,
		124
	},
	island_label_furniture_exit = {
		1224067,
		97
	},
	island_label_furniture_save = {
		1224164,
		101
	},
	island_label_furniture_save_tip = {
		1224265,
		113
	},
	island_agora_extend = {
		1224378,
		89
	},
	island_agora_extend_consume = {
		1224467,
		110
	},
	island_agora_extend_capacity = {
		1224577,
		106
	},
	island_msg_info = {
		1224683,
		83
	},
	island_get_way = {
		1224766,
		88
	},
	island_own_cnt = {
		1224854,
		84
	},
	island_word_convert = {
		1224938,
		90
	},
	island_no_remind_today = {
		1225028,
		108
	},
	island_input_theme_name = {
		1225136,
		103
	},
	island_custom_theme_name = {
		1225239,
		103
	},
	island_custom_theme_name_tip = {
		1225342,
		120
	},
	island_skill_desc = {
		1225462,
		94
	},
	island_word_place = {
		1225556,
		86
	},
	island_word_turndown = {
		1225642,
		91
	},
	island_word_sbumit = {
		1225733,
		88
	},
	island_word_speedup = {
		1225821,
		91
	},
	island_order_cd_tip = {
		1225912,
		123
	},
	island_order_leftcnt_dispaly = {
		1226035,
		123
	},
	island_order_title = {
		1226158,
		94
	},
	island_order_difficulty = {
		1226252,
		105
	},
	island_order_leftCnt_tip = {
		1226357,
		108
	},
	island_order_get_label = {
		1226465,
		99
	},
	island_order_ship_working = {
		1226564,
		104
	},
	island_order_ship_end_work = {
		1226668,
		101
	},
	island_order_ship_worktime = {
		1226769,
		108
	},
	island_order_ship_unlock_tip = {
		1226877,
		123
	},
	island_order_ship_unlock_tip_2 = {
		1227000,
		101
	},
	island_order_ship_loadup_award = {
		1227101,
		110
	},
	island_order_ship_loadup = {
		1227211,
		94
	},
	island_order_ship_loadup_nores = {
		1227305,
		115
	},
	island_order_ship_page_req = {
		1227420,
		102
	},
	island_order_ship_page_award = {
		1227522,
		104
	},
	island_cancel_queue = {
		1227626,
		95
	},
	island_queue_display = {
		1227721,
		169
	},
	island_season_label = {
		1227890,
		92
	},
	island_first_season = {
		1227982,
		91
	},
	island_word_own = {
		1228073,
		88
	},
	island_ship_title1 = {
		1228161,
		95
	},
	island_ship_title2 = {
		1228256,
		95
	},
	island_ship_title3 = {
		1228351,
		93
	},
	island_ship_title4 = {
		1228444,
		98
	},
	island_ship_lock_attr_tip = {
		1228542,
		111
	},
	island_ship_unlock_limit_tip = {
		1228653,
		162
	},
	island_ship_breakout = {
		1228815,
		91
	},
	island_ship_breakout_consume = {
		1228906,
		97
	},
	island_ship_newskill_unlock = {
		1229003,
		104
	},
	island_word_give = {
		1229107,
		89
	},
	island_unlock_ship_skill_color = {
		1229196,
		133
	},
	island_dressup_tip = {
		1229329,
		144
	},
	island_dressup_titile = {
		1229473,
		92
	},
	island_dressup_tip_1 = {
		1229565,
		151
	},
	island_ship_energy = {
		1229716,
		90
	},
	island_ship_energy_full = {
		1229806,
		102
	},
	island_ship_energy_recoverytips = {
		1229908,
		110
	},
	island_word_ship_buff_desc = {
		1230018,
		97
	},
	island_word_ship_desc = {
		1230115,
		102
	},
	island_need_ship_level = {
		1230217,
		113
	},
	island_skill_consume_title = {
		1230330,
		103
	},
	island_select_ship_gift = {
		1230433,
		100
	},
	island_word_ship_enengy_recover = {
		1230533,
		111
	},
	island_word_ship_level_upgrade = {
		1230644,
		102
	},
	island_word_ship_level_upgrade_1 = {
		1230746,
		112
	},
	island_word_ship_rank = {
		1230858,
		97
	},
	island_task_open = {
		1230955,
		89
	},
	island_task_target = {
		1231044,
		89
	},
	island_task_award = {
		1231133,
		88
	},
	island_task_tracking = {
		1231221,
		90
	},
	island_task_tracked = {
		1231311,
		91
	},
	island_dev_level = {
		1231402,
		97
	},
	island_dev_level_tip = {
		1231499,
		194
	},
	island_invite_title = {
		1231693,
		110
	},
	island_technology_title = {
		1231803,
		106
	},
	island_tech_noauthority = {
		1231909,
		107
	},
	island_tech_unlock_need = {
		1232016,
		104
	},
	island_tech_unlock_dev = {
		1232120,
		101
	},
	island_tech_dev_start = {
		1232221,
		99
	},
	island_tech_dev_starting = {
		1232320,
		99
	},
	island_tech_dev_success = {
		1232419,
		104
	},
	island_tech_dev_finish = {
		1232523,
		96
	},
	island_tech_dev_finish_1 = {
		1232619,
		105
	},
	island_tech_dev_cost = {
		1232724,
		97
	},
	island_tech_detail_desctitle = {
		1232821,
		101
	},
	island_tech_detail_unlocktitle = {
		1232922,
		111
	},
	island_tech_nodev = {
		1233033,
		92
	},
	island_tech_can_get = {
		1233125,
		92
	},
	island_get_item_tip = {
		1233217,
		97
	},
	island_add_temp_bag = {
		1233314,
		146
	},
	island_buff_lasttime = {
		1233460,
		97
	},
	island_visit_off = {
		1233557,
		83
	},
	island_visit_on = {
		1233640,
		81
	},
	island_tech_unlock_tip = {
		1233721,
		116
	},
	island_tech_unlock_tip0 = {
		1233837,
		108
	},
	island_tech_unlock_tip1 = {
		1233945,
		116
	},
	island_tech_unlock_tip2 = {
		1234061,
		115
	},
	island_tech_unlock_tip3 = {
		1234176,
		121
	},
	island_tech_no_slot = {
		1234297,
		110
	},
	island_tech_lock = {
		1234407,
		86
	},
	island_tech_empty = {
		1234493,
		91
	},
	island_submit_order_cd_tip = {
		1234584,
		112
	},
	island_friend_add = {
		1234696,
		84
	},
	island_friend_agree = {
		1234780,
		89
	},
	island_friend_refuse = {
		1234869,
		90
	},
	island_friend_refuse_all = {
		1234959,
		98
	},
	island_request = {
		1235057,
		85
	},
	island_post_manage = {
		1235142,
		92
	},
	island_post_produce = {
		1235234,
		93
	},
	island_post_operate = {
		1235327,
		93
	},
	island_post_acceptable = {
		1235420,
		95
	},
	island_post_vacant = {
		1235515,
		97
	},
	island_production_selected_character = {
		1235612,
		106
	},
	island_production_collect = {
		1235718,
		96
	},
	island_production_selected_item = {
		1235814,
		110
	},
	island_production_byproduct = {
		1235924,
		111
	},
	island_production_start = {
		1236035,
		97
	},
	island_production_finish = {
		1236132,
		101
	},
	island_production_additional = {
		1236233,
		108
	},
	island_production_count = {
		1236341,
		103
	},
	island_production_character_info = {
		1236444,
		113
	},
	island_production_selected_tip1 = {
		1236557,
		132
	},
	island_production_selected_tip2 = {
		1236689,
		113
	},
	island_production_hold = {
		1236802,
		95
	},
	island_production_log_recover = {
		1236897,
		160
	},
	island_production_plantable = {
		1237057,
		100
	},
	island_production_being_planted = {
		1237157,
		122
	},
	island_production_cost_notenough = {
		1237279,
		131
	},
	island_production_manually_cancel = {
		1237410,
		183
	},
	island_production_harvestable = {
		1237593,
		104
	},
	island_production_seeds_notenough = {
		1237697,
		116
	},
	island_production_seeds_empty = {
		1237813,
		141
	},
	island_production_tip = {
		1237954,
		93
	},
	island_production_speed_addition1 = {
		1238047,
		127
	},
	island_production_speed_addition2 = {
		1238174,
		109
	},
	island_production_speed_addition3 = {
		1238283,
		108
	},
	island_production_speed_tip1 = {
		1238391,
		139
	},
	island_production_speed_tip2 = {
		1238530,
		115
	},
	island_order_ship_page_onekey_loadup = {
		1238645,
		126
	},
	agora_belong_theme = {
		1238771,
		91
	},
	agora_belong_theme_none = {
		1238862,
		95
	},
	island_achievement_title = {
		1238957,
		107
	},
	island_achv_total = {
		1239064,
		103
	},
	island_achv_finish_tip = {
		1239167,
		113
	},
	island_card_edit_name = {
		1239280,
		98
	},
	island_card_edit_word = {
		1239378,
		100
	},
	island_card_default_word = {
		1239478,
		126
	},
	island_card_view_detaills = {
		1239604,
		105
	},
	island_card_close = {
		1239709,
		93
	},
	island_card_choose_photo = {
		1239802,
		111
	},
	island_card_word_title = {
		1239913,
		101
	},
	island_card_label_list = {
		1240014,
		104
	},
	island_card_choose_achievement = {
		1240118,
		108
	},
	island_card_edit_label = {
		1240226,
		101
	},
	island_card_choose_label = {
		1240327,
		103
	},
	island_card_like_done = {
		1240430,
		118
	},
	island_card_label_done = {
		1240548,
		126
	},
	island_card_no_achv_self = {
		1240674,
		101
	},
	island_card_no_achv_other = {
		1240775,
		106
	},
	island_leave = {
		1240881,
		82
	},
	island_repeat_vip = {
		1240963,
		120
	},
	island_repeat_blacklist = {
		1241083,
		126
	},
	island_chat_settings = {
		1241209,
		97
	},
	island_card_no_label = {
		1241306,
		91
	},
	ship_gift = {
		1241397,
		78
	},
	ship_gift_cnt = {
		1241475,
		84
	},
	ship_gift2 = {
		1241559,
		78
	},
	shipyard_gift_exceed = {
		1241637,
		151
	},
	shipyard_gift_non_existent = {
		1241788,
		106
	},
	shipyard_favorability_exceed = {
		1241894,
		144
	},
	shipyard_favorability_threshold = {
		1242038,
		177
	},
	shipyard_favorability_max = {
		1242215,
		121
	},
	island_activity_decorative_word = {
		1242336,
		108
	},
	island_no_activity = {
		1242444,
		101
	},
	island_spoperation_level_2509_1 = {
		1242545,
		134
	},
	island_spoperation_tip_2509_1 = {
		1242679,
		341
	},
	island_spoperation_tip_2509_2 = {
		1243020,
		206
	},
	island_spoperation_tip_2509_3 = {
		1243226,
		254
	},
	island_spoperation_btn_2509_1 = {
		1243480,
		116
	},
	island_spoperation_btn_2509_2 = {
		1243596,
		118
	},
	island_spoperation_btn_2509_3 = {
		1243714,
		106
	},
	island_spoperation_item_2509_1 = {
		1243820,
		114
	},
	island_spoperation_item_2509_2 = {
		1243934,
		106
	},
	island_spoperation_item_2509_3 = {
		1244040,
		101
	},
	island_spoperation_item_2509_4 = {
		1244141,
		103
	},
	island_spoperation_tip_2602_1 = {
		1244244,
		341
	},
	island_spoperation_tip_2602_2 = {
		1244585,
		206
	},
	island_spoperation_tip_2602_3 = {
		1244791,
		257
	},
	island_spoperation_btn_2602_1 = {
		1245048,
		118
	},
	island_spoperation_btn_2602_2 = {
		1245166,
		116
	},
	island_spoperation_btn_2602_3 = {
		1245282,
		106
	},
	island_spoperation_item_2602_1 = {
		1245388,
		114
	},
	island_spoperation_item_2602_2 = {
		1245502,
		110
	},
	island_spoperation_item_2602_3 = {
		1245612,
		108
	},
	island_spoperation_item_2602_4 = {
		1245720,
		102
	},
	island_spoperation_tip_2605_1 = {
		1245822,
		353
	},
	island_spoperation_tip_2605_2 = {
		1246175,
		206
	},
	island_spoperation_tip_2605_3 = {
		1246381,
		257
	},
	island_spoperation_btn_2605_1 = {
		1246638,
		118
	},
	island_spoperation_btn_2605_2 = {
		1246756,
		116
	},
	island_spoperation_btn_2605_3 = {
		1246872,
		106
	},
	island_spoperation_item_2605_1 = {
		1246978,
		101
	},
	island_spoperation_item_2605_2 = {
		1247079,
		103
	},
	island_spoperation_item_2605_3 = {
		1247182,
		104
	},
	island_spoperation_item_2605_4 = {
		1247286,
		109
	},
	island_spoperation_tip_2611_1 = {
		1247395,
		341
	},
	island_spoperation_btn_2611_1 = {
		1247736,
		99
	},
	island_spoperation_btn_2611_2 = {
		1247835,
		100
	},
	island_spoperation_btn_2611_3 = {
		1247935,
		99
	},
	island_spoperation_tip_2611_3 = {
		1248034,
		252
	},
	island_spoperation_item_2611_1 = {
		1248286,
		107
	},
	island_spoperation_item_2611_2 = {
		1248393,
		103
	},
	island_spoperation_item_2611_3 = {
		1248496,
		109
	},
	island_spoperation_item_2611_4 = {
		1248605,
		108
	},
	island_spoperation_tip_2611_2 = {
		1248713,
		206
	},
	island_follow_success = {
		1248919,
		93
	},
	island_cancel_follow_success = {
		1249012,
		100
	},
	island_follower_cnt_max = {
		1249112,
		122
	},
	island_cancel_follow_tip = {
		1249234,
		141
	},
	island_follower_state_no_normal = {
		1249375,
		124
	},
	island_follow_btn_State_usable = {
		1249499,
		108
	},
	island_follow_btn_State_cancel = {
		1249607,
		102
	},
	island_follow_btn_State_disable = {
		1249709,
		99
	},
	island_draw_tab = {
		1249808,
		97
	},
	island_draw_tab_en = {
		1249905,
		100
	},
	island_draw_last = {
		1250005,
		90
	},
	island_draw_null = {
		1250095,
		88
	},
	island_draw_num = {
		1250183,
		84
	},
	island_draw_lottery = {
		1250267,
		87
	},
	island_draw_pick = {
		1250354,
		87
	},
	island_draw_reward = {
		1250441,
		94
	},
	island_draw_time = {
		1250535,
		94
	},
	island_draw_time_1 = {
		1250629,
		93
	},
	island_draw_S_order_title = {
		1250722,
		102
	},
	island_draw_S_order = {
		1250824,
		118
	},
	island_draw_S = {
		1250942,
		84
	},
	island_draw_A = {
		1251026,
		84
	},
	island_draw_B = {
		1251110,
		84
	},
	island_draw_C = {
		1251194,
		84
	},
	island_draw_get = {
		1251278,
		87
	},
	island_draw_ready = {
		1251365,
		123
	},
	island_draw_float = {
		1251488,
		100
	},
	island_draw_choice_title = {
		1251588,
		95
	},
	island_draw_choice = {
		1251683,
		92
	},
	island_draw_sort = {
		1251775,
		106
	},
	island_draw_tip1 = {
		1251881,
		119
	},
	island_draw_tip2 = {
		1252000,
		121
	},
	island_draw_tip3 = {
		1252121,
		114
	},
	island_draw_tip4 = {
		1252235,
		128
	},
	island_freight_btn_locked = {
		1252363,
		100
	},
	island_freight_btn_receive = {
		1252463,
		100
	},
	island_freight_btn_idle = {
		1252563,
		105
	},
	island_ticket_shop = {
		1252668,
		88
	},
	island_ticket_remain_time = {
		1252756,
		98
	},
	island_ticket_auto_select = {
		1252854,
		100
	},
	island_ticket_use = {
		1252954,
		100
	},
	island_ticket_view = {
		1253054,
		90
	},
	island_ticket_storage_title = {
		1253144,
		106
	},
	island_ticket_sort_valid = {
		1253250,
		100
	},
	island_ticket_sort_speedup = {
		1253350,
		98
	},
	island_ticket_completed_quantity = {
		1253448,
		115
	},
	island_ticket_nearing_expiration = {
		1253563,
		108
	},
	island_ticket_expiration_tip1 = {
		1253671,
		144
	},
	island_ticket_expiration_tip2 = {
		1253815,
		137
	},
	island_ticket_finished = {
		1253952,
		94
	},
	island_ticket_expired = {
		1254046,
		92
	},
	island_use_ticket_success = {
		1254138,
		106
	},
	island_sure_ticket_overflow = {
		1254244,
		172
	},
	island_ticket_expired_day = {
		1254416,
		109
	},
	island_dress_replace_tip = {
		1254525,
		156
	},
	island_activity_expired = {
		1254681,
		102
	},
	island_activity_pt_point = {
		1254783,
		99
	},
	island_activity_pt_get_oneclick = {
		1254882,
		106
	},
	island_activity_pt_jump_1 = {
		1254988,
		96
	},
	island_activity_pt_task_reward_tip_1 = {
		1255084,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1255227,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1255369,
		143
	},
	island_activity_pt_task_reward_tip_4 = {
		1255512,
		140
	},
	island_activity_pt_got_all = {
		1255652,
		120
	},
	island_guide = {
		1255772,
		86
	},
	island_guide_help = {
		1255858,
		891
	},
	island_guide_help_npc = {
		1256749,
		389
	},
	island_guide_help_item = {
		1257138,
		646
	},
	island_guide_help_fish = {
		1257784,
		657
	},
	island_guide_character_help = {
		1258441,
		95
	},
	island_guide_en = {
		1258536,
		89
	},
	island_guide_character = {
		1258625,
		96
	},
	island_guide_character_en = {
		1258721,
		99
	},
	island_guide_npc = {
		1258820,
		103
	},
	island_guide_npc_en = {
		1258923,
		106
	},
	island_guide_item = {
		1259029,
		90
	},
	island_guide_item_en = {
		1259119,
		93
	},
	island_guide_collectionpoint = {
		1259212,
		113
	},
	island_guide_fish_min_weight = {
		1259325,
		103
	},
	island_guide_fish_max_weight = {
		1259428,
		102
	},
	island_get_collect_point_success = {
		1259530,
		124
	},
	island_guide_active = {
		1259654,
		93
	},
	island_book_collection_award_title = {
		1259747,
		119
	},
	island_book_award_title = {
		1259866,
		99
	},
	island_guide_do_active = {
		1259965,
		92
	},
	island_guide_lock_desc = {
		1260057,
		97
	},
	island_gift_entrance = {
		1260154,
		96
	},
	island_sign_text = {
		1260250,
		101
	},
	island_3Dshop_chara_set = {
		1260351,
		108
	},
	island_3Dshop_chara_choose = {
		1260459,
		106
	},
	island_3Dshop_res_have = {
		1260565,
		117
	},
	island_3Dshop_time_close = {
		1260682,
		114
	},
	island_3Dshop_time_refresh = {
		1260796,
		105
	},
	island_3Dshop_refresh_limit = {
		1260901,
		119
	},
	island_3Dshop_have = {
		1261020,
		88
	},
	island_3Dshop_time_unlock = {
		1261108,
		102
	},
	island_3Dshop_buy_no = {
		1261210,
		97
	},
	island_3Dshop_last = {
		1261307,
		97
	},
	island_3Dshop_close = {
		1261404,
		106
	},
	island_3Dshop_no_have = {
		1261510,
		95
	},
	island_3Dshop_goods_time = {
		1261605,
		102
	},
	island_3Dshop_clothes_jump = {
		1261707,
		131
	},
	island_3Dshop_buy_confirm = {
		1261838,
		92
	},
	island_3Dshop_buy = {
		1261930,
		84
	},
	island_3Dshop_buy_tip0 = {
		1262014,
		92
	},
	island_3Dshop_buy_return = {
		1262106,
		94
	},
	island_3Dshop_buy_price = {
		1262200,
		92
	},
	island_3Dshop_buy_have = {
		1262292,
		91
	},
	island_3Dshop_bag_max = {
		1262383,
		142
	},
	island_3Dshop_lack_gold = {
		1262525,
		115
	},
	island_3Dshop_lack_gem = {
		1262640,
		104
	},
	island_3Dshop_lack_res = {
		1262744,
		116
	},
	island_photo_fur_lock = {
		1262860,
		121
	},
	island_exchange_title = {
		1262981,
		93
	},
	island_exchange_title_en = {
		1263074,
		96
	},
	island_exchange_own_count = {
		1263170,
		99
	},
	island_exchange_btn_text = {
		1263269,
		96
	},
	island_exchange_sure_tip = {
		1263365,
		104
	},
	island_bag_max_tip = {
		1263469,
		111
	},
	graphi_api_switch_opengl = {
		1263580,
		296
	},
	graphi_api_switch_vulkan = {
		1263876,
		254
	},
	openGLerror_warning = {
		1264130,
		265
	},
	["3ddorm_beach_slide_tip1"] = {
		1264395,
		92
	},
	["3ddorm_beach_slide_tip2"] = {
		1264487,
		103
	},
	["3ddorm_beach_slide_tip3"] = {
		1264590,
		92
	},
	["3ddorm_beach_slide_tip4"] = {
		1264682,
		103
	},
	["3ddorm_beach_slide_tip5"] = {
		1264785,
		102
	},
	["3ddorm_beach_slide_tip6"] = {
		1264887,
		104
	},
	["3ddorm_beach_slide_tip7"] = {
		1264991,
		98
	},
	dorm3d_shop_tag7 = {
		1265089,
		167
	},
	grapihcs3d_setting_global_illumination = {
		1265256,
		126
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1265382,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1265499,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1265619,
		118
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1265737,
		123
	},
	grapihcs3d_setting_bloom_intensity = {
		1265860,
		113
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1265973,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1266076,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1266179,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1266285,
		104
	},
	grapihcs3d_setting_flare = {
		1266389,
		98
	},
	Outpost_20250904_Sidebar4 = {
		1266487,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1266588,
		107
	},
	Outpost_20250904_Title1 = {
		1266695,
		99
	},
	Outpost_20250904_Title2 = {
		1266794,
		99
	},
	Outpost_20250904_Progress = {
		1266893,
		97
	},
	outpost_20250904_Sidebar4 = {
		1266990,
		101
	},
	outpost_20250904_Sidebar5 = {
		1267091,
		96
	},
	outpost_20250904_Title1 = {
		1267187,
		92
	},
	outpost_20250904_Title2 = {
		1267279,
		92
	},
	ninja_buff_name1 = {
		1267371,
		102
	},
	ninja_buff_name2 = {
		1267473,
		99
	},
	ninja_buff_name3 = {
		1267572,
		98
	},
	ninja_buff_name4 = {
		1267670,
		97
	},
	ninja_buff_name5 = {
		1267767,
		91
	},
	ninja_buff_name6 = {
		1267858,
		93
	},
	ninja_buff_name7 = {
		1267951,
		106
	},
	ninja_buff_name8 = {
		1268057,
		98
	},
	ninja_buff_name9 = {
		1268155,
		102
	},
	ninja_buff_name10 = {
		1268257,
		101
	},
	ninja_buff_effect1 = {
		1268358,
		114
	},
	ninja_buff_effect2 = {
		1268472,
		113
	},
	ninja_buff_effect3 = {
		1268585,
		95
	},
	ninja_buff_effect4 = {
		1268680,
		103
	},
	ninja_buff_effect5 = {
		1268783,
		132
	},
	ninja_buff_effect6 = {
		1268915,
		112
	},
	ninja_buff_effect7 = {
		1269027,
		106
	},
	ninja_buff_effect8 = {
		1269133,
		107
	},
	ninja_buff_effect9 = {
		1269240,
		107
	},
	ninja_buff_effect10 = {
		1269347,
		132
	},
	activity_ninjia_main_title = {
		1269479,
		95
	},
	activity_ninjia_main_title_en = {
		1269574,
		98
	},
	activity_ninjia_main_sheet1 = {
		1269672,
		103
	},
	activity_ninjia_main_sheet2 = {
		1269775,
		102
	},
	activity_ninjia_main_sheet3 = {
		1269877,
		101
	},
	activity_ninjia_main_sheet4 = {
		1269978,
		99
	},
	activity_return_reward_pt = {
		1270077,
		106
	},
	outpost_20250904_Sidebar1 = {
		1270183,
		99
	},
	outpost_20250904_Sidebar2 = {
		1270282,
		98
	},
	outpost_20250904_Sidebar3 = {
		1270380,
		100
	},
	anniversary_eight_main_page_desc = {
		1270480,
		319
	},
	eighth_tip_spring = {
		1270799,
		289
	},
	eighth_spring_cost = {
		1271088,
		183
	},
	eighth_spring_not_enough = {
		1271271,
		113
	},
	ninja_game_helper = {
		1271384,
		1822
	},
	ninja_game_citylevel = {
		1273206,
		99
	},
	ninja_game_wave = {
		1273305,
		91
	},
	ninja_game_current_section = {
		1273396,
		114
	},
	ninja_game_buildcost = {
		1273510,
		95
	},
	ninja_game_allycost = {
		1273605,
		99
	},
	ninja_game_citydmg = {
		1273704,
		98
	},
	ninja_game_allydmg = {
		1273802,
		95
	},
	ninja_game_dps = {
		1273897,
		96
	},
	ninja_game_time = {
		1273993,
		93
	},
	ninja_game_income = {
		1274086,
		90
	},
	ninja_game_buffeffect = {
		1274176,
		97
	},
	ninja_game_buffcost = {
		1274273,
		96
	},
	ninja_game_levelblock = {
		1274369,
		107
	},
	ninja_game_storydialog = {
		1274476,
		135
	},
	ninja_game_update_failed = {
		1274611,
		166
	},
	ninja_game_ptcount = {
		1274777,
		92
	},
	ninja_game_cant_pickup = {
		1274869,
		108
	},
	ninja_game_booktip = {
		1274977,
		164
	},
	island_no_position_to_reponse_action = {
		1275141,
		178
	},
	island_position_cant_play_cp_action = {
		1275319,
		177
	},
	island_position_cant_response_cp_action = {
		1275496,
		192
	},
	island_card_no_achieve_tip = {
		1275688,
		115
	},
	island_card_no_label_tip = {
		1275803,
		126
	},
	gift_giving_prefer = {
		1275929,
		106
	},
	gift_giving_dislike = {
		1276035,
		109
	},
	dorm3d_publicroom_unlock = {
		1276144,
		126
	},
	dorm3d_dafeng_table = {
		1276270,
		90
	},
	dorm3d_dafeng_chair = {
		1276360,
		94
	},
	dorm3d_dafeng_bed = {
		1276454,
		88
	},
	island_draw_help = {
		1276542,
		1626
	},
	island_dress_initial_makesure = {
		1278168,
		101
	},
	island_shop_lock_tip = {
		1278269,
		115
	},
	island_agora_no_size = {
		1278384,
		107
	},
	island_combo_unlock = {
		1278491,
		113
	},
	island_additional_production_tip1 = {
		1278604,
		113
	},
	island_additional_production_tip2 = {
		1278717,
		153
	},
	island_manage_stock_out = {
		1278870,
		118
	},
	island_manage_item_select = {
		1278988,
		102
	},
	island_combo_produced = {
		1279090,
		89
	},
	island_combo_produced_times = {
		1279179,
		101
	},
	island_agora_no_interact_point = {
		1279280,
		124
	},
	island_reward_tip = {
		1279404,
		87
	},
	island_commontips_close = {
		1279491,
		110
	},
	world_inventory_tip = {
		1279601,
		108
	},
	island_setmeal_title = {
		1279709,
		95
	},
	island_setmeal_benifit_title = {
		1279804,
		102
	},
	island_shipselect_confirm = {
		1279906,
		97
	},
	island_dresscolorunlock_tips = {
		1280003,
		107
	},
	island_dresscolorunlock = {
		1280110,
		93
	},
	danmachi_main_sheet1 = {
		1280203,
		94
	},
	danmachi_main_sheet2 = {
		1280297,
		90
	},
	danmachi_main_sheet3 = {
		1280387,
		92
	},
	danmachi_main_sheet4 = {
		1280479,
		89
	},
	danmachi_main_sheet5 = {
		1280568,
		95
	},
	danmachi_main_time = {
		1280663,
		97
	},
	danmachi_award_1 = {
		1280760,
		88
	},
	danmachi_award_2 = {
		1280848,
		89
	},
	danmachi_award_3 = {
		1280937,
		90
	},
	danmachi_award_4 = {
		1281027,
		88
	},
	danmachi_award_name1 = {
		1281115,
		90
	},
	danmachi_award_name2 = {
		1281205,
		92
	},
	danmachi_award_get = {
		1281297,
		90
	},
	danmachi_award_unget = {
		1281387,
		94
	},
	dorm3d_touch2 = {
		1281481,
		87
	},
	dorm3d_furnitrue_type_special = {
		1281568,
		102
	},
	island_helpbtn_order = {
		1281670,
		1169
	},
	island_helpbtn_commission = {
		1282839,
		891
	},
	island_helpbtn_speedup = {
		1283730,
		588
	},
	island_helpbtn_card = {
		1284318,
		751
	},
	island_helpbtn_technology = {
		1285069,
		1018
	},
	island_shiporder_refresh_tip1 = {
		1286087,
		153
	},
	island_shiporder_refresh_tip2 = {
		1286240,
		137
	},
	island_shiporder_refresh_preparing = {
		1286377,
		123
	},
	island_information_tech = {
		1286500,
		108
	},
	dorm3d_shop_tag8 = {
		1286608,
		105
	},
	island_chara_attr_help = {
		1286713,
		733
	},
	fengfanV3_20251023_Sidebar1 = {
		1287446,
		102
	},
	fengfanV3_20251023_Sidebar2 = {
		1287548,
		101
	},
	fengfanV3_20251023_Sidebar3 = {
		1287649,
		102
	},
	fengfanV3_20251023_jinianshouce = {
		1287751,
		107
	},
	island_selectall = {
		1287858,
		83
	},
	island_quickselect_tip = {
		1287941,
		148
	},
	search_equipment = {
		1288089,
		99
	},
	search_sp_equipment = {
		1288188,
		109
	},
	search_equipment_appearance = {
		1288297,
		115
	},
	meta_reproduce_btn = {
		1288412,
		222
	},
	meta_simulated_btn = {
		1288634,
		222
	},
	equip_enhancement_tip = {
		1288856,
		107
	},
	equip_enhancement_lv1 = {
		1288963,
		95
	},
	equip_enhancement_lvx = {
		1289058,
		99
	},
	equip_enhancement_finish = {
		1289157,
		96
	},
	equip_enhancement_lv = {
		1289253,
		86
	},
	equip_enhancement_title = {
		1289339,
		94
	},
	equip_enhancement_required = {
		1289433,
		107
	},
	shop_sell_ended = {
		1289540,
		90
	},
	island_taskjump_systemnoopen_tips = {
		1289630,
		137
	},
	island_taskjump_placenoopen_tips = {
		1289767,
		137
	},
	island_ship_order_toggle_label_award = {
		1289904,
		107
	},
	island_ship_order_toggle_label_request = {
		1290011,
		106
	},
	island_ship_order_delegate_auto_refresh_label = {
		1290117,
		153
	},
	island_ship_order_delegate_auto_refresh_time = {
		1290270,
		141
	},
	island_order_ship_finish_cnt = {
		1290411,
		108
	},
	island_order_ship_sel_delegate_label = {
		1290519,
		121
	},
	island_order_ship_finish_cnt_not_enough = {
		1290640,
		110
	},
	island_order_ship_reset_all = {
		1290750,
		134
	},
	island_order_ship_exchange_tip = {
		1290884,
		140
	},
	island_order_ship_btn_replace = {
		1291024,
		104
	},
	island_fishing_tip_hooked = {
		1291128,
		111
	},
	island_fishing_tip_escape = {
		1291239,
		109
	},
	island_fishing_exit = {
		1291348,
		111
	},
	island_fishing_lure_empty = {
		1291459,
		102
	},
	island_order_ship_exchange_tip_2 = {
		1291561,
		142
	},
	island_follower_exiting_tip = {
		1291703,
		118
	},
	island_order_ship_exchange_tip_1 = {
		1291821,
		251
	},
	island_urgent_notice = {
		1292072,
		2711
	},
	general_activity_side_bar1 = {
		1294783,
		106
	},
	general_activity_side_bar2 = {
		1294889,
		113
	},
	general_activity_side_bar3 = {
		1295002,
		108
	},
	general_activity_side_bar4 = {
		1295110,
		111
	},
	black5_bundle_desc = {
		1295221,
		128
	},
	black5_bundle_purchased = {
		1295349,
		96
	},
	black5_bundle_tip = {
		1295445,
		104
	},
	black5_bundle_buy_all = {
		1295549,
		97
	},
	black5_bundle_popup = {
		1295646,
		173
	},
	black5_bundle_receive = {
		1295819,
		96
	},
	black5_bundle_button = {
		1295915,
		89
	},
	skinshop_on_sale_tip = {
		1296004,
		97
	},
	skinshop_on_sale_tip_2 = {
		1296101,
		103
	},
	blackfriday_cruise_task_tips = {
		1296204,
		101
	},
	blackfriday_cruise_task_unlock = {
		1296305,
		125
	},
	blackfriday_cruise_task_day = {
		1296430,
		97
	},
	blackfriday_battlepass_pay_acquire = {
		1296527,
		115
	},
	blackfriday_battlepass_pay_tip = {
		1296642,
		134
	},
	blackfriday_battlepass_complete = {
		1296776,
		144
	},
	blackfriday_cruise_phase_title = {
		1296920,
		99
	},
	blackfriday_cruise_title_1113 = {
		1297019,
		121
	},
	blackfriday_battlepass_main_time_title = {
		1297140,
		117
	},
	blackfriday_cruise_btn_pay = {
		1297257,
		110
	},
	blackfriday_cruise_btn_all = {
		1297367,
		101
	},
	blackfriday_battlepass_main_help_1113 = {
		1297468,
		2381
	},
	blackfriday_cruise_task_help_1113 = {
		1299849,
		702
	},
	shop_tag_control_tip = {
		1300551,
		107
	},
	blackfriday_battlepass_mission = {
		1300658,
		102
	},
	blackfriday_battlepass_rewards = {
		1300760,
		101
	},
	black5_bundle_help = {
		1300861,
		351
	},
	blackfriday_luckybag_164 = {
		1301212,
		305
	},
	blackfriday_luckybag_165 = {
		1301517,
		560
	},
	battlepass_main_tip_2512 = {
		1302077,
		270
	},
	battlepass_main_help_2512 = {
		1302347,
		2899
	},
	cruise_task_help_2512 = {
		1305246,
		1092
	},
	cruise_title_2512 = {
		1306338,
		102
	},
	DAL_stage_label_data = {
		1306440,
		96
	},
	DAL_stage_label_support = {
		1306536,
		101
	},
	DAL_stage_label_commander = {
		1306637,
		103
	},
	DAL_stage_label_analysis_2 = {
		1306740,
		107
	},
	DAL_stage_label_analysis_1 = {
		1306847,
		102
	},
	DAL_stage_finish_at = {
		1306949,
		92
	},
	activity_remain_time = {
		1307041,
		93
	},
	dal_main_sheet1 = {
		1307134,
		88
	},
	dal_main_sheet2 = {
		1307222,
		96
	},
	dal_main_sheet3 = {
		1307318,
		97
	},
	dal_main_sheet4 = {
		1307415,
		91
	},
	dal_main_sheet5 = {
		1307506,
		90
	},
	DAL_upgrade_ship = {
		1307596,
		95
	},
	DAL_upgrade_active = {
		1307691,
		89
	},
	dal_main_sheet1_en = {
		1307780,
		91
	},
	dal_main_sheet2_en = {
		1307871,
		91
	},
	dal_main_sheet3_en = {
		1307962,
		94
	},
	dal_main_sheet4_en = {
		1308056,
		94
	},
	dal_main_sheet5_en = {
		1308150,
		93
	},
	DAL_story_tip = {
		1308243,
		137
	},
	DAL_upgrade_program = {
		1308380,
		98
	},
	dal_story_tip_name_en_1 = {
		1308478,
		95
	},
	dal_story_tip_name_en_2 = {
		1308573,
		95
	},
	dal_story_tip_name_en_3 = {
		1308668,
		95
	},
	dal_story_tip_name_en_4 = {
		1308763,
		95
	},
	dal_story_tip_name_en_5 = {
		1308858,
		95
	},
	dal_story_tip_name_en_6 = {
		1308953,
		95
	},
	dal_story_tip1 = {
		1309048,
		107
	},
	dal_story_tip2 = {
		1309155,
		102
	},
	dal_story_tip3 = {
		1309257,
		86
	},
	dal_AwardPage_name_1 = {
		1309343,
		88
	},
	dal_AwardPage_name_2 = {
		1309431,
		90
	},
	dal_chapter_goto = {
		1309521,
		82
	},
	DAL_upgrade_unlock = {
		1309603,
		88
	},
	DAL_upgrade_not_enough = {
		1309691,
		154
	},
	dal_chapter_tip = {
		1309845,
		1939
	},
	dal_chapter_tip2 = {
		1311784,
		110
	},
	scenario_unlock_pt_require = {
		1311894,
		121
	},
	scenario_unlock = {
		1312015,
		104
	},
	vote_help_2025 = {
		1312119,
		5313
	},
	HelenaCoreActivity_title = {
		1317432,
		93
	},
	HelenaCoreActivity_title2 = {
		1317525,
		94
	},
	HelenaPTPage_title = {
		1317619,
		98
	},
	HelenaPTPage_title2 = {
		1317717,
		83
	},
	HelenaCoreActivity_subtitle_1 = {
		1317800,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1317909,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1318014,
		112
	},
	HelenaCoreActivity_subtitle_4 = {
		1318126,
		121
	},
	HelenaCoreActivity_subtitle_5 = {
		1318247,
		112
	},
	HelenaCoreActivity_subtitle_6 = {
		1318359,
		104
	},
	fate_unlock_icon_desc = {
		1318463,
		120
	},
	blueprint_exchange_fate_unlock = {
		1318583,
		162
	},
	blueprint_exchange_fate_unlock_over = {
		1318745,
		213
	},
	blueprint_lab_fate_lock = {
		1318958,
		133
	},
	blueprint_lab_fate_unlock = {
		1319091,
		137
	},
	blueprint_lab_exchange_fate_unlock = {
		1319228,
		166
	},
	skinstory_20251218 = {
		1319394,
		91
	},
	skinstory_20251225 = {
		1319485,
		92
	},
	change_skin_asmr_desc_1 = {
		1319577,
		145
	},
	change_skin_asmr_desc_2 = {
		1319722,
		134
	},
	dorm3d_aijier_table = {
		1319856,
		88
	},
	dorm3d_aijier_chair = {
		1319944,
		89
	},
	dorm3d_aijier_bed = {
		1320033,
		88
	},
	winterwish_20251225 = {
		1320121,
		95
	},
	winterwish_20251225_tip1 = {
		1320216,
		98
	},
	winterwish_20251225_tip2 = {
		1320314,
		99
	},
	battlepass_main_tip_2602 = {
		1320413,
		255
	},
	battlepass_main_help_2602 = {
		1320668,
		2897
	},
	cruise_task_help_2602 = {
		1323565,
		1092
	},
	cruise_title_2602 = {
		1324657,
		102
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1324759,
		220
	},
	island_survey_ui_1 = {
		1324979,
		82
	},
	island_survey_ui_2 = {
		1325061,
		82
	},
	island_survey_ui_award = {
		1325143,
		86
	},
	island_survey_ui_button = {
		1325229,
		87
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1325316,
		131
	},
	ANTTFFCoreActivity_title = {
		1325447,
		94
	},
	ANTTFFCoreActivity_title2 = {
		1325541,
		89
	},
	ANTTFFCoreActivityPtpage_title = {
		1325630,
		100
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1325730,
		95
	},
	submarine_support_oil_consume_tip = {
		1325825,
		177
	},
	SardiniaSPCoreActivityUI_title = {
		1326002,
		99
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1326101,
		113
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1326214,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1326322,
		331
	},
	SardiniaSPCoreActivityUI_unlock = {
		1326653,
		101
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1326754,
		190
	},
	SardiniaSPCoreActivityUI_help = {
		1326944,
		1388
	},
	pac_game_high_score_tip = {
		1328332,
		101
	},
	pac_game_rule_btn = {
		1328433,
		92
	},
	pac_game_start_btn = {
		1328525,
		87
	},
	pac_game_gaming_time_desc = {
		1328612,
		94
	},
	pac_game_gaming_score = {
		1328706,
		91
	},
	mini_game_continue = {
		1328797,
		88
	},
	mini_game_over_game = {
		1328885,
		87
	},
	pac_minigame_help = {
		1328972,
		609
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1329581,
		130
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1329711,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1329837,
		118
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1329955,
		126
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1330081,
		127
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1330208,
		132
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1330340,
		128
	},
	island_post_event_label = {
		1330468,
		101
	},
	island_post_event_close_label = {
		1330569,
		99
	},
	island_post_event_open_label = {
		1330668,
		99
	},
	island_post_event_addition_label = {
		1330767,
		133
	},
	island_addition_influence = {
		1330900,
		104
	},
	island_addition_sale = {
		1331004,
		89
	},
	island_trade_title = {
		1331093,
		98
	},
	island_trade_title2 = {
		1331191,
		99
	},
	island_trade_sell_label = {
		1331290,
		98
	},
	island_trade_trend_label = {
		1331388,
		101
	},
	island_trade_purchase_label = {
		1331489,
		101
	},
	island_trade_rank_label = {
		1331590,
		102
	},
	island_trade_purchase_sub_label = {
		1331692,
		98
	},
	island_trade_sell_sub_label = {
		1331790,
		95
	},
	island_trade_rank_num_label = {
		1331885,
		107
	},
	island_trade_rank_info_label = {
		1331992,
		103
	},
	island_trade_rank_price_label = {
		1332095,
		106
	},
	island_trade_rank_level_label = {
		1332201,
		103
	},
	island_trade_invite_label = {
		1332304,
		102
	},
	island_trade_tip_label = {
		1332406,
		134
	},
	island_trade_tip_label2 = {
		1332540,
		136
	},
	island_trade_limit_label = {
		1332676,
		124
	},
	island_trade_send_msg_label = {
		1332800,
		174
	},
	island_trade_send_msg_match_label = {
		1332974,
		111
	},
	island_trade_sell_tip_label = {
		1333085,
		135
	},
	island_trade_purchase_failed_label = {
		1333220,
		142
	},
	island_trade_sell_failed_label = {
		1333362,
		145
	},
	island_trade_sell_failed_label2 = {
		1333507,
		137
	},
	island_trade_bag_full_label = {
		1333644,
		149
	},
	island_trade_reset_label = {
		1333793,
		114
	},
	island_trade_help = {
		1333907,
		84
	},
	island_trade_help_1 = {
		1333991,
		300
	},
	island_trade_help_2 = {
		1334291,
		420
	},
	island_trade_price_unrefresh = {
		1334711,
		157
	},
	island_trade_msg_pop = {
		1334868,
		164
	},
	island_trade_invite_success = {
		1335032,
		112
	},
	island_trade_share_success = {
		1335144,
		111
	},
	island_trade_activity_desc_1 = {
		1335255,
		191
	},
	island_trade_activity_desc_2 = {
		1335446,
		185
	},
	island_trade_activity_unlock = {
		1335631,
		137
	},
	island_bar_quick_game = {
		1335768,
		95
	},
	island_trade_cnt_inadequate = {
		1335863,
		110
	},
	drawdiary_ui_2026 = {
		1335973,
		93
	},
	loveactivity_ui_1 = {
		1336066,
		95
	},
	loveactivity_ui_2 = {
		1336161,
		94
	},
	loveactivity_ui_3 = {
		1336255,
		89
	},
	loveactivity_ui_4 = {
		1336344,
		144
	},
	loveactivity_ui_4_1 = {
		1336488,
		285
	},
	loveactivity_ui_4_2 = {
		1336773,
		285
	},
	loveactivity_ui_4_3 = {
		1337058,
		286
	},
	loveactivity_ui_5 = {
		1337344,
		95
	},
	loveactivity_ui_6 = {
		1337439,
		89
	},
	loveactivity_ui_7 = {
		1337528,
		134
	},
	loveactivity_ui_8 = {
		1337662,
		87
	},
	loveactivity_ui_9 = {
		1337749,
		102
	},
	loveactivity_ui_10 = {
		1337851,
		100
	},
	loveactivity_ui_11 = {
		1337951,
		107
	},
	loveactivity_ui_12 = {
		1338058,
		158
	},
	loveactivity_ui_13 = {
		1338216,
		123
	},
	child_cg_buy = {
		1338339,
		149
	},
	child_polaroid_buy = {
		1338488,
		155
	},
	child_could_buy = {
		1338643,
		124
	},
	loveactivity_ui_14 = {
		1338767,
		107
	},
	loveactivity_ui_15 = {
		1338874,
		110
	},
	loveactivity_ui_16 = {
		1338984,
		102
	},
	loveactivity_ui_17 = {
		1339086,
		102
	},
	loveactivity_ui_18 = {
		1339188,
		118
	},
	loveactivity_ui_19 = {
		1339306,
		123
	},
	loveactivity_ui_20 = {
		1339429,
		120
	},
	help_chunjie_jiulou_2026 = {
		1339549,
		951
	},
	island_gift_tip_title = {
		1340500,
		92
	},
	island_gift_tip = {
		1340592,
		178
	},
	island_chara_gather_tip = {
		1340770,
		96
	},
	island_chara_gather_power = {
		1340866,
		101
	},
	island_chara_gather_money = {
		1340967,
		99
	},
	island_chara_gather_range = {
		1341066,
		110
	},
	island_chara_gather_start = {
		1341176,
		94
	},
	island_chara_gather_tag_1 = {
		1341270,
		105
	},
	island_chara_gather_tag_2 = {
		1341375,
		104
	},
	island_chara_gather_skill_effect = {
		1341479,
		108
	},
	island_chara_gather_done = {
		1341587,
		106
	},
	island_chara_gather_no_target = {
		1341693,
		118
	},
	island_quick_delegation = {
		1341811,
		95
	},
	island_quick_delegation_notenough_encourage = {
		1341906,
		165
	},
	island_quick_delegation_notenough_onduty = {
		1342071,
		159
	},
	child_plan_skip_event = {
		1342230,
		110
	},
	child_buy_memory_tip = {
		1342340,
		144
	},
	child_buy_polaroid_tip = {
		1342484,
		146
	},
	child_buy_ending_tip = {
		1342630,
		145
	},
	child_buy_collect_success = {
		1342775,
		98
	},
	loveletter2018_ui_4 = {
		1342873,
		120
	},
	loveletter2018_ui_5 = {
		1342993,
		155
	},
	LiquorFloor_title = {
		1343148,
		102
	},
	LiquorFloor_title_en = {
		1343250,
		94
	},
	LiquorFloor_level = {
		1343344,
		88
	},
	LiquorFloor_story_title = {
		1343432,
		96
	},
	LiquorFloor_story_title_1 = {
		1343528,
		105
	},
	LiquorFloor_story_title_2 = {
		1343633,
		105
	},
	LiquorFloor_story_title_3 = {
		1343738,
		106
	},
	LiquorFloor_story_title_4 = {
		1343844,
		98
	},
	LiquorFloor_story_go = {
		1343942,
		91
	},
	LiquorFloor_story_get = {
		1344033,
		91
	},
	LiquorFloor_story_got = {
		1344124,
		92
	},
	LiquorFloor_character_num = {
		1344216,
		103
	},
	LiquorFloor_character_unlock = {
		1344319,
		109
	},
	LiquorFloor_character_tip = {
		1344428,
		181
	},
	LiquorFloor_gold_num = {
		1344609,
		102
	},
	LiquorFloor_gold = {
		1344711,
		95
	},
	LiquorFloor_update = {
		1344806,
		90
	},
	LiquorFloor_update_unlock = {
		1344896,
		118
	},
	LiquorFloor_update_max = {
		1345014,
		103
	},
	LiquorFloor_gold_max_tip = {
		1345117,
		125
	},
	LiquorFloor_tip = {
		1345242,
		1439
	},
	loveletter2018_ui_1 = {
		1346681,
		219
	},
	loveletter2018_ui_2 = {
		1346900,
		142
	},
	loveletter2018_ui_3 = {
		1347042,
		138
	},
	loveletter2018_ui_tips = {
		1347180,
		113
	},
	child2_choose_title = {
		1347293,
		93
	},
	child2_choose_help = {
		1347386,
		1554
	},
	child2_show_detail_desc = {
		1348940,
		99
	},
	child2_tarot_empty = {
		1349039,
		112
	},
	child2_refresh_title = {
		1349151,
		97
	},
	child2_choose_hide = {
		1349248,
		86
	},
	child2_choose_giveup = {
		1349334,
		91
	},
	child2_tarot_tag_current = {
		1349425,
		99
	},
	child2_all_entry_title = {
		1349524,
		101
	},
	child2_benefit_moeny_effect = {
		1349625,
		108
	},
	child2_benefit_mood_effect = {
		1349733,
		107
	},
	child2_replace_sure_tip = {
		1349840,
		113
	},
	child2_tarot_title = {
		1349953,
		94
	},
	child2_entry_summary = {
		1350047,
		102
	},
	child2_benefit_result = {
		1350149,
		100
	},
	child2_mood_benefit = {
		1350249,
		98
	},
	child2_mood_stage1 = {
		1350347,
		105
	},
	child2_mood_stage2 = {
		1350452,
		99
	},
	child2_mood_stage3 = {
		1350551,
		102
	},
	child2_mood_stage4 = {
		1350653,
		101
	},
	child2_mood_stage5 = {
		1350754,
		101
	},
	child2_entry_activated = {
		1350855,
		102
	},
	child2_collect_tarot_progress = {
		1350957,
		109
	},
	child2_collect_tarot = {
		1351066,
		96
	},
	child2_collect_entry = {
		1351162,
		91
	},
	child2_collect_talent = {
		1351253,
		92
	},
	child2_rank_toggle_attr = {
		1351345,
		93
	},
	child2_rank_toggle_endless = {
		1351438,
		102
	},
	child2_rank_not_on = {
		1351540,
		90
	},
	child2_rank_refresh_tip = {
		1351630,
		127
	},
	child2_rank_header_rank = {
		1351757,
		98
	},
	child2_rank_header_info = {
		1351855,
		91
	},
	child2_rank_header_attr = {
		1351946,
		102
	},
	child2_replace_title = {
		1352048,
		110
	},
	child2_replace_tip = {
		1352158,
		251
	},
	child2_tarot_tag_replace = {
		1352409,
		97
	},
	child2_replace_cancel = {
		1352506,
		91
	},
	child2_replace_sure = {
		1352597,
		90
	},
	child2_nailing_game_tip = {
		1352687,
		153
	},
	child2_nailing_game_count = {
		1352840,
		100
	},
	child2_nailing_game_score = {
		1352940,
		95
	},
	child2_benefit_summary = {
		1353035,
		100
	},
	child2_word_giveup = {
		1353135,
		98
	},
	child2_rank_header_wave = {
		1353233,
		106
	},
	child2_personal_id2_tag1 = {
		1353339,
		91
	},
	child2_personal_id2_tag2 = {
		1353430,
		96
	},
	child2_go_shop = {
		1353526,
		98
	},
	child2_scratch_minigame_help = {
		1353624,
		522
	},
	child2_endless_sure_tip = {
		1354146,
		348
	},
	child2_endless_stage = {
		1354494,
		96
	},
	child2_cur_wave = {
		1354590,
		86
	},
	child2_endless_attrs_value = {
		1354676,
		105
	},
	child2_endless_boss_value = {
		1354781,
		114
	},
	child2_endless_assest_wave = {
		1354895,
		112
	},
	child2_endless_history_wave = {
		1355007,
		120
	},
	child2_endless_current_wave = {
		1355127,
		113
	},
	child2_endless_reset_tip = {
		1355240,
		175
	},
	child2_hard = {
		1355415,
		84
	},
	child2_hard_enter = {
		1355499,
		96
	},
	child2_switch_sure = {
		1355595,
		337
	},
	child2_collect_entry_progress = {
		1355932,
		110
	},
	child2_collect_talent_progress = {
		1356042,
		112
	},
	child2_word_upgrade = {
		1356154,
		91
	},
	child2_nailing_minigame_help = {
		1356245,
		849
	},
	child2_nailing_game_result2 = {
		1357094,
		97
	},
	child2_game_endless_cnt = {
		1357191,
		103
	},
	cultivating_plant_task_title = {
		1357294,
		116
	},
	cultivating_plant_island_task = {
		1357410,
		128
	},
	cultivating_plant_part_1 = {
		1357538,
		114
	},
	cultivating_plant_part_2 = {
		1357652,
		118
	},
	cultivating_plant_part_3 = {
		1357770,
		120
	},
	child2_priority_tip = {
		1357890,
		117
	},
	child2_cur_round_temp = {
		1358007,
		95
	},
	child2_nailing_game_result = {
		1358102,
		96
	},
	child2_benefit_summary2 = {
		1358198,
		101
	},
	child2_pool_exhausted = {
		1358299,
		122
	},
	child2_secretary_skin_confirm = {
		1358421,
		161
	},
	child2_secretary_skin_expire = {
		1358582,
		128
	},
	child2_explorer_main_help = {
		1358710,
		600
	},
	LiquorFloorTaskUI_title = {
		1359310,
		104
	},
	LiquorFloorTaskUI_go = {
		1359414,
		91
	},
	LiquorFloorTaskUI_get = {
		1359505,
		91
	},
	LiquorFloorTaskUI_got = {
		1359596,
		92
	},
	LiquorFloor_gold_get = {
		1359688,
		101
	},
	MoscowURCoreActivity_subtitle_1 = {
		1359789,
		116
	},
	MoscowURCoreActivity_subtitle_2 = {
		1359905,
		109
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1360014,
		127
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1360141,
		121
	},
	loveactivity_help_tips = {
		1360262,
		455
	},
	spring_present_tips_btn = {
		1360717,
		104
	},
	spring_present_tips_time = {
		1360821,
		138
	},
	spring_present_tips0 = {
		1360959,
		143
	},
	spring_present_tips1 = {
		1361102,
		176
	},
	spring_present_tips2 = {
		1361278,
		184
	},
	spring_present_tips3 = {
		1361462,
		121
	},
	aprilfool_2026_cd = {
		1361583,
		89
	},
	purplebulin_help_2026 = {
		1361672,
		518
	},
	battlepass_main_tip_2604 = {
		1362190,
		249
	},
	battlepass_main_help_2604 = {
		1362439,
		2896
	},
	cruise_task_help_2604 = {
		1365335,
		1091
	},
	cruise_title_2604 = {
		1366426,
		102
	},
	add_friend_fail_tip9 = {
		1366528,
		106
	},
	juusoa_title = {
		1366634,
		92
	},
	doa3_activityPageUI_1 = {
		1366726,
		103
	},
	doa3_activityPageUI_2 = {
		1366829,
		114
	},
	doa3_activityPageUI_3 = {
		1366943,
		87
	},
	doa3_activityPageUI_4 = {
		1367030,
		136
	},
	doa3_activityPageUI_5 = {
		1367166,
		109
	},
	doa3_activityPageUI_6 = {
		1367275,
		98
	},
	doa3_activityPageUI_7 = {
		1367373,
		90
	},
	cut_fruit_minigame_help = {
		1367463,
		649
	},
	story_recrewed = {
		1368112,
		87
	},
	story_not_recrew = {
		1368199,
		97
	},
	multiple_endings_tip = {
		1368296,
		596
	},
	l2d_tip_on = {
		1368892,
		103
	},
	l2d_tip_off = {
		1368995,
		105
	},
	YidaliV5FramePage_go = {
		1369100,
		86
	},
	YidaliV5FramePage_get = {
		1369186,
		92
	},
	YidaliV5FramePage_got = {
		1369278,
		94
	},
	["20260514_story_unlock_tip"] = {
		1369372,
		119
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1369491,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1369599,
		113
	},
	OutPostOmenPage_task_tip1 = {
		1369712,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1369817,
		149
	},
	play_room_season = {
		1369966,
		86
	},
	play_room_season_en = {
		1370052,
		89
	},
	play_room_viewer_tip = {
		1370141,
		101
	},
	play_room_switch_viewer = {
		1370242,
		95
	},
	play_room_switch_player = {
		1370337,
		97
	},
	play_room_switch_tip = {
		1370434,
		120
	},
	island_bar_quick_tip = {
		1370554,
		131
	},
	island_bar_quick_addbot = {
		1370685,
		123
	},
	match_exit = {
		1370808,
		151
	},
	match_point_gap = {
		1370959,
		145
	},
	match_room_num_full1 = {
		1371104,
		125
	},
	match_room_full2 = {
		1371229,
		115
	},
	match_no_search_room = {
		1371344,
		104
	},
	match_ui_room_name = {
		1371448,
		91
	},
	match_ui_room_create = {
		1371539,
		93
	},
	match_ui_room_search = {
		1371632,
		90
	},
	match_ui_room_type1 = {
		1371722,
		90
	},
	match_ui_room_type2 = {
		1371812,
		87
	},
	match_ui_room_type3 = {
		1371899,
		87
	},
	match_ui_room_type4 = {
		1371986,
		90
	},
	match_ui_room_filtertitle1 = {
		1372076,
		94
	},
	match_ui_room_filtertitle2 = {
		1372170,
		94
	},
	match_ui_room_filtertitle3 = {
		1372264,
		96
	},
	match_ui_room_filter1 = {
		1372360,
		92
	},
	match_ui_room_filter2 = {
		1372452,
		95
	},
	match_ui_room_filter3 = {
		1372547,
		94
	},
	match_ui_room_filter4 = {
		1372641,
		94
	},
	match_ui_room_filter5 = {
		1372735,
		91
	},
	match_ui_room_filter6 = {
		1372826,
		92
	},
	match_ui_room_filter7 = {
		1372918,
		95
	},
	match_ui_room_filter8 = {
		1373013,
		92
	},
	match_ui_room_filter9 = {
		1373105,
		96
	},
	match_ui_room_out = {
		1373201,
		111
	},
	match_ui_room_homeowner = {
		1373312,
		91
	},
	match_ui_room_send = {
		1373403,
		86
	},
	match_ui_room_ready1 = {
		1373489,
		89
	},
	match_ui_room_ready2 = {
		1373578,
		89
	},
	match_ui_room_startgame = {
		1373667,
		92
	},
	match_ui_matching_invitation = {
		1373759,
		110
	},
	match_ui_matching_consent = {
		1373869,
		95
	},
	match_ui_matching_waiting1 = {
		1373964,
		104
	},
	match_ui_matching_waiting2 = {
		1374068,
		101
	},
	match_ui_matching_loading = {
		1374169,
		99
	},
	match_ui_ranking_list1 = {
		1374268,
		93
	},
	match_ui_ranking_list2 = {
		1374361,
		91
	},
	match_ui_ranking_list3 = {
		1374452,
		89
	},
	match_ui_ranking_list4 = {
		1374541,
		94
	},
	match_ui_punishment1 = {
		1374635,
		119
	},
	match_ui_punishment2 = {
		1374754,
		91
	},
	match_ui_chat = {
		1374845,
		81
	},
	match_ui_point_match = {
		1374926,
		102
	},
	match_ui_accept = {
		1375028,
		86
	},
	match_ui_matching = {
		1375114,
		92
	},
	match_ui_point = {
		1375206,
		89
	},
	match_ui_room_list = {
		1375295,
		91
	},
	match_ui_matching2 = {
		1375386,
		93
	},
	match_ui_server_unkonw = {
		1375479,
		93
	},
	match_ui_window_out = {
		1375572,
		91
	},
	match_ui_matching_fail = {
		1375663,
		123
	},
	bar_ui_start1 = {
		1375786,
		93
	},
	bar_ui_start2 = {
		1375879,
		93
	},
	bar_ui_check1 = {
		1375972,
		81
	},
	bar_ui_check2 = {
		1376053,
		88
	},
	bar_ui_game1 = {
		1376141,
		86
	},
	bar_ui_game3 = {
		1376227,
		81
	},
	bar_ui_game4 = {
		1376308,
		110
	},
	bar_ui_end1 = {
		1376418,
		79
	},
	bar_ui_end2 = {
		1376497,
		81
	},
	bar_tips_game1 = {
		1376578,
		103
	},
	bar_tips_game2 = {
		1376681,
		99
	},
	bar_tips_game3 = {
		1376780,
		125
	},
	bar_tips_game4 = {
		1376905,
		115
	},
	bar_tips_game5 = {
		1377020,
		123
	},
	bar_tips_game6 = {
		1377143,
		168
	},
	bar_tips_game7 = {
		1377311,
		111
	},
	exchange_code_tip = {
		1377422,
		116
	},
	exchange_code_skin = {
		1377538,
		177
	},
	exchange_code_error_16 = {
		1377715,
		133
	},
	exchange_code_error_12 = {
		1377848,
		112
	},
	exchange_code_error_9 = {
		1377960,
		103
	},
	exchange_code_error_20 = {
		1378063,
		116
	},
	exchange_code_error_6 = {
		1378179,
		123
	},
	exchange_code_error_7 = {
		1378302,
		122
	},
	exchange_code_before_time = {
		1378424,
		128
	},
	exchange_code_after_time = {
		1378552,
		115
	},
	exchange_code_skin_tip = {
		1378667,
		90
	},
	battlepass_main_tip_2606 = {
		1378757,
		255
	},
	battlepass_main_help_2606 = {
		1379012,
		2900
	},
	cruise_task_help_2606 = {
		1381912,
		1091
	},
	cruise_title_2606 = {
		1383003,
		102
	},
	littleyunxian_npc = {
		1383105,
		1435
	},
	littleMusashi_npc = {
		1384540,
		1448
	},
	["260514_story_title"] = {
		1385988,
		99
	},
	["260514_story_title_en"] = {
		1386087,
		102
	},
	mall_title = {
		1386189,
		84
	},
	mall_title_en = {
		1386273,
		83
	},
	mall_point_name_type1 = {
		1386356,
		94
	},
	mall_point_name_type2 = {
		1386450,
		93
	},
	mall_point_name_type3 = {
		1386543,
		100
	},
	mall_point_name_type4 = {
		1386643,
		102
	},
	mall_order_char_header = {
		1386745,
		96
	},
	mall_order_need_attrs_header = {
		1386841,
		113
	},
	mall_order_btn_staff = {
		1386954,
		96
	},
	mall_right_title_upgrade = {
		1387050,
		101
	},
	mall_round_header = {
		1387151,
		87
	},
	mall_level_header = {
		1387238,
		92
	},
	mall_input_header = {
		1387330,
		101
	},
	mall_summary_btn = {
		1387431,
		100
	},
	mall_evaluate_title = {
		1387531,
		122
	},
	mall_summary_title = {
		1387653,
		95
	},
	mall_floor_income_header = {
		1387748,
		99
	},
	mall_total_income_header = {
		1387847,
		97
	},
	mall_balance_header = {
		1387944,
		92
	},
	mall_open_title = {
		1388036,
		90
	},
	mall_help = {
		1388126,
		2085
	},
	mall_floor_lock = {
		1390211,
		96
	},
	mall_rank_close = {
		1390307,
		86
	},
	mall_rank_s = {
		1390393,
		76
	},
	mall_rank_a = {
		1390469,
		76
	},
	mall_rank_b = {
		1390545,
		76
	},
	mall_staff_in_floor = {
		1390621,
		90
	},
	mall_staff_in_order = {
		1390711,
		93
	},
	mall_remove_floor_sure = {
		1390804,
		177
	},
	mall_order_btn_doing = {
		1390981,
		94
	},
	mall_order_btn_complete = {
		1391075,
		101
	},
	mall_input_btn = {
		1391176,
		91
	},
	mall_order_btn_start = {
		1391267,
		101
	},
	mall_upgrade_title = {
		1391368,
		103
	},
	mall_right_title_summary = {
		1391471,
		108
	},
	mall_change_floor_sure = {
		1391579,
		187
	},
	mall_change_order_sure = {
		1391766,
		181
	},
	mall_award_can_get = {
		1391947,
		89
	},
	mall_award_get = {
		1392036,
		87
	},
	mall_order_wait_tip = {
		1392123,
		104
	},
	mall_order_unlock_lv_tip = {
		1392227,
		136
	},
	mall_order_need_staff_header = {
		1392363,
		105
	},
	mall_get_all_btn = {
		1392468,
		91
	},
	mall_award_got = {
		1392559,
		87
	},
	loading_picture_lack = {
		1392646,
		119
	},
	loading_title = {
		1392765,
		100
	},
	loading_start_set = {
		1392865,
		103
	},
	loading_pic_chosen = {
		1392968,
		90
	},
	loading_pic_tip = {
		1393058,
		141
	},
	loading_pic_max = {
		1393199,
		107
	},
	loading_pic_min = {
		1393306,
		110
	},
	loading_quit_tip = {
		1393416,
		203
	},
	loading_set_tip = {
		1393619,
		146
	},
	loading_chosen_blank = {
		1393765,
		111
	},
	sort_minigame_help = {
		1393876,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1394283,
		117
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1394400,
		120
	},
	mall_unlock_date_tip = {
		1394520,
		167
	},
	mall_finished_all_tip = {
		1394687,
		106
	},
	memory_filter_option_1 = {
		1394793,
		93
	},
	memory_filter_option_2 = {
		1394886,
		94
	},
	memory_filter_option_3 = {
		1394980,
		89
	},
	memory_filter_option_4 = {
		1395069,
		96
	},
	memory_filter_option_5 = {
		1395165,
		92
	},
	memory_filter_option_6 = {
		1395257,
		108
	},
	memory_filter_title_1 = {
		1395365,
		91
	},
	memory_filter_title_2 = {
		1395456,
		91
	},
	memory_goto = {
		1395547,
		82
	},
	memory_unlock = {
		1395629,
		90
	},
	mall_char_lock = {
		1395719,
		110
	},
	mall_title_lock = {
		1395829,
		106
	},
	mall_continue_to_unlock = {
		1395935,
		114
	},
	mall_pos_lock = {
		1396049,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1396159,
		100
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1396259,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1396369,
		106
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1396475,
		115
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1396590,
		121
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1396711,
		116
	},
	anniversary_nine_main_page = {
		1396827,
		103
	},
	refux_cg_title = {
		1396930,
		90
	},
	shop_skin_already_inuse = {
		1397020,
		93
	},
	world_cruise_due_tips = {
		1397113,
		149
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1397262,
		126
	},
	Outpost_20260514_Detail = {
		1397388,
		94
	},
	mall_level_max = {
		1397482,
		109
	},
	equipment_design_chapter = {
		1397591,
		100
	},
	equipment_design_tech = {
		1397691,
		107
	},
	equipment_design_shop = {
		1397798,
		89
	},
	equipment_design_btn_expand = {
		1397887,
		98
	},
	equipment_design_btn_fold = {
		1397985,
		93
	},
	equipment_design_btn_skip = {
		1398078,
		91
	},
	equipment_design_sub_title = {
		1398169,
		104
	},
	mall_staff_position_full_tip = {
		1398273,
		148
	},
	mall_gold_input_success_tip = {
		1398421,
		111
	},
	mall_floor_all_empty_tip = {
		1398532,
		146
	},
	mall_unlock_date_tip2 = {
		1398678,
		101
	},
	mall_order_finished_all_tip = {
		1398779,
		130
	},
	littleyunxian_tip1 = {
		1398909,
		87
	},
	littleyunxian_tip2 = {
		1398996,
		87
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1399083,
		118
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1399201,
		125
	},
	island_dress_tag_twins = {
		1399326,
		100
	},
	island_dress_tag_sp_animator = {
		1399426,
		111
	},
	island_mecha_task_preview = {
		1399537,
		101
	},
	island_mecha_task_description = {
		1399638,
		179
	},
	island_mecha_task_look_all = {
		1399817,
		102
	},
	island_mecha_task_progress = {
		1399919,
		106
	},
	island_mecha_task_lock_tip = {
		1400025,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1400131,
		200
	},
	charge_title_getskin = {
		1400331,
		114
	},
	yearly_sign_in = {
		1400445,
		91
	},
	DreamTourCoreActivity_subtitle_1 = {
		1400536,
		115
	},
	DreamTourCoreActivity_subtitle_2 = {
		1400651,
		117
	},
	island_post_btn_set_meal = {
		1400768,
		99
	},
	island_post_btn_sign = {
		1400867,
		98
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1400965,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1401075,
		115
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1401190,
		106
	},
	Outpost_20260806_rule = {
		1401296,
		125
	},
	["260806_story_title"] = {
		1401421,
		99
	},
	["260806_story_title_en"] = {
		1401520,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1401622,
		103
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1401725,
		112
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1401837,
		105
	},
	escape_manor_series_help = {
		1401942,
		1654
	},
	nier_a2_text_block_day1 = {
		1403596,
		438
	},
	nier_a2_text_block_day2 = {
		1404034,
		516
	},
	nier_a2_text_block_day3 = {
		1404550,
		523
	},
	nier_a2_text_block_day4 = {
		1405073,
		531
	},
	nier_a2_text_block_day5 = {
		1405604,
		410
	},
	nier_a2_text_block_day6 = {
		1406014,
		451
	},
	nier_a2_text_block_day7 = {
		1406465,
		529
	},
	nier_a2_text_block_day_fin = {
		1406994,
		147
	},
	nier_2b_text_block_day1 = {
		1407141,
		434
	},
	nier_2b_text_block_day2 = {
		1407575,
		473
	},
	nier_2b_text_block_day3 = {
		1408048,
		602
	},
	nier_2b_text_block_day4 = {
		1408650,
		539
	},
	nier_2b_text_block_day5 = {
		1409189,
		457
	},
	nier_2b_text_block_day6 = {
		1409646,
		463
	},
	nier_2b_text_block_day7 = {
		1410109,
		516
	},
	nier_2b_text_block_day_fin = {
		1410625,
		147
	},
	nier_core_countdown = {
		1410772,
		109
	},
	nier_core_award_check = {
		1410881,
		98
	},
	nier_core_task_desc = {
		1410979,
		98
	},
	nier_a2_mission_day = {
		1411077,
		89
	},
	nier_a2_mission_unlock_desc = {
		1411166,
		104
	},
	nier_a2_mission_detail = {
		1411270,
		93
	},
	nier_a2_mission_progress = {
		1411363,
		104
	},
	nier_award_char = {
		1411467,
		89
	},
	nier_award_furniture = {
		1411556,
		93
	},
	nier_award_equip_skin = {
		1411649,
		95
	},
	nier_award_sp_equip = {
		1411744,
		91
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1411835,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1411948,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1412058,
		108
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1412166,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1412279,
		113
	},
	dorm3d_carwash_button = {
		1412392,
		93
	},
	dorm3d_carwash_tiiiiiip = {
		1412485,
		731
	},
	dorm3d_carwash_mood = {
		1413216,
		87
	},
	dorm3d_carwash_clean = {
		1413303,
		95
	},
	dorm3d_carwash_retry = {
		1413398,
		89
	},
	dorm3d_carwash_exit = {
		1413487,
		87
	},
	dorm3d_carwash_title = {
		1413574,
		89
	},
	dorm3d_collection_carwash = {
		1413663,
		95
	},
	dorm3d_naximofu_table = {
		1413758,
		93
	},
	dorm3d_naximofu_chair = {
		1413851,
		96
	},
	dorm3d_naximofu_bed = {
		1413947,
		90
	},
	dorm3d_gift_overtime = {
		1414037,
		124
	},
	dorm3d_gift_overtime_title = {
		1414161,
		107
	},
	monopoly2026_left_cnt = {
		1414268,
		97
	},
	monopoly2026_story_award = {
		1414365,
		116
	},
	battlepass_main_tip_2608 = {
		1414481,
		253
	},
	battlepass_main_help_2608 = {
		1414734,
		2912
	},
	cruise_task_help_2608 = {
		1417646,
		1091
	},
	cruise_title_2608 = {
		1418737,
		102
	},
	auction_help = {
		1418839,
		681
	},
	auction_currency_noenough = {
		1419520,
		112
	},
	auction_preorder_tips = {
		1419632,
		143
	},
	auction_preorder_tips_1 = {
		1419775,
		134
	},
	auction_game_rarity_0 = {
		1419909,
		88
	},
	auction_game_rarity_1 = {
		1419997,
		86
	},
	auction_game_rarity_2 = {
		1420083,
		86
	},
	auction_game_rarity_3 = {
		1420169,
		86
	},
	auction_game_rarity_4 = {
		1420255,
		87
	},
	auction_game_rarity_5 = {
		1420342,
		87
	},
	auction_game_punishment = {
		1420429,
		175
	},
	auction_game_match_forbidden = {
		1420604,
		126
	},
	auction_game_match_warning = {
		1420730,
		200
	},
	auction_game_bid_phase = {
		1420930,
		99
	},
	auction_game_kick = {
		1421029,
		131
	},
	auction_game_nobid_tip = {
		1421160,
		139
	},
	auction_game_cannot_forfeit = {
		1421299,
		152
	},
	auction_game_forfeit_tip = {
		1421451,
		182
	},
	auction_game_wait_bid_phase = {
		1421633,
		127
	},
	auction_game_min_bid = {
		1421760,
		120
	},
	auction_game_bid_confirm = {
		1421880,
		124
	},
	auction_game_exceeds_max_value = {
		1422004,
		130
	},
	auction_game_prepare = {
		1422134,
		105
	},
	auction_main_handbook = {
		1422239,
		97
	},
	auction_main_public_notice = {
		1422336,
		104
	},
	auction_main_done = {
		1422440,
		85
	},
	auction_main_doing = {
		1422525,
		90
	},
	auction_main_personal_event = {
		1422615,
		107
	},
	auction_main_public_event = {
		1422722,
		100
	},
	auction_main_select_event = {
		1422822,
		112
	},
	auction_main_pt = {
		1422934,
		83
	},
	auction_main_bid_price = {
		1423017,
		98
	},
	auction_main_win = {
		1423115,
		87
	},
	auction_main_fail = {
		1423202,
		87
	},
	auction_main_match_exit = {
		1423289,
		124
	},
	auction_settlement_quick = {
		1423413,
		92
	},
	auction_settlement_session = {
		1423505,
		97
	},
	auction_settlement_name = {
		1423602,
		93
	},
	auction_settlement_price = {
		1423695,
		99
	},
	auction_settlement_value = {
		1423794,
		100
	},
	auction_settlement_revenue = {
		1423894,
		97
	},
	auction_settlement_dividend = {
		1423991,
		99
	},
	auction_block_emoji = {
		1424090,
		94
	},
	auction_ready = {
		1424184,
		98
	},
	auction_cancel = {
		1424282,
		84
	},
	auction_confirm = {
		1424366,
		86
	},
	auction_signin_task = {
		1424452,
		91
	},
	auction_signin_goto = {
		1424543,
		85
	},
	auction_signin_collect = {
		1424628,
		97
	},
	auction_pt_tip = {
		1424725,
		87
	},
	auction_pt_collected = {
		1424812,
		86
	},
	auction_pt_info = {
		1424898,
		124
	},
	auction_not_enough_assets = {
		1425022,
		105
	},
	auction_forbidden_tip = {
		1425127,
		113
	},
	auction_value = {
		1425240,
		87
	},
	auction_ticket = {
		1425327,
		87
	},
	auction_matching = {
		1425414,
		91
	},
	auction_assistant = {
		1425505,
		90
	},
	auction_activity_closed = {
		1425595,
		102
	},
	auction_activity_closed_tip = {
		1425697,
		111
	},
	auction_collection_title = {
		1425808,
		100
	},
	auction_tab_text_1 = {
		1425908,
		92
	},
	auction_tab_text_2 = {
		1426000,
		94
	},
	auction_matches_title = {
		1426094,
		103
	},
	auction_success_cnt_title = {
		1426197,
		105
	},
	auction_success_rate_title = {
		1426302,
		103
	},
	auction_currency_title = {
		1426405,
		97
	},
	auction_total_profit_title = {
		1426502,
		105
	},
	auction_highest_profit_title = {
		1426607,
		109
	},
	auction_collection_type_title = {
		1426716,
		104
	},
	auction_collection_price_title = {
		1426820,
		106
	},
	auction_task_daily = {
		1426926,
		87
	},
	auction_task_challenge = {
		1427013,
		95
	},
	auction_bid_keyboard_clear = {
		1427108,
		95
	},
	auction_round_instant_buy = {
		1427203,
		117
	},
	auction_collect_unlock = {
		1427320,
		95
	},
	auction_show_common_event = {
		1427415,
		109
	},
	auction_show_personal_event = {
		1427524,
		116
	},
	auction_store_estimate = {
		1427640,
		116
	},
	auction_relief_tip = {
		1427756,
		152
	},
	auction_relief_tip_2 = {
		1427908,
		217
	},
	nier_a2_item_got = {
		1428125,
		89
	},
	escape_series_pt = {
		1428214,
		89
	},
	escape_series_rank = {
		1428303,
		89
	},
	escape_series_task = {
		1428392,
		96
	},
	escape_story_reward_count = {
		1428488,
		146
	},
	auction_network_timeout = {
		1428634,
		128
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1428762,
		121
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1428883,
		122
	},
	StarsCityMainPage_res_day_time = {
		1429005,
		106
	},
	StarsCityMainPage_no_time = {
		1429111,
		100
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1429211,
		112
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1429323,
		114
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1429437,
		105
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1429542,
		105
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1429647,
		105
	},
	mini_game_crossroad_cnt = {
		1429752,
		94
	},
	mini_game_crossroad_score = {
		1429846,
		95
	},
	mono_car_2026_toggle_main = {
		1429941,
		98
	},
	mono_car_2026_toggle_story = {
		1430039,
		100
	},
	crossroad_minigame_help = {
		1430139,
		415
	},
	help_monopoly_car2026 = {
		1430554,
		1040
	},
	loading_pic_btn = {
		1431594,
		93
	},
	LeMarsReSkinPage_reward_title = {
		1431687,
		101
	},
	LeMarsReSkinPage_reward_target = {
		1431788,
		110
	},
	event_worldboss_0827_title = {
		1431898,
		105
	},
	event_worldboss_0827_title_en = {
		1432003,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1432111,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1432222,
		121
	},
	shadowcitycollectpage_title_1 = {
		1432343,
		106
	},
	shadowcitycollectpage_title_2 = {
		1432449,
		106
	},
	shadowcitycollectpage_title_3 = {
		1432555,
		106
	},
	shadowcitycollectpage_title_4 = {
		1432661,
		106
	},
	shadowcitycollectpage_toggle_1 = {
		1432767,
		104
	},
	shadowcitycollectpage_toggle_2 = {
		1432871,
		102
	},
	shadowcitycollectpage_toggle_3 = {
		1432973,
		104
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1433077,
		115
	},
	shiningmagicsignpage_sign_remain = {
		1433192,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1433298,
		112
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1433410,
		113
	},
	["20260908gameplay_main_window"] = {
		1433523,
		2827
	},
	["20260908gameplay_hire"] = {
		1436350,
		1861
	},
	reverse_pacman_archive = {
		1438211,
		103
	},
	reverse_pacman_support = {
		1438314,
		103
	},
	reverse_pacman_deploy = {
		1438417,
		93
	},
	reverse_pacman_select_logistics_sys = {
		1438510,
		111
	},
	reverse_pacman_remaining_gifts = {
		1438621,
		112
	},
	reverse_pacman_favourite_increased = {
		1438733,
		125
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1438858,
		124
	},
	reverse_pacman_send_gift = {
		1438982,
		92
	},
	reverse_pacman_owned = {
		1439074,
		89
	},
	reverse_pacman_count = {
		1439163,
		86
	},
	reverse_pacman_buy = {
		1439249,
		85
	},
	reverse_pacman_level_upgrade = {
		1439334,
		99
	},
	reverse_pacman_sold_out = {
		1439433,
		95
	},
	reverse_pacman_select_role = {
		1439528,
		135
	},
	reverse_pacman_hired_role = {
		1439663,
		102
	},
	reverse_pacman_hire_tip = {
		1439765,
		109
	},
	reverse_pacman_unlock_role = {
		1439874,
		157
	},
	reverse_pacman_unhire_role = {
		1440031,
		136
	},
	reverse_pacman_resume_speed = {
		1440167,
		105
	},
	reverse_pacman_resume_ai_type = {
		1440272,
		107
	},
	reverse_pacman_resume_ai_desc = {
		1440379,
		108
	},
	reverse_pacman_resume_close = {
		1440487,
		121
	},
	reverse_pacman_resume_close_1 = {
		1440608,
		98
	},
	reverse_pacman_type_chaser_1 = {
		1440706,
		98
	},
	reverse_pacman_type_ambusher_1 = {
		1440804,
		102
	},
	reverse_pacman_type_planner_1 = {
		1440906,
		100
	},
	reverse_pacman_speed_level = {
		1441006,
		116
	},
	reverse_pacman_select_ship_speed = {
		1441122,
		105
	},
	reverse_pacman_deploy_tip = {
		1441227,
		130
	},
	reverse_pacman_select_level_title = {
		1441357,
		111
	},
	reverse_pacman_select_ship_title = {
		1441468,
		117
	},
	reverse_pacman_level_type_1 = {
		1441585,
		97
	},
	reverse_pacman_level_type_2 = {
		1441682,
		94
	},
	reverse_pacman_select_level_lock_tip = {
		1441776,
		137
	},
	reverse_pacman_ship_type_0 = {
		1441913,
		93
	},
	reverse_pacman_ship_type_1 = {
		1442006,
		96
	},
	reverse_pacman_ship_type_2 = {
		1442102,
		98
	},
	reverse_pacman_ship_type_3 = {
		1442200,
		97
	},
	reverse_pacman_deploy_empty = {
		1442297,
		128
	},
	reverse_pacman_unlock_date_tip = {
		1442425,
		111
	},
	reverse_pacman_game_speed_up_tip = {
		1442536,
		167
	},
	reverse_pacman_cast_block = {
		1442703,
		99
	},
	reverse_pacman_pick_speed = {
		1442802,
		101
	},
	reverse_pacman_pick_giant = {
		1442903,
		99
	},
	reverse_pacman_settle_award_title = {
		1443002,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1443117,
		203
	},
	reverse_pacman_settle_statistics = {
		1443320,
		113
	},
	reverse_pacman_settle_time = {
		1443433,
		104
	},
	reverse_pacman_settle_arrest = {
		1443537,
		136
	},
	reverse_pacman_settle_timeout = {
		1443673,
		108
	},
	reverse_pacman_settle_escape = {
		1443781,
		135
	},
	["260908activity_shop_title"] = {
		1443916,
		112
	},
	reverse_pacman_char_talk1 = {
		1444028,
		133
	},
	reverse_pacman_char_talk2 = {
		1444161,
		136
	},
	reverse_pacman_char_talk3 = {
		1444297,
		138
	},
	reverse_pacman_char_talk4 = {
		1444435,
		104
	},
	reverse_pacman_char_talk5 = {
		1444539,
		119
	},
	reverse_pacman_char_talk6 = {
		1444658,
		127
	},
	reverse_pacman_char_talk7 = {
		1444785,
		111
	},
	reverse_pacman_char_talk8 = {
		1444896,
		132
	},
	reverse_pacman_char_talk9 = {
		1445028,
		141
	},
	auto_battle_unlock_tip = {
		1445169,
		126
	},
	auto_chapter_unlock_tip = {
		1445295,
		125
	},
	auto_battle_headline = {
		1445420,
		104
	},
	auto_battle_headline_en = {
		1445524,
		107
	},
	auto_battle_book_day = {
		1445631,
		93
	},
	auto_battle_book_hour = {
		1445724,
		95
	},
	auto_battle_cnt = {
		1445819,
		96
	},
	auto_battle_dec_en = {
		1445915,
		91
	},
	auto_battle_time_limit_reached = {
		1446006,
		122
	},
	auto_battle_cnt_book = {
		1446128,
		103
	},
	auto_battle_book_max_reached = {
		1446231,
		122
	},
	auto_battle_book_times_reached = {
		1446353,
		117
	},
	auto_battle_time_left = {
		1446470,
		99
	},
	auto_battle_cost_time = {
		1446569,
		100
	},
	auto_battle_cost_extra = {
		1446669,
		113
	},
	auto_battle_cost_oil = {
		1446782,
		143
	},
	auto_battle_cost_book = {
		1446925,
		159
	},
	auto_battle_add_time = {
		1447084,
		101
	},
	auto_battle_base_loot = {
		1447185,
		101
	},
	auto_battle_class_exp_head = {
		1447286,
		114
	},
	auto_battle_extra_loot = {
		1447400,
		104
	},
	auto_battle_extra_loot_lock = {
		1447504,
		165
	},
	auto_battle_oil_store_tip = {
		1447669,
		179
	},
	auto_battle_confirm_button = {
		1447848,
		96
	},
	auto_battle_times_zero = {
		1447944,
		120
	},
	auto_battle_start_tips = {
		1448064,
		100
	},
	auto_battle_not_enough_resource = {
		1448164,
		139
	},
	auto_battle_base_exp_warning = {
		1448303,
		165
	},
	auto_battle_info_tips = {
		1448468,
		431
	},
	auto_battle_time_add_headline = {
		1448899,
		97
	},
	auto_battle_time_add_headline_en = {
		1448996,
		102
	},
	auto_battle_time_add_info = {
		1449098,
		168
	},
	auto_battle_time_add_item_lack = {
		1449266,
		113
	},
	auto_battle_time_add_cancel = {
		1449379,
		97
	},
	auto_battle_time_add_confirm = {
		1449476,
		99
	},
	auto_battle_time_add_zero_item = {
		1449575,
		114
	},
	auto_battle_time_add_success = {
		1449689,
		112
	},
	auto_battle_ing_headline = {
		1449801,
		108
	},
	auto_battle_ing_time = {
		1449909,
		125
	},
	auto_battle_ing_cnt = {
		1450034,
		122
	},
	auto_battle_ing_base_loot = {
		1450156,
		107
	},
	auto_battle_ing_stop = {
		1450263,
		93
	},
	auto_battle_ing_finish = {
		1450356,
		99
	},
	auto_battle_ing_stop_tips = {
		1450455,
		262
	},
	auto_battle_drop_book_expired = {
		1450717,
		173
	},
	auto_battle_drop_classEXP_overflow = {
		1450890,
		173
	},
	auto_battle_drop_bookEXP_overflow = {
		1451063,
		163
	},
	auto_battle_stop = {
		1451226,
		121
	},
	auto_battle_finish = {
		1451347,
		117
	},
	auto_battle_end_exp = {
		1451464,
		144
	},
	auto_battle_end_status = {
		1451608,
		172
	},
	auto_battle_book_expire_warning = {
		1451780,
		113
	},
	auto_drop_is_activation = {
		1451893,
		196
	},
	auto_drop_is_activation_cancle = {
		1452089,
		100
	},
	auto_drop_is_activation_go = {
		1452189,
		103
	},
	auto_battle_help = {
		1452292,
		2609
	},
	island_furniture_interaction_tip1 = {
		1454901,
		179
	},
	auto_battle_in_world = {
		1455080,
		167
	},
	world_auto_plan_award = {
		1455247,
		101
	},
	world_auto_plan_level = {
		1455348,
		105
	},
	world_auto_plan_quantity = {
		1455453,
		105
	},
	world_auto_plan_progress = {
		1455558,
		107
	},
	world_auto_plan_cancel_tip = {
		1455665,
		143
	},
	world_auto_plan_in_progress = {
		1455808,
		111
	},
	world_auto_plan_error_tip1 = {
		1455919,
		137
	},
	world_auto_plan_error_tip2 = {
		1456056,
		160
	},
	world_auto_plan_error_tip3 = {
		1456216,
		137
	},
	world_auto_plan_error_tip4 = {
		1456353,
		191
	},
	world_auto_plan_error_tip5 = {
		1456544,
		235
	},
	world_auto_plan_error_tip6 = {
		1456779,
		414
	},
	world_auto_buy_unlock = {
		1457193,
		173
	},
	world_auto_level_less_3 = {
		1457366,
		91
	},
	world_auto_level_all = {
		1457457,
		87
	},
	reverse_pacman_no_char = {
		1457544,
		211
	},
	battlepass_main_tip_2610 = {
		1457755,
		259
	},
	battlepass_main_help_2610 = {
		1458014,
		2925
	},
	cruise_task_help_2610 = {
		1460939,
		1091
	},
	cruise_title_2610 = {
		1462030,
		104
	},
	act_remaster_colllect_progress = {
		1462134,
		102
	},
	act_remaster_title = {
		1462236,
		95
	},
	act_remaster_open_tip = {
		1462331,
		340
	},
	act_remaster_active_erro = {
		1462671,
		125
	},
	act_remaster_tip_1 = {
		1462796,
		232
	},
	act_remaster_tip_2 = {
		1463028,
		84
	},
	act_remaster_extend_time = {
		1463112,
		120
	},
	act_remaster_time_desc = {
		1463232,
		105
	},
	act_remaster_time_desc_with_hours = {
		1463337,
		119
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1463456,
		128
	},
	outpost_20250904_Sidebar6 = {
		1463584,
		114
	},
	ActivityRemasterCore_re6_1 = {
		1463698,
		99
	},
	ActivityRemasterCore_re6_2 = {
		1463797,
		100
	},
	ActivityRemasterCore_re6_3 = {
		1463897,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1463999,
		103
	},
	ActivityRemasterCore_re6_5 = {
		1464102,
		98
	},
	ActivityRemasterCore_re6_6 = {
		1464200,
		101
	},
	ActivityRemasterCore_re5_1 = {
		1464301,
		100
	},
	ActivityRemasterCore_re5_2 = {
		1464401,
		99
	},
	ActivityRemasterCore_re5_3 = {
		1464500,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1464602,
		103
	},
	ActivityRemasterCore_re5_5 = {
		1464705,
		98
	},
	ActivityRemasterCore_re4_1 = {
		1464803,
		99
	},
	ActivityRemasterCore_re4_2 = {
		1464902,
		100
	},
	ActivityRemasterCore_re4_3 = {
		1465002,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1465104,
		103
	},
	ActivityRemasterCore_re4_5 = {
		1465207,
		98
	},
	ActivityRemasterCore_re4_6 = {
		1465305,
		101
	},
	ActivityRemasterCore_re3_1 = {
		1465406,
		100
	},
	ActivityRemasterCore_re3_2 = {
		1465506,
		100
	},
	ActivityRemasterCore_re3_3 = {
		1465606,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1465708,
		103
	},
	ActivityRemasterCore_re3_5 = {
		1465811,
		98
	},
	ActivityRemasterCore_re2_1 = {
		1465909,
		99
	},
	ActivityRemasterCore_re2_2 = {
		1466008,
		100
	},
	ActivityRemasterCore_re2_3 = {
		1466108,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1466210,
		103
	},
	ActivityRemasterCore_re2_5 = {
		1466313,
		98
	},
	ActivityRemasterCore_re7_1 = {
		1466411,
		98
	},
	ActivityRemasterCore_re7_2 = {
		1466509,
		98
	},
	ActivityRemasterCore_award_preview_btn = {
		1466607,
		109
	},
	ActivityRemasterCore_award_preview_title = {
		1466716,
		119
	},
	ActivityRemasterCore_award_preview_ship = {
		1466835,
		118
	},
	ActivityRemasterCore_award_preview_es = {
		1466953,
		116
	},
	ActivityRemasterCore_award_preview_other = {
		1467069,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1467183,
		140
	},
	dorm3d_yuanchou_table = {
		1467323,
		90
	},
	dorm3d_yuanchou_chair = {
		1467413,
		96
	},
	dorm3d_yuanchou_bed = {
		1467509,
		90
	},
	auto_download_tip = {
		1467599,
		243
	},
	auto_download_btn = {
		1467842,
		95
	},
	setting_download_basic_assets = {
		1467937,
		114
	},
	setting_restart_download_btn = {
		1468051,
		107
	},
	loading_flow_tip = {
		1468158,
		160
	},
	formation_suggestion = {
		1468318,
		103
	},
	formation_suggestion_tip = {
		1468421,
		236
	},
	formation_suggestion_tip_title = {
		1468657,
		111
	},
	formation_suggestion_any_type_ship = {
		1468768,
		104
	},
	formation_suggestion_info_title = {
		1468872,
		108
	},
	formation_suggestion_info_level = {
		1468980,
		108
	},
	formation_suggestion_info_not_get = {
		1469088,
		109
	},
	formation_suggestion_info_got = {
		1469197,
		101
	},
	formation_suggestion_info_go_dock = {
		1469298,
		107
	},
	formation_suggestion_info_equip_recommend = {
		1469405,
		121
	},
	formation_suggestion_info_equip_transitional = {
		1469526,
		124
	},
	formation_suggestion_info_equip_copy = {
		1469650,
		114
	},
	formation_suggestion_info_equip_tip = {
		1469764,
		194
	},
	formation_suggestion_info_back = {
		1469958,
		98
	},
	formation_suggestion_info_obtain = {
		1470056,
		113
	},
	formation_suggestion_info_level_recommend = {
		1470169,
		131
	},
	formation_suggestion_prev_chapter = {
		1470300,
		105
	},
	formation_suggestion_next_chapter = {
		1470405,
		101
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1470506,
		110
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1470616,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1470732,
		200
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1470932,
		123
	},
	skin_double_coupon_confirm = {
		1471055,
		286
	},
	skin_double_coupon_tip = {
		1471341,
		125
	},
	display_ship_get_repeat = {
		1471466,
		146
	},
	trun_on_display_ship_get_repeat = {
		1471612,
		161
	},
	trun_off_display_ship_get_repeat = {
		1471773,
		193
	},
	resource_repair_tips1 = {
		1471966,
		166
	},
	resource_repair_tips2 = {
		1472132,
		153
	},
	resource_repair_tips3 = {
		1472285,
		151
	},
	resource_repair_op1 = {
		1472436,
		98
	},
	resource_repair_op2 = {
		1472534,
		86
	},
	resource_repair_op3 = {
		1472620,
		96
	},
	resource_repair_op4 = {
		1472716,
		90
	},
	resource_repair_op5 = {
		1472806,
		94
	},
	resource_repair_check = {
		1472900,
		119
	},
	resource_repairing = {
		1473019,
		116
	},
	resource_repair_report1 = {
		1473135,
		116
	},
	resource_repair_report2 = {
		1473251,
		112
	},
	resource_repair_report3 = {
		1473363,
		107
	},
	resource_repair_finish_tips = {
		1473470,
		133
	},
	windfog_skin_stroy_finish = {
		1473603,
		120
	},
	icon_frame_prefix = {
		1473723,
		95
	},
	chat_frame_prefix = {
		1473818,
		91
	},
	guide_daily_battle_title = {
		1473909,
		103
	},
	guide_daily_battle_subtitle = {
		1474012,
		120
	},
	guide_daily_battle_tips = {
		1474132,
		165
	},
	guide_build_limit_title = {
		1474297,
		107
	},
	guide_build_limit_tips = {
		1474404,
		108
	},
	guide_build_title = {
		1474512,
		93
	},
	guide_build_tips = {
		1474605,
		131
	},
	guide_trade_title = {
		1474736,
		94
	},
	guide_trade_tips = {
		1474830,
		184
	},
	guide_skin_shop_title = {
		1475014,
		94
	},
	guide_skin_shop_tips = {
		1475108,
		115
	},
	guide_exercise_title = {
		1475223,
		92
	},
	guide_exercise_tips = {
		1475315,
		144
	},
	guide_minigame_title = {
		1475459,
		90
	},
	guide_minigame_tips = {
		1475549,
		135
	},
	guide_cruise_title = {
		1475684,
		97
	},
	guide_cruise_tips = {
		1475781,
		173
	},
	guide_technology_title = {
		1475954,
		102
	},
	guide_technology_tips = {
		1476056,
		165
	},
	guide_naval_academy_title = {
		1476221,
		103
	},
	guide_naval_academy_tips = {
		1476324,
		132
	},
	guide_equipment_title = {
		1476456,
		93
	},
	guide_equipment_tips = {
		1476549,
		114
	},
	guide_main_title = {
		1476663,
		93
	},
	guide_main_tips = {
		1476756,
		165
	},
	guide_world_title = {
		1476921,
		96
	},
	guide_world_tips = {
		1477017,
		166
	},
	manuals_dont_remind_today = {
		1477183,
		114
	},
	guide_activity_title = {
		1477297,
		98
	},
	guide_skin_activity_title = {
		1477395,
		104
	},
	guide_limited_activity_title = {
		1477499,
		105
	},
	guide_normal_activity_title = {
		1477604,
		106
	},
	word_reward_preview = {
		1477710,
		90
	},
	guide_activity_link = {
		1477800,
		90
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1477890,
		733
	},
	blackfriday_cruise_title_1119 = {
		1478623,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1478744,
		2381
	},
	blackfriday_cruise_task_help_1119 = {
		1481125,
		702
	},
	blackfriday_luckybag_172 = {
		1481827,
		242
	},
	blackfriday_luckybag_177 = {
		1482069,
		276
	},
	exchange_op = {
		1482345,
		85
	},
	exchange_op1 = {
		1482430,
		112
	},
	twopointfive_role_name_1 = {
		1482542,
		122
	},
	twopointfive_role_name_2 = {
		1482664,
		120
	},
	combatUI_stick_set = {
		1482784,
		117
	},
	battlepass_main_tip_2612 = {
		1482901,
		253
	},
	battlepass_main_help_2612 = {
		1483154,
		2907
	},
	cruise_task_help_2612 = {
		1486061,
		1092
	},
	cruise_title_2612 = {
		1487153,
		102
	},
	guaitan_story_reward_count = {
		1487255,
		147
	},
	auto_chapter_unlock_tip_series = {
		1487402,
		175
	},
	easter_egg_complate = {
		1487577,
		98
	},
	easter_egg_tips = {
		1487675,
		124
	},
	entrance_maintain = {
		1487799,
		101
	},
	world_task_get = {
		1487900,
		85
	},
	world_task_view = {
		1487985,
		83
	},
	world_task_all = {
		1488068,
		86
	},
	world_task_main = {
		1488154,
		87
	},
	world_task_notask = {
		1488241,
		124
	},
	zhenli_series_help = {
		1488365,
		1628
	},
	auto_battle_series_tip = {
		1489993,
		221
	},
	auto_battle_series_finish_tip = {
		1490214,
		189
	},
	auto_chapter_unlock_tip_series_multi = {
		1490403,
		143
	},
	monthsign_timer = {
		1490546,
		193
	},
	world_shop_purchase_count = {
		1490739,
		94
	}
}
