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
		3234
	},
	world_close = {
		157492,
		120
	},
	world_catsearch_success = {
		157612,
		139
	},
	world_catsearch_stop = {
		157751,
		236
	},
	world_catsearch_fleetcheck = {
		157987,
		240
	},
	world_catsearch_leavemap = {
		158227,
		242
	},
	world_catsearch_help_1 = {
		158469,
		315
	},
	world_catsearch_help_2 = {
		158784,
		105
	},
	world_catsearch_help_3 = {
		158889,
		278
	},
	world_catsearch_help_4 = {
		159167,
		100
	},
	world_catsearch_help_5 = {
		159267,
		144
	},
	world_catsearch_help_6 = {
		159411,
		125
	},
	world_level_prefix = {
		159536,
		87
	},
	world_map_level = {
		159623,
		232
	},
	world_movelimit_event_text = {
		159855,
		158
	},
	world_mapbuff_tip = {
		160013,
		127
	},
	world_sametask_tip = {
		160140,
		152
	},
	world_expedition_reward_display = {
		160292,
		102
	},
	world_expedition_reward_display2 = {
		160394,
		102
	},
	world_complete_item_tip = {
		160496,
		167
	},
	task_notfound_error = {
		160663,
		149
	},
	task_submitTask_error = {
		160812,
		111
	},
	task_submitTask_error_client = {
		160923,
		118
	},
	task_submitTask_error_notFinish = {
		161041,
		136
	},
	task_taskMediator_getItem = {
		161177,
		158
	},
	task_taskMediator_getResource = {
		161335,
		166
	},
	task_taskMediator_getEquip = {
		161501,
		158
	},
	task_target_chapter_in_progress = {
		161659,
		178
	},
	task_level_notenough = {
		161837,
		119
	},
	loading_tip_ShaderMgr = {
		161956,
		105
	},
	loading_tip_FontMgr = {
		162061,
		100
	},
	loading_tip_TipsMgr = {
		162161,
		102
	},
	loading_tip_MsgboxMgr = {
		162263,
		103
	},
	loading_tip_GuideMgr = {
		162366,
		111
	},
	loading_tip_PoolMgr = {
		162477,
		98
	},
	loading_tip_FModMgr = {
		162575,
		98
	},
	loading_tip_StoryMgr = {
		162673,
		102
	},
	energy_desc_happy = {
		162775,
		136
	},
	energy_desc_normal = {
		162911,
		148
	},
	energy_desc_tired = {
		163059,
		139
	},
	energy_desc_angry = {
		163198,
		121
	},
	create_player_success = {
		163319,
		103
	},
	login_newPlayerScene_invalideName = {
		163422,
		141
	},
	login_newPlayerScene_name_tooShort = {
		163563,
		116
	},
	login_newPlayerScene_name_existOtherChar = {
		163679,
		140
	},
	login_newPlayerScene_name_tooLong = {
		163819,
		114
	},
	equipment_updateGrade_tip = {
		163933,
		143
	},
	equipment_upgrade_ok = {
		164076,
		98
	},
	equipment_cant_upgrade = {
		164174,
		113
	},
	equipment_upgrade_erro = {
		164287,
		111
	},
	collection_nostar = {
		164398,
		98
	},
	collection_getResource_error = {
		164496,
		119
	},
	collection_hadAward = {
		164615,
		109
	},
	collection_lock = {
		164724,
		85
	},
	collection_fetched = {
		164809,
		114
	},
	buyProp_noResource_error = {
		164923,
		137
	},
	refresh_shopStreet_ok = {
		165060,
		109
	},
	refresh_shopStreet_erro = {
		165169,
		114
	},
	shopStreet_upgrade_done = {
		165283,
		103
	},
	shopStreet_refresh_max_count = {
		165386,
		122
	},
	buy_countLimit = {
		165508,
		105
	},
	buy_item_quest = {
		165613,
		117
	},
	refresh_shopStreet_question = {
		165730,
		276
	},
	quota_shop_title = {
		166006,
		96
	},
	quota_shop_description = {
		166102,
		183
	},
	quota_shop_owned = {
		166285,
		85
	},
	quota_shop_good_limit = {
		166370,
		98
	},
	quota_shop_limit_error = {
		166468,
		145
	},
	item_assigned_type_limit_error = {
		166613,
		153
	},
	event_start_success = {
		166766,
		104
	},
	event_start_fail = {
		166870,
		107
	},
	event_finish_success = {
		166977,
		104
	},
	event_finish_fail = {
		167081,
		111
	},
	event_giveup_success = {
		167192,
		114
	},
	event_giveup_fail = {
		167306,
		110
	},
	event_flush_success = {
		167416,
		107
	},
	event_flush_fail = {
		167523,
		107
	},
	event_flush_not_enough = {
		167630,
		110
	},
	event_start = {
		167740,
		80
	},
	event_finish = {
		167820,
		84
	},
	event_giveup = {
		167904,
		82
	},
	event_minimus_ship_numbers = {
		167986,
		184
	},
	event_confirm_giveup = {
		168170,
		131
	},
	event_confirm_flush = {
		168301,
		172
	},
	event_fleet_busy = {
		168473,
		146
	},
	event_same_type_not_allowed = {
		168619,
		127
	},
	event_condition_ship_level = {
		168746,
		165
	},
	event_condition_ship_count = {
		168911,
		145
	},
	event_condition_ship_type = {
		169056,
		119
	},
	event_level_unreached = {
		169175,
		108
	},
	event_type_unreached = {
		169283,
		119
	},
	event_oil_consume = {
		169402,
		168
	},
	event_type_unlimit = {
		169570,
		90
	},
	dailyLevel_restCount_notEnough = {
		169660,
		133
	},
	dailyLevel_unopened = {
		169793,
		91
	},
	dailyLevel_opened = {
		169884,
		85
	},
	dailyLevel_bonus_activity = {
		169969,
		102
	},
	playerinfo_ship_is_already_flagship = {
		170071,
		128
	},
	playerinfo_mask_word = {
		170199,
		107
	},
	just_now = {
		170306,
		80
	},
	several_minutes_before = {
		170386,
		116
	},
	several_hours_before = {
		170502,
		115
	},
	several_days_before = {
		170617,
		113
	},
	long_time_offline = {
		170730,
		89
	},
	dont_send_message_frequently = {
		170819,
		114
	},
	no_activity = {
		170933,
		95
	},
	which_day = {
		171028,
		102
	},
	which_day_2 = {
		171130,
		81
	},
	invalidate_evaluation = {
		171211,
		118
	},
	chapter_no = {
		171329,
		107
	},
	reconnect_tip = {
		171436,
		123
	},
	like_ship_success = {
		171559,
		97
	},
	eva_ship_success = {
		171656,
		98
	},
	zan_ship_eva_success = {
		171754,
		100
	},
	zan_ship_eva_error_7 = {
		171854,
		121
	},
	eva_count_limit = {
		171975,
		119
	},
	attribute_durability = {
		172094,
		86
	},
	attribute_cannon = {
		172180,
		83
	},
	attribute_torpedo = {
		172263,
		85
	},
	attribute_antiaircraft = {
		172348,
		89
	},
	attribute_air = {
		172437,
		81
	},
	attribute_reload = {
		172518,
		84
	},
	attribute_cd = {
		172602,
		79
	},
	attribute_armor_type = {
		172681,
		94
	},
	attribute_armor = {
		172775,
		84
	},
	attribute_hit = {
		172859,
		80
	},
	attribute_speed = {
		172939,
		84
	},
	attribute_luck = {
		173023,
		82
	},
	attribute_dodge = {
		173105,
		83
	},
	attribute_expend = {
		173188,
		84
	},
	attribute_damage = {
		173272,
		83
	},
	attribute_healthy = {
		173355,
		88
	},
	attribute_speciality = {
		173443,
		91
	},
	attribute_range = {
		173534,
		84
	},
	attribute_angle = {
		173618,
		91
	},
	attribute_scatter = {
		173709,
		93
	},
	attribute_ammo = {
		173802,
		82
	},
	attribute_antisub = {
		173884,
		85
	},
	attribute_sonarRange = {
		173969,
		88
	},
	attribute_sonarInterval = {
		174057,
		92
	},
	attribute_oxy_max = {
		174149,
		85
	},
	attribute_dodge_limit = {
		174234,
		99
	},
	attribute_intimacy = {
		174333,
		90
	},
	attribute_max_distance_damage = {
		174423,
		111
	},
	attribute_anti_siren = {
		174534,
		101
	},
	attribute_add_new = {
		174635,
		85
	},
	skill = {
		174720,
		75
	},
	cd_normal = {
		174795,
		75
	},
	intensify = {
		174870,
		80
	},
	change = {
		174950,
		76
	},
	formation_switch_failed = {
		175026,
		111
	},
	formation_switch_success = {
		175137,
		102
	},
	formation_switch_tip = {
		175239,
		161
	},
	formation_reform_tip = {
		175400,
		145
	},
	formation_invalide = {
		175545,
		120
	},
	chapter_ap_not_enough = {
		175665,
		110
	},
	formation_forbid_when_in_chapter = {
		175775,
		159
	},
	military_forbid_when_in_chapter = {
		175934,
		158
	},
	confirm_app_exit = {
		176092,
		119
	},
	friend_info_page_tip = {
		176211,
		109
	},
	friend_search_page_tip = {
		176320,
		135
	},
	friend_request_page_tip = {
		176455,
		152
	},
	friend_id_copy_ok = {
		176607,
		106
	},
	friend_inpout_key_tip = {
		176713,
		106
	},
	remove_friend_tip = {
		176819,
		126
	},
	friend_request_msg_placeholder = {
		176945,
		109
	},
	friend_request_msg_title = {
		177054,
		105
	},
	friend_max_count = {
		177159,
		147
	},
	friend_add_ok = {
		177306,
		90
	},
	friend_max_count_1 = {
		177396,
		117
	},
	friend_no_request = {
		177513,
		99
	},
	reject_all_friend_ok = {
		177612,
		113
	},
	reject_friend_ok = {
		177725,
		104
	},
	friend_offline = {
		177829,
		96
	},
	friend_msg_forbid = {
		177925,
		151
	},
	dont_add_self = {
		178076,
		114
	},
	friend_already_add = {
		178190,
		122
	},
	friend_not_add = {
		178312,
		114
	},
	friend_send_msg_erro_tip = {
		178426,
		131
	},
	friend_send_msg_null_tip = {
		178557,
		111
	},
	friend_search_succeed = {
		178668,
		101
	},
	friend_request_msg_sent = {
		178769,
		100
	},
	friend_resume_ship_count = {
		178869,
		100
	},
	friend_resume_title_metal = {
		178969,
		103
	},
	friend_resume_collection_rate = {
		179072,
		104
	},
	friend_resume_attack_count = {
		179176,
		99
	},
	friend_resume_attack_win_rate = {
		179275,
		100
	},
	friend_resume_manoeuvre_count = {
		179375,
		104
	},
	friend_resume_manoeuvre_win_rate = {
		179479,
		104
	},
	friend_resume_fleet_gs = {
		179583,
		98
	},
	friend_event_count = {
		179681,
		95
	},
	firend_relieve_blacklist_ok = {
		179776,
		99
	},
	firend_relieve_blacklist_tip = {
		179875,
		148
	},
	word_shipNation_all = {
		180023,
		95
	},
	word_shipNation_baiYing = {
		180118,
		98
	},
	word_shipNation_huangJia = {
		180216,
		98
	},
	word_shipNation_chongYing = {
		180314,
		102
	},
	word_shipNation_tieXue = {
		180416,
		96
	},
	word_shipNation_dongHuang = {
		180512,
		102
	},
	word_shipNation_saDing = {
		180614,
		103
	},
	word_shipNation_beiLian = {
		180717,
		106
	},
	word_shipNation_other = {
		180823,
		89
	},
	word_shipNation_np = {
		180912,
		89
	},
	word_shipNation_ziyou = {
		181001,
		95
	},
	word_shipNation_weixi = {
		181096,
		100
	},
	word_shipNation_yuanwei = {
		181196,
		101
	},
	word_shipNation_bili = {
		181297,
		96
	},
	word_shipNation_um = {
		181393,
		96
	},
	word_shipNation_ai = {
		181489,
		90
	},
	word_shipNation_holo = {
		181579,
		92
	},
	word_shipNation_doa = {
		181671,
		98
	},
	word_shipNation_imas = {
		181769,
		99
	},
	word_shipNation_link = {
		181868,
		91
	},
	word_shipNation_ssss = {
		181959,
		88
	},
	word_shipNation_mot = {
		182047,
		91
	},
	word_shipNation_ryza = {
		182138,
		96
	},
	word_shipNation_meta_index = {
		182234,
		94
	},
	word_shipNation_senran = {
		182328,
		99
	},
	word_shipNation_tolove = {
		182427,
		96
	},
	word_shipNation_yujinwangguo = {
		182523,
		98
	},
	word_shipNation_brs = {
		182621,
		103
	},
	word_shipNation_yumia = {
		182724,
		98
	},
	word_shipNation_danmachi = {
		182822,
		96
	},
	word_shipNation_dal = {
		182918,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		183012,
		113
	},
	word_shipNation_nierautomata = {
		183125,
		105
	},
	word_shipNation_ririsa = {
		183230,
		111
	},
	word_reset = {
		183341,
		79
	},
	word_asc = {
		183420,
		81
	},
	word_desc = {
		183501,
		83
	},
	word_own = {
		183584,
		78
	},
	word_own1 = {
		183662,
		79
	},
	oil_buy_limit_tip = {
		183741,
		150
	},
	friend_resume_title = {
		183891,
		89
	},
	friend_resume_data_title = {
		183980,
		92
	},
	batch_destroy = {
		184072,
		90
	},
	equipment_select_device_destroy_tip = {
		184162,
		123
	},
	equipment_select_device_destroy_bonus_tip = {
		184285,
		120
	},
	equipment_select_device_destroy_nobonus_tip = {
		184405,
		119
	},
	ship_equip_profiiency = {
		184524,
		100
	},
	no_open_system_tip = {
		184624,
		165
	},
	open_system_tip = {
		184789,
		98
	},
	charge_start_tip = {
		184887,
		102
	},
	charge_double_gem_tip = {
		184989,
		104
	},
	charge_month_card_lefttime_tip = {
		185093,
		122
	},
	charge_title = {
		185215,
		98
	},
	charge_extra_gem_tip = {
		185313,
		103
	},
	charge_month_card_title = {
		185416,
		143
	},
	charge_items_title = {
		185559,
		96
	},
	setting_interface_save_success = {
		185655,
		116
	},
	setting_interface_revert_check = {
		185771,
		148
	},
	setting_interface_cancel_check = {
		185919,
		115
	},
	event_special_update = {
		186034,
		106
	},
	no_notice_tip = {
		186140,
		116
	},
	energy_desc_1 = {
		186256,
		165
	},
	energy_desc_2 = {
		186421,
		134
	},
	energy_desc_3 = {
		186555,
		115
	},
	energy_desc_4 = {
		186670,
		148
	},
	intimacy_desc_1 = {
		186818,
		100
	},
	intimacy_desc_2 = {
		186918,
		107
	},
	intimacy_desc_3 = {
		187025,
		120
	},
	intimacy_desc_4 = {
		187145,
		124
	},
	intimacy_desc_5 = {
		187269,
		118
	},
	intimacy_desc_6 = {
		187387,
		120
	},
	intimacy_desc_7 = {
		187507,
		120
	},
	intimacy_desc_1_buff = {
		187627,
		102
	},
	intimacy_desc_2_buff = {
		187729,
		102
	},
	intimacy_desc_3_buff = {
		187831,
		141
	},
	intimacy_desc_4_buff = {
		187972,
		141
	},
	intimacy_desc_5_buff = {
		188113,
		141
	},
	intimacy_desc_6_buff = {
		188254,
		141
	},
	intimacy_desc_7_buff = {
		188395,
		142
	},
	intimacy_desc_propose = {
		188537,
		323
	},
	intimacy_desc_1_detail = {
		188860,
		157
	},
	intimacy_desc_2_detail = {
		189017,
		164
	},
	intimacy_desc_3_detail = {
		189181,
		196
	},
	intimacy_desc_4_detail = {
		189377,
		200
	},
	intimacy_desc_5_detail = {
		189577,
		194
	},
	intimacy_desc_6_detail = {
		189771,
		324
	},
	intimacy_desc_7_detail = {
		190095,
		324
	},
	intimacy_desc_ring = {
		190419,
		96
	},
	intimacy_desc_tiara = {
		190515,
		96
	},
	intimacy_desc_day = {
		190611,
		81
	},
	word_propose_cost_tip1 = {
		190692,
		340
	},
	word_propose_cost_tip2 = {
		191032,
		318
	},
	word_propose_tiara_tip = {
		191350,
		153
	},
	charge_title_getitem = {
		191503,
		117
	},
	charge_title_getitem_soon = {
		191620,
		113
	},
	charge_title_getitem_month = {
		191733,
		120
	},
	charge_limit_all = {
		191853,
		96
	},
	charge_limit_daily = {
		191949,
		101
	},
	charge_limit_weekly = {
		192050,
		106
	},
	charge_limit_monthly = {
		192156,
		108
	},
	charge_error = {
		192264,
		92
	},
	charge_success = {
		192356,
		89
	},
	charge_level_limit = {
		192445,
		99
	},
	ship_drop_desc_default = {
		192544,
		101
	},
	charge_limit_lv = {
		192645,
		93
	},
	charge_time_out = {
		192738,
		144
	},
	help_shipinfo_equip = {
		192882,
		628
	},
	help_shipinfo_detail = {
		193510,
		679
	},
	help_shipinfo_intensify = {
		194189,
		632
	},
	help_shipinfo_upgrate = {
		194821,
		630
	},
	help_shipinfo_maxlevel = {
		195451,
		631
	},
	help_shipinfo_actnpc = {
		196082,
		1323
	},
	help_backyard = {
		197405,
		590
	},
	help_shipinfo_fashion = {
		197995,
		168
	},
	help_shipinfo_attr = {
		198163,
		3957
	},
	help_equipment = {
		202120,
		1884
	},
	help_equipment_skin = {
		204004,
		912
	},
	help_daily_task = {
		204916,
		3705
	},
	help_build = {
		208621,
		281
	},
	help_build_1 = {
		208902,
		551
	},
	help_build_2 = {
		209453,
		283
	},
	help_build_4 = {
		209736,
		573
	},
	help_build_5 = {
		210309,
		792
	},
	help_shipinfo_hunting = {
		211101,
		1244
	},
	shop_extendship_success = {
		212345,
		101
	},
	shop_extendequip_success = {
		212446,
		110
	},
	shop_spweapon_success = {
		212556,
		137
	},
	naval_academy_res_desc_cateen = {
		212693,
		240
	},
	naval_academy_res_desc_shop = {
		212933,
		211
	},
	naval_academy_res_desc_class = {
		213144,
		270
	},
	number_1 = {
		213414,
		73
	},
	number_2 = {
		213487,
		73
	},
	number_3 = {
		213560,
		73
	},
	number_4 = {
		213633,
		73
	},
	number_5 = {
		213706,
		73
	},
	number_6 = {
		213779,
		73
	},
	number_7 = {
		213852,
		73
	},
	number_8 = {
		213925,
		73
	},
	number_9 = {
		213998,
		73
	},
	number_10 = {
		214071,
		75
	},
	military_shop_no_open_tip = {
		214146,
		188
	},
	switch_to_shop_tip_1 = {
		214334,
		149
	},
	switch_to_shop_tip_2 = {
		214483,
		142
	},
	switch_to_shop_tip_3 = {
		214625,
		127
	},
	switch_to_shop_tip_noPos = {
		214752,
		123
	},
	text_noPos_clear = {
		214875,
		84
	},
	text_noPos_buy = {
		214959,
		84
	},
	text_noPos_intensify = {
		215043,
		92
	},
	switch_to_shop_tip_noDockyard = {
		215135,
		125
	},
	commission_no_open = {
		215260,
		83
	},
	commission_open_tip = {
		215343,
		107
	},
	commission_idle = {
		215450,
		86
	},
	commission_urgency = {
		215536,
		101
	},
	commission_normal = {
		215637,
		93
	},
	commission_get_award = {
		215730,
		109
	},
	activity_build_end_tip = {
		215839,
		127
	},
	event_over_time_expired = {
		215966,
		106
	},
	mail_sender_default = {
		216072,
		95
	},
	exchangecode_title = {
		216167,
		95
	},
	exchangecode_use_placeholder = {
		216262,
		116
	},
	exchangecode_use_ok = {
		216378,
		132
	},
	exchangecode_use_error = {
		216510,
		110
	},
	exchangecode_use_error_3 = {
		216620,
		105
	},
	exchangecode_use_error_6 = {
		216725,
		122
	},
	exchangecode_use_error_7 = {
		216847,
		115
	},
	exchangecode_use_error_8 = {
		216962,
		108
	},
	exchangecode_use_error_9 = {
		217070,
		108
	},
	exchangecode_use_error_16 = {
		217178,
		108
	},
	exchangecode_use_error_20 = {
		217286,
		109
	},
	text_noRes_tip = {
		217395,
		92
	},
	text_noRes_info_tip = {
		217487,
		111
	},
	text_noRes_info_tip_link = {
		217598,
		93
	},
	text_noRes_info_tip2 = {
		217691,
		137
	},
	text_shop_noRes_tip = {
		217828,
		112
	},
	text_shop_enoughRes_tip = {
		217940,
		128
	},
	text_buy_fashion_tip = {
		218068,
		108
	},
	equip_part_title = {
		218176,
		83
	},
	equip_part_main_title = {
		218259,
		95
	},
	equip_part_sub_title = {
		218354,
		99
	},
	equipment_upgrade_overlimit = {
		218453,
		133
	},
	err_name_existOtherChar = {
		218586,
		117
	},
	help_battle_rule = {
		218703,
		511
	},
	help_battle_warspite = {
		219214,
		300
	},
	help_battle_defense = {
		219514,
		588
	},
	backyard_theme_set_tip = {
		220102,
		147
	},
	backyard_theme_save_tip = {
		220249,
		172
	},
	backyard_theme_defaultname = {
		220421,
		102
	},
	backyard_rename_success = {
		220523,
		105
	},
	ship_set_skin_success = {
		220628,
		98
	},
	ship_set_skin_error = {
		220726,
		107
	},
	equip_part_tip = {
		220833,
		109
	},
	help_battle_auto = {
		220942,
		334
	},
	gold_buy_tip = {
		221276,
		247
	},
	oil_buy_tip = {
		221523,
		387
	},
	text_iknow = {
		221910,
		80
	},
	help_oil_buy_limit = {
		221990,
		299
	},
	text_nofood_yes = {
		222289,
		88
	},
	text_nofood_no = {
		222377,
		84
	},
	tip_add_task = {
		222461,
		91
	},
	collection_award_ship = {
		222552,
		134
	},
	guild_create_sucess = {
		222686,
		97
	},
	guild_create_error = {
		222783,
		105
	},
	guild_create_error_noname = {
		222888,
		117
	},
	guild_create_error_nofaction = {
		223005,
		131
	},
	guild_create_error_nopolicy = {
		223136,
		121
	},
	guild_create_error_nomanifesto = {
		223257,
		123
	},
	guild_create_error_nomoney = {
		223380,
		117
	},
	guild_tip_dissolve = {
		223497,
		347
	},
	guild_tip_quit = {
		223844,
		119
	},
	guild_create_confirm = {
		223963,
		144
	},
	guild_apply_erro = {
		224107,
		113
	},
	guild_dissolve_erro = {
		224220,
		108
	},
	guild_fire_erro = {
		224328,
		107
	},
	guild_impeach_erro = {
		224435,
		114
	},
	guild_quit_erro = {
		224549,
		101
	},
	guild_accept_erro = {
		224650,
		110
	},
	guild_reject_erro = {
		224760,
		110
	},
	guild_modify_erro = {
		224870,
		103
	},
	guild_setduty_erro = {
		224973,
		106
	},
	guild_apply_sucess = {
		225079,
		108
	},
	guild_no_exist = {
		225187,
		99
	},
	guild_dissolve_sucess = {
		225286,
		110
	},
	guild_commder_in_impeach_time = {
		225396,
		126
	},
	guild_impeach_sucess = {
		225522,
		107
	},
	guild_quit_sucess = {
		225629,
		105
	},
	guild_member_max_count = {
		225734,
		104
	},
	guild_new_member_join = {
		225838,
		119
	},
	guild_player_in_cd_time = {
		225957,
		185
	},
	guild_player_already_join = {
		226142,
		123
	},
	guild_rejecet_apply_sucess = {
		226265,
		111
	},
	guild_should_input_keyword = {
		226376,
		117
	},
	guild_search_sucess = {
		226493,
		99
	},
	guild_list_refresh_sucess = {
		226592,
		123
	},
	guild_info_update = {
		226715,
		100
	},
	guild_duty_id_is_null = {
		226815,
		108
	},
	guild_player_is_null = {
		226923,
		109
	},
	guild_duty_commder_max_count = {
		227032,
		126
	},
	guild_set_duty_sucess = {
		227158,
		107
	},
	guild_policy_power = {
		227265,
		86
	},
	guild_policy_relax = {
		227351,
		88
	},
	guild_faction_blhx = {
		227439,
		91
	},
	guild_faction_cszz = {
		227530,
		94
	},
	guild_faction_unknown = {
		227624,
		89
	},
	guild_faction_meta = {
		227713,
		86
	},
	guild_word_commder = {
		227799,
		89
	},
	guild_word_deputy_commder = {
		227888,
		101
	},
	guild_word_picked = {
		227989,
		86
	},
	guild_word_ordinary = {
		228075,
		89
	},
	guild_word_home = {
		228164,
		83
	},
	guild_word_member = {
		228247,
		88
	},
	guild_word_apply = {
		228335,
		85
	},
	guild_faction_change_tip = {
		228420,
		197
	},
	guild_msg_is_null = {
		228617,
		111
	},
	guild_log_new_guild_join = {
		228728,
		192
	},
	guild_log_duty_change = {
		228920,
		178
	},
	guild_log_quit = {
		229098,
		180
	},
	guild_log_fire = {
		229278,
		187
	},
	guild_leave_cd_time = {
		229465,
		148
	},
	guild_sort_time = {
		229613,
		83
	},
	guild_sort_level = {
		229696,
		83
	},
	guild_sort_duty = {
		229779,
		83
	},
	guild_fire_tip = {
		229862,
		120
	},
	guild_impeach_tip = {
		229982,
		126
	},
	guild_set_duty_title = {
		230108,
		99
	},
	guild_search_list_max_count = {
		230207,
		107
	},
	guild_sort_all = {
		230314,
		81
	},
	guild_sort_blhx = {
		230395,
		88
	},
	guild_sort_cszz = {
		230483,
		91
	},
	guild_sort_power = {
		230574,
		84
	},
	guild_sort_relax = {
		230658,
		86
	},
	guild_join_cd = {
		230744,
		142
	},
	guild_name_invaild = {
		230886,
		110
	},
	guild_apply_full = {
		230996,
		117
	},
	guild_member_full = {
		231113,
		101
	},
	guild_fire_duty_limit = {
		231214,
		142
	},
	guild_fire_succeed = {
		231356,
		89
	},
	guild_duty_tip_1 = {
		231445,
		115
	},
	guild_duty_tip_2 = {
		231560,
		116
	},
	battle_repair_special_tip = {
		231676,
		168
	},
	battle_repair_normal_name = {
		231844,
		109
	},
	battle_repair_special_name = {
		231953,
		111
	},
	oil_max_tip_title = {
		232064,
		110
	},
	gold_max_tip_title = {
		232174,
		113
	},
	expbook_max_tip_title = {
		232287,
		121
	},
	resource_max_tip_shop = {
		232408,
		108
	},
	resource_max_tip_event = {
		232516,
		122
	},
	resource_max_tip_battle = {
		232638,
		162
	},
	resource_max_tip_collect = {
		232800,
		124
	},
	resource_max_tip_mail = {
		232924,
		121
	},
	resource_max_tip_eventstart = {
		233045,
		118
	},
	resource_max_tip_destroy = {
		233163,
		111
	},
	resource_max_tip_retire = {
		233274,
		104
	},
	resource_max_tip_retire_1 = {
		233378,
		163
	},
	new_version_tip = {
		233541,
		165
	},
	guild_request_msg_title = {
		233706,
		115
	},
	guild_request_msg_placeholder = {
		233821,
		147
	},
	ship_upgrade_unequip_tip = {
		233968,
		223
	},
	destination_can_not_reach = {
		234191,
		121
	},
	destination_can_not_reach_safety = {
		234312,
		136
	},
	destination_not_in_range = {
		234448,
		123
	},
	level_ammo_enough = {
		234571,
		146
	},
	level_ammo_supply = {
		234717,
		120
	},
	level_ammo_empty = {
		234837,
		132
	},
	level_ammo_supply_p1 = {
		234969,
		108
	},
	level_flare_supply = {
		235077,
		209
	},
	chat_level_not_enough = {
		235286,
		136
	},
	chat_msg_inform = {
		235422,
		143
	},
	chat_msg_ban = {
		235565,
		182
	},
	month_card_set_ratio_success = {
		235747,
		115
	},
	month_card_set_ratio_not_change = {
		235862,
		125
	},
	charge_ship_bag_max = {
		235987,
		117
	},
	charge_equip_bag_max = {
		236104,
		121
	},
	login_wait_tip = {
		236225,
		141
	},
	ship_equip_exchange_tip = {
		236366,
		189
	},
	ship_rename_success = {
		236555,
		109
	},
	formation_chapter_lock = {
		236664,
		122
	},
	elite_disable_unsatisfied = {
		236786,
		127
	},
	elite_disable_ship_escort = {
		236913,
		158
	},
	elite_disable_formation_unsatisfied = {
		237071,
		149
	},
	elite_disable_no_fleet = {
		237220,
		135
	},
	elite_disable_property_unsatisfied = {
		237355,
		146
	},
	elite_disable_unusable = {
		237501,
		131
	},
	elite_warp_to_latest_map = {
		237632,
		111
	},
	elite_fleet_confirm = {
		237743,
		189
	},
	elite_condition_level = {
		237932,
		98
	},
	elite_condition_durability = {
		238030,
		98
	},
	elite_condition_cannon = {
		238128,
		94
	},
	elite_condition_torpedo = {
		238222,
		96
	},
	elite_condition_antiaircraft = {
		238318,
		100
	},
	elite_condition_air = {
		238418,
		92
	},
	elite_condition_antisub = {
		238510,
		96
	},
	elite_condition_dodge = {
		238606,
		94
	},
	elite_condition_reload = {
		238700,
		95
	},
	elite_condition_fleet_totle_level = {
		238795,
		134
	},
	common_compare_larger = {
		238929,
		86
	},
	common_compare_equal = {
		239015,
		85
	},
	common_compare_smaller = {
		239100,
		87
	},
	common_compare_not_less_than = {
		239187,
		95
	},
	common_compare_not_more_than = {
		239282,
		95
	},
	level_scene_formation_active_already = {
		239377,
		133
	},
	level_scene_not_enough = {
		239510,
		120
	},
	level_scene_full_hp = {
		239630,
		148
	},
	level_click_to_move = {
		239778,
		115
	},
	common_hardmode = {
		239893,
		83
	},
	common_elite_no_quota = {
		239976,
		135
	},
	common_food = {
		240111,
		81
	},
	common_no_limit = {
		240192,
		88
	},
	common_proficiency = {
		240280,
		92
	},
	backyard_food_remind = {
		240372,
		178
	},
	backyard_food_count = {
		240550,
		109
	},
	sham_ship_level_limit = {
		240659,
		114
	},
	sham_count_limit = {
		240773,
		115
	},
	sham_count_reset = {
		240888,
		126
	},
	sham_team_limit = {
		241014,
		175
	},
	sham_formation_invalid = {
		241189,
		154
	},
	sham_my_assist_ship_level_limit = {
		241343,
		132
	},
	sham_reset_confirm = {
		241475,
		160
	},
	sham_battle_help_tip = {
		241635,
		84
	},
	sham_reset_err_limit = {
		241719,
		130
	},
	sham_ship_equip_forbid_1 = {
		241849,
		207
	},
	sham_ship_equip_forbid_2 = {
		242056,
		183
	},
	sham_enter_error_friend_ship_expired = {
		242239,
		156
	},
	sham_can_not_change_ship = {
		242395,
		140
	},
	sham_friend_ship_tip = {
		242535,
		213
	},
	inform_sueecss = {
		242748,
		95
	},
	inform_failed = {
		242843,
		101
	},
	inform_player = {
		242944,
		94
	},
	inform_select_type = {
		243038,
		114
	},
	inform_chat_msg = {
		243152,
		101
	},
	inform_sueecss_tip = {
		243253,
		161
	},
	ship_remould_max_level = {
		243414,
		137
	},
	ship_remould_material_ship_no_enough = {
		243551,
		139
	},
	ship_remould_material_ship_on_exist = {
		243690,
		138
	},
	ship_remould_material_unlock_skill = {
		243828,
		112
	},
	ship_remould_prev_lock = {
		243940,
		93
	},
	ship_remould_need_level = {
		244033,
		94
	},
	ship_remould_need_star = {
		244127,
		94
	},
	ship_remould_finished = {
		244221,
		94
	},
	ship_remould_no_item = {
		244315,
		101
	},
	ship_remould_no_gold = {
		244416,
		112
	},
	ship_remould_no_material = {
		244528,
		120
	},
	ship_remould_selecte_exceed = {
		244648,
		124
	},
	ship_remould_sueecss = {
		244772,
		93
	},
	ship_remould_warning_101994 = {
		244865,
		582
	},
	ship_remould_warning_102174 = {
		245447,
		200
	},
	ship_remould_warning_102284 = {
		245647,
		205
	},
	ship_remould_warning_102304 = {
		245852,
		356
	},
	ship_remould_warning_105214 = {
		246208,
		222
	},
	ship_remould_warning_105224 = {
		246430,
		221
	},
	ship_remould_warning_105234 = {
		246651,
		235
	},
	ship_remould_warning_107974 = {
		246886,
		470
	},
	ship_remould_warning_107984 = {
		247356,
		238
	},
	ship_remould_warning_201514 = {
		247594,
		249
	},
	ship_remould_warning_201524 = {
		247843,
		208
	},
	ship_remould_warning_202994 = {
		248051,
		657
	},
	ship_remould_warning_203114 = {
		248708,
		361
	},
	ship_remould_warning_203124 = {
		249069,
		352
	},
	ship_remould_warning_205124 = {
		249421,
		204
	},
	ship_remould_warning_205154 = {
		249625,
		228
	},
	ship_remould_warning_206134 = {
		249853,
		329
	},
	ship_remould_warning_301534 = {
		250182,
		183
	},
	ship_remould_warning_301874 = {
		250365,
		551
	},
	ship_remould_warning_301934 = {
		250916,
		268
	},
	ship_remould_warning_310014 = {
		251184,
		470
	},
	ship_remould_warning_310024 = {
		251654,
		470
	},
	ship_remould_warning_310034 = {
		252124,
		470
	},
	ship_remould_warning_310044 = {
		252594,
		470
	},
	ship_remould_warning_303154 = {
		253064,
		604
	},
	ship_remould_warning_402134 = {
		253668,
		264
	},
	ship_remould_warning_702124 = {
		253932,
		492
	},
	ship_remould_warning_520014 = {
		254424,
		280
	},
	ship_remould_warning_521014 = {
		254704,
		282
	},
	ship_remould_warning_520034 = {
		254986,
		280
	},
	ship_remould_warning_521034 = {
		255266,
		282
	},
	ship_remould_warning_520044 = {
		255548,
		280
	},
	ship_remould_warning_521044 = {
		255828,
		282
	},
	ship_remould_warning_502114 = {
		256110,
		186
	},
	ship_remould_warning_506114 = {
		256296,
		399
	},
	ship_remould_warning_506124 = {
		256695,
		290
	},
	ship_remould_warning_520024 = {
		256985,
		280
	},
	ship_remould_warning_521024 = {
		257265,
		282
	},
	ship_remould_warning_403994 = {
		257547,
		268
	},
	ship_remould_warning_201534 = {
		257815,
		211
	},
	word_soundfiles_download_title = {
		258026,
		116
	},
	word_soundfiles_download = {
		258142,
		102
	},
	word_soundfiles_checking_title = {
		258244,
		105
	},
	word_soundfiles_checking = {
		258349,
		99
	},
	word_soundfiles_checkend_title = {
		258448,
		131
	},
	word_soundfiles_checkend = {
		258579,
		101
	},
	word_soundfiles_noneedupdate = {
		258680,
		98
	},
	word_soundfiles_checkfailed = {
		258778,
		122
	},
	word_soundfiles_retry = {
		258900,
		97
	},
	word_soundfiles_update = {
		258997,
		97
	},
	word_soundfiles_update_end_title = {
		259094,
		118
	},
	word_soundfiles_update_end = {
		259212,
		106
	},
	word_soundfiles_update_failed = {
		259318,
		124
	},
	word_soundfiles_update_retry = {
		259442,
		104
	},
	word_live2dfiles_download_title = {
		259546,
		125
	},
	word_live2dfiles_download = {
		259671,
		109
	},
	word_live2dfiles_checking_title = {
		259780,
		107
	},
	word_live2dfiles_checking = {
		259887,
		98
	},
	word_live2dfiles_checkend_title = {
		259985,
		140
	},
	word_live2dfiles_checkend = {
		260125,
		102
	},
	word_live2dfiles_noneedupdate = {
		260227,
		99
	},
	word_live2dfiles_checkfailed = {
		260326,
		134
	},
	word_live2dfiles_retry = {
		260460,
		98
	},
	word_live2dfiles_update = {
		260558,
		98
	},
	word_live2dfiles_update_end_title = {
		260656,
		136
	},
	word_live2dfiles_update_end = {
		260792,
		107
	},
	word_live2dfiles_update_failed = {
		260899,
		130
	},
	word_live2dfiles_update_retry = {
		261029,
		105
	},
	word_live2dfiles_main_update_tip = {
		261134,
		149
	},
	achieve_propose_tip = {
		261283,
		101
	},
	mingshi_get_tip = {
		261384,
		105
	},
	mingshi_task_tip_1 = {
		261489,
		217
	},
	mingshi_task_tip_2 = {
		261706,
		221
	},
	mingshi_task_tip_3 = {
		261927,
		220
	},
	mingshi_task_tip_4 = {
		262147,
		221
	},
	mingshi_task_tip_5 = {
		262368,
		216
	},
	mingshi_task_tip_6 = {
		262584,
		215
	},
	mingshi_task_tip_7 = {
		262799,
		228
	},
	mingshi_task_tip_8 = {
		263027,
		223
	},
	mingshi_task_tip_9 = {
		263250,
		221
	},
	mingshi_task_tip_10 = {
		263471,
		229
	},
	mingshi_task_tip_11 = {
		263700,
		215
	},
	word_propose_changename_title = {
		263915,
		163
	},
	word_propose_changename_tip1 = {
		264078,
		136
	},
	word_propose_changename_tip2 = {
		264214,
		113
	},
	word_propose_ring_tip = {
		264327,
		109
	},
	word_rename_time_tip = {
		264436,
		147
	},
	word_rename_switch_tip = {
		264583,
		151
	},
	word_ssr = {
		264734,
		74
	},
	word_sr = {
		264808,
		76
	},
	word_r = {
		264884,
		71
	},
	ship_renameShip_error = {
		264955,
		107
	},
	ship_renameShip_error_4 = {
		265062,
		125
	},
	ship_renameShip_error_2011 = {
		265187,
		107
	},
	ship_proposeShip_error = {
		265294,
		104
	},
	ship_proposeShip_error_1 = {
		265398,
		106
	},
	word_rename_time_warning = {
		265504,
		236
	},
	word_propose_cost_tip = {
		265740,
		453
	},
	word_propose_switch_tip = {
		266193,
		102
	},
	evaluate_too_loog = {
		266295,
		101
	},
	evaluate_ban_word = {
		266396,
		112
	},
	activity_level_easy_tip = {
		266508,
		181
	},
	activity_level_difficulty_tip = {
		266689,
		210
	},
	activity_level_limit_tip = {
		266899,
		174
	},
	activity_level_inwarime_tip = {
		267073,
		221
	},
	activity_level_pass_easy_tip = {
		267294,
		187
	},
	activity_level_is_closed = {
		267481,
		114
	},
	activity_switch_tip = {
		267595,
		255
	},
	reduce_sp3_pass_count = {
		267850,
		103
	},
	qiuqiu_count = {
		267953,
		85
	},
	qiuqiu_total_count = {
		268038,
		91
	},
	npcfriendly_count = {
		268129,
		98
	},
	npcfriendly_total_count = {
		268227,
		97
	},
	longxiang_count = {
		268324,
		98
	},
	longxiang_total_count = {
		268422,
		103
	},
	pt_count = {
		268525,
		82
	},
	pt_total_count = {
		268607,
		94
	},
	remould_ship_ok = {
		268701,
		88
	},
	remould_ship_count_more = {
		268789,
		120
	},
	word_should_input = {
		268909,
		108
	},
	simulation_advantage_counting = {
		269017,
		126
	},
	simulation_disadvantage_counting = {
		269143,
		130
	},
	simulation_enhancing = {
		269273,
		144
	},
	simulation_enhanced = {
		269417,
		121
	},
	word_skill_desc_get = {
		269538,
		94
	},
	word_skill_desc_learn = {
		269632,
		89
	},
	chapter_tip_aovid_succeed = {
		269721,
		96
	},
	chapter_tip_aovid_failed = {
		269817,
		104
	},
	chapter_tip_change = {
		269921,
		103
	},
	chapter_tip_use = {
		270024,
		98
	},
	chapter_tip_with_npc = {
		270122,
		285
	},
	chapter_tip_bp_ammo = {
		270407,
		137
	},
	build_ship_tip = {
		270544,
		190
	},
	auto_battle_limit_tip = {
		270734,
		123
	},
	build_ship_quickly_buy_stone = {
		270857,
		190
	},
	build_ship_quickly_buy_tool = {
		271047,
		205
	},
	ship_profile_voice_locked = {
		271252,
		121
	},
	ship_profile_skin_locked = {
		271373,
		110
	},
	ship_profile_words = {
		271483,
		88
	},
	ship_profile_action_words = {
		271571,
		102
	},
	ship_profile_label_common = {
		271673,
		96
	},
	ship_profile_label_diff = {
		271769,
		98
	},
	level_fleet_lease_one_ship = {
		271867,
		133
	},
	level_fleet_not_enough = {
		272000,
		131
	},
	level_fleet_outof_limit = {
		272131,
		125
	},
	vote_success = {
		272256,
		82
	},
	vote_not_enough = {
		272338,
		111
	},
	vote_love_not_enough = {
		272449,
		125
	},
	vote_love_limit = {
		272574,
		143
	},
	vote_love_confirm = {
		272717,
		125
	},
	vote_primary_rule = {
		272842,
		81
	},
	vote_final_title1 = {
		272923,
		88
	},
	vote_final_rule1 = {
		273011,
		231
	},
	vote_final_title2 = {
		273242,
		94
	},
	vote_final_rule2 = {
		273336,
		240
	},
	vote_vote_time = {
		273576,
		100
	},
	vote_vote_count = {
		273676,
		87
	},
	vote_vote_group = {
		273763,
		87
	},
	vote_rank_refresh_time = {
		273850,
		120
	},
	vote_rank_in_current_server = {
		273970,
		128
	},
	words_auto_battle_label = {
		274098,
		105
	},
	words_show_ship_name_label = {
		274203,
		106
	},
	words_rare_ship_vibrate = {
		274309,
		100
	},
	words_display_ship_get_effect = {
		274409,
		108
	},
	words_show_touch_effect = {
		274517,
		102
	},
	words_bg_fit_mode = {
		274619,
		121
	},
	words_battle_hide_bg = {
		274740,
		116
	},
	words_battle_expose_line = {
		274856,
		123
	},
	words_autoFight_battery_savemode = {
		274979,
		121
	},
	words_autoFight_battery_savemode_des = {
		275100,
		182
	},
	words_autoFIght_down_frame = {
		275282,
		115
	},
	words_autoFIght_down_frame_des = {
		275397,
		163
	},
	words_autoFight_tips = {
		275560,
		131
	},
	words_autoFight_right = {
		275691,
		175
	},
	activity_puzzle_get1 = {
		275866,
		132
	},
	activity_puzzle_get2 = {
		275998,
		143
	},
	activity_puzzle_get3 = {
		276141,
		143
	},
	activity_puzzle_get4 = {
		276284,
		143
	},
	activity_puzzle_get5 = {
		276427,
		143
	},
	activity_puzzle_get6 = {
		276570,
		143
	},
	activity_puzzle_get7 = {
		276713,
		143
	},
	activity_puzzle_get8 = {
		276856,
		143
	},
	activity_puzzle_get9 = {
		276999,
		143
	},
	activity_puzzle_get10 = {
		277142,
		133
	},
	activity_puzzle_get11 = {
		277275,
		133
	},
	activity_puzzle_get12 = {
		277408,
		133
	},
	activity_puzzle_get13 = {
		277541,
		133
	},
	activity_puzzle_get14 = {
		277674,
		133
	},
	activity_puzzle_get15 = {
		277807,
		133
	},
	word_stopremain_build = {
		277940,
		102
	},
	word_stopremain_default = {
		278042,
		104
	},
	transcode_desc = {
		278146,
		359
	},
	transcode_empty_tip = {
		278505,
		117
	},
	set_birth_title = {
		278622,
		91
	},
	set_birth_confirm_tip = {
		278713,
		110
	},
	set_birth_empty_tip = {
		278823,
		105
	},
	set_birth_success = {
		278928,
		107
	},
	clear_transcode_cache_confirm = {
		279035,
		143
	},
	clear_transcode_cache_success = {
		279178,
		115
	},
	exchange_item_success = {
		279293,
		94
	},
	give_up_cloth_change = {
		279387,
		120
	},
	err_cloth_change_noship = {
		279507,
		103
	},
	need_break_tip = {
		279610,
		99
	},
	max_level_notice = {
		279709,
		152
	},
	new_skin_no_choose = {
		279861,
		156
	},
	sure_resume_volume = {
		280017,
		114
	},
	course_class_not_ready = {
		280131,
		165
	},
	course_student_max_level = {
		280296,
		152
	},
	course_stop_confirm = {
		280448,
		103
	},
	course_class_help = {
		280551,
		1480
	},
	course_class_name = {
		282031,
		100
	},
	course_proficiency_not_enough = {
		282131,
		128
	},
	course_state_rest = {
		282259,
		91
	},
	course_state_lession = {
		282350,
		97
	},
	course_energy_not_enough = {
		282447,
		156
	},
	course_proficiency_tip = {
		282603,
		382
	},
	course_sunday_tip = {
		282985,
		145
	},
	course_exit_confirm = {
		283130,
		158
	},
	course_learning = {
		283288,
		111
	},
	time_remaining_tip = {
		283399,
		93
	},
	propose_intimacy_tip = {
		283492,
		119
	},
	no_found_record_equipment = {
		283611,
		196
	},
	sec_floor_limit_tip = {
		283807,
		130
	},
	guild_shop_flash_success = {
		283937,
		98
	},
	destroy_high_rarity_tip = {
		284035,
		125
	},
	destroy_high_level_tip = {
		284160,
		133
	},
	destroy_importantequipment_tip = {
		284293,
		126
	},
	destroy_eliteequipment_tip = {
		284419,
		117
	},
	destroy_high_intensify_tip = {
		284536,
		124
	},
	destroy_inHardFormation_tip = {
		284660,
		126
	},
	destroy_equip_rarity_tip = {
		284786,
		161
	},
	ship_quick_change_noequip = {
		284947,
		116
	},
	ship_quick_change_nofreeequip = {
		285063,
		134
	},
	word_nowenergy = {
		285197,
		84
	},
	word_energy_recov_speed = {
		285281,
		101
	},
	destroy_eliteship_tip = {
		285382,
		111
	},
	err_resloveequip_nochoice = {
		285493,
		120
	},
	take_nothing = {
		285613,
		103
	},
	take_all_mail = {
		285716,
		171
	},
	buy_furniture_overtime = {
		285887,
		135
	},
	twitter_login_tips = {
		286022,
		166
	},
	data_erro = {
		286188,
		121
	},
	login_failed = {
		286309,
		94
	},
	["not yet completed"] = {
		286403,
		93
	},
	escort_less_count_to_combat = {
		286496,
		127
	},
	ten_even_draw = {
		286623,
		94
	},
	ten_even_draw_confirm = {
		286717,
		111
	},
	level_risk_level_desc = {
		286828,
		90
	},
	level_risk_level_mitigation_rate = {
		286918,
		239
	},
	level_diffcult_chapter_state_safety = {
		287157,
		229
	},
	level_chapter_state_high_risk = {
		287386,
		137
	},
	level_chapter_state_risk = {
		287523,
		128
	},
	level_chapter_state_low_risk = {
		287651,
		133
	},
	level_chapter_state_safety = {
		287784,
		132
	},
	open_skill_class_success = {
		287916,
		121
	},
	backyard_sort_tag_default = {
		288037,
		91
	},
	backyard_sort_tag_price = {
		288128,
		93
	},
	backyard_sort_tag_comfortable = {
		288221,
		100
	},
	backyard_sort_tag_size = {
		288321,
		90
	},
	backyard_filter_tag_other = {
		288411,
		93
	},
	word_status_inFight = {
		288504,
		90
	},
	word_status_inPVP = {
		288594,
		91
	},
	word_status_inEvent = {
		288685,
		92
	},
	word_status_inEventFinished = {
		288777,
		100
	},
	word_status_inTactics = {
		288877,
		93
	},
	word_status_inClass = {
		288970,
		91
	},
	word_status_rest = {
		289061,
		87
	},
	word_status_train = {
		289148,
		89
	},
	word_status_world = {
		289237,
		97
	},
	word_status_inHardFormation = {
		289334,
		103
	},
	word_status_series_enemy = {
		289437,
		103
	},
	challenge_rule = {
		289540,
		101
	},
	challenge_exit_warning = {
		289641,
		241
	},
	challenge_fleet_type_fail = {
		289882,
		141
	},
	challenge_current_level = {
		290023,
		110
	},
	challenge_current_score = {
		290133,
		104
	},
	challenge_total_score = {
		290237,
		99
	},
	challenge_current_progress = {
		290336,
		113
	},
	challenge_count_unlimit = {
		290449,
		99
	},
	challenge_no_fleet = {
		290548,
		118
	},
	equipment_skin_unload = {
		290666,
		147
	},
	equipment_skin_no_old_ship = {
		290813,
		119
	},
	equipment_skin_no_old_skinorequipment = {
		290932,
		162
	},
	equipment_skin_no_new_ship = {
		291094,
		113
	},
	equipment_skin_no_new_equipment = {
		291207,
		126
	},
	equipment_skin_count_noenough = {
		291333,
		115
	},
	equipment_skin_replace_done = {
		291448,
		120
	},
	equipment_skin_unload_failed = {
		291568,
		128
	},
	equipment_skin_unmatch_equipment = {
		291696,
		180
	},
	equipment_skin_no_equipment_tip = {
		291876,
		156
	},
	activity_pool_awards_empty = {
		292032,
		119
	},
	activity_switch_award_pool_failed = {
		292151,
		183
	},
	shop_street_activity_tip = {
		292334,
		176
	},
	shop_street_Equipment_skin_box_help = {
		292510,
		166
	},
	twitter_link_title = {
		292676,
		100
	},
	commander_material_noenough = {
		292776,
		122
	},
	battle_result_boss_destruct = {
		292898,
		132
	},
	battle_preCombatLayer_boss_destruct = {
		293030,
		140
	},
	destory_important_equipment_tip = {
		293170,
		198
	},
	destory_important_equipment_input_erro = {
		293368,
		121
	},
	activity_hit_monster_nocount = {
		293489,
		112
	},
	activity_hit_monster_death = {
		293601,
		124
	},
	activity_hit_monster_help = {
		293725,
		119
	},
	activity_hit_monster_erro = {
		293844,
		103
	},
	activity_xiaotiane_progress = {
		293947,
		107
	},
	activity_hit_monster_reset_tip = {
		294054,
		228
	},
	answer_help_tip = {
		294282,
		182
	},
	answer_answer_role = {
		294464,
		172
	},
	answer_exit_tip = {
		294636,
		112
	},
	equip_skin_detail_tip = {
		294748,
		121
	},
	emoji_type_0 = {
		294869,
		82
	},
	emoji_type_1 = {
		294951,
		83
	},
	emoji_type_2 = {
		295034,
		84
	},
	emoji_type_3 = {
		295118,
		82
	},
	emoji_type_4 = {
		295200,
		84
	},
	card_pairs_help_tip = {
		295284,
		943
	},
	card_pairs_tips = {
		296227,
		162
	},
	["card_battle_card details_deck"] = {
		296389,
		105
	},
	["card_battle_card details_hand"] = {
		296494,
		109
	},
	["card_battle_card details"] = {
		296603,
		100
	},
	["card_battle_card details_switchto_deck"] = {
		296703,
		111
	},
	["card_battle_card details_switchto_hand"] = {
		296814,
		115
	},
	card_battle_card_empty_en = {
		296929,
		106
	},
	card_battle_card_empty_ch = {
		297035,
		130
	},
	card_puzzel_goal_ch = {
		297165,
		93
	},
	card_puzzel_goal_en = {
		297258,
		89
	},
	card_puzzle_deck = {
		297347,
		84
	},
	upgrade_to_next_maxlevel_failed = {
		297431,
		181
	},
	upgrade_to_next_maxlevel_tip = {
		297612,
		240
	},
	upgrade_to_next_maxlevel_succeed = {
		297852,
		198
	},
	extra_chapter_socre_tip = {
		298050,
		173
	},
	extra_chapter_record_updated = {
		298223,
		102
	},
	extra_chapter_record_not_updated = {
		298325,
		112
	},
	extra_chapter_locked_tip = {
		298437,
		120
	},
	extra_chapter_locked_tip_1 = {
		298557,
		167
	},
	player_name_change_time_lv_tip = {
		298724,
		172
	},
	player_name_change_time_limit_tip = {
		298896,
		174
	},
	player_name_change_windows_tip = {
		299070,
		234
	},
	player_name_change_warning = {
		299304,
		247
	},
	player_name_change_success = {
		299551,
		116
	},
	player_name_change_failed = {
		299667,
		111
	},
	same_player_name_tip = {
		299778,
		109
	},
	task_is_not_existence = {
		299887,
		112
	},
	cannot_build_multiple_printblue = {
		299999,
		366
	},
	printblue_build_success = {
		300365,
		107
	},
	printblue_build_erro = {
		300472,
		103
	},
	blueprint_mod_success = {
		300575,
		107
	},
	blueprint_mod_erro = {
		300682,
		100
	},
	technology_refresh_sucess = {
		300782,
		133
	},
	technology_refresh_erro = {
		300915,
		126
	},
	change_technology_refresh_sucess = {
		301041,
		136
	},
	change_technology_refresh_erro = {
		301177,
		130
	},
	technology_start_up = {
		301307,
		100
	},
	technology_start_erro = {
		301407,
		101
	},
	technology_stop_success = {
		301508,
		119
	},
	technology_stop_erro = {
		301627,
		111
	},
	technology_finish_success = {
		301738,
		121
	},
	technology_finish_erro = {
		301859,
		114
	},
	blueprint_stop_success = {
		301973,
		121
	},
	blueprint_stop_erro = {
		302094,
		113
	},
	blueprint_destory_tip = {
		302207,
		119
	},
	blueprint_task_update_tip = {
		302326,
		172
	},
	blueprint_mod_addition_lock = {
		302498,
		125
	},
	blueprint_mod_word_unlock = {
		302623,
		111
	},
	blueprint_mod_skin_unlock = {
		302734,
		106
	},
	blueprint_build_consume = {
		302840,
		120
	},
	blueprint_stop_tip = {
		302960,
		180
	},
	technology_canot_refresh = {
		303140,
		153
	},
	technology_refresh_tip = {
		303293,
		138
	},
	technology_is_actived = {
		303431,
		125
	},
	technology_stop_tip = {
		303556,
		178
	},
	technology_help_text = {
		303734,
		2742
	},
	blueprint_build_time_tip = {
		306476,
		209
	},
	blueprint_cannot_build_tip = {
		306685,
		147
	},
	technology_task_none_tip = {
		306832,
		97
	},
	technology_task_build_tip = {
		306929,
		161
	},
	blueprint_commit_tip = {
		307090,
		165
	},
	buleprint_need_level_tip = {
		307255,
		141
	},
	blueprint_max_level_tip = {
		307396,
		132
	},
	ship_profile_voice_locked_intimacy = {
		307528,
		133
	},
	ship_profile_voice_locked_propose = {
		307661,
		115
	},
	ship_profile_voice_locked_propose_imas = {
		307776,
		120
	},
	ship_profile_voice_locked_design = {
		307896,
		140
	},
	ship_profile_voice_locked_meta = {
		308036,
		106
	},
	help_technolog0 = {
		308142,
		350
	},
	help_technolog = {
		308492,
		513
	},
	hide_chat_warning = {
		309005,
		115
	},
	show_chat_warning = {
		309120,
		117
	},
	help_shipblueprintui = {
		309237,
		4396
	},
	help_shipblueprintui_luck = {
		313633,
		734
	},
	anniversary_task_title_1 = {
		314367,
		175
	},
	anniversary_task_title_2 = {
		314542,
		206
	},
	anniversary_task_title_3 = {
		314748,
		177
	},
	anniversary_task_title_4 = {
		314925,
		210
	},
	anniversary_task_title_5 = {
		315135,
		184
	},
	anniversary_task_title_6 = {
		315319,
		204
	},
	anniversary_task_title_7 = {
		315523,
		202
	},
	anniversary_task_title_8 = {
		315725,
		169
	},
	anniversary_task_title_9 = {
		315894,
		193
	},
	anniversary_task_title_10 = {
		316087,
		176
	},
	anniversary_task_title_11 = {
		316263,
		160
	},
	anniversary_task_title_12 = {
		316423,
		178
	},
	anniversary_task_title_13 = {
		316601,
		195
	},
	anniversary_task_title_14 = {
		316796,
		179
	},
	charge_scene_buy_confirm = {
		316975,
		163
	},
	charge_scene_buy_confirm_gold = {
		317138,
		168
	},
	charge_scene_batch_buy_tip = {
		317306,
		189
	},
	help_level_ui = {
		317495,
		911
	},
	guild_modify_info_tip = {
		318406,
		193
	},
	ai_change_1 = {
		318599,
		118
	},
	ai_change_2 = {
		318717,
		117
	},
	activity_shop_lable = {
		318834,
		126
	},
	word_bilibili = {
		318960,
		90
	},
	levelScene_tracking_error_pre = {
		319050,
		143
	},
	ship_limit_notice = {
		319193,
		157
	},
	idle = {
		319350,
		73
	},
	main_1 = {
		319423,
		81
	},
	main_2 = {
		319504,
		81
	},
	main_3 = {
		319585,
		81
	},
	complete = {
		319666,
		84
	},
	login = {
		319750,
		74
	},
	home = {
		319824,
		74
	},
	mail = {
		319898,
		77
	},
	mission = {
		319975,
		83
	},
	mission_complete = {
		320058,
		96
	},
	wedding = {
		320154,
		77
	},
	touch_head = {
		320231,
		84
	},
	touch_body = {
		320315,
		82
	},
	touch_special = {
		320397,
		84
	},
	gold = {
		320481,
		73
	},
	oil = {
		320554,
		70
	},
	diamond = {
		320624,
		75
	},
	word_photo_mode = {
		320699,
		84
	},
	word_video_mode = {
		320783,
		82
	},
	word_save_ok = {
		320865,
		114
	},
	word_save_video = {
		320979,
		120
	},
	reflux_help_tip = {
		321099,
		974
	},
	reflux_pt_not_enough = {
		322073,
		121
	},
	reflux_word_1 = {
		322194,
		87
	},
	reflux_word_2 = {
		322281,
		85
	},
	ship_hunting_level_tips = {
		322366,
		190
	},
	acquisitionmode_is_not_open = {
		322556,
		123
	},
	collect_chapter_is_activation = {
		322679,
		140
	},
	levelScene_chapter_is_activation = {
		322819,
		189
	},
	resource_verify_warn = {
		323008,
		245
	},
	resource_verify_fail = {
		323253,
		191
	},
	resource_verify_success = {
		323444,
		122
	},
	resource_clear_all = {
		323566,
		178
	},
	resource_clear_manga = {
		323744,
		228
	},
	resource_clear_gallery = {
		323972,
		236
	},
	resource_clear_3ddorm = {
		324208,
		256
	},
	resource_clear_tbchild = {
		324464,
		257
	},
	resource_clear_3disland = {
		324721,
		254
	},
	resource_clear_generaltext = {
		324975,
		103
	},
	acl_oil_count = {
		325078,
		87
	},
	acl_oil_total_count = {
		325165,
		99
	},
	word_take_video_tip = {
		325264,
		141
	},
	word_snapshot_share_title = {
		325405,
		118
	},
	word_snapshot_share_agreement = {
		325523,
		540
	},
	skin_remain_time = {
		326063,
		91
	},
	word_museum_1 = {
		326154,
		120
	},
	word_museum_help = {
		326274,
		734
	},
	goldship_help_tip = {
		327008,
		787
	},
	metalgearsub_help_tip = {
		327795,
		1847
	},
	acl_gold_count = {
		329642,
		91
	},
	acl_gold_total_count = {
		329733,
		102
	},
	discount_time = {
		329835,
		146
	},
	commander_talent_not_exist = {
		329981,
		132
	},
	commander_replace_talent_not_exist = {
		330113,
		154
	},
	commander_talent_learned = {
		330267,
		121
	},
	commander_talent_learn_erro = {
		330388,
		133
	},
	commander_not_exist = {
		330521,
		114
	},
	commander_fleet_not_exist = {
		330635,
		115
	},
	commander_fleet_pos_not_exist = {
		330750,
		128
	},
	commander_equip_to_fleet_erro = {
		330878,
		140
	},
	commander_acquire_erro = {
		331018,
		138
	},
	commander_lock_erro = {
		331156,
		121
	},
	commander_reset_talent_time_no_rearch = {
		331277,
		157
	},
	commander_reset_talent_is_not_need = {
		331434,
		125
	},
	commander_reset_talent_success = {
		331559,
		118
	},
	commander_reset_talent_erro = {
		331677,
		136
	},
	commander_can_not_be_upgrade = {
		331813,
		133
	},
	commander_anyone_is_in_fleet = {
		331946,
		139
	},
	commander_is_in_fleet = {
		332085,
		133
	},
	commander_play_erro = {
		332218,
		104
	},
	ship_equip_same_group_equipment = {
		332322,
		136
	},
	summary_page_un_rearch = {
		332458,
		96
	},
	player_summary_from = {
		332554,
		97
	},
	player_summary_data = {
		332651,
		95
	},
	commander_exp_overflow_tip = {
		332746,
		192
	},
	commander_reset_talent_tip = {
		332938,
		141
	},
	commander_reset_talent = {
		333079,
		96
	},
	commander_select_min_cnt = {
		333175,
		127
	},
	commander_select_max = {
		333302,
		123
	},
	commander_lock_done = {
		333425,
		101
	},
	commander_unlock_done = {
		333526,
		105
	},
	commander_get_1 = {
		333631,
		127
	},
	commander_get = {
		333758,
		139
	},
	commander_build_done = {
		333897,
		114
	},
	commander_build_erro = {
		334011,
		117
	},
	commander_get_skills_done = {
		334128,
		132
	},
	collection_way_is_unopen = {
		334260,
		115
	},
	commander_can_not_select_same_group = {
		334375,
		162
	},
	commander_capcity_is_max = {
		334537,
		115
	},
	commander_reserve_count_is_max = {
		334652,
		128
	},
	commander_build_pool_tip = {
		334780,
		143
	},
	commander_select_matiral_erro = {
		334923,
		212
	},
	commander_material_is_rarity = {
		335135,
		156
	},
	commander_material_is_maxLevel = {
		335291,
		200
	},
	charge_commander_bag_max = {
		335491,
		161
	},
	shop_extendcommander_success = {
		335652,
		148
	},
	commander_skill_point_noengough = {
		335800,
		144
	},
	buildship_new_tip = {
		335944,
		163
	},
	buildship_heavy_tip = {
		336107,
		128
	},
	buildship_light_tip = {
		336235,
		134
	},
	buildship_special_tip = {
		336369,
		121
	},
	Normalbuild_URexchange_help = {
		336490,
		615
	},
	Normalbuild_URexchange_text1 = {
		337105,
		103
	},
	Normalbuild_URexchange_text2 = {
		337208,
		97
	},
	Normalbuild_URexchange_text3 = {
		337305,
		103
	},
	Normalbuild_URexchange_text4 = {
		337408,
		100
	},
	Normalbuild_URexchange_warning1 = {
		337508,
		128
	},
	Normalbuild_URexchange_warning3 = {
		337636,
		207
	},
	Normalbuild_URexchange_confirm = {
		337843,
		121
	},
	open_skill_pos = {
		337964,
		236
	},
	open_skill_pos_discount = {
		338200,
		239
	},
	event_recommend_fail = {
		338439,
		124
	},
	newplayer_help_tip = {
		338563,
		988
	},
	newplayer_notice_1 = {
		339551,
		125
	},
	newplayer_notice_2 = {
		339676,
		125
	},
	newplayer_notice_3 = {
		339801,
		117
	},
	newplayer_notice_4 = {
		339918,
		121
	},
	newplayer_notice_5 = {
		340039,
		119
	},
	newplayer_notice_6 = {
		340158,
		171
	},
	newplayer_notice_7 = {
		340329,
		124
	},
	newplayer_notice_8 = {
		340453,
		149
	},
	tec_catchup_1 = {
		340602,
		85
	},
	tec_catchup_2 = {
		340687,
		85
	},
	tec_catchup_3 = {
		340772,
		85
	},
	tec_catchup_4 = {
		340857,
		85
	},
	tec_catchup_5 = {
		340942,
		85
	},
	tec_catchup_6 = {
		341027,
		85
	},
	tec_catchup_7 = {
		341112,
		85
	},
	tec_notice = {
		341197,
		124
	},
	tec_notice_not_open_tip = {
		341321,
		141
	},
	apply_permission_camera_tip1 = {
		341462,
		181
	},
	apply_permission_camera_tip2 = {
		341643,
		187
	},
	apply_permission_camera_tip3 = {
		341830,
		177
	},
	apply_permission_record_audio_tip1 = {
		342007,
		163
	},
	apply_permission_record_audio_tip2 = {
		342170,
		197
	},
	apply_permission_record_audio_tip3 = {
		342367,
		183
	},
	nine_choose_one = {
		342550,
		269
	},
	help_commander_info = {
		342819,
		810
	},
	help_commander_play = {
		343629,
		810
	},
	help_commander_ability = {
		344439,
		813
	},
	story_skip_confirm = {
		345252,
		215
	},
	commander_ability_replace_warning = {
		345467,
		205
	},
	help_command_room = {
		345672,
		808
	},
	commander_build_rate_tip = {
		346480,
		154
	},
	help_activity_bossbattle = {
		346634,
		1040
	},
	commander_is_in_fleet_already = {
		347674,
		141
	},
	commander_material_is_in_fleet_tip = {
		347815,
		167
	},
	commander_main_pos = {
		347982,
		93
	},
	commander_assistant_pos = {
		348075,
		96
	},
	comander_repalce_tip = {
		348171,
		200
	},
	commander_lock_tip = {
		348371,
		121
	},
	commander_is_in_battle = {
		348492,
		125
	},
	commander_rename_warning = {
		348617,
		143
	},
	commander_rename_coldtime_tip = {
		348760,
		154
	},
	commander_rename_success_tip = {
		348914,
		115
	},
	amercian_notice_1 = {
		349029,
		170
	},
	amercian_notice_2 = {
		349199,
		131
	},
	amercian_notice_3 = {
		349330,
		104
	},
	amercian_notice_4 = {
		349434,
		92
	},
	amercian_notice_5 = {
		349526,
		112
	},
	amercian_notice_6 = {
		349638,
		222
	},
	ranking_word_1 = {
		349860,
		89
	},
	ranking_word_2 = {
		349949,
		93
	},
	ranking_word_3 = {
		350042,
		91
	},
	ranking_word_4 = {
		350133,
		93
	},
	ranking_word_5 = {
		350226,
		82
	},
	ranking_word_6 = {
		350308,
		91
	},
	ranking_word_7 = {
		350399,
		90
	},
	ranking_word_8 = {
		350489,
		82
	},
	ranking_word_9 = {
		350571,
		83
	},
	ranking_word_10 = {
		350654,
		94
	},
	spece_illegal_tip = {
		350748,
		99
	},
	utaware_warmup_notice = {
		350847,
		902
	},
	utaware_formal_notice = {
		351749,
		648
	},
	npc_learn_skill_tip = {
		352397,
		250
	},
	npc_upgrade_max_level = {
		352647,
		147
	},
	npc_propse_tip = {
		352794,
		113
	},
	npc_strength_tip = {
		352907,
		206
	},
	npc_breakout_tip = {
		353113,
		210
	},
	word_chuansong = {
		353323,
		95
	},
	npc_evaluation_tip = {
		353418,
		145
	},
	map_event_skip = {
		353563,
		90
	},
	map_event_stop_tip = {
		353653,
		163
	},
	map_event_stop_battle_tip = {
		353816,
		172
	},
	map_event_stop_battle_tip_2 = {
		353988,
		151
	},
	map_event_stop_story_tip = {
		354139,
		167
	},
	map_event_save_nekone = {
		354306,
		136
	},
	map_event_save_rurutie = {
		354442,
		139
	},
	map_event_memory_collected = {
		354581,
		152
	},
	map_event_save_kizuna = {
		354733,
		140
	},
	five_choose_one = {
		354873,
		201
	},
	ship_preference_common = {
		355074,
		107
	},
	draw_big_luck_1 = {
		355181,
		116
	},
	draw_big_luck_2 = {
		355297,
		127
	},
	draw_big_luck_3 = {
		355424,
		131
	},
	draw_medium_luck_1 = {
		355555,
		124
	},
	draw_medium_luck_2 = {
		355679,
		122
	},
	draw_medium_luck_3 = {
		355801,
		133
	},
	draw_little_luck_1 = {
		355934,
		128
	},
	draw_little_luck_2 = {
		356062,
		124
	},
	draw_little_luck_3 = {
		356186,
		134
	},
	ship_preference_non = {
		356320,
		106
	},
	school_title_dajiangtang = {
		356426,
		101
	},
	school_title_zhihuimiao = {
		356527,
		95
	},
	school_title_shitang = {
		356622,
		92
	},
	school_title_xiaomaibu = {
		356714,
		95
	},
	school_title_shangdian = {
		356809,
		94
	},
	school_title_xueyuan = {
		356903,
		98
	},
	school_title_shoucang = {
		357001,
		95
	},
	school_title_xiaoyouxiting = {
		357096,
		96
	},
	tag_level_fighting = {
		357192,
		93
	},
	tag_level_oni = {
		357285,
		89
	},
	tag_level_bomb = {
		357374,
		90
	},
	tag_level_autoing = {
		357464,
		90
	},
	tag_level_auto_finish = {
		357554,
		94
	},
	ui_word_levelui2_inevent = {
		357648,
		97
	},
	exit_backyard_exp_display = {
		357745,
		125
	},
	help_monopoly = {
		357870,
		1634
	},
	md5_error = {
		359504,
		120
	},
	world_boss_help = {
		359624,
		4712
	},
	world_boss_tip = {
		364336,
		193
	},
	world_boss_award_limit = {
		364529,
		157
	},
	backyard_is_loading = {
		364686,
		104
	},
	levelScene_loop_help_tip = {
		364790,
		4188
	},
	no_airspace_competition = {
		368978,
		104
	},
	air_supremacy_value = {
		369082,
		101
	},
	read_the_user_agreement = {
		369183,
		146
	},
	award_max_warning = {
		369329,
		175
	},
	sub_item_warning = {
		369504,
		140
	},
	select_award_warning = {
		369644,
		126
	},
	no_item_selected_tip = {
		369770,
		119
	},
	backyard_traning_tip = {
		369889,
		160
	},
	backyard_rest_tip = {
		370049,
		122
	},
	backyard_class_tip = {
		370171,
		122
	},
	medal_notice_1 = {
		370293,
		95
	},
	medal_notice_2 = {
		370388,
		86
	},
	medal_help_tip = {
		370474,
		1522
	},
	trophy_achieved = {
		371996,
		94
	},
	text_shop = {
		372090,
		77
	},
	text_confirm = {
		372167,
		83
	},
	text_cancel = {
		372250,
		81
	},
	text_cancel_fight = {
		372331,
		93
	},
	text_goon_fight = {
		372424,
		87
	},
	text_exit = {
		372511,
		77
	},
	text_clear = {
		372588,
		79
	},
	text_apply = {
		372667,
		83
	},
	text_buy = {
		372750,
		75
	},
	text_forward = {
		372825,
		78
	},
	text_prepage = {
		372903,
		80
	},
	text_nextpage = {
		372983,
		81
	},
	text_exchange = {
		373064,
		85
	},
	text_retreat = {
		373149,
		83
	},
	text_goto = {
		373232,
		80
	},
	level_scene_title_word_1 = {
		373312,
		100
	},
	level_scene_title_word_2 = {
		373412,
		108
	},
	level_scene_title_word_3 = {
		373520,
		100
	},
	level_scene_title_word_4 = {
		373620,
		97
	},
	level_scene_title_word_5 = {
		373717,
		97
	},
	ambush_display_0 = {
		373814,
		89
	},
	ambush_display_1 = {
		373903,
		84
	},
	ambush_display_2 = {
		373987,
		85
	},
	ambush_display_3 = {
		374072,
		83
	},
	ambush_display_4 = {
		374155,
		86
	},
	ambush_display_5 = {
		374241,
		84
	},
	ambush_display_6 = {
		374325,
		86
	},
	black_white_grid_notice = {
		374411,
		1416
	},
	black_white_grid_reset = {
		375827,
		104
	},
	black_white_grid_switch_tip = {
		375931,
		122
	},
	no_way_to_escape = {
		376053,
		93
	},
	word_attr_ac = {
		376146,
		92
	},
	help_battle_ac = {
		376238,
		2193
	},
	help_attribute_dodge_limit = {
		378431,
		388
	},
	refuse_friend = {
		378819,
		105
	},
	refuse_and_add_into_bl = {
		378924,
		108
	},
	tech_simulate_closed = {
		379032,
		141
	},
	tech_simulate_quit = {
		379173,
		126
	},
	technology_uplevel_error_no_res = {
		379299,
		244
	},
	help_technologytree = {
		379543,
		2458
	},
	tech_change_version_mark = {
		382001,
		108
	},
	technology_uplevel_error_studying = {
		382109,
		196
	},
	fate_attr_word = {
		382305,
		105
	},
	fate_phase_word = {
		382410,
		98
	},
	blueprint_simulation_confirm = {
		382508,
		245
	},
	blueprint_simulation_confirm_19901 = {
		382753,
		416
	},
	blueprint_simulation_confirm_19902 = {
		383169,
		397
	},
	blueprint_simulation_confirm_39903 = {
		383566,
		398
	},
	blueprint_simulation_confirm_39904 = {
		383964,
		415
	},
	blueprint_simulation_confirm_49902 = {
		384379,
		413
	},
	blueprint_simulation_confirm_99901 = {
		384792,
		412
	},
	blueprint_simulation_confirm_29903 = {
		385204,
		374
	},
	blueprint_simulation_confirm_29904 = {
		385578,
		381
	},
	blueprint_simulation_confirm_49903 = {
		385959,
		374
	},
	blueprint_simulation_confirm_49904 = {
		386333,
		384
	},
	blueprint_simulation_confirm_89902 = {
		386717,
		380
	},
	blueprint_simulation_confirm_19903 = {
		387097,
		406
	},
	blueprint_simulation_confirm_39905 = {
		387503,
		349
	},
	blueprint_simulation_confirm_49905 = {
		387852,
		409
	},
	blueprint_simulation_confirm_49906 = {
		388261,
		339
	},
	blueprint_simulation_confirm_69901 = {
		388600,
		421
	},
	blueprint_simulation_confirm_29905 = {
		389021,
		398
	},
	blueprint_simulation_confirm_49907 = {
		389419,
		406
	},
	blueprint_simulation_confirm_59901 = {
		389825,
		396
	},
	blueprint_simulation_confirm_79901 = {
		390221,
		347
	},
	blueprint_simulation_confirm_89903 = {
		390568,
		416
	},
	blueprint_simulation_confirm_19904 = {
		390984,
		423
	},
	blueprint_simulation_confirm_39906 = {
		391407,
		430
	},
	blueprint_simulation_confirm_49908 = {
		391837,
		441
	},
	blueprint_simulation_confirm_49909 = {
		392278,
		440
	},
	blueprint_simulation_confirm_99902 = {
		392718,
		431
	},
	blueprint_simulation_confirm_19905 = {
		393149,
		379
	},
	blueprint_simulation_confirm_39907 = {
		393528,
		399
	},
	blueprint_simulation_confirm_69902 = {
		393927,
		441
	},
	blueprint_simulation_confirm_89904 = {
		394368,
		408
	},
	blueprint_simulation_confirm_79902 = {
		394776,
		385
	},
	blueprint_simulation_confirm_19906 = {
		395161,
		418
	},
	blueprint_simulation_confirm_49910 = {
		395579,
		414
	},
	blueprint_simulation_confirm_69903 = {
		395993,
		437
	},
	blueprint_simulation_confirm_79903 = {
		396430,
		431
	},
	blueprint_simulation_confirm_119901 = {
		396861,
		429
	},
	blueprint_simulation_confirm_29906 = {
		397290,
		414
	},
	blueprint_simulation_confirm_129901 = {
		397704,
		403
	},
	blueprint_simulation_confirm_39908 = {
		398107,
		421
	},
	blueprint_simulation_confirm_89905 = {
		398528,
		408
	},
	blueprint_simulation_confirm_49911 = {
		398936,
		395
	},
	electrotherapy_wanning = {
		399331,
		125
	},
	siren_chase_warning = {
		399456,
		104
	},
	memorybook_get_award_tip = {
		399560,
		173
	},
	memorybook_notice = {
		399733,
		548
	},
	word_votes = {
		400281,
		79
	},
	number_0 = {
		400360,
		73
	},
	intimacy_desc_propose_vertical = {
		400433,
		340
	},
	without_selected_ship = {
		400773,
		101
	},
	index_all = {
		400874,
		76
	},
	index_fleetfront = {
		400950,
		89
	},
	index_fleetrear = {
		401039,
		84
	},
	index_shipType_quZhu = {
		401123,
		86
	},
	index_shipType_qinXun = {
		401209,
		87
	},
	index_shipType_zhongXun = {
		401296,
		89
	},
	index_shipType_zhanLie = {
		401385,
		88
	},
	index_shipType_hangMu = {
		401473,
		87
	},
	index_shipType_weiXiu = {
		401560,
		87
	},
	index_shipType_qianTing = {
		401647,
		89
	},
	index_other = {
		401736,
		79
	},
	index_rare2 = {
		401815,
		81
	},
	index_rare3 = {
		401896,
		79
	},
	index_rare4 = {
		401975,
		80
	},
	index_rare5 = {
		402055,
		85
	},
	index_rare6 = {
		402140,
		80
	},
	warning_mail_max_1 = {
		402220,
		197
	},
	warning_mail_max_2 = {
		402417,
		103
	},
	warning_mail_max_3 = {
		402520,
		196
	},
	warning_mail_max_4 = {
		402716,
		209
	},
	warning_mail_max_5 = {
		402925,
		141
	},
	mail_moveto_markroom_1 = {
		403066,
		223
	},
	mail_moveto_markroom_2 = {
		403289,
		233
	},
	mail_moveto_markroom_max = {
		403522,
		186
	},
	mail_markroom_delete = {
		403708,
		153
	},
	mail_markroom_tip = {
		403861,
		135
	},
	mail_manage_1 = {
		403996,
		80
	},
	mail_manage_2 = {
		404076,
		109
	},
	mail_manage_3 = {
		404185,
		116
	},
	mail_manage_tip_1 = {
		404301,
		156
	},
	mail_storeroom_tips = {
		404457,
		139
	},
	mail_storeroom_noextend = {
		404596,
		168
	},
	mail_storeroom_extend = {
		404764,
		111
	},
	mail_storeroom_extend_1 = {
		404875,
		104
	},
	mail_storeroom_taken_1 = {
		404979,
		104
	},
	mail_storeroom_max_1 = {
		405083,
		185
	},
	mail_storeroom_max_2 = {
		405268,
		136
	},
	mail_storeroom_max_3 = {
		405404,
		139
	},
	mail_storeroom_max_4 = {
		405543,
		142
	},
	mail_storeroom_addgold = {
		405685,
		103
	},
	mail_storeroom_addoil = {
		405788,
		100
	},
	mail_storeroom_collect = {
		405888,
		139
	},
	mail_search = {
		406027,
		87
	},
	mail_storeroom_resourcetaken = {
		406114,
		107
	},
	resource_max_tip_storeroom = {
		406221,
		131
	},
	mail_tip = {
		406352,
		1328
	},
	mail_page_1 = {
		407680,
		79
	},
	mail_page_2 = {
		407759,
		82
	},
	mail_page_3 = {
		407841,
		82
	},
	mail_gold_res = {
		407923,
		82
	},
	mail_oil_res = {
		408005,
		79
	},
	mail_all_price = {
		408084,
		84
	},
	return_award_bind_success = {
		408168,
		110
	},
	return_award_bind_erro = {
		408278,
		106
	},
	rename_commander_erro = {
		408384,
		111
	},
	change_display_medal_success = {
		408495,
		123
	},
	limit_skin_time_day = {
		408618,
		103
	},
	limit_skin_time_day_min = {
		408721,
		108
	},
	limit_skin_time_min = {
		408829,
		106
	},
	limit_skin_time_overtime = {
		408935,
		136
	},
	limit_skin_time_before_maintenance = {
		409071,
		119
	},
	award_window_pt_title = {
		409190,
		101
	},
	return_have_participated_in_act = {
		409291,
		140
	},
	input_returner_code = {
		409431,
		92
	},
	dress_up_success = {
		409523,
		115
	},
	already_have_the_skin = {
		409638,
		111
	},
	exchange_limit_skin_tip = {
		409749,
		188
	},
	returner_help = {
		409937,
		1930
	},
	attire_time_stamp = {
		411867,
		90
	},
	pray_build_select_ship_instruction = {
		411957,
		117
	},
	warning_pray_build_pool = {
		412074,
		212
	},
	error_pray_select_ship_max = {
		412286,
		113
	},
	tip_pray_build_pool_success = {
		412399,
		118
	},
	tip_pray_build_pool_fail = {
		412517,
		116
	},
	pray_build_help = {
		412633,
		2294
	},
	pray_build_UR_warning = {
		414927,
		161
	},
	bismarck_award_tip = {
		415088,
		118
	},
	bismarck_chapter_desc = {
		415206,
		171
	},
	returner_push_success = {
		415377,
		115
	},
	returner_max_count = {
		415492,
		126
	},
	returner_push_tip = {
		415618,
		240
	},
	returner_match_tip = {
		415858,
		232
	},
	return_lock_tip = {
		416090,
		134
	},
	challenge_help = {
		416224,
		1901
	},
	challenge_casual_reset = {
		418125,
		138
	},
	challenge_infinite_reset = {
		418263,
		153
	},
	challenge_normal_reset = {
		418416,
		132
	},
	challenge_casual_click_switch = {
		418548,
		184
	},
	challenge_infinite_click_switch = {
		418732,
		189
	},
	challenge_season_update = {
		418921,
		126
	},
	challenge_season_update_casual_clear = {
		419047,
		240
	},
	challenge_season_update_infinite_clear = {
		419287,
		245
	},
	challenge_season_update_casual_switch = {
		419532,
		274
	},
	challenge_season_update_infinite_switch = {
		419806,
		286
	},
	challenge_combat_score = {
		420092,
		101
	},
	challenge_share_progress = {
		420193,
		107
	},
	challenge_share = {
		420300,
		85
	},
	challenge_expire_warn = {
		420385,
		170
	},
	challenge_normal_tip = {
		420555,
		146
	},
	challenge_unlimited_tip = {
		420701,
		151
	},
	commander_prefab_rename_success = {
		420852,
		118
	},
	commander_prefab_name = {
		420970,
		92
	},
	commander_prefab_rename_time = {
		421062,
		145
	},
	commander_build_solt_deficiency = {
		421207,
		159
	},
	commander_select_box_tip = {
		421366,
		172
	},
	challenge_end_tip = {
		421538,
		107
	},
	pass_times = {
		421645,
		87
	},
	list_empty_tip_billboardui = {
		421732,
		116
	},
	list_empty_tip_equipmentdesignui = {
		421848,
		126
	},
	list_empty_tip_storehouseui_equip = {
		421974,
		121
	},
	list_empty_tip_storehouseui_item = {
		422095,
		125
	},
	list_empty_tip_eventui = {
		422220,
		118
	},
	list_empty_tip_guildrequestui = {
		422338,
		123
	},
	list_empty_tip_joinguildui = {
		422461,
		137
	},
	list_empty_tip_friendui = {
		422598,
		114
	},
	list_empty_tip_friendui_search = {
		422712,
		145
	},
	list_empty_tip_friendui_request = {
		422857,
		132
	},
	list_empty_tip_friendui_black = {
		422989,
		136
	},
	list_empty_tip_dockyardui = {
		423125,
		135
	},
	list_empty_tip_taskscene = {
		423260,
		120
	},
	empty_tip_mailboxui = {
		423380,
		117
	},
	emptymarkroom_tip_mailboxui = {
		423497,
		122
	},
	empty_tip_mailboxui_en = {
		423619,
		116
	},
	emptymarkroom_tip_mailboxui_en = {
		423735,
		126
	},
	words_settings_unlock_ship = {
		423861,
		105
	},
	words_settings_resolve_equip = {
		423966,
		107
	},
	words_settings_unlock_commander = {
		424073,
		116
	},
	words_settings_create_inherit = {
		424189,
		109
	},
	tips_fail_secondarypwd_much_times = {
		424298,
		185
	},
	words_desc_unlock = {
		424483,
		131
	},
	words_desc_resolve_equip = {
		424614,
		138
	},
	words_desc_create_inherit = {
		424752,
		105
	},
	words_desc_close_password = {
		424857,
		123
	},
	words_desc_change_settings = {
		424980,
		137
	},
	words_set_password = {
		425117,
		107
	},
	words_information = {
		425224,
		85
	},
	Word_Ship_Exp_Buff = {
		425309,
		92
	},
	secondarypassword_incorrectpwd_error = {
		425401,
		193
	},
	secondary_password_help = {
		425594,
		1501
	},
	comic_help = {
		427095,
		365
	},
	secondarypassword_illegal_tip = {
		427460,
		135
	},
	pt_cosume = {
		427595,
		80
	},
	secondarypassword_confirm_tips = {
		427675,
		178
	},
	help_tempesteve = {
		427853,
		800
	},
	word_rest_times = {
		428653,
		118
	},
	common_buy_gold_success = {
		428771,
		144
	},
	harbour_bomb_tip = {
		428915,
		110
	},
	submarine_approach = {
		429025,
		101
	},
	submarine_approach_desc = {
		429126,
		130
	},
	desc_quick_play = {
		429256,
		91
	},
	text_win_condition = {
		429347,
		97
	},
	text_lose_condition = {
		429444,
		99
	},
	text_rest_HP = {
		429543,
		93
	},
	desc_defense_reward = {
		429636,
		152
	},
	desc_base_hp = {
		429788,
		99
	},
	map_event_open = {
		429887,
		105
	},
	word_reward = {
		429992,
		82
	},
	tips_dispense_completed = {
		430074,
		103
	},
	tips_firework_completed = {
		430177,
		116
	},
	help_summer_feast = {
		430293,
		1164
	},
	help_firework_produce = {
		431457,
		668
	},
	help_firework = {
		432125,
		1685
	},
	help_summer_shrine = {
		433810,
		1066
	},
	help_summer_food = {
		434876,
		1622
	},
	help_summer_shooting = {
		436498,
		1075
	},
	help_summer_stamp = {
		437573,
		341
	},
	tips_summergame_exit = {
		437914,
		198
	},
	tips_shrine_buff = {
		438112,
		121
	},
	tips_shrine_nobuff = {
		438233,
		175
	},
	paint_hide_other_obj_tip = {
		438408,
		111
	},
	help_vote = {
		438519,
		6103
	},
	tips_firework_exit = {
		444622,
		157
	},
	result_firework_produce = {
		444779,
		148
	},
	tag_level_narrative = {
		444927,
		88
	},
	vote_get_book = {
		445015,
		115
	},
	vote_book_is_over = {
		445130,
		115
	},
	vote_fame_tip = {
		445245,
		167
	},
	word_maintain = {
		445412,
		94
	},
	name_zhanliejahe = {
		445506,
		97
	},
	change_skin_secretary_ship_success = {
		445603,
		124
	},
	change_skin_secretary_ship = {
		445727,
		103
	},
	word_billboard = {
		445830,
		86
	},
	word_easy = {
		445916,
		77
	},
	word_normal_junhe = {
		445993,
		87
	},
	word_hard = {
		446080,
		77
	},
	word_special_challenge_ticket = {
		446157,
		105
	},
	tip_exchange_ticket = {
		446262,
		177
	},
	dont_remind = {
		446439,
		89
	},
	worldbossex_help = {
		446528,
		909
	},
	ship_formationUI_fleetName_easy = {
		447437,
		99
	},
	ship_formationUI_fleetName_normal = {
		447536,
		103
	},
	ship_formationUI_fleetName_hard = {
		447639,
		99
	},
	ship_formationUI_fleetName_extra = {
		447738,
		98
	},
	ship_formationUI_fleetName_easy_ss = {
		447836,
		114
	},
	ship_formationUI_fleetName_normal_ss = {
		447950,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		448068,
		114
	},
	ship_formationUI_fleetName_extra_ss = {
		448182,
		113
	},
	text_consume = {
		448295,
		80
	},
	text_inconsume = {
		448375,
		80
	},
	pt_ship_now = {
		448455,
		93
	},
	pt_ship_goal = {
		448548,
		81
	},
	option_desc1 = {
		448629,
		165
	},
	option_desc2 = {
		448794,
		158
	},
	option_desc3 = {
		448952,
		167
	},
	option_desc4 = {
		449119,
		202
	},
	option_desc5 = {
		449321,
		140
	},
	option_desc6 = {
		449461,
		155
	},
	option_desc10 = {
		449616,
		143
	},
	option_desc11 = {
		449759,
		1748
	},
	music_collection = {
		451507,
		859
	},
	music_main = {
		452366,
		1073
	},
	music_juus = {
		453439,
		1103
	},
	doa_collection = {
		454542,
		843
	},
	ins_word_day = {
		455385,
		88
	},
	ins_word_hour = {
		455473,
		89
	},
	ins_word_minu = {
		455562,
		91
	},
	ins_word_like = {
		455653,
		85
	},
	ins_click_like_success = {
		455738,
		106
	},
	ins_push_comment_success = {
		455844,
		120
	},
	skinshop_live2d_fliter_failed = {
		455964,
		146
	},
	help_music_game = {
		456110,
		1355
	},
	restart_music_game = {
		457465,
		130
	},
	reselect_music_game = {
		457595,
		144
	},
	hololive_goodmorning = {
		457739,
		852
	},
	hololive_lianliankan = {
		458591,
		1410
	},
	hololive_dalaozhang = {
		460001,
		764
	},
	hololive_dashenling = {
		460765,
		1927
	},
	pocky_jiujiu = {
		462692,
		94
	},
	pocky_jiujiu_desc = {
		462786,
		118
	},
	pocky_help = {
		462904,
		697
	},
	secretary_help = {
		463601,
		2209
	},
	secretary_unlock2 = {
		465810,
		108
	},
	secretary_unlock3 = {
		465918,
		108
	},
	secretary_unlock4 = {
		466026,
		108
	},
	secretary_unlock5 = {
		466134,
		109
	},
	secretary_closed = {
		466243,
		88
	},
	confirm_unlock = {
		466331,
		113
	},
	secretary_pos_save = {
		466444,
		143
	},
	secretary_pos_save_success = {
		466587,
		105
	},
	collection_help = {
		466692,
		346
	},
	juese_tiyan = {
		467038,
		239
	},
	resolve_amount_prefix = {
		467277,
		104
	},
	compose_amount_prefix = {
		467381,
		100
	},
	help_sub_limits = {
		467481,
		92
	},
	help_sub_display = {
		467573,
		104
	},
	confirm_unlock_ship_main = {
		467677,
		151
	},
	msgbox_text_confirm = {
		467828,
		90
	},
	msgbox_text_shop = {
		467918,
		85
	},
	msgbox_text_cancel = {
		468003,
		88
	},
	msgbox_text_cancel_g = {
		468091,
		90
	},
	msgbox_text_cancel_fight = {
		468181,
		100
	},
	msgbox_text_goon_fight = {
		468281,
		94
	},
	msgbox_text_exit = {
		468375,
		84
	},
	msgbox_text_clear = {
		468459,
		86
	},
	msgbox_text_apply = {
		468545,
		85
	},
	msgbox_text_buy = {
		468630,
		87
	},
	msgbox_text_noPos_buy = {
		468717,
		91
	},
	msgbox_text_noPos_clear = {
		468808,
		91
	},
	msgbox_text_noPos_intensify = {
		468899,
		98
	},
	msgbox_text_forward = {
		468997,
		85
	},
	msgbox_text_iknow = {
		469082,
		87
	},
	msgbox_text_prepage = {
		469169,
		87
	},
	msgbox_text_nextpage = {
		469256,
		88
	},
	msgbox_text_exchange = {
		469344,
		92
	},
	msgbox_text_retreat = {
		469436,
		90
	},
	msgbox_text_go = {
		469526,
		80
	},
	msgbox_text_consume = {
		469606,
		87
	},
	msgbox_text_inconsume = {
		469693,
		87
	},
	msgbox_text_unlock = {
		469780,
		88
	},
	msgbox_text_save = {
		469868,
		85
	},
	msgbox_text_replace = {
		469953,
		88
	},
	msgbox_text_unload = {
		470041,
		89
	},
	msgbox_text_modify = {
		470130,
		89
	},
	msgbox_text_breakthrough = {
		470219,
		93
	},
	msgbox_text_equipdetail = {
		470312,
		94
	},
	msgbox_text_use = {
		470406,
		82
	},
	common_flag_ship = {
		470488,
		89
	},
	fenjie_lantu_tip = {
		470577,
		188
	},
	msgbox_text_analyse = {
		470765,
		90
	},
	fragresolve_empty_tip = {
		470855,
		151
	},
	confirm_unlock_lv = {
		471006,
		121
	},
	shops_rest_day = {
		471127,
		98
	},
	title_limit_time = {
		471225,
		91
	},
	seven_choose_one = {
		471316,
		224
	},
	help_newyear_feast = {
		471540,
		1386
	},
	help_newyear_shrine = {
		472926,
		1243
	},
	help_newyear_stamp = {
		474169,
		238
	},
	pt_reconfirm = {
		474407,
		124
	},
	qte_game_help = {
		474531,
		340
	},
	word_equipskin_type = {
		474871,
		88
	},
	word_equipskin_all = {
		474959,
		86
	},
	word_equipskin_cannon = {
		475045,
		95
	},
	word_equipskin_tarpedo = {
		475140,
		96
	},
	word_equipskin_aircraft = {
		475236,
		96
	},
	word_equipskin_aux = {
		475332,
		86
	},
	msgbox_repair = {
		475418,
		91
	},
	msgbox_repair_l2d = {
		475509,
		95
	},
	msgbox_repair_painting = {
		475604,
		105
	},
	msgbox_repair_cv = {
		475709,
		100
	},
	l2d_32xbanned_warning = {
		475809,
		174
	},
	word_no_cache = {
		475983,
		107
	},
	pile_game_notice = {
		476090,
		993
	},
	help_chunjie_stamp = {
		477083,
		677
	},
	help_chunjie_feast = {
		477760,
		670
	},
	help_chunjie_jiulou = {
		478430,
		755
	},
	special_animal1 = {
		479185,
		227
	},
	special_animal2 = {
		479412,
		287
	},
	special_animal3 = {
		479699,
		236
	},
	special_animal4 = {
		479935,
		256
	},
	special_animal5 = {
		480191,
		251
	},
	special_animal6 = {
		480442,
		272
	},
	special_animal7 = {
		480714,
		275
	},
	bulin_help = {
		480989,
		403
	},
	super_bulin = {
		481392,
		120
	},
	super_bulin_tip = {
		481512,
		110
	},
	bulin_tip1 = {
		481622,
		101
	},
	bulin_tip2 = {
		481723,
		117
	},
	bulin_tip3 = {
		481840,
		101
	},
	bulin_tip4 = {
		481941,
		108
	},
	bulin_tip5 = {
		482049,
		101
	},
	bulin_tip6 = {
		482150,
		108
	},
	bulin_tip7 = {
		482258,
		101
	},
	bulin_tip8 = {
		482359,
		126
	},
	bulin_tip9 = {
		482485,
		122
	},
	bulin_tip_other1 = {
		482607,
		192
	},
	bulin_tip_other2 = {
		482799,
		109
	},
	bulin_tip_other3 = {
		482908,
		122
	},
	monopoly_left_count = {
		483030,
		89
	},
	help_chunjie_monopoly = {
		483119,
		1083
	},
	monoply_drop_ship_step = {
		484202,
		157
	},
	lanternRiddles_wait_for_reanswer = {
		484359,
		144
	},
	lanternRiddles_answer_is_wrong = {
		484503,
		118
	},
	lanternRiddles_answer_is_right = {
		484621,
		110
	},
	lanternRiddles_gametip = {
		484731,
		607
	},
	LanternRiddle_wait_time_tip = {
		485338,
		105
	},
	LinkLinkGame_BestTime = {
		485443,
		92
	},
	LinkLinkGame_CurTime = {
		485535,
		89
	},
	sort_attribute = {
		485624,
		82
	},
	sort_intimacy = {
		485706,
		85
	},
	index_skin = {
		485791,
		82
	},
	index_reform = {
		485873,
		94
	},
	index_reform_cw = {
		485967,
		97
	},
	index_strengthen = {
		486064,
		91
	},
	index_special = {
		486155,
		84
	},
	index_propose_skin = {
		486239,
		96
	},
	index_not_obtained = {
		486335,
		92
	},
	index_no_limit = {
		486427,
		86
	},
	index_awakening = {
		486513,
		91
	},
	index_not_lvmax = {
		486604,
		90
	},
	index_spweapon = {
		486694,
		91
	},
	index_marry = {
		486785,
		81
	},
	decodegame_gametip = {
		486866,
		2081
	},
	indexsort_sort = {
		488947,
		82
	},
	indexsort_index = {
		489029,
		84
	},
	indexsort_camp = {
		489113,
		85
	},
	indexsort_type = {
		489198,
		82
	},
	indexsort_rarity = {
		489280,
		86
	},
	indexsort_extraindex = {
		489366,
		89
	},
	indexsort_label = {
		489455,
		83
	},
	indexsort_sorteng = {
		489538,
		85
	},
	indexsort_indexeng = {
		489623,
		87
	},
	indexsort_campeng = {
		489710,
		88
	},
	indexsort_rarityeng = {
		489798,
		89
	},
	indexsort_typeeng = {
		489887,
		85
	},
	indexsort_labeleng = {
		489972,
		86
	},
	fightfail_up = {
		490058,
		139
	},
	fightfail_equip = {
		490197,
		141
	},
	fight_strengthen = {
		490338,
		158
	},
	fightfail_noequip = {
		490496,
		107
	},
	fightfail_choiceequip = {
		490603,
		136
	},
	fightfail_choicestrengthen = {
		490739,
		151
	},
	sofmap_attention = {
		490890,
		258
	},
	sofmapsd_1 = {
		491148,
		153
	},
	sofmapsd_2 = {
		491301,
		132
	},
	sofmapsd_3 = {
		491433,
		110
	},
	sofmapsd_4 = {
		491543,
		133
	},
	inform_level_limit = {
		491676,
		138
	},
	["3match_tip"] = {
		491814,
		381
	},
	retire_selectzero = {
		492195,
		138
	},
	retire_marry_skin = {
		492333,
		106
	},
	undermist_tip = {
		492439,
		143
	},
	retire_1 = {
		492582,
		254
	},
	retire_2 = {
		492836,
		256
	},
	retire_3 = {
		493092,
		96
	},
	retire_rarity = {
		493188,
		97
	},
	retire_title = {
		493285,
		91
	},
	res_unlock_tip = {
		493376,
		120
	},
	res_wifi_tip = {
		493496,
		206
	},
	res_downloading = {
		493702,
		90
	},
	res_pic_new_tip = {
		493792,
		145
	},
	res_music_no_pre_tip = {
		493937,
		95
	},
	res_music_no_next_tip = {
		494032,
		95
	},
	res_music_new_tip = {
		494127,
		106
	},
	apple_link_title = {
		494233,
		101
	},
	retire_setting_help = {
		494334,
		883
	},
	activity_shop_exchange_count = {
		495217,
		98
	},
	shops_msgbox_exchange_count = {
		495315,
		107
	},
	shops_msgbox_output = {
		495422,
		92
	},
	shop_word_exchange = {
		495514,
		89
	},
	shop_word_cancel = {
		495603,
		86
	},
	title_item_ways = {
		495689,
		152
	},
	item_lack_title = {
		495841,
		152
	},
	oil_buy_tip_2 = {
		495993,
		386
	},
	target_chapter_is_lock = {
		496379,
		126
	},
	ship_book = {
		496505,
		104
	},
	month_sign_resign = {
		496609,
		87
	},
	collect_tip = {
		496696,
		139
	},
	collect_tip2 = {
		496835,
		140
	},
	word_weakness = {
		496975,
		88
	},
	special_operation_tip1 = {
		497063,
		111
	},
	special_operation_tip2 = {
		497174,
		111
	},
	area_lock = {
		497285,
		106
	},
	equipment_upgrade_equipped_tag = {
		497391,
		105
	},
	equipment_upgrade_spare_tag = {
		497496,
		102
	},
	equipment_upgrade_help = {
		497598,
		1285
	},
	equipment_upgrade_title = {
		498883,
		97
	},
	equipment_upgrade_coin_consume = {
		498980,
		98
	},
	equipment_upgrade_quick_interface_source_chosen = {
		499078,
		123
	},
	equipment_upgrade_quick_interface_materials_consume = {
		499201,
		121
	},
	equipment_upgrade_feedback_lack_of_materials = {
		499322,
		141
	},
	equipment_upgrade_feedback_equipment_consume = {
		499463,
		211
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		499674,
		168
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		499842,
		133
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		499975,
		127
	},
	equipment_upgrade_equipped_unavailable = {
		500102,
		211
	},
	equipment_upgrade_initial_node = {
		500313,
		134
	},
	equipment_upgrade_feedback_compose_tip = {
		500447,
		192
	},
	discount_coupon_tip = {
		500639,
		193
	},
	pizzahut_help = {
		500832,
		738
	},
	towerclimbing_gametip = {
		501570,
		645
	},
	qingdianguangchang_help = {
		502215,
		660
	},
	building_tip = {
		502875,
		177
	},
	building_upgrade_tip = {
		503052,
		155
	},
	msgbox_text_upgrade = {
		503207,
		90
	},
	towerclimbing_sign_help = {
		503297,
		793
	},
	building_complete_tip = {
		504090,
		102
	},
	backyard_theme_refresh_time_tip = {
		504192,
		124
	},
	backyard_theme_total_print = {
		504316,
		95
	},
	backyard_theme_shop_title = {
		504411,
		105
	},
	backyard_theme_mine_title = {
		504516,
		99
	},
	backyard_theme_collection_title = {
		504615,
		107
	},
	backyard_theme_ban_upload_tip = {
		504722,
		214
	},
	backyard_theme_upload_over_maxcnt = {
		504936,
		194
	},
	backyard_theme_apply_tip1 = {
		505130,
		208
	},
	backyard_theme_word_buy = {
		505338,
		90
	},
	backyard_theme_word_apply = {
		505428,
		94
	},
	backyard_theme_apply_success = {
		505522,
		105
	},
	backyard_theme_unload_success = {
		505627,
		109
	},
	backyard_theme_upload_success = {
		505736,
		101
	},
	backyard_theme_delete_success = {
		505837,
		100
	},
	backyard_theme_apply_tip2 = {
		505937,
		138
	},
	backyard_theme_upload_cnt = {
		506075,
		113
	},
	backyard_theme_upload_time = {
		506188,
		102
	},
	backyard_theme_word_like = {
		506290,
		93
	},
	backyard_theme_word_collection = {
		506383,
		103
	},
	backyard_theme_cancel_collection = {
		506486,
		138
	},
	backyard_theme_inform_them = {
		506624,
		105
	},
	open_backyard_theme_template_tip = {
		506729,
		143
	},
	backyard_theme_cancel_template_upload_tip = {
		506872,
		249
	},
	backyard_theme_delete_themplate_tip = {
		507121,
		228
	},
	backyard_theme_template_be_delete_tip = {
		507349,
		140
	},
	backyard_theme_template_collection_cnt_max = {
		507489,
		143
	},
	backyard_theme_template_collection_cnt = {
		507632,
		120
	},
	words_visit_backyard_toggle = {
		507752,
		124
	},
	words_show_friend_backyardship_toggle = {
		507876,
		154
	},
	words_show_my_backyardship_toggle = {
		508030,
		154
	},
	option_desc7 = {
		508184,
		133
	},
	option_desc8 = {
		508317,
		147
	},
	option_desc9 = {
		508464,
		174
	},
	backyard_unopen = {
		508638,
		108
	},
	backyard_shop_refresh_frequently = {
		508746,
		157
	},
	word_random = {
		508903,
		81
	},
	word_hot = {
		508984,
		75
	},
	word_new = {
		509059,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		509134,
		210
	},
	backyard_not_found_theme_template = {
		509344,
		128
	},
	backyard_apply_theme_template_erro = {
		509472,
		122
	},
	backyard_theme_template_list_is_empty = {
		509594,
		121
	},
	BackYard_collection_be_delete_tip = {
		509715,
		181
	},
	help_monopoly_car = {
		509896,
		1056
	},
	help_monopoly_car_2 = {
		510952,
		1125
	},
	help_monopoly_3th = {
		512077,
		795
	},
	backYard_missing_furnitrue_tip = {
		512872,
		114
	},
	win_condition_display_qijian = {
		512986,
		120
	},
	win_condition_display_qijian_tip = {
		513106,
		126
	},
	win_condition_display_shangchuan = {
		513232,
		151
	},
	win_condition_display_shangchuan_tip = {
		513383,
		170
	},
	win_condition_display_judian = {
		513553,
		116
	},
	win_condition_display_tuoli = {
		513669,
		126
	},
	win_condition_display_tuoli_tip = {
		513795,
		130
	},
	lose_condition_display_quanmie = {
		513925,
		123
	},
	lose_condition_display_gangqu = {
		514048,
		155
	},
	re_battle = {
		514203,
		79
	},
	keep_fate_tip = {
		514282,
		148
	},
	equip_info_1 = {
		514430,
		79
	},
	equip_info_2 = {
		514509,
		84
	},
	equip_info_3 = {
		514593,
		89
	},
	equip_info_4 = {
		514682,
		81
	},
	equip_info_5 = {
		514763,
		85
	},
	equip_info_6 = {
		514848,
		90
	},
	equip_info_7 = {
		514938,
		86
	},
	equip_info_8 = {
		515024,
		86
	},
	equip_info_9 = {
		515110,
		90
	},
	equip_info_10 = {
		515200,
		85
	},
	equip_info_11 = {
		515285,
		85
	},
	equip_info_12 = {
		515370,
		89
	},
	equip_info_13 = {
		515459,
		86
	},
	equip_info_14 = {
		515545,
		92
	},
	equip_info_15 = {
		515637,
		87
	},
	equip_info_16 = {
		515724,
		89
	},
	equip_info_17 = {
		515813,
		88
	},
	equip_info_18 = {
		515901,
		89
	},
	equip_info_19 = {
		515990,
		84
	},
	equip_info_20 = {
		516074,
		88
	},
	equip_info_21 = {
		516162,
		85
	},
	equip_info_22 = {
		516247,
		91
	},
	equip_info_23 = {
		516338,
		90
	},
	equip_info_24 = {
		516428,
		86
	},
	equip_info_25 = {
		516514,
		77
	},
	equip_info_26 = {
		516591,
		90
	},
	equip_info_27 = {
		516681,
		77
	},
	equip_info_28 = {
		516758,
		93
	},
	equip_info_29 = {
		516851,
		80
	},
	equip_info_30 = {
		516931,
		80
	},
	equip_info_31 = {
		517011,
		80
	},
	equip_info_32 = {
		517091,
		91
	},
	equip_info_33 = {
		517182,
		89
	},
	equip_info_34 = {
		517271,
		90
	},
	equip_info_extralevel_0 = {
		517361,
		94
	},
	equip_info_extralevel_1 = {
		517455,
		94
	},
	equip_info_extralevel_2 = {
		517549,
		94
	},
	equip_info_extralevel_3 = {
		517643,
		94
	},
	tec_settings_btn_word = {
		517737,
		99
	},
	tec_tendency_x = {
		517836,
		86
	},
	tec_tendency_0 = {
		517922,
		86
	},
	tec_tendency_1 = {
		518008,
		87
	},
	tec_tendency_2 = {
		518095,
		87
	},
	tec_tendency_3 = {
		518182,
		87
	},
	tec_tendency_4 = {
		518269,
		87
	},
	tec_tendency_cur_x = {
		518356,
		101
	},
	tec_tendency_cur_0 = {
		518457,
		108
	},
	tec_tendency_cur_1 = {
		518565,
		107
	},
	tec_tendency_cur_2 = {
		518672,
		107
	},
	tec_tendency_cur_3 = {
		518779,
		107
	},
	tec_target_catchup_none = {
		518886,
		117
	},
	tec_target_catchup_selected = {
		519003,
		105
	},
	tec_tendency_cur_4 = {
		519108,
		107
	},
	tec_target_catchup_none_x = {
		519215,
		108
	},
	tec_target_catchup_none_1 = {
		519323,
		107
	},
	tec_target_catchup_none_2 = {
		519430,
		107
	},
	tec_target_catchup_none_3 = {
		519537,
		107
	},
	tec_target_catchup_selected_x = {
		519644,
		108
	},
	tec_target_catchup_selected_1 = {
		519752,
		107
	},
	tec_target_catchup_selected_2 = {
		519859,
		107
	},
	tec_target_catchup_selected_3 = {
		519966,
		107
	},
	tec_target_catchup_finish_x = {
		520073,
		106
	},
	tec_target_catchup_finish_1 = {
		520179,
		105
	},
	tec_target_catchup_finish_2 = {
		520284,
		105
	},
	tec_target_catchup_finish_3 = {
		520389,
		105
	},
	tec_target_catchup_finish_4 = {
		520494,
		105
	},
	tec_target_catchup_dr_finish_tip = {
		520599,
		105
	},
	tec_target_catchup_all_finish_tip = {
		520704,
		114
	},
	tec_target_catchup_show_the_finished_version = {
		520818,
		133
	},
	tec_target_catchup_pry_char = {
		520951,
		99
	},
	tec_target_catchup_dr_char = {
		521050,
		98
	},
	tec_target_need_print = {
		521148,
		98
	},
	tec_target_catchup_progress = {
		521246,
		99
	},
	tec_target_catchup_select_tip = {
		521345,
		135
	},
	tec_target_catchup_help_tip = {
		521480,
		824
	},
	tec_speedup_title = {
		522304,
		102
	},
	tec_speedup_progress = {
		522406,
		94
	},
	tec_speedup_overflow = {
		522500,
		186
	},
	tec_speedup_help_tip = {
		522686,
		274
	},
	click_back_tip = {
		522960,
		92
	},
	tech_catchup_sentence_pauses = {
		523052,
		95
	},
	tec_act_catchup_btn_word = {
		523147,
		103
	},
	tec_catchup_errorfix = {
		523250,
		226
	},
	guild_duty_is_too_low = {
		523476,
		149
	},
	guild_trainee_duty_change_tip = {
		523625,
		144
	},
	guild_not_exist_donate_task = {
		523769,
		121
	},
	guild_week_task_state_is_wrong = {
		523890,
		131
	},
	guild_get_week_done = {
		524021,
		127
	},
	guild_public_awards = {
		524148,
		97
	},
	guild_private_awards = {
		524245,
		99
	},
	guild_task_selecte_tip = {
		524344,
		276
	},
	guild_task_accept = {
		524620,
		374
	},
	guild_commander_and_sub_op = {
		524994,
		152
	},
	["guild_donate_times_not enough"] = {
		525146,
		144
	},
	guild_donate_success = {
		525290,
		108
	},
	guild_left_donate_cnt = {
		525398,
		118
	},
	guild_donate_tip = {
		525516,
		228
	},
	guild_donate_addition_capital_tip = {
		525744,
		125
	},
	guild_donate_addition_techpoint_tip = {
		525869,
		141
	},
	guild_donate_capital_toplimit = {
		526010,
		151
	},
	guild_donate_techpoint_toplimit = {
		526161,
		153
	},
	guild_supply_no_open = {
		526314,
		121
	},
	guild_supply_award_got = {
		526435,
		119
	},
	guild_new_member_get_award_tip = {
		526554,
		181
	},
	guild_start_supply_consume_tip = {
		526735,
		143
	},
	guild_left_supply_day = {
		526878,
		99
	},
	guild_supply_help_tip = {
		526977,
		731
	},
	guild_op_only_administrator = {
		527708,
		153
	},
	guild_shop_refresh_done = {
		527861,
		102
	},
	guild_shop_cnt_no_enough = {
		527963,
		113
	},
	guild_shop_refresh_all_tip = {
		528076,
		205
	},
	guild_shop_exchange_tip = {
		528281,
		128
	},
	guild_shop_label_1 = {
		528409,
		115
	},
	guild_shop_label_2 = {
		528524,
		87
	},
	guild_shop_label_3 = {
		528611,
		89
	},
	guild_shop_label_4 = {
		528700,
		86
	},
	guild_shop_label_5 = {
		528786,
		119
	},
	guild_shop_must_select_goods = {
		528905,
		125
	},
	guild_not_exist_activation_tech = {
		529030,
		143
	},
	guild_not_exist_tech = {
		529173,
		119
	},
	guild_cancel_only_once_pre_day = {
		529292,
		144
	},
	guild_tech_is_max_level = {
		529436,
		132
	},
	guild_tech_gold_no_enough = {
		529568,
		141
	},
	guild_tech_guildgold_no_enough = {
		529709,
		153
	},
	guild_tech_upgrade_done = {
		529862,
		118
	},
	guild_exist_activation_tech = {
		529980,
		136
	},
	guild_tech_gold_desc = {
		530116,
		105
	},
	guild_tech_oil_desc = {
		530221,
		102
	},
	guild_tech_shipbag_desc = {
		530323,
		101
	},
	guild_tech_equipbag_desc = {
		530424,
		107
	},
	guild_box_gold_desc = {
		530531,
		99
	},
	guidl_r_box_time_desc = {
		530630,
		115
	},
	guidl_sr_box_time_desc = {
		530745,
		117
	},
	guidl_ssr_box_time_desc = {
		530862,
		123
	},
	guild_member_max_cnt_desc = {
		530985,
		110
	},
	guild_tech_livness_no_enough = {
		531095,
		271
	},
	guild_tech_livness_no_enough_label = {
		531366,
		126
	},
	guild_ship_attr_desc = {
		531492,
		133
	},
	guild_start_tech_group_tip = {
		531625,
		164
	},
	guild_cancel_tech_tip = {
		531789,
		182
	},
	guild_tech_consume_tip = {
		531971,
		219
	},
	guild_tech_non_admin = {
		532190,
		146
	},
	guild_tech_label_max_level = {
		532336,
		100
	},
	guild_tech_label_dev_progress = {
		532436,
		102
	},
	guild_tech_label_condition = {
		532538,
		131
	},
	guild_tech_donate_target = {
		532669,
		122
	},
	guild_not_exist = {
		532791,
		105
	},
	guild_not_exist_battle = {
		532896,
		126
	},
	guild_battle_is_end = {
		533022,
		121
	},
	guild_battle_is_exist = {
		533143,
		126
	},
	guild_guildgold_no_enough_for_battle = {
		533269,
		164
	},
	guild_event_start_tip1 = {
		533433,
		167
	},
	guild_event_start_tip2 = {
		533600,
		168
	},
	guild_word_may_happen_event = {
		533768,
		106
	},
	guild_battle_award = {
		533874,
		90
	},
	guild_word_consume = {
		533964,
		87
	},
	guild_start_event_consume_tip = {
		534051,
		149
	},
	guild_start_event_consume_tip_extra = {
		534200,
		222
	},
	guild_word_consume_for_battle = {
		534422,
		99
	},
	guild_level_no_enough = {
		534521,
		159
	},
	guild_open_event_info_when_exist_active = {
		534680,
		170
	},
	guild_join_event_cnt_label = {
		534850,
		117
	},
	guild_join_event_max_cnt_tip = {
		534967,
		124
	},
	guild_join_event_progress_label = {
		535091,
		104
	},
	guild_join_event_exist_finished_mission_tip = {
		535195,
		277
	},
	guild_event_not_exist = {
		535472,
		119
	},
	guild_fleet_can_not_edit = {
		535591,
		131
	},
	guild_fleet_exist_same_kind_ship = {
		535722,
		151
	},
	guild_event_exist_same_kind_ship = {
		535873,
		171
	},
	guidl_event_ship_in_event = {
		536044,
		150
	},
	guild_event_start_done = {
		536194,
		110
	},
	guild_fleet_update_done = {
		536304,
		122
	},
	guild_event_is_lock = {
		536426,
		115
	},
	guild_event_is_finish = {
		536541,
		161
	},
	guild_fleet_not_save_tip = {
		536702,
		161
	},
	guild_word_battle_area = {
		536863,
		91
	},
	guild_word_battle_type = {
		536954,
		91
	},
	guild_wrod_battle_target = {
		537045,
		99
	},
	guild_event_recomm_ship_failed = {
		537144,
		139
	},
	guild_event_start_event_tip = {
		537283,
		208
	},
	guild_word_sea = {
		537491,
		83
	},
	guild_word_score_addition = {
		537574,
		106
	},
	guild_word_effect_addition = {
		537680,
		111
	},
	guild_curr_fleet_can_not_edit = {
		537791,
		127
	},
	guild_next_edit_fleet_time = {
		537918,
		125
	},
	guild_event_info_desc1 = {
		538043,
		197
	},
	guild_event_info_desc2 = {
		538240,
		128
	},
	guild_join_member_cnt = {
		538368,
		97
	},
	guild_total_effect = {
		538465,
		99
	},
	guild_word_people = {
		538564,
		81
	},
	guild_event_info_desc3 = {
		538645,
		104
	},
	guild_not_exist_boss = {
		538749,
		112
	},
	guild_ship_from = {
		538861,
		84
	},
	guild_boss_formation_1 = {
		538945,
		160
	},
	guild_boss_formation_2 = {
		539105,
		146
	},
	guild_boss_formation_3 = {
		539251,
		123
	},
	guild_boss_cnt_no_enough = {
		539374,
		131
	},
	guild_boss_fleet_cnt_invaild = {
		539505,
		137
	},
	guild_boss_formation_not_exist_self_ship = {
		539642,
		190
	},
	guild_boss_formation_exist_event_ship = {
		539832,
		161
	},
	guild_fleet_is_legal = {
		539993,
		157
	},
	guild_battle_result_boss_is_death = {
		540150,
		134
	},
	guild_must_edit_fleet = {
		540284,
		112
	},
	guild_ship_in_battle = {
		540396,
		163
	},
	guild_ship_in_assult_fleet = {
		540559,
		134
	},
	guild_event_exist_assult_ship = {
		540693,
		157
	},
	guild_formation_erro_in_boss_battle = {
		540850,
		168
	},
	guild_get_report_failed = {
		541018,
		121
	},
	guild_report_get_all = {
		541139,
		93
	},
	guild_can_not_get_tip = {
		541232,
		158
	},
	guild_not_exist_notifycation = {
		541390,
		146
	},
	guild_exist_report_award_when_exit = {
		541536,
		172
	},
	guild_report_tooltip = {
		541708,
		243
	},
	word_guildgold = {
		541951,
		90
	},
	guild_member_rank_title_donate = {
		542041,
		107
	},
	guild_member_rank_title_finish_cnt = {
		542148,
		109
	},
	guild_member_rank_title_join_cnt = {
		542257,
		110
	},
	guild_donate_log = {
		542367,
		165
	},
	guild_supply_log = {
		542532,
		148
	},
	guild_weektask_log = {
		542680,
		148
	},
	guild_battle_log = {
		542828,
		137
	},
	guild_tech_change_log = {
		542965,
		136
	},
	guild_log_title = {
		543101,
		88
	},
	guild_use_donateitem_success = {
		543189,
		131
	},
	guild_use_battleitem_success = {
		543320,
		140
	},
	not_exist_guild_use_item = {
		543460,
		141
	},
	guild_member_tip = {
		543601,
		2773
	},
	guild_tech_tip = {
		546374,
		2740
	},
	guild_office_tip = {
		549114,
		2650
	},
	guild_event_help_tip = {
		551764,
		2687
	},
	guild_mission_info_tip = {
		554451,
		1109
	},
	guild_public_tech_tip = {
		555560,
		660
	},
	guild_public_office_tip = {
		556220,
		325
	},
	guild_tech_price_inc_tip = {
		556545,
		258
	},
	guild_boss_fleet_desc = {
		556803,
		523
	},
	guild_boss_formation_exist_invaild_ship = {
		557326,
		197
	},
	guild_exist_unreceived_supply_award = {
		557523,
		127
	},
	word_shipState_guild_event = {
		557650,
		159
	},
	word_shipState_guild_boss = {
		557809,
		193
	},
	commander_is_in_guild = {
		558002,
		195
	},
	guild_assult_ship_recommend = {
		558197,
		134
	},
	guild_cancel_assult_ship_recommend = {
		558331,
		132
	},
	guild_assult_ship_recommend_conflict = {
		558463,
		147
	},
	guild_recommend_limit = {
		558610,
		143
	},
	guild_cancel_assult_ship_recommend_conflict = {
		558753,
		169
	},
	guild_mission_complate = {
		558922,
		110
	},
	guild_operation_event_occurrence = {
		559032,
		172
	},
	guild_transfer_president_confirm = {
		559204,
		236
	},
	guild_damage_ranking = {
		559440,
		88
	},
	guild_total_damage = {
		559528,
		88
	},
	guild_donate_list_updated = {
		559616,
		142
	},
	guild_donate_list_update_failed = {
		559758,
		146
	},
	guild_tip_quit_operation = {
		559904,
		239
	},
	guild_tip_grand_fleet_is_frozen = {
		560143,
		144
	},
	guild_tip_operation_time_is_not_ample = {
		560287,
		355
	},
	guild_time_remaining_tip = {
		560642,
		104
	},
	multiple_ship_energy_low_desc = {
		560746,
		142
	},
	multiple_ship_energy_low_warn = {
		560888,
		142
	},
	multiple_ship_energy_low_warn_no_exp = {
		561030,
		282
	},
	us_error_download_painting = {
		561312,
		243
	},
	help_rollingBallGame = {
		561555,
		1116
	},
	rolling_ball_help = {
		562671,
		896
	},
	help_jiujiu_expedition_game = {
		563567,
		723
	},
	jiujiu_expedition_game_stg_desc = {
		564290,
		125
	},
	build_ship_accumulative = {
		564415,
		94
	},
	destory_ship_before_tip = {
		564509,
		98
	},
	destory_ship_input_erro = {
		564607,
		127
	},
	mail_input_erro = {
		564734,
		122
	},
	destroy_ur_rarity_tip = {
		564856,
		225
	},
	destory_ur_pt_overflowa = {
		565081,
		283
	},
	jiujiu_expedition_help = {
		565364,
		514
	},
	shop_label_unlimt_cnt = {
		565878,
		94
	},
	jiujiu_expedition_book_tip = {
		565972,
		142
	},
	jiujiu_expedition_reward_tip = {
		566114,
		140
	},
	jiujiu_expedition_amount_tip = {
		566254,
		172
	},
	jiujiu_expedition_stg_tip = {
		566426,
		133
	},
	trade_card_tips1 = {
		566559,
		85
	},
	trade_card_tips2 = {
		566644,
		273
	},
	trade_card_tips3 = {
		566917,
		278
	},
	trade_card_tips4 = {
		567195,
		93
	},
	ur_exchange_help_tip = {
		567288,
		967
	},
	fleet_antisub_range = {
		568255,
		95
	},
	fleet_antisub_range_tip = {
		568350,
		1085
	},
	practise_idol_tip = {
		569435,
		120
	},
	practise_idol_help = {
		569555,
		937
	},
	upgrade_idol_tip = {
		570492,
		153
	},
	upgrade_complete_tip = {
		570645,
		104
	},
	upgrade_introduce_tip = {
		570749,
		135
	},
	collect_idol_tip = {
		570884,
		158
	},
	hand_account_tip = {
		571042,
		125
	},
	hand_account_resetting_tip = {
		571167,
		133
	},
	help_candymagic = {
		571300,
		1060
	},
	award_overflow_tip = {
		572360,
		172
	},
	hunter_npc = {
		572532,
		1368
	},
	venusvolleyball_help = {
		573900,
		869
	},
	venusvolleyball_rule_tip = {
		574769,
		109
	},
	venusvolleyball_return_tip = {
		574878,
		125
	},
	venusvolleyball_suspend_tip = {
		575003,
		109
	},
	doa_main = {
		575112,
		1443
	},
	doa_pt_help = {
		576555,
		841
	},
	doa_pt_complete = {
		577396,
		96
	},
	doa_pt_up = {
		577492,
		110
	},
	doa_liliang = {
		577602,
		78
	},
	doa_jiqiao = {
		577680,
		77
	},
	doa_tili = {
		577757,
		75
	},
	doa_meili = {
		577832,
		76
	},
	snowball_help = {
		577908,
		1745
	},
	help_xinnian2021_feast = {
		579653,
		533
	},
	help_xinnian2021__qiaozhong = {
		580186,
		1318
	},
	help_xinnian2021__meishiyemian = {
		581504,
		703
	},
	help_xinnian2021__meishi = {
		582207,
		1290
	},
	help_act_event = {
		583497,
		286
	},
	autofight = {
		583783,
		84
	},
	autofight_errors_tip = {
		583867,
		142
	},
	autofight_special_operation_tip = {
		584009,
		322
	},
	autofight_formation = {
		584331,
		92
	},
	autofight_cat = {
		584423,
		87
	},
	autofight_function = {
		584510,
		86
	},
	autofight_function1 = {
		584596,
		90
	},
	autofight_function2 = {
		584686,
		92
	},
	autofight_function3 = {
		584778,
		94
	},
	autofight_function4 = {
		584872,
		90
	},
	autofight_function5 = {
		584962,
		98
	},
	autofight_rewards = {
		585060,
		94
	},
	autofight_rewards_none = {
		585154,
		104
	},
	autofight_leave = {
		585258,
		83
	},
	autofight_onceagain = {
		585341,
		91
	},
	autofight_entrust = {
		585432,
		109
	},
	autofight_task = {
		585541,
		99
	},
	autofight_effect = {
		585640,
		146
	},
	autofight_file = {
		585786,
		97
	},
	autofight_discovery = {
		585883,
		112
	},
	autofight_tip_bigworld_dead = {
		585995,
		155
	},
	autofight_tip_bigworld_begin = {
		586150,
		137
	},
	autofight_tip_bigworld_stop = {
		586287,
		137
	},
	autofight_tip_bigworld_suspend = {
		586424,
		179
	},
	autofight_tip_bigworld_loop = {
		586603,
		151
	},
	autofight_farm = {
		586754,
		91
	},
	autofight_story = {
		586845,
		117
	},
	fushun_adventure_help = {
		586962,
		1320
	},
	autofight_change_tip = {
		588282,
		175
	},
	autofight_selectprops_tip = {
		588457,
		97
	},
	help_chunjie2021_feast = {
		588554,
		748
	},
	valentinesday__txt1_tip = {
		589302,
		174
	},
	valentinesday__txt2_tip = {
		589476,
		136
	},
	valentinesday__txt3_tip = {
		589612,
		141
	},
	valentinesday__txt4_tip = {
		589753,
		148
	},
	valentinesday__txt5_tip = {
		589901,
		140
	},
	valentinesday__txt6_tip = {
		590041,
		146
	},
	valentinesday__shop_tip = {
		590187,
		128
	},
	wwf_bamboo_tip1 = {
		590315,
		104
	},
	wwf_bamboo_tip2 = {
		590419,
		103
	},
	wwf_bamboo_tip3 = {
		590522,
		135
	},
	wwf_bamboo_help = {
		590657,
		1066
	},
	wwf_guide_tip = {
		591723,
		113
	},
	securitycake_help = {
		591836,
		2143
	},
	icecream_help = {
		593979,
		737
	},
	icecream_make_tip = {
		594716,
		98
	},
	query_role = {
		594814,
		86
	},
	query_role_none = {
		594900,
		87
	},
	query_role_button = {
		594987,
		94
	},
	query_role_fail = {
		595081,
		93
	},
	query_role_fail_and_retry = {
		595174,
		147
	},
	cumulative_victory_target_tip = {
		595321,
		109
	},
	cumulative_victory_now_tip = {
		595430,
		108
	},
	word_files_repair = {
		595538,
		95
	},
	repair_setting_label = {
		595633,
		98
	},
	voice_control = {
		595731,
		83
	},
	index_equip = {
		595814,
		84
	},
	index_without_limit = {
		595898,
		91
	},
	meta_learn_skill = {
		595989,
		92
	},
	world_joint_boss_not_found = {
		596081,
		148
	},
	world_joint_boss_is_death = {
		596229,
		143
	},
	world_joint_whitout_guild = {
		596372,
		123
	},
	world_joint_whitout_friend = {
		596495,
		126
	},
	world_joint_call_support_failed = {
		596621,
		126
	},
	world_joint_call_support_success = {
		596747,
		131
	},
	world_joint_call_friend_support_txt = {
		596878,
		111
	},
	world_joint_call_guild_support_txt = {
		596989,
		110
	},
	world_joint_call_world_support_txt = {
		597099,
		110
	},
	ad_4 = {
		597209,
		228
	},
	world_word_expired = {
		597437,
		94
	},
	world_word_guild_member = {
		597531,
		99
	},
	world_word_guild_player = {
		597630,
		93
	},
	world_joint_boss_award_expired = {
		597723,
		106
	},
	world_joint_not_refresh_frequently = {
		597829,
		122
	},
	world_joint_exit_battle_tip = {
		597951,
		151
	},
	world_boss_get_item = {
		598102,
		215
	},
	world_boss_ask_help = {
		598317,
		134
	},
	world_joint_count_no_enough = {
		598451,
		135
	},
	world_boss_none = {
		598586,
		133
	},
	world_boss_fleet = {
		598719,
		100
	},
	world_max_challenge_cnt = {
		598819,
		144
	},
	world_reset_success = {
		598963,
		124
	},
	world_map_dangerous_confirm = {
		599087,
		230
	},
	world_map_version = {
		599317,
		140
	},
	world_resource_fill = {
		599457,
		130
	},
	meta_sys_lock_tip = {
		599587,
		93
	},
	meta_story_lock = {
		599680,
		91
	},
	meta_acttime_limit = {
		599771,
		90
	},
	meta_pt_left = {
		599861,
		88
	},
	meta_syn_rate = {
		599949,
		86
	},
	meta_repair_rate = {
		600035,
		99
	},
	meta_story_tip_1 = {
		600134,
		92
	},
	meta_story_tip_2 = {
		600226,
		92
	},
	meta_pt_get_way = {
		600318,
		91
	},
	meta_pt_point = {
		600409,
		84
	},
	meta_award_get = {
		600493,
		85
	},
	meta_award_got = {
		600578,
		85
	},
	meta_repair = {
		600663,
		89
	},
	meta_repair_success = {
		600752,
		117
	},
	meta_repair_effect_unlock = {
		600869,
		125
	},
	meta_repair_effect_special = {
		600994,
		122
	},
	meta_energy_ship_level_need = {
		601116,
		115
	},
	meta_energy_ship_repairrate_need = {
		601231,
		125
	},
	meta_energy_active_box_tip = {
		601356,
		192
	},
	meta_break = {
		601548,
		127
	},
	meta_energy_preview_title = {
		601675,
		123
	},
	meta_energy_preview_tip = {
		601798,
		138
	},
	meta_exp_per_day = {
		601936,
		90
	},
	meta_skill_unlock = {
		602026,
		108
	},
	meta_unlock_skill_tip = {
		602134,
		160
	},
	meta_unlock_skill_select = {
		602294,
		100
	},
	meta_switch_skill_disable = {
		602394,
		138
	},
	meta_switch_skill_box_title = {
		602532,
		128
	},
	meta_cur_pt = {
		602660,
		87
	},
	meta_toast_fullexp = {
		602747,
		115
	},
	meta_toast_tactics = {
		602862,
		95
	},
	meta_skillbtn_tactics = {
		602957,
		93
	},
	meta_destroy_tip = {
		603050,
		110
	},
	meta_voice_name_feeling1 = {
		603160,
		96
	},
	meta_voice_name_feeling2 = {
		603256,
		96
	},
	meta_voice_name_feeling3 = {
		603352,
		94
	},
	meta_voice_name_feeling4 = {
		603446,
		94
	},
	meta_voice_name_feeling5 = {
		603540,
		92
	},
	meta_voice_name_propose = {
		603632,
		91
	},
	world_boss_ad = {
		603723,
		89
	},
	world_boss_drop_title = {
		603812,
		97
	},
	world_boss_pt_recove_desc = {
		603909,
		151
	},
	world_boss_progress_item_desc = {
		604060,
		462
	},
	world_joint_max_challenge_people_cnt = {
		604522,
		130
	},
	equip_ammo_type_1 = {
		604652,
		83
	},
	equip_ammo_type_2 = {
		604735,
		83
	},
	equip_ammo_type_3 = {
		604818,
		88
	},
	equip_ammo_type_4 = {
		604906,
		90
	},
	equip_ammo_type_5 = {
		604996,
		88
	},
	equip_ammo_type_6 = {
		605084,
		88
	},
	equip_ammo_type_7 = {
		605172,
		84
	},
	equip_ammo_type_8 = {
		605256,
		92
	},
	equip_ammo_type_9 = {
		605348,
		88
	},
	equip_ammo_type_10 = {
		605436,
		87
	},
	equip_ammo_type_11 = {
		605523,
		89
	},
	common_daily_limit = {
		605612,
		94
	},
	meta_help = {
		605706,
		2383
	},
	world_boss_daily_limit = {
		608089,
		118
	},
	common_go_to_analyze = {
		608207,
		92
	},
	world_boss_not_reach_target = {
		608299,
		122
	},
	special_transform_limit_reach = {
		608421,
		145
	},
	meta_pt_notenough = {
		608566,
		175
	},
	meta_boss_unlock = {
		608741,
		210
	},
	word_take_effect = {
		608951,
		91
	},
	world_boss_challenge_cnt = {
		609042,
		100
	},
	word_shipNation_meta = {
		609142,
		87
	},
	world_word_friend = {
		609229,
		89
	},
	world_word_world = {
		609318,
		86
	},
	world_word_guild = {
		609404,
		85
	},
	world_collection_1 = {
		609489,
		91
	},
	world_collection_2 = {
		609580,
		91
	},
	world_collection_3 = {
		609671,
		91
	},
	zero_hour_command_error = {
		609762,
		150
	},
	commander_is_in_bigworld = {
		609912,
		142
	},
	world_collection_back = {
		610054,
		99
	},
	archives_whether_to_retreat = {
		610153,
		199
	},
	world_fleet_stop = {
		610352,
		111
	},
	world_setting_title = {
		610463,
		108
	},
	world_setting_quickmode = {
		610571,
		106
	},
	world_setting_quickmodetip = {
		610677,
		134
	},
	world_setting_submititem = {
		610811,
		121
	},
	world_setting_submititemtip = {
		610932,
		332
	},
	world_setting_mapauto = {
		611264,
		122
	},
	world_setting_mapautotip = {
		611386,
		171
	},
	world_boss_maintenance = {
		611557,
		167
	},
	world_boss_inbattle = {
		611724,
		147
	},
	world_automode_title_1 = {
		611871,
		103
	},
	world_automode_title_2 = {
		611974,
		86
	},
	world_automode_treasure_1 = {
		612060,
		137
	},
	world_automode_treasure_2 = {
		612197,
		132
	},
	world_automode_treasure_3 = {
		612329,
		136
	},
	world_automode_cancel = {
		612465,
		91
	},
	world_automode_confirm = {
		612556,
		93
	},
	world_automode_start_tip1 = {
		612649,
		122
	},
	world_automode_start_tip2 = {
		612771,
		105
	},
	world_automode_start_tip3 = {
		612876,
		124
	},
	world_automode_start_tip4 = {
		613000,
		115
	},
	world_automode_start_tip5 = {
		613115,
		164
	},
	world_automode_setting_1 = {
		613279,
		119
	},
	world_automode_setting_1_1 = {
		613398,
		101
	},
	world_automode_setting_1_2 = {
		613499,
		91
	},
	world_automode_setting_1_3 = {
		613590,
		91
	},
	world_automode_setting_1_4 = {
		613681,
		99
	},
	world_automode_setting_2 = {
		613780,
		137
	},
	world_automode_setting_2_1 = {
		613917,
		106
	},
	world_automode_setting_2_2 = {
		614023,
		109
	},
	world_automode_setting_all_1 = {
		614132,
		135
	},
	world_automode_setting_all_1_1 = {
		614267,
		115
	},
	world_automode_setting_all_1_2 = {
		614382,
		119
	},
	world_automode_setting_all_2 = {
		614501,
		139
	},
	world_automode_setting_all_2_1 = {
		614640,
		99
	},
	world_automode_setting_all_2_2 = {
		614739,
		115
	},
	world_automode_setting_all_2_3 = {
		614854,
		115
	},
	world_automode_setting_all_3 = {
		614969,
		121
	},
	world_automode_setting_all_3_1 = {
		615090,
		96
	},
	world_automode_setting_all_3_2 = {
		615186,
		97
	},
	world_automode_setting_all_4 = {
		615283,
		135
	},
	world_automode_setting_all_4_1 = {
		615418,
		97
	},
	world_automode_setting_all_4_2 = {
		615515,
		96
	},
	world_automode_setting_new_1 = {
		615611,
		122
	},
	world_automode_setting_new_1_1 = {
		615733,
		105
	},
	world_automode_setting_new_1_2 = {
		615838,
		95
	},
	world_automode_setting_new_1_3 = {
		615933,
		95
	},
	world_automode_setting_new_1_4 = {
		616028,
		95
	},
	world_automode_setting_new_1_5 = {
		616123,
		97
	},
	world_collection_task_tip_1 = {
		616220,
		147
	},
	area_putong = {
		616367,
		85
	},
	area_anquan = {
		616452,
		82
	},
	area_yaosai = {
		616534,
		85
	},
	area_yaosai_2 = {
		616619,
		96
	},
	area_shenyuan = {
		616715,
		84
	},
	area_yinmi = {
		616799,
		80
	},
	area_renwu = {
		616879,
		81
	},
	area_zhuxian = {
		616960,
		84
	},
	area_dangan = {
		617044,
		85
	},
	charge_trade_no_error = {
		617129,
		122
	},
	world_reset_1 = {
		617251,
		136
	},
	world_reset_2 = {
		617387,
		138
	},
	world_reset_3 = {
		617525,
		111
	},
	guild_is_frozen_when_start_tech = {
		617636,
		126
	},
	world_boss_unactivated = {
		617762,
		155
	},
	world_reset_tip = {
		617917,
		2719
	},
	spring_invited_2021 = {
		620636,
		231
	},
	charge_error_count_limit = {
		620867,
		128
	},
	charge_error_disable = {
		620995,
		144
	},
	levelScene_select_sp = {
		621139,
		138
	},
	word_adjustFleet = {
		621277,
		86
	},
	levelScene_select_noitem = {
		621363,
		112
	},
	story_setting_label = {
		621475,
		105
	},
	login_arrears_tips = {
		621580,
		208
	},
	Supplement_pay1 = {
		621788,
		211
	},
	Supplement_pay2 = {
		621999,
		231
	},
	Supplement_pay3 = {
		622230,
		209
	},
	Supplement_pay4 = {
		622439,
		86
	},
	world_ship_repair = {
		622525,
		102
	},
	Supplement_pay5 = {
		622627,
		185
	},
	area_unkown = {
		622812,
		89
	},
	Supplement_pay6 = {
		622901,
		89
	},
	Supplement_pay7 = {
		622990,
		88
	},
	Supplement_pay8 = {
		623078,
		86
	},
	world_battle_damage = {
		623164,
		217
	},
	setting_story_speed_1 = {
		623381,
		89
	},
	setting_story_speed_2 = {
		623470,
		91
	},
	setting_story_speed_3 = {
		623561,
		89
	},
	setting_story_speed_4 = {
		623650,
		94
	},
	story_autoplay_setting_label = {
		623744,
		106
	},
	story_autoplay_setting_1 = {
		623850,
		96
	},
	story_autoplay_setting_2 = {
		623946,
		95
	},
	meta_shop_exchange_limit = {
		624041,
		98
	},
	meta_shop_unexchange_label = {
		624139,
		90
	},
	daily_level_quick_battle_label2 = {
		624229,
		101
	},
	daily_level_quick_battle_label1 = {
		624330,
		109
	},
	dailyLevel_quickfinish = {
		624439,
		329
	},
	daily_level_quick_battle_label3 = {
		624768,
		108
	},
	backyard_longpress_ship_tip = {
		624876,
		160
	},
	common_npc_formation_tip = {
		625036,
		126
	},
	gametip_xiaotiancheng = {
		625162,
		1319
	},
	guild_task_autoaccept_1 = {
		626481,
		128
	},
	guild_task_autoaccept_2 = {
		626609,
		135
	},
	task_lock = {
		626744,
		93
	},
	week_task_pt_name = {
		626837,
		96
	},
	week_task_award_preview_label = {
		626933,
		100
	},
	week_task_title_label = {
		627033,
		108
	},
	cattery_op_clean_success = {
		627141,
		122
	},
	cattery_op_feed_success = {
		627263,
		114
	},
	cattery_op_play_success = {
		627377,
		122
	},
	cattery_style_change_success = {
		627499,
		130
	},
	cattery_add_commander_success = {
		627629,
		110
	},
	cattery_remove_commander_success = {
		627739,
		115
	},
	commander_box_quickly_tool_tip_1 = {
		627854,
		152
	},
	commander_box_quickly_tool_tip_2 = {
		628006,
		147
	},
	commander_box_quickly_tool_tip_3 = {
		628153,
		123
	},
	commander_box_was_finished = {
		628276,
		119
	},
	comander_tool_cnt_is_reclac = {
		628395,
		151
	},
	comander_tool_max_cnt = {
		628546,
		93
	},
	commander_op_play_level = {
		628639,
		101
	},
	commander_op_feed_level = {
		628740,
		101
	},
	cat_home_help = {
		628841,
		1398
	},
	cat_accelfrate_notenough = {
		630239,
		136
	},
	cat_home_unlock = {
		630375,
		131
	},
	cat_sleep_notplay = {
		630506,
		140
	},
	cathome_style_unlock = {
		630646,
		142
	},
	commander_is_in_cattery = {
		630788,
		122
	},
	cat_home_interaction = {
		630910,
		133
	},
	cat_accelerate_left = {
		631043,
		96
	},
	common_clean = {
		631139,
		81
	},
	common_feed = {
		631220,
		79
	},
	common_play = {
		631299,
		79
	},
	game_stopwords = {
		631378,
		107
	},
	game_openwords = {
		631485,
		110
	},
	amusementpark_shop_enter = {
		631595,
		143
	},
	amusementpark_shop_exchange = {
		631738,
		189
	},
	amusementpark_shop_success = {
		631927,
		107
	},
	amusementpark_shop_special = {
		632034,
		149
	},
	amusementpark_shop_end = {
		632183,
		116
	},
	amusementpark_shop_0 = {
		632299,
		176
	},
	amusementpark_shop_carousel1 = {
		632475,
		152
	},
	amusementpark_shop_carousel2 = {
		632627,
		151
	},
	amusementpark_shop_carousel3 = {
		632778,
		153
	},
	amusementpark_shop_exchange2 = {
		632931,
		196
	},
	amusementpark_help = {
		633127,
		1927
	},
	amusementpark_shop_help = {
		635054,
		465
	},
	handshake_game_help = {
		635519,
		915
	},
	MeixiV4_help = {
		636434,
		908
	},
	activity_permanent_total = {
		637342,
		107
	},
	word_investigate = {
		637449,
		86
	},
	ambush_display_none = {
		637535,
		88
	},
	activity_permanent_help = {
		637623,
		502
	},
	activity_permanent_tips1 = {
		638125,
		171
	},
	activity_permanent_tips2 = {
		638296,
		175
	},
	activity_permanent_tips3 = {
		638471,
		155
	},
	activity_permanent_tips4 = {
		638626,
		199
	},
	activity_permanent_finished = {
		638825,
		100
	},
	idolmaster_main = {
		638925,
		1190
	},
	idolmaster_game_tip1 = {
		640115,
		118
	},
	idolmaster_game_tip2 = {
		640233,
		116
	},
	idolmaster_game_tip3 = {
		640349,
		97
	},
	idolmaster_game_tip4 = {
		640446,
		94
	},
	idolmaster_game_tip5 = {
		640540,
		89
	},
	idolmaster_collection = {
		640629,
		631
	},
	idolmaster_voice_name_feeling1 = {
		641260,
		107
	},
	idolmaster_voice_name_feeling2 = {
		641367,
		102
	},
	idolmaster_voice_name_feeling3 = {
		641469,
		101
	},
	idolmaster_voice_name_feeling4 = {
		641570,
		104
	},
	idolmaster_voice_name_feeling5 = {
		641674,
		102
	},
	idolmaster_voice_name_propose = {
		641776,
		98
	},
	cartoon_all = {
		641874,
		78
	},
	cartoon_notall = {
		641952,
		84
	},
	cartoon_haveno = {
		642036,
		111
	},
	res_cartoon_new_tip = {
		642147,
		108
	},
	memory_actiivty_ex = {
		642255,
		87
	},
	memory_activity_sp = {
		642342,
		89
	},
	memory_activity_daily = {
		642431,
		89
	},
	memory_activity_others = {
		642520,
		90
	},
	battle_end_title = {
		642610,
		94
	},
	battle_end_subtitle1 = {
		642704,
		91
	},
	battle_end_subtitle2 = {
		642795,
		101
	},
	meta_skill_dailyexp = {
		642896,
		92
	},
	meta_skill_learn = {
		642988,
		127
	},
	meta_skill_maxtip = {
		643115,
		203
	},
	meta_tactics_detail = {
		643318,
		90
	},
	meta_tactics_unlock = {
		643408,
		91
	},
	meta_tactics_switch = {
		643499,
		91
	},
	meta_skill_maxtip2 = {
		643590,
		91
	},
	activity_permanent_progress = {
		643681,
		100
	},
	cattery_settlement_dialogue_1 = {
		643781,
		116
	},
	cattery_settlement_dialogue_2 = {
		643897,
		131
	},
	cattery_settlement_dialogue_3 = {
		644028,
		115
	},
	cattery_settlement_dialogue_4 = {
		644143,
		102
	},
	blueprint_catchup_by_gold_confirm = {
		644245,
		153
	},
	blueprint_catchup_by_gold_help = {
		644398,
		318
	},
	tec_tip_no_consumption = {
		644716,
		90
	},
	tec_tip_material_stock = {
		644806,
		91
	},
	tec_tip_to_consumption = {
		644897,
		91
	},
	onebutton_max_tip = {
		644988,
		96
	},
	target_get_tip = {
		645084,
		89
	},
	fleet_select_title = {
		645173,
		94
	},
	backyard_rename_title = {
		645267,
		96
	},
	backyard_rename_tip = {
		645363,
		105
	},
	equip_add = {
		645468,
		99
	},
	equipskin_add = {
		645567,
		108
	},
	equipskin_none = {
		645675,
		109
	},
	equipskin_typewrong = {
		645784,
		117
	},
	equipskin_typewrong_en = {
		645901,
		108
	},
	user_is_banned = {
		646009,
		134
	},
	user_is_forever_banned = {
		646143,
		116
	},
	old_class_is_close = {
		646259,
		144
	},
	activity_event_building = {
		646403,
		1210
	},
	salvage_tips = {
		647613,
		1124
	},
	tips_shakebeads = {
		648737,
		1036
	},
	gem_shop_xinzhi_tip = {
		649773,
		113
	},
	cowboy_tips = {
		649886,
		708
	},
	backyard_backyardScene_Disable_Rotation = {
		650594,
		137
	},
	chazi_tips = {
		650731,
		886
	},
	catchteasure_help = {
		651617,
		453
	},
	unlock_tips = {
		652070,
		93
	},
	class_label_tran = {
		652163,
		87
	},
	class_label_gen = {
		652250,
		88
	},
	class_attr_store = {
		652338,
		89
	},
	class_attr_proficiency = {
		652427,
		103
	},
	class_attr_getproficiency = {
		652530,
		105
	},
	class_attr_costproficiency = {
		652635,
		104
	},
	class_label_upgrading = {
		652739,
		94
	},
	class_label_upgradetime = {
		652833,
		99
	},
	class_label_oilfield = {
		652932,
		98
	},
	class_label_goldfield = {
		653030,
		100
	},
	class_res_maxlevel_tip = {
		653130,
		95
	},
	ship_exp_item_title = {
		653225,
		93
	},
	ship_exp_item_label_clear = {
		653318,
		94
	},
	ship_exp_item_label_recom = {
		653412,
		93
	},
	ship_exp_item_label_confirm = {
		653505,
		98
	},
	player_expResource_mail_fullBag = {
		653603,
		200
	},
	player_expResource_mail_overflow = {
		653803,
		195
	},
	tec_nation_award_finish = {
		653998,
		98
	},
	coures_exp_overflow_tip = {
		654096,
		202
	},
	coures_exp_npc_tip = {
		654298,
		221
	},
	coures_level_tip = {
		654519,
		162
	},
	coures_tip_material_stock = {
		654681,
		94
	},
	coures_tip_exceeded_lv = {
		654775,
		123
	},
	eatgame_tips = {
		654898,
		844
	},
	breakout_tip_ultimatebonus_gunner = {
		655742,
		145
	},
	breakout_tip_ultimatebonus_torpedo = {
		655887,
		130
	},
	breakout_tip_ultimatebonus_aux = {
		656017,
		133
	},
	map_event_lighthouse_tip_1 = {
		656150,
		161
	},
	battlepass_main_tip_2110 = {
		656311,
		202
	},
	battlepass_main_time = {
		656513,
		94
	},
	battlepass_main_help_2110 = {
		656607,
		2880
	},
	cruise_task_help_2110 = {
		659487,
		1094
	},
	cruise_task_phase = {
		660581,
		106
	},
	cruise_task_tips = {
		660687,
		89
	},
	battlepass_task_quickfinish1 = {
		660776,
		231
	},
	battlepass_task_quickfinish2 = {
		661007,
		224
	},
	battlepass_task_quickfinish3 = {
		661231,
		102
	},
	cruise_task_unlock = {
		661333,
		107
	},
	cruise_task_week = {
		661440,
		87
	},
	battlepass_pay_timelimit = {
		661527,
		101
	},
	battlepass_pay_acquire = {
		661628,
		101
	},
	battlepass_pay_attention = {
		661729,
		159
	},
	battlepass_acquire_attention = {
		661888,
		189
	},
	battlepass_pay_tip = {
		662077,
		121
	},
	battlepass_main_tip1 = {
		662198,
		226
	},
	battlepass_main_tip2 = {
		662424,
		209
	},
	battlepass_main_tip3 = {
		662633,
		215
	},
	battlepass_complete = {
		662848,
		121
	},
	shop_free_tag = {
		662969,
		81
	},
	quick_equip_tip1 = {
		663050,
		86
	},
	quick_equip_tip2 = {
		663136,
		86
	},
	quick_equip_tip3 = {
		663222,
		85
	},
	quick_equip_tip4 = {
		663307,
		97
	},
	quick_equip_tip5 = {
		663404,
		127
	},
	quick_equip_tip6 = {
		663531,
		184
	},
	retire_importantequipment_tips = {
		663715,
		179
	},
	settle_rewards_title = {
		663894,
		109
	},
	settle_rewards_subtitle = {
		664003,
		101
	},
	total_rewards_subtitle = {
		664104,
		99
	},
	settle_rewards_text = {
		664203,
		99
	},
	use_oil_limit_help = {
		664302,
		243
	},
	formationScene_use_oil_limit_tip = {
		664545,
		107
	},
	index_awakening2 = {
		664652,
		93
	},
	index_upgrade = {
		664745,
		91
	},
	formationScene_use_oil_limit_enemy = {
		664836,
		104
	},
	formationScene_use_oil_limit_flagship = {
		664940,
		109
	},
	formationScene_use_oil_limit_submarine = {
		665049,
		104
	},
	formationScene_use_oil_limit_surface = {
		665153,
		107
	},
	formationScene_use_oil_limit_tip_worldboss = {
		665260,
		117
	},
	attr_durability = {
		665377,
		81
	},
	attr_armor = {
		665458,
		79
	},
	attr_reload = {
		665537,
		78
	},
	attr_cannon = {
		665615,
		77
	},
	attr_torpedo = {
		665692,
		79
	},
	attr_motion = {
		665771,
		78
	},
	attr_antiaircraft = {
		665849,
		83
	},
	attr_air = {
		665932,
		75
	},
	attr_hit = {
		666007,
		75
	},
	attr_antisub = {
		666082,
		79
	},
	attr_oxy_max = {
		666161,
		79
	},
	attr_ammo = {
		666240,
		76
	},
	attr_hunting_range = {
		666316,
		85
	},
	attr_luck = {
		666401,
		76
	},
	attr_consume = {
		666477,
		80
	},
	attr_speed = {
		666557,
		77
	},
	monthly_card_tip = {
		666634,
		80
	},
	shopping_error_time_limit = {
		666714,
		138
	},
	world_total_power = {
		666852,
		86
	},
	world_mileage = {
		666938,
		91
	},
	world_pressing = {
		667029,
		91
	},
	Settings_title_FPS = {
		667120,
		101
	},
	Settings_title_Notification = {
		667221,
		109
	},
	Settings_title_Other = {
		667330,
		97
	},
	Settings_title_LoginJP = {
		667427,
		94
	},
	Settings_title_Redeem = {
		667521,
		94
	},
	Settings_title_AdjustScr = {
		667615,
		101
	},
	Settings_title_Secpw = {
		667716,
		98
	},
	Settings_title_Secpwlimop = {
		667814,
		110
	},
	Settings_title_agreement = {
		667924,
		100
	},
	Settings_title_sound = {
		668024,
		98
	},
	Settings_title_resUpdate = {
		668122,
		103
	},
	Settings_title_resManage = {
		668225,
		101
	},
	Settings_title_resManage_All = {
		668326,
		109
	},
	Settings_title_resManage_Main = {
		668435,
		111
	},
	Settings_title_resManage_Sub = {
		668546,
		111
	},
	equipment_info_change_tip = {
		668657,
		138
	},
	equipment_info_change_name_a = {
		668795,
		126
	},
	equipment_info_change_name_b = {
		668921,
		126
	},
	equipment_info_change_text_before = {
		669047,
		103
	},
	equipment_info_change_text_after = {
		669150,
		101
	},
	equipment_info_change_strengthen = {
		669251,
		277
	},
	world_boss_progress_tip_title = {
		669528,
		122
	},
	world_boss_progress_tip_desc = {
		669650,
		354
	},
	ssss_main_help = {
		670004,
		1932
	},
	mini_game_time = {
		671936,
		88
	},
	mini_game_score = {
		672024,
		85
	},
	mini_game_leave = {
		672109,
		93
	},
	mini_game_pause = {
		672202,
		96
	},
	mini_game_cur_score = {
		672298,
		97
	},
	mini_game_high_score = {
		672395,
		95
	},
	monopoly_world_tip1 = {
		672490,
		96
	},
	monopoly_world_tip2 = {
		672586,
		237
	},
	monopoly_world_tip3 = {
		672823,
		212
	},
	help_monopoly_world = {
		673035,
		1414
	},
	ssssmedal_tip = {
		674449,
		142
	},
	ssssmedal_name = {
		674591,
		107
	},
	ssssmedal_belonging = {
		674698,
		112
	},
	ssssmedal_name1 = {
		674810,
		108
	},
	ssssmedal_name2 = {
		674918,
		105
	},
	ssssmedal_name3 = {
		675023,
		107
	},
	ssssmedal_name4 = {
		675130,
		109
	},
	ssssmedal_name5 = {
		675239,
		109
	},
	ssssmedal_name6 = {
		675348,
		85
	},
	ssssmedal_belonging1 = {
		675433,
		92
	},
	ssssmedal_belonging2 = {
		675525,
		99
	},
	ssssmedal_desc1 = {
		675624,
		168
	},
	ssssmedal_desc2 = {
		675792,
		158
	},
	ssssmedal_desc3 = {
		675950,
		168
	},
	ssssmedal_desc4 = {
		676118,
		155
	},
	ssssmedal_desc5 = {
		676273,
		180
	},
	ssssmedal_desc6 = {
		676453,
		131
	},
	show_fate_demand_count = {
		676584,
		163
	},
	show_design_demand_count = {
		676747,
		158
	},
	blueprint_select_overflow = {
		676905,
		124
	},
	blueprint_select_overflow_tip = {
		677029,
		188
	},
	blueprint_exchange_empty_tip = {
		677217,
		131
	},
	blueprint_exchange_select_display = {
		677348,
		128
	},
	build_rate_title = {
		677476,
		91
	},
	build_pools_intro = {
		677567,
		116
	},
	build_detail_intro = {
		677683,
		106
	},
	ssss_game_tip = {
		677789,
		1498
	},
	ssss_medal_tip = {
		679287,
		401
	},
	battlepass_main_tip_2112 = {
		679688,
		233
	},
	battlepass_main_help_2112 = {
		679921,
		2887
	},
	cruise_task_help_2112 = {
		682808,
		1085
	},
	littleSanDiego_npc = {
		683893,
		1223
	},
	tag_ship_unlocked = {
		685116,
		95
	},
	tag_ship_locked = {
		685211,
		91
	},
	acceleration_tips_1 = {
		685302,
		203
	},
	acceleration_tips_2 = {
		685505,
		228
	},
	noacceleration_tips = {
		685733,
		119
	},
	word_shipskin = {
		685852,
		84
	},
	word_medal = {
		685936,
		87
	},
	settings_sound_title_bgm = {
		686023,
		99
	},
	settings_sound_title_effct = {
		686122,
		101
	},
	settings_sound_title_cv = {
		686223,
		100
	},
	setting_resdownload_title_gallery = {
		686323,
		111
	},
	setting_resdownload_title_live2d = {
		686434,
		109
	},
	setting_resdownload_title_music = {
		686543,
		105
	},
	setting_resdownload_title_sound = {
		686648,
		108
	},
	setting_resdownload_title_manga = {
		686756,
		108
	},
	setting_resdownload_title_dorm = {
		686864,
		115
	},
	setting_resdownload_title_main_group = {
		686979,
		117
	},
	setting_resdownload_title_map = {
		687096,
		113
	},
	settings_battle_title = {
		687209,
		103
	},
	settings_battle_tip = {
		687312,
		144
	},
	settings_battle_Btn_edit = {
		687456,
		92
	},
	settings_battle_Btn_reset = {
		687548,
		96
	},
	settings_battle_Btn_save = {
		687644,
		92
	},
	settings_battle_Btn_cancel = {
		687736,
		96
	},
	settings_pwd_label_close = {
		687832,
		96
	},
	settings_pwd_label_open = {
		687928,
		94
	},
	word_frame = {
		688022,
		78
	},
	Settings_title_Redeem_input_label = {
		688100,
		109
	},
	Settings_title_Redeem_input_submit = {
		688209,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		688313,
		132
	},
	CurlingGame_tips1 = {
		688445,
		1084
	},
	maid_task_tips1 = {
		689529,
		1030
	},
	shop_akashi_pick_title = {
		690559,
		103
	},
	shop_diamond_title = {
		690662,
		86
	},
	shop_gift_title = {
		690748,
		84
	},
	shop_item_title = {
		690832,
		84
	},
	shop_charge_level_limit = {
		690916,
		102
	},
	backhill_cantupbuilding = {
		691018,
		135
	},
	pray_cant_tips = {
		691153,
		107
	},
	help_xinnian2022_feast = {
		691260,
		2200
	},
	Pray_activity_tips1 = {
		693460,
		1574
	},
	backhill_notenoughbuilding = {
		695034,
		184
	},
	help_xinnian2022_z28 = {
		695218,
		766
	},
	help_xinnian2022_firework = {
		695984,
		1156
	},
	settings_title_account_del = {
		697140,
		97
	},
	settings_text_account_del = {
		697237,
		105
	},
	settings_text_account_del_desc = {
		697342,
		290
	},
	settings_text_account_del_confirm = {
		697632,
		150
	},
	settings_text_account_del_btn = {
		697782,
		99
	},
	box_account_del_input = {
		697881,
		142
	},
	box_account_del_target = {
		698023,
		92
	},
	box_account_del_click = {
		698115,
		100
	},
	box_account_del_success_content = {
		698215,
		131
	},
	box_account_reborn_content = {
		698346,
		211
	},
	tip_account_del_dismatch = {
		698557,
		120
	},
	tip_account_del_reborn = {
		698677,
		135
	},
	player_manifesto_placeholder = {
		698812,
		110
	},
	box_ship_del_click = {
		698922,
		95
	},
	box_equipment_del_click = {
		699017,
		100
	},
	change_player_name_title = {
		699117,
		103
	},
	change_player_name_subtitle = {
		699220,
		111
	},
	change_player_name_input_tip = {
		699331,
		112
	},
	change_player_name_illegal = {
		699443,
		241
	},
	nodisplay_player_home_name = {
		699684,
		94
	},
	nodisplay_player_home_share = {
		699778,
		97
	},
	tactics_class_start = {
		699875,
		88
	},
	tactics_class_cancel = {
		699963,
		90
	},
	tactics_class_get_exp = {
		700053,
		94
	},
	tactics_class_spend_time = {
		700147,
		99
	},
	build_ticket_description = {
		700246,
		118
	},
	build_ticket_expire_warning = {
		700364,
		103
	},
	tip_build_ticket_expired = {
		700467,
		135
	},
	tip_build_ticket_exchange_expired = {
		700602,
		174
	},
	tip_build_ticket_not_enough = {
		700776,
		107
	},
	build_ship_tip_use_ticket = {
		700883,
		195
	},
	springfes_tips1 = {
		701078,
		907
	},
	worldinpicture_tavel_point_tip = {
		701985,
		126
	},
	worldinpicture_draw_point_tip = {
		702111,
		122
	},
	worldinpicture_help = {
		702233,
		1037
	},
	worldinpicture_task_help = {
		703270,
		1042
	},
	worldinpicture_not_area_can_draw = {
		704312,
		135
	},
	missile_attack_area_confirm = {
		704447,
		104
	},
	missile_attack_area_cancel = {
		704551,
		103
	},
	shipchange_alert_infleet = {
		704654,
		157
	},
	shipchange_alert_inpvp = {
		704811,
		168
	},
	shipchange_alert_inexercise = {
		704979,
		174
	},
	shipchange_alert_inworld = {
		705153,
		168
	},
	shipchange_alert_inguildbossevent = {
		705321,
		177
	},
	shipchange_alert_indiff = {
		705498,
		156
	},
	shipmodechange_reject_1stfleet_only = {
		705654,
		210
	},
	shipmodechange_reject_worldfleet_only = {
		705864,
		215
	},
	monopoly3thre_tip = {
		706079,
		151
	},
	fushun_game3_tip = {
		706230,
		1291
	},
	battlepass_main_tip_2202 = {
		707521,
		197
	},
	battlepass_main_help_2202 = {
		707718,
		2890
	},
	cruise_task_help_2202 = {
		710608,
		1092
	},
	battlepass_main_tip_2204 = {
		711700,
		200
	},
	battlepass_main_help_2204 = {
		711900,
		2881
	},
	cruise_task_help_2204 = {
		714781,
		1092
	},
	battlepass_main_tip_2206 = {
		715873,
		200
	},
	battlepass_main_help_2206 = {
		716073,
		2889
	},
	cruise_task_help_2206 = {
		718962,
		1092
	},
	battlepass_main_tip_2208 = {
		720054,
		199
	},
	battlepass_main_help_2208 = {
		720253,
		2893
	},
	cruise_task_help_2208 = {
		723146,
		1092
	},
	battlepass_main_tip_2210 = {
		724238,
		201
	},
	battlepass_main_help_2210 = {
		724439,
		2893
	},
	cruise_task_help_2210 = {
		727332,
		1092
	},
	battlepass_main_tip_2212 = {
		728424,
		224
	},
	battlepass_main_help_2212 = {
		728648,
		2900
	},
	cruise_task_help_2212 = {
		731548,
		1092
	},
	battlepass_main_tip_2302 = {
		732640,
		225
	},
	battlepass_main_help_2302 = {
		732865,
		2895
	},
	cruise_task_help_2302 = {
		735760,
		1092
	},
	battlepass_main_tip_2304 = {
		736852,
		233
	},
	battlepass_main_help_2304 = {
		737085,
		2913
	},
	cruise_task_help_2304 = {
		739998,
		1092
	},
	battlepass_main_tip_2306 = {
		741090,
		195
	},
	battlepass_main_help_2306 = {
		741285,
		2883
	},
	cruise_task_help_2306 = {
		744168,
		1092
	},
	battlepass_main_tip_2308 = {
		745260,
		197
	},
	battlepass_main_help_2308 = {
		745457,
		2885
	},
	cruise_task_help_2308 = {
		748342,
		1092
	},
	battlepass_main_tip_2310 = {
		749434,
		200
	},
	battlepass_main_help_2310 = {
		749634,
		2893
	},
	cruise_task_help_2310 = {
		752527,
		1092
	},
	battlepass_main_tip_2312 = {
		753619,
		196
	},
	battlepass_main_help_2312 = {
		753815,
		2898
	},
	cruise_task_help_2312 = {
		756713,
		1092
	},
	battlepass_main_tip_2402 = {
		757805,
		197
	},
	battlepass_main_help_2402 = {
		758002,
		2891
	},
	cruise_task_help_2402 = {
		760893,
		1092
	},
	battlepass_main_tip_2404 = {
		761985,
		223
	},
	battlepass_main_help_2404 = {
		762208,
		2901
	},
	cruise_task_help_2404 = {
		765109,
		1096
	},
	battlepass_main_tip_2406 = {
		766205,
		197
	},
	battlepass_main_help_2406 = {
		766402,
		2899
	},
	cruise_task_help_2406 = {
		769301,
		1092
	},
	battlepass_main_tip_2408 = {
		770393,
		222
	},
	battlepass_main_help_2408 = {
		770615,
		2898
	},
	cruise_task_help_2408 = {
		773513,
		1092
	},
	battlepass_main_tip_2410 = {
		774605,
		273
	},
	battlepass_main_help_2410 = {
		774878,
		2901
	},
	cruise_task_help_2410 = {
		777779,
		1092
	},
	battlepass_main_tip_2412 = {
		778871,
		230
	},
	battlepass_main_help_2412 = {
		779101,
		2895
	},
	cruise_task_help_2412 = {
		781996,
		1092
	},
	battlepass_main_tip_2502 = {
		783088,
		271
	},
	battlepass_main_help_2502 = {
		783359,
		2900
	},
	cruise_task_help_2502 = {
		786259,
		1092
	},
	battlepass_main_tip_2504 = {
		787351,
		270
	},
	battlepass_main_help_2504 = {
		787621,
		2905
	},
	cruise_task_help_2504 = {
		790526,
		1092
	},
	battlepass_main_tip_2506 = {
		791618,
		273
	},
	battlepass_main_help_2506 = {
		791891,
		2908
	},
	cruise_task_help_2506 = {
		794799,
		1092
	},
	battlepass_main_tip_2508 = {
		795891,
		273
	},
	battlepass_main_help_2508 = {
		796164,
		2909
	},
	cruise_task_help_2508 = {
		799073,
		1092
	},
	battlepass_main_tip_2510 = {
		800165,
		273
	},
	battlepass_main_help_2510 = {
		800438,
		2906
	},
	cruise_task_help_2510 = {
		803344,
		1092
	},
	attrset_reset = {
		804436,
		82
	},
	attrset_save = {
		804518,
		80
	},
	attrset_ask_save = {
		804598,
		133
	},
	attrset_save_success = {
		804731,
		103
	},
	attrset_disable = {
		804834,
		147
	},
	attrset_input_ill = {
		804981,
		93
	},
	blackfriday_help = {
		805074,
		805
	},
	eventshop_time_hint = {
		805879,
		122
	},
	eventshop_time_hint2 = {
		806001,
		122
	},
	purchase_backyard_theme_desc_for_onekey = {
		806123,
		142
	},
	purchase_backyard_theme_desc_for_all = {
		806265,
		127
	},
	sp_no_quota = {
		806392,
		108
	},
	fur_all_buy = {
		806500,
		82
	},
	fur_onekey_buy = {
		806582,
		85
	},
	littleRenown_npc = {
		806667,
		1402
	},
	tech_package_tip = {
		808069,
		241
	},
	backyard_food_shop_tip = {
		808310,
		96
	},
	dorm_2f_lock = {
		808406,
		87
	},
	word_get_way = {
		808493,
		90
	},
	word_get_date = {
		808583,
		94
	},
	enter_theme_name = {
		808677,
		113
	},
	enter_extend_food_label = {
		808790,
		93
	},
	backyard_extend_tip_1 = {
		808883,
		90
	},
	backyard_extend_tip_2 = {
		808973,
		103
	},
	backyard_extend_tip_3 = {
		809076,
		94
	},
	backyard_extend_tip_4 = {
		809170,
		85
	},
	email_text = {
		809255,
		79
	},
	emailhold_text = {
		809334,
		127
	},
	code_text = {
		809461,
		90
	},
	codehold_text = {
		809551,
		102
	},
	genBtn_text = {
		809653,
		83
	},
	desc_text = {
		809736,
		156
	},
	loginBtn_text = {
		809892,
		84
	},
	verification_code_req_tip1 = {
		809976,
		126
	},
	verification_code_req_tip2 = {
		810102,
		175
	},
	verification_code_req_tip3 = {
		810277,
		134
	},
	levelScene_remaster_story_tip = {
		810411,
		176
	},
	levelScene_remaster_unlock_tip = {
		810587,
		188
	},
	linkBtn_text = {
		810775,
		83
	},
	yostar_link_title = {
		810858,
		98
	},
	level_remaster_tip1 = {
		810956,
		95
	},
	level_remaster_tip2 = {
		811051,
		89
	},
	level_remaster_tip3 = {
		811140,
		89
	},
	level_remaster_tip4 = {
		811229,
		102
	},
	pay_cancel = {
		811331,
		88
	},
	order_error = {
		811419,
		101
	},
	pay_fail = {
		811520,
		86
	},
	user_cancel = {
		811606,
		94
	},
	system_error = {
		811700,
		88
	},
	time_out = {
		811788,
		109
	},
	server_error = {
		811897,
		102
	},
	data_error = {
		811999,
		98
	},
	share_success = {
		812097,
		97
	},
	shoot_screen_fail = {
		812194,
		98
	},
	server_name = {
		812292,
		87
	},
	non_support_share = {
		812379,
		134
	},
	save_success = {
		812513,
		99
	},
	word_guild_join_err1 = {
		812612,
		115
	},
	task_empty_tip_1 = {
		812727,
		104
	},
	task_empty_tip_2 = {
		812831,
		160
	},
	["airi_error_code_ 100210"] = {
		812991,
		126
	},
	["airi_error_code_ 100211"] = {
		813117,
		138
	},
	["airi_error_code_ 100212"] = {
		813255,
		116
	},
	["airi_error_code_ 100610"] = {
		813371,
		125
	},
	["airi_error_code_ 100611"] = {
		813496,
		120
	},
	["airi_error_code_ 100612"] = {
		813616,
		132
	},
	["airi_error_code_ 100710"] = {
		813748,
		127
	},
	["airi_error_code_ 100711"] = {
		813875,
		127
	},
	["airi_error_code_ 100712"] = {
		814002,
		135
	},
	["airi_error_code_ 100810"] = {
		814137,
		126
	},
	["airi_error_code_ 100811"] = {
		814263,
		138
	},
	["airi_error_code_ 100812"] = {
		814401,
		133
	},
	["airi_error_code_ 100813"] = {
		814534,
		125
	},
	["airi_error_code_ 100814"] = {
		814659,
		120
	},
	["airi_error_code_ 100815"] = {
		814779,
		132
	},
	["airi_error_code_ 100816"] = {
		814911,
		127
	},
	["airi_error_code_ 100817"] = {
		815038,
		127
	},
	["airi_error_code_ 100818"] = {
		815165,
		134
	},
	facebook_link_title = {
		815299,
		102
	},
	newserver_time = {
		815401,
		98
	},
	newserver_soldout = {
		815499,
		103
	},
	skill_learn_tip = {
		815602,
		133
	},
	newserver_build_tip = {
		815735,
		150
	},
	build_count_tip = {
		815885,
		85
	},
	help_research_package = {
		815970,
		299
	},
	lv70_package_tip = {
		816269,
		228
	},
	tech_select_tip1 = {
		816497,
		97
	},
	tech_select_tip2 = {
		816594,
		107
	},
	tech_select_tip3 = {
		816701,
		88
	},
	tech_select_tip4 = {
		816789,
		96
	},
	tech_select_tip5 = {
		816885,
		117
	},
	techpackage_item_use = {
		817002,
		203
	},
	techpackage_item_use_1 = {
		817205,
		238
	},
	techpackage_item_use_2 = {
		817443,
		200
	},
	techpackage_item_use_confirm = {
		817643,
		138
	},
	new_server_shop_sel_goods_tip = {
		817781,
		130
	},
	new_server_shop_unopen_tip = {
		817911,
		101
	},
	newserver_activity_tip = {
		818012,
		1563
	},
	newserver_shop_timelimit = {
		819575,
		106
	},
	tech_character_get = {
		819681,
		89
	},
	package_detail_tip = {
		819770,
		88
	},
	event_ui_consume = {
		819858,
		84
	},
	event_ui_recommend = {
		819942,
		91
	},
	event_ui_start = {
		820033,
		83
	},
	event_ui_giveup = {
		820116,
		85
	},
	event_ui_finish = {
		820201,
		87
	},
	nav_tactics_sel_skill_title = {
		820288,
		103
	},
	battle_result_confirm = {
		820391,
		92
	},
	battle_result_targets = {
		820483,
		92
	},
	battle_result_continue = {
		820575,
		103
	},
	index_L2D = {
		820678,
		76
	},
	index_DBG = {
		820754,
		84
	},
	index_BG = {
		820838,
		82
	},
	index_CANTUSE = {
		820920,
		91
	},
	index_UNUSE = {
		821011,
		81
	},
	index_BGM = {
		821092,
		84
	},
	without_ship_to_wear = {
		821176,
		124
	},
	choose_ship_to_wear_this_skin = {
		821300,
		136
	},
	skinatlas_search_holder = {
		821436,
		113
	},
	skinatlas_search_result_is_empty = {
		821549,
		143
	},
	chang_ship_skin_window_title = {
		821692,
		96
	},
	world_boss_item_info = {
		821788,
		350
	},
	world_past_boss_item_info = {
		822138,
		480
	},
	world_boss_lefttime = {
		822618,
		92
	},
	world_boss_item_count_noenough = {
		822710,
		145
	},
	world_boss_item_usage_tip = {
		822855,
		173
	},
	world_boss_no_select_archives = {
		823028,
		161
	},
	world_boss_archives_item_count_noenough = {
		823189,
		157
	},
	world_boss_archives_are_clear = {
		823346,
		156
	},
	world_boss_switch_archives = {
		823502,
		248
	},
	world_boss_switch_archives_success = {
		823750,
		146
	},
	world_boss_archives_auto_battle_unopen = {
		823896,
		169
	},
	world_boss_archives_need_stop_auto_battle = {
		824065,
		164
	},
	world_boss_archives_stop_auto_battle = {
		824229,
		137
	},
	world_boss_archives_continue_auto_battle = {
		824366,
		140
	},
	world_boss_archives_auto_battle_reusle_title = {
		824506,
		145
	},
	world_boss_archives_stop_auto_battle_title = {
		824651,
		146
	},
	world_boss_archives_stop_auto_battle_tip = {
		824797,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		824916,
		241
	},
	world_archives_boss_help = {
		825157,
		3343
	},
	world_archives_boss_list_help = {
		828500,
		570
	},
	archives_boss_was_opened = {
		829070,
		163
	},
	current_boss_was_opened = {
		829233,
		162
	},
	world_boss_title_auto_battle = {
		829395,
		103
	},
	world_boss_title_highest_damge = {
		829498,
		105
	},
	world_boss_title_estimation = {
		829603,
		113
	},
	world_boss_title_battle_cnt = {
		829716,
		99
	},
	world_boss_title_consume_oil_cnt = {
		829815,
		104
	},
	world_boss_title_spend_time = {
		829919,
		104
	},
	world_boss_title_total_damage = {
		830023,
		102
	},
	world_no_time_to_auto_battle = {
		830125,
		143
	},
	world_boss_current_boss_label = {
		830268,
		104
	},
	world_boss_current_boss_label1 = {
		830372,
		107
	},
	world_boss_archives_boss_tip = {
		830479,
		158
	},
	world_boss_progress_no_enough = {
		830637,
		127
	},
	world_boss_auto_battle_no_oil = {
		830764,
		119
	},
	meta_syn_value_label = {
		830883,
		108
	},
	meta_syn_finish = {
		830991,
		103
	},
	index_meta_repair = {
		831094,
		104
	},
	index_meta_tactics = {
		831198,
		103
	},
	index_meta_energy = {
		831301,
		104
	},
	tactics_continue_to_learn_other_skill = {
		831405,
		162
	},
	tactics_continue_to_learn_other_ship_skill = {
		831567,
		161
	},
	tactics_no_recent_ships = {
		831728,
		113
	},
	activity_kill = {
		831841,
		95
	},
	battle_result_dmg = {
		831936,
		87
	},
	battle_result_kill_count = {
		832023,
		100
	},
	battle_result_toggle_on = {
		832123,
		96
	},
	battle_result_toggle_off = {
		832219,
		101
	},
	battle_result_continue_battle = {
		832320,
		101
	},
	battle_result_quit_battle = {
		832421,
		96
	},
	battle_result_share_battle = {
		832517,
		95
	},
	pre_combat_team = {
		832612,
		91
	},
	pre_combat_vanguard = {
		832703,
		91
	},
	pre_combat_main = {
		832794,
		83
	},
	pre_combat_submarine = {
		832877,
		93
	},
	pre_combat_targets = {
		832970,
		89
	},
	pre_combat_atlasloot = {
		833059,
		88
	},
	destroy_confirm_access = {
		833147,
		93
	},
	destroy_confirm_cancel = {
		833240,
		92
	},
	pt_count_tip = {
		833332,
		81
	},
	dockyard_data_loss_detected = {
		833413,
		167
	},
	littleEugen_npc = {
		833580,
		1374
	},
	five_shujuhuigu = {
		834954,
		121
	},
	five_shujuhuigu1 = {
		835075,
		89
	},
	littleChaijun_npc = {
		835164,
		1290
	},
	five_qingdian = {
		836454,
		622
	},
	friend_resume_title_detail = {
		837076,
		94
	},
	item_type13_tip1 = {
		837170,
		88
	},
	item_type13_tip2 = {
		837258,
		88
	},
	item_type16_tip1 = {
		837346,
		88
	},
	item_type16_tip2 = {
		837434,
		88
	},
	item_type17_tip1 = {
		837522,
		87
	},
	item_type17_tip2 = {
		837609,
		87
	},
	five_duomaomao = {
		837696,
		788
	},
	main_4 = {
		838484,
		75
	},
	main_5 = {
		838559,
		75
	},
	honor_medal_support_tips_display = {
		838634,
		460
	},
	honor_medal_support_tips_confirm = {
		839094,
		207
	},
	support_rate_title = {
		839301,
		87
	},
	support_times_limited = {
		839388,
		128
	},
	support_times_tip = {
		839516,
		95
	},
	build_times_tip = {
		839611,
		90
	},
	tactics_recent_ship_label = {
		839701,
		105
	},
	title_info = {
		839806,
		78
	},
	eventshop_unlock_info = {
		839884,
		93
	},
	eventshop_unlock_hint = {
		839977,
		142
	},
	commission_event_tip = {
		840119,
		818
	},
	decoration_medal_placeholder = {
		840937,
		122
	},
	technology_filter_placeholder = {
		841059,
		119
	},
	eva_comment_send_null = {
		841178,
		101
	},
	report_sent_thank = {
		841279,
		156
	},
	report_ship_cannot_comment = {
		841435,
		127
	},
	report_cannot_comment = {
		841562,
		137
	},
	report_sent_title = {
		841699,
		87
	},
	report_sent_desc = {
		841786,
		130
	},
	report_type_1 = {
		841916,
		98
	},
	report_type_1_1 = {
		842014,
		146
	},
	report_type_2 = {
		842160,
		94
	},
	report_type_2_1 = {
		842254,
		146
	},
	report_type_3 = {
		842400,
		88
	},
	report_type_3_1 = {
		842488,
		177
	},
	report_type_other = {
		842665,
		85
	},
	report_type_other_1 = {
		842750,
		145
	},
	report_type_other_2 = {
		842895,
		115
	},
	report_sent_help = {
		843010,
		440
	},
	rename_input = {
		843450,
		93
	},
	avatar_task_level = {
		843543,
		166
	},
	avatar_upgrad_1 = {
		843709,
		92
	},
	avatar_upgrad_2 = {
		843801,
		92
	},
	avatar_upgrad_3 = {
		843893,
		95
	},
	avatar_task_ship_1 = {
		843988,
		92
	},
	avatar_task_ship_2 = {
		844080,
		103
	},
	technology_queue_complete = {
		844183,
		97
	},
	technology_queue_processing = {
		844280,
		102
	},
	technology_queue_waiting = {
		844382,
		94
	},
	technology_queue_getaward = {
		844476,
		94
	},
	technology_daily_refresh = {
		844570,
		119
	},
	technology_queue_full = {
		844689,
		113
	},
	technology_queue_in_mission_incomplete = {
		844802,
		177
	},
	technology_consume = {
		844979,
		95
	},
	technology_request = {
		845074,
		103
	},
	technology_queue_in_doublecheck = {
		845177,
		242
	},
	playervtae_setting_btn_label = {
		845419,
		100
	},
	technology_queue_in_success = {
		845519,
		130
	},
	star_require_enemy_text = {
		845649,
		116
	},
	star_require_enemy_title = {
		845765,
		107
	},
	star_require_enemy_check = {
		845872,
		95
	},
	worldboss_rank_timer_label = {
		845967,
		116
	},
	technology_detail = {
		846083,
		88
	},
	technology_mission_unfinish = {
		846171,
		127
	},
	word_chinese = {
		846298,
		82
	},
	word_japanese_3 = {
		846380,
		80
	},
	word_japanese_2 = {
		846460,
		80
	},
	word_japanese = {
		846540,
		78
	},
	avatarframe_got = {
		846618,
		86
	},
	item_is_max_cnt = {
		846704,
		110
	},
	level_fleet_ship_desc = {
		846814,
		103
	},
	level_fleet_sub_desc = {
		846917,
		95
	},
	summerland_tip = {
		847012,
		560
	},
	icecreamgame_tip = {
		847572,
		1578
	},
	unlock_date_tip = {
		849150,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		849268,
		164
	},
	guild_deputy_commander_cnt_is_full = {
		849432,
		154
	},
	guild_deputy_commander_cnt = {
		849586,
		153
	},
	mail_filter_placeholder = {
		849739,
		107
	},
	recently_sticker_placeholder = {
		849846,
		111
	},
	backhill_campusfestival_tip = {
		849957,
		1219
	},
	mini_cookgametip = {
		851176,
		1297
	},
	cook_game_Albacore = {
		852473,
		115
	},
	cook_game_august = {
		852588,
		109
	},
	cook_game_elbe = {
		852697,
		107
	},
	cook_game_hakuryu = {
		852804,
		125
	},
	cook_game_howe = {
		852929,
		140
	},
	cook_game_marcopolo = {
		853069,
		114
	},
	cook_game_noshiro = {
		853183,
		126
	},
	cook_game_pnelope = {
		853309,
		130
	},
	cook_game_laffey = {
		853439,
		171
	},
	cook_game_janus = {
		853610,
		150
	},
	cook_game_flandre = {
		853760,
		100
	},
	cook_game_constellation = {
		853860,
		187
	},
	cook_game_constellation_skill_name = {
		854047,
		134
	},
	cook_game_constellation_skill_desc = {
		854181,
		206
	},
	random_ship_on = {
		854387,
		127
	},
	random_ship_off_0 = {
		854514,
		181
	},
	random_ship_off = {
		854695,
		190
	},
	random_ship_forbidden = {
		854885,
		174
	},
	random_ship_now = {
		855059,
		97
	},
	random_ship_label = {
		855156,
		97
	},
	player_vitae_skin_setting = {
		855253,
		102
	},
	random_ship_tips1 = {
		855355,
		167
	},
	random_ship_tips2 = {
		855522,
		145
	},
	random_ship_before = {
		855667,
		113
	},
	random_ship_and_skin_title = {
		855780,
		101
	},
	random_ship_frequse_mode = {
		855881,
		102
	},
	random_ship_locked_mode = {
		855983,
		99
	},
	littleSpee_npc = {
		856082,
		1583
	},
	random_flag_ship = {
		857665,
		96
	},
	random_flag_ship_changskinBtn_label = {
		857761,
		111
	},
	expedition_drop_use_out = {
		857872,
		152
	},
	expedition_extra_drop_tip = {
		858024,
		104
	},
	ex_pass_use = {
		858128,
		79
	},
	defense_formation_tip_npc = {
		858207,
		203
	},
	pgs_login_tip = {
		858410,
		250
	},
	pgs_login_binding_exist1 = {
		858660,
		204
	},
	pgs_login_binding_exist2 = {
		858864,
		205
	},
	pgs_login_binding_exist3 = {
		859069,
		271
	},
	pgs_binding_account = {
		859340,
		108
	},
	pgs_unbind = {
		859448,
		92
	},
	pgs_unbind_tip1 = {
		859540,
		152
	},
	pgs_unbind_tip2 = {
		859692,
		214
	},
	word_item = {
		859906,
		77
	},
	word_tool = {
		859983,
		77
	},
	word_other = {
		860060,
		78
	},
	ryza_word_equip = {
		860138,
		83
	},
	ryza_rest_produce_count = {
		860221,
		109
	},
	ryza_composite_confirm = {
		860330,
		119
	},
	ryza_composite_confirm_single = {
		860449,
		122
	},
	ryza_composite_count = {
		860571,
		93
	},
	ryza_toggle_only_composite = {
		860664,
		112
	},
	ryza_tip_select_recipe = {
		860776,
		113
	},
	ryza_tip_put_materials = {
		860889,
		139
	},
	ryza_tip_composite_unlock = {
		861028,
		158
	},
	ryza_tip_unlock_all_tools = {
		861186,
		151
	},
	ryza_material_not_enough = {
		861337,
		168
	},
	ryza_tip_composite_invalid = {
		861505,
		132
	},
	ryza_tip_max_composite_count = {
		861637,
		136
	},
	ryza_tip_no_item = {
		861773,
		119
	},
	ryza_ui_show_acess = {
		861892,
		92
	},
	ryza_tip_no_recipe = {
		861984,
		103
	},
	ryza_tip_item_access = {
		862087,
		136
	},
	ryza_tip_control_buff_not_obtain_tip = {
		862223,
		143
	},
	ryza_tip_control_buff_upgrade = {
		862366,
		100
	},
	ryza_tip_control_buff_replace = {
		862466,
		100
	},
	ryza_tip_control_buff_limit = {
		862566,
		96
	},
	ryza_tip_control_buff_already_active_tip = {
		862662,
		111
	},
	ryza_tip_control_buff = {
		862773,
		163
	},
	ryza_tip_control_buff_not_obtain = {
		862936,
		103
	},
	ryza_tip_control = {
		863039,
		142
	},
	ryza_tip_main = {
		863181,
		1454
	},
	battle_levelScene_ryza_lock = {
		864635,
		186
	},
	ryza_tip_toast_item_got = {
		864821,
		96
	},
	ryza_composite_help_tip = {
		864917,
		476
	},
	ryza_control_help_tip = {
		865393,
		296
	},
	ryza_mini_game = {
		865689,
		351
	},
	ryza_task_level_desc = {
		866040,
		89
	},
	ryza_task_tag_explore = {
		866129,
		90
	},
	ryza_task_tag_battle = {
		866219,
		88
	},
	ryza_task_tag_dalegate = {
		866307,
		91
	},
	ryza_task_tag_develop = {
		866398,
		89
	},
	ryza_task_tag_adventure = {
		866487,
		97
	},
	ryza_task_tag_build = {
		866584,
		93
	},
	ryza_task_tag_create = {
		866677,
		92
	},
	ryza_task_tag_daily = {
		866769,
		90
	},
	ryza_task_detail_content = {
		866859,
		99
	},
	ryza_task_detail_award = {
		866958,
		93
	},
	ryza_task_go = {
		867051,
		83
	},
	ryza_task_get = {
		867134,
		83
	},
	ryza_task_get_all = {
		867217,
		90
	},
	ryza_task_confirm = {
		867307,
		88
	},
	ryza_task_cancel = {
		867395,
		86
	},
	ryza_task_level_num = {
		867481,
		93
	},
	ryza_task_level_add = {
		867574,
		95
	},
	ryza_task_submit = {
		867669,
		86
	},
	ryza_task_detail = {
		867755,
		85
	},
	ryza_composite_words = {
		867840,
		704
	},
	ryza_task_help_tip = {
		868544,
		345
	},
	hotspring_buff = {
		868889,
		140
	},
	random_ship_custom_mode_empty = {
		869029,
		148
	},
	random_ship_custom_mode_main_button_add = {
		869177,
		106
	},
	random_ship_custom_mode_main_button_remove = {
		869283,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		869395,
		151
	},
	random_ship_custom_mode_main_tip2 = {
		869546,
		107
	},
	random_ship_custom_mode_main_empty = {
		869653,
		137
	},
	random_ship_custom_mode_select_all = {
		869790,
		108
	},
	random_ship_custom_mode_add_tip1 = {
		869898,
		158
	},
	random_ship_custom_mode_select_number = {
		870056,
		110
	},
	random_ship_custom_mode_add_complete = {
		870166,
		130
	},
	random_ship_custom_mode_add_tip2 = {
		870296,
		159
	},
	random_ship_custom_mode_remove_tip1 = {
		870455,
		166
	},
	random_ship_custom_mode_remove_complete = {
		870621,
		135
	},
	random_ship_custom_mode_remove_tip2 = {
		870756,
		166
	},
	index_dressed = {
		870922,
		89
	},
	random_ship_custom_mode = {
		871011,
		110
	},
	random_ship_custom_mode_add_title = {
		871121,
		110
	},
	random_ship_custom_mode_remove_title = {
		871231,
		116
	},
	hotspring_shop_enter1 = {
		871347,
		150
	},
	hotspring_shop_enter2 = {
		871497,
		143
	},
	hotspring_shop_insufficient = {
		871640,
		189
	},
	hotspring_shop_success1 = {
		871829,
		117
	},
	hotspring_shop_success2 = {
		871946,
		103
	},
	hotspring_shop_finish = {
		872049,
		173
	},
	hotspring_shop_end = {
		872222,
		155
	},
	hotspring_shop_touch1 = {
		872377,
		107
	},
	hotspring_shop_touch2 = {
		872484,
		128
	},
	hotspring_shop_touch3 = {
		872612,
		115
	},
	hotspring_shop_exchanged = {
		872727,
		154
	},
	hotspring_shop_exchange = {
		872881,
		184
	},
	hotspring_tip1 = {
		873065,
		130
	},
	hotspring_tip2 = {
		873195,
		110
	},
	hotspring_help = {
		873305,
		563
	},
	hotspring_expand = {
		873868,
		190
	},
	hotspring_shop_help = {
		874058,
		571
	},
	resorts_help = {
		874629,
		819
	},
	pvzminigame_help = {
		875448,
		1187
	},
	tips_yuandanhuoyue2023 = {
		876635,
		745
	},
	beach_guard_chaijun = {
		877380,
		159
	},
	beach_guard_jianye = {
		877539,
		164
	},
	beach_guard_lituoliao = {
		877703,
		279
	},
	beach_guard_bominghan = {
		877982,
		237
	},
	beach_guard_nengdai = {
		878219,
		269
	},
	beach_guard_m_craft = {
		878488,
		121
	},
	beach_guard_m_atk = {
		878609,
		111
	},
	beach_guard_m_guard = {
		878720,
		107
	},
	beach_guard_m_craft_name = {
		878827,
		98
	},
	beach_guard_m_atk_name = {
		878925,
		94
	},
	beach_guard_m_guard_name = {
		879019,
		97
	},
	beach_guard_e1 = {
		879116,
		87
	},
	beach_guard_e2 = {
		879203,
		84
	},
	beach_guard_e3 = {
		879287,
		87
	},
	beach_guard_e4 = {
		879374,
		85
	},
	beach_guard_e5 = {
		879459,
		87
	},
	beach_guard_e6 = {
		879546,
		84
	},
	beach_guard_e7 = {
		879630,
		86
	},
	beach_guard_e1_desc = {
		879716,
		135
	},
	beach_guard_e2_desc = {
		879851,
		142
	},
	beach_guard_e3_desc = {
		879993,
		140
	},
	beach_guard_e4_desc = {
		880133,
		137
	},
	beach_guard_e5_desc = {
		880270,
		130
	},
	beach_guard_e6_desc = {
		880400,
		235
	},
	beach_guard_e7_desc = {
		880635,
		166
	},
	ninghai_nianye = {
		880801,
		142
	},
	yingrui_nianye = {
		880943,
		142
	},
	zhaohe_nianye = {
		881085,
		135
	},
	zhenhai_nianye = {
		881220,
		143
	},
	haitian_nianye = {
		881363,
		153
	},
	taiyuan_nianye = {
		881516,
		148
	},
	yixian_nianye = {
		881664,
		166
	},
	activity_yanhua_tip1 = {
		881830,
		93
	},
	activity_yanhua_tip2 = {
		881923,
		103
	},
	activity_yanhua_tip3 = {
		882026,
		103
	},
	activity_yanhua_tip4 = {
		882129,
		139
	},
	activity_yanhua_tip5 = {
		882268,
		120
	},
	activity_yanhua_tip6 = {
		882388,
		124
	},
	activity_yanhua_tip7 = {
		882512,
		158
	},
	activity_yanhua_tip8 = {
		882670,
		103
	},
	help_chunjie2023 = {
		882773,
		1441
	},
	sevenday_nianye = {
		884214,
		406
	},
	tip_nianye = {
		884620,
		122
	},
	couplete_activty_desc = {
		884742,
		351
	},
	couplete_click_desc = {
		885093,
		131
	},
	couplet_index_desc = {
		885224,
		89
	},
	couplete_help = {
		885313,
		770
	},
	couplete_drag_tip = {
		886083,
		133
	},
	couplete_remind = {
		886216,
		114
	},
	couplete_complete = {
		886330,
		132
	},
	couplete_enter = {
		886462,
		114
	},
	couplete_stay = {
		886576,
		107
	},
	couplete_task = {
		886683,
		135
	},
	couplete_pass_1 = {
		886818,
		96
	},
	couplete_pass_2 = {
		886914,
		100
	},
	couplete_fail_1 = {
		887014,
		119
	},
	couplete_fail_2 = {
		887133,
		117
	},
	couplete_pair_1 = {
		887250,
		123
	},
	couplete_pair_2 = {
		887373,
		113
	},
	couplete_pair_3 = {
		887486,
		119
	},
	couplete_pair_4 = {
		887605,
		113
	},
	couplete_pair_5 = {
		887718,
		126
	},
	couplete_pair_6 = {
		887844,
		119
	},
	couplete_pair_7 = {
		887963,
		113
	},
	["2023spring_minigame_item_lantern"] = {
		888076,
		183
	},
	["2023spring_minigame_item_firecracker"] = {
		888259,
		188
	},
	["2023spring_minigame_skill_icewall"] = {
		888447,
		149
	},
	["2023spring_minigame_skill_icewall_up"] = {
		888596,
		223
	},
	["2023spring_minigame_skill_sprint"] = {
		888819,
		151
	},
	["2023spring_minigame_skill_sprint_up"] = {
		888970,
		227
	},
	["2023spring_minigame_skill_flash"] = {
		889197,
		180
	},
	["2023spring_minigame_skill_flash_up"] = {
		889377,
		200
	},
	["2023spring_minigame_bless_speed"] = {
		889577,
		136
	},
	["2023spring_minigame_bless_speed_up"] = {
		889713,
		211
	},
	["2023spring_minigame_bless_substitute"] = {
		889924,
		204
	},
	["2023spring_minigame_bless_substitute_up"] = {
		890128,
		127
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		890255,
		199
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		890454,
		146
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		890600,
		158
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		890758,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		890897,
		214
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		891111,
		158
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		891269,
		234
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		891503,
		219
	},
	["2023spring_minigame_tip1"] = {
		891722,
		93
	},
	["2023spring_minigame_tip2"] = {
		891815,
		96
	},
	["2023spring_minigame_tip3"] = {
		891911,
		93
	},
	["2023spring_minigame_tip5"] = {
		892004,
		136
	},
	["2023spring_minigame_tip6"] = {
		892140,
		100
	},
	["2023spring_minigame_tip7"] = {
		892240,
		100
	},
	["2023spring_minigame_help"] = {
		892340,
		1174
	},
	multiple_sorties_title = {
		893514,
		97
	},
	multiple_sorties_title_eng = {
		893611,
		106
	},
	multiple_sorties_locked_tip = {
		893717,
		180
	},
	multiple_sorties_times = {
		893897,
		93
	},
	multiple_sorties_tip = {
		893990,
		206
	},
	multiple_sorties_challenge_ticket_use = {
		894196,
		118
	},
	multiple_sorties_cost1 = {
		894314,
		150
	},
	multiple_sorties_cost2 = {
		894464,
		159
	},
	multiple_sorties_cost3 = {
		894623,
		184
	},
	multiple_sorties_stopped = {
		894807,
		95
	},
	multiple_sorties_stop_tip = {
		894902,
		186
	},
	multiple_sorties_resume_tip = {
		895088,
		138
	},
	multiple_sorties_auto_on = {
		895226,
		132
	},
	multiple_sorties_finish = {
		895358,
		108
	},
	multiple_sorties_stop = {
		895466,
		105
	},
	multiple_sorties_stop_end = {
		895571,
		118
	},
	multiple_sorties_end_status = {
		895689,
		181
	},
	multiple_sorties_finish_tip = {
		895870,
		140
	},
	multiple_sorties_stop_tip_end = {
		896010,
		146
	},
	multiple_sorties_stop_reason1 = {
		896156,
		118
	},
	multiple_sorties_stop_reason2 = {
		896274,
		147
	},
	multiple_sorties_stop_reason3 = {
		896421,
		125
	},
	multiple_sorties_stop_reason4 = {
		896546,
		131
	},
	multiple_sorties_main_tip = {
		896677,
		253
	},
	multiple_sorties_main_end = {
		896930,
		204
	},
	multiple_sorties_rest_time = {
		897134,
		105
	},
	multiple_sorties_retry_desc = {
		897239,
		108
	},
	msgbox_text_battle = {
		897347,
		88
	},
	pre_combat_start = {
		897435,
		86
	},
	pre_combat_start_en = {
		897521,
		95
	},
	["2023Valentine_minigame_s"] = {
		897616,
		181
	},
	["2023Valentine_minigame_a"] = {
		897797,
		165
	},
	["2023Valentine_minigame_b"] = {
		897962,
		179
	},
	["2023Valentine_minigame_c"] = {
		898141,
		176
	},
	["2023Valentine_minigame_label1"] = {
		898317,
		99
	},
	["2023Valentine_minigame_label2"] = {
		898416,
		97
	},
	["2023Valentine_minigame_label3"] = {
		898513,
		101
	},
	Valentine_minigame_label1 = {
		898614,
		95
	},
	Valentine_minigame_label2 = {
		898709,
		107
	},
	Valentine_minigame_label3 = {
		898816,
		98
	},
	sort_energy = {
		898914,
		81
	},
	dockyard_search_holder = {
		898995,
		100
	},
	loveletter_exchange_tip1 = {
		899095,
		154
	},
	loveletter_exchange_tip2 = {
		899249,
		140
	},
	loveletter_exchange_confirm = {
		899389,
		312
	},
	loveletter_exchange_button = {
		899701,
		97
	},
	loveletter_exchange_tip3 = {
		899798,
		163
	},
	loveletter_recover_tip1 = {
		899961,
		153
	},
	loveletter_recover_tip2 = {
		900114,
		107
	},
	loveletter_recover_tip3 = {
		900221,
		152
	},
	loveletter_recover_tip4 = {
		900373,
		146
	},
	loveletter_recover_tip5 = {
		900519,
		169
	},
	loveletter_recover_tip6 = {
		900688,
		156
	},
	loveletter_recover_tip7 = {
		900844,
		180
	},
	loveletter_recover_bottom1 = {
		901024,
		94
	},
	loveletter_recover_bottom2 = {
		901118,
		96
	},
	loveletter_recover_bottom3 = {
		901214,
		92
	},
	loveletter_recover_text1 = {
		901306,
		360
	},
	loveletter_recover_text2 = {
		901666,
		344
	},
	battle_text_common_1 = {
		902010,
		179
	},
	battle_text_common_2 = {
		902189,
		235
	},
	battle_text_common_3 = {
		902424,
		192
	},
	battle_text_common_4 = {
		902616,
		203
	},
	battle_text_yingxiv4_1 = {
		902819,
		140
	},
	battle_text_yingxiv4_2 = {
		902959,
		143
	},
	battle_text_yingxiv4_3 = {
		903102,
		141
	},
	battle_text_yingxiv4_4 = {
		903243,
		146
	},
	battle_text_yingxiv4_5 = {
		903389,
		138
	},
	battle_text_yingxiv4_6 = {
		903527,
		146
	},
	battle_text_yingxiv4_7 = {
		903673,
		150
	},
	battle_text_yingxiv4_8 = {
		903823,
		152
	},
	battle_text_yingxiv4_9 = {
		903975,
		152
	},
	battle_text_yingxiv4_10 = {
		904127,
		148
	},
	battle_text_bisimaiz_1 = {
		904275,
		136
	},
	battle_text_bisimaiz_2 = {
		904411,
		136
	},
	battle_text_bisimaiz_3 = {
		904547,
		136
	},
	battle_text_bisimaiz_4 = {
		904683,
		136
	},
	battle_text_bisimaiz_5 = {
		904819,
		136
	},
	battle_text_bisimaiz_6 = {
		904955,
		136
	},
	battle_text_bisimaiz_7 = {
		905091,
		167
	},
	battle_text_bisimaiz_8 = {
		905258,
		239
	},
	battle_text_bisimaiz_9 = {
		905497,
		250
	},
	battle_text_bisimaiz_10 = {
		905747,
		207
	},
	battle_text_yunxian_1 = {
		905954,
		172
	},
	battle_text_yunxian_2 = {
		906126,
		175
	},
	battle_text_yunxian_3 = {
		906301,
		155
	},
	battle_text_haidao_1 = {
		906456,
		151
	},
	battle_text_haidao_2 = {
		906607,
		174
	},
	battle_text_tongmeng_1 = {
		906781,
		134
	},
	battle_text_luodeni_1 = {
		906915,
		173
	},
	battle_text_luodeni_2 = {
		907088,
		202
	},
	battle_text_luodeni_3 = {
		907290,
		187
	},
	battle_text_pizibao_1 = {
		907477,
		176
	},
	battle_text_pizibao_2 = {
		907653,
		178
	},
	battle_text_tianchengCV_1 = {
		907831,
		194
	},
	battle_text_tianchengCV_2 = {
		908025,
		174
	},
	battle_text_tianchengCV_3 = {
		908199,
		189
	},
	battle_text_lumei_1 = {
		908388,
		119
	},
	battle_text_benningdun_1 = {
		908507,
		136
	},
	battle_text_benningdun_2 = {
		908643,
		136
	},
	battle_text_kongxiang_1 = {
		908779,
		135
	},
	series_enemy_mood = {
		908914,
		91
	},
	series_enemy_mood_error = {
		909005,
		169
	},
	series_enemy_reward_tip1 = {
		909174,
		100
	},
	series_enemy_reward_tip2 = {
		909274,
		112
	},
	series_enemy_reward_tip3 = {
		909386,
		101
	},
	series_enemy_reward_tip4 = {
		909487,
		98
	},
	series_enemy_cost = {
		909585,
		92
	},
	series_enemy_SP_count = {
		909677,
		104
	},
	series_enemy_SP_error = {
		909781,
		118
	},
	series_enemy_unlock = {
		909899,
		126
	},
	series_enemy_storyunlock = {
		910025,
		119
	},
	series_enemy_storyreward = {
		910144,
		100
	},
	series_enemy_help = {
		910244,
		2113
	},
	series_enemy_score = {
		912357,
		87
	},
	series_enemy_total_score = {
		912444,
		99
	},
	setting_label_private = {
		912543,
		85
	},
	setting_label_licence = {
		912628,
		85
	},
	series_enemy_reward = {
		912713,
		104
	},
	series_enemy_mode_1 = {
		912817,
		97
	},
	series_enemy_mode_2 = {
		912914,
		99
	},
	series_enemy_fleet_prefix = {
		913013,
		97
	},
	series_enemy_team_notenough = {
		913110,
		232
	},
	series_enemy_empty_commander_main = {
		913342,
		108
	},
	series_enemy_empty_commander_assistant = {
		913450,
		111
	},
	limit_team_character_tips = {
		913561,
		154
	},
	game_room_help = {
		913715,
		1337
	},
	game_cannot_go = {
		915052,
		113
	},
	game_ticket_notenough = {
		915165,
		143
	},
	game_ticket_max_all = {
		915308,
		204
	},
	game_ticket_max_month = {
		915512,
		206
	},
	game_icon_notenough = {
		915718,
		135
	},
	game_goldbyicon = {
		915853,
		131
	},
	game_icon_max = {
		915984,
		189
	},
	caibulin_tip1 = {
		916173,
		141
	},
	caibulin_tip2 = {
		916314,
		163
	},
	caibulin_tip3 = {
		916477,
		141
	},
	caibulin_tip4 = {
		916618,
		162
	},
	caibulin_tip5 = {
		916780,
		141
	},
	caibulin_tip6 = {
		916921,
		163
	},
	caibulin_tip7 = {
		917084,
		141
	},
	caibulin_tip8 = {
		917225,
		165
	},
	caibulin_tip9 = {
		917390,
		162
	},
	caibulin_tip10 = {
		917552,
		177
	},
	caibulin_help = {
		917729,
		510
	},
	caibulin_tip11 = {
		918239,
		167
	},
	caibulin_lock_tip = {
		918406,
		123
	},
	gametip_xiaoqiye = {
		918529,
		1526
	},
	event_recommend_level1 = {
		920055,
		176
	},
	doa_minigame_Luna = {
		920231,
		85
	},
	doa_minigame_Misaki = {
		920316,
		89
	},
	doa_minigame_Marie = {
		920405,
		92
	},
	doa_minigame_Tamaki = {
		920497,
		89
	},
	doa_minigame_help = {
		920586,
		294
	},
	gametip_xiaokewei = {
		920880,
		1529
	},
	doa_character_select_confirm = {
		922409,
		239
	},
	blueprint_combatperformance = {
		922648,
		102
	},
	blueprint_shipperformance = {
		922750,
		94
	},
	blueprint_researching = {
		922844,
		98
	},
	sculpture_drawline_tip = {
		922942,
		130
	},
	sculpture_drawline_done = {
		923072,
		151
	},
	sculpture_drawline_exit = {
		923223,
		181
	},
	sculpture_puzzle_tip = {
		923404,
		162
	},
	sculpture_gratitude_tip = {
		923566,
		131
	},
	sculpture_close_tip = {
		923697,
		97
	},
	gift_act_help = {
		923794,
		713
	},
	gift_act_drawline_help = {
		924507,
		722
	},
	gift_act_tips = {
		925229,
		92
	},
	expedition_award_tip = {
		925321,
		150
	},
	island_act_tips1 = {
		925471,
		94
	},
	haidaojudian_help = {
		925565,
		2479
	},
	haidaojudian_building_tip = {
		928044,
		139
	},
	workbench_help = {
		928183,
		653
	},
	workbench_need_materials = {
		928836,
		104
	},
	workbench_tips1 = {
		928940,
		103
	},
	workbench_tips2 = {
		929043,
		110
	},
	workbench_tips3 = {
		929153,
		117
	},
	workbench_tips4 = {
		929270,
		114
	},
	workbench_tips5 = {
		929384,
		114
	},
	workbench_tips6 = {
		929498,
		88
	},
	workbench_tips7 = {
		929586,
		88
	},
	workbench_tips8 = {
		929674,
		87
	},
	workbench_tips9 = {
		929761,
		95
	},
	workbench_tips10 = {
		929856,
		102
	},
	island_help = {
		929958,
		610
	},
	islandnode_tips1 = {
		930568,
		92
	},
	islandnode_tips2 = {
		930660,
		84
	},
	islandnode_tips3 = {
		930744,
		105
	},
	islandnode_tips4 = {
		930849,
		105
	},
	islandnode_tips5 = {
		930954,
		113
	},
	islandnode_tips6 = {
		931067,
		116
	},
	islandnode_tips7 = {
		931183,
		125
	},
	islandnode_tips8 = {
		931308,
		151
	},
	islandnode_tips9 = {
		931459,
		142
	},
	islandshop_tips1 = {
		931601,
		98
	},
	islandshop_tips2 = {
		931699,
		87
	},
	islandshop_tips3 = {
		931786,
		84
	},
	islandshop_tips4 = {
		931870,
		95
	},
	island_shop_limit_error = {
		931965,
		146
	},
	haidaojudian_upgrade_limit = {
		932111,
		154
	},
	chargetip_monthcard_1 = {
		932265,
		145
	},
	chargetip_monthcard_2 = {
		932410,
		145
	},
	chargetip_crusing = {
		932555,
		102
	},
	chargetip_giftpackage = {
		932657,
		141
	},
	package_view_1 = {
		932798,
		131
	},
	package_view_2 = {
		932929,
		143
	},
	package_view_3 = {
		933072,
		99
	},
	package_view_4 = {
		933171,
		87
	},
	probabilityskinshop_tip = {
		933258,
		175
	},
	skin_gift_desc = {
		933433,
		258
	},
	springtask_tip = {
		933691,
		307
	},
	island_build_desc = {
		933998,
		132
	},
	island_history_desc = {
		934130,
		146
	},
	island_build_level = {
		934276,
		91
	},
	island_game_limit_help = {
		934367,
		143
	},
	island_game_limit_num = {
		934510,
		94
	},
	ore_minigame_help = {
		934604,
		954
	},
	meta_shop_exchange_limit_2 = {
		935558,
		96
	},
	meta_shop_tip = {
		935654,
		138
	},
	pt_shop_tran_tip = {
		935792,
		275
	},
	urdraw_tip = {
		936067,
		125
	},
	urdraw_complement = {
		936192,
		170
	},
	meta_class_t_level_1 = {
		936362,
		95
	},
	meta_class_t_level_2 = {
		936457,
		102
	},
	meta_class_t_level_3 = {
		936559,
		99
	},
	meta_class_t_level_4 = {
		936658,
		100
	},
	meta_class_t_level_5 = {
		936758,
		99
	},
	meta_shop_exchange_limit_tip = {
		936857,
		121
	},
	meta_shop_exchange_limit_2_tip = {
		936978,
		143
	},
	charge_tip_crusing_label = {
		937121,
		101
	},
	mktea_1 = {
		937222,
		144
	},
	mktea_2 = {
		937366,
		155
	},
	mktea_3 = {
		937521,
		159
	},
	mktea_4 = {
		937680,
		233
	},
	mktea_5 = {
		937913,
		222
	},
	random_skin_list_item_desc_label = {
		938135,
		99
	},
	notice_input_desc = {
		938234,
		99
	},
	notice_label_send = {
		938333,
		85
	},
	notice_label_room = {
		938418,
		88
	},
	notice_label_recv = {
		938506,
		90
	},
	notice_label_tip = {
		938596,
		123
	},
	littleTaihou_npc = {
		938719,
		1477
	},
	disassemble_selected = {
		940196,
		92
	},
	disassemble_available = {
		940288,
		95
	},
	ship_formationUI_fleetName_challenge = {
		940383,
		115
	},
	ship_formationUI_fleetName_challenge_sub = {
		940498,
		119
	},
	word_status_activity = {
		940617,
		92
	},
	word_status_challenge = {
		940709,
		97
	},
	shipmodechange_reject_inactivity = {
		940806,
		188
	},
	shipmodechange_reject_inchallenge = {
		940994,
		192
	},
	battle_result_total_time = {
		941186,
		99
	},
	charge_game_room_coin_tip = {
		941285,
		193
	},
	game_room_shooting_tip = {
		941478,
		100
	},
	mini_game_shop_ticked_not_enough = {
		941578,
		154
	},
	game_ticket_current_month = {
		941732,
		103
	},
	game_icon_max_full = {
		941835,
		138
	},
	pre_combat_consume = {
		941973,
		87
	},
	file_down_msgbox = {
		942060,
		192
	},
	file_down_mgr_title = {
		942252,
		114
	},
	file_down_mgr_progress = {
		942366,
		91
	},
	file_down_mgr_error = {
		942457,
		157
	},
	last_building_not_shown = {
		942614,
		119
	},
	setting_group_prefs_tip = {
		942733,
		122
	},
	group_prefs_switch_tip = {
		942855,
		159
	},
	main_group_msgbox_content = {
		943014,
		184
	},
	word_maingroup_checking = {
		943198,
		98
	},
	word_maingroup_checktoupdate = {
		943296,
		107
	},
	word_maingroup_checkfailure = {
		943403,
		122
	},
	word_maingroup_updating = {
		943525,
		98
	},
	word_maingroup_idle = {
		943623,
		90
	},
	word_maingroup_latest = {
		943713,
		101
	},
	word_maingroup_updatesuccess = {
		943814,
		108
	},
	word_maingroup_updatefailure = {
		943922,
		125
	},
	group_download_tip = {
		944047,
		157
	},
	word_manga_checking = {
		944204,
		94
	},
	word_manga_checktoupdate = {
		944298,
		103
	},
	word_manga_checkfailure = {
		944401,
		118
	},
	word_manga_updating = {
		944519,
		98
	},
	word_manga_updatesuccess = {
		944617,
		104
	},
	word_manga_updatefailure = {
		944721,
		121
	},
	cryptolalia_lock_res = {
		944842,
		102
	},
	cryptolalia_not_download_res = {
		944944,
		113
	},
	cryptolalia_timelimie = {
		945057,
		92
	},
	cryptolalia_label_downloading = {
		945149,
		114
	},
	cryptolalia_delete_res = {
		945263,
		104
	},
	cryptolalia_delete_res_tip = {
		945367,
		133
	},
	cryptolalia_delete_res_title = {
		945500,
		105
	},
	cryptolalia_use_gem_title = {
		945605,
		105
	},
	cryptolalia_use_ticket_title = {
		945710,
		111
	},
	cryptolalia_exchange = {
		945821,
		94
	},
	cryptolalia_exchange_success = {
		945915,
		107
	},
	cryptolalia_list_title = {
		946022,
		93
	},
	cryptolalia_list_subtitle = {
		946115,
		100
	},
	cryptolalia_download_done = {
		946215,
		106
	},
	cryptolalia_coming_soom = {
		946321,
		101
	},
	cryptolalia_unopen = {
		946422,
		88
	},
	cryptolalia_no_ticket = {
		946510,
		164
	},
	cryptolalia_entrance_coming_soom = {
		946674,
		118
	},
	ship_formationUI_fleetName_sp = {
		946792,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		946903,
		118
	},
	activityboss_sp_all_buff = {
		947021,
		98
	},
	activityboss_sp_best_score = {
		947119,
		101
	},
	activityboss_sp_display_reward = {
		947220,
		106
	},
	activityboss_sp_score_bonus = {
		947326,
		103
	},
	activityboss_sp_active_buff = {
		947429,
		99
	},
	activityboss_sp_window_best_score = {
		947528,
		114
	},
	activityboss_sp_score_target = {
		947642,
		105
	},
	activityboss_sp_score = {
		947747,
		95
	},
	activityboss_sp_score_update = {
		947842,
		106
	},
	activityboss_sp_score_not_update = {
		947948,
		118
	},
	collect_page_got = {
		948066,
		93
	},
	charge_menu_month_tip = {
		948159,
		178
	},
	activity_shop_title = {
		948337,
		88
	},
	street_shop_title = {
		948425,
		85
	},
	military_shop_title = {
		948510,
		88
	},
	quota_shop_title1 = {
		948598,
		92
	},
	sham_shop_title = {
		948690,
		89
	},
	fragment_shop_title = {
		948779,
		88
	},
	guild_shop_title = {
		948867,
		85
	},
	medal_shop_title = {
		948952,
		85
	},
	meta_shop_title = {
		949037,
		83
	},
	mini_game_shop_title = {
		949120,
		89
	},
	metaskill_up = {
		949209,
		187
	},
	metaskill_overflow_tip = {
		949396,
		163
	},
	msgbox_repair_cipher = {
		949559,
		103
	},
	msgbox_repair_title = {
		949662,
		89
	},
	equip_skin_detail_count = {
		949751,
		93
	},
	faest_nothing_to_get = {
		949844,
		105
	},
	feast_click_to_close = {
		949949,
		98
	},
	feast_invitation_btn_label = {
		950047,
		108
	},
	feast_task_btn_label = {
		950155,
		96
	},
	feast_task_pt_label = {
		950251,
		91
	},
	feast_task_pt_level = {
		950342,
		89
	},
	feast_task_pt_get = {
		950431,
		91
	},
	feast_task_pt_got = {
		950522,
		88
	},
	feast_task_tag_daily = {
		950610,
		89
	},
	feast_task_tag_activity = {
		950699,
		94
	},
	feast_label_make_invitation = {
		950793,
		106
	},
	feast_no_invitation = {
		950899,
		108
	},
	feast_no_gift = {
		951007,
		96
	},
	feast_label_give_invitation = {
		951103,
		106
	},
	feast_label_give_invitation_finish = {
		951209,
		113
	},
	feast_label_give_gift = {
		951322,
		94
	},
	feast_label_give_gift_finish = {
		951416,
		105
	},
	feast_label_make_ticket_tip = {
		951521,
		151
	},
	feast_label_make_ticket_click_tip = {
		951672,
		118
	},
	feast_label_make_ticket_failed_tip = {
		951790,
		153
	},
	feast_res_window_title = {
		951943,
		93
	},
	feast_res_window_go_label = {
		952036,
		96
	},
	feast_tip = {
		952132,
		422
	},
	feast_invitation_part1 = {
		952554,
		134
	},
	feast_invitation_part2 = {
		952688,
		260
	},
	feast_invitation_part3 = {
		952948,
		278
	},
	feast_invitation_part4 = {
		953226,
		218
	},
	uscastle2023_help = {
		953444,
		1519
	},
	feast_cant_give_gift_tip = {
		954963,
		154
	},
	uscastle2023_minigame_help = {
		955117,
		367
	},
	feast_drag_invitation_tip = {
		955484,
		143
	},
	feast_drag_gift_tip = {
		955627,
		131
	},
	shoot_preview = {
		955758,
		91
	},
	hit_preview = {
		955849,
		90
	},
	story_label_skip = {
		955939,
		84
	},
	story_label_auto = {
		956023,
		84
	},
	launch_ball_skill_desc = {
		956107,
		93
	},
	launch_ball_hatsuduki_skill_1 = {
		956200,
		114
	},
	launch_ball_hatsuduki_skill_1_desc = {
		956314,
		172
	},
	launch_ball_hatsuduki_skill_2 = {
		956486,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		956613,
		334
	},
	launch_ball_shinano_skill_1 = {
		956947,
		113
	},
	launch_ball_shinano_skill_1_desc = {
		957060,
		193
	},
	launch_ball_shinano_skill_2 = {
		957253,
		121
	},
	launch_ball_shinano_skill_2_desc = {
		957374,
		257
	},
	launch_ball_yura_skill_1 = {
		957631,
		111
	},
	launch_ball_yura_skill_1_desc = {
		957742,
		169
	},
	launch_ball_yura_skill_2 = {
		957911,
		120
	},
	launch_ball_yura_skill_2_desc = {
		958031,
		206
	},
	launch_ball_shimakaze_skill_1 = {
		958237,
		124
	},
	launch_ball_shimakaze_skill_1_desc = {
		958361,
		225
	},
	launch_ball_shimakaze_skill_2 = {
		958586,
		121
	},
	launch_ball_shimakaze_skill_2_desc = {
		958707,
		202
	},
	jp6th_spring_tip1 = {
		958909,
		172
	},
	jp6th_spring_tip2 = {
		959081,
		104
	},
	jp6th_biaohoushan_help = {
		959185,
		1312
	},
	jp6th_lihoushan_help = {
		960497,
		2540
	},
	jp6th_lihoushan_time = {
		963037,
		125
	},
	jp6th_lihoushan_order = {
		963162,
		138
	},
	jp6th_lihoushan_pt1 = {
		963300,
		98
	},
	launchball_minigame_help = {
		963398,
		357
	},
	launchball_minigame_select = {
		963755,
		106
	},
	launchball_minigame_un_select = {
		963861,
		122
	},
	launchball_minigame_shop = {
		963983,
		106
	},
	launchball_lock_Shinano = {
		964089,
		172
	},
	launchball_lock_Yura = {
		964261,
		166
	},
	launchball_lock_Shimakaze = {
		964427,
		176
	},
	launchball_spilt_series = {
		964603,
		162
	},
	launchball_spilt_mix = {
		964765,
		311
	},
	launchball_spilt_over = {
		965076,
		224
	},
	launchball_spilt_many = {
		965300,
		152
	},
	luckybag_skin_isani = {
		965452,
		90
	},
	luckybag_skin_islive2d = {
		965542,
		93
	},
	SkinMagazinePage2_tip = {
		965635,
		92
	},
	racing_cost = {
		965727,
		86
	},
	racing_rank_top_text = {
		965813,
		98
	},
	racing_rank_half_h = {
		965911,
		102
	},
	racing_rank_no_data = {
		966013,
		101
	},
	racing_minigame_help = {
		966114,
		357
	},
	child_msg_title_detail = {
		966471,
		93
	},
	child_msg_title_tip = {
		966564,
		87
	},
	child_msg_owned = {
		966651,
		88
	},
	child_polaroid_get_tip = {
		966739,
		135
	},
	child_close_tip = {
		966874,
		101
	},
	word_month = {
		966975,
		79
	},
	word_which_month = {
		967054,
		88
	},
	word_which_week = {
		967142,
		86
	},
	word_in_one_week = {
		967228,
		89
	},
	word_week_title = {
		967317,
		82
	},
	word_harbour = {
		967399,
		80
	},
	child_btn_target = {
		967479,
		85
	},
	child_btn_collect = {
		967564,
		89
	},
	child_btn_mind = {
		967653,
		86
	},
	child_btn_bag = {
		967739,
		82
	},
	child_btn_news = {
		967821,
		90
	},
	child_main_help = {
		967911,
		526
	},
	child_archive_name = {
		968437,
		86
	},
	child_news_import_title = {
		968523,
		99
	},
	child_news_other_title = {
		968622,
		101
	},
	child_favor_progress = {
		968723,
		96
	},
	child_favor_lock1 = {
		968819,
		96
	},
	child_favor_lock2 = {
		968915,
		96
	},
	child_target_lock_tip = {
		969011,
		136
	},
	child_target_progress = {
		969147,
		96
	},
	child_target_finish_tip = {
		969243,
		117
	},
	child_target_time_title = {
		969360,
		97
	},
	child_target_title1 = {
		969457,
		92
	},
	child_target_title2 = {
		969549,
		94
	},
	child_item_type0 = {
		969643,
		83
	},
	child_item_type1 = {
		969726,
		85
	},
	child_item_type2 = {
		969811,
		91
	},
	child_item_type3 = {
		969902,
		85
	},
	child_item_type4 = {
		969987,
		85
	},
	child_mind_empty_tip = {
		970072,
		124
	},
	child_mind_finish_title = {
		970196,
		96
	},
	child_mind_processing_title = {
		970292,
		102
	},
	child_mind_time_title = {
		970394,
		95
	},
	child_collect_lock = {
		970489,
		88
	},
	child_nature_title = {
		970577,
		94
	},
	child_btn_review = {
		970671,
		87
	},
	child_schedule_empty_tip = {
		970758,
		132
	},
	child_schedule_event_tip = {
		970890,
		136
	},
	child_schedule_sure_tip = {
		971026,
		189
	},
	child_schedule_sure_tip2 = {
		971215,
		146
	},
	child_plan_check_tip1 = {
		971361,
		152
	},
	child_plan_check_tip2 = {
		971513,
		141
	},
	child_plan_check_tip3 = {
		971654,
		166
	},
	child_plan_check_tip4 = {
		971820,
		132
	},
	child_plan_check_tip5 = {
		971952,
		133
	},
	child_plan_event = {
		972085,
		96
	},
	child_btn_home = {
		972181,
		85
	},
	child_option_limit = {
		972266,
		89
	},
	child_shop_tip1 = {
		972355,
		117
	},
	child_shop_tip2 = {
		972472,
		112
	},
	child_filter_title = {
		972584,
		88
	},
	child_filter_type1 = {
		972672,
		95
	},
	child_filter_type2 = {
		972767,
		93
	},
	child_filter_type3 = {
		972860,
		91
	},
	child_plan_type1 = {
		972951,
		86
	},
	child_plan_type2 = {
		973037,
		87
	},
	child_plan_type3 = {
		973124,
		95
	},
	child_plan_type4 = {
		973219,
		89
	},
	child_filter_award_res = {
		973308,
		91
	},
	child_filter_award_nature = {
		973399,
		100
	},
	child_filter_award_attr1 = {
		973499,
		93
	},
	child_filter_award_attr2 = {
		973592,
		97
	},
	child_mood_desc1 = {
		973689,
		149
	},
	child_mood_desc2 = {
		973838,
		143
	},
	child_mood_desc3 = {
		973981,
		145
	},
	child_mood_desc4 = {
		974126,
		145
	},
	child_mood_desc5 = {
		974271,
		145
	},
	child_stage_desc1 = {
		974416,
		95
	},
	child_stage_desc2 = {
		974511,
		95
	},
	child_stage_desc3 = {
		974606,
		95
	},
	child_default_callname = {
		974701,
		95
	},
	flagship_display_mode_1 = {
		974796,
		118
	},
	flagship_display_mode_2 = {
		974914,
		117
	},
	flagship_display_mode_3 = {
		975031,
		95
	},
	flagship_display_mode_cg_1 = {
		975126,
		112
	},
	flagship_display_mode_cg_2 = {
		975238,
		111
	},
	flagship_display_mode_cg_3 = {
		975349,
		102
	},
	flagship_educate_slot_lock_tip = {
		975451,
		184
	},
	child_story_name = {
		975635,
		89
	},
	secretary_special_name = {
		975724,
		88
	},
	secretary_special_lock_tip = {
		975812,
		101
	},
	secretary_special_title_age = {
		975913,
		109
	},
	secretary_special_title_physiognomy = {
		976022,
		117
	},
	child_plan_skip = {
		976139,
		93
	},
	child_attr_name1 = {
		976232,
		85
	},
	child_attr_name2 = {
		976317,
		89
	},
	child_task_system_type2 = {
		976406,
		93
	},
	child_task_system_type3 = {
		976499,
		91
	},
	child_plan_perform_title = {
		976590,
		104
	},
	child_date_text1 = {
		976694,
		93
	},
	child_date_text2 = {
		976787,
		96
	},
	child_date_text3 = {
		976883,
		94
	},
	child_date_text4 = {
		976977,
		93
	},
	child_upgrade_sure_tip = {
		977070,
		231
	},
	child_school_sure_tip = {
		977301,
		212
	},
	child_extraAttr_sure_tip = {
		977513,
		140
	},
	child_reset_sure_tip = {
		977653,
		172
	},
	child_end_sure_tip = {
		977825,
		104
	},
	child_buff_name = {
		977929,
		85
	},
	child_unlock_tip = {
		978014,
		86
	},
	child_unlock_out = {
		978100,
		90
	},
	child_unlock_memory = {
		978190,
		91
	},
	child_unlock_polaroid = {
		978281,
		92
	},
	child_unlock_ending = {
		978373,
		90
	},
	child_unlock_intimacy = {
		978463,
		94
	},
	child_unlock_buff = {
		978557,
		87
	},
	child_unlock_attr2 = {
		978644,
		93
	},
	child_unlock_attr3 = {
		978737,
		91
	},
	child_unlock_bag = {
		978828,
		85
	},
	child_shop_empty_tip = {
		978913,
		101
	},
	child_bag_empty_tip = {
		979014,
		101
	},
	levelscene_deploy_submarine = {
		979115,
		105
	},
	levelscene_deploy_submarine_cancel = {
		979220,
		104
	},
	levelscene_airexpel_cancel = {
		979324,
		96
	},
	levelscene_airexpel_select_enemy = {
		979420,
		131
	},
	levelscene_airexpel_outrange = {
		979551,
		137
	},
	levelscene_airexpel_select_boss = {
		979688,
		141
	},
	levelscene_airexpel_select_battle = {
		979829,
		154
	},
	levelscene_airexpel_select_confirm_left = {
		979983,
		204
	},
	levelscene_airexpel_select_confirm_right = {
		980187,
		206
	},
	levelscene_airexpel_select_confirm_up = {
		980393,
		193
	},
	levelscene_airexpel_select_confirm_down = {
		980586,
		197
	},
	shipyard_phase_1 = {
		980783,
		929
	},
	shipyard_phase_2 = {
		981712,
		86
	},
	shipyard_button_1 = {
		981798,
		91
	},
	shipyard_button_2 = {
		981889,
		153
	},
	shipyard_introduce = {
		982042,
		246
	},
	help_supportfleet = {
		982288,
		358
	},
	help_supportfleet_16 = {
		982646,
		363
	},
	help_supportfleet_16_submarine = {
		983009,
		391
	},
	word_status_inSupportFleet = {
		983400,
		106
	},
	ship_formationMediator_request_replace_support = {
		983506,
		190
	},
	courtyard_label_train = {
		983696,
		90
	},
	courtyard_label_rest = {
		983786,
		88
	},
	courtyard_label_capacity = {
		983874,
		96
	},
	courtyard_label_share = {
		983970,
		90
	},
	courtyard_label_shop = {
		984060,
		88
	},
	courtyard_label_decoration = {
		984148,
		94
	},
	courtyard_label_template = {
		984242,
		94
	},
	courtyard_label_floor = {
		984336,
		91
	},
	courtyard_label_exp_addition = {
		984427,
		101
	},
	courtyard_label_total_exp_addition = {
		984528,
		114
	},
	courtyard_label_comfortable_addition = {
		984642,
		116
	},
	courtyard_label_placed_furniture = {
		984758,
		112
	},
	courtyard_label_shop_1 = {
		984870,
		90
	},
	courtyard_label_clear = {
		984960,
		90
	},
	courtyard_label_save = {
		985050,
		88
	},
	courtyard_label_save_theme = {
		985138,
		100
	},
	courtyard_label_using = {
		985238,
		103
	},
	courtyard_label_search_holder = {
		985341,
		105
	},
	courtyard_label_filter = {
		985446,
		92
	},
	courtyard_label_time = {
		985538,
		88
	},
	courtyard_label_week = {
		985626,
		93
	},
	courtyard_label_month = {
		985719,
		94
	},
	courtyard_label_year = {
		985813,
		93
	},
	courtyard_label_putlist_title = {
		985906,
		114
	},
	courtyard_label_custom_theme = {
		986020,
		102
	},
	courtyard_label_system_theme = {
		986122,
		99
	},
	courtyard_tip_furniture_not_in_layer = {
		986221,
		142
	},
	courtyard_label_detail = {
		986363,
		93
	},
	courtyard_label_place_pnekey = {
		986456,
		103
	},
	courtyard_label_delete = {
		986559,
		92
	},
	courtyard_label_cancel_share = {
		986651,
		104
	},
	courtyard_label_empty_template_list = {
		986755,
		139
	},
	courtyard_label_empty_custom_template_list = {
		986894,
		195
	},
	courtyard_label_empty_collection_list = {
		987089,
		135
	},
	courtyard_label_go = {
		987224,
		89
	},
	mot_class_t_level_1 = {
		987313,
		97
	},
	mot_class_t_level_2 = {
		987410,
		98
	},
	equip_share_label_1 = {
		987508,
		99
	},
	equip_share_label_2 = {
		987607,
		100
	},
	equip_share_label_3 = {
		987707,
		99
	},
	equip_share_label_4 = {
		987806,
		96
	},
	equip_share_label_5 = {
		987902,
		95
	},
	equip_share_label_6 = {
		987997,
		99
	},
	equip_share_label_7 = {
		988096,
		87
	},
	equip_share_label_8 = {
		988183,
		90
	},
	equip_share_label_9 = {
		988273,
		98
	},
	equipcode_input = {
		988371,
		104
	},
	equipcode_slot_unmatch = {
		988475,
		153
	},
	equipcode_share_nolabel = {
		988628,
		132
	},
	equipcode_share_exceedlimit = {
		988760,
		124
	},
	equipcode_illegal = {
		988884,
		116
	},
	equipcode_confirm_doublecheck = {
		989000,
		137
	},
	equipcode_import_success = {
		989137,
		132
	},
	equipcode_share_success = {
		989269,
		128
	},
	equipcode_like_limited = {
		989397,
		138
	},
	equipcode_like_success = {
		989535,
		102
	},
	equipcode_dislike_success = {
		989637,
		115
	},
	equipcode_report_type_1 = {
		989752,
		118
	},
	equipcode_report_type_2 = {
		989870,
		110
	},
	equipcode_report_warning = {
		989980,
		150
	},
	equipcode_level_unmatched = {
		990130,
		100
	},
	equipcode_equipment_unowned = {
		990230,
		103
	},
	equipcode_diff_selected = {
		990333,
		101
	},
	equipcode_export_success = {
		990434,
		105
	},
	equipcode_unsaved_tips = {
		990539,
		154
	},
	equipcode_share_ruletips = {
		990693,
		139
	},
	equipcode_share_errorcode7 = {
		990832,
		146
	},
	equipcode_share_errorcode44 = {
		990978,
		137
	},
	equipcode_share_title = {
		991115,
		93
	},
	equipcode_share_titleeng = {
		991208,
		96
	},
	equipcode_share_listempty = {
		991304,
		115
	},
	equipcode_equip_occupied = {
		991419,
		94
	},
	sail_boat_equip_tip_1 = {
		991513,
		206
	},
	sail_boat_equip_tip_2 = {
		991719,
		215
	},
	sail_boat_equip_tip_3 = {
		991934,
		218
	},
	sail_boat_equip_tip_4 = {
		992152,
		210
	},
	sail_boat_equip_tip_5 = {
		992362,
		191
	},
	sail_boat_minigame_help = {
		992553,
		356
	},
	pirate_wanted_help = {
		992909,
		448
	},
	harbor_backhill_help = {
		993357,
		1172
	},
	cryptolalia_download_task_already_exists = {
		994529,
		135
	},
	charge_scene_buy_confirm_backyard = {
		994664,
		168
	},
	roll_room1 = {
		994832,
		88
	},
	roll_room2 = {
		994920,
		88
	},
	roll_room3 = {
		995008,
		84
	},
	roll_room4 = {
		995092,
		83
	},
	roll_room5 = {
		995175,
		85
	},
	roll_room6 = {
		995260,
		92
	},
	roll_room7 = {
		995352,
		85
	},
	roll_room8 = {
		995437,
		81
	},
	roll_room9 = {
		995518,
		86
	},
	roll_room10 = {
		995604,
		91
	},
	roll_room11 = {
		995695,
		89
	},
	roll_room12 = {
		995784,
		90
	},
	roll_room13 = {
		995874,
		89
	},
	roll_room14 = {
		995963,
		87
	},
	roll_room15 = {
		996050,
		80
	},
	roll_room16 = {
		996130,
		86
	},
	roll_room17 = {
		996216,
		81
	},
	roll_attr_list = {
		996297,
		693
	},
	roll_notimes = {
		996990,
		142
	},
	roll_tip2 = {
		997132,
		137
	},
	roll_reward_word1 = {
		997269,
		89
	},
	roll_reward_word2 = {
		997358,
		90
	},
	roll_reward_word3 = {
		997448,
		90
	},
	roll_reward_word4 = {
		997538,
		90
	},
	roll_reward_word5 = {
		997628,
		90
	},
	roll_reward_word6 = {
		997718,
		90
	},
	roll_reward_word7 = {
		997808,
		90
	},
	roll_reward_word8 = {
		997898,
		87
	},
	roll_reward_tip = {
		997985,
		94
	},
	roll_unlock = {
		998079,
		126
	},
	roll_noname = {
		998205,
		116
	},
	roll_card_info = {
		998321,
		85
	},
	roll_card_attr = {
		998406,
		83
	},
	roll_card_skill = {
		998489,
		85
	},
	roll_times_left = {
		998574,
		93
	},
	roll_room_unexplored = {
		998667,
		87
	},
	roll_reward_got = {
		998754,
		86
	},
	roll_gametip = {
		998840,
		1639
	},
	roll_ending_tip1 = {
		1000479,
		157
	},
	roll_ending_tip2 = {
		1000636,
		141
	},
	commandercat_label_raw_name = {
		1000777,
		104
	},
	commandercat_label_custom_name = {
		1000881,
		105
	},
	commandercat_label_display_name = {
		1000986,
		106
	},
	commander_selected_max = {
		1001092,
		127
	},
	word_talent = {
		1001219,
		81
	},
	word_click_to_close = {
		1001300,
		95
	},
	commander_subtile_ablity = {
		1001395,
		104
	},
	commander_subtile_talent = {
		1001499,
		102
	},
	commander_confirm_tip = {
		1001601,
		130
	},
	commander_level_up_tip = {
		1001731,
		122
	},
	commander_skill_effect = {
		1001853,
		99
	},
	commander_choice_talent_1 = {
		1001952,
		127
	},
	commander_choice_talent_2 = {
		1002079,
		106
	},
	commander_choice_talent_3 = {
		1002185,
		132
	},
	commander_get_box_tip_1 = {
		1002317,
		102
	},
	commander_get_box_tip = {
		1002419,
		113
	},
	commander_total_gold = {
		1002532,
		95
	},
	commander_use_box_tip = {
		1002627,
		101
	},
	commander_use_box_queue = {
		1002728,
		95
	},
	commander_command_ability = {
		1002823,
		99
	},
	commander_logistics_ability = {
		1002922,
		100
	},
	commander_tactical_ability = {
		1003022,
		97
	},
	commander_choice_talent_4 = {
		1003119,
		147
	},
	commander_rename_tip = {
		1003266,
		145
	},
	commander_home_level_label = {
		1003411,
		103
	},
	commander_get_commander_coptyright = {
		1003514,
		117
	},
	commander_choice_talent_reset = {
		1003631,
		236
	},
	commander_lock_setting_title = {
		1003867,
		180
	},
	skin_exchange_confirm = {
		1004047,
		162
	},
	skin_purchase_confirm = {
		1004209,
		238
	},
	blackfriday_pack_lock = {
		1004447,
		126
	},
	skin_exchange_title = {
		1004573,
		99
	},
	blackfriday_pack_select_skinall = {
		1004672,
		257
	},
	skin_discount_desc = {
		1004929,
		137
	},
	skin_exchange_timelimit = {
		1005066,
		198
	},
	blackfriday_pack_purchased = {
		1005264,
		99
	},
	commander_unsel_lock_flag_tip = {
		1005363,
		200
	},
	skin_discount_timelimit = {
		1005563,
		175
	},
	shan_luan_task_progress_tip = {
		1005738,
		104
	},
	shan_luan_task_level_tip = {
		1005842,
		104
	},
	shan_luan_task_help = {
		1005946,
		876
	},
	shan_luan_task_buff_default = {
		1006822,
		94
	},
	senran_pt_consume_tip = {
		1006916,
		228
	},
	senran_pt_not_enough = {
		1007144,
		139
	},
	senran_pt_help = {
		1007283,
		595
	},
	senran_pt_rank = {
		1007878,
		101
	},
	senran_pt_words_feiniao = {
		1007979,
		420
	},
	senran_pt_words_banjiu = {
		1008399,
		524
	},
	senran_pt_words_yan = {
		1008923,
		419
	},
	senran_pt_words_xuequan = {
		1009342,
		453
	},
	senran_pt_words_xuebugui = {
		1009795,
		433
	},
	senran_pt_words_zi = {
		1010228,
		394
	},
	senran_pt_words_xishao = {
		1010622,
		392
	},
	senrankagura_backhill_help = {
		1011014,
		1252
	},
	dorm3d_furnitrue_type_wallpaper = {
		1012266,
		105
	},
	dorm3d_furnitrue_type_floor = {
		1012371,
		99
	},
	dorm3d_furnitrue_type_decoration = {
		1012470,
		107
	},
	dorm3d_furnitrue_type_bed = {
		1012577,
		93
	},
	dorm3d_furnitrue_type_couch = {
		1012670,
		98
	},
	dorm3d_furnitrue_type_table = {
		1012768,
		97
	},
	vote_lable_not_start = {
		1012865,
		90
	},
	vote_lable_voting = {
		1012955,
		92
	},
	vote_lable_title = {
		1013047,
		173
	},
	vote_lable_acc_title_1 = {
		1013220,
		97
	},
	vote_lable_acc_title_2 = {
		1013317,
		98
	},
	vote_lable_curr_title_1 = {
		1013415,
		103
	},
	vote_lable_curr_title_2 = {
		1013518,
		104
	},
	vote_lable_window_title = {
		1013622,
		94
	},
	vote_lable_rearch = {
		1013716,
		90
	},
	vote_lable_daily_task_title = {
		1013806,
		98
	},
	vote_lable_daily_task_tip = {
		1013904,
		138
	},
	vote_lable_task_title = {
		1014042,
		96
	},
	vote_lable_task_list_is_empty = {
		1014138,
		124
	},
	vote_lable_ship_votes = {
		1014262,
		95
	},
	vote_help_2023 = {
		1014357,
		5208
	},
	vote_tip_level_limit = {
		1019565,
		139
	},
	vote_label_rank = {
		1019704,
		83
	},
	vote_label_rank_fresh_time_tip = {
		1019787,
		135
	},
	vote_tip_area_closed = {
		1019922,
		102
	},
	commander_skill_ui_info = {
		1020024,
		91
	},
	commander_skill_ui_confirm = {
		1020115,
		97
	},
	commander_formation_prefab_fleet = {
		1020212,
		102
	},
	rect_ship_card_tpl_add = {
		1020314,
		96
	},
	newyear2024_backhill_help = {
		1020410,
		1024
	},
	last_times_sign = {
		1021434,
		100
	},
	skin_page_sign = {
		1021534,
		83
	},
	skin_page_desc = {
		1021617,
		178
	},
	live2d_reset_desc = {
		1021795,
		110
	},
	skin_exchange_usetip = {
		1021905,
		138
	},
	blackfriday_pack_select_skinall_dialog = {
		1022043,
		211
	},
	not_use_ticket_to_buy_skin = {
		1022254,
		113
	},
	skin_purchase_over_price = {
		1022367,
		337
	},
	help_chunjie2024 = {
		1022704,
		1357
	},
	child_random_polaroid_drop = {
		1024061,
		97
	},
	child_random_ops_drop = {
		1024158,
		99
	},
	child_refresh_sure_tip = {
		1024257,
		118
	},
	child_target_set_sure_tip = {
		1024375,
		225
	},
	child_polaroid_lock_tip = {
		1024600,
		128
	},
	child_task_finish_all = {
		1024728,
		115
	},
	child_unlock_new_secretary = {
		1024843,
		197
	},
	child_no_resource = {
		1025040,
		103
	},
	child_target_set_empty = {
		1025143,
		110
	},
	child_target_set_skip = {
		1025253,
		132
	},
	child_news_import_empty = {
		1025385,
		130
	},
	child_news_other_empty = {
		1025515,
		116
	},
	word_week_day1 = {
		1025631,
		84
	},
	word_week_day2 = {
		1025715,
		85
	},
	word_week_day3 = {
		1025800,
		87
	},
	word_week_day4 = {
		1025887,
		86
	},
	word_week_day5 = {
		1025973,
		84
	},
	word_week_day6 = {
		1026057,
		86
	},
	word_week_day7 = {
		1026143,
		84
	},
	child_shop_price_title = {
		1026227,
		92
	},
	child_callname_tip = {
		1026319,
		104
	},
	child_plan_no_cost = {
		1026423,
		93
	},
	word_emoji_unlock = {
		1026516,
		102
	},
	word_get_emoji = {
		1026618,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1026704,
		136
	},
	skin_shop_buy_confirm = {
		1026840,
		166
	},
	activity_victory = {
		1027006,
		106
	},
	other_world_temple_toggle_1 = {
		1027112,
		106
	},
	other_world_temple_toggle_2 = {
		1027218,
		108
	},
	other_world_temple_toggle_3 = {
		1027326,
		107
	},
	other_world_temple_char = {
		1027433,
		96
	},
	other_world_temple_award = {
		1027529,
		101
	},
	other_world_temple_got = {
		1027630,
		93
	},
	other_world_temple_progress = {
		1027723,
		136
	},
	other_world_temple_char_title = {
		1027859,
		102
	},
	other_world_temple_award_last = {
		1027961,
		108
	},
	other_world_temple_award_title_1 = {
		1028069,
		122
	},
	other_world_temple_award_title_2 = {
		1028191,
		124
	},
	other_world_temple_award_title_3 = {
		1028315,
		123
	},
	other_world_temple_lottery_all = {
		1028438,
		123
	},
	other_world_temple_award_desc = {
		1028561,
		163
	},
	temple_consume_not_enough = {
		1028724,
		111
	},
	other_world_temple_pay = {
		1028835,
		101
	},
	other_world_task_type_daily = {
		1028936,
		96
	},
	other_world_task_type_main = {
		1029032,
		94
	},
	other_world_task_type_repeat = {
		1029126,
		106
	},
	other_world_task_title = {
		1029232,
		100
	},
	other_world_task_get_all = {
		1029332,
		97
	},
	other_world_task_go = {
		1029429,
		90
	},
	other_world_task_got = {
		1029519,
		91
	},
	other_world_task_get = {
		1029610,
		90
	},
	other_world_task_tag_main = {
		1029700,
		93
	},
	other_world_task_tag_daily = {
		1029793,
		95
	},
	other_world_task_tag_all = {
		1029888,
		91
	},
	terminal_personal_title = {
		1029979,
		101
	},
	terminal_adventure_title = {
		1030080,
		102
	},
	terminal_guardian_title = {
		1030182,
		96
	},
	personal_info_title = {
		1030278,
		93
	},
	personal_property_title = {
		1030371,
		92
	},
	personal_ability_title = {
		1030463,
		92
	},
	adventure_award_title = {
		1030555,
		108
	},
	adventure_progress_title = {
		1030663,
		102
	},
	adventure_lv_title = {
		1030765,
		99
	},
	adventure_record_title = {
		1030864,
		99
	},
	adventure_record_grade_title = {
		1030963,
		108
	},
	adventure_award_end_tip = {
		1031071,
		114
	},
	guardian_select_title = {
		1031185,
		100
	},
	guardian_sure_btn = {
		1031285,
		85
	},
	guardian_cancel_btn = {
		1031370,
		89
	},
	guardian_active_tip = {
		1031459,
		89
	},
	personal_random = {
		1031548,
		94
	},
	adventure_get_all = {
		1031642,
		90
	},
	Announcements_Event_Notice = {
		1031732,
		95
	},
	Announcements_System_Notice = {
		1031827,
		97
	},
	Announcements_News = {
		1031924,
		86
	},
	Announcements_Donotshow = {
		1032010,
		109
	},
	adventure_unlock_tip = {
		1032119,
		170
	},
	personal_random_tip = {
		1032289,
		139
	},
	guardian_sure_limit_tip = {
		1032428,
		123
	},
	other_world_temple_tip = {
		1032551,
		533
	},
	otherworld_map_help = {
		1033084,
		530
	},
	otherworld_backhill_help = {
		1033614,
		535
	},
	otherworld_terminal_help = {
		1034149,
		535
	},
	vote_2023_reward_word_1 = {
		1034684,
		207
	},
	vote_2023_reward_word_2 = {
		1034891,
		357
	},
	vote_2023_reward_word_3 = {
		1035248,
		354
	},
	voting_page_reward = {
		1035602,
		87
	},
	backyard_shipAddInimacy_ships_ok = {
		1035689,
		177
	},
	backyard_shipAddMoney_ships_ok = {
		1035866,
		201
	},
	idol3rd_houshan = {
		1036067,
		1145
	},
	idol3rd_collection = {
		1037212,
		800
	},
	idol3rd_practice = {
		1038012,
		944
	},
	dorm3d_furniture_window_acesses = {
		1038956,
		106
	},
	dorm3d_furniture_count = {
		1039062,
		96
	},
	dorm3d_furniture_used = {
		1039158,
		116
	},
	dorm3d_furniture_lack = {
		1039274,
		97
	},
	dorm3d_furniture_unfit = {
		1039371,
		94
	},
	dorm3d_waiting = {
		1039465,
		88
	},
	dorm3d_daily_favor = {
		1039553,
		102
	},
	dorm3d_favor_level = {
		1039655,
		95
	},
	dorm3d_time_choose = {
		1039750,
		93
	},
	dorm3d_now_time = {
		1039843,
		91
	},
	dorm3d_is_auto_time = {
		1039934,
		106
	},
	dorm3d_clothing_choose = {
		1040040,
		100
	},
	dorm3d_now_clothing = {
		1040140,
		90
	},
	dorm3d_talk = {
		1040230,
		79
	},
	dorm3d_touch = {
		1040309,
		84
	},
	dorm3d_gift = {
		1040393,
		79
	},
	dorm3d_gift_owner_num = {
		1040472,
		94
	},
	dorm3d_unlock_tips = {
		1040566,
		105
	},
	dorm3d_daily_favor_tips = {
		1040671,
		107
	},
	main_silent_tip_1 = {
		1040778,
		109
	},
	main_silent_tip_2 = {
		1040887,
		110
	},
	main_silent_tip_3 = {
		1040997,
		110
	},
	main_silent_tip_4 = {
		1041107,
		115
	},
	main_silent_tip_5 = {
		1041222,
		111
	},
	main_silent_tip_6 = {
		1041333,
		113
	},
	main_silent_tip_7 = {
		1041446,
		118
	},
	commission_label_go = {
		1041564,
		90
	},
	commission_label_finish = {
		1041654,
		95
	},
	commission_label_go_mellow = {
		1041749,
		97
	},
	commission_label_finish_mellow = {
		1041846,
		102
	},
	commission_label_unlock_event_tip = {
		1041948,
		126
	},
	commission_label_unlock_tech_tip = {
		1042074,
		125
	},
	commission_label_unlock_auto_tip = {
		1042199,
		137
	},
	specialshipyard_tip = {
		1042336,
		165
	},
	specialshipyard_name = {
		1042501,
		97
	},
	liner_sign_cnt_tip = {
		1042598,
		93
	},
	liner_sign_unlock_tip = {
		1042691,
		100
	},
	liner_target_type1 = {
		1042791,
		93
	},
	liner_target_type2 = {
		1042884,
		91
	},
	liner_target_type3 = {
		1042975,
		98
	},
	liner_target_type4 = {
		1043073,
		97
	},
	liner_target_type5 = {
		1043170,
		112
	},
	liner_log_schedule_title = {
		1043282,
		103
	},
	liner_log_room_title = {
		1043385,
		109
	},
	liner_log_event_title = {
		1043494,
		101
	},
	liner_schedule_award_tip1 = {
		1043595,
		113
	},
	liner_schedule_award_tip2 = {
		1043708,
		113
	},
	liner_room_award_tip = {
		1043821,
		109
	},
	liner_event_award_tip1 = {
		1043930,
		152
	},
	liner_log_event_group_title1 = {
		1044082,
		102
	},
	liner_log_event_group_title2 = {
		1044184,
		102
	},
	liner_log_event_group_title3 = {
		1044286,
		102
	},
	liner_log_event_group_title4 = {
		1044388,
		102
	},
	liner_event_award_tip2 = {
		1044490,
		115
	},
	liner_event_reasoning_title = {
		1044605,
		107
	},
	["7th_main_tip"] = {
		1044712,
		850
	},
	pipe_minigame_help = {
		1045562,
		294
	},
	pipe_minigame_rank = {
		1045856,
		114
	},
	liner_event_award_tip3 = {
		1045970,
		128
	},
	liner_room_get_tip = {
		1046098,
		110
	},
	liner_event_get_tip = {
		1046208,
		101
	},
	liner_event_lock = {
		1046309,
		132
	},
	liner_event_title1 = {
		1046441,
		88
	},
	liner_event_title2 = {
		1046529,
		88
	},
	liner_event_title3 = {
		1046617,
		88
	},
	liner_help = {
		1046705,
		282
	},
	liner_activity_lock = {
		1046987,
		135
	},
	liner_name_modify = {
		1047122,
		122
	},
	UrExchange_Pt_NotEnough = {
		1047244,
		125
	},
	UrExchange_Pt_charges = {
		1047369,
		105
	},
	UrExchange_Pt_help = {
		1047474,
		335
	},
	UrExchange_Pt_NPC_help = {
		1047809,
		541
	},
	xiaodadi_npc = {
		1048350,
		1503
	},
	words_lock_ship_label = {
		1049853,
		118
	},
	one_click_retire_subtitle = {
		1049971,
		109
	},
	unique_ship_retire_protect = {
		1050080,
		118
	},
	unique_ship_tip1 = {
		1050198,
		152
	},
	unique_ship_retire_before_tip = {
		1050350,
		100
	},
	unique_ship_tip2 = {
		1050450,
		215
	},
	lock_new_ship = {
		1050665,
		110
	},
	main_scene_settings = {
		1050775,
		103
	},
	settings_enable_standby_mode = {
		1050878,
		110
	},
	settings_time_system = {
		1050988,
		108
	},
	settings_flagship_interaction = {
		1051096,
		124
	},
	settings_enter_standby_mode_time = {
		1051220,
		128
	},
	["202406_wenquan_unlock"] = {
		1051348,
		177
	},
	["202406_wenquan_unlock_tip2"] = {
		1051525,
		113
	},
	["202406_main_help"] = {
		1051638,
		1060
	},
	MonopolyCar2024Game_title1 = {
		1052698,
		94
	},
	MonopolyCar2024Game_title2 = {
		1052792,
		98
	},
	help_monopoly_car2024 = {
		1052890,
		1380
	},
	MonopolyCar2024Game_pick_tip = {
		1054270,
		191
	},
	MonopolyCar2024Game_sel_label = {
		1054461,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1054560,
		115
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1054675,
		161
	},
	MonopolyCar2024Game_open_auto_tip = {
		1054836,
		210
	},
	MonopolyCar2024Game_total_num_tip = {
		1055046,
		109
	},
	sitelasibao_expup_name = {
		1055155,
		95
	},
	sitelasibao_expup_desc = {
		1055250,
		259
	},
	levelScene_tracking_error_pre_2 = {
		1055509,
		125
	},
	town_lock_level = {
		1055634,
		121
	},
	town_place_next_title = {
		1055755,
		103
	},
	town_unlcok_new = {
		1055858,
		98
	},
	town_unlcok_level = {
		1055956,
		100
	},
	["0815_main_help"] = {
		1056056,
		876
	},
	town_help = {
		1056932,
		931
	},
	activity_0815_town_memory = {
		1057863,
		163
	},
	town_gold_tip = {
		1058026,
		212
	},
	award_max_warning_minigame = {
		1058238,
		226
	},
	dorm3d_photo_len = {
		1058464,
		86
	},
	dorm3d_photo_depthoffield = {
		1058550,
		93
	},
	dorm3d_photo_focusdistance = {
		1058643,
		103
	},
	dorm3d_photo_focusstrength = {
		1058746,
		104
	},
	dorm3d_photo_paramaters = {
		1058850,
		97
	},
	dorm3d_photo_postexposure = {
		1058947,
		97
	},
	dorm3d_photo_saturation = {
		1059044,
		97
	},
	dorm3d_photo_contrast = {
		1059141,
		93
	},
	dorm3d_photo_Others = {
		1059234,
		88
	},
	dorm3d_photo_hidecharacter = {
		1059322,
		104
	},
	dorm3d_photo_facecamera = {
		1059426,
		98
	},
	dorm3d_photo_lighting = {
		1059524,
		93
	},
	dorm3d_photo_filter = {
		1059617,
		89
	},
	dorm3d_photo_alpha = {
		1059706,
		94
	},
	dorm3d_photo_strength = {
		1059800,
		90
	},
	dorm3d_photo_regular_anim = {
		1059890,
		96
	},
	dorm3d_photo_special_anim = {
		1059986,
		96
	},
	dorm3d_photo_animspeed = {
		1060082,
		96
	},
	dorm3d_photo_furniture_lock = {
		1060178,
		118
	},
	dorm3d_shop_gift = {
		1060296,
		172
	},
	dorm3d_shop_gift_tip = {
		1060468,
		184
	},
	word_unlock = {
		1060652,
		83
	},
	word_lock = {
		1060735,
		84
	},
	dorm3d_collect_favor_plus = {
		1060819,
		105
	},
	dorm3d_collect_nothing = {
		1060924,
		107
	},
	dorm3d_collect_locked = {
		1061031,
		108
	},
	dorm3d_collect_not_found = {
		1061139,
		104
	},
	dorm3d_sirius_table = {
		1061243,
		94
	},
	dorm3d_sirius_chair = {
		1061337,
		94
	},
	dorm3d_sirius_bed = {
		1061431,
		88
	},
	dorm3d_sirius_bath = {
		1061519,
		95
	},
	dorm3d_collection_beach = {
		1061614,
		92
	},
	dorm3d_reload_unlock = {
		1061706,
		94
	},
	dorm3d_reload_unlock_name = {
		1061800,
		92
	},
	dorm3d_reload_favor = {
		1061892,
		97
	},
	dorm3d_reload_gift = {
		1061989,
		101
	},
	dorm3d_collect_unlock = {
		1062090,
		95
	},
	dorm3d_pledge_favor = {
		1062185,
		136
	},
	dorm3d_own_favor = {
		1062321,
		132
	},
	dorm3d_role_choose = {
		1062453,
		93
	},
	dorm3d_beach_buy = {
		1062546,
		171
	},
	dorm3d_beach_role = {
		1062717,
		146
	},
	dorm3d_beach_download = {
		1062863,
		128
	},
	dorm3d_role_check_in = {
		1062991,
		143
	},
	dorm3d_data_choose = {
		1063134,
		93
	},
	dorm3d_role_manage = {
		1063227,
		97
	},
	dorm3d_role_manage_role = {
		1063324,
		97
	},
	dorm3d_role_manage_public_area = {
		1063421,
		105
	},
	dorm3d_data_go = {
		1063526,
		138
	},
	dorm3d_role_assets_delete = {
		1063664,
		178
	},
	dorm3d_role_assets_download = {
		1063842,
		224
	},
	volleyball_end_tip = {
		1064066,
		110
	},
	volleyball_end_award = {
		1064176,
		106
	},
	sure_exit_volleyball = {
		1064282,
		119
	},
	dorm3d_photo_active_zone = {
		1064401,
		105
	},
	apartment_level_unenough = {
		1064506,
		114
	},
	help_dorm3d_info = {
		1064620,
		537
	},
	dorm3d_shop_gift_already_given = {
		1065157,
		127
	},
	dorm3d_shop_gift_not_owned = {
		1065284,
		114
	},
	dorm3d_select_tip = {
		1065398,
		101
	},
	dorm3d_volleyball_title = {
		1065499,
		92
	},
	dorm3d_minigame_again = {
		1065591,
		90
	},
	dorm3d_minigame_close = {
		1065681,
		89
	},
	dorm3d_data_Invite_lack = {
		1065770,
		128
	},
	dorm3d_item_num = {
		1065898,
		88
	},
	dorm3d_collect_not_owned = {
		1065986,
		112
	},
	dorm3d_furniture_sure_save = {
		1066098,
		136
	},
	dorm3d_furniture_save_success = {
		1066234,
		131
	},
	dorm3d_removable = {
		1066365,
		151
	},
	report_cannot_comment_level_1 = {
		1066516,
		151
	},
	report_cannot_comment_level_2 = {
		1066667,
		130
	},
	commander_exp_limit = {
		1066797,
		147
	},
	dreamland_label_day = {
		1066944,
		86
	},
	dreamland_label_dusk = {
		1067030,
		91
	},
	dreamland_label_night = {
		1067121,
		90
	},
	dreamland_label_area = {
		1067211,
		88
	},
	dreamland_label_explore = {
		1067299,
		94
	},
	dreamland_label_explore_award_tip = {
		1067393,
		120
	},
	dreamland_area_lock_tip = {
		1067513,
		127
	},
	dreamland_spring_lock_tip = {
		1067640,
		116
	},
	dreamland_spring_tip = {
		1067756,
		116
	},
	dream_land_tip = {
		1067872,
		969
	},
	touch_cake_minigame_help = {
		1068841,
		359
	},
	dreamland_main_desc = {
		1069200,
		232
	},
	dreamland_main_tip = {
		1069432,
		1017
	},
	no_share_skin_gametip = {
		1070449,
		120
	},
	no_share_skin_tianchenghangmu = {
		1070569,
		102
	},
	no_share_skin_tianchengzhanlie = {
		1070671,
		103
	},
	no_share_skin_jiahezhanlie = {
		1070774,
		98
	},
	no_share_skin_jiahehangmu = {
		1070872,
		97
	},
	ui_pack_tip1 = {
		1070969,
		167
	},
	ui_pack_tip2 = {
		1071136,
		81
	},
	ui_pack_tip3 = {
		1071217,
		83
	},
	battle_ui_unlock = {
		1071300,
		96
	},
	compensate_ui_expiration_hour = {
		1071396,
		114
	},
	compensate_ui_expiration_day = {
		1071510,
		112
	},
	compensate_ui_title1 = {
		1071622,
		89
	},
	compensate_ui_title2 = {
		1071711,
		94
	},
	compensate_ui_nothing1 = {
		1071805,
		115
	},
	compensate_ui_nothing2 = {
		1071920,
		114
	},
	attire_combatui_preview = {
		1072034,
		94
	},
	attire_combatui_confirm = {
		1072128,
		92
	},
	grapihcs3d_setting_quality = {
		1072220,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1072326,
		104
	},
	grapihcs3d_setting_quality_option_medium = {
		1072430,
		110
	},
	grapihcs3d_setting_quality_option_high = {
		1072540,
		106
	},
	grapihcs3d_setting_quality_option_custom = {
		1072646,
		110
	},
	grapihcs3d_setting_universal = {
		1072756,
		111
	},
	grapihcs3d_setting_gpgpu_warning = {
		1072867,
		149
	},
	dorm3d_shop_tag1 = {
		1073016,
		109
	},
	dorm3d_shop_tag2 = {
		1073125,
		101
	},
	dorm3d_shop_tag3 = {
		1073226,
		113
	},
	dorm3d_shop_tag4 = {
		1073339,
		110
	},
	dorm3d_shop_tag5 = {
		1073449,
		106
	},
	dorm3d_shop_tag6 = {
		1073555,
		96
	},
	dorm3d_system_switch = {
		1073651,
		110
	},
	dorm3d_beach_switch = {
		1073761,
		106
	},
	dorm3d_AR_switch = {
		1073867,
		123
	},
	dorm3d_invite_confirm_original = {
		1073990,
		207
	},
	dorm3d_invite_confirm_discount = {
		1074197,
		229
	},
	dorm3d_invite_confirm_free = {
		1074426,
		241
	},
	dorm3d_purchase_confirm_original = {
		1074667,
		188
	},
	dorm3d_purchase_confirm_discount = {
		1074855,
		209
	},
	dorm3d_purchase_confirm_free = {
		1075064,
		215
	},
	dorm3d_purchase_confirm_tip = {
		1075279,
		96
	},
	dorm3d_purchase_label_special = {
		1075375,
		102
	},
	dorm3d_purchase_outtime = {
		1075477,
		111
	},
	dorm3d_collect_block_by_furniture = {
		1075588,
		160
	},
	cruise_phase_title = {
		1075748,
		87
	},
	cruise_title_2410 = {
		1075835,
		100
	},
	cruise_title_2412 = {
		1075935,
		106
	},
	cruise_title_2502 = {
		1076041,
		106
	},
	cruise_title_2504 = {
		1076147,
		106
	},
	cruise_title_2506 = {
		1076253,
		106
	},
	cruise_title_2508 = {
		1076359,
		100
	},
	cruise_title_2510 = {
		1076459,
		100
	},
	cruise_title_2406 = {
		1076559,
		102
	},
	battlepass_main_time_title = {
		1076661,
		105
	},
	cruise_shop_no_open = {
		1076766,
		109
	},
	cruise_btn_pay = {
		1076875,
		98
	},
	cruise_btn_pay_prev = {
		1076973,
		119
	},
	cruise_btn_all = {
		1077092,
		87
	},
	task_go = {
		1077179,
		78
	},
	task_got = {
		1077257,
		81
	},
	cruise_shop_title_skin = {
		1077338,
		90
	},
	cruise_shop_title_equip_skin = {
		1077428,
		101
	},
	cruise_shop_lock_tip = {
		1077529,
		120
	},
	cruise_tip_skin = {
		1077649,
		96
	},
	cruise_tip_base = {
		1077745,
		95
	},
	cruise_tip_upgrade = {
		1077840,
		99
	},
	cruise_shop_limit_tip = {
		1077939,
		104
	},
	cruise_limit_count = {
		1078043,
		126
	},
	cruise_title_2408 = {
		1078169,
		100
	},
	cruise_shop_title = {
		1078269,
		95
	},
	dorm3d_favor_level_story = {
		1078364,
		101
	},
	dorm3d_already_gifted = {
		1078465,
		98
	},
	dorm3d_story_unlock_tip = {
		1078563,
		101
	},
	dorm3d_skin_locked = {
		1078664,
		100
	},
	dorm3d_photo_no_role = {
		1078764,
		105
	},
	dorm3d_furniture_locked = {
		1078869,
		108
	},
	dorm3d_accompany_locked = {
		1078977,
		98
	},
	dorm3d_role_locked = {
		1079075,
		151
	},
	dorm3d_volleyball_button = {
		1079226,
		104
	},
	dorm3d_minigame_button1 = {
		1079330,
		95
	},
	dorm3d_collection_title_en = {
		1079425,
		99
	},
	dorm3d_collection_cost_tip = {
		1079524,
		182
	},
	dorm3d_gift_story_unlock = {
		1079706,
		110
	},
	dorm3d_furniture_replace_tip = {
		1079816,
		117
	},
	dorm3d_recall_locked = {
		1079933,
		96
	},
	dorm3d_gift_maximum = {
		1080029,
		110
	},
	dorm3d_need_construct_item = {
		1080139,
		111
	},
	AR_plane_check = {
		1080250,
		108
	},
	AR_plane_long_press_to_summon = {
		1080358,
		148
	},
	AR_plane_distance_near = {
		1080506,
		157
	},
	AR_plane_summon_fail_by_near = {
		1080663,
		140
	},
	AR_plane_summon_success = {
		1080803,
		105
	},
	dorm3d_day_night_switching1 = {
		1080908,
		118
	},
	dorm3d_day_night_switching2 = {
		1081026,
		120
	},
	dorm3d_download_complete = {
		1081146,
		105
	},
	dorm3d_resource_downloading = {
		1081251,
		109
	},
	dorm3d_resource_delete = {
		1081360,
		100
	},
	dorm3d_favor_maximize = {
		1081460,
		122
	},
	dorm3d_purchase_weekly_limit = {
		1081582,
		116
	},
	child2_cur_round = {
		1081698,
		87
	},
	child2_assess_round = {
		1081785,
		110
	},
	child2_assess_target = {
		1081895,
		100
	},
	child2_ending_stage = {
		1081995,
		95
	},
	child2_reset_stage = {
		1082090,
		86
	},
	child2_main_help = {
		1082176,
		588
	},
	child2_personality_title = {
		1082764,
		99
	},
	child2_attr_title = {
		1082863,
		86
	},
	child2_talent_title = {
		1082949,
		90
	},
	child2_status_title = {
		1083039,
		89
	},
	child2_talent_unlock_tip = {
		1083128,
		106
	},
	child2_status_time1 = {
		1083234,
		90
	},
	child2_status_time2 = {
		1083324,
		92
	},
	child2_assess_tip = {
		1083416,
		136
	},
	child2_assess_tip_target = {
		1083552,
		135
	},
	child2_site_exit = {
		1083687,
		85
	},
	child2_shop_limit_cnt = {
		1083772,
		92
	},
	child2_unlock_site_round = {
		1083864,
		133
	},
	child2_site_drop_add = {
		1083997,
		123
	},
	child2_site_drop_reduce = {
		1084120,
		126
	},
	child2_site_drop_item = {
		1084246,
		105
	},
	child2_personal_tag1 = {
		1084351,
		88
	},
	child2_personal_tag2 = {
		1084439,
		94
	},
	child2_personal_id1_tag1 = {
		1084533,
		92
	},
	child2_personal_id1_tag2 = {
		1084625,
		98
	},
	child2_personal_change = {
		1084723,
		104
	},
	child2_ship_upgrade_favor = {
		1084827,
		132
	},
	child2_plan_title_front = {
		1084959,
		91
	},
	child2_plan_title_back = {
		1085050,
		86
	},
	child2_plan_upgrade_condition = {
		1085136,
		116
	},
	child2_endings_toggle_on = {
		1085252,
		100
	},
	child2_endings_toggle_off = {
		1085352,
		111
	},
	child2_game_cnt = {
		1085463,
		89
	},
	child2_enter = {
		1085552,
		89
	},
	child2_select_help = {
		1085641,
		529
	},
	child2_not_start = {
		1086170,
		103
	},
	child2_schedule_sure_tip = {
		1086273,
		152
	},
	child2_reset_sure_tip = {
		1086425,
		153
	},
	child2_schedule_sure_tip2 = {
		1086578,
		154
	},
	child2_schedule_sure_tip3 = {
		1086732,
		178
	},
	child2_assess_start_tip = {
		1086910,
		103
	},
	child2_site_again = {
		1087013,
		86
	},
	child2_shop_benefit_sure = {
		1087099,
		209
	},
	child2_shop_benefit_sure2 = {
		1087308,
		188
	},
	world_file_tip = {
		1087496,
		157
	},
	levelscene_mapselect_part1 = {
		1087653,
		96
	},
	levelscene_mapselect_part2 = {
		1087749,
		96
	},
	levelscene_mapselect_sp = {
		1087845,
		89
	},
	levelscene_mapselect_tp = {
		1087934,
		89
	},
	levelscene_mapselect_ex = {
		1088023,
		89
	},
	levelscene_mapselect_normal = {
		1088112,
		97
	},
	levelscene_mapselect_advanced = {
		1088209,
		102
	},
	levelscene_mapselect_material = {
		1088311,
		102
	},
	levelscene_title_story = {
		1088413,
		94
	},
	juuschat_filter_title = {
		1088507,
		91
	},
	juuschat_filter_tip1 = {
		1088598,
		87
	},
	juuschat_filter_tip2 = {
		1088685,
		92
	},
	juuschat_filter_tip3 = {
		1088777,
		93
	},
	juuschat_filter_tip4 = {
		1088870,
		91
	},
	juuschat_filter_tip5 = {
		1088961,
		89
	},
	juuschat_label1 = {
		1089050,
		85
	},
	juuschat_label2 = {
		1089135,
		86
	},
	juuschat_chattip1 = {
		1089221,
		97
	},
	juuschat_chattip2 = {
		1089318,
		91
	},
	juuschat_chattip3 = {
		1089409,
		92
	},
	juuschat_reddot_title = {
		1089501,
		94
	},
	juuschat_filter_subtitle1 = {
		1089595,
		100
	},
	juuschat_filter_subtitle2 = {
		1089695,
		102
	},
	juuschat_filter_subtitle3 = {
		1089797,
		96
	},
	juuschat_redpacket_show_detail = {
		1089893,
		101
	},
	juuschat_redpacket_detail = {
		1089994,
		105
	},
	juuschat_filter_empty = {
		1090099,
		100
	},
	dorm3d_appellation_title = {
		1090199,
		103
	},
	dorm3d_appellation_cd = {
		1090302,
		130
	},
	dorm3d_appellation_interval = {
		1090432,
		141
	},
	dorm3d_appellation_waring1 = {
		1090573,
		131
	},
	dorm3d_appellation_waring2 = {
		1090704,
		116
	},
	dorm3d_appellation_waring3 = {
		1090820,
		117
	},
	dorm3d_appellation_waring4 = {
		1090937,
		133
	},
	dorm3d_shop_gift_owned = {
		1091070,
		123
	},
	dorm3d_accompany_not_download = {
		1091193,
		135
	},
	dorm3d_nengdai_minigame_day1 = {
		1091328,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1091423,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1091518,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1091613,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1091708,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1091803,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1091898,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1091993,
		122
	},
	dorm3d_nengdai_minigame_choose = {
		1092115,
		118
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1092233,
		104
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1092337,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1092441,
		105
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1092546,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1092650,
		107
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1092757,
		105
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1092862,
		105
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1092967,
		104
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1093071,
		104
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1093175,
		103
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1093278,
		102
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1093380,
		101
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1093481,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1093584,
		107
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1093691,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1093795,
		102
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1093897,
		105
	},
	BoatAdGame_minigame_help = {
		1094002,
		311
	},
	activity_1024_memory = {
		1094313,
		154
	},
	activity_1024_memory_get = {
		1094467,
		99
	},
	juuschat_background_tip1 = {
		1094566,
		97
	},
	juuschat_background_tip2 = {
		1094663,
		112
	},
	drom3d_memory_limit_tip = {
		1094775,
		182
	},
	drom3d_beach_memory_limit_tip = {
		1094957,
		216
	},
	blackfriday_main_tip = {
		1095173,
		542
	},
	blackfriday_shop_tip = {
		1095715,
		103
	},
	tolovegame_buff_name_1 = {
		1095818,
		98
	},
	tolovegame_buff_name_2 = {
		1095916,
		97
	},
	tolovegame_buff_name_3 = {
		1096013,
		102
	},
	tolovegame_buff_name_4 = {
		1096115,
		103
	},
	tolovegame_buff_name_5 = {
		1096218,
		102
	},
	tolovegame_buff_name_6 = {
		1096320,
		107
	},
	tolovegame_buff_name_7 = {
		1096427,
		95
	},
	tolovegame_buff_desc_1 = {
		1096522,
		177
	},
	tolovegame_buff_desc_2 = {
		1096699,
		132
	},
	tolovegame_buff_desc_3 = {
		1096831,
		123
	},
	tolovegame_buff_desc_4 = {
		1096954,
		276
	},
	tolovegame_buff_desc_5 = {
		1097230,
		213
	},
	tolovegame_buff_desc_6 = {
		1097443,
		206
	},
	tolovegame_buff_desc_7 = {
		1097649,
		221
	},
	tolovegame_join_reward = {
		1097870,
		93
	},
	tolovegame_score = {
		1097963,
		85
	},
	tolovegame_rank_tip = {
		1098048,
		118
	},
	tolovegame_lock_1 = {
		1098166,
		116
	},
	tolovegame_lock_2 = {
		1098282,
		102
	},
	tolovegame_buff_switch_1 = {
		1098384,
		102
	},
	tolovegame_buff_switch_2 = {
		1098486,
		104
	},
	tolovegame_proceed = {
		1098590,
		89
	},
	tolovegame_collect = {
		1098679,
		88
	},
	tolovegame_collected = {
		1098767,
		91
	},
	tolovegame_tutorial = {
		1098858,
		635
	},
	tolovegame_awards = {
		1099493,
		88
	},
	tolovemainpage_skin_countdown = {
		1099581,
		111
	},
	tolovemainpage_build_countdown = {
		1099692,
		105
	},
	tolovegame_puzzle_title = {
		1099797,
		107
	},
	tolovegame_puzzle_ship_need = {
		1099904,
		106
	},
	tolovegame_puzzle_task_need = {
		1100010,
		108
	},
	tolovegame_puzzle_detail_collect = {
		1100118,
		113
	},
	tolovegame_puzzle_detail_puzzle = {
		1100231,
		109
	},
	tolovegame_puzzle_detail_connection = {
		1100340,
		117
	},
	tolovegame_puzzle_ship_unknown = {
		1100457,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1100554,
		138
	},
	tolovegame_puzzle_lock_by_time = {
		1100692,
		130
	},
	tolovegame_puzzle_cheat = {
		1100822,
		114
	},
	tolovegame_puzzle_open_detail = {
		1100936,
		109
	},
	tolove_main_help = {
		1101045,
		1464
	},
	tolovegame_puzzle_finished = {
		1102509,
		99
	},
	tolovegame_puzzle_title_desc = {
		1102608,
		112
	},
	tolovegame_puzzle_pop_next = {
		1102720,
		94
	},
	tolovegame_puzzle_pop_finish = {
		1102814,
		100
	},
	tolovegame_puzzle_pop_save = {
		1102914,
		107
	},
	tolovegame_puzzle_unlock = {
		1103021,
		95
	},
	tolovegame_puzzle_lock = {
		1103116,
		101
	},
	tolovegame_puzzle_line_tip = {
		1103217,
		125
	},
	tolovegame_puzzle_puzzle_tip = {
		1103342,
		144
	},
	maintenance_message_text = {
		1103486,
		255
	},
	maintenance_message_stop_text = {
		1103741,
		105
	},
	task_get = {
		1103846,
		79
	},
	notify_clock_tip = {
		1103925,
		80
	},
	notify_clock_button = {
		1104005,
		83
	},
	skin_shop_nonuse_label = {
		1104088,
		107
	},
	skin_shop_use_label = {
		1104195,
		97
	},
	skin_shop_discount_item_link = {
		1104292,
		158
	},
	help_starLightAlbum = {
		1104450,
		918
	},
	word_gain_date = {
		1105368,
		92
	},
	word_limited_activity = {
		1105460,
		90
	},
	word_show_expire_content = {
		1105550,
		105
	},
	word_got_pt = {
		1105655,
		82
	},
	word_activity_not_open = {
		1105737,
		103
	},
	activity_shop_template_normaltext = {
		1105840,
		122
	},
	activity_shop_template_extratext = {
		1105962,
		121
	},
	dorm3d_now_is_downloading = {
		1106083,
		110
	},
	dorm3d_resource_download_complete = {
		1106193,
		115
	},
	dorm3d_delete_finish = {
		1106308,
		96
	},
	dorm3d_guide_tip = {
		1106404,
		107
	},
	dorm3d_guide_tip2 = {
		1106511,
		107
	},
	dorm3d_noshiro_table = {
		1106618,
		95
	},
	dorm3d_noshiro_chair = {
		1106713,
		95
	},
	dorm3d_noshiro_bed = {
		1106808,
		89
	},
	dorm3d_guide_beach_tip = {
		1106897,
		148
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1107045,
		112
	},
	dorm3d_Ankeleiqi_chair = {
		1107157,
		97
	},
	dorm3d_Ankeleiqi_bed = {
		1107254,
		91
	},
	dorm3d_xinzexi_table = {
		1107345,
		95
	},
	dorm3d_xinzexi_chair = {
		1107440,
		95
	},
	dorm3d_xinzexi_bed = {
		1107535,
		89
	},
	dorm3d_gift_favor_max = {
		1107624,
		194
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1107818,
		102
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1107920,
		104
	},
	dorm3d_privatechat_favor = {
		1108024,
		96
	},
	dorm3d_privatechat_furniture = {
		1108120,
		101
	},
	dorm3d_privatechat_visit = {
		1108221,
		98
	},
	dorm3d_privatechat_visit_time = {
		1108319,
		106
	},
	dorm3d_privatechat_no_visit_time = {
		1108425,
		102
	},
	dorm3d_privatechat_gift = {
		1108527,
		92
	},
	dorm3d_privatechat_chat = {
		1108619,
		95
	},
	dorm3d_privatechat_nonew_messages = {
		1108714,
		109
	},
	dorm3d_privatechat_new_messages = {
		1108823,
		106
	},
	dorm3d_privatechat_phone = {
		1108929,
		98
	},
	dorm3d_privatechat_new_calls = {
		1109027,
		101
	},
	dorm3d_privatechat_nonew_calls = {
		1109128,
		105
	},
	dorm3d_privatechat_topics = {
		1109233,
		99
	},
	dorm3d_privatechat_ins = {
		1109332,
		96
	},
	dorm3d_privatechat_new_topics = {
		1109428,
		110
	},
	dorm3d_privatechat_nonew_topics = {
		1109538,
		106
	},
	dorm3d_privatechat_room_beach = {
		1109644,
		163
	},
	dorm3d_privatechat_room_character = {
		1109807,
		116
	},
	dorm3d_privatechat_room_unlock = {
		1109923,
		132
	},
	dorm3d_privatechat_screen_all = {
		1110055,
		96
	},
	dorm3d_privatechat_screen_floor_1 = {
		1110151,
		107
	},
	dorm3d_privatechat_screen_floor_2 = {
		1110258,
		101
	},
	dorm3d_privatechat_screen_floor_3 = {
		1110359,
		102
	},
	dorm3d_privatechat_visit_time_now = {
		1110461,
		102
	},
	dorm3d_privatechat_room_guide = {
		1110563,
		116
	},
	dorm3d_privatechat_room_download = {
		1110679,
		133
	},
	dorm3d_privatechat_telephone = {
		1110812,
		123
	},
	dorm3d_privatechat_welcome = {
		1110935,
		110
	},
	dorm3d_gift_favor_exceed = {
		1111045,
		184
	},
	dorm3d_privatechat_telephone_calllog = {
		1111229,
		118
	},
	dorm3d_privatechat_telephone_call = {
		1111347,
		107
	},
	dorm3d_privatechat_telephone_noviewed = {
		1111454,
		111
	},
	dorm3d_privatechat_video_call = {
		1111565,
		103
	},
	dorm3d_ins_no_msg = {
		1111668,
		92
	},
	dorm3d_ins_no_topics = {
		1111760,
		95
	},
	dorm3d_skin_confirm = {
		1111855,
		97
	},
	dorm3d_skin_already = {
		1111952,
		90
	},
	dorm3d_skin_equip = {
		1112042,
		96
	},
	dorm3d_skin_unlock = {
		1112138,
		125
	},
	dorm3d_room_floor_1 = {
		1112263,
		88
	},
	dorm3d_room_floor_2 = {
		1112351,
		87
	},
	dorm3d_room_floor_3 = {
		1112438,
		88
	},
	please_input_1_99 = {
		1112526,
		108
	},
	child2_empty_plan = {
		1112634,
		94
	},
	child2_replay_tip = {
		1112728,
		229
	},
	child2_replay_clear = {
		1112957,
		89
	},
	child2_replay_continue = {
		1113046,
		94
	},
	firework_2025_level = {
		1113140,
		91
	},
	firework_2025_pt = {
		1113231,
		92
	},
	firework_2025_get = {
		1113323,
		90
	},
	firework_2025_got = {
		1113413,
		88
	},
	firework_2025_tip1 = {
		1113501,
		136
	},
	firework_2025_tip2 = {
		1113637,
		104
	},
	firework_2025_unlock_tip1 = {
		1113741,
		110
	},
	firework_2025_unlock_tip2 = {
		1113851,
		91
	},
	firework_2025_tip = {
		1113942,
		835
	},
	secretary_special_character_unlock = {
		1114777,
		171
	},
	secretary_special_character_buy_unlock = {
		1114948,
		210
	},
	child2_mood_desc1 = {
		1115158,
		150
	},
	child2_mood_desc2 = {
		1115308,
		144
	},
	child2_mood_desc3 = {
		1115452,
		123
	},
	child2_mood_desc4 = {
		1115575,
		146
	},
	child2_mood_desc5 = {
		1115721,
		146
	},
	child2_schedule_target = {
		1115867,
		102
	},
	child2_shop_point_sure = {
		1115969,
		177
	},
	["2025Valentine_minigame_s"] = {
		1116146,
		214
	},
	["2025Valentine_minigame_a"] = {
		1116360,
		224
	},
	["2025Valentine_minigame_b"] = {
		1116584,
		229
	},
	["2025Valentine_minigame_c"] = {
		1116813,
		214
	},
	rps_game_take_card = {
		1117027,
		94
	},
	SkinDiscountHelp_School = {
		1117121,
		656
	},
	SkinDiscountHelp_BlackFriday = {
		1117777,
		729
	},
	SkinDiscount_Hint = {
		1118506,
		158
	},
	SkinDiscount_Got = {
		1118664,
		89
	},
	skin_original_price = {
		1118753,
		93
	},
	SkinDiscount_Owned_Tips = {
		1118846,
		363
	},
	SkinDiscount_Last_Coupon = {
		1119209,
		257
	},
	clue_title_1 = {
		1119466,
		89
	},
	clue_title_2 = {
		1119555,
		90
	},
	clue_title_3 = {
		1119645,
		90
	},
	clue_title_4 = {
		1119735,
		81
	},
	clue_task_goto = {
		1119816,
		97
	},
	clue_lock_tip1 = {
		1119913,
		99
	},
	clue_lock_tip2 = {
		1120012,
		87
	},
	clue_get = {
		1120099,
		77
	},
	clue_got = {
		1120176,
		79
	},
	clue_unselect_tip = {
		1120255,
		133
	},
	clue_close_tip = {
		1120388,
		102
	},
	clue_pt_tip = {
		1120490,
		83
	},
	clue_buff_research = {
		1120573,
		89
	},
	clue_buff_pt_boost = {
		1120662,
		128
	},
	clue_buff_stage_loot = {
		1120790,
		97
	},
	clue_task_tip = {
		1120887,
		91
	},
	clue_buff_reach_max = {
		1120978,
		125
	},
	clue_buff_unselect = {
		1121103,
		116
	},
	ship_formationUI_fleetName_1 = {
		1121219,
		119
	},
	ship_formationUI_fleetName_2 = {
		1121338,
		120
	},
	ship_formationUI_fleetName_3 = {
		1121458,
		117
	},
	ship_formationUI_fleetName_4 = {
		1121575,
		116
	},
	ship_formationUI_fleetName_5 = {
		1121691,
		120
	},
	ship_formationUI_fleetName_6 = {
		1121811,
		121
	},
	ship_formationUI_fleetName_7 = {
		1121932,
		118
	},
	ship_formationUI_fleetName_8 = {
		1122050,
		117
	},
	ship_formationUI_fleetName_9 = {
		1122167,
		121
	},
	ship_formationUI_fleetName_10 = {
		1122288,
		123
	},
	ship_formationUI_fleetName_11 = {
		1122411,
		120
	},
	ship_formationUI_fleetName_12 = {
		1122531,
		119
	},
	ship_formationUI_fleetName_13 = {
		1122650,
		111
	},
	clue_buff_ticket_tips = {
		1122761,
		167
	},
	clue_buff_empty_ticket = {
		1122928,
		136
	},
	SuperBulin2_tip1 = {
		1123064,
		118
	},
	SuperBulin2_tip2 = {
		1123182,
		117
	},
	SuperBulin2_tip3 = {
		1123299,
		126
	},
	SuperBulin2_tip4 = {
		1123425,
		117
	},
	SuperBulin2_tip5 = {
		1123542,
		126
	},
	SuperBulin2_tip6 = {
		1123668,
		120
	},
	SuperBulin2_tip7 = {
		1123788,
		117
	},
	SuperBulin2_tip8 = {
		1123905,
		117
	},
	SuperBulin2_tip9 = {
		1124022,
		125
	},
	SuperBulin2_help = {
		1124147,
		513
	},
	SuperBulin2_lock_tip = {
		1124660,
		132
	},
	dorm3d_shop_buy_tips = {
		1124792,
		218
	},
	dorm3d_shop_title = {
		1125010,
		94
	},
	dorm3d_shop_limit = {
		1125104,
		88
	},
	dorm3d_shop_sold_out = {
		1125192,
		92
	},
	dorm3d_shop_all = {
		1125284,
		82
	},
	dorm3d_shop_gift1 = {
		1125366,
		86
	},
	dorm3d_shop_furniture = {
		1125452,
		94
	},
	dorm3d_shop_others = {
		1125546,
		87
	},
	dorm3d_shop_limit1 = {
		1125633,
		96
	},
	dorm3d_cafe_minigame1 = {
		1125729,
		105
	},
	dorm3d_cafe_minigame2 = {
		1125834,
		102
	},
	dorm3d_cafe_minigame3 = {
		1125936,
		97
	},
	dorm3d_cafe_minigame4 = {
		1126033,
		90
	},
	dorm3d_cafe_minigame5 = {
		1126123,
		89
	},
	dorm3d_cafe_minigame6 = {
		1126212,
		94
	},
	xiaoankeleiqi_npc = {
		1126306,
		1518
	},
	island_name_too_long_or_too_short = {
		1127824,
		156
	},
	island_name_exist_special_word = {
		1127980,
		152
	},
	island_name_exist_ban_word = {
		1128132,
		145
	},
	grapihcs3d_setting_enable_gup_driver = {
		1128277,
		112
	},
	grapihcs3d_setting_resolution = {
		1128389,
		107
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1128496,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1128605,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1128715,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1128822,
		117
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1128939,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1129054,
		116
	},
	grapihcs3d_setting_shader_quality = {
		1129170,
		111
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1129281,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1129393,
		113
	},
	grapihcs3d_setting_shadow_quality = {
		1129506,
		111
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1129617,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1129729,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1129841,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1129956,
		113
	},
	grapihcs3d_setting_shadow_update_mode = {
		1130069,
		125
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1130194,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1130310,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1130429,
		117
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1130546,
		122
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1130668,
		125
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1130793,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1130912,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1131034,
		120
	},
	grapihcs3d_setting_enable_additional_lights = {
		1131154,
		121
	},
	grapihcs3d_setting_enable_reflection = {
		1131275,
		110
	},
	grapihcs3d_setting_character_quality = {
		1131385,
		123
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1131508,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1131623,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1131741,
		116
	},
	grapihcs3d_setting_enable_post_process = {
		1131857,
		117
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1131974,
		120
	},
	grapihcs3d_setting_enable_hdr = {
		1132094,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1132190,
		107
	},
	grapihcs3d_setting_enable_dof = {
		1132297,
		107
	},
	grapihcs3d_setting_3Dquality = {
		1132404,
		100
	},
	grapihcs3d_setting_control = {
		1132504,
		98
	},
	grapihcs3d_setting_general = {
		1132602,
		105
	},
	grapihcs3d_setting_card_title = {
		1132707,
		100
	},
	grapihcs3d_setting_card_tag = {
		1132807,
		103
	},
	grapihcs3d_setting_card_socialdata = {
		1132910,
		110
	},
	grapihcs3d_setting_common_title = {
		1133020,
		118
	},
	grapihcs3d_setting_common_use = {
		1133138,
		96
	},
	grapihcs3d_setting_common_unstuck = {
		1133234,
		111
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1133345,
		192
	},
	island_daily_gift_invite_success = {
		1133537,
		140
	},
	island_build_save_conflict = {
		1133677,
		104
	},
	island_build_save_success = {
		1133781,
		108
	},
	island_build_capacity_tip = {
		1133889,
		135
	},
	island_build_clean_tip = {
		1134024,
		138
	},
	island_build_revert_tip = {
		1134162,
		146
	},
	island_dress_exit = {
		1134308,
		120
	},
	island_dress_exit2 = {
		1134428,
		116
	},
	island_dress_mutually_exclusive = {
		1134544,
		166
	},
	island_dress_skin_buy = {
		1134710,
		117
	},
	island_dress_color_buy = {
		1134827,
		130
	},
	island_dress_color_unlock = {
		1134957,
		103
	},
	island_dress_save1 = {
		1135060,
		87
	},
	island_dress_save2 = {
		1135147,
		123
	},
	island_dress_mutually_exclusive1 = {
		1135270,
		135
	},
	island_dress_send_tip = {
		1135405,
		113
	},
	island_dress_send_tip_success = {
		1135518,
		108
	},
	handbook_new_player_task_locked_by_section = {
		1135626,
		163
	},
	handbook_new_player_guide_locked_by_level = {
		1135789,
		135
	},
	handbook_task_locked_by_level = {
		1135924,
		122
	},
	handbook_task_locked_by_other_task = {
		1136046,
		149
	},
	handbook_task_locked_by_chapter = {
		1136195,
		132
	},
	handbook_name = {
		1136327,
		85
	},
	handbook_process = {
		1136412,
		91
	},
	handbook_claim = {
		1136503,
		85
	},
	handbook_finished = {
		1136588,
		90
	},
	handbook_unfinished = {
		1136678,
		128
	},
	handbook_gametip = {
		1136806,
		1607
	},
	handbook_research_confirm = {
		1138413,
		104
	},
	handbook_research_final_task_desc_locked = {
		1138517,
		184
	},
	handbook_research_final_task_btn_locked = {
		1138701,
		114
	},
	handbook_research_final_task_btn_claim = {
		1138815,
		107
	},
	handbook_research_final_task_btn_finished = {
		1138922,
		112
	},
	handbook_ur_double_check = {
		1139034,
		242
	},
	NewMusic_1 = {
		1139276,
		87
	},
	NewMusic_2 = {
		1139363,
		86
	},
	NewMusic_help = {
		1139449,
		286
	},
	NewMusic_3 = {
		1139735,
		111
	},
	NewMusic_4 = {
		1139846,
		112
	},
	NewMusic_5 = {
		1139958,
		83
	},
	NewMusic_6 = {
		1140041,
		80
	},
	NewMusic_7 = {
		1140121,
		100
	},
	holiday_tip_minigame1 = {
		1140221,
		98
	},
	holiday_tip_minigame2 = {
		1140319,
		94
	},
	holiday_tip_bath = {
		1140413,
		93
	},
	holiday_tip_collection = {
		1140506,
		91
	},
	holiday_tip_task = {
		1140597,
		88
	},
	holiday_tip_shop = {
		1140685,
		88
	},
	holiday_tip_trans = {
		1140773,
		95
	},
	holiday_tip_task_now = {
		1140868,
		96
	},
	holiday_tip_finish = {
		1140964,
		259
	},
	holiday_tip_trans_get = {
		1141223,
		137
	},
	holiday_tip_rebuild_not = {
		1141360,
		130
	},
	holiday_tip_trans_not = {
		1141490,
		127
	},
	holiday_tip_task_finish = {
		1141617,
		135
	},
	holiday_tip_trans_tip = {
		1141752,
		99
	},
	holiday_tip_trans_desc1 = {
		1141851,
		348
	},
	holiday_tip_trans_desc2 = {
		1142199,
		348
	},
	holiday_tip_gametip = {
		1142547,
		1181
	},
	holiday_tip_spring = {
		1143728,
		299
	},
	activity_holiday_function_lock = {
		1144027,
		134
	},
	storyline_chapter0 = {
		1144161,
		90
	},
	storyline_chapter1 = {
		1144251,
		91
	},
	storyline_chapter2 = {
		1144342,
		91
	},
	storyline_chapter3 = {
		1144433,
		91
	},
	storyline_chapter4 = {
		1144524,
		91
	},
	storyline_chapter5 = {
		1144615,
		91
	},
	storyline_memorysearch1 = {
		1144706,
		99
	},
	storyline_memorysearch2 = {
		1144805,
		99
	},
	use_amount_prefix = {
		1144904,
		93
	},
	sure_exit_resolve_equip = {
		1144997,
		205
	},
	resolve_equip_tip = {
		1145202,
		153
	},
	resolve_equip_title = {
		1145355,
		92
	},
	tec_catchup_0 = {
		1145447,
		85
	},
	tec_catchup_confirm = {
		1145532,
		303
	},
	watermelon_minigame_help = {
		1145835,
		306
	},
	breakout_tip = {
		1146141,
		98
	},
	collection_book_lock_place = {
		1146239,
		107
	},
	collection_book_tag_1 = {
		1146346,
		101
	},
	collection_book_tag_2 = {
		1146447,
		97
	},
	collection_book_tag_3 = {
		1146544,
		103
	},
	challenge_minigame_unlock = {
		1146647,
		104
	},
	storyline_camp = {
		1146751,
		87
	},
	storyline_goto = {
		1146838,
		92
	},
	holiday_villa_locked = {
		1146930,
		162
	},
	tech_shadow_change_button_1 = {
		1147092,
		106
	},
	tech_shadow_change_button_2 = {
		1147198,
		111
	},
	tech_shadow_limit_text = {
		1147309,
		105
	},
	tech_shadow_commit_tip = {
		1147414,
		146
	},
	shadow_scene_name = {
		1147560,
		96
	},
	shadow_unlock_tip = {
		1147656,
		138
	},
	shadow_skin_change_success = {
		1147794,
		141
	},
	add_skin_secretary_ship = {
		1147935,
		108
	},
	add_skin_random_secretary_ship_list = {
		1148043,
		119
	},
	choose_secretary_change_to_this_ship = {
		1148162,
		121
	},
	random_ship_custom_mode_add_shadow_complete = {
		1148283,
		162
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1148445,
		169
	},
	choose_secretary_change_title = {
		1148614,
		102
	},
	ship_random_secretary_tag = {
		1148716,
		105
	},
	projection_help = {
		1148821,
		280
	},
	littleaijier_npc = {
		1149101,
		1483
	},
	brs_main_tip = {
		1150584,
		131
	},
	brs_expedition_tip = {
		1150715,
		140
	},
	brs_dmact_tip = {
		1150855,
		92
	},
	brs_reward_tip_1 = {
		1150947,
		93
	},
	brs_reward_tip_2 = {
		1151040,
		82
	},
	dorm3d_dance_button = {
		1151122,
		88
	},
	dorm3d_collection_cafe = {
		1151210,
		91
	},
	zengke_series_help = {
		1151301,
		1395
	},
	zengke_series_pt = {
		1152696,
		85
	},
	zengke_series_pt_small = {
		1152781,
		91
	},
	zengke_series_rank = {
		1152872,
		89
	},
	zengke_series_rank_small = {
		1152961,
		95
	},
	zengke_series_task = {
		1153056,
		90
	},
	zengke_series_task_small = {
		1153146,
		96
	},
	zengke_series_confirm = {
		1153242,
		91
	},
	zengke_story_reward_count = {
		1153333,
		142
	},
	zengke_series_easy = {
		1153475,
		86
	},
	zengke_series_normal = {
		1153561,
		90
	},
	zengke_series_hard = {
		1153651,
		86
	},
	zengke_series_sp = {
		1153737,
		82
	},
	zengke_series_ex = {
		1153819,
		82
	},
	zengke_series_ex_confirm = {
		1153901,
		94
	},
	battleui_display1 = {
		1153995,
		85
	},
	battleui_display2 = {
		1154080,
		87
	},
	battleui_display3 = {
		1154167,
		90
	},
	zengke_series_serverinfo = {
		1154257,
		95
	},
	grapihcs3d_setting_bloom = {
		1154352,
		102
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1154454,
		104
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1154558,
		103
	},
	SkinDiscountHelp_Carnival = {
		1154661,
		707
	},
	open_today = {
		1155368,
		85
	},
	daily_level_go = {
		1155453,
		80
	},
	yumia_main_tip_1 = {
		1155533,
		85
	},
	yumia_main_tip_2 = {
		1155618,
		86
	},
	yumia_main_tip_3 = {
		1155704,
		85
	},
	yumia_main_tip_4 = {
		1155789,
		127
	},
	yumia_main_tip_5 = {
		1155916,
		85
	},
	yumia_main_tip_6 = {
		1156001,
		93
	},
	yumia_main_tip_7 = {
		1156094,
		87
	},
	yumia_main_tip_8 = {
		1156181,
		89
	},
	yumia_main_tip_9 = {
		1156270,
		91
	},
	yumia_base_name_1 = {
		1156361,
		98
	},
	yumia_base_name_2 = {
		1156459,
		100
	},
	yumia_base_name_3 = {
		1156559,
		98
	},
	yumia_stronghold_1 = {
		1156657,
		95
	},
	yumia_stronghold_2 = {
		1156752,
		131
	},
	yumia_stronghold_3 = {
		1156883,
		93
	},
	yumia_stronghold_4 = {
		1156976,
		95
	},
	yumia_stronghold_5 = {
		1157071,
		97
	},
	yumia_stronghold_6 = {
		1157168,
		90
	},
	yumia_stronghold_7 = {
		1157258,
		90
	},
	yumia_stronghold_8 = {
		1157348,
		98
	},
	yumia_stronghold_9 = {
		1157446,
		88
	},
	yumia_stronghold_10 = {
		1157534,
		97
	},
	yumia_award_1 = {
		1157631,
		81
	},
	yumia_award_2 = {
		1157712,
		86
	},
	yumia_award_3 = {
		1157798,
		87
	},
	yumia_award_4 = {
		1157885,
		92
	},
	yumia_pt_1 = {
		1157977,
		161
	},
	yumia_pt_2 = {
		1158138,
		85
	},
	yumia_pt_3 = {
		1158223,
		82
	},
	yumia_mana_battle_tip = {
		1158305,
		221
	},
	yumia_buff_name_1 = {
		1158526,
		100
	},
	yumia_buff_name_2 = {
		1158626,
		94
	},
	yumia_buff_name_3 = {
		1158720,
		94
	},
	yumia_buff_name_4 = {
		1158814,
		94
	},
	yumia_buff_name_5 = {
		1158908,
		90
	},
	yumia_buff_desc_1 = {
		1158998,
		163
	},
	yumia_buff_desc_2 = {
		1159161,
		163
	},
	yumia_buff_desc_3 = {
		1159324,
		163
	},
	yumia_buff_desc_4 = {
		1159487,
		163
	},
	yumia_buff_desc_5 = {
		1159650,
		163
	},
	yumia_buff_1 = {
		1159813,
		92
	},
	yumia_buff_2 = {
		1159905,
		84
	},
	yumia_buff_3 = {
		1159989,
		85
	},
	yumia_buff_4 = {
		1160074,
		123
	},
	yumia_atelier_tip1 = {
		1160197,
		123
	},
	yumia_atelier_tip2 = {
		1160320,
		86
	},
	yumia_atelier_tip3 = {
		1160406,
		87
	},
	yumia_atelier_tip4 = {
		1160493,
		89
	},
	yumia_atelier_tip5 = {
		1160582,
		107
	},
	yumia_atelier_tip6 = {
		1160689,
		89
	},
	yumia_atelier_tip7 = {
		1160778,
		111
	},
	yumia_atelier_tip8 = {
		1160889,
		95
	},
	yumia_atelier_tip9 = {
		1160984,
		97
	},
	yumia_atelier_tip10 = {
		1161081,
		99
	},
	yumia_atelier_tip11 = {
		1161180,
		101
	},
	yumia_atelier_tip12 = {
		1161281,
		100
	},
	yumia_atelier_tip13 = {
		1161381,
		96
	},
	yumia_atelier_tip14 = {
		1161477,
		90
	},
	yumia_atelier_tip15 = {
		1161567,
		98
	},
	yumia_atelier_tip16 = {
		1161665,
		90
	},
	yumia_atelier_tip17 = {
		1161755,
		111
	},
	yumia_atelier_tip18 = {
		1161866,
		98
	},
	yumia_atelier_tip19 = {
		1161964,
		115
	},
	yumia_atelier_tip20 = {
		1162079,
		120
	},
	yumia_atelier_tip21 = {
		1162199,
		110
	},
	yumia_atelier_tip22 = {
		1162309,
		628
	},
	yumia_atelier_tip23 = {
		1162937,
		92
	},
	yumia_atelier_tip24 = {
		1163029,
		96
	},
	yumia_storymode_tip1 = {
		1163125,
		103
	},
	yumia_storymode_tip2 = {
		1163228,
		122
	},
	yumia_pt_tip = {
		1163350,
		81
	},
	yumia_pt_4 = {
		1163431,
		82
	},
	masaina_main_title = {
		1163513,
		102
	},
	masaina_main_title_en = {
		1163615,
		105
	},
	masaina_main_sheet1 = {
		1163720,
		93
	},
	masaina_main_sheet2 = {
		1163813,
		92
	},
	masaina_main_sheet3 = {
		1163905,
		90
	},
	masaina_main_sheet4 = {
		1163995,
		91
	},
	masaina_main_skin_tag = {
		1164086,
		93
	},
	masaina_main_other_tag = {
		1164179,
		97
	},
	shop_title = {
		1164276,
		78
	},
	shop_recommend = {
		1164354,
		81
	},
	shop_recommend_en = {
		1164435,
		84
	},
	shop_skin = {
		1164519,
		78
	},
	shop_skin_en = {
		1164597,
		81
	},
	shop_supply_prop = {
		1164678,
		86
	},
	shop_supply_prop_en = {
		1164764,
		89
	},
	shop_skin_new = {
		1164853,
		84
	},
	shop_skin_permanent = {
		1164937,
		90
	},
	shop_month = {
		1165027,
		81
	},
	shop_supply = {
		1165108,
		81
	},
	shop_activity = {
		1165189,
		91
	},
	shop_package_sort_0 = {
		1165280,
		86
	},
	shop_package_sort_en_0 = {
		1165366,
		89
	},
	shop_package_sort_1 = {
		1165455,
		97
	},
	shop_package_sort_en_1 = {
		1165552,
		100
	},
	shop_package_sort_2 = {
		1165652,
		88
	},
	shop_package_sort_en_2 = {
		1165740,
		91
	},
	shop_package_sort_3 = {
		1165831,
		85
	},
	shop_package_sort_en_3 = {
		1165916,
		88
	},
	shop_goods_left_day = {
		1166004,
		91
	},
	shop_goods_left_hour = {
		1166095,
		92
	},
	shop_goods_left_minute = {
		1166187,
		94
	},
	shop_refresh_time = {
		1166281,
		93
	},
	shop_side_lable_en = {
		1166374,
		91
	},
	street_shop_titleen = {
		1166465,
		87
	},
	military_shop_titleen = {
		1166552,
		90
	},
	guild_shop_titleen = {
		1166642,
		87
	},
	meta_shop_titleen = {
		1166729,
		85
	},
	mini_game_shop_titleen = {
		1166814,
		91
	},
	shop_item_unlock = {
		1166905,
		92
	},
	shop_item_unobtained = {
		1166997,
		94
	},
	beat_game_rule = {
		1167091,
		83
	},
	beat_game_rank = {
		1167174,
		85
	},
	beat_game_go = {
		1167259,
		78
	},
	beat_game_start = {
		1167337,
		89
	},
	beat_game_high_score = {
		1167426,
		94
	},
	beat_game_current_score = {
		1167520,
		100
	},
	beat_game_exit_desc = {
		1167620,
		142
	},
	musicbeat_minigame_help = {
		1167762,
		908
	},
	masaina_pt_claimed = {
		1168670,
		90
	},
	activity_shop_titleen = {
		1168760,
		90
	},
	shop_diamond_title_en = {
		1168850,
		89
	},
	shop_gift_title_en = {
		1168939,
		87
	},
	shop_item_title_en = {
		1169026,
		87
	},
	shop_pack_empty = {
		1169113,
		96
	},
	shop_new_unfound = {
		1169209,
		126
	},
	shop_new_shop = {
		1169335,
		81
	},
	shop_new_during_day = {
		1169416,
		91
	},
	shop_new_during_hour = {
		1169507,
		92
	},
	shop_new_during_minite = {
		1169599,
		94
	},
	shop_new_sort = {
		1169693,
		83
	},
	shop_new_search = {
		1169776,
		92
	},
	shop_new_purchased = {
		1169868,
		91
	},
	shop_new_purchase = {
		1169959,
		89
	},
	shop_new_claim = {
		1170048,
		85
	},
	shop_new_furniture = {
		1170133,
		96
	},
	shop_new_discount = {
		1170229,
		91
	},
	shop_new_try = {
		1170320,
		82
	},
	shop_new_gift = {
		1170402,
		81
	},
	shop_new_lower_price = {
		1170483,
		93
	},
	shop_new_cannot_use_coupon = {
		1170576,
		146
	},
	shop_new_only_use_one_coupon = {
		1170722,
		132
	},
	shop_new_coupon_tip1 = {
		1170854,
		100
	},
	shop_new_coupon_tip2 = {
		1170954,
		98
	},
	shop_new_coupon_tip3 = {
		1171052,
		186
	},
	shop_new_gem_transform = {
		1171238,
		122
	},
	shop_new_review = {
		1171360,
		84
	},
	shop_new_all = {
		1171444,
		79
	},
	shop_new_owned = {
		1171523,
		83
	},
	shop_new_havent_own = {
		1171606,
		90
	},
	shop_new_unused = {
		1171696,
		95
	},
	shop_new_type = {
		1171791,
		81
	},
	shop_new_static = {
		1171872,
		85
	},
	shop_new_dynamic = {
		1171957,
		87
	},
	shop_new_static_bg = {
		1172044,
		92
	},
	shop_new_dynamic_bg = {
		1172136,
		94
	},
	shop_new_bgm = {
		1172230,
		79
	},
	shop_new_index = {
		1172309,
		82
	},
	shop_new_ship_owned = {
		1172391,
		93
	},
	shop_new_ship_havent_owned = {
		1172484,
		102
	},
	shop_new_nation = {
		1172586,
		86
	},
	shop_new_rarity = {
		1172672,
		85
	},
	shop_new_category = {
		1172757,
		89
	},
	shop_new_skin_theme = {
		1172846,
		88
	},
	skin_shop_tag = {
		1172934,
		81
	},
	skin_shop_tag_0 = {
		1173015,
		82
	},
	skin_shop_tag_1 = {
		1173097,
		86
	},
	skin_shop_tag_2 = {
		1173183,
		82
	},
	skin_shop_tag_3 = {
		1173265,
		82
	},
	skin_shop_tag_4 = {
		1173347,
		86
	},
	skin_shop_tag_5 = {
		1173433,
		86
	},
	skin_shop_tag_6 = {
		1173519,
		88
	},
	shop_new_confirm = {
		1173607,
		87
	},
	shop_new_during_time = {
		1173694,
		93
	},
	shop_new_daily = {
		1173787,
		83
	},
	shop_new_recommend = {
		1173870,
		85
	},
	shop_new_skin_shop = {
		1173955,
		87
	},
	shop_new_purchase_gem = {
		1174042,
		89
	},
	shop_new_akashi_recommend = {
		1174131,
		100
	},
	shop_new_packs = {
		1174231,
		83
	},
	shop_new_props = {
		1174314,
		83
	},
	shop_new_ptshop = {
		1174397,
		85
	},
	shop_new_skin_new = {
		1174482,
		88
	},
	shop_new_skin_permanent = {
		1174570,
		90
	},
	shop_new_in_use = {
		1174660,
		85
	},
	shop_new_unable_to_use = {
		1174745,
		94
	},
	shop_new_owned_skin = {
		1174839,
		88
	},
	shop_new_wear = {
		1174927,
		81
	},
	shop_new_get_now = {
		1175008,
		90
	},
	shop_new_remaining_time = {
		1175098,
		125
	},
	shop_new_remove = {
		1175223,
		95
	},
	shop_new_retro = {
		1175318,
		83
	},
	shop_new_able_to_exchange = {
		1175401,
		105
	},
	shop_new_able_to_exchange_1 = {
		1175506,
		108
	},
	shop_countdown = {
		1175614,
		97
	},
	quota_shop_title1en = {
		1175711,
		83
	},
	sham_shop_titleen = {
		1175794,
		81
	},
	medal_shop_titleen = {
		1175875,
		82
	},
	fragment_shop_titleen = {
		1175957,
		85
	},
	shop_fragment_resolve = {
		1176042,
		103
	},
	beat_game_my_record = {
		1176145,
		90
	},
	shop_filter_all = {
		1176235,
		82
	},
	shop_filter_trial = {
		1176317,
		87
	},
	shop_filter_retro = {
		1176404,
		86
	},
	island_chara_invitename = {
		1176490,
		117
	},
	island_chara_totalname = {
		1176607,
		103
	},
	island_chara_totalname_en = {
		1176710,
		97
	},
	island_chara_power = {
		1176807,
		89
	},
	island_chara_attribute1 = {
		1176896,
		92
	},
	island_chara_attribute2 = {
		1176988,
		92
	},
	island_chara_attribute3 = {
		1177080,
		92
	},
	island_chara_attribute4 = {
		1177172,
		92
	},
	island_chara_attribute5 = {
		1177264,
		92
	},
	island_chara_attribute6 = {
		1177356,
		93
	},
	island_chara_skill_lock = {
		1177449,
		115
	},
	island_chara_list = {
		1177564,
		95
	},
	island_chara_list_filter = {
		1177659,
		94
	},
	island_chara_list_sort = {
		1177753,
		90
	},
	island_chara_list_level = {
		1177843,
		99
	},
	island_chara_list_attribute = {
		1177942,
		105
	},
	island_chara_list_workspeed = {
		1178047,
		101
	},
	island_index_name = {
		1178148,
		93
	},
	island_index_extra_all = {
		1178241,
		95
	},
	island_index_potency = {
		1178336,
		98
	},
	island_index_skill = {
		1178434,
		98
	},
	island_index_status = {
		1178532,
		89
	},
	island_confirm = {
		1178621,
		86
	},
	island_cancel = {
		1178707,
		83
	},
	island_chara_levelup = {
		1178790,
		92
	},
	islland_chara_material_consum = {
		1178882,
		106
	},
	island_chara_up_button = {
		1178988,
		94
	},
	island_chara_now_rank = {
		1179082,
		97
	},
	island_chara_breakout = {
		1179179,
		92
	},
	island_chara_skill_tip = {
		1179271,
		99
	},
	island_chara_consum = {
		1179370,
		88
	},
	island_chara_breakout_button = {
		1179458,
		99
	},
	island_chara_breakout_down = {
		1179557,
		98
	},
	island_chara_level_limit = {
		1179655,
		97
	},
	island_chara_power_limit = {
		1179752,
		99
	},
	island_click_to_close = {
		1179851,
		98
	},
	island_chara_skill_unlock = {
		1179949,
		103
	},
	island_chara_attribute_develop = {
		1180052,
		107
	},
	island_chara_choose_attribute = {
		1180159,
		115
	},
	island_chara_rating_up = {
		1180274,
		99
	},
	island_chara_limit_up = {
		1180373,
		96
	},
	island_chara_ceiling_unlock = {
		1180469,
		161
	},
	island_chara_choose_gift = {
		1180630,
		106
	},
	island_chara_buff_better = {
		1180736,
		142
	},
	island_chara_buff_nomal = {
		1180878,
		135
	},
	island_chara_gift_power = {
		1181013,
		107
	},
	island_visit_title = {
		1181120,
		87
	},
	island_visit_friend = {
		1181207,
		90
	},
	island_visit_teammate = {
		1181297,
		90
	},
	island_visit_code = {
		1181387,
		91
	},
	island_visit_search = {
		1181478,
		89
	},
	island_visit_whitelist = {
		1181567,
		95
	},
	island_visit_balcklist = {
		1181662,
		95
	},
	island_visit_set = {
		1181757,
		88
	},
	island_visit_delete = {
		1181845,
		89
	},
	island_visit_more = {
		1181934,
		85
	},
	island_visit_code_title = {
		1182019,
		97
	},
	island_visit_code_input = {
		1182116,
		97
	},
	island_visit_code_like = {
		1182213,
		101
	},
	island_visit_code_likelist = {
		1182314,
		104
	},
	island_visit_code_remove = {
		1182418,
		94
	},
	island_visit_code_copy = {
		1182512,
		90
	},
	island_visit_search_mineid = {
		1182602,
		93
	},
	island_visit_search_input = {
		1182695,
		105
	},
	island_visit_whitelist_tip = {
		1182800,
		153
	},
	island_visit_balcklist_tip = {
		1182953,
		152
	},
	island_visit_set_title = {
		1183105,
		107
	},
	island_visit_set_tip = {
		1183212,
		110
	},
	island_visit_set_refresh = {
		1183322,
		95
	},
	island_visit_set_close = {
		1183417,
		110
	},
	island_visit_set_help = {
		1183527,
		405
	},
	island_visitor_button = {
		1183932,
		90
	},
	island_visitor_status = {
		1184022,
		93
	},
	island_visitor_record = {
		1184115,
		94
	},
	island_visitor_num = {
		1184209,
		88
	},
	island_visitor_kick = {
		1184297,
		87
	},
	island_visitor_kickall = {
		1184384,
		94
	},
	island_visitor_close = {
		1184478,
		99
	},
	island_lineup_tip = {
		1184577,
		155
	},
	island_lineup_button = {
		1184732,
		96
	},
	island_visit_tip1 = {
		1184828,
		101
	},
	island_visit_tip2 = {
		1184929,
		117
	},
	island_visit_tip3 = {
		1185046,
		108
	},
	island_visit_tip4 = {
		1185154,
		113
	},
	island_visit_tip5 = {
		1185267,
		99
	},
	island_visit_tip6 = {
		1185366,
		102
	},
	island_visit_tip7 = {
		1185468,
		120
	},
	island_season_help = {
		1185588,
		972
	},
	island_season_title = {
		1186560,
		89
	},
	island_season_pt_hold = {
		1186649,
		93
	},
	island_season_pt_collectall = {
		1186742,
		101
	},
	island_season_activity = {
		1186843,
		91
	},
	island_season_pt = {
		1186934,
		96
	},
	island_season_task = {
		1187030,
		98
	},
	island_season_shop = {
		1187128,
		86
	},
	island_season_charts = {
		1187214,
		100
	},
	island_season_review = {
		1187314,
		90
	},
	island_season_task_collect = {
		1187404,
		95
	},
	island_season_task_collected = {
		1187499,
		99
	},
	island_season_task_collectall = {
		1187598,
		102
	},
	island_season_shop_stage1 = {
		1187700,
		96
	},
	island_season_shop_stage2 = {
		1187796,
		96
	},
	island_season_shop_stage3 = {
		1187892,
		96
	},
	island_season_charts_ranking = {
		1187988,
		108
	},
	island_season_charts_information = {
		1188096,
		107
	},
	island_season_charts_pt = {
		1188203,
		105
	},
	island_season_charts_award = {
		1188308,
		105
	},
	island_season_charts_level = {
		1188413,
		107
	},
	island_season_charts_refresh = {
		1188520,
		144
	},
	island_season_charts_out = {
		1188664,
		99
	},
	island_season_review_lv = {
		1188763,
		100
	},
	island_season_review_charnum = {
		1188863,
		109
	},
	island_season_review_projuctnum = {
		1188972,
		109
	},
	island_season_review_titleone = {
		1189081,
		99
	},
	island_season_review_ptnum = {
		1189180,
		93
	},
	island_season_review_ptrank = {
		1189273,
		107
	},
	island_season_review_produce = {
		1189380,
		113
	},
	island_season_review_ordernum = {
		1189493,
		104
	},
	island_season_review_formulanum = {
		1189597,
		103
	},
	island_season_review_relax = {
		1189700,
		101
	},
	island_season_review_fishnum = {
		1189801,
		100
	},
	island_season_review_gamenum = {
		1189901,
		106
	},
	island_season_review_achi = {
		1190007,
		100
	},
	island_season_review_achinum = {
		1190107,
		100
	},
	island_season_review_guidenum = {
		1190207,
		107
	},
	island_season_review_blank = {
		1190314,
		121
	},
	island_season_window_end = {
		1190435,
		113
	},
	island_season_window_end2 = {
		1190548,
		114
	},
	island_season_window_rule = {
		1190662,
		813
	},
	island_season_window_transformtip = {
		1191475,
		142
	},
	island_season_window_pt = {
		1191617,
		127
	},
	island_season_window_ranking = {
		1191744,
		105
	},
	island_season_window_award = {
		1191849,
		105
	},
	island_season_window_out = {
		1191954,
		98
	},
	island_season_review_miss = {
		1192052,
		134
	},
	island_season_reset = {
		1192186,
		109
	},
	island_help_ship_order = {
		1192295,
		568
	},
	island_help_farm = {
		1192863,
		295
	},
	island_help_commission = {
		1193158,
		503
	},
	island_help_cafe_minigame = {
		1193661,
		313
	},
	island_help_signin = {
		1193974,
		361
	},
	island_help_ranch = {
		1194335,
		358
	},
	island_help_manage = {
		1194693,
		544
	},
	island_help_combo = {
		1195237,
		358
	},
	island_help_friends = {
		1195595,
		364
	},
	island_help_season = {
		1195959,
		544
	},
	island_help_archive = {
		1196503,
		302
	},
	island_help_renovation = {
		1196805,
		373
	},
	island_help_photo = {
		1197178,
		298
	},
	island_help_greet = {
		1197476,
		358
	},
	island_help_character_info = {
		1197834,
		454
	},
	island_help_fish = {
		1198288,
		414
	},
	island_help_bar = {
		1198702,
		468
	},
	island_skin_original_desc = {
		1199170,
		96
	},
	island_dress_no_item = {
		1199266,
		118
	},
	island_agora_deco_empty = {
		1199384,
		97
	},
	island_agora_pos_unavailability = {
		1199481,
		109
	},
	island_agora_max_capacity = {
		1199590,
		113
	},
	island_agora_label_base = {
		1199703,
		94
	},
	island_agora_label_building = {
		1199797,
		95
	},
	island_agora_label_furniture = {
		1199892,
		103
	},
	island_agora_label_dec = {
		1199995,
		97
	},
	island_agora_label_floor = {
		1200092,
		94
	},
	island_agora_label_tile = {
		1200186,
		104
	},
	island_agora_label_collection = {
		1200290,
		103
	},
	island_agora_label_default = {
		1200393,
		97
	},
	island_agora_label_rarity = {
		1200490,
		95
	},
	island_agora_label_gettime = {
		1200585,
		103
	},
	island_agora_label_capacity = {
		1200688,
		99
	},
	island_agora_capacity = {
		1200787,
		100
	},
	island_agora_furniure_preview = {
		1200887,
		100
	},
	island_agora_function_unuse = {
		1200987,
		131
	},
	island_agora_signIn_tip = {
		1201118,
		146
	},
	island_agora_working = {
		1201264,
		109
	},
	island_agora_using = {
		1201373,
		88
	},
	island_agora_save_theme = {
		1201461,
		97
	},
	island_agora_btn_label_clear = {
		1201558,
		97
	},
	island_agora_btn_label_revert = {
		1201655,
		98
	},
	island_agora_btn_label_save = {
		1201753,
		95
	},
	island_agora_title = {
		1201848,
		101
	},
	island_agora_label_search = {
		1201949,
		102
	},
	island_agora_label_theme = {
		1202051,
		93
	},
	island_agora_label_empty_tip = {
		1202144,
		127
	},
	island_agora_clear_tip = {
		1202271,
		127
	},
	island_agora_revert_tip = {
		1202398,
		120
	},
	island_agora_save_or_exit_tip = {
		1202518,
		137
	},
	island_agora_exit_and_unsave = {
		1202655,
		104
	},
	island_agora_exit_and_save = {
		1202759,
		102
	},
	island_agora_no_pos_place = {
		1202861,
		121
	},
	island_agora_pave_tip = {
		1202982,
		110
	},
	island_enter_island_ban = {
		1203092,
		103
	},
	island_order_not_get_award = {
		1203195,
		113
	},
	island_order_cant_replace = {
		1203308,
		113
	},
	island_rename_tip = {
		1203421,
		134
	},
	island_rename_confirm = {
		1203555,
		126
	},
	island_bag_max_level = {
		1203681,
		102
	},
	island_bag_uprade_success = {
		1203783,
		105
	},
	island_agora_save_success = {
		1203888,
		108
	},
	island_agora_max_level = {
		1203996,
		104
	},
	island_white_list_full = {
		1204100,
		109
	},
	island_black_list_full = {
		1204209,
		109
	},
	island_inviteCode_refresh = {
		1204318,
		131
	},
	island_give_gift_success = {
		1204449,
		99
	},
	island_get_git_tip = {
		1204548,
		127
	},
	island_get_git_cnt_tip = {
		1204675,
		118
	},
	island_share_gift_success = {
		1204793,
		102
	},
	island_invitation_gift_success = {
		1204895,
		138
	},
	island_dectect_mode3x3 = {
		1205033,
		105
	},
	island_dectect_mode1x1 = {
		1205138,
		108
	},
	island_ship_buff_cover = {
		1205246,
		161
	},
	island_ship_buff_cover_1 = {
		1205407,
		163
	},
	island_ship_buff_cover_2 = {
		1205570,
		154
	},
	island_ship_buff_cover_3 = {
		1205724,
		154
	},
	island_log_visit = {
		1205878,
		104
	},
	island_log_exit = {
		1205982,
		100
	},
	island_log_gift = {
		1206082,
		116
	},
	island_log_trade = {
		1206198,
		111
	},
	island_item_type_res = {
		1206309,
		93
	},
	island_item_type_consume = {
		1206402,
		99
	},
	island_item_type_spe = {
		1206501,
		91
	},
	island_ship_attrName_1 = {
		1206592,
		91
	},
	island_ship_attrName_2 = {
		1206683,
		91
	},
	island_ship_attrName_3 = {
		1206774,
		91
	},
	island_ship_attrName_4 = {
		1206865,
		91
	},
	island_ship_attrName_5 = {
		1206956,
		91
	},
	island_ship_attrName_6 = {
		1207047,
		92
	},
	island_task_title = {
		1207139,
		97
	},
	island_task_title_en = {
		1207236,
		92
	},
	island_task_type_1 = {
		1207328,
		85
	},
	island_task_type_2 = {
		1207413,
		100
	},
	island_task_type_3 = {
		1207513,
		93
	},
	island_task_type_4 = {
		1207606,
		87
	},
	island_task_type_5 = {
		1207693,
		88
	},
	island_task_type_6 = {
		1207781,
		87
	},
	island_tech_type_1 = {
		1207868,
		97
	},
	island_default_name = {
		1207965,
		94
	},
	island_order_type_1 = {
		1208059,
		99
	},
	island_order_type_2 = {
		1208158,
		98
	},
	island_order_desc_1 = {
		1208256,
		148
	},
	island_order_desc_2 = {
		1208404,
		172
	},
	island_order_desc_3 = {
		1208576,
		173
	},
	island_order_difficulty_1 = {
		1208749,
		95
	},
	island_order_difficulty_2 = {
		1208844,
		93
	},
	island_order_difficulty_3 = {
		1208937,
		93
	},
	island_commander = {
		1209030,
		89
	},
	island_task_lefttime = {
		1209119,
		105
	},
	island_seek_game_tip = {
		1209224,
		117
	},
	island_item_transfer = {
		1209341,
		120
	},
	island_set_manifesto_success = {
		1209461,
		105
	},
	island_prosperity_level = {
		1209566,
		96
	},
	island_toast_status = {
		1209662,
		107
	},
	island_toast_level = {
		1209769,
		106
	},
	island_toast_ship = {
		1209875,
		107
	},
	island_lock_map_tip = {
		1209982,
		116
	},
	island_home_btn_cant_use = {
		1210098,
		127
	},
	island_item_overflow = {
		1210225,
		98
	},
	island_item_no_capacity = {
		1210323,
		104
	},
	island_ship_no_energy = {
		1210427,
		94
	},
	island_ship_working = {
		1210521,
		91
	},
	island_ship_level_limit = {
		1210612,
		98
	},
	island_ship_energy_limit = {
		1210710,
		97
	},
	island_click_close = {
		1210807,
		94
	},
	island_break_finish = {
		1210901,
		116
	},
	island_unlock_skill = {
		1211017,
		122
	},
	island_ship_title_info = {
		1211139,
		100
	},
	island_building_title_info = {
		1211239,
		102
	},
	island_word_effect = {
		1211341,
		89
	},
	island_word_dispatch = {
		1211430,
		95
	},
	island_word_working = {
		1211525,
		90
	},
	island_word_stop_work = {
		1211615,
		97
	},
	island_level_to_unlock = {
		1211712,
		113
	},
	island_select_product = {
		1211825,
		99
	},
	island_sub_product_cnt = {
		1211924,
		102
	},
	island_make_unlock_tip = {
		1212026,
		109
	},
	island_need_star = {
		1212135,
		109
	},
	island_need_star_1 = {
		1212244,
		105
	},
	island_select_ship = {
		1212349,
		98
	},
	island_select_ship_label_1 = {
		1212447,
		99
	},
	island_select_ship_overview = {
		1212546,
		100
	},
	island_select_ship_tip = {
		1212646,
		417
	},
	island_friend = {
		1213063,
		84
	},
	island_guild = {
		1213147,
		81
	},
	island_code = {
		1213228,
		85
	},
	island_search = {
		1213313,
		83
	},
	island_whiteList = {
		1213396,
		89
	},
	island_add_friend = {
		1213485,
		84
	},
	island_blackList = {
		1213569,
		89
	},
	island_settings = {
		1213658,
		87
	},
	island_settings_en = {
		1213745,
		90
	},
	island_btn_label_visit = {
		1213835,
		91
	},
	island_git_cnt_tip = {
		1213926,
		99
	},
	island_public_invitation = {
		1214025,
		101
	},
	island_onekey_invitation = {
		1214126,
		98
	},
	island_public_invitation_1 = {
		1214224,
		112
	},
	island_curr_visitor = {
		1214336,
		91
	},
	island_visitor_log = {
		1214427,
		91
	},
	island_kick_all = {
		1214518,
		87
	},
	island_close_visit = {
		1214605,
		94
	},
	island_curr_people_cnt = {
		1214699,
		95
	},
	island_close_access_state = {
		1214794,
		117
	},
	island_btn_label_remove = {
		1214911,
		93
	},
	island_btn_label_del = {
		1215004,
		90
	},
	island_btn_label_copy = {
		1215094,
		89
	},
	island_btn_label_more = {
		1215183,
		90
	},
	island_btn_label_invitation = {
		1215273,
		97
	},
	island_btn_label_invitation_already = {
		1215370,
		106
	},
	island_btn_label_online = {
		1215476,
		96
	},
	island_btn_label_kick = {
		1215572,
		89
	},
	island_btn_label_location = {
		1215661,
		107
	},
	island_black_list_tip = {
		1215768,
		128
	},
	island_white_list_tip = {
		1215896,
		162
	},
	island_input_code_tip = {
		1216058,
		95
	},
	island_input_code_tip_1 = {
		1216153,
		97
	},
	island_set_like = {
		1216250,
		94
	},
	island_input_code_erro = {
		1216344,
		106
	},
	island_code_exist = {
		1216450,
		106
	},
	island_like_title = {
		1216556,
		95
	},
	island_my_id = {
		1216651,
		85
	},
	island_input_my_id = {
		1216736,
		98
	},
	island_open_settings = {
		1216834,
		105
	},
	island_open_settings_tip1 = {
		1216939,
		134
	},
	island_open_settings_tip2 = {
		1217073,
		113
	},
	island_open_settings_tip3 = {
		1217186,
		409
	},
	island_code_refresh_cnt = {
		1217595,
		103
	},
	island_word_sort = {
		1217698,
		84
	},
	island_word_reset = {
		1217782,
		86
	},
	island_bag_title = {
		1217868,
		89
	},
	island_batch_covert = {
		1217957,
		96
	},
	island_total_price = {
		1218053,
		94
	},
	island_word_temp = {
		1218147,
		89
	},
	island_word_desc = {
		1218236,
		87
	},
	island_open_ship_tip = {
		1218323,
		132
	},
	island_bag_upgrade_tip = {
		1218455,
		111
	},
	island_bag_upgrade_req = {
		1218566,
		102
	},
	island_bag_upgrade_max_level = {
		1218668,
		110
	},
	island_bag_upgrade_capacity = {
		1218778,
		118
	},
	island_rename_title = {
		1218896,
		96
	},
	island_rename_input_tip = {
		1218992,
		104
	},
	island_rename_consutme_tip = {
		1219096,
		137
	},
	island_upgrade_preview = {
		1219233,
		102
	},
	island_upgrade_exp = {
		1219335,
		97
	},
	island_upgrade_res = {
		1219432,
		98
	},
	island_word_award = {
		1219530,
		88
	},
	island_word_unlock = {
		1219618,
		88
	},
	island_word_get = {
		1219706,
		85
	},
	island_prosperity_level_display = {
		1219791,
		121
	},
	island_prosperity_value_display = {
		1219912,
		115
	},
	island_rename_subtitle = {
		1220027,
		97
	},
	island_manage_title = {
		1220124,
		99
	},
	island_manage_sp_event = {
		1220223,
		100
	},
	island_manage_no_work = {
		1220323,
		92
	},
	island_manage_end_work = {
		1220415,
		95
	},
	island_manage_view = {
		1220510,
		89
	},
	island_manage_result = {
		1220599,
		96
	},
	island_manage_prepare = {
		1220695,
		95
	},
	island_manage_daily_cnt_tip = {
		1220790,
		99
	},
	island_manage_produce_tip = {
		1220889,
		120
	},
	island_manage_sel_worker = {
		1221009,
		100
	},
	island_manage_upgrade_worker_level = {
		1221109,
		128
	},
	island_manage_saleroom = {
		1221237,
		91
	},
	island_manage_capacity = {
		1221328,
		101
	},
	island_manage_skill_cant_use = {
		1221429,
		111
	},
	island_manage_predict_saleroom = {
		1221540,
		109
	},
	island_manage_cnt = {
		1221649,
		88
	},
	island_manage_addition = {
		1221737,
		95
	},
	island_manage_no_addition = {
		1221832,
		108
	},
	island_manage_auto_work = {
		1221940,
		98
	},
	island_manage_start_work = {
		1222038,
		98
	},
	island_manage_working = {
		1222136,
		92
	},
	island_manage_end_daily_work = {
		1222228,
		100
	},
	island_manage_attr_effect = {
		1222328,
		105
	},
	island_manage_need_ext = {
		1222433,
		96
	},
	island_manage_reach = {
		1222529,
		92
	},
	island_manage_slot = {
		1222621,
		92
	},
	island_manage_food_cnt = {
		1222713,
		99
	},
	island_manage_sale_ratio = {
		1222812,
		98
	},
	island_manage_worker_cnt = {
		1222910,
		93
	},
	island_manage_sale_daily = {
		1223003,
		99
	},
	island_manage_fake_price = {
		1223102,
		98
	},
	island_manage_real_price = {
		1223200,
		98
	},
	island_manage_result_1 = {
		1223298,
		97
	},
	island_manage_result_3 = {
		1223395,
		99
	},
	island_manage_word_cnt = {
		1223494,
		91
	},
	island_manage_shop_exp = {
		1223585,
		95
	},
	island_manage_help_tip = {
		1223680,
		417
	},
	island_manage_buff_tip = {
		1224097,
		190
	},
	island_word_go = {
		1224287,
		86
	},
	island_map_title = {
		1224373,
		90
	},
	island_label_furniture = {
		1224463,
		95
	},
	island_label_furniture_cnt = {
		1224558,
		96
	},
	island_label_furniture_capacity = {
		1224654,
		110
	},
	island_label_furniture_tip = {
		1224764,
		173
	},
	island_label_furniture_capacity_display = {
		1224937,
		124
	},
	island_label_furniture_exit = {
		1225061,
		97
	},
	island_label_furniture_save = {
		1225158,
		101
	},
	island_label_furniture_save_tip = {
		1225259,
		113
	},
	island_agora_extend = {
		1225372,
		89
	},
	island_agora_extend_consume = {
		1225461,
		110
	},
	island_agora_extend_capacity = {
		1225571,
		106
	},
	island_msg_info = {
		1225677,
		83
	},
	island_get_way = {
		1225760,
		88
	},
	island_own_cnt = {
		1225848,
		84
	},
	island_word_convert = {
		1225932,
		90
	},
	island_no_remind_today = {
		1226022,
		108
	},
	island_input_theme_name = {
		1226130,
		103
	},
	island_custom_theme_name = {
		1226233,
		103
	},
	island_custom_theme_name_tip = {
		1226336,
		120
	},
	island_skill_desc = {
		1226456,
		94
	},
	island_word_place = {
		1226550,
		86
	},
	island_word_turndown = {
		1226636,
		91
	},
	island_word_sbumit = {
		1226727,
		88
	},
	island_word_speedup = {
		1226815,
		91
	},
	island_order_cd_tip = {
		1226906,
		123
	},
	island_order_leftcnt_dispaly = {
		1227029,
		123
	},
	island_order_title = {
		1227152,
		94
	},
	island_order_difficulty = {
		1227246,
		105
	},
	island_order_leftCnt_tip = {
		1227351,
		108
	},
	island_order_get_label = {
		1227459,
		99
	},
	island_order_ship_working = {
		1227558,
		104
	},
	island_order_ship_end_work = {
		1227662,
		101
	},
	island_order_ship_worktime = {
		1227763,
		108
	},
	island_order_ship_unlock_tip = {
		1227871,
		123
	},
	island_order_ship_unlock_tip_2 = {
		1227994,
		101
	},
	island_order_ship_loadup_award = {
		1228095,
		110
	},
	island_order_ship_loadup = {
		1228205,
		94
	},
	island_order_ship_loadup_nores = {
		1228299,
		115
	},
	island_order_ship_page_req = {
		1228414,
		102
	},
	island_order_ship_page_award = {
		1228516,
		104
	},
	island_cancel_queue = {
		1228620,
		95
	},
	island_queue_display = {
		1228715,
		169
	},
	island_season_label = {
		1228884,
		92
	},
	island_first_season = {
		1228976,
		91
	},
	island_word_own = {
		1229067,
		88
	},
	island_ship_title1 = {
		1229155,
		95
	},
	island_ship_title2 = {
		1229250,
		95
	},
	island_ship_title3 = {
		1229345,
		93
	},
	island_ship_title4 = {
		1229438,
		98
	},
	island_ship_lock_attr_tip = {
		1229536,
		111
	},
	island_ship_unlock_limit_tip = {
		1229647,
		162
	},
	island_ship_breakout = {
		1229809,
		91
	},
	island_ship_breakout_consume = {
		1229900,
		97
	},
	island_ship_newskill_unlock = {
		1229997,
		104
	},
	island_word_give = {
		1230101,
		89
	},
	island_unlock_ship_skill_color = {
		1230190,
		133
	},
	island_dressup_tip = {
		1230323,
		144
	},
	island_dressup_titile = {
		1230467,
		92
	},
	island_dressup_tip_1 = {
		1230559,
		151
	},
	island_ship_energy = {
		1230710,
		90
	},
	island_ship_energy_full = {
		1230800,
		102
	},
	island_ship_energy_recoverytips = {
		1230902,
		110
	},
	island_word_ship_buff_desc = {
		1231012,
		97
	},
	island_word_ship_desc = {
		1231109,
		102
	},
	island_need_ship_level = {
		1231211,
		113
	},
	island_skill_consume_title = {
		1231324,
		103
	},
	island_select_ship_gift = {
		1231427,
		100
	},
	island_word_ship_enengy_recover = {
		1231527,
		111
	},
	island_word_ship_level_upgrade = {
		1231638,
		102
	},
	island_word_ship_level_upgrade_1 = {
		1231740,
		112
	},
	island_word_ship_rank = {
		1231852,
		97
	},
	island_task_open = {
		1231949,
		89
	},
	island_task_target = {
		1232038,
		89
	},
	island_task_award = {
		1232127,
		88
	},
	island_task_tracking = {
		1232215,
		90
	},
	island_task_tracked = {
		1232305,
		91
	},
	island_dev_level = {
		1232396,
		97
	},
	island_dev_level_tip = {
		1232493,
		194
	},
	island_invite_title = {
		1232687,
		110
	},
	island_technology_title = {
		1232797,
		106
	},
	island_tech_noauthority = {
		1232903,
		107
	},
	island_tech_unlock_need = {
		1233010,
		104
	},
	island_tech_unlock_dev = {
		1233114,
		101
	},
	island_tech_dev_start = {
		1233215,
		99
	},
	island_tech_dev_starting = {
		1233314,
		99
	},
	island_tech_dev_success = {
		1233413,
		104
	},
	island_tech_dev_finish = {
		1233517,
		96
	},
	island_tech_dev_finish_1 = {
		1233613,
		105
	},
	island_tech_dev_cost = {
		1233718,
		97
	},
	island_tech_detail_desctitle = {
		1233815,
		101
	},
	island_tech_detail_unlocktitle = {
		1233916,
		111
	},
	island_tech_nodev = {
		1234027,
		92
	},
	island_tech_can_get = {
		1234119,
		92
	},
	island_get_item_tip = {
		1234211,
		97
	},
	island_add_temp_bag = {
		1234308,
		146
	},
	island_buff_lasttime = {
		1234454,
		97
	},
	island_visit_off = {
		1234551,
		83
	},
	island_visit_on = {
		1234634,
		81
	},
	island_tech_unlock_tip = {
		1234715,
		116
	},
	island_tech_unlock_tip0 = {
		1234831,
		108
	},
	island_tech_unlock_tip1 = {
		1234939,
		116
	},
	island_tech_unlock_tip2 = {
		1235055,
		115
	},
	island_tech_unlock_tip3 = {
		1235170,
		121
	},
	island_tech_no_slot = {
		1235291,
		110
	},
	island_tech_lock = {
		1235401,
		86
	},
	island_tech_empty = {
		1235487,
		91
	},
	island_submit_order_cd_tip = {
		1235578,
		112
	},
	island_friend_add = {
		1235690,
		84
	},
	island_friend_agree = {
		1235774,
		89
	},
	island_friend_refuse = {
		1235863,
		90
	},
	island_friend_refuse_all = {
		1235953,
		98
	},
	island_request = {
		1236051,
		85
	},
	island_post_manage = {
		1236136,
		92
	},
	island_post_produce = {
		1236228,
		93
	},
	island_post_operate = {
		1236321,
		93
	},
	island_post_acceptable = {
		1236414,
		95
	},
	island_post_vacant = {
		1236509,
		97
	},
	island_production_selected_character = {
		1236606,
		106
	},
	island_production_collect = {
		1236712,
		96
	},
	island_production_selected_item = {
		1236808,
		110
	},
	island_production_byproduct = {
		1236918,
		111
	},
	island_production_start = {
		1237029,
		97
	},
	island_production_finish = {
		1237126,
		101
	},
	island_production_additional = {
		1237227,
		108
	},
	island_production_count = {
		1237335,
		103
	},
	island_production_character_info = {
		1237438,
		113
	},
	island_production_selected_tip1 = {
		1237551,
		132
	},
	island_production_selected_tip2 = {
		1237683,
		113
	},
	island_production_hold = {
		1237796,
		95
	},
	island_production_log_recover = {
		1237891,
		160
	},
	island_production_plantable = {
		1238051,
		100
	},
	island_production_being_planted = {
		1238151,
		122
	},
	island_production_cost_notenough = {
		1238273,
		131
	},
	island_production_manually_cancel = {
		1238404,
		183
	},
	island_production_harvestable = {
		1238587,
		104
	},
	island_production_seeds_notenough = {
		1238691,
		116
	},
	island_production_seeds_empty = {
		1238807,
		141
	},
	island_production_tip = {
		1238948,
		93
	},
	island_production_speed_addition1 = {
		1239041,
		127
	},
	island_production_speed_addition2 = {
		1239168,
		109
	},
	island_production_speed_addition3 = {
		1239277,
		108
	},
	island_production_speed_tip1 = {
		1239385,
		139
	},
	island_production_speed_tip2 = {
		1239524,
		115
	},
	island_order_ship_page_onekey_loadup = {
		1239639,
		126
	},
	agora_belong_theme = {
		1239765,
		91
	},
	agora_belong_theme_none = {
		1239856,
		95
	},
	island_achievement_title = {
		1239951,
		107
	},
	island_achv_total = {
		1240058,
		103
	},
	island_achv_finish_tip = {
		1240161,
		113
	},
	island_card_edit_name = {
		1240274,
		98
	},
	island_card_edit_word = {
		1240372,
		100
	},
	island_card_default_word = {
		1240472,
		126
	},
	island_card_view_detaills = {
		1240598,
		105
	},
	island_card_close = {
		1240703,
		93
	},
	island_card_choose_photo = {
		1240796,
		111
	},
	island_card_word_title = {
		1240907,
		101
	},
	island_card_label_list = {
		1241008,
		104
	},
	island_card_choose_achievement = {
		1241112,
		108
	},
	island_card_edit_label = {
		1241220,
		101
	},
	island_card_choose_label = {
		1241321,
		103
	},
	island_card_like_done = {
		1241424,
		118
	},
	island_card_label_done = {
		1241542,
		126
	},
	island_card_no_achv_self = {
		1241668,
		101
	},
	island_card_no_achv_other = {
		1241769,
		106
	},
	island_leave = {
		1241875,
		82
	},
	island_repeat_vip = {
		1241957,
		120
	},
	island_repeat_blacklist = {
		1242077,
		126
	},
	island_chat_settings = {
		1242203,
		97
	},
	island_card_no_label = {
		1242300,
		91
	},
	ship_gift = {
		1242391,
		78
	},
	ship_gift_cnt = {
		1242469,
		84
	},
	ship_gift2 = {
		1242553,
		78
	},
	shipyard_gift_exceed = {
		1242631,
		151
	},
	shipyard_gift_non_existent = {
		1242782,
		106
	},
	shipyard_favorability_exceed = {
		1242888,
		144
	},
	shipyard_favorability_threshold = {
		1243032,
		177
	},
	shipyard_favorability_max = {
		1243209,
		121
	},
	island_activity_decorative_word = {
		1243330,
		108
	},
	island_no_activity = {
		1243438,
		101
	},
	island_spoperation_level_2509_1 = {
		1243539,
		134
	},
	island_spoperation_tip_2509_1 = {
		1243673,
		341
	},
	island_spoperation_tip_2509_2 = {
		1244014,
		206
	},
	island_spoperation_tip_2509_3 = {
		1244220,
		254
	},
	island_spoperation_btn_2509_1 = {
		1244474,
		116
	},
	island_spoperation_btn_2509_2 = {
		1244590,
		118
	},
	island_spoperation_btn_2509_3 = {
		1244708,
		106
	},
	island_spoperation_item_2509_1 = {
		1244814,
		114
	},
	island_spoperation_item_2509_2 = {
		1244928,
		106
	},
	island_spoperation_item_2509_3 = {
		1245034,
		101
	},
	island_spoperation_item_2509_4 = {
		1245135,
		103
	},
	island_spoperation_tip_2602_1 = {
		1245238,
		341
	},
	island_spoperation_tip_2602_2 = {
		1245579,
		206
	},
	island_spoperation_tip_2602_3 = {
		1245785,
		257
	},
	island_spoperation_btn_2602_1 = {
		1246042,
		118
	},
	island_spoperation_btn_2602_2 = {
		1246160,
		116
	},
	island_spoperation_btn_2602_3 = {
		1246276,
		106
	},
	island_spoperation_item_2602_1 = {
		1246382,
		114
	},
	island_spoperation_item_2602_2 = {
		1246496,
		110
	},
	island_spoperation_item_2602_3 = {
		1246606,
		108
	},
	island_spoperation_item_2602_4 = {
		1246714,
		102
	},
	island_spoperation_tip_2605_1 = {
		1246816,
		353
	},
	island_spoperation_tip_2605_2 = {
		1247169,
		206
	},
	island_spoperation_tip_2605_3 = {
		1247375,
		257
	},
	island_spoperation_btn_2605_1 = {
		1247632,
		118
	},
	island_spoperation_btn_2605_2 = {
		1247750,
		116
	},
	island_spoperation_btn_2605_3 = {
		1247866,
		106
	},
	island_spoperation_item_2605_1 = {
		1247972,
		101
	},
	island_spoperation_item_2605_2 = {
		1248073,
		103
	},
	island_spoperation_item_2605_3 = {
		1248176,
		104
	},
	island_spoperation_item_2605_4 = {
		1248280,
		109
	},
	island_spoperation_tip_2611_1 = {
		1248389,
		341
	},
	island_spoperation_btn_2611_1 = {
		1248730,
		99
	},
	island_spoperation_btn_2611_2 = {
		1248829,
		100
	},
	island_spoperation_btn_2611_3 = {
		1248929,
		99
	},
	island_spoperation_tip_2611_3 = {
		1249028,
		252
	},
	island_spoperation_item_2611_1 = {
		1249280,
		107
	},
	island_spoperation_item_2611_2 = {
		1249387,
		103
	},
	island_spoperation_item_2611_3 = {
		1249490,
		109
	},
	island_spoperation_item_2611_4 = {
		1249599,
		108
	},
	island_spoperation_tip_2611_2 = {
		1249707,
		206
	},
	island_follow_success = {
		1249913,
		93
	},
	island_cancel_follow_success = {
		1250006,
		100
	},
	island_follower_cnt_max = {
		1250106,
		122
	},
	island_cancel_follow_tip = {
		1250228,
		141
	},
	island_follower_state_no_normal = {
		1250369,
		124
	},
	island_follow_btn_State_usable = {
		1250493,
		108
	},
	island_follow_btn_State_cancel = {
		1250601,
		102
	},
	island_follow_btn_State_disable = {
		1250703,
		99
	},
	island_draw_tab = {
		1250802,
		97
	},
	island_draw_tab_en = {
		1250899,
		100
	},
	island_draw_last = {
		1250999,
		90
	},
	island_draw_null = {
		1251089,
		88
	},
	island_draw_num = {
		1251177,
		84
	},
	island_draw_lottery = {
		1251261,
		87
	},
	island_draw_pick = {
		1251348,
		87
	},
	island_draw_reward = {
		1251435,
		94
	},
	island_draw_time = {
		1251529,
		94
	},
	island_draw_time_1 = {
		1251623,
		93
	},
	island_draw_S_order_title = {
		1251716,
		102
	},
	island_draw_S_order = {
		1251818,
		118
	},
	island_draw_S = {
		1251936,
		84
	},
	island_draw_A = {
		1252020,
		84
	},
	island_draw_B = {
		1252104,
		84
	},
	island_draw_C = {
		1252188,
		84
	},
	island_draw_get = {
		1252272,
		87
	},
	island_draw_ready = {
		1252359,
		123
	},
	island_draw_float = {
		1252482,
		100
	},
	island_draw_choice_title = {
		1252582,
		95
	},
	island_draw_choice = {
		1252677,
		92
	},
	island_draw_sort = {
		1252769,
		106
	},
	island_draw_tip1 = {
		1252875,
		119
	},
	island_draw_tip2 = {
		1252994,
		121
	},
	island_draw_tip3 = {
		1253115,
		114
	},
	island_draw_tip4 = {
		1253229,
		128
	},
	island_freight_btn_locked = {
		1253357,
		100
	},
	island_freight_btn_receive = {
		1253457,
		100
	},
	island_freight_btn_idle = {
		1253557,
		105
	},
	island_ticket_shop = {
		1253662,
		88
	},
	island_ticket_remain_time = {
		1253750,
		98
	},
	island_ticket_auto_select = {
		1253848,
		100
	},
	island_ticket_use = {
		1253948,
		100
	},
	island_ticket_view = {
		1254048,
		90
	},
	island_ticket_storage_title = {
		1254138,
		106
	},
	island_ticket_sort_valid = {
		1254244,
		100
	},
	island_ticket_sort_speedup = {
		1254344,
		98
	},
	island_ticket_completed_quantity = {
		1254442,
		115
	},
	island_ticket_nearing_expiration = {
		1254557,
		108
	},
	island_ticket_expiration_tip1 = {
		1254665,
		144
	},
	island_ticket_expiration_tip2 = {
		1254809,
		137
	},
	island_ticket_finished = {
		1254946,
		94
	},
	island_ticket_expired = {
		1255040,
		92
	},
	island_use_ticket_success = {
		1255132,
		106
	},
	island_sure_ticket_overflow = {
		1255238,
		172
	},
	island_ticket_expired_day = {
		1255410,
		109
	},
	island_dress_replace_tip = {
		1255519,
		156
	},
	island_activity_expired = {
		1255675,
		102
	},
	island_activity_pt_point = {
		1255777,
		99
	},
	island_activity_pt_get_oneclick = {
		1255876,
		106
	},
	island_activity_pt_jump_1 = {
		1255982,
		96
	},
	island_activity_pt_task_reward_tip_1 = {
		1256078,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1256221,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1256363,
		143
	},
	island_activity_pt_task_reward_tip_4 = {
		1256506,
		140
	},
	island_activity_pt_got_all = {
		1256646,
		120
	},
	island_guide = {
		1256766,
		86
	},
	island_guide_help = {
		1256852,
		891
	},
	island_guide_help_npc = {
		1257743,
		389
	},
	island_guide_help_item = {
		1258132,
		646
	},
	island_guide_help_fish = {
		1258778,
		657
	},
	island_guide_character_help = {
		1259435,
		95
	},
	island_guide_en = {
		1259530,
		89
	},
	island_guide_character = {
		1259619,
		96
	},
	island_guide_character_en = {
		1259715,
		99
	},
	island_guide_npc = {
		1259814,
		103
	},
	island_guide_npc_en = {
		1259917,
		106
	},
	island_guide_item = {
		1260023,
		90
	},
	island_guide_item_en = {
		1260113,
		93
	},
	island_guide_collectionpoint = {
		1260206,
		113
	},
	island_guide_fish_min_weight = {
		1260319,
		103
	},
	island_guide_fish_max_weight = {
		1260422,
		102
	},
	island_get_collect_point_success = {
		1260524,
		124
	},
	island_guide_active = {
		1260648,
		93
	},
	island_book_collection_award_title = {
		1260741,
		119
	},
	island_book_award_title = {
		1260860,
		99
	},
	island_guide_do_active = {
		1260959,
		92
	},
	island_guide_lock_desc = {
		1261051,
		97
	},
	island_gift_entrance = {
		1261148,
		96
	},
	island_sign_text = {
		1261244,
		101
	},
	island_3Dshop_chara_set = {
		1261345,
		108
	},
	island_3Dshop_chara_choose = {
		1261453,
		106
	},
	island_3Dshop_res_have = {
		1261559,
		117
	},
	island_3Dshop_time_close = {
		1261676,
		114
	},
	island_3Dshop_time_refresh = {
		1261790,
		105
	},
	island_3Dshop_refresh_limit = {
		1261895,
		119
	},
	island_3Dshop_have = {
		1262014,
		88
	},
	island_3Dshop_time_unlock = {
		1262102,
		102
	},
	island_3Dshop_buy_no = {
		1262204,
		97
	},
	island_3Dshop_last = {
		1262301,
		97
	},
	island_3Dshop_close = {
		1262398,
		106
	},
	island_3Dshop_no_have = {
		1262504,
		95
	},
	island_3Dshop_goods_time = {
		1262599,
		102
	},
	island_3Dshop_clothes_jump = {
		1262701,
		131
	},
	island_3Dshop_buy_confirm = {
		1262832,
		92
	},
	island_3Dshop_buy = {
		1262924,
		84
	},
	island_3Dshop_buy_tip0 = {
		1263008,
		92
	},
	island_3Dshop_buy_return = {
		1263100,
		94
	},
	island_3Dshop_buy_price = {
		1263194,
		92
	},
	island_3Dshop_buy_have = {
		1263286,
		91
	},
	island_3Dshop_bag_max = {
		1263377,
		142
	},
	island_3Dshop_lack_gold = {
		1263519,
		115
	},
	island_3Dshop_lack_gem = {
		1263634,
		104
	},
	island_3Dshop_lack_res = {
		1263738,
		116
	},
	island_photo_fur_lock = {
		1263854,
		121
	},
	island_exchange_title = {
		1263975,
		93
	},
	island_exchange_title_en = {
		1264068,
		96
	},
	island_exchange_own_count = {
		1264164,
		99
	},
	island_exchange_btn_text = {
		1264263,
		96
	},
	island_exchange_sure_tip = {
		1264359,
		104
	},
	island_bag_max_tip = {
		1264463,
		111
	},
	graphi_api_switch_opengl = {
		1264574,
		296
	},
	graphi_api_switch_vulkan = {
		1264870,
		254
	},
	openGLerror_warning = {
		1265124,
		265
	},
	["3ddorm_beach_slide_tip1"] = {
		1265389,
		92
	},
	["3ddorm_beach_slide_tip2"] = {
		1265481,
		103
	},
	["3ddorm_beach_slide_tip3"] = {
		1265584,
		92
	},
	["3ddorm_beach_slide_tip4"] = {
		1265676,
		103
	},
	["3ddorm_beach_slide_tip5"] = {
		1265779,
		102
	},
	["3ddorm_beach_slide_tip6"] = {
		1265881,
		104
	},
	["3ddorm_beach_slide_tip7"] = {
		1265985,
		98
	},
	dorm3d_shop_tag7 = {
		1266083,
		167
	},
	grapihcs3d_setting_global_illumination = {
		1266250,
		126
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1266376,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1266493,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1266613,
		118
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1266731,
		123
	},
	grapihcs3d_setting_bloom_intensity = {
		1266854,
		113
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1266967,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1267070,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1267173,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1267279,
		104
	},
	grapihcs3d_setting_flare = {
		1267383,
		98
	},
	Outpost_20250904_Sidebar4 = {
		1267481,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1267582,
		107
	},
	Outpost_20250904_Title1 = {
		1267689,
		99
	},
	Outpost_20250904_Title2 = {
		1267788,
		99
	},
	Outpost_20250904_Progress = {
		1267887,
		97
	},
	outpost_20250904_Sidebar4 = {
		1267984,
		101
	},
	outpost_20250904_Sidebar5 = {
		1268085,
		96
	},
	outpost_20250904_Title1 = {
		1268181,
		92
	},
	outpost_20250904_Title2 = {
		1268273,
		92
	},
	ninja_buff_name1 = {
		1268365,
		102
	},
	ninja_buff_name2 = {
		1268467,
		99
	},
	ninja_buff_name3 = {
		1268566,
		98
	},
	ninja_buff_name4 = {
		1268664,
		97
	},
	ninja_buff_name5 = {
		1268761,
		91
	},
	ninja_buff_name6 = {
		1268852,
		93
	},
	ninja_buff_name7 = {
		1268945,
		106
	},
	ninja_buff_name8 = {
		1269051,
		98
	},
	ninja_buff_name9 = {
		1269149,
		102
	},
	ninja_buff_name10 = {
		1269251,
		101
	},
	ninja_buff_effect1 = {
		1269352,
		114
	},
	ninja_buff_effect2 = {
		1269466,
		113
	},
	ninja_buff_effect3 = {
		1269579,
		95
	},
	ninja_buff_effect4 = {
		1269674,
		103
	},
	ninja_buff_effect5 = {
		1269777,
		132
	},
	ninja_buff_effect6 = {
		1269909,
		112
	},
	ninja_buff_effect7 = {
		1270021,
		106
	},
	ninja_buff_effect8 = {
		1270127,
		107
	},
	ninja_buff_effect9 = {
		1270234,
		107
	},
	ninja_buff_effect10 = {
		1270341,
		132
	},
	activity_ninjia_main_title = {
		1270473,
		95
	},
	activity_ninjia_main_title_en = {
		1270568,
		98
	},
	activity_ninjia_main_sheet1 = {
		1270666,
		103
	},
	activity_ninjia_main_sheet2 = {
		1270769,
		102
	},
	activity_ninjia_main_sheet3 = {
		1270871,
		101
	},
	activity_ninjia_main_sheet4 = {
		1270972,
		99
	},
	activity_return_reward_pt = {
		1271071,
		106
	},
	outpost_20250904_Sidebar1 = {
		1271177,
		99
	},
	outpost_20250904_Sidebar2 = {
		1271276,
		98
	},
	outpost_20250904_Sidebar3 = {
		1271374,
		100
	},
	anniversary_eight_main_page_desc = {
		1271474,
		319
	},
	eighth_tip_spring = {
		1271793,
		289
	},
	eighth_spring_cost = {
		1272082,
		183
	},
	eighth_spring_not_enough = {
		1272265,
		113
	},
	ninja_game_helper = {
		1272378,
		1822
	},
	ninja_game_citylevel = {
		1274200,
		99
	},
	ninja_game_wave = {
		1274299,
		91
	},
	ninja_game_current_section = {
		1274390,
		114
	},
	ninja_game_buildcost = {
		1274504,
		95
	},
	ninja_game_allycost = {
		1274599,
		99
	},
	ninja_game_citydmg = {
		1274698,
		98
	},
	ninja_game_allydmg = {
		1274796,
		95
	},
	ninja_game_dps = {
		1274891,
		96
	},
	ninja_game_time = {
		1274987,
		93
	},
	ninja_game_income = {
		1275080,
		90
	},
	ninja_game_buffeffect = {
		1275170,
		97
	},
	ninja_game_buffcost = {
		1275267,
		96
	},
	ninja_game_levelblock = {
		1275363,
		107
	},
	ninja_game_storydialog = {
		1275470,
		135
	},
	ninja_game_update_failed = {
		1275605,
		166
	},
	ninja_game_ptcount = {
		1275771,
		92
	},
	ninja_game_cant_pickup = {
		1275863,
		108
	},
	ninja_game_booktip = {
		1275971,
		164
	},
	island_no_position_to_reponse_action = {
		1276135,
		178
	},
	island_position_cant_play_cp_action = {
		1276313,
		177
	},
	island_position_cant_response_cp_action = {
		1276490,
		192
	},
	island_card_no_achieve_tip = {
		1276682,
		115
	},
	island_card_no_label_tip = {
		1276797,
		126
	},
	gift_giving_prefer = {
		1276923,
		106
	},
	gift_giving_dislike = {
		1277029,
		109
	},
	dorm3d_publicroom_unlock = {
		1277138,
		126
	},
	dorm3d_dafeng_table = {
		1277264,
		90
	},
	dorm3d_dafeng_chair = {
		1277354,
		94
	},
	dorm3d_dafeng_bed = {
		1277448,
		88
	},
	island_draw_help = {
		1277536,
		1626
	},
	island_dress_initial_makesure = {
		1279162,
		101
	},
	island_shop_lock_tip = {
		1279263,
		115
	},
	island_agora_no_size = {
		1279378,
		107
	},
	island_combo_unlock = {
		1279485,
		113
	},
	island_additional_production_tip1 = {
		1279598,
		113
	},
	island_additional_production_tip2 = {
		1279711,
		153
	},
	island_manage_stock_out = {
		1279864,
		118
	},
	island_manage_item_select = {
		1279982,
		102
	},
	island_combo_produced = {
		1280084,
		89
	},
	island_combo_produced_times = {
		1280173,
		101
	},
	island_agora_no_interact_point = {
		1280274,
		124
	},
	island_reward_tip = {
		1280398,
		87
	},
	island_commontips_close = {
		1280485,
		110
	},
	world_inventory_tip = {
		1280595,
		108
	},
	island_setmeal_title = {
		1280703,
		95
	},
	island_setmeal_benifit_title = {
		1280798,
		102
	},
	island_shipselect_confirm = {
		1280900,
		97
	},
	island_dresscolorunlock_tips = {
		1280997,
		107
	},
	island_dresscolorunlock = {
		1281104,
		93
	},
	danmachi_main_sheet1 = {
		1281197,
		94
	},
	danmachi_main_sheet2 = {
		1281291,
		90
	},
	danmachi_main_sheet3 = {
		1281381,
		92
	},
	danmachi_main_sheet4 = {
		1281473,
		89
	},
	danmachi_main_sheet5 = {
		1281562,
		95
	},
	danmachi_main_time = {
		1281657,
		97
	},
	danmachi_award_1 = {
		1281754,
		88
	},
	danmachi_award_2 = {
		1281842,
		89
	},
	danmachi_award_3 = {
		1281931,
		90
	},
	danmachi_award_4 = {
		1282021,
		88
	},
	danmachi_award_name1 = {
		1282109,
		90
	},
	danmachi_award_name2 = {
		1282199,
		92
	},
	danmachi_award_get = {
		1282291,
		90
	},
	danmachi_award_unget = {
		1282381,
		94
	},
	dorm3d_touch2 = {
		1282475,
		87
	},
	dorm3d_furnitrue_type_special = {
		1282562,
		102
	},
	island_helpbtn_order = {
		1282664,
		1169
	},
	island_helpbtn_commission = {
		1283833,
		891
	},
	island_helpbtn_speedup = {
		1284724,
		588
	},
	island_helpbtn_card = {
		1285312,
		751
	},
	island_helpbtn_technology = {
		1286063,
		1018
	},
	island_shiporder_refresh_tip1 = {
		1287081,
		153
	},
	island_shiporder_refresh_tip2 = {
		1287234,
		137
	},
	island_shiporder_refresh_preparing = {
		1287371,
		123
	},
	island_information_tech = {
		1287494,
		108
	},
	dorm3d_shop_tag8 = {
		1287602,
		105
	},
	island_chara_attr_help = {
		1287707,
		733
	},
	fengfanV3_20251023_Sidebar1 = {
		1288440,
		102
	},
	fengfanV3_20251023_Sidebar2 = {
		1288542,
		101
	},
	fengfanV3_20251023_Sidebar3 = {
		1288643,
		102
	},
	fengfanV3_20251023_jinianshouce = {
		1288745,
		107
	},
	island_selectall = {
		1288852,
		83
	},
	island_quickselect_tip = {
		1288935,
		148
	},
	search_equipment = {
		1289083,
		99
	},
	search_sp_equipment = {
		1289182,
		109
	},
	search_equipment_appearance = {
		1289291,
		115
	},
	meta_reproduce_btn = {
		1289406,
		222
	},
	meta_simulated_btn = {
		1289628,
		222
	},
	equip_enhancement_tip = {
		1289850,
		107
	},
	equip_enhancement_lv1 = {
		1289957,
		95
	},
	equip_enhancement_lvx = {
		1290052,
		99
	},
	equip_enhancement_finish = {
		1290151,
		96
	},
	equip_enhancement_lv = {
		1290247,
		86
	},
	equip_enhancement_title = {
		1290333,
		94
	},
	equip_enhancement_required = {
		1290427,
		107
	},
	shop_sell_ended = {
		1290534,
		90
	},
	island_taskjump_systemnoopen_tips = {
		1290624,
		137
	},
	island_taskjump_placenoopen_tips = {
		1290761,
		137
	},
	island_ship_order_toggle_label_award = {
		1290898,
		107
	},
	island_ship_order_toggle_label_request = {
		1291005,
		106
	},
	island_ship_order_delegate_auto_refresh_label = {
		1291111,
		153
	},
	island_ship_order_delegate_auto_refresh_time = {
		1291264,
		141
	},
	island_order_ship_finish_cnt = {
		1291405,
		108
	},
	island_order_ship_sel_delegate_label = {
		1291513,
		121
	},
	island_order_ship_finish_cnt_not_enough = {
		1291634,
		110
	},
	island_order_ship_reset_all = {
		1291744,
		134
	},
	island_order_ship_exchange_tip = {
		1291878,
		140
	},
	island_order_ship_btn_replace = {
		1292018,
		104
	},
	island_fishing_tip_hooked = {
		1292122,
		111
	},
	island_fishing_tip_escape = {
		1292233,
		109
	},
	island_fishing_exit = {
		1292342,
		111
	},
	island_fishing_lure_empty = {
		1292453,
		102
	},
	island_order_ship_exchange_tip_2 = {
		1292555,
		142
	},
	island_follower_exiting_tip = {
		1292697,
		118
	},
	island_order_ship_exchange_tip_1 = {
		1292815,
		251
	},
	island_urgent_notice = {
		1293066,
		2711
	},
	general_activity_side_bar1 = {
		1295777,
		106
	},
	general_activity_side_bar2 = {
		1295883,
		113
	},
	general_activity_side_bar3 = {
		1295996,
		108
	},
	general_activity_side_bar4 = {
		1296104,
		111
	},
	black5_bundle_desc = {
		1296215,
		128
	},
	black5_bundle_purchased = {
		1296343,
		96
	},
	black5_bundle_tip = {
		1296439,
		104
	},
	black5_bundle_buy_all = {
		1296543,
		97
	},
	black5_bundle_popup = {
		1296640,
		173
	},
	black5_bundle_receive = {
		1296813,
		96
	},
	black5_bundle_button = {
		1296909,
		89
	},
	skinshop_on_sale_tip = {
		1296998,
		97
	},
	skinshop_on_sale_tip_2 = {
		1297095,
		103
	},
	blackfriday_cruise_task_tips = {
		1297198,
		101
	},
	blackfriday_cruise_task_unlock = {
		1297299,
		125
	},
	blackfriday_cruise_task_day = {
		1297424,
		97
	},
	blackfriday_battlepass_pay_acquire = {
		1297521,
		115
	},
	blackfriday_battlepass_pay_tip = {
		1297636,
		134
	},
	blackfriday_battlepass_complete = {
		1297770,
		144
	},
	blackfriday_cruise_phase_title = {
		1297914,
		99
	},
	blackfriday_cruise_title_1113 = {
		1298013,
		121
	},
	blackfriday_battlepass_main_time_title = {
		1298134,
		117
	},
	blackfriday_cruise_btn_pay = {
		1298251,
		110
	},
	blackfriday_cruise_btn_all = {
		1298361,
		101
	},
	blackfriday_battlepass_main_help_1113 = {
		1298462,
		2381
	},
	blackfriday_cruise_task_help_1113 = {
		1300843,
		702
	},
	shop_tag_control_tip = {
		1301545,
		107
	},
	blackfriday_battlepass_mission = {
		1301652,
		102
	},
	blackfriday_battlepass_rewards = {
		1301754,
		101
	},
	black5_bundle_help = {
		1301855,
		351
	},
	blackfriday_luckybag_164 = {
		1302206,
		305
	},
	blackfriday_luckybag_165 = {
		1302511,
		560
	},
	battlepass_main_tip_2512 = {
		1303071,
		270
	},
	battlepass_main_help_2512 = {
		1303341,
		2899
	},
	cruise_task_help_2512 = {
		1306240,
		1092
	},
	cruise_title_2512 = {
		1307332,
		102
	},
	DAL_stage_label_data = {
		1307434,
		96
	},
	DAL_stage_label_support = {
		1307530,
		101
	},
	DAL_stage_label_commander = {
		1307631,
		103
	},
	DAL_stage_label_analysis_2 = {
		1307734,
		107
	},
	DAL_stage_label_analysis_1 = {
		1307841,
		102
	},
	DAL_stage_finish_at = {
		1307943,
		92
	},
	activity_remain_time = {
		1308035,
		93
	},
	dal_main_sheet1 = {
		1308128,
		88
	},
	dal_main_sheet2 = {
		1308216,
		96
	},
	dal_main_sheet3 = {
		1308312,
		97
	},
	dal_main_sheet4 = {
		1308409,
		91
	},
	dal_main_sheet5 = {
		1308500,
		90
	},
	DAL_upgrade_ship = {
		1308590,
		95
	},
	DAL_upgrade_active = {
		1308685,
		89
	},
	dal_main_sheet1_en = {
		1308774,
		91
	},
	dal_main_sheet2_en = {
		1308865,
		91
	},
	dal_main_sheet3_en = {
		1308956,
		94
	},
	dal_main_sheet4_en = {
		1309050,
		94
	},
	dal_main_sheet5_en = {
		1309144,
		93
	},
	DAL_story_tip = {
		1309237,
		137
	},
	DAL_upgrade_program = {
		1309374,
		98
	},
	dal_story_tip_name_en_1 = {
		1309472,
		95
	},
	dal_story_tip_name_en_2 = {
		1309567,
		95
	},
	dal_story_tip_name_en_3 = {
		1309662,
		95
	},
	dal_story_tip_name_en_4 = {
		1309757,
		95
	},
	dal_story_tip_name_en_5 = {
		1309852,
		95
	},
	dal_story_tip_name_en_6 = {
		1309947,
		95
	},
	dal_story_tip1 = {
		1310042,
		107
	},
	dal_story_tip2 = {
		1310149,
		102
	},
	dal_story_tip3 = {
		1310251,
		86
	},
	dal_AwardPage_name_1 = {
		1310337,
		88
	},
	dal_AwardPage_name_2 = {
		1310425,
		90
	},
	dal_chapter_goto = {
		1310515,
		82
	},
	DAL_upgrade_unlock = {
		1310597,
		88
	},
	DAL_upgrade_not_enough = {
		1310685,
		154
	},
	dal_chapter_tip = {
		1310839,
		1939
	},
	dal_chapter_tip2 = {
		1312778,
		110
	},
	scenario_unlock_pt_require = {
		1312888,
		121
	},
	scenario_unlock = {
		1313009,
		104
	},
	vote_help_2025 = {
		1313113,
		5313
	},
	HelenaCoreActivity_title = {
		1318426,
		93
	},
	HelenaCoreActivity_title2 = {
		1318519,
		94
	},
	HelenaPTPage_title = {
		1318613,
		98
	},
	HelenaPTPage_title2 = {
		1318711,
		83
	},
	HelenaCoreActivity_subtitle_1 = {
		1318794,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1318903,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1319008,
		112
	},
	HelenaCoreActivity_subtitle_4 = {
		1319120,
		121
	},
	HelenaCoreActivity_subtitle_5 = {
		1319241,
		112
	},
	HelenaCoreActivity_subtitle_6 = {
		1319353,
		104
	},
	fate_unlock_icon_desc = {
		1319457,
		120
	},
	blueprint_exchange_fate_unlock = {
		1319577,
		162
	},
	blueprint_exchange_fate_unlock_over = {
		1319739,
		213
	},
	blueprint_lab_fate_lock = {
		1319952,
		133
	},
	blueprint_lab_fate_unlock = {
		1320085,
		137
	},
	blueprint_lab_exchange_fate_unlock = {
		1320222,
		166
	},
	skinstory_20251218 = {
		1320388,
		91
	},
	skinstory_20251225 = {
		1320479,
		92
	},
	change_skin_asmr_desc_1 = {
		1320571,
		145
	},
	change_skin_asmr_desc_2 = {
		1320716,
		134
	},
	dorm3d_aijier_table = {
		1320850,
		88
	},
	dorm3d_aijier_chair = {
		1320938,
		89
	},
	dorm3d_aijier_bed = {
		1321027,
		88
	},
	winterwish_20251225 = {
		1321115,
		95
	},
	winterwish_20251225_tip1 = {
		1321210,
		98
	},
	winterwish_20251225_tip2 = {
		1321308,
		99
	},
	battlepass_main_tip_2602 = {
		1321407,
		255
	},
	battlepass_main_help_2602 = {
		1321662,
		2897
	},
	cruise_task_help_2602 = {
		1324559,
		1092
	},
	cruise_title_2602 = {
		1325651,
		102
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1325753,
		220
	},
	island_survey_ui_1 = {
		1325973,
		82
	},
	island_survey_ui_2 = {
		1326055,
		82
	},
	island_survey_ui_award = {
		1326137,
		86
	},
	island_survey_ui_button = {
		1326223,
		87
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1326310,
		131
	},
	ANTTFFCoreActivity_title = {
		1326441,
		94
	},
	ANTTFFCoreActivity_title2 = {
		1326535,
		89
	},
	ANTTFFCoreActivityPtpage_title = {
		1326624,
		100
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1326724,
		95
	},
	submarine_support_oil_consume_tip = {
		1326819,
		177
	},
	SardiniaSPCoreActivityUI_title = {
		1326996,
		99
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1327095,
		113
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1327208,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1327316,
		331
	},
	SardiniaSPCoreActivityUI_unlock = {
		1327647,
		101
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1327748,
		190
	},
	SardiniaSPCoreActivityUI_help = {
		1327938,
		1388
	},
	pac_game_high_score_tip = {
		1329326,
		101
	},
	pac_game_rule_btn = {
		1329427,
		92
	},
	pac_game_start_btn = {
		1329519,
		87
	},
	pac_game_gaming_time_desc = {
		1329606,
		94
	},
	pac_game_gaming_score = {
		1329700,
		91
	},
	mini_game_continue = {
		1329791,
		88
	},
	mini_game_over_game = {
		1329879,
		87
	},
	pac_minigame_help = {
		1329966,
		609
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1330575,
		130
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1330705,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1330831,
		118
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1330949,
		126
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1331075,
		127
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1331202,
		132
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1331334,
		128
	},
	island_post_event_label = {
		1331462,
		101
	},
	island_post_event_close_label = {
		1331563,
		99
	},
	island_post_event_open_label = {
		1331662,
		99
	},
	island_post_event_addition_label = {
		1331761,
		133
	},
	island_addition_influence = {
		1331894,
		104
	},
	island_addition_sale = {
		1331998,
		89
	},
	island_trade_title = {
		1332087,
		98
	},
	island_trade_title2 = {
		1332185,
		99
	},
	island_trade_sell_label = {
		1332284,
		98
	},
	island_trade_trend_label = {
		1332382,
		101
	},
	island_trade_purchase_label = {
		1332483,
		101
	},
	island_trade_rank_label = {
		1332584,
		102
	},
	island_trade_purchase_sub_label = {
		1332686,
		98
	},
	island_trade_sell_sub_label = {
		1332784,
		95
	},
	island_trade_rank_num_label = {
		1332879,
		107
	},
	island_trade_rank_info_label = {
		1332986,
		103
	},
	island_trade_rank_price_label = {
		1333089,
		106
	},
	island_trade_rank_level_label = {
		1333195,
		103
	},
	island_trade_invite_label = {
		1333298,
		102
	},
	island_trade_tip_label = {
		1333400,
		134
	},
	island_trade_tip_label2 = {
		1333534,
		136
	},
	island_trade_limit_label = {
		1333670,
		124
	},
	island_trade_send_msg_label = {
		1333794,
		174
	},
	island_trade_send_msg_match_label = {
		1333968,
		111
	},
	island_trade_sell_tip_label = {
		1334079,
		135
	},
	island_trade_purchase_failed_label = {
		1334214,
		142
	},
	island_trade_sell_failed_label = {
		1334356,
		145
	},
	island_trade_sell_failed_label2 = {
		1334501,
		137
	},
	island_trade_bag_full_label = {
		1334638,
		149
	},
	island_trade_reset_label = {
		1334787,
		114
	},
	island_trade_help = {
		1334901,
		84
	},
	island_trade_help_1 = {
		1334985,
		300
	},
	island_trade_help_2 = {
		1335285,
		420
	},
	island_trade_price_unrefresh = {
		1335705,
		157
	},
	island_trade_msg_pop = {
		1335862,
		164
	},
	island_trade_invite_success = {
		1336026,
		112
	},
	island_trade_share_success = {
		1336138,
		111
	},
	island_trade_activity_desc_1 = {
		1336249,
		191
	},
	island_trade_activity_desc_2 = {
		1336440,
		185
	},
	island_trade_activity_unlock = {
		1336625,
		137
	},
	island_bar_quick_game = {
		1336762,
		95
	},
	island_trade_cnt_inadequate = {
		1336857,
		110
	},
	drawdiary_ui_2026 = {
		1336967,
		93
	},
	loveactivity_ui_1 = {
		1337060,
		95
	},
	loveactivity_ui_2 = {
		1337155,
		94
	},
	loveactivity_ui_3 = {
		1337249,
		89
	},
	loveactivity_ui_4 = {
		1337338,
		144
	},
	loveactivity_ui_4_1 = {
		1337482,
		285
	},
	loveactivity_ui_4_2 = {
		1337767,
		285
	},
	loveactivity_ui_4_3 = {
		1338052,
		286
	},
	loveactivity_ui_5 = {
		1338338,
		95
	},
	loveactivity_ui_6 = {
		1338433,
		89
	},
	loveactivity_ui_7 = {
		1338522,
		134
	},
	loveactivity_ui_8 = {
		1338656,
		87
	},
	loveactivity_ui_9 = {
		1338743,
		102
	},
	loveactivity_ui_10 = {
		1338845,
		100
	},
	loveactivity_ui_11 = {
		1338945,
		107
	},
	loveactivity_ui_12 = {
		1339052,
		158
	},
	loveactivity_ui_13 = {
		1339210,
		123
	},
	child_cg_buy = {
		1339333,
		149
	},
	child_polaroid_buy = {
		1339482,
		155
	},
	child_could_buy = {
		1339637,
		124
	},
	loveactivity_ui_14 = {
		1339761,
		107
	},
	loveactivity_ui_15 = {
		1339868,
		110
	},
	loveactivity_ui_16 = {
		1339978,
		102
	},
	loveactivity_ui_17 = {
		1340080,
		102
	},
	loveactivity_ui_18 = {
		1340182,
		118
	},
	loveactivity_ui_19 = {
		1340300,
		123
	},
	loveactivity_ui_20 = {
		1340423,
		120
	},
	help_chunjie_jiulou_2026 = {
		1340543,
		951
	},
	island_gift_tip_title = {
		1341494,
		92
	},
	island_gift_tip = {
		1341586,
		178
	},
	island_chara_gather_tip = {
		1341764,
		96
	},
	island_chara_gather_power = {
		1341860,
		101
	},
	island_chara_gather_money = {
		1341961,
		99
	},
	island_chara_gather_range = {
		1342060,
		110
	},
	island_chara_gather_start = {
		1342170,
		94
	},
	island_chara_gather_tag_1 = {
		1342264,
		105
	},
	island_chara_gather_tag_2 = {
		1342369,
		104
	},
	island_chara_gather_skill_effect = {
		1342473,
		108
	},
	island_chara_gather_done = {
		1342581,
		106
	},
	island_chara_gather_no_target = {
		1342687,
		118
	},
	island_quick_delegation = {
		1342805,
		95
	},
	island_quick_delegation_notenough_encourage = {
		1342900,
		165
	},
	island_quick_delegation_notenough_onduty = {
		1343065,
		159
	},
	child_plan_skip_event = {
		1343224,
		110
	},
	child_buy_memory_tip = {
		1343334,
		144
	},
	child_buy_polaroid_tip = {
		1343478,
		146
	},
	child_buy_ending_tip = {
		1343624,
		145
	},
	child_buy_collect_success = {
		1343769,
		98
	},
	loveletter2018_ui_4 = {
		1343867,
		120
	},
	loveletter2018_ui_5 = {
		1343987,
		155
	},
	LiquorFloor_title = {
		1344142,
		102
	},
	LiquorFloor_title_en = {
		1344244,
		94
	},
	LiquorFloor_level = {
		1344338,
		88
	},
	LiquorFloor_story_title = {
		1344426,
		96
	},
	LiquorFloor_story_title_1 = {
		1344522,
		105
	},
	LiquorFloor_story_title_2 = {
		1344627,
		105
	},
	LiquorFloor_story_title_3 = {
		1344732,
		106
	},
	LiquorFloor_story_title_4 = {
		1344838,
		98
	},
	LiquorFloor_story_go = {
		1344936,
		91
	},
	LiquorFloor_story_get = {
		1345027,
		91
	},
	LiquorFloor_story_got = {
		1345118,
		92
	},
	LiquorFloor_character_num = {
		1345210,
		103
	},
	LiquorFloor_character_unlock = {
		1345313,
		109
	},
	LiquorFloor_character_tip = {
		1345422,
		181
	},
	LiquorFloor_gold_num = {
		1345603,
		102
	},
	LiquorFloor_gold = {
		1345705,
		95
	},
	LiquorFloor_update = {
		1345800,
		90
	},
	LiquorFloor_update_unlock = {
		1345890,
		118
	},
	LiquorFloor_update_max = {
		1346008,
		103
	},
	LiquorFloor_gold_max_tip = {
		1346111,
		125
	},
	LiquorFloor_tip = {
		1346236,
		1439
	},
	loveletter2018_ui_1 = {
		1347675,
		219
	},
	loveletter2018_ui_2 = {
		1347894,
		142
	},
	loveletter2018_ui_3 = {
		1348036,
		138
	},
	loveletter2018_ui_tips = {
		1348174,
		113
	},
	child2_choose_title = {
		1348287,
		93
	},
	child2_choose_help = {
		1348380,
		1554
	},
	child2_show_detail_desc = {
		1349934,
		99
	},
	child2_tarot_empty = {
		1350033,
		112
	},
	child2_refresh_title = {
		1350145,
		97
	},
	child2_choose_hide = {
		1350242,
		86
	},
	child2_choose_giveup = {
		1350328,
		91
	},
	child2_tarot_tag_current = {
		1350419,
		99
	},
	child2_all_entry_title = {
		1350518,
		101
	},
	child2_benefit_moeny_effect = {
		1350619,
		108
	},
	child2_benefit_mood_effect = {
		1350727,
		107
	},
	child2_replace_sure_tip = {
		1350834,
		113
	},
	child2_tarot_title = {
		1350947,
		94
	},
	child2_entry_summary = {
		1351041,
		102
	},
	child2_benefit_result = {
		1351143,
		100
	},
	child2_mood_benefit = {
		1351243,
		98
	},
	child2_mood_stage1 = {
		1351341,
		105
	},
	child2_mood_stage2 = {
		1351446,
		99
	},
	child2_mood_stage3 = {
		1351545,
		102
	},
	child2_mood_stage4 = {
		1351647,
		101
	},
	child2_mood_stage5 = {
		1351748,
		101
	},
	child2_entry_activated = {
		1351849,
		102
	},
	child2_collect_tarot_progress = {
		1351951,
		109
	},
	child2_collect_tarot = {
		1352060,
		96
	},
	child2_collect_entry = {
		1352156,
		91
	},
	child2_collect_talent = {
		1352247,
		92
	},
	child2_rank_toggle_attr = {
		1352339,
		93
	},
	child2_rank_toggle_endless = {
		1352432,
		102
	},
	child2_rank_not_on = {
		1352534,
		90
	},
	child2_rank_refresh_tip = {
		1352624,
		127
	},
	child2_rank_header_rank = {
		1352751,
		98
	},
	child2_rank_header_info = {
		1352849,
		91
	},
	child2_rank_header_attr = {
		1352940,
		102
	},
	child2_replace_title = {
		1353042,
		110
	},
	child2_replace_tip = {
		1353152,
		251
	},
	child2_tarot_tag_replace = {
		1353403,
		97
	},
	child2_replace_cancel = {
		1353500,
		91
	},
	child2_replace_sure = {
		1353591,
		90
	},
	child2_nailing_game_tip = {
		1353681,
		153
	},
	child2_nailing_game_count = {
		1353834,
		100
	},
	child2_nailing_game_score = {
		1353934,
		95
	},
	child2_benefit_summary = {
		1354029,
		100
	},
	child2_word_giveup = {
		1354129,
		98
	},
	child2_rank_header_wave = {
		1354227,
		106
	},
	child2_personal_id2_tag1 = {
		1354333,
		91
	},
	child2_personal_id2_tag2 = {
		1354424,
		96
	},
	child2_go_shop = {
		1354520,
		98
	},
	child2_scratch_minigame_help = {
		1354618,
		522
	},
	child2_endless_sure_tip = {
		1355140,
		348
	},
	child2_endless_stage = {
		1355488,
		96
	},
	child2_cur_wave = {
		1355584,
		86
	},
	child2_endless_attrs_value = {
		1355670,
		105
	},
	child2_endless_boss_value = {
		1355775,
		114
	},
	child2_endless_assest_wave = {
		1355889,
		112
	},
	child2_endless_history_wave = {
		1356001,
		120
	},
	child2_endless_current_wave = {
		1356121,
		113
	},
	child2_endless_reset_tip = {
		1356234,
		175
	},
	child2_hard = {
		1356409,
		84
	},
	child2_hard_enter = {
		1356493,
		96
	},
	child2_switch_sure = {
		1356589,
		337
	},
	child2_collect_entry_progress = {
		1356926,
		110
	},
	child2_collect_talent_progress = {
		1357036,
		112
	},
	child2_word_upgrade = {
		1357148,
		91
	},
	child2_nailing_minigame_help = {
		1357239,
		849
	},
	child2_nailing_game_result2 = {
		1358088,
		97
	},
	child2_game_endless_cnt = {
		1358185,
		103
	},
	cultivating_plant_task_title = {
		1358288,
		116
	},
	cultivating_plant_island_task = {
		1358404,
		128
	},
	cultivating_plant_part_1 = {
		1358532,
		114
	},
	cultivating_plant_part_2 = {
		1358646,
		118
	},
	cultivating_plant_part_3 = {
		1358764,
		120
	},
	child2_priority_tip = {
		1358884,
		117
	},
	child2_cur_round_temp = {
		1359001,
		95
	},
	child2_nailing_game_result = {
		1359096,
		96
	},
	child2_benefit_summary2 = {
		1359192,
		101
	},
	child2_pool_exhausted = {
		1359293,
		122
	},
	child2_secretary_skin_confirm = {
		1359415,
		161
	},
	child2_secretary_skin_expire = {
		1359576,
		128
	},
	child2_explorer_main_help = {
		1359704,
		600
	},
	LiquorFloorTaskUI_title = {
		1360304,
		104
	},
	LiquorFloorTaskUI_go = {
		1360408,
		91
	},
	LiquorFloorTaskUI_get = {
		1360499,
		91
	},
	LiquorFloorTaskUI_got = {
		1360590,
		92
	},
	LiquorFloor_gold_get = {
		1360682,
		101
	},
	MoscowURCoreActivity_subtitle_1 = {
		1360783,
		116
	},
	MoscowURCoreActivity_subtitle_2 = {
		1360899,
		109
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1361008,
		127
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1361135,
		121
	},
	loveactivity_help_tips = {
		1361256,
		455
	},
	spring_present_tips_btn = {
		1361711,
		104
	},
	spring_present_tips_time = {
		1361815,
		138
	},
	spring_present_tips0 = {
		1361953,
		143
	},
	spring_present_tips1 = {
		1362096,
		176
	},
	spring_present_tips2 = {
		1362272,
		184
	},
	spring_present_tips3 = {
		1362456,
		121
	},
	aprilfool_2026_cd = {
		1362577,
		89
	},
	purplebulin_help_2026 = {
		1362666,
		518
	},
	battlepass_main_tip_2604 = {
		1363184,
		249
	},
	battlepass_main_help_2604 = {
		1363433,
		2896
	},
	cruise_task_help_2604 = {
		1366329,
		1091
	},
	cruise_title_2604 = {
		1367420,
		102
	},
	add_friend_fail_tip9 = {
		1367522,
		106
	},
	juusoa_title = {
		1367628,
		92
	},
	doa3_activityPageUI_1 = {
		1367720,
		103
	},
	doa3_activityPageUI_2 = {
		1367823,
		114
	},
	doa3_activityPageUI_3 = {
		1367937,
		87
	},
	doa3_activityPageUI_4 = {
		1368024,
		136
	},
	doa3_activityPageUI_5 = {
		1368160,
		109
	},
	doa3_activityPageUI_6 = {
		1368269,
		98
	},
	doa3_activityPageUI_7 = {
		1368367,
		90
	},
	cut_fruit_minigame_help = {
		1368457,
		649
	},
	story_recrewed = {
		1369106,
		87
	},
	story_not_recrew = {
		1369193,
		97
	},
	multiple_endings_tip = {
		1369290,
		596
	},
	l2d_tip_on = {
		1369886,
		103
	},
	l2d_tip_off = {
		1369989,
		105
	},
	YidaliV5FramePage_go = {
		1370094,
		86
	},
	YidaliV5FramePage_get = {
		1370180,
		92
	},
	YidaliV5FramePage_got = {
		1370272,
		94
	},
	["20260514_story_unlock_tip"] = {
		1370366,
		119
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1370485,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1370593,
		113
	},
	OutPostOmenPage_task_tip1 = {
		1370706,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1370811,
		149
	},
	play_room_season = {
		1370960,
		86
	},
	play_room_season_en = {
		1371046,
		89
	},
	play_room_viewer_tip = {
		1371135,
		101
	},
	play_room_switch_viewer = {
		1371236,
		95
	},
	play_room_switch_player = {
		1371331,
		97
	},
	play_room_switch_tip = {
		1371428,
		120
	},
	island_bar_quick_tip = {
		1371548,
		131
	},
	island_bar_quick_addbot = {
		1371679,
		123
	},
	match_exit = {
		1371802,
		151
	},
	match_point_gap = {
		1371953,
		145
	},
	match_room_num_full1 = {
		1372098,
		125
	},
	match_room_full2 = {
		1372223,
		115
	},
	match_no_search_room = {
		1372338,
		104
	},
	match_ui_room_name = {
		1372442,
		91
	},
	match_ui_room_create = {
		1372533,
		93
	},
	match_ui_room_search = {
		1372626,
		90
	},
	match_ui_room_type1 = {
		1372716,
		90
	},
	match_ui_room_type2 = {
		1372806,
		87
	},
	match_ui_room_type3 = {
		1372893,
		87
	},
	match_ui_room_type4 = {
		1372980,
		90
	},
	match_ui_room_filtertitle1 = {
		1373070,
		94
	},
	match_ui_room_filtertitle2 = {
		1373164,
		94
	},
	match_ui_room_filtertitle3 = {
		1373258,
		96
	},
	match_ui_room_filter1 = {
		1373354,
		92
	},
	match_ui_room_filter2 = {
		1373446,
		95
	},
	match_ui_room_filter3 = {
		1373541,
		94
	},
	match_ui_room_filter4 = {
		1373635,
		94
	},
	match_ui_room_filter5 = {
		1373729,
		91
	},
	match_ui_room_filter6 = {
		1373820,
		92
	},
	match_ui_room_filter7 = {
		1373912,
		95
	},
	match_ui_room_filter8 = {
		1374007,
		92
	},
	match_ui_room_filter9 = {
		1374099,
		96
	},
	match_ui_room_out = {
		1374195,
		111
	},
	match_ui_room_homeowner = {
		1374306,
		91
	},
	match_ui_room_send = {
		1374397,
		86
	},
	match_ui_room_ready1 = {
		1374483,
		89
	},
	match_ui_room_ready2 = {
		1374572,
		89
	},
	match_ui_room_startgame = {
		1374661,
		92
	},
	match_ui_matching_invitation = {
		1374753,
		110
	},
	match_ui_matching_consent = {
		1374863,
		95
	},
	match_ui_matching_waiting1 = {
		1374958,
		104
	},
	match_ui_matching_waiting2 = {
		1375062,
		101
	},
	match_ui_matching_loading = {
		1375163,
		99
	},
	match_ui_ranking_list1 = {
		1375262,
		93
	},
	match_ui_ranking_list2 = {
		1375355,
		91
	},
	match_ui_ranking_list3 = {
		1375446,
		89
	},
	match_ui_ranking_list4 = {
		1375535,
		94
	},
	match_ui_punishment1 = {
		1375629,
		119
	},
	match_ui_punishment2 = {
		1375748,
		91
	},
	match_ui_chat = {
		1375839,
		81
	},
	match_ui_point_match = {
		1375920,
		102
	},
	match_ui_accept = {
		1376022,
		86
	},
	match_ui_matching = {
		1376108,
		92
	},
	match_ui_point = {
		1376200,
		89
	},
	match_ui_room_list = {
		1376289,
		91
	},
	match_ui_matching2 = {
		1376380,
		93
	},
	match_ui_server_unkonw = {
		1376473,
		93
	},
	match_ui_window_out = {
		1376566,
		91
	},
	match_ui_matching_fail = {
		1376657,
		123
	},
	bar_ui_start1 = {
		1376780,
		93
	},
	bar_ui_start2 = {
		1376873,
		93
	},
	bar_ui_check1 = {
		1376966,
		81
	},
	bar_ui_check2 = {
		1377047,
		88
	},
	bar_ui_game1 = {
		1377135,
		86
	},
	bar_ui_game3 = {
		1377221,
		81
	},
	bar_ui_game4 = {
		1377302,
		110
	},
	bar_ui_end1 = {
		1377412,
		79
	},
	bar_ui_end2 = {
		1377491,
		81
	},
	bar_tips_game1 = {
		1377572,
		103
	},
	bar_tips_game2 = {
		1377675,
		99
	},
	bar_tips_game3 = {
		1377774,
		125
	},
	bar_tips_game4 = {
		1377899,
		115
	},
	bar_tips_game5 = {
		1378014,
		123
	},
	bar_tips_game6 = {
		1378137,
		168
	},
	bar_tips_game7 = {
		1378305,
		111
	},
	exchange_code_tip = {
		1378416,
		116
	},
	exchange_code_skin = {
		1378532,
		177
	},
	exchange_code_error_16 = {
		1378709,
		133
	},
	exchange_code_error_12 = {
		1378842,
		112
	},
	exchange_code_error_9 = {
		1378954,
		103
	},
	exchange_code_error_20 = {
		1379057,
		116
	},
	exchange_code_error_6 = {
		1379173,
		123
	},
	exchange_code_error_7 = {
		1379296,
		122
	},
	exchange_code_before_time = {
		1379418,
		128
	},
	exchange_code_after_time = {
		1379546,
		115
	},
	exchange_code_skin_tip = {
		1379661,
		90
	},
	exchange_code_outside_valid_period = {
		1379751,
		139
	},
	battlepass_main_tip_2606 = {
		1379890,
		255
	},
	battlepass_main_help_2606 = {
		1380145,
		2900
	},
	cruise_task_help_2606 = {
		1383045,
		1091
	},
	cruise_title_2606 = {
		1384136,
		102
	},
	littleyunxian_npc = {
		1384238,
		1435
	},
	littleMusashi_npc = {
		1385673,
		1448
	},
	["260514_story_title"] = {
		1387121,
		99
	},
	["260514_story_title_en"] = {
		1387220,
		102
	},
	mall_title = {
		1387322,
		84
	},
	mall_title_en = {
		1387406,
		83
	},
	mall_point_name_type1 = {
		1387489,
		94
	},
	mall_point_name_type2 = {
		1387583,
		93
	},
	mall_point_name_type3 = {
		1387676,
		100
	},
	mall_point_name_type4 = {
		1387776,
		102
	},
	mall_order_char_header = {
		1387878,
		96
	},
	mall_order_need_attrs_header = {
		1387974,
		113
	},
	mall_order_btn_staff = {
		1388087,
		96
	},
	mall_right_title_upgrade = {
		1388183,
		101
	},
	mall_round_header = {
		1388284,
		87
	},
	mall_level_header = {
		1388371,
		92
	},
	mall_input_header = {
		1388463,
		101
	},
	mall_summary_btn = {
		1388564,
		100
	},
	mall_evaluate_title = {
		1388664,
		122
	},
	mall_summary_title = {
		1388786,
		95
	},
	mall_floor_income_header = {
		1388881,
		99
	},
	mall_total_income_header = {
		1388980,
		97
	},
	mall_balance_header = {
		1389077,
		92
	},
	mall_open_title = {
		1389169,
		90
	},
	mall_help = {
		1389259,
		2085
	},
	mall_floor_lock = {
		1391344,
		96
	},
	mall_rank_close = {
		1391440,
		86
	},
	mall_rank_s = {
		1391526,
		76
	},
	mall_rank_a = {
		1391602,
		76
	},
	mall_rank_b = {
		1391678,
		76
	},
	mall_staff_in_floor = {
		1391754,
		90
	},
	mall_staff_in_order = {
		1391844,
		93
	},
	mall_remove_floor_sure = {
		1391937,
		177
	},
	mall_order_btn_doing = {
		1392114,
		94
	},
	mall_order_btn_complete = {
		1392208,
		101
	},
	mall_input_btn = {
		1392309,
		91
	},
	mall_order_btn_start = {
		1392400,
		101
	},
	mall_upgrade_title = {
		1392501,
		103
	},
	mall_right_title_summary = {
		1392604,
		108
	},
	mall_change_floor_sure = {
		1392712,
		187
	},
	mall_change_order_sure = {
		1392899,
		181
	},
	mall_award_can_get = {
		1393080,
		89
	},
	mall_award_get = {
		1393169,
		87
	},
	mall_order_wait_tip = {
		1393256,
		104
	},
	mall_order_unlock_lv_tip = {
		1393360,
		136
	},
	mall_order_need_staff_header = {
		1393496,
		105
	},
	mall_get_all_btn = {
		1393601,
		91
	},
	mall_award_got = {
		1393692,
		87
	},
	loading_picture_lack = {
		1393779,
		119
	},
	loading_title = {
		1393898,
		100
	},
	loading_start_set = {
		1393998,
		103
	},
	loading_pic_chosen = {
		1394101,
		90
	},
	loading_pic_tip = {
		1394191,
		141
	},
	loading_pic_max = {
		1394332,
		107
	},
	loading_pic_min = {
		1394439,
		110
	},
	loading_quit_tip = {
		1394549,
		203
	},
	loading_set_tip = {
		1394752,
		146
	},
	loading_chosen_blank = {
		1394898,
		111
	},
	sort_minigame_help = {
		1395009,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1395416,
		117
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1395533,
		120
	},
	mall_unlock_date_tip = {
		1395653,
		167
	},
	mall_finished_all_tip = {
		1395820,
		106
	},
	memory_filter_option_1 = {
		1395926,
		93
	},
	memory_filter_option_2 = {
		1396019,
		94
	},
	memory_filter_option_3 = {
		1396113,
		89
	},
	memory_filter_option_4 = {
		1396202,
		96
	},
	memory_filter_option_5 = {
		1396298,
		92
	},
	memory_filter_option_6 = {
		1396390,
		108
	},
	memory_filter_title_1 = {
		1396498,
		91
	},
	memory_filter_title_2 = {
		1396589,
		91
	},
	memory_goto = {
		1396680,
		82
	},
	memory_unlock = {
		1396762,
		90
	},
	mall_char_lock = {
		1396852,
		110
	},
	mall_title_lock = {
		1396962,
		106
	},
	mall_continue_to_unlock = {
		1397068,
		114
	},
	mall_pos_lock = {
		1397182,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1397292,
		100
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1397392,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1397502,
		106
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1397608,
		115
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1397723,
		121
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1397844,
		116
	},
	anniversary_nine_main_page = {
		1397960,
		103
	},
	refux_cg_title = {
		1398063,
		90
	},
	shop_skin_already_inuse = {
		1398153,
		93
	},
	world_cruise_due_tips = {
		1398246,
		149
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1398395,
		126
	},
	Outpost_20260514_Detail = {
		1398521,
		94
	},
	mall_level_max = {
		1398615,
		109
	},
	equipment_design_chapter = {
		1398724,
		100
	},
	equipment_design_tech = {
		1398824,
		107
	},
	equipment_design_shop = {
		1398931,
		89
	},
	equipment_design_btn_expand = {
		1399020,
		98
	},
	equipment_design_btn_fold = {
		1399118,
		93
	},
	equipment_design_btn_skip = {
		1399211,
		91
	},
	equipment_design_sub_title = {
		1399302,
		104
	},
	mall_staff_position_full_tip = {
		1399406,
		148
	},
	mall_gold_input_success_tip = {
		1399554,
		111
	},
	mall_floor_all_empty_tip = {
		1399665,
		146
	},
	mall_unlock_date_tip2 = {
		1399811,
		101
	},
	mall_order_finished_all_tip = {
		1399912,
		130
	},
	littleyunxian_tip1 = {
		1400042,
		87
	},
	littleyunxian_tip2 = {
		1400129,
		87
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1400216,
		118
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1400334,
		125
	},
	island_dress_tag_twins = {
		1400459,
		100
	},
	island_dress_tag_sp_animator = {
		1400559,
		111
	},
	island_mecha_task_preview = {
		1400670,
		101
	},
	island_mecha_task_description = {
		1400771,
		179
	},
	island_mecha_task_look_all = {
		1400950,
		102
	},
	island_mecha_task_progress = {
		1401052,
		106
	},
	island_mecha_task_lock_tip = {
		1401158,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1401264,
		200
	},
	charge_title_getskin = {
		1401464,
		114
	},
	yearly_sign_in = {
		1401578,
		91
	},
	DreamTourCoreActivity_subtitle_1 = {
		1401669,
		115
	},
	DreamTourCoreActivity_subtitle_2 = {
		1401784,
		117
	},
	island_post_btn_set_meal = {
		1401901,
		99
	},
	island_post_btn_sign = {
		1402000,
		98
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1402098,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1402208,
		115
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1402323,
		106
	},
	Outpost_20260806_rule = {
		1402429,
		125
	},
	["260806_story_title"] = {
		1402554,
		99
	},
	["260806_story_title_en"] = {
		1402653,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1402755,
		103
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1402858,
		112
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1402970,
		105
	},
	escape_manor_series_help = {
		1403075,
		1654
	},
	nier_a2_text_block_day1 = {
		1404729,
		438
	},
	nier_a2_text_block_day2 = {
		1405167,
		516
	},
	nier_a2_text_block_day3 = {
		1405683,
		523
	},
	nier_a2_text_block_day4 = {
		1406206,
		531
	},
	nier_a2_text_block_day5 = {
		1406737,
		410
	},
	nier_a2_text_block_day6 = {
		1407147,
		451
	},
	nier_a2_text_block_day7 = {
		1407598,
		529
	},
	nier_a2_text_block_day_fin = {
		1408127,
		147
	},
	nier_2b_text_block_day1 = {
		1408274,
		434
	},
	nier_2b_text_block_day2 = {
		1408708,
		473
	},
	nier_2b_text_block_day3 = {
		1409181,
		602
	},
	nier_2b_text_block_day4 = {
		1409783,
		539
	},
	nier_2b_text_block_day5 = {
		1410322,
		457
	},
	nier_2b_text_block_day6 = {
		1410779,
		463
	},
	nier_2b_text_block_day7 = {
		1411242,
		516
	},
	nier_2b_text_block_day_fin = {
		1411758,
		147
	},
	nier_core_countdown = {
		1411905,
		109
	},
	nier_core_award_check = {
		1412014,
		98
	},
	nier_core_task_desc = {
		1412112,
		98
	},
	nier_a2_mission_day = {
		1412210,
		89
	},
	nier_a2_mission_unlock_desc = {
		1412299,
		104
	},
	nier_a2_mission_detail = {
		1412403,
		93
	},
	nier_a2_mission_progress = {
		1412496,
		104
	},
	nier_award_char = {
		1412600,
		89
	},
	nier_award_furniture = {
		1412689,
		93
	},
	nier_award_equip_skin = {
		1412782,
		95
	},
	nier_award_sp_equip = {
		1412877,
		91
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1412968,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1413081,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1413191,
		108
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1413299,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1413412,
		113
	},
	dorm3d_carwash_button = {
		1413525,
		93
	},
	dorm3d_carwash_tiiiiiip = {
		1413618,
		731
	},
	dorm3d_carwash_mood = {
		1414349,
		87
	},
	dorm3d_carwash_clean = {
		1414436,
		95
	},
	dorm3d_carwash_retry = {
		1414531,
		89
	},
	dorm3d_carwash_exit = {
		1414620,
		87
	},
	dorm3d_carwash_title = {
		1414707,
		89
	},
	dorm3d_collection_carwash = {
		1414796,
		95
	},
	dorm3d_naximofu_table = {
		1414891,
		93
	},
	dorm3d_naximofu_chair = {
		1414984,
		96
	},
	dorm3d_naximofu_bed = {
		1415080,
		90
	},
	dorm3d_gift_overtime = {
		1415170,
		124
	},
	dorm3d_gift_overtime_title = {
		1415294,
		107
	},
	monopoly2026_left_cnt = {
		1415401,
		97
	},
	monopoly2026_story_award = {
		1415498,
		116
	},
	battlepass_main_tip_2608 = {
		1415614,
		253
	},
	battlepass_main_help_2608 = {
		1415867,
		2912
	},
	cruise_task_help_2608 = {
		1418779,
		1091
	},
	cruise_title_2608 = {
		1419870,
		102
	},
	auction_help = {
		1419972,
		681
	},
	auction_currency_noenough = {
		1420653,
		112
	},
	auction_preorder_tips = {
		1420765,
		143
	},
	auction_preorder_tips_1 = {
		1420908,
		134
	},
	auction_game_rarity_0 = {
		1421042,
		88
	},
	auction_game_rarity_1 = {
		1421130,
		86
	},
	auction_game_rarity_2 = {
		1421216,
		86
	},
	auction_game_rarity_3 = {
		1421302,
		86
	},
	auction_game_rarity_4 = {
		1421388,
		87
	},
	auction_game_rarity_5 = {
		1421475,
		87
	},
	auction_game_punishment = {
		1421562,
		175
	},
	auction_game_match_forbidden = {
		1421737,
		126
	},
	auction_game_match_warning = {
		1421863,
		200
	},
	auction_game_bid_phase = {
		1422063,
		99
	},
	auction_game_kick = {
		1422162,
		131
	},
	auction_game_nobid_tip = {
		1422293,
		139
	},
	auction_game_cannot_forfeit = {
		1422432,
		152
	},
	auction_game_forfeit_tip = {
		1422584,
		182
	},
	auction_game_wait_bid_phase = {
		1422766,
		127
	},
	auction_game_min_bid = {
		1422893,
		120
	},
	auction_game_bid_confirm = {
		1423013,
		124
	},
	auction_game_exceeds_max_value = {
		1423137,
		130
	},
	auction_game_prepare = {
		1423267,
		105
	},
	auction_main_handbook = {
		1423372,
		97
	},
	auction_main_public_notice = {
		1423469,
		104
	},
	auction_main_done = {
		1423573,
		85
	},
	auction_main_doing = {
		1423658,
		90
	},
	auction_main_personal_event = {
		1423748,
		107
	},
	auction_main_public_event = {
		1423855,
		100
	},
	auction_main_select_event = {
		1423955,
		112
	},
	auction_main_pt = {
		1424067,
		83
	},
	auction_main_bid_price = {
		1424150,
		98
	},
	auction_main_win = {
		1424248,
		87
	},
	auction_main_fail = {
		1424335,
		87
	},
	auction_main_match_exit = {
		1424422,
		124
	},
	auction_settlement_quick = {
		1424546,
		92
	},
	auction_settlement_session = {
		1424638,
		97
	},
	auction_settlement_name = {
		1424735,
		93
	},
	auction_settlement_price = {
		1424828,
		99
	},
	auction_settlement_value = {
		1424927,
		100
	},
	auction_settlement_revenue = {
		1425027,
		97
	},
	auction_settlement_dividend = {
		1425124,
		99
	},
	auction_block_emoji = {
		1425223,
		94
	},
	auction_ready = {
		1425317,
		98
	},
	auction_cancel = {
		1425415,
		84
	},
	auction_confirm = {
		1425499,
		86
	},
	auction_signin_task = {
		1425585,
		91
	},
	auction_signin_goto = {
		1425676,
		85
	},
	auction_signin_collect = {
		1425761,
		97
	},
	auction_pt_tip = {
		1425858,
		87
	},
	auction_pt_collected = {
		1425945,
		86
	},
	auction_pt_info = {
		1426031,
		124
	},
	auction_not_enough_assets = {
		1426155,
		105
	},
	auction_forbidden_tip = {
		1426260,
		113
	},
	auction_value = {
		1426373,
		87
	},
	auction_ticket = {
		1426460,
		87
	},
	auction_matching = {
		1426547,
		91
	},
	auction_assistant = {
		1426638,
		90
	},
	auction_activity_closed = {
		1426728,
		102
	},
	auction_activity_closed_tip = {
		1426830,
		111
	},
	auction_collection_title = {
		1426941,
		100
	},
	auction_tab_text_1 = {
		1427041,
		92
	},
	auction_tab_text_2 = {
		1427133,
		94
	},
	auction_matches_title = {
		1427227,
		103
	},
	auction_success_cnt_title = {
		1427330,
		105
	},
	auction_success_rate_title = {
		1427435,
		103
	},
	auction_currency_title = {
		1427538,
		97
	},
	auction_total_profit_title = {
		1427635,
		105
	},
	auction_highest_profit_title = {
		1427740,
		109
	},
	auction_collection_type_title = {
		1427849,
		104
	},
	auction_collection_price_title = {
		1427953,
		106
	},
	auction_task_daily = {
		1428059,
		87
	},
	auction_task_challenge = {
		1428146,
		95
	},
	auction_bid_keyboard_clear = {
		1428241,
		95
	},
	auction_round_instant_buy = {
		1428336,
		117
	},
	auction_collect_unlock = {
		1428453,
		95
	},
	auction_show_common_event = {
		1428548,
		109
	},
	auction_show_personal_event = {
		1428657,
		116
	},
	auction_store_estimate = {
		1428773,
		116
	},
	auction_relief_tip = {
		1428889,
		152
	},
	auction_relief_tip_2 = {
		1429041,
		217
	},
	nier_a2_item_got = {
		1429258,
		89
	},
	escape_series_pt = {
		1429347,
		89
	},
	escape_series_rank = {
		1429436,
		89
	},
	escape_series_task = {
		1429525,
		96
	},
	escape_story_reward_count = {
		1429621,
		146
	},
	auction_network_timeout = {
		1429767,
		128
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1429895,
		121
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1430016,
		122
	},
	StarsCityMainPage_res_day_time = {
		1430138,
		106
	},
	StarsCityMainPage_no_time = {
		1430244,
		100
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1430344,
		112
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1430456,
		114
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1430570,
		105
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1430675,
		105
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1430780,
		105
	},
	mini_game_crossroad_cnt = {
		1430885,
		94
	},
	mini_game_crossroad_score = {
		1430979,
		95
	},
	mono_car_2026_toggle_main = {
		1431074,
		98
	},
	mono_car_2026_toggle_story = {
		1431172,
		100
	},
	crossroad_minigame_help = {
		1431272,
		415
	},
	help_monopoly_car2026 = {
		1431687,
		1040
	},
	loading_pic_btn = {
		1432727,
		93
	},
	LeMarsReSkinPage_reward_title = {
		1432820,
		101
	},
	LeMarsReSkinPage_reward_target = {
		1432921,
		110
	},
	event_worldboss_0827_title = {
		1433031,
		105
	},
	event_worldboss_0827_title_en = {
		1433136,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1433244,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1433355,
		121
	},
	shadowcitycollectpage_title_1 = {
		1433476,
		106
	},
	shadowcitycollectpage_title_2 = {
		1433582,
		106
	},
	shadowcitycollectpage_title_3 = {
		1433688,
		106
	},
	shadowcitycollectpage_title_4 = {
		1433794,
		106
	},
	shadowcitycollectpage_toggle_1 = {
		1433900,
		104
	},
	shadowcitycollectpage_toggle_2 = {
		1434004,
		102
	},
	shadowcitycollectpage_toggle_3 = {
		1434106,
		104
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1434210,
		115
	},
	shiningmagicsignpage_sign_remain = {
		1434325,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1434431,
		112
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1434543,
		113
	},
	["20260908gameplay_main_window"] = {
		1434656,
		2827
	},
	["20260908gameplay_hire"] = {
		1437483,
		1861
	},
	reverse_pacman_archive = {
		1439344,
		103
	},
	reverse_pacman_support = {
		1439447,
		103
	},
	reverse_pacman_deploy = {
		1439550,
		93
	},
	reverse_pacman_select_logistics_sys = {
		1439643,
		111
	},
	reverse_pacman_remaining_gifts = {
		1439754,
		112
	},
	reverse_pacman_favourite_increased = {
		1439866,
		125
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1439991,
		124
	},
	reverse_pacman_send_gift = {
		1440115,
		92
	},
	reverse_pacman_owned = {
		1440207,
		89
	},
	reverse_pacman_count = {
		1440296,
		86
	},
	reverse_pacman_buy = {
		1440382,
		85
	},
	reverse_pacman_level_upgrade = {
		1440467,
		99
	},
	reverse_pacman_sold_out = {
		1440566,
		95
	},
	reverse_pacman_select_role = {
		1440661,
		135
	},
	reverse_pacman_hired_role = {
		1440796,
		102
	},
	reverse_pacman_hire_tip = {
		1440898,
		109
	},
	reverse_pacman_unlock_role = {
		1441007,
		157
	},
	reverse_pacman_unhire_role = {
		1441164,
		136
	},
	reverse_pacman_resume_speed = {
		1441300,
		105
	},
	reverse_pacman_resume_ai_type = {
		1441405,
		107
	},
	reverse_pacman_resume_ai_desc = {
		1441512,
		108
	},
	reverse_pacman_resume_close = {
		1441620,
		121
	},
	reverse_pacman_resume_close_1 = {
		1441741,
		98
	},
	reverse_pacman_type_chaser_1 = {
		1441839,
		98
	},
	reverse_pacman_type_ambusher_1 = {
		1441937,
		102
	},
	reverse_pacman_type_planner_1 = {
		1442039,
		100
	},
	reverse_pacman_speed_level = {
		1442139,
		116
	},
	reverse_pacman_select_ship_speed = {
		1442255,
		105
	},
	reverse_pacman_deploy_tip = {
		1442360,
		130
	},
	reverse_pacman_select_level_title = {
		1442490,
		111
	},
	reverse_pacman_select_ship_title = {
		1442601,
		117
	},
	reverse_pacman_level_type_1 = {
		1442718,
		97
	},
	reverse_pacman_level_type_2 = {
		1442815,
		94
	},
	reverse_pacman_select_level_lock_tip = {
		1442909,
		137
	},
	reverse_pacman_ship_type_0 = {
		1443046,
		93
	},
	reverse_pacman_ship_type_1 = {
		1443139,
		96
	},
	reverse_pacman_ship_type_2 = {
		1443235,
		98
	},
	reverse_pacman_ship_type_3 = {
		1443333,
		97
	},
	reverse_pacman_deploy_empty = {
		1443430,
		128
	},
	reverse_pacman_unlock_date_tip = {
		1443558,
		111
	},
	reverse_pacman_game_speed_up_tip = {
		1443669,
		167
	},
	reverse_pacman_cast_block = {
		1443836,
		99
	},
	reverse_pacman_pick_speed = {
		1443935,
		101
	},
	reverse_pacman_pick_giant = {
		1444036,
		99
	},
	reverse_pacman_settle_award_title = {
		1444135,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1444250,
		203
	},
	reverse_pacman_settle_statistics = {
		1444453,
		113
	},
	reverse_pacman_settle_time = {
		1444566,
		104
	},
	reverse_pacman_settle_arrest = {
		1444670,
		136
	},
	reverse_pacman_settle_timeout = {
		1444806,
		108
	},
	reverse_pacman_settle_escape = {
		1444914,
		135
	},
	["260908activity_shop_title"] = {
		1445049,
		112
	},
	reverse_pacman_char_talk1 = {
		1445161,
		133
	},
	reverse_pacman_char_talk2 = {
		1445294,
		136
	},
	reverse_pacman_char_talk3 = {
		1445430,
		138
	},
	reverse_pacman_char_talk4 = {
		1445568,
		104
	},
	reverse_pacman_char_talk5 = {
		1445672,
		119
	},
	reverse_pacman_char_talk6 = {
		1445791,
		127
	},
	reverse_pacman_char_talk7 = {
		1445918,
		111
	},
	reverse_pacman_char_talk8 = {
		1446029,
		132
	},
	reverse_pacman_char_talk9 = {
		1446161,
		141
	},
	auto_battle_unlock_tip = {
		1446302,
		126
	},
	auto_chapter_unlock_tip = {
		1446428,
		125
	},
	auto_battle_headline = {
		1446553,
		104
	},
	auto_battle_headline_en = {
		1446657,
		107
	},
	auto_battle_book_day = {
		1446764,
		93
	},
	auto_battle_book_hour = {
		1446857,
		95
	},
	auto_battle_cnt = {
		1446952,
		96
	},
	auto_battle_dec_en = {
		1447048,
		91
	},
	auto_battle_time_limit_reached = {
		1447139,
		122
	},
	auto_battle_cnt_book = {
		1447261,
		103
	},
	auto_battle_book_max_reached = {
		1447364,
		122
	},
	auto_battle_book_times_reached = {
		1447486,
		117
	},
	auto_battle_time_left = {
		1447603,
		99
	},
	auto_battle_cost_time = {
		1447702,
		100
	},
	auto_battle_cost_extra = {
		1447802,
		113
	},
	auto_battle_cost_oil = {
		1447915,
		143
	},
	auto_battle_cost_book = {
		1448058,
		159
	},
	auto_battle_add_time = {
		1448217,
		101
	},
	auto_battle_base_loot = {
		1448318,
		101
	},
	auto_battle_class_exp_head = {
		1448419,
		114
	},
	auto_battle_extra_loot = {
		1448533,
		104
	},
	auto_battle_extra_loot_lock = {
		1448637,
		165
	},
	auto_battle_oil_store_tip = {
		1448802,
		179
	},
	auto_battle_confirm_button = {
		1448981,
		96
	},
	auto_battle_times_zero = {
		1449077,
		120
	},
	auto_battle_start_tips = {
		1449197,
		100
	},
	auto_battle_not_enough_resource = {
		1449297,
		139
	},
	auto_battle_base_exp_warning = {
		1449436,
		165
	},
	auto_battle_info_tips = {
		1449601,
		431
	},
	auto_battle_time_add_headline = {
		1450032,
		97
	},
	auto_battle_time_add_headline_en = {
		1450129,
		102
	},
	auto_battle_time_add_info = {
		1450231,
		168
	},
	auto_battle_time_add_item_lack = {
		1450399,
		113
	},
	auto_battle_time_add_cancel = {
		1450512,
		97
	},
	auto_battle_time_add_confirm = {
		1450609,
		99
	},
	auto_battle_time_add_zero_item = {
		1450708,
		114
	},
	auto_battle_time_add_success = {
		1450822,
		112
	},
	auto_battle_ing_headline = {
		1450934,
		108
	},
	auto_battle_ing_time = {
		1451042,
		125
	},
	auto_battle_ing_cnt = {
		1451167,
		122
	},
	auto_battle_ing_base_loot = {
		1451289,
		107
	},
	auto_battle_ing_stop = {
		1451396,
		93
	},
	auto_battle_ing_finish = {
		1451489,
		99
	},
	auto_battle_ing_stop_tips = {
		1451588,
		262
	},
	auto_battle_drop_book_expired = {
		1451850,
		173
	},
	auto_battle_drop_classEXP_overflow = {
		1452023,
		173
	},
	auto_battle_drop_bookEXP_overflow = {
		1452196,
		163
	},
	auto_battle_stop = {
		1452359,
		121
	},
	auto_battle_finish = {
		1452480,
		117
	},
	auto_battle_end_exp = {
		1452597,
		144
	},
	auto_battle_end_status = {
		1452741,
		172
	},
	auto_battle_book_expire_warning = {
		1452913,
		113
	},
	auto_drop_is_activation = {
		1453026,
		196
	},
	auto_drop_is_activation_cancle = {
		1453222,
		100
	},
	auto_drop_is_activation_go = {
		1453322,
		103
	},
	auto_battle_help = {
		1453425,
		2609
	},
	island_furniture_interaction_tip1 = {
		1456034,
		179
	},
	auto_battle_in_world = {
		1456213,
		167
	},
	world_auto_plan_award = {
		1456380,
		101
	},
	world_auto_plan_level = {
		1456481,
		105
	},
	world_auto_plan_quantity = {
		1456586,
		105
	},
	world_auto_plan_progress = {
		1456691,
		107
	},
	world_auto_plan_cancel_tip = {
		1456798,
		143
	},
	world_auto_plan_in_progress = {
		1456941,
		111
	},
	world_auto_plan_error_tip1 = {
		1457052,
		137
	},
	world_auto_plan_error_tip2 = {
		1457189,
		160
	},
	world_auto_plan_error_tip3 = {
		1457349,
		137
	},
	world_auto_plan_error_tip4 = {
		1457486,
		191
	},
	world_auto_plan_error_tip5 = {
		1457677,
		235
	},
	world_auto_plan_error_tip6 = {
		1457912,
		414
	},
	world_auto_buy_unlock = {
		1458326,
		173
	},
	world_auto_level_less_3 = {
		1458499,
		91
	},
	world_auto_level_all = {
		1458590,
		87
	},
	reverse_pacman_no_char = {
		1458677,
		211
	},
	battlepass_main_tip_2610 = {
		1458888,
		259
	},
	battlepass_main_help_2610 = {
		1459147,
		2925
	},
	cruise_task_help_2610 = {
		1462072,
		1091
	},
	cruise_title_2610 = {
		1463163,
		104
	},
	act_remaster_colllect_progress = {
		1463267,
		102
	},
	act_remaster_title = {
		1463369,
		95
	},
	act_remaster_open_tip = {
		1463464,
		340
	},
	act_remaster_active_erro = {
		1463804,
		125
	},
	act_remaster_tip_1 = {
		1463929,
		232
	},
	act_remaster_tip_2 = {
		1464161,
		84
	},
	act_remaster_extend_time = {
		1464245,
		120
	},
	act_remaster_time_desc = {
		1464365,
		105
	},
	act_remaster_time_desc_with_hours = {
		1464470,
		119
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1464589,
		128
	},
	outpost_20250904_Sidebar6 = {
		1464717,
		114
	},
	ActivityRemasterCore_re6_1 = {
		1464831,
		99
	},
	ActivityRemasterCore_re6_2 = {
		1464930,
		100
	},
	ActivityRemasterCore_re6_3 = {
		1465030,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1465132,
		103
	},
	ActivityRemasterCore_re6_5 = {
		1465235,
		98
	},
	ActivityRemasterCore_re6_6 = {
		1465333,
		101
	},
	ActivityRemasterCore_re5_1 = {
		1465434,
		100
	},
	ActivityRemasterCore_re5_2 = {
		1465534,
		99
	},
	ActivityRemasterCore_re5_3 = {
		1465633,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1465735,
		103
	},
	ActivityRemasterCore_re5_5 = {
		1465838,
		98
	},
	ActivityRemasterCore_re4_1 = {
		1465936,
		99
	},
	ActivityRemasterCore_re4_2 = {
		1466035,
		100
	},
	ActivityRemasterCore_re4_3 = {
		1466135,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1466237,
		103
	},
	ActivityRemasterCore_re4_5 = {
		1466340,
		98
	},
	ActivityRemasterCore_re4_6 = {
		1466438,
		101
	},
	ActivityRemasterCore_re3_1 = {
		1466539,
		100
	},
	ActivityRemasterCore_re3_2 = {
		1466639,
		100
	},
	ActivityRemasterCore_re3_3 = {
		1466739,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1466841,
		103
	},
	ActivityRemasterCore_re3_5 = {
		1466944,
		98
	},
	ActivityRemasterCore_re2_1 = {
		1467042,
		99
	},
	ActivityRemasterCore_re2_2 = {
		1467141,
		100
	},
	ActivityRemasterCore_re2_3 = {
		1467241,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1467343,
		103
	},
	ActivityRemasterCore_re2_5 = {
		1467446,
		98
	},
	ActivityRemasterCore_re7_1 = {
		1467544,
		98
	},
	ActivityRemasterCore_re7_2 = {
		1467642,
		98
	},
	ActivityRemasterCore_award_preview_btn = {
		1467740,
		109
	},
	ActivityRemasterCore_award_preview_title = {
		1467849,
		119
	},
	ActivityRemasterCore_award_preview_ship = {
		1467968,
		118
	},
	ActivityRemasterCore_award_preview_es = {
		1468086,
		116
	},
	ActivityRemasterCore_award_preview_other = {
		1468202,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1468316,
		140
	},
	dorm3d_yuanchou_table = {
		1468456,
		90
	},
	dorm3d_yuanchou_chair = {
		1468546,
		96
	},
	dorm3d_yuanchou_bed = {
		1468642,
		90
	},
	auto_download_tip = {
		1468732,
		243
	},
	auto_download_btn = {
		1468975,
		95
	},
	setting_download_basic_assets = {
		1469070,
		114
	},
	setting_restart_download_btn = {
		1469184,
		107
	},
	loading_flow_tip = {
		1469291,
		160
	},
	formation_suggestion = {
		1469451,
		103
	},
	formation_suggestion_tip = {
		1469554,
		236
	},
	formation_suggestion_tip_title = {
		1469790,
		111
	},
	formation_suggestion_any_type_ship = {
		1469901,
		104
	},
	formation_suggestion_info_title = {
		1470005,
		108
	},
	formation_suggestion_info_level = {
		1470113,
		108
	},
	formation_suggestion_info_not_get = {
		1470221,
		109
	},
	formation_suggestion_info_got = {
		1470330,
		101
	},
	formation_suggestion_info_go_dock = {
		1470431,
		107
	},
	formation_suggestion_info_equip_recommend = {
		1470538,
		121
	},
	formation_suggestion_info_equip_transitional = {
		1470659,
		124
	},
	formation_suggestion_info_equip_copy = {
		1470783,
		114
	},
	formation_suggestion_info_equip_tip = {
		1470897,
		194
	},
	formation_suggestion_info_back = {
		1471091,
		98
	},
	formation_suggestion_info_obtain = {
		1471189,
		113
	},
	formation_suggestion_info_level_recommend = {
		1471302,
		131
	},
	formation_suggestion_prev_chapter = {
		1471433,
		105
	},
	formation_suggestion_next_chapter = {
		1471538,
		101
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1471639,
		110
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1471749,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1471865,
		200
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1472065,
		123
	},
	skin_double_coupon_confirm = {
		1472188,
		286
	},
	skin_double_coupon_tip = {
		1472474,
		125
	},
	display_ship_get_repeat = {
		1472599,
		146
	},
	trun_on_display_ship_get_repeat = {
		1472745,
		161
	},
	trun_off_display_ship_get_repeat = {
		1472906,
		193
	},
	resource_repair_tips1 = {
		1473099,
		166
	},
	resource_repair_tips2 = {
		1473265,
		153
	},
	resource_repair_tips3 = {
		1473418,
		151
	},
	resource_repair_op1 = {
		1473569,
		98
	},
	resource_repair_op2 = {
		1473667,
		86
	},
	resource_repair_op3 = {
		1473753,
		96
	},
	resource_repair_op4 = {
		1473849,
		90
	},
	resource_repair_op5 = {
		1473939,
		94
	},
	resource_repair_check = {
		1474033,
		119
	},
	resource_repairing = {
		1474152,
		116
	},
	resource_repair_report1 = {
		1474268,
		116
	},
	resource_repair_report2 = {
		1474384,
		112
	},
	resource_repair_report3 = {
		1474496,
		107
	},
	resource_repair_finish_tips = {
		1474603,
		133
	},
	windfog_skin_stroy_finish = {
		1474736,
		120
	},
	icon_frame_prefix = {
		1474856,
		95
	},
	chat_frame_prefix = {
		1474951,
		91
	},
	guide_daily_battle_title = {
		1475042,
		103
	},
	guide_daily_battle_subtitle = {
		1475145,
		120
	},
	guide_daily_battle_tips = {
		1475265,
		165
	},
	guide_build_limit_title = {
		1475430,
		107
	},
	guide_build_limit_tips = {
		1475537,
		108
	},
	guide_build_title = {
		1475645,
		93
	},
	guide_build_tips = {
		1475738,
		131
	},
	guide_trade_title = {
		1475869,
		94
	},
	guide_trade_tips = {
		1475963,
		184
	},
	guide_skin_shop_title = {
		1476147,
		94
	},
	guide_skin_shop_tips = {
		1476241,
		115
	},
	guide_exercise_title = {
		1476356,
		92
	},
	guide_exercise_tips = {
		1476448,
		144
	},
	guide_minigame_title = {
		1476592,
		90
	},
	guide_minigame_tips = {
		1476682,
		135
	},
	guide_cruise_title = {
		1476817,
		97
	},
	guide_cruise_tips = {
		1476914,
		173
	},
	guide_technology_title = {
		1477087,
		102
	},
	guide_technology_tips = {
		1477189,
		165
	},
	guide_naval_academy_title = {
		1477354,
		103
	},
	guide_naval_academy_tips = {
		1477457,
		132
	},
	guide_equipment_title = {
		1477589,
		93
	},
	guide_equipment_tips = {
		1477682,
		114
	},
	guide_main_title = {
		1477796,
		93
	},
	guide_main_tips = {
		1477889,
		165
	},
	guide_world_title = {
		1478054,
		96
	},
	guide_world_tips = {
		1478150,
		166
	},
	manuals_dont_remind_today = {
		1478316,
		114
	},
	guide_activity_title = {
		1478430,
		98
	},
	guide_skin_activity_title = {
		1478528,
		104
	},
	guide_limited_activity_title = {
		1478632,
		105
	},
	guide_normal_activity_title = {
		1478737,
		106
	},
	word_reward_preview = {
		1478843,
		90
	},
	guide_activity_link = {
		1478933,
		90
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1479023,
		733
	},
	blackfriday_cruise_title_1119 = {
		1479756,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1479877,
		2381
	},
	blackfriday_cruise_task_help_1119 = {
		1482258,
		702
	},
	blackfriday_luckybag_172 = {
		1482960,
		242
	},
	blackfriday_luckybag_177 = {
		1483202,
		276
	},
	exchange_op = {
		1483478,
		85
	},
	exchange_op1 = {
		1483563,
		112
	},
	twopointfive_role_name_1 = {
		1483675,
		122
	},
	twopointfive_role_name_2 = {
		1483797,
		120
	},
	combatUI_stick_set = {
		1483917,
		117
	},
	battlepass_main_tip_2612 = {
		1484034,
		253
	},
	battlepass_main_help_2612 = {
		1484287,
		2907
	},
	cruise_task_help_2612 = {
		1487194,
		1092
	},
	cruise_title_2612 = {
		1488286,
		102
	},
	guaitan_story_reward_count = {
		1488388,
		147
	},
	auto_chapter_unlock_tip_series = {
		1488535,
		175
	},
	easter_egg_complate = {
		1488710,
		98
	},
	easter_egg_tips = {
		1488808,
		124
	},
	entrance_maintain = {
		1488932,
		101
	},
	world_task_get = {
		1489033,
		85
	},
	world_task_view = {
		1489118,
		83
	},
	world_task_all = {
		1489201,
		86
	},
	world_task_main = {
		1489287,
		87
	},
	world_task_notask = {
		1489374,
		124
	},
	zhenli_series_help = {
		1489498,
		1628
	},
	auto_battle_series_tip = {
		1491126,
		221
	},
	auto_battle_series_finish_tip = {
		1491347,
		189
	},
	auto_chapter_unlock_tip_series_multi = {
		1491536,
		143
	},
	monthsign_timer = {
		1491679,
		193
	},
	world_shop_purchase_count = {
		1491872,
		94
	},
	["261210_story_title"] = {
		1491966,
		105
	},
	["261210_story_title_en"] = {
		1492071,
		85
	},
	npc_time_tip = {
		1492156,
		210
	},
	npc_time_over = {
		1492366,
		167
	},
	npc_time_skip_btn_txt = {
		1492533,
		93
	},
	npc_time_over_and_replace = {
		1492626,
		155
	},
	cg_skin_shop_buy_time_out = {
		1492781,
		134
	},
	cg_skin_toggle_item = {
		1492915,
		92
	},
	cg_skin_title = {
		1493007,
		86
	},
	chapter_tip_change_special_on = {
		1493093,
		124
	},
	chapter_tip_change_special_off = {
		1493217,
		192
	},
	chapter_tip_change_special_ban = {
		1493409,
		163
	},
	kongxiang_activity_end_prompt = {
		1493572,
		112
	},
	CarRacingGame_Pause_Text = {
		1493684,
		94
	},
	CarRacingGame_Leave_Text = {
		1493778,
		171
	},
	CarRacingGame_Settlement_This_Text = {
		1493949,
		111
	},
	CarRacingGame_Settlement_best_Text = {
		1494060,
		111
	},
	CarRacingGame_Settlement_Time_Text = {
		1494171,
		109
	},
	carracing_minigame_ranktext = {
		1494280,
		104
	},
	carracing_minigame_timetext = {
		1494384,
		107
	},
	carracing_minigame_ranktip = {
		1494491,
		133
	},
	carracing_minigame_help = {
		1494624,
		574
	},
	carracing_minigame_own_rank = {
		1495198,
		98
	},
	BlackSunSkinMagazinePage_tip = {
		1495296,
		106
	},
	BlackSunSkinMagazinePage_tip_readAll = {
		1495402,
		132
	},
	main_buy_skin_give_gift_tip = {
		1495534,
		183
	},
	common_stop_remind = {
		1495717,
		103
	},
	buy_skin_give_gift_title = {
		1495820,
		107
	},
	dorm3d_yuekecheng_chair = {
		1495927,
		98
	},
	dorm3d_yuekecheng_bed = {
		1496025,
		92
	},
	dorm3d_yuekecheng_table = {
		1496117,
		97
	}
}
