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
		160
	},
	buildship_heavy_tip = {
		336104,
		128
	},
	buildship_light_tip = {
		336232,
		134
	},
	buildship_special_tip = {
		336366,
		121
	},
	Normalbuild_URexchange_help = {
		336487,
		615
	},
	Normalbuild_URexchange_text1 = {
		337102,
		103
	},
	Normalbuild_URexchange_text2 = {
		337205,
		97
	},
	Normalbuild_URexchange_text3 = {
		337302,
		103
	},
	Normalbuild_URexchange_text4 = {
		337405,
		100
	},
	Normalbuild_URexchange_warning1 = {
		337505,
		128
	},
	Normalbuild_URexchange_warning3 = {
		337633,
		207
	},
	Normalbuild_URexchange_confirm = {
		337840,
		121
	},
	open_skill_pos = {
		337961,
		236
	},
	open_skill_pos_discount = {
		338197,
		239
	},
	event_recommend_fail = {
		338436,
		124
	},
	newplayer_help_tip = {
		338560,
		988
	},
	newplayer_notice_1 = {
		339548,
		125
	},
	newplayer_notice_2 = {
		339673,
		125
	},
	newplayer_notice_3 = {
		339798,
		117
	},
	newplayer_notice_4 = {
		339915,
		121
	},
	newplayer_notice_5 = {
		340036,
		119
	},
	newplayer_notice_6 = {
		340155,
		171
	},
	newplayer_notice_7 = {
		340326,
		124
	},
	newplayer_notice_8 = {
		340450,
		149
	},
	tec_catchup_1 = {
		340599,
		85
	},
	tec_catchup_2 = {
		340684,
		85
	},
	tec_catchup_3 = {
		340769,
		85
	},
	tec_catchup_4 = {
		340854,
		85
	},
	tec_catchup_5 = {
		340939,
		85
	},
	tec_catchup_6 = {
		341024,
		85
	},
	tec_catchup_7 = {
		341109,
		85
	},
	tec_notice = {
		341194,
		124
	},
	tec_notice_not_open_tip = {
		341318,
		141
	},
	apply_permission_camera_tip1 = {
		341459,
		181
	},
	apply_permission_camera_tip2 = {
		341640,
		187
	},
	apply_permission_camera_tip3 = {
		341827,
		177
	},
	apply_permission_record_audio_tip1 = {
		342004,
		163
	},
	apply_permission_record_audio_tip2 = {
		342167,
		197
	},
	apply_permission_record_audio_tip3 = {
		342364,
		183
	},
	nine_choose_one = {
		342547,
		269
	},
	help_commander_info = {
		342816,
		810
	},
	help_commander_play = {
		343626,
		810
	},
	help_commander_ability = {
		344436,
		813
	},
	story_skip_confirm = {
		345249,
		215
	},
	commander_ability_replace_warning = {
		345464,
		205
	},
	help_command_room = {
		345669,
		808
	},
	commander_build_rate_tip = {
		346477,
		154
	},
	help_activity_bossbattle = {
		346631,
		1040
	},
	commander_is_in_fleet_already = {
		347671,
		141
	},
	commander_material_is_in_fleet_tip = {
		347812,
		167
	},
	commander_main_pos = {
		347979,
		93
	},
	commander_assistant_pos = {
		348072,
		96
	},
	comander_repalce_tip = {
		348168,
		200
	},
	commander_lock_tip = {
		348368,
		121
	},
	commander_is_in_battle = {
		348489,
		125
	},
	commander_rename_warning = {
		348614,
		143
	},
	commander_rename_coldtime_tip = {
		348757,
		154
	},
	commander_rename_success_tip = {
		348911,
		115
	},
	amercian_notice_1 = {
		349026,
		170
	},
	amercian_notice_2 = {
		349196,
		131
	},
	amercian_notice_3 = {
		349327,
		104
	},
	amercian_notice_4 = {
		349431,
		92
	},
	amercian_notice_5 = {
		349523,
		112
	},
	amercian_notice_6 = {
		349635,
		222
	},
	ranking_word_1 = {
		349857,
		89
	},
	ranking_word_2 = {
		349946,
		93
	},
	ranking_word_3 = {
		350039,
		91
	},
	ranking_word_4 = {
		350130,
		93
	},
	ranking_word_5 = {
		350223,
		82
	},
	ranking_word_6 = {
		350305,
		91
	},
	ranking_word_7 = {
		350396,
		90
	},
	ranking_word_8 = {
		350486,
		82
	},
	ranking_word_9 = {
		350568,
		83
	},
	ranking_word_10 = {
		350651,
		94
	},
	spece_illegal_tip = {
		350745,
		99
	},
	utaware_warmup_notice = {
		350844,
		902
	},
	utaware_formal_notice = {
		351746,
		648
	},
	npc_learn_skill_tip = {
		352394,
		250
	},
	npc_upgrade_max_level = {
		352644,
		147
	},
	npc_propse_tip = {
		352791,
		113
	},
	npc_strength_tip = {
		352904,
		206
	},
	npc_breakout_tip = {
		353110,
		210
	},
	word_chuansong = {
		353320,
		95
	},
	npc_evaluation_tip = {
		353415,
		145
	},
	map_event_skip = {
		353560,
		90
	},
	map_event_stop_tip = {
		353650,
		163
	},
	map_event_stop_battle_tip = {
		353813,
		172
	},
	map_event_stop_battle_tip_2 = {
		353985,
		151
	},
	map_event_stop_story_tip = {
		354136,
		167
	},
	map_event_save_nekone = {
		354303,
		136
	},
	map_event_save_rurutie = {
		354439,
		139
	},
	map_event_memory_collected = {
		354578,
		152
	},
	map_event_save_kizuna = {
		354730,
		140
	},
	five_choose_one = {
		354870,
		201
	},
	ship_preference_common = {
		355071,
		107
	},
	draw_big_luck_1 = {
		355178,
		116
	},
	draw_big_luck_2 = {
		355294,
		127
	},
	draw_big_luck_3 = {
		355421,
		131
	},
	draw_medium_luck_1 = {
		355552,
		124
	},
	draw_medium_luck_2 = {
		355676,
		122
	},
	draw_medium_luck_3 = {
		355798,
		133
	},
	draw_little_luck_1 = {
		355931,
		128
	},
	draw_little_luck_2 = {
		356059,
		124
	},
	draw_little_luck_3 = {
		356183,
		134
	},
	ship_preference_non = {
		356317,
		106
	},
	school_title_dajiangtang = {
		356423,
		101
	},
	school_title_zhihuimiao = {
		356524,
		95
	},
	school_title_shitang = {
		356619,
		92
	},
	school_title_xiaomaibu = {
		356711,
		95
	},
	school_title_shangdian = {
		356806,
		94
	},
	school_title_xueyuan = {
		356900,
		98
	},
	school_title_shoucang = {
		356998,
		95
	},
	school_title_xiaoyouxiting = {
		357093,
		96
	},
	tag_level_fighting = {
		357189,
		93
	},
	tag_level_oni = {
		357282,
		89
	},
	tag_level_bomb = {
		357371,
		90
	},
	tag_level_autoing = {
		357461,
		90
	},
	tag_level_auto_finish = {
		357551,
		94
	},
	ui_word_levelui2_inevent = {
		357645,
		97
	},
	exit_backyard_exp_display = {
		357742,
		125
	},
	help_monopoly = {
		357867,
		1634
	},
	md5_error = {
		359501,
		120
	},
	world_boss_help = {
		359621,
		4712
	},
	world_boss_tip = {
		364333,
		193
	},
	world_boss_award_limit = {
		364526,
		157
	},
	backyard_is_loading = {
		364683,
		104
	},
	levelScene_loop_help_tip = {
		364787,
		4188
	},
	no_airspace_competition = {
		368975,
		104
	},
	air_supremacy_value = {
		369079,
		101
	},
	read_the_user_agreement = {
		369180,
		146
	},
	award_max_warning = {
		369326,
		175
	},
	sub_item_warning = {
		369501,
		140
	},
	select_award_warning = {
		369641,
		126
	},
	no_item_selected_tip = {
		369767,
		119
	},
	backyard_traning_tip = {
		369886,
		160
	},
	backyard_rest_tip = {
		370046,
		122
	},
	backyard_class_tip = {
		370168,
		122
	},
	medal_notice_1 = {
		370290,
		95
	},
	medal_notice_2 = {
		370385,
		86
	},
	medal_help_tip = {
		370471,
		1522
	},
	trophy_achieved = {
		371993,
		94
	},
	text_shop = {
		372087,
		77
	},
	text_confirm = {
		372164,
		83
	},
	text_cancel = {
		372247,
		81
	},
	text_cancel_fight = {
		372328,
		93
	},
	text_goon_fight = {
		372421,
		87
	},
	text_exit = {
		372508,
		77
	},
	text_clear = {
		372585,
		79
	},
	text_apply = {
		372664,
		83
	},
	text_buy = {
		372747,
		75
	},
	text_forward = {
		372822,
		78
	},
	text_prepage = {
		372900,
		80
	},
	text_nextpage = {
		372980,
		81
	},
	text_exchange = {
		373061,
		85
	},
	text_retreat = {
		373146,
		83
	},
	text_goto = {
		373229,
		80
	},
	level_scene_title_word_1 = {
		373309,
		100
	},
	level_scene_title_word_2 = {
		373409,
		108
	},
	level_scene_title_word_3 = {
		373517,
		100
	},
	level_scene_title_word_4 = {
		373617,
		97
	},
	level_scene_title_word_5 = {
		373714,
		97
	},
	ambush_display_0 = {
		373811,
		89
	},
	ambush_display_1 = {
		373900,
		84
	},
	ambush_display_2 = {
		373984,
		85
	},
	ambush_display_3 = {
		374069,
		83
	},
	ambush_display_4 = {
		374152,
		86
	},
	ambush_display_5 = {
		374238,
		84
	},
	ambush_display_6 = {
		374322,
		86
	},
	black_white_grid_notice = {
		374408,
		1416
	},
	black_white_grid_reset = {
		375824,
		104
	},
	black_white_grid_switch_tip = {
		375928,
		122
	},
	no_way_to_escape = {
		376050,
		93
	},
	word_attr_ac = {
		376143,
		92
	},
	help_battle_ac = {
		376235,
		2193
	},
	help_attribute_dodge_limit = {
		378428,
		388
	},
	refuse_friend = {
		378816,
		105
	},
	refuse_and_add_into_bl = {
		378921,
		108
	},
	tech_simulate_closed = {
		379029,
		141
	},
	tech_simulate_quit = {
		379170,
		126
	},
	technology_uplevel_error_no_res = {
		379296,
		244
	},
	help_technologytree = {
		379540,
		2458
	},
	tech_change_version_mark = {
		381998,
		108
	},
	technology_uplevel_error_studying = {
		382106,
		196
	},
	fate_attr_word = {
		382302,
		105
	},
	fate_phase_word = {
		382407,
		98
	},
	blueprint_simulation_confirm = {
		382505,
		245
	},
	blueprint_simulation_confirm_19901 = {
		382750,
		416
	},
	blueprint_simulation_confirm_19902 = {
		383166,
		397
	},
	blueprint_simulation_confirm_39903 = {
		383563,
		398
	},
	blueprint_simulation_confirm_39904 = {
		383961,
		415
	},
	blueprint_simulation_confirm_49902 = {
		384376,
		413
	},
	blueprint_simulation_confirm_99901 = {
		384789,
		412
	},
	blueprint_simulation_confirm_29903 = {
		385201,
		374
	},
	blueprint_simulation_confirm_29904 = {
		385575,
		381
	},
	blueprint_simulation_confirm_49903 = {
		385956,
		374
	},
	blueprint_simulation_confirm_49904 = {
		386330,
		384
	},
	blueprint_simulation_confirm_89902 = {
		386714,
		380
	},
	blueprint_simulation_confirm_19903 = {
		387094,
		406
	},
	blueprint_simulation_confirm_39905 = {
		387500,
		349
	},
	blueprint_simulation_confirm_49905 = {
		387849,
		409
	},
	blueprint_simulation_confirm_49906 = {
		388258,
		339
	},
	blueprint_simulation_confirm_69901 = {
		388597,
		421
	},
	blueprint_simulation_confirm_29905 = {
		389018,
		398
	},
	blueprint_simulation_confirm_49907 = {
		389416,
		406
	},
	blueprint_simulation_confirm_59901 = {
		389822,
		396
	},
	blueprint_simulation_confirm_79901 = {
		390218,
		347
	},
	blueprint_simulation_confirm_89903 = {
		390565,
		416
	},
	blueprint_simulation_confirm_19904 = {
		390981,
		423
	},
	blueprint_simulation_confirm_39906 = {
		391404,
		430
	},
	blueprint_simulation_confirm_49908 = {
		391834,
		441
	},
	blueprint_simulation_confirm_49909 = {
		392275,
		440
	},
	blueprint_simulation_confirm_99902 = {
		392715,
		431
	},
	blueprint_simulation_confirm_19905 = {
		393146,
		379
	},
	blueprint_simulation_confirm_39907 = {
		393525,
		399
	},
	blueprint_simulation_confirm_69902 = {
		393924,
		441
	},
	blueprint_simulation_confirm_89904 = {
		394365,
		408
	},
	blueprint_simulation_confirm_79902 = {
		394773,
		385
	},
	blueprint_simulation_confirm_19906 = {
		395158,
		418
	},
	blueprint_simulation_confirm_49910 = {
		395576,
		414
	},
	blueprint_simulation_confirm_69903 = {
		395990,
		437
	},
	blueprint_simulation_confirm_79903 = {
		396427,
		431
	},
	blueprint_simulation_confirm_119901 = {
		396858,
		429
	},
	blueprint_simulation_confirm_29906 = {
		397287,
		414
	},
	blueprint_simulation_confirm_129901 = {
		397701,
		403
	},
	blueprint_simulation_confirm_39908 = {
		398104,
		421
	},
	blueprint_simulation_confirm_89905 = {
		398525,
		408
	},
	blueprint_simulation_confirm_49911 = {
		398933,
		395
	},
	electrotherapy_wanning = {
		399328,
		125
	},
	siren_chase_warning = {
		399453,
		104
	},
	memorybook_get_award_tip = {
		399557,
		173
	},
	memorybook_notice = {
		399730,
		548
	},
	word_votes = {
		400278,
		79
	},
	number_0 = {
		400357,
		73
	},
	intimacy_desc_propose_vertical = {
		400430,
		340
	},
	without_selected_ship = {
		400770,
		101
	},
	index_all = {
		400871,
		76
	},
	index_fleetfront = {
		400947,
		89
	},
	index_fleetrear = {
		401036,
		84
	},
	index_shipType_quZhu = {
		401120,
		86
	},
	index_shipType_qinXun = {
		401206,
		87
	},
	index_shipType_zhongXun = {
		401293,
		89
	},
	index_shipType_zhanLie = {
		401382,
		88
	},
	index_shipType_hangMu = {
		401470,
		87
	},
	index_shipType_weiXiu = {
		401557,
		87
	},
	index_shipType_qianTing = {
		401644,
		89
	},
	index_other = {
		401733,
		79
	},
	index_rare2 = {
		401812,
		81
	},
	index_rare3 = {
		401893,
		79
	},
	index_rare4 = {
		401972,
		80
	},
	index_rare5 = {
		402052,
		85
	},
	index_rare6 = {
		402137,
		80
	},
	warning_mail_max_1 = {
		402217,
		197
	},
	warning_mail_max_2 = {
		402414,
		103
	},
	warning_mail_max_3 = {
		402517,
		196
	},
	warning_mail_max_4 = {
		402713,
		209
	},
	warning_mail_max_5 = {
		402922,
		141
	},
	mail_moveto_markroom_1 = {
		403063,
		223
	},
	mail_moveto_markroom_2 = {
		403286,
		233
	},
	mail_moveto_markroom_max = {
		403519,
		186
	},
	mail_markroom_delete = {
		403705,
		153
	},
	mail_markroom_tip = {
		403858,
		135
	},
	mail_manage_1 = {
		403993,
		80
	},
	mail_manage_2 = {
		404073,
		109
	},
	mail_manage_3 = {
		404182,
		116
	},
	mail_manage_tip_1 = {
		404298,
		156
	},
	mail_storeroom_tips = {
		404454,
		139
	},
	mail_storeroom_noextend = {
		404593,
		168
	},
	mail_storeroom_extend = {
		404761,
		111
	},
	mail_storeroom_extend_1 = {
		404872,
		104
	},
	mail_storeroom_taken_1 = {
		404976,
		104
	},
	mail_storeroom_max_1 = {
		405080,
		185
	},
	mail_storeroom_max_2 = {
		405265,
		136
	},
	mail_storeroom_max_3 = {
		405401,
		139
	},
	mail_storeroom_max_4 = {
		405540,
		142
	},
	mail_storeroom_addgold = {
		405682,
		103
	},
	mail_storeroom_addoil = {
		405785,
		100
	},
	mail_storeroom_collect = {
		405885,
		139
	},
	mail_search = {
		406024,
		87
	},
	mail_storeroom_resourcetaken = {
		406111,
		107
	},
	resource_max_tip_storeroom = {
		406218,
		131
	},
	mail_tip = {
		406349,
		1328
	},
	mail_page_1 = {
		407677,
		79
	},
	mail_page_2 = {
		407756,
		82
	},
	mail_page_3 = {
		407838,
		82
	},
	mail_gold_res = {
		407920,
		82
	},
	mail_oil_res = {
		408002,
		79
	},
	mail_all_price = {
		408081,
		84
	},
	return_award_bind_success = {
		408165,
		110
	},
	return_award_bind_erro = {
		408275,
		106
	},
	rename_commander_erro = {
		408381,
		111
	},
	change_display_medal_success = {
		408492,
		123
	},
	limit_skin_time_day = {
		408615,
		103
	},
	limit_skin_time_day_min = {
		408718,
		108
	},
	limit_skin_time_min = {
		408826,
		106
	},
	limit_skin_time_overtime = {
		408932,
		136
	},
	limit_skin_time_before_maintenance = {
		409068,
		119
	},
	award_window_pt_title = {
		409187,
		101
	},
	return_have_participated_in_act = {
		409288,
		140
	},
	input_returner_code = {
		409428,
		92
	},
	dress_up_success = {
		409520,
		115
	},
	already_have_the_skin = {
		409635,
		111
	},
	exchange_limit_skin_tip = {
		409746,
		188
	},
	returner_help = {
		409934,
		1930
	},
	attire_time_stamp = {
		411864,
		90
	},
	pray_build_select_ship_instruction = {
		411954,
		117
	},
	warning_pray_build_pool = {
		412071,
		212
	},
	error_pray_select_ship_max = {
		412283,
		113
	},
	tip_pray_build_pool_success = {
		412396,
		118
	},
	tip_pray_build_pool_fail = {
		412514,
		116
	},
	pray_build_help = {
		412630,
		2294
	},
	pray_build_UR_warning = {
		414924,
		161
	},
	bismarck_award_tip = {
		415085,
		118
	},
	bismarck_chapter_desc = {
		415203,
		171
	},
	returner_push_success = {
		415374,
		115
	},
	returner_max_count = {
		415489,
		126
	},
	returner_push_tip = {
		415615,
		240
	},
	returner_match_tip = {
		415855,
		232
	},
	return_lock_tip = {
		416087,
		134
	},
	challenge_help = {
		416221,
		1901
	},
	challenge_casual_reset = {
		418122,
		138
	},
	challenge_infinite_reset = {
		418260,
		153
	},
	challenge_normal_reset = {
		418413,
		132
	},
	challenge_casual_click_switch = {
		418545,
		184
	},
	challenge_infinite_click_switch = {
		418729,
		189
	},
	challenge_season_update = {
		418918,
		126
	},
	challenge_season_update_casual_clear = {
		419044,
		240
	},
	challenge_season_update_infinite_clear = {
		419284,
		245
	},
	challenge_season_update_casual_switch = {
		419529,
		274
	},
	challenge_season_update_infinite_switch = {
		419803,
		286
	},
	challenge_combat_score = {
		420089,
		101
	},
	challenge_share_progress = {
		420190,
		107
	},
	challenge_share = {
		420297,
		85
	},
	challenge_expire_warn = {
		420382,
		170
	},
	challenge_normal_tip = {
		420552,
		146
	},
	challenge_unlimited_tip = {
		420698,
		151
	},
	commander_prefab_rename_success = {
		420849,
		118
	},
	commander_prefab_name = {
		420967,
		92
	},
	commander_prefab_rename_time = {
		421059,
		145
	},
	commander_build_solt_deficiency = {
		421204,
		159
	},
	commander_select_box_tip = {
		421363,
		172
	},
	challenge_end_tip = {
		421535,
		107
	},
	pass_times = {
		421642,
		87
	},
	list_empty_tip_billboardui = {
		421729,
		116
	},
	list_empty_tip_equipmentdesignui = {
		421845,
		126
	},
	list_empty_tip_storehouseui_equip = {
		421971,
		121
	},
	list_empty_tip_storehouseui_item = {
		422092,
		125
	},
	list_empty_tip_eventui = {
		422217,
		118
	},
	list_empty_tip_guildrequestui = {
		422335,
		123
	},
	list_empty_tip_joinguildui = {
		422458,
		137
	},
	list_empty_tip_friendui = {
		422595,
		114
	},
	list_empty_tip_friendui_search = {
		422709,
		145
	},
	list_empty_tip_friendui_request = {
		422854,
		132
	},
	list_empty_tip_friendui_black = {
		422986,
		136
	},
	list_empty_tip_dockyardui = {
		423122,
		135
	},
	list_empty_tip_taskscene = {
		423257,
		120
	},
	empty_tip_mailboxui = {
		423377,
		117
	},
	emptymarkroom_tip_mailboxui = {
		423494,
		122
	},
	empty_tip_mailboxui_en = {
		423616,
		116
	},
	emptymarkroom_tip_mailboxui_en = {
		423732,
		126
	},
	words_settings_unlock_ship = {
		423858,
		105
	},
	words_settings_resolve_equip = {
		423963,
		107
	},
	words_settings_unlock_commander = {
		424070,
		116
	},
	words_settings_create_inherit = {
		424186,
		109
	},
	tips_fail_secondarypwd_much_times = {
		424295,
		185
	},
	words_desc_unlock = {
		424480,
		131
	},
	words_desc_resolve_equip = {
		424611,
		138
	},
	words_desc_create_inherit = {
		424749,
		105
	},
	words_desc_close_password = {
		424854,
		123
	},
	words_desc_change_settings = {
		424977,
		137
	},
	words_set_password = {
		425114,
		107
	},
	words_information = {
		425221,
		85
	},
	Word_Ship_Exp_Buff = {
		425306,
		92
	},
	secondarypassword_incorrectpwd_error = {
		425398,
		193
	},
	secondary_password_help = {
		425591,
		1501
	},
	comic_help = {
		427092,
		365
	},
	secondarypassword_illegal_tip = {
		427457,
		135
	},
	pt_cosume = {
		427592,
		80
	},
	secondarypassword_confirm_tips = {
		427672,
		178
	},
	help_tempesteve = {
		427850,
		800
	},
	word_rest_times = {
		428650,
		118
	},
	common_buy_gold_success = {
		428768,
		144
	},
	harbour_bomb_tip = {
		428912,
		110
	},
	submarine_approach = {
		429022,
		101
	},
	submarine_approach_desc = {
		429123,
		130
	},
	desc_quick_play = {
		429253,
		91
	},
	text_win_condition = {
		429344,
		97
	},
	text_lose_condition = {
		429441,
		99
	},
	text_rest_HP = {
		429540,
		93
	},
	desc_defense_reward = {
		429633,
		152
	},
	desc_base_hp = {
		429785,
		99
	},
	map_event_open = {
		429884,
		105
	},
	word_reward = {
		429989,
		82
	},
	tips_dispense_completed = {
		430071,
		103
	},
	tips_firework_completed = {
		430174,
		116
	},
	help_summer_feast = {
		430290,
		1164
	},
	help_firework_produce = {
		431454,
		668
	},
	help_firework = {
		432122,
		1685
	},
	help_summer_shrine = {
		433807,
		1066
	},
	help_summer_food = {
		434873,
		1622
	},
	help_summer_shooting = {
		436495,
		1075
	},
	help_summer_stamp = {
		437570,
		341
	},
	tips_summergame_exit = {
		437911,
		198
	},
	tips_shrine_buff = {
		438109,
		121
	},
	tips_shrine_nobuff = {
		438230,
		175
	},
	paint_hide_other_obj_tip = {
		438405,
		111
	},
	help_vote = {
		438516,
		6103
	},
	tips_firework_exit = {
		444619,
		157
	},
	result_firework_produce = {
		444776,
		148
	},
	tag_level_narrative = {
		444924,
		88
	},
	vote_get_book = {
		445012,
		115
	},
	vote_book_is_over = {
		445127,
		115
	},
	vote_fame_tip = {
		445242,
		167
	},
	word_maintain = {
		445409,
		94
	},
	name_zhanliejahe = {
		445503,
		97
	},
	change_skin_secretary_ship_success = {
		445600,
		124
	},
	change_skin_secretary_ship = {
		445724,
		103
	},
	word_billboard = {
		445827,
		86
	},
	word_easy = {
		445913,
		77
	},
	word_normal_junhe = {
		445990,
		87
	},
	word_hard = {
		446077,
		77
	},
	word_special_challenge_ticket = {
		446154,
		105
	},
	tip_exchange_ticket = {
		446259,
		177
	},
	dont_remind = {
		446436,
		89
	},
	worldbossex_help = {
		446525,
		909
	},
	ship_formationUI_fleetName_easy = {
		447434,
		99
	},
	ship_formationUI_fleetName_normal = {
		447533,
		103
	},
	ship_formationUI_fleetName_hard = {
		447636,
		99
	},
	ship_formationUI_fleetName_extra = {
		447735,
		98
	},
	ship_formationUI_fleetName_easy_ss = {
		447833,
		114
	},
	ship_formationUI_fleetName_normal_ss = {
		447947,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		448065,
		114
	},
	ship_formationUI_fleetName_extra_ss = {
		448179,
		113
	},
	text_consume = {
		448292,
		80
	},
	text_inconsume = {
		448372,
		80
	},
	pt_ship_now = {
		448452,
		93
	},
	pt_ship_goal = {
		448545,
		81
	},
	option_desc1 = {
		448626,
		165
	},
	option_desc2 = {
		448791,
		158
	},
	option_desc3 = {
		448949,
		167
	},
	option_desc4 = {
		449116,
		202
	},
	option_desc5 = {
		449318,
		140
	},
	option_desc6 = {
		449458,
		155
	},
	option_desc10 = {
		449613,
		143
	},
	option_desc11 = {
		449756,
		1748
	},
	music_collection = {
		451504,
		859
	},
	music_main = {
		452363,
		1073
	},
	music_juus = {
		453436,
		1103
	},
	doa_collection = {
		454539,
		843
	},
	ins_word_day = {
		455382,
		88
	},
	ins_word_hour = {
		455470,
		89
	},
	ins_word_minu = {
		455559,
		91
	},
	ins_word_like = {
		455650,
		85
	},
	ins_click_like_success = {
		455735,
		106
	},
	ins_push_comment_success = {
		455841,
		120
	},
	skinshop_live2d_fliter_failed = {
		455961,
		146
	},
	help_music_game = {
		456107,
		1355
	},
	restart_music_game = {
		457462,
		130
	},
	reselect_music_game = {
		457592,
		144
	},
	hololive_goodmorning = {
		457736,
		852
	},
	hololive_lianliankan = {
		458588,
		1410
	},
	hololive_dalaozhang = {
		459998,
		764
	},
	hololive_dashenling = {
		460762,
		1927
	},
	pocky_jiujiu = {
		462689,
		94
	},
	pocky_jiujiu_desc = {
		462783,
		118
	},
	pocky_help = {
		462901,
		697
	},
	secretary_help = {
		463598,
		2209
	},
	secretary_unlock2 = {
		465807,
		108
	},
	secretary_unlock3 = {
		465915,
		108
	},
	secretary_unlock4 = {
		466023,
		108
	},
	secretary_unlock5 = {
		466131,
		109
	},
	secretary_closed = {
		466240,
		88
	},
	confirm_unlock = {
		466328,
		113
	},
	secretary_pos_save = {
		466441,
		143
	},
	secretary_pos_save_success = {
		466584,
		105
	},
	collection_help = {
		466689,
		346
	},
	juese_tiyan = {
		467035,
		239
	},
	resolve_amount_prefix = {
		467274,
		104
	},
	compose_amount_prefix = {
		467378,
		100
	},
	help_sub_limits = {
		467478,
		92
	},
	help_sub_display = {
		467570,
		104
	},
	confirm_unlock_ship_main = {
		467674,
		151
	},
	msgbox_text_confirm = {
		467825,
		90
	},
	msgbox_text_shop = {
		467915,
		85
	},
	msgbox_text_cancel = {
		468000,
		88
	},
	msgbox_text_cancel_g = {
		468088,
		90
	},
	msgbox_text_cancel_fight = {
		468178,
		100
	},
	msgbox_text_goon_fight = {
		468278,
		94
	},
	msgbox_text_exit = {
		468372,
		84
	},
	msgbox_text_clear = {
		468456,
		86
	},
	msgbox_text_apply = {
		468542,
		85
	},
	msgbox_text_buy = {
		468627,
		87
	},
	msgbox_text_noPos_buy = {
		468714,
		91
	},
	msgbox_text_noPos_clear = {
		468805,
		91
	},
	msgbox_text_noPos_intensify = {
		468896,
		98
	},
	msgbox_text_forward = {
		468994,
		85
	},
	msgbox_text_iknow = {
		469079,
		87
	},
	msgbox_text_prepage = {
		469166,
		87
	},
	msgbox_text_nextpage = {
		469253,
		88
	},
	msgbox_text_exchange = {
		469341,
		92
	},
	msgbox_text_retreat = {
		469433,
		90
	},
	msgbox_text_go = {
		469523,
		80
	},
	msgbox_text_consume = {
		469603,
		87
	},
	msgbox_text_inconsume = {
		469690,
		87
	},
	msgbox_text_unlock = {
		469777,
		88
	},
	msgbox_text_save = {
		469865,
		85
	},
	msgbox_text_replace = {
		469950,
		88
	},
	msgbox_text_unload = {
		470038,
		89
	},
	msgbox_text_modify = {
		470127,
		89
	},
	msgbox_text_breakthrough = {
		470216,
		93
	},
	msgbox_text_equipdetail = {
		470309,
		94
	},
	msgbox_text_use = {
		470403,
		82
	},
	common_flag_ship = {
		470485,
		89
	},
	fenjie_lantu_tip = {
		470574,
		188
	},
	msgbox_text_analyse = {
		470762,
		90
	},
	fragresolve_empty_tip = {
		470852,
		151
	},
	confirm_unlock_lv = {
		471003,
		121
	},
	shops_rest_day = {
		471124,
		98
	},
	title_limit_time = {
		471222,
		91
	},
	seven_choose_one = {
		471313,
		224
	},
	help_newyear_feast = {
		471537,
		1386
	},
	help_newyear_shrine = {
		472923,
		1243
	},
	help_newyear_stamp = {
		474166,
		238
	},
	pt_reconfirm = {
		474404,
		124
	},
	qte_game_help = {
		474528,
		340
	},
	word_equipskin_type = {
		474868,
		88
	},
	word_equipskin_all = {
		474956,
		86
	},
	word_equipskin_cannon = {
		475042,
		95
	},
	word_equipskin_tarpedo = {
		475137,
		96
	},
	word_equipskin_aircraft = {
		475233,
		96
	},
	word_equipskin_aux = {
		475329,
		86
	},
	msgbox_repair = {
		475415,
		91
	},
	msgbox_repair_l2d = {
		475506,
		95
	},
	msgbox_repair_painting = {
		475601,
		105
	},
	msgbox_repair_cv = {
		475706,
		100
	},
	l2d_32xbanned_warning = {
		475806,
		174
	},
	word_no_cache = {
		475980,
		107
	},
	pile_game_notice = {
		476087,
		993
	},
	help_chunjie_stamp = {
		477080,
		677
	},
	help_chunjie_feast = {
		477757,
		670
	},
	help_chunjie_jiulou = {
		478427,
		755
	},
	special_animal1 = {
		479182,
		227
	},
	special_animal2 = {
		479409,
		287
	},
	special_animal3 = {
		479696,
		236
	},
	special_animal4 = {
		479932,
		256
	},
	special_animal5 = {
		480188,
		251
	},
	special_animal6 = {
		480439,
		272
	},
	special_animal7 = {
		480711,
		275
	},
	bulin_help = {
		480986,
		403
	},
	super_bulin = {
		481389,
		120
	},
	super_bulin_tip = {
		481509,
		110
	},
	bulin_tip1 = {
		481619,
		101
	},
	bulin_tip2 = {
		481720,
		117
	},
	bulin_tip3 = {
		481837,
		101
	},
	bulin_tip4 = {
		481938,
		108
	},
	bulin_tip5 = {
		482046,
		101
	},
	bulin_tip6 = {
		482147,
		108
	},
	bulin_tip7 = {
		482255,
		101
	},
	bulin_tip8 = {
		482356,
		126
	},
	bulin_tip9 = {
		482482,
		122
	},
	bulin_tip_other1 = {
		482604,
		192
	},
	bulin_tip_other2 = {
		482796,
		109
	},
	bulin_tip_other3 = {
		482905,
		122
	},
	monopoly_left_count = {
		483027,
		89
	},
	help_chunjie_monopoly = {
		483116,
		1083
	},
	monoply_drop_ship_step = {
		484199,
		157
	},
	lanternRiddles_wait_for_reanswer = {
		484356,
		144
	},
	lanternRiddles_answer_is_wrong = {
		484500,
		118
	},
	lanternRiddles_answer_is_right = {
		484618,
		110
	},
	lanternRiddles_gametip = {
		484728,
		607
	},
	LanternRiddle_wait_time_tip = {
		485335,
		105
	},
	LinkLinkGame_BestTime = {
		485440,
		92
	},
	LinkLinkGame_CurTime = {
		485532,
		89
	},
	sort_attribute = {
		485621,
		82
	},
	sort_intimacy = {
		485703,
		85
	},
	index_skin = {
		485788,
		82
	},
	index_reform = {
		485870,
		94
	},
	index_reform_cw = {
		485964,
		97
	},
	index_strengthen = {
		486061,
		91
	},
	index_special = {
		486152,
		84
	},
	index_propose_skin = {
		486236,
		96
	},
	index_not_obtained = {
		486332,
		92
	},
	index_no_limit = {
		486424,
		86
	},
	index_awakening = {
		486510,
		91
	},
	index_not_lvmax = {
		486601,
		90
	},
	index_spweapon = {
		486691,
		91
	},
	index_marry = {
		486782,
		81
	},
	decodegame_gametip = {
		486863,
		2081
	},
	indexsort_sort = {
		488944,
		82
	},
	indexsort_index = {
		489026,
		84
	},
	indexsort_camp = {
		489110,
		85
	},
	indexsort_type = {
		489195,
		82
	},
	indexsort_rarity = {
		489277,
		86
	},
	indexsort_extraindex = {
		489363,
		89
	},
	indexsort_label = {
		489452,
		83
	},
	indexsort_sorteng = {
		489535,
		85
	},
	indexsort_indexeng = {
		489620,
		87
	},
	indexsort_campeng = {
		489707,
		88
	},
	indexsort_rarityeng = {
		489795,
		89
	},
	indexsort_typeeng = {
		489884,
		85
	},
	indexsort_labeleng = {
		489969,
		86
	},
	fightfail_up = {
		490055,
		139
	},
	fightfail_equip = {
		490194,
		141
	},
	fight_strengthen = {
		490335,
		158
	},
	fightfail_noequip = {
		490493,
		107
	},
	fightfail_choiceequip = {
		490600,
		136
	},
	fightfail_choicestrengthen = {
		490736,
		151
	},
	sofmap_attention = {
		490887,
		258
	},
	sofmapsd_1 = {
		491145,
		153
	},
	sofmapsd_2 = {
		491298,
		132
	},
	sofmapsd_3 = {
		491430,
		110
	},
	sofmapsd_4 = {
		491540,
		133
	},
	inform_level_limit = {
		491673,
		138
	},
	["3match_tip"] = {
		491811,
		381
	},
	retire_selectzero = {
		492192,
		138
	},
	retire_marry_skin = {
		492330,
		106
	},
	undermist_tip = {
		492436,
		143
	},
	retire_1 = {
		492579,
		254
	},
	retire_2 = {
		492833,
		256
	},
	retire_3 = {
		493089,
		96
	},
	retire_rarity = {
		493185,
		97
	},
	retire_title = {
		493282,
		91
	},
	res_unlock_tip = {
		493373,
		120
	},
	res_wifi_tip = {
		493493,
		206
	},
	res_downloading = {
		493699,
		90
	},
	res_pic_new_tip = {
		493789,
		145
	},
	res_music_no_pre_tip = {
		493934,
		95
	},
	res_music_no_next_tip = {
		494029,
		95
	},
	res_music_new_tip = {
		494124,
		106
	},
	apple_link_title = {
		494230,
		101
	},
	retire_setting_help = {
		494331,
		883
	},
	activity_shop_exchange_count = {
		495214,
		98
	},
	shops_msgbox_exchange_count = {
		495312,
		107
	},
	shops_msgbox_output = {
		495419,
		92
	},
	shop_word_exchange = {
		495511,
		89
	},
	shop_word_cancel = {
		495600,
		86
	},
	title_item_ways = {
		495686,
		152
	},
	item_lack_title = {
		495838,
		152
	},
	oil_buy_tip_2 = {
		495990,
		386
	},
	target_chapter_is_lock = {
		496376,
		126
	},
	ship_book = {
		496502,
		104
	},
	month_sign_resign = {
		496606,
		87
	},
	collect_tip = {
		496693,
		139
	},
	collect_tip2 = {
		496832,
		140
	},
	word_weakness = {
		496972,
		88
	},
	special_operation_tip1 = {
		497060,
		111
	},
	special_operation_tip2 = {
		497171,
		111
	},
	area_lock = {
		497282,
		106
	},
	equipment_upgrade_equipped_tag = {
		497388,
		105
	},
	equipment_upgrade_spare_tag = {
		497493,
		102
	},
	equipment_upgrade_help = {
		497595,
		1285
	},
	equipment_upgrade_title = {
		498880,
		97
	},
	equipment_upgrade_coin_consume = {
		498977,
		98
	},
	equipment_upgrade_quick_interface_source_chosen = {
		499075,
		123
	},
	equipment_upgrade_quick_interface_materials_consume = {
		499198,
		121
	},
	equipment_upgrade_feedback_lack_of_materials = {
		499319,
		141
	},
	equipment_upgrade_feedback_equipment_consume = {
		499460,
		211
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		499671,
		168
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		499839,
		133
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		499972,
		127
	},
	equipment_upgrade_equipped_unavailable = {
		500099,
		211
	},
	equipment_upgrade_initial_node = {
		500310,
		134
	},
	equipment_upgrade_feedback_compose_tip = {
		500444,
		192
	},
	discount_coupon_tip = {
		500636,
		193
	},
	pizzahut_help = {
		500829,
		738
	},
	towerclimbing_gametip = {
		501567,
		645
	},
	qingdianguangchang_help = {
		502212,
		660
	},
	building_tip = {
		502872,
		177
	},
	building_upgrade_tip = {
		503049,
		155
	},
	msgbox_text_upgrade = {
		503204,
		90
	},
	towerclimbing_sign_help = {
		503294,
		793
	},
	building_complete_tip = {
		504087,
		102
	},
	backyard_theme_refresh_time_tip = {
		504189,
		124
	},
	backyard_theme_total_print = {
		504313,
		95
	},
	backyard_theme_shop_title = {
		504408,
		105
	},
	backyard_theme_mine_title = {
		504513,
		99
	},
	backyard_theme_collection_title = {
		504612,
		107
	},
	backyard_theme_ban_upload_tip = {
		504719,
		214
	},
	backyard_theme_upload_over_maxcnt = {
		504933,
		194
	},
	backyard_theme_apply_tip1 = {
		505127,
		208
	},
	backyard_theme_word_buy = {
		505335,
		90
	},
	backyard_theme_word_apply = {
		505425,
		94
	},
	backyard_theme_apply_success = {
		505519,
		105
	},
	backyard_theme_unload_success = {
		505624,
		109
	},
	backyard_theme_upload_success = {
		505733,
		101
	},
	backyard_theme_delete_success = {
		505834,
		100
	},
	backyard_theme_apply_tip2 = {
		505934,
		138
	},
	backyard_theme_upload_cnt = {
		506072,
		113
	},
	backyard_theme_upload_time = {
		506185,
		102
	},
	backyard_theme_word_like = {
		506287,
		93
	},
	backyard_theme_word_collection = {
		506380,
		103
	},
	backyard_theme_cancel_collection = {
		506483,
		138
	},
	backyard_theme_inform_them = {
		506621,
		105
	},
	open_backyard_theme_template_tip = {
		506726,
		143
	},
	backyard_theme_cancel_template_upload_tip = {
		506869,
		249
	},
	backyard_theme_delete_themplate_tip = {
		507118,
		228
	},
	backyard_theme_template_be_delete_tip = {
		507346,
		140
	},
	backyard_theme_template_collection_cnt_max = {
		507486,
		143
	},
	backyard_theme_template_collection_cnt = {
		507629,
		120
	},
	words_visit_backyard_toggle = {
		507749,
		124
	},
	words_show_friend_backyardship_toggle = {
		507873,
		154
	},
	words_show_my_backyardship_toggle = {
		508027,
		154
	},
	option_desc7 = {
		508181,
		133
	},
	option_desc8 = {
		508314,
		147
	},
	option_desc9 = {
		508461,
		174
	},
	backyard_unopen = {
		508635,
		108
	},
	backyard_shop_refresh_frequently = {
		508743,
		157
	},
	word_random = {
		508900,
		81
	},
	word_hot = {
		508981,
		75
	},
	word_new = {
		509056,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		509131,
		210
	},
	backyard_not_found_theme_template = {
		509341,
		128
	},
	backyard_apply_theme_template_erro = {
		509469,
		122
	},
	backyard_theme_template_list_is_empty = {
		509591,
		121
	},
	BackYard_collection_be_delete_tip = {
		509712,
		181
	},
	help_monopoly_car = {
		509893,
		1056
	},
	help_monopoly_car_2 = {
		510949,
		1125
	},
	help_monopoly_3th = {
		512074,
		795
	},
	backYard_missing_furnitrue_tip = {
		512869,
		114
	},
	win_condition_display_qijian = {
		512983,
		120
	},
	win_condition_display_qijian_tip = {
		513103,
		126
	},
	win_condition_display_shangchuan = {
		513229,
		151
	},
	win_condition_display_shangchuan_tip = {
		513380,
		170
	},
	win_condition_display_judian = {
		513550,
		116
	},
	win_condition_display_tuoli = {
		513666,
		126
	},
	win_condition_display_tuoli_tip = {
		513792,
		130
	},
	lose_condition_display_quanmie = {
		513922,
		123
	},
	lose_condition_display_gangqu = {
		514045,
		155
	},
	re_battle = {
		514200,
		79
	},
	keep_fate_tip = {
		514279,
		148
	},
	equip_info_1 = {
		514427,
		79
	},
	equip_info_2 = {
		514506,
		84
	},
	equip_info_3 = {
		514590,
		89
	},
	equip_info_4 = {
		514679,
		81
	},
	equip_info_5 = {
		514760,
		85
	},
	equip_info_6 = {
		514845,
		90
	},
	equip_info_7 = {
		514935,
		86
	},
	equip_info_8 = {
		515021,
		86
	},
	equip_info_9 = {
		515107,
		90
	},
	equip_info_10 = {
		515197,
		85
	},
	equip_info_11 = {
		515282,
		85
	},
	equip_info_12 = {
		515367,
		89
	},
	equip_info_13 = {
		515456,
		86
	},
	equip_info_14 = {
		515542,
		92
	},
	equip_info_15 = {
		515634,
		87
	},
	equip_info_16 = {
		515721,
		89
	},
	equip_info_17 = {
		515810,
		88
	},
	equip_info_18 = {
		515898,
		89
	},
	equip_info_19 = {
		515987,
		84
	},
	equip_info_20 = {
		516071,
		88
	},
	equip_info_21 = {
		516159,
		85
	},
	equip_info_22 = {
		516244,
		91
	},
	equip_info_23 = {
		516335,
		90
	},
	equip_info_24 = {
		516425,
		86
	},
	equip_info_25 = {
		516511,
		77
	},
	equip_info_26 = {
		516588,
		90
	},
	equip_info_27 = {
		516678,
		77
	},
	equip_info_28 = {
		516755,
		93
	},
	equip_info_29 = {
		516848,
		80
	},
	equip_info_30 = {
		516928,
		80
	},
	equip_info_31 = {
		517008,
		80
	},
	equip_info_32 = {
		517088,
		91
	},
	equip_info_33 = {
		517179,
		89
	},
	equip_info_34 = {
		517268,
		90
	},
	equip_info_extralevel_0 = {
		517358,
		94
	},
	equip_info_extralevel_1 = {
		517452,
		94
	},
	equip_info_extralevel_2 = {
		517546,
		94
	},
	equip_info_extralevel_3 = {
		517640,
		94
	},
	tec_settings_btn_word = {
		517734,
		99
	},
	tec_tendency_x = {
		517833,
		86
	},
	tec_tendency_0 = {
		517919,
		86
	},
	tec_tendency_1 = {
		518005,
		87
	},
	tec_tendency_2 = {
		518092,
		87
	},
	tec_tendency_3 = {
		518179,
		87
	},
	tec_tendency_4 = {
		518266,
		87
	},
	tec_tendency_cur_x = {
		518353,
		101
	},
	tec_tendency_cur_0 = {
		518454,
		108
	},
	tec_tendency_cur_1 = {
		518562,
		107
	},
	tec_tendency_cur_2 = {
		518669,
		107
	},
	tec_tendency_cur_3 = {
		518776,
		107
	},
	tec_target_catchup_none = {
		518883,
		117
	},
	tec_target_catchup_selected = {
		519000,
		105
	},
	tec_tendency_cur_4 = {
		519105,
		107
	},
	tec_target_catchup_none_x = {
		519212,
		108
	},
	tec_target_catchup_none_1 = {
		519320,
		107
	},
	tec_target_catchup_none_2 = {
		519427,
		107
	},
	tec_target_catchup_none_3 = {
		519534,
		107
	},
	tec_target_catchup_selected_x = {
		519641,
		108
	},
	tec_target_catchup_selected_1 = {
		519749,
		107
	},
	tec_target_catchup_selected_2 = {
		519856,
		107
	},
	tec_target_catchup_selected_3 = {
		519963,
		107
	},
	tec_target_catchup_finish_x = {
		520070,
		106
	},
	tec_target_catchup_finish_1 = {
		520176,
		105
	},
	tec_target_catchup_finish_2 = {
		520281,
		105
	},
	tec_target_catchup_finish_3 = {
		520386,
		105
	},
	tec_target_catchup_finish_4 = {
		520491,
		105
	},
	tec_target_catchup_dr_finish_tip = {
		520596,
		105
	},
	tec_target_catchup_all_finish_tip = {
		520701,
		114
	},
	tec_target_catchup_show_the_finished_version = {
		520815,
		133
	},
	tec_target_catchup_pry_char = {
		520948,
		99
	},
	tec_target_catchup_dr_char = {
		521047,
		98
	},
	tec_target_need_print = {
		521145,
		98
	},
	tec_target_catchup_progress = {
		521243,
		99
	},
	tec_target_catchup_select_tip = {
		521342,
		135
	},
	tec_target_catchup_help_tip = {
		521477,
		824
	},
	tec_speedup_title = {
		522301,
		102
	},
	tec_speedup_progress = {
		522403,
		94
	},
	tec_speedup_overflow = {
		522497,
		186
	},
	tec_speedup_help_tip = {
		522683,
		274
	},
	click_back_tip = {
		522957,
		92
	},
	tech_catchup_sentence_pauses = {
		523049,
		95
	},
	tec_act_catchup_btn_word = {
		523144,
		103
	},
	tec_catchup_errorfix = {
		523247,
		226
	},
	guild_duty_is_too_low = {
		523473,
		149
	},
	guild_trainee_duty_change_tip = {
		523622,
		144
	},
	guild_not_exist_donate_task = {
		523766,
		121
	},
	guild_week_task_state_is_wrong = {
		523887,
		131
	},
	guild_get_week_done = {
		524018,
		127
	},
	guild_public_awards = {
		524145,
		97
	},
	guild_private_awards = {
		524242,
		99
	},
	guild_task_selecte_tip = {
		524341,
		276
	},
	guild_task_accept = {
		524617,
		374
	},
	guild_commander_and_sub_op = {
		524991,
		152
	},
	["guild_donate_times_not enough"] = {
		525143,
		144
	},
	guild_donate_success = {
		525287,
		108
	},
	guild_left_donate_cnt = {
		525395,
		118
	},
	guild_donate_tip = {
		525513,
		228
	},
	guild_donate_addition_capital_tip = {
		525741,
		125
	},
	guild_donate_addition_techpoint_tip = {
		525866,
		141
	},
	guild_donate_capital_toplimit = {
		526007,
		151
	},
	guild_donate_techpoint_toplimit = {
		526158,
		153
	},
	guild_supply_no_open = {
		526311,
		121
	},
	guild_supply_award_got = {
		526432,
		119
	},
	guild_new_member_get_award_tip = {
		526551,
		181
	},
	guild_start_supply_consume_tip = {
		526732,
		143
	},
	guild_left_supply_day = {
		526875,
		99
	},
	guild_supply_help_tip = {
		526974,
		731
	},
	guild_op_only_administrator = {
		527705,
		153
	},
	guild_shop_refresh_done = {
		527858,
		102
	},
	guild_shop_cnt_no_enough = {
		527960,
		113
	},
	guild_shop_refresh_all_tip = {
		528073,
		205
	},
	guild_shop_exchange_tip = {
		528278,
		128
	},
	guild_shop_label_1 = {
		528406,
		115
	},
	guild_shop_label_2 = {
		528521,
		87
	},
	guild_shop_label_3 = {
		528608,
		89
	},
	guild_shop_label_4 = {
		528697,
		86
	},
	guild_shop_label_5 = {
		528783,
		119
	},
	guild_shop_must_select_goods = {
		528902,
		125
	},
	guild_not_exist_activation_tech = {
		529027,
		143
	},
	guild_not_exist_tech = {
		529170,
		119
	},
	guild_cancel_only_once_pre_day = {
		529289,
		144
	},
	guild_tech_is_max_level = {
		529433,
		132
	},
	guild_tech_gold_no_enough = {
		529565,
		141
	},
	guild_tech_guildgold_no_enough = {
		529706,
		153
	},
	guild_tech_upgrade_done = {
		529859,
		118
	},
	guild_exist_activation_tech = {
		529977,
		136
	},
	guild_tech_gold_desc = {
		530113,
		105
	},
	guild_tech_oil_desc = {
		530218,
		102
	},
	guild_tech_shipbag_desc = {
		530320,
		101
	},
	guild_tech_equipbag_desc = {
		530421,
		107
	},
	guild_box_gold_desc = {
		530528,
		99
	},
	guidl_r_box_time_desc = {
		530627,
		115
	},
	guidl_sr_box_time_desc = {
		530742,
		117
	},
	guidl_ssr_box_time_desc = {
		530859,
		123
	},
	guild_member_max_cnt_desc = {
		530982,
		110
	},
	guild_tech_livness_no_enough = {
		531092,
		271
	},
	guild_tech_livness_no_enough_label = {
		531363,
		126
	},
	guild_ship_attr_desc = {
		531489,
		133
	},
	guild_start_tech_group_tip = {
		531622,
		164
	},
	guild_cancel_tech_tip = {
		531786,
		182
	},
	guild_tech_consume_tip = {
		531968,
		219
	},
	guild_tech_non_admin = {
		532187,
		146
	},
	guild_tech_label_max_level = {
		532333,
		100
	},
	guild_tech_label_dev_progress = {
		532433,
		102
	},
	guild_tech_label_condition = {
		532535,
		131
	},
	guild_tech_donate_target = {
		532666,
		122
	},
	guild_not_exist = {
		532788,
		105
	},
	guild_not_exist_battle = {
		532893,
		126
	},
	guild_battle_is_end = {
		533019,
		121
	},
	guild_battle_is_exist = {
		533140,
		126
	},
	guild_guildgold_no_enough_for_battle = {
		533266,
		164
	},
	guild_event_start_tip1 = {
		533430,
		167
	},
	guild_event_start_tip2 = {
		533597,
		168
	},
	guild_word_may_happen_event = {
		533765,
		106
	},
	guild_battle_award = {
		533871,
		90
	},
	guild_word_consume = {
		533961,
		87
	},
	guild_start_event_consume_tip = {
		534048,
		149
	},
	guild_start_event_consume_tip_extra = {
		534197,
		222
	},
	guild_word_consume_for_battle = {
		534419,
		99
	},
	guild_level_no_enough = {
		534518,
		159
	},
	guild_open_event_info_when_exist_active = {
		534677,
		170
	},
	guild_join_event_cnt_label = {
		534847,
		117
	},
	guild_join_event_max_cnt_tip = {
		534964,
		124
	},
	guild_join_event_progress_label = {
		535088,
		104
	},
	guild_join_event_exist_finished_mission_tip = {
		535192,
		277
	},
	guild_event_not_exist = {
		535469,
		119
	},
	guild_fleet_can_not_edit = {
		535588,
		131
	},
	guild_fleet_exist_same_kind_ship = {
		535719,
		151
	},
	guild_event_exist_same_kind_ship = {
		535870,
		171
	},
	guidl_event_ship_in_event = {
		536041,
		150
	},
	guild_event_start_done = {
		536191,
		110
	},
	guild_fleet_update_done = {
		536301,
		122
	},
	guild_event_is_lock = {
		536423,
		115
	},
	guild_event_is_finish = {
		536538,
		161
	},
	guild_fleet_not_save_tip = {
		536699,
		161
	},
	guild_word_battle_area = {
		536860,
		91
	},
	guild_word_battle_type = {
		536951,
		91
	},
	guild_wrod_battle_target = {
		537042,
		99
	},
	guild_event_recomm_ship_failed = {
		537141,
		139
	},
	guild_event_start_event_tip = {
		537280,
		208
	},
	guild_word_sea = {
		537488,
		83
	},
	guild_word_score_addition = {
		537571,
		106
	},
	guild_word_effect_addition = {
		537677,
		111
	},
	guild_curr_fleet_can_not_edit = {
		537788,
		127
	},
	guild_next_edit_fleet_time = {
		537915,
		125
	},
	guild_event_info_desc1 = {
		538040,
		197
	},
	guild_event_info_desc2 = {
		538237,
		128
	},
	guild_join_member_cnt = {
		538365,
		97
	},
	guild_total_effect = {
		538462,
		99
	},
	guild_word_people = {
		538561,
		81
	},
	guild_event_info_desc3 = {
		538642,
		104
	},
	guild_not_exist_boss = {
		538746,
		112
	},
	guild_ship_from = {
		538858,
		84
	},
	guild_boss_formation_1 = {
		538942,
		160
	},
	guild_boss_formation_2 = {
		539102,
		146
	},
	guild_boss_formation_3 = {
		539248,
		123
	},
	guild_boss_cnt_no_enough = {
		539371,
		131
	},
	guild_boss_fleet_cnt_invaild = {
		539502,
		137
	},
	guild_boss_formation_not_exist_self_ship = {
		539639,
		190
	},
	guild_boss_formation_exist_event_ship = {
		539829,
		161
	},
	guild_fleet_is_legal = {
		539990,
		157
	},
	guild_battle_result_boss_is_death = {
		540147,
		134
	},
	guild_must_edit_fleet = {
		540281,
		112
	},
	guild_ship_in_battle = {
		540393,
		163
	},
	guild_ship_in_assult_fleet = {
		540556,
		134
	},
	guild_event_exist_assult_ship = {
		540690,
		157
	},
	guild_formation_erro_in_boss_battle = {
		540847,
		168
	},
	guild_get_report_failed = {
		541015,
		121
	},
	guild_report_get_all = {
		541136,
		93
	},
	guild_can_not_get_tip = {
		541229,
		158
	},
	guild_not_exist_notifycation = {
		541387,
		146
	},
	guild_exist_report_award_when_exit = {
		541533,
		172
	},
	guild_report_tooltip = {
		541705,
		243
	},
	word_guildgold = {
		541948,
		90
	},
	guild_member_rank_title_donate = {
		542038,
		107
	},
	guild_member_rank_title_finish_cnt = {
		542145,
		109
	},
	guild_member_rank_title_join_cnt = {
		542254,
		110
	},
	guild_donate_log = {
		542364,
		165
	},
	guild_supply_log = {
		542529,
		148
	},
	guild_weektask_log = {
		542677,
		148
	},
	guild_battle_log = {
		542825,
		137
	},
	guild_tech_change_log = {
		542962,
		136
	},
	guild_log_title = {
		543098,
		88
	},
	guild_use_donateitem_success = {
		543186,
		131
	},
	guild_use_battleitem_success = {
		543317,
		140
	},
	not_exist_guild_use_item = {
		543457,
		141
	},
	guild_member_tip = {
		543598,
		2773
	},
	guild_tech_tip = {
		546371,
		2740
	},
	guild_office_tip = {
		549111,
		2650
	},
	guild_event_help_tip = {
		551761,
		2687
	},
	guild_mission_info_tip = {
		554448,
		1109
	},
	guild_public_tech_tip = {
		555557,
		660
	},
	guild_public_office_tip = {
		556217,
		325
	},
	guild_tech_price_inc_tip = {
		556542,
		258
	},
	guild_boss_fleet_desc = {
		556800,
		523
	},
	guild_boss_formation_exist_invaild_ship = {
		557323,
		197
	},
	guild_exist_unreceived_supply_award = {
		557520,
		127
	},
	word_shipState_guild_event = {
		557647,
		159
	},
	word_shipState_guild_boss = {
		557806,
		193
	},
	commander_is_in_guild = {
		557999,
		195
	},
	guild_assult_ship_recommend = {
		558194,
		134
	},
	guild_cancel_assult_ship_recommend = {
		558328,
		132
	},
	guild_assult_ship_recommend_conflict = {
		558460,
		147
	},
	guild_recommend_limit = {
		558607,
		143
	},
	guild_cancel_assult_ship_recommend_conflict = {
		558750,
		169
	},
	guild_mission_complate = {
		558919,
		110
	},
	guild_operation_event_occurrence = {
		559029,
		172
	},
	guild_transfer_president_confirm = {
		559201,
		236
	},
	guild_damage_ranking = {
		559437,
		88
	},
	guild_total_damage = {
		559525,
		88
	},
	guild_donate_list_updated = {
		559613,
		142
	},
	guild_donate_list_update_failed = {
		559755,
		146
	},
	guild_tip_quit_operation = {
		559901,
		239
	},
	guild_tip_grand_fleet_is_frozen = {
		560140,
		144
	},
	guild_tip_operation_time_is_not_ample = {
		560284,
		355
	},
	guild_time_remaining_tip = {
		560639,
		104
	},
	multiple_ship_energy_low_desc = {
		560743,
		142
	},
	multiple_ship_energy_low_warn = {
		560885,
		142
	},
	multiple_ship_energy_low_warn_no_exp = {
		561027,
		282
	},
	us_error_download_painting = {
		561309,
		243
	},
	help_rollingBallGame = {
		561552,
		1116
	},
	rolling_ball_help = {
		562668,
		896
	},
	help_jiujiu_expedition_game = {
		563564,
		723
	},
	jiujiu_expedition_game_stg_desc = {
		564287,
		125
	},
	build_ship_accumulative = {
		564412,
		94
	},
	destory_ship_before_tip = {
		564506,
		98
	},
	destory_ship_input_erro = {
		564604,
		127
	},
	mail_input_erro = {
		564731,
		122
	},
	destroy_ur_rarity_tip = {
		564853,
		225
	},
	destory_ur_pt_overflowa = {
		565078,
		283
	},
	jiujiu_expedition_help = {
		565361,
		514
	},
	shop_label_unlimt_cnt = {
		565875,
		94
	},
	jiujiu_expedition_book_tip = {
		565969,
		142
	},
	jiujiu_expedition_reward_tip = {
		566111,
		140
	},
	jiujiu_expedition_amount_tip = {
		566251,
		172
	},
	jiujiu_expedition_stg_tip = {
		566423,
		133
	},
	trade_card_tips1 = {
		566556,
		85
	},
	trade_card_tips2 = {
		566641,
		273
	},
	trade_card_tips3 = {
		566914,
		278
	},
	trade_card_tips4 = {
		567192,
		93
	},
	ur_exchange_help_tip = {
		567285,
		967
	},
	fleet_antisub_range = {
		568252,
		95
	},
	fleet_antisub_range_tip = {
		568347,
		1085
	},
	practise_idol_tip = {
		569432,
		120
	},
	practise_idol_help = {
		569552,
		937
	},
	upgrade_idol_tip = {
		570489,
		153
	},
	upgrade_complete_tip = {
		570642,
		104
	},
	upgrade_introduce_tip = {
		570746,
		135
	},
	collect_idol_tip = {
		570881,
		158
	},
	hand_account_tip = {
		571039,
		125
	},
	hand_account_resetting_tip = {
		571164,
		133
	},
	help_candymagic = {
		571297,
		1060
	},
	award_overflow_tip = {
		572357,
		172
	},
	hunter_npc = {
		572529,
		1368
	},
	venusvolleyball_help = {
		573897,
		869
	},
	venusvolleyball_rule_tip = {
		574766,
		109
	},
	venusvolleyball_return_tip = {
		574875,
		125
	},
	venusvolleyball_suspend_tip = {
		575000,
		109
	},
	doa_main = {
		575109,
		1443
	},
	doa_pt_help = {
		576552,
		841
	},
	doa_pt_complete = {
		577393,
		96
	},
	doa_pt_up = {
		577489,
		110
	},
	doa_liliang = {
		577599,
		78
	},
	doa_jiqiao = {
		577677,
		77
	},
	doa_tili = {
		577754,
		75
	},
	doa_meili = {
		577829,
		76
	},
	snowball_help = {
		577905,
		1745
	},
	help_xinnian2021_feast = {
		579650,
		533
	},
	help_xinnian2021__qiaozhong = {
		580183,
		1318
	},
	help_xinnian2021__meishiyemian = {
		581501,
		703
	},
	help_xinnian2021__meishi = {
		582204,
		1290
	},
	help_act_event = {
		583494,
		286
	},
	autofight = {
		583780,
		84
	},
	autofight_errors_tip = {
		583864,
		142
	},
	autofight_special_operation_tip = {
		584006,
		322
	},
	autofight_formation = {
		584328,
		92
	},
	autofight_cat = {
		584420,
		87
	},
	autofight_function = {
		584507,
		86
	},
	autofight_function1 = {
		584593,
		90
	},
	autofight_function2 = {
		584683,
		92
	},
	autofight_function3 = {
		584775,
		94
	},
	autofight_function4 = {
		584869,
		90
	},
	autofight_function5 = {
		584959,
		98
	},
	autofight_rewards = {
		585057,
		94
	},
	autofight_rewards_none = {
		585151,
		104
	},
	autofight_leave = {
		585255,
		83
	},
	autofight_onceagain = {
		585338,
		91
	},
	autofight_entrust = {
		585429,
		109
	},
	autofight_task = {
		585538,
		99
	},
	autofight_effect = {
		585637,
		146
	},
	autofight_file = {
		585783,
		97
	},
	autofight_discovery = {
		585880,
		112
	},
	autofight_tip_bigworld_dead = {
		585992,
		155
	},
	autofight_tip_bigworld_begin = {
		586147,
		137
	},
	autofight_tip_bigworld_stop = {
		586284,
		137
	},
	autofight_tip_bigworld_suspend = {
		586421,
		179
	},
	autofight_tip_bigworld_loop = {
		586600,
		151
	},
	autofight_farm = {
		586751,
		91
	},
	autofight_story = {
		586842,
		117
	},
	fushun_adventure_help = {
		586959,
		1320
	},
	autofight_change_tip = {
		588279,
		175
	},
	autofight_selectprops_tip = {
		588454,
		97
	},
	help_chunjie2021_feast = {
		588551,
		748
	},
	valentinesday__txt1_tip = {
		589299,
		174
	},
	valentinesday__txt2_tip = {
		589473,
		136
	},
	valentinesday__txt3_tip = {
		589609,
		141
	},
	valentinesday__txt4_tip = {
		589750,
		148
	},
	valentinesday__txt5_tip = {
		589898,
		140
	},
	valentinesday__txt6_tip = {
		590038,
		146
	},
	valentinesday__shop_tip = {
		590184,
		128
	},
	wwf_bamboo_tip1 = {
		590312,
		104
	},
	wwf_bamboo_tip2 = {
		590416,
		103
	},
	wwf_bamboo_tip3 = {
		590519,
		135
	},
	wwf_bamboo_help = {
		590654,
		1066
	},
	wwf_guide_tip = {
		591720,
		113
	},
	securitycake_help = {
		591833,
		2143
	},
	icecream_help = {
		593976,
		737
	},
	icecream_make_tip = {
		594713,
		98
	},
	query_role = {
		594811,
		86
	},
	query_role_none = {
		594897,
		87
	},
	query_role_button = {
		594984,
		94
	},
	query_role_fail = {
		595078,
		93
	},
	query_role_fail_and_retry = {
		595171,
		147
	},
	cumulative_victory_target_tip = {
		595318,
		109
	},
	cumulative_victory_now_tip = {
		595427,
		108
	},
	word_files_repair = {
		595535,
		95
	},
	repair_setting_label = {
		595630,
		98
	},
	voice_control = {
		595728,
		83
	},
	index_equip = {
		595811,
		84
	},
	index_without_limit = {
		595895,
		91
	},
	meta_learn_skill = {
		595986,
		92
	},
	world_joint_boss_not_found = {
		596078,
		148
	},
	world_joint_boss_is_death = {
		596226,
		143
	},
	world_joint_whitout_guild = {
		596369,
		123
	},
	world_joint_whitout_friend = {
		596492,
		126
	},
	world_joint_call_support_failed = {
		596618,
		126
	},
	world_joint_call_support_success = {
		596744,
		131
	},
	world_joint_call_friend_support_txt = {
		596875,
		111
	},
	world_joint_call_guild_support_txt = {
		596986,
		110
	},
	world_joint_call_world_support_txt = {
		597096,
		110
	},
	ad_4 = {
		597206,
		228
	},
	world_word_expired = {
		597434,
		94
	},
	world_word_guild_member = {
		597528,
		99
	},
	world_word_guild_player = {
		597627,
		93
	},
	world_joint_boss_award_expired = {
		597720,
		106
	},
	world_joint_not_refresh_frequently = {
		597826,
		122
	},
	world_joint_exit_battle_tip = {
		597948,
		151
	},
	world_boss_get_item = {
		598099,
		215
	},
	world_boss_ask_help = {
		598314,
		134
	},
	world_joint_count_no_enough = {
		598448,
		135
	},
	world_boss_none = {
		598583,
		133
	},
	world_boss_fleet = {
		598716,
		100
	},
	world_max_challenge_cnt = {
		598816,
		144
	},
	world_reset_success = {
		598960,
		124
	},
	world_map_dangerous_confirm = {
		599084,
		230
	},
	world_map_version = {
		599314,
		140
	},
	world_resource_fill = {
		599454,
		130
	},
	meta_sys_lock_tip = {
		599584,
		93
	},
	meta_story_lock = {
		599677,
		91
	},
	meta_acttime_limit = {
		599768,
		90
	},
	meta_pt_left = {
		599858,
		88
	},
	meta_syn_rate = {
		599946,
		86
	},
	meta_repair_rate = {
		600032,
		99
	},
	meta_story_tip_1 = {
		600131,
		92
	},
	meta_story_tip_2 = {
		600223,
		92
	},
	meta_pt_get_way = {
		600315,
		91
	},
	meta_pt_point = {
		600406,
		84
	},
	meta_award_get = {
		600490,
		85
	},
	meta_award_got = {
		600575,
		85
	},
	meta_repair = {
		600660,
		89
	},
	meta_repair_success = {
		600749,
		117
	},
	meta_repair_effect_unlock = {
		600866,
		125
	},
	meta_repair_effect_special = {
		600991,
		122
	},
	meta_energy_ship_level_need = {
		601113,
		115
	},
	meta_energy_ship_repairrate_need = {
		601228,
		125
	},
	meta_energy_active_box_tip = {
		601353,
		192
	},
	meta_break = {
		601545,
		127
	},
	meta_energy_preview_title = {
		601672,
		123
	},
	meta_energy_preview_tip = {
		601795,
		138
	},
	meta_exp_per_day = {
		601933,
		90
	},
	meta_skill_unlock = {
		602023,
		108
	},
	meta_unlock_skill_tip = {
		602131,
		160
	},
	meta_unlock_skill_select = {
		602291,
		100
	},
	meta_switch_skill_disable = {
		602391,
		138
	},
	meta_switch_skill_box_title = {
		602529,
		128
	},
	meta_cur_pt = {
		602657,
		87
	},
	meta_toast_fullexp = {
		602744,
		115
	},
	meta_toast_tactics = {
		602859,
		95
	},
	meta_skillbtn_tactics = {
		602954,
		93
	},
	meta_destroy_tip = {
		603047,
		110
	},
	meta_voice_name_feeling1 = {
		603157,
		96
	},
	meta_voice_name_feeling2 = {
		603253,
		96
	},
	meta_voice_name_feeling3 = {
		603349,
		94
	},
	meta_voice_name_feeling4 = {
		603443,
		94
	},
	meta_voice_name_feeling5 = {
		603537,
		92
	},
	meta_voice_name_propose = {
		603629,
		91
	},
	world_boss_ad = {
		603720,
		89
	},
	world_boss_drop_title = {
		603809,
		97
	},
	world_boss_pt_recove_desc = {
		603906,
		151
	},
	world_boss_progress_item_desc = {
		604057,
		462
	},
	world_joint_max_challenge_people_cnt = {
		604519,
		130
	},
	equip_ammo_type_1 = {
		604649,
		83
	},
	equip_ammo_type_2 = {
		604732,
		83
	},
	equip_ammo_type_3 = {
		604815,
		88
	},
	equip_ammo_type_4 = {
		604903,
		90
	},
	equip_ammo_type_5 = {
		604993,
		88
	},
	equip_ammo_type_6 = {
		605081,
		88
	},
	equip_ammo_type_7 = {
		605169,
		84
	},
	equip_ammo_type_8 = {
		605253,
		92
	},
	equip_ammo_type_9 = {
		605345,
		88
	},
	equip_ammo_type_10 = {
		605433,
		87
	},
	equip_ammo_type_11 = {
		605520,
		89
	},
	common_daily_limit = {
		605609,
		94
	},
	meta_help = {
		605703,
		2383
	},
	world_boss_daily_limit = {
		608086,
		118
	},
	common_go_to_analyze = {
		608204,
		92
	},
	world_boss_not_reach_target = {
		608296,
		122
	},
	special_transform_limit_reach = {
		608418,
		145
	},
	meta_pt_notenough = {
		608563,
		175
	},
	meta_boss_unlock = {
		608738,
		210
	},
	word_take_effect = {
		608948,
		91
	},
	world_boss_challenge_cnt = {
		609039,
		100
	},
	word_shipNation_meta = {
		609139,
		87
	},
	world_word_friend = {
		609226,
		89
	},
	world_word_world = {
		609315,
		86
	},
	world_word_guild = {
		609401,
		85
	},
	world_collection_1 = {
		609486,
		91
	},
	world_collection_2 = {
		609577,
		91
	},
	world_collection_3 = {
		609668,
		91
	},
	zero_hour_command_error = {
		609759,
		150
	},
	commander_is_in_bigworld = {
		609909,
		142
	},
	world_collection_back = {
		610051,
		99
	},
	archives_whether_to_retreat = {
		610150,
		199
	},
	world_fleet_stop = {
		610349,
		111
	},
	world_setting_title = {
		610460,
		108
	},
	world_setting_quickmode = {
		610568,
		106
	},
	world_setting_quickmodetip = {
		610674,
		134
	},
	world_setting_submititem = {
		610808,
		121
	},
	world_setting_submititemtip = {
		610929,
		332
	},
	world_setting_mapauto = {
		611261,
		122
	},
	world_setting_mapautotip = {
		611383,
		171
	},
	world_boss_maintenance = {
		611554,
		167
	},
	world_boss_inbattle = {
		611721,
		147
	},
	world_automode_title_1 = {
		611868,
		103
	},
	world_automode_title_2 = {
		611971,
		86
	},
	world_automode_treasure_1 = {
		612057,
		137
	},
	world_automode_treasure_2 = {
		612194,
		132
	},
	world_automode_treasure_3 = {
		612326,
		136
	},
	world_automode_cancel = {
		612462,
		91
	},
	world_automode_confirm = {
		612553,
		93
	},
	world_automode_start_tip1 = {
		612646,
		122
	},
	world_automode_start_tip2 = {
		612768,
		105
	},
	world_automode_start_tip3 = {
		612873,
		124
	},
	world_automode_start_tip4 = {
		612997,
		115
	},
	world_automode_start_tip5 = {
		613112,
		164
	},
	world_automode_setting_1 = {
		613276,
		119
	},
	world_automode_setting_1_1 = {
		613395,
		101
	},
	world_automode_setting_1_2 = {
		613496,
		91
	},
	world_automode_setting_1_3 = {
		613587,
		91
	},
	world_automode_setting_1_4 = {
		613678,
		99
	},
	world_automode_setting_2 = {
		613777,
		137
	},
	world_automode_setting_2_1 = {
		613914,
		106
	},
	world_automode_setting_2_2 = {
		614020,
		109
	},
	world_automode_setting_all_1 = {
		614129,
		135
	},
	world_automode_setting_all_1_1 = {
		614264,
		115
	},
	world_automode_setting_all_1_2 = {
		614379,
		119
	},
	world_automode_setting_all_2 = {
		614498,
		139
	},
	world_automode_setting_all_2_1 = {
		614637,
		99
	},
	world_automode_setting_all_2_2 = {
		614736,
		115
	},
	world_automode_setting_all_2_3 = {
		614851,
		115
	},
	world_automode_setting_all_3 = {
		614966,
		121
	},
	world_automode_setting_all_3_1 = {
		615087,
		96
	},
	world_automode_setting_all_3_2 = {
		615183,
		97
	},
	world_automode_setting_all_4 = {
		615280,
		135
	},
	world_automode_setting_all_4_1 = {
		615415,
		97
	},
	world_automode_setting_all_4_2 = {
		615512,
		96
	},
	world_automode_setting_new_1 = {
		615608,
		122
	},
	world_automode_setting_new_1_1 = {
		615730,
		105
	},
	world_automode_setting_new_1_2 = {
		615835,
		95
	},
	world_automode_setting_new_1_3 = {
		615930,
		95
	},
	world_automode_setting_new_1_4 = {
		616025,
		95
	},
	world_automode_setting_new_1_5 = {
		616120,
		97
	},
	world_collection_task_tip_1 = {
		616217,
		147
	},
	area_putong = {
		616364,
		85
	},
	area_anquan = {
		616449,
		82
	},
	area_yaosai = {
		616531,
		85
	},
	area_yaosai_2 = {
		616616,
		96
	},
	area_shenyuan = {
		616712,
		84
	},
	area_yinmi = {
		616796,
		80
	},
	area_renwu = {
		616876,
		81
	},
	area_zhuxian = {
		616957,
		84
	},
	area_dangan = {
		617041,
		85
	},
	charge_trade_no_error = {
		617126,
		122
	},
	world_reset_1 = {
		617248,
		136
	},
	world_reset_2 = {
		617384,
		138
	},
	world_reset_3 = {
		617522,
		111
	},
	guild_is_frozen_when_start_tech = {
		617633,
		126
	},
	world_boss_unactivated = {
		617759,
		155
	},
	world_reset_tip = {
		617914,
		2719
	},
	spring_invited_2021 = {
		620633,
		231
	},
	charge_error_count_limit = {
		620864,
		128
	},
	charge_error_disable = {
		620992,
		144
	},
	levelScene_select_sp = {
		621136,
		138
	},
	word_adjustFleet = {
		621274,
		86
	},
	levelScene_select_noitem = {
		621360,
		112
	},
	story_setting_label = {
		621472,
		105
	},
	login_arrears_tips = {
		621577,
		208
	},
	Supplement_pay1 = {
		621785,
		211
	},
	Supplement_pay2 = {
		621996,
		231
	},
	Supplement_pay3 = {
		622227,
		209
	},
	Supplement_pay4 = {
		622436,
		86
	},
	world_ship_repair = {
		622522,
		102
	},
	Supplement_pay5 = {
		622624,
		185
	},
	area_unkown = {
		622809,
		89
	},
	Supplement_pay6 = {
		622898,
		89
	},
	Supplement_pay7 = {
		622987,
		88
	},
	Supplement_pay8 = {
		623075,
		86
	},
	world_battle_damage = {
		623161,
		217
	},
	setting_story_speed_1 = {
		623378,
		89
	},
	setting_story_speed_2 = {
		623467,
		91
	},
	setting_story_speed_3 = {
		623558,
		89
	},
	setting_story_speed_4 = {
		623647,
		94
	},
	story_autoplay_setting_label = {
		623741,
		106
	},
	story_autoplay_setting_1 = {
		623847,
		96
	},
	story_autoplay_setting_2 = {
		623943,
		95
	},
	meta_shop_exchange_limit = {
		624038,
		98
	},
	meta_shop_unexchange_label = {
		624136,
		90
	},
	daily_level_quick_battle_label2 = {
		624226,
		101
	},
	daily_level_quick_battle_label1 = {
		624327,
		109
	},
	dailyLevel_quickfinish = {
		624436,
		329
	},
	daily_level_quick_battle_label3 = {
		624765,
		108
	},
	backyard_longpress_ship_tip = {
		624873,
		160
	},
	common_npc_formation_tip = {
		625033,
		126
	},
	gametip_xiaotiancheng = {
		625159,
		1319
	},
	guild_task_autoaccept_1 = {
		626478,
		128
	},
	guild_task_autoaccept_2 = {
		626606,
		135
	},
	task_lock = {
		626741,
		93
	},
	week_task_pt_name = {
		626834,
		96
	},
	week_task_award_preview_label = {
		626930,
		100
	},
	week_task_title_label = {
		627030,
		108
	},
	cattery_op_clean_success = {
		627138,
		122
	},
	cattery_op_feed_success = {
		627260,
		114
	},
	cattery_op_play_success = {
		627374,
		122
	},
	cattery_style_change_success = {
		627496,
		130
	},
	cattery_add_commander_success = {
		627626,
		110
	},
	cattery_remove_commander_success = {
		627736,
		115
	},
	commander_box_quickly_tool_tip_1 = {
		627851,
		152
	},
	commander_box_quickly_tool_tip_2 = {
		628003,
		147
	},
	commander_box_quickly_tool_tip_3 = {
		628150,
		123
	},
	commander_box_was_finished = {
		628273,
		119
	},
	comander_tool_cnt_is_reclac = {
		628392,
		151
	},
	comander_tool_max_cnt = {
		628543,
		93
	},
	commander_op_play_level = {
		628636,
		101
	},
	commander_op_feed_level = {
		628737,
		101
	},
	cat_home_help = {
		628838,
		1398
	},
	cat_accelfrate_notenough = {
		630236,
		136
	},
	cat_home_unlock = {
		630372,
		131
	},
	cat_sleep_notplay = {
		630503,
		140
	},
	cathome_style_unlock = {
		630643,
		142
	},
	commander_is_in_cattery = {
		630785,
		122
	},
	cat_home_interaction = {
		630907,
		133
	},
	cat_accelerate_left = {
		631040,
		96
	},
	common_clean = {
		631136,
		81
	},
	common_feed = {
		631217,
		79
	},
	common_play = {
		631296,
		79
	},
	game_stopwords = {
		631375,
		107
	},
	game_openwords = {
		631482,
		110
	},
	amusementpark_shop_enter = {
		631592,
		143
	},
	amusementpark_shop_exchange = {
		631735,
		189
	},
	amusementpark_shop_success = {
		631924,
		107
	},
	amusementpark_shop_special = {
		632031,
		149
	},
	amusementpark_shop_end = {
		632180,
		116
	},
	amusementpark_shop_0 = {
		632296,
		176
	},
	amusementpark_shop_carousel1 = {
		632472,
		152
	},
	amusementpark_shop_carousel2 = {
		632624,
		151
	},
	amusementpark_shop_carousel3 = {
		632775,
		153
	},
	amusementpark_shop_exchange2 = {
		632928,
		196
	},
	amusementpark_help = {
		633124,
		1927
	},
	amusementpark_shop_help = {
		635051,
		465
	},
	handshake_game_help = {
		635516,
		915
	},
	MeixiV4_help = {
		636431,
		908
	},
	activity_permanent_total = {
		637339,
		107
	},
	word_investigate = {
		637446,
		86
	},
	ambush_display_none = {
		637532,
		88
	},
	activity_permanent_help = {
		637620,
		502
	},
	activity_permanent_tips1 = {
		638122,
		171
	},
	activity_permanent_tips2 = {
		638293,
		175
	},
	activity_permanent_tips3 = {
		638468,
		155
	},
	activity_permanent_tips4 = {
		638623,
		199
	},
	activity_permanent_finished = {
		638822,
		100
	},
	idolmaster_main = {
		638922,
		1190
	},
	idolmaster_game_tip1 = {
		640112,
		118
	},
	idolmaster_game_tip2 = {
		640230,
		116
	},
	idolmaster_game_tip3 = {
		640346,
		97
	},
	idolmaster_game_tip4 = {
		640443,
		94
	},
	idolmaster_game_tip5 = {
		640537,
		89
	},
	idolmaster_collection = {
		640626,
		631
	},
	idolmaster_voice_name_feeling1 = {
		641257,
		107
	},
	idolmaster_voice_name_feeling2 = {
		641364,
		102
	},
	idolmaster_voice_name_feeling3 = {
		641466,
		101
	},
	idolmaster_voice_name_feeling4 = {
		641567,
		104
	},
	idolmaster_voice_name_feeling5 = {
		641671,
		102
	},
	idolmaster_voice_name_propose = {
		641773,
		98
	},
	cartoon_all = {
		641871,
		78
	},
	cartoon_notall = {
		641949,
		84
	},
	cartoon_haveno = {
		642033,
		111
	},
	res_cartoon_new_tip = {
		642144,
		108
	},
	memory_actiivty_ex = {
		642252,
		87
	},
	memory_activity_sp = {
		642339,
		89
	},
	memory_activity_daily = {
		642428,
		89
	},
	memory_activity_others = {
		642517,
		90
	},
	battle_end_title = {
		642607,
		94
	},
	battle_end_subtitle1 = {
		642701,
		91
	},
	battle_end_subtitle2 = {
		642792,
		101
	},
	meta_skill_dailyexp = {
		642893,
		92
	},
	meta_skill_learn = {
		642985,
		127
	},
	meta_skill_maxtip = {
		643112,
		203
	},
	meta_tactics_detail = {
		643315,
		90
	},
	meta_tactics_unlock = {
		643405,
		91
	},
	meta_tactics_switch = {
		643496,
		91
	},
	meta_skill_maxtip2 = {
		643587,
		91
	},
	activity_permanent_progress = {
		643678,
		100
	},
	cattery_settlement_dialogue_1 = {
		643778,
		116
	},
	cattery_settlement_dialogue_2 = {
		643894,
		131
	},
	cattery_settlement_dialogue_3 = {
		644025,
		115
	},
	cattery_settlement_dialogue_4 = {
		644140,
		102
	},
	blueprint_catchup_by_gold_confirm = {
		644242,
		153
	},
	blueprint_catchup_by_gold_help = {
		644395,
		318
	},
	tec_tip_no_consumption = {
		644713,
		90
	},
	tec_tip_material_stock = {
		644803,
		91
	},
	tec_tip_to_consumption = {
		644894,
		91
	},
	onebutton_max_tip = {
		644985,
		96
	},
	target_get_tip = {
		645081,
		89
	},
	fleet_select_title = {
		645170,
		94
	},
	backyard_rename_title = {
		645264,
		96
	},
	backyard_rename_tip = {
		645360,
		105
	},
	equip_add = {
		645465,
		99
	},
	equipskin_add = {
		645564,
		108
	},
	equipskin_none = {
		645672,
		109
	},
	equipskin_typewrong = {
		645781,
		117
	},
	equipskin_typewrong_en = {
		645898,
		108
	},
	user_is_banned = {
		646006,
		134
	},
	user_is_forever_banned = {
		646140,
		116
	},
	old_class_is_close = {
		646256,
		144
	},
	activity_event_building = {
		646400,
		1210
	},
	salvage_tips = {
		647610,
		1124
	},
	tips_shakebeads = {
		648734,
		1036
	},
	gem_shop_xinzhi_tip = {
		649770,
		113
	},
	cowboy_tips = {
		649883,
		708
	},
	backyard_backyardScene_Disable_Rotation = {
		650591,
		137
	},
	chazi_tips = {
		650728,
		886
	},
	catchteasure_help = {
		651614,
		453
	},
	unlock_tips = {
		652067,
		93
	},
	class_label_tran = {
		652160,
		87
	},
	class_label_gen = {
		652247,
		88
	},
	class_attr_store = {
		652335,
		89
	},
	class_attr_proficiency = {
		652424,
		103
	},
	class_attr_getproficiency = {
		652527,
		105
	},
	class_attr_costproficiency = {
		652632,
		104
	},
	class_label_upgrading = {
		652736,
		94
	},
	class_label_upgradetime = {
		652830,
		99
	},
	class_label_oilfield = {
		652929,
		98
	},
	class_label_goldfield = {
		653027,
		100
	},
	class_res_maxlevel_tip = {
		653127,
		95
	},
	ship_exp_item_title = {
		653222,
		93
	},
	ship_exp_item_label_clear = {
		653315,
		94
	},
	ship_exp_item_label_recom = {
		653409,
		93
	},
	ship_exp_item_label_confirm = {
		653502,
		98
	},
	player_expResource_mail_fullBag = {
		653600,
		200
	},
	player_expResource_mail_overflow = {
		653800,
		195
	},
	tec_nation_award_finish = {
		653995,
		98
	},
	coures_exp_overflow_tip = {
		654093,
		202
	},
	coures_exp_npc_tip = {
		654295,
		221
	},
	coures_level_tip = {
		654516,
		162
	},
	coures_tip_material_stock = {
		654678,
		94
	},
	coures_tip_exceeded_lv = {
		654772,
		123
	},
	eatgame_tips = {
		654895,
		844
	},
	breakout_tip_ultimatebonus_gunner = {
		655739,
		145
	},
	breakout_tip_ultimatebonus_torpedo = {
		655884,
		130
	},
	breakout_tip_ultimatebonus_aux = {
		656014,
		133
	},
	map_event_lighthouse_tip_1 = {
		656147,
		161
	},
	battlepass_main_tip_2110 = {
		656308,
		202
	},
	battlepass_main_time = {
		656510,
		94
	},
	battlepass_main_help_2110 = {
		656604,
		2880
	},
	cruise_task_help_2110 = {
		659484,
		1094
	},
	cruise_task_phase = {
		660578,
		106
	},
	cruise_task_tips = {
		660684,
		89
	},
	battlepass_task_quickfinish1 = {
		660773,
		231
	},
	battlepass_task_quickfinish2 = {
		661004,
		224
	},
	battlepass_task_quickfinish3 = {
		661228,
		102
	},
	cruise_task_unlock = {
		661330,
		107
	},
	cruise_task_week = {
		661437,
		87
	},
	battlepass_pay_timelimit = {
		661524,
		101
	},
	battlepass_pay_acquire = {
		661625,
		101
	},
	battlepass_pay_attention = {
		661726,
		159
	},
	battlepass_acquire_attention = {
		661885,
		189
	},
	battlepass_pay_tip = {
		662074,
		121
	},
	battlepass_main_tip1 = {
		662195,
		226
	},
	battlepass_main_tip2 = {
		662421,
		209
	},
	battlepass_main_tip3 = {
		662630,
		215
	},
	battlepass_complete = {
		662845,
		121
	},
	shop_free_tag = {
		662966,
		81
	},
	quick_equip_tip1 = {
		663047,
		86
	},
	quick_equip_tip2 = {
		663133,
		86
	},
	quick_equip_tip3 = {
		663219,
		85
	},
	quick_equip_tip4 = {
		663304,
		97
	},
	quick_equip_tip5 = {
		663401,
		127
	},
	quick_equip_tip6 = {
		663528,
		184
	},
	retire_importantequipment_tips = {
		663712,
		179
	},
	settle_rewards_title = {
		663891,
		109
	},
	settle_rewards_subtitle = {
		664000,
		101
	},
	total_rewards_subtitle = {
		664101,
		99
	},
	settle_rewards_text = {
		664200,
		99
	},
	use_oil_limit_help = {
		664299,
		243
	},
	formationScene_use_oil_limit_tip = {
		664542,
		107
	},
	index_awakening2 = {
		664649,
		93
	},
	index_upgrade = {
		664742,
		91
	},
	formationScene_use_oil_limit_enemy = {
		664833,
		104
	},
	formationScene_use_oil_limit_flagship = {
		664937,
		109
	},
	formationScene_use_oil_limit_submarine = {
		665046,
		104
	},
	formationScene_use_oil_limit_surface = {
		665150,
		107
	},
	formationScene_use_oil_limit_tip_worldboss = {
		665257,
		117
	},
	attr_durability = {
		665374,
		81
	},
	attr_armor = {
		665455,
		79
	},
	attr_reload = {
		665534,
		78
	},
	attr_cannon = {
		665612,
		77
	},
	attr_torpedo = {
		665689,
		79
	},
	attr_motion = {
		665768,
		78
	},
	attr_antiaircraft = {
		665846,
		83
	},
	attr_air = {
		665929,
		75
	},
	attr_hit = {
		666004,
		75
	},
	attr_antisub = {
		666079,
		79
	},
	attr_oxy_max = {
		666158,
		79
	},
	attr_ammo = {
		666237,
		76
	},
	attr_hunting_range = {
		666313,
		85
	},
	attr_luck = {
		666398,
		76
	},
	attr_consume = {
		666474,
		80
	},
	attr_speed = {
		666554,
		77
	},
	monthly_card_tip = {
		666631,
		80
	},
	shopping_error_time_limit = {
		666711,
		138
	},
	world_total_power = {
		666849,
		86
	},
	world_mileage = {
		666935,
		91
	},
	world_pressing = {
		667026,
		91
	},
	Settings_title_FPS = {
		667117,
		101
	},
	Settings_title_Notification = {
		667218,
		109
	},
	Settings_title_Other = {
		667327,
		97
	},
	Settings_title_LoginJP = {
		667424,
		94
	},
	Settings_title_Redeem = {
		667518,
		94
	},
	Settings_title_AdjustScr = {
		667612,
		101
	},
	Settings_title_Secpw = {
		667713,
		98
	},
	Settings_title_Secpwlimop = {
		667811,
		110
	},
	Settings_title_agreement = {
		667921,
		100
	},
	Settings_title_sound = {
		668021,
		98
	},
	Settings_title_resUpdate = {
		668119,
		103
	},
	Settings_title_resManage = {
		668222,
		101
	},
	Settings_title_resManage_All = {
		668323,
		109
	},
	Settings_title_resManage_Main = {
		668432,
		111
	},
	Settings_title_resManage_Sub = {
		668543,
		111
	},
	equipment_info_change_tip = {
		668654,
		138
	},
	equipment_info_change_name_a = {
		668792,
		126
	},
	equipment_info_change_name_b = {
		668918,
		126
	},
	equipment_info_change_text_before = {
		669044,
		103
	},
	equipment_info_change_text_after = {
		669147,
		101
	},
	equipment_info_change_strengthen = {
		669248,
		277
	},
	world_boss_progress_tip_title = {
		669525,
		122
	},
	world_boss_progress_tip_desc = {
		669647,
		354
	},
	ssss_main_help = {
		670001,
		1932
	},
	mini_game_time = {
		671933,
		88
	},
	mini_game_score = {
		672021,
		85
	},
	mini_game_leave = {
		672106,
		93
	},
	mini_game_pause = {
		672199,
		96
	},
	mini_game_cur_score = {
		672295,
		97
	},
	mini_game_high_score = {
		672392,
		95
	},
	monopoly_world_tip1 = {
		672487,
		96
	},
	monopoly_world_tip2 = {
		672583,
		237
	},
	monopoly_world_tip3 = {
		672820,
		212
	},
	help_monopoly_world = {
		673032,
		1414
	},
	ssssmedal_tip = {
		674446,
		142
	},
	ssssmedal_name = {
		674588,
		107
	},
	ssssmedal_belonging = {
		674695,
		112
	},
	ssssmedal_name1 = {
		674807,
		108
	},
	ssssmedal_name2 = {
		674915,
		105
	},
	ssssmedal_name3 = {
		675020,
		107
	},
	ssssmedal_name4 = {
		675127,
		109
	},
	ssssmedal_name5 = {
		675236,
		109
	},
	ssssmedal_name6 = {
		675345,
		85
	},
	ssssmedal_belonging1 = {
		675430,
		92
	},
	ssssmedal_belonging2 = {
		675522,
		99
	},
	ssssmedal_desc1 = {
		675621,
		168
	},
	ssssmedal_desc2 = {
		675789,
		158
	},
	ssssmedal_desc3 = {
		675947,
		168
	},
	ssssmedal_desc4 = {
		676115,
		155
	},
	ssssmedal_desc5 = {
		676270,
		180
	},
	ssssmedal_desc6 = {
		676450,
		131
	},
	show_fate_demand_count = {
		676581,
		163
	},
	show_design_demand_count = {
		676744,
		158
	},
	blueprint_select_overflow = {
		676902,
		124
	},
	blueprint_select_overflow_tip = {
		677026,
		188
	},
	blueprint_exchange_empty_tip = {
		677214,
		131
	},
	blueprint_exchange_select_display = {
		677345,
		128
	},
	build_rate_title = {
		677473,
		91
	},
	build_pools_intro = {
		677564,
		116
	},
	build_detail_intro = {
		677680,
		106
	},
	ssss_game_tip = {
		677786,
		1498
	},
	ssss_medal_tip = {
		679284,
		401
	},
	battlepass_main_tip_2112 = {
		679685,
		233
	},
	battlepass_main_help_2112 = {
		679918,
		2887
	},
	cruise_task_help_2112 = {
		682805,
		1085
	},
	littleSanDiego_npc = {
		683890,
		1223
	},
	tag_ship_unlocked = {
		685113,
		95
	},
	tag_ship_locked = {
		685208,
		91
	},
	acceleration_tips_1 = {
		685299,
		203
	},
	acceleration_tips_2 = {
		685502,
		228
	},
	noacceleration_tips = {
		685730,
		119
	},
	word_shipskin = {
		685849,
		84
	},
	word_medal = {
		685933,
		87
	},
	settings_sound_title_bgm = {
		686020,
		99
	},
	settings_sound_title_effct = {
		686119,
		101
	},
	settings_sound_title_cv = {
		686220,
		100
	},
	setting_resdownload_title_gallery = {
		686320,
		111
	},
	setting_resdownload_title_live2d = {
		686431,
		109
	},
	setting_resdownload_title_music = {
		686540,
		105
	},
	setting_resdownload_title_sound = {
		686645,
		108
	},
	setting_resdownload_title_manga = {
		686753,
		108
	},
	setting_resdownload_title_dorm = {
		686861,
		115
	},
	setting_resdownload_title_main_group = {
		686976,
		117
	},
	setting_resdownload_title_map = {
		687093,
		113
	},
	settings_battle_title = {
		687206,
		103
	},
	settings_battle_tip = {
		687309,
		144
	},
	settings_battle_Btn_edit = {
		687453,
		92
	},
	settings_battle_Btn_reset = {
		687545,
		96
	},
	settings_battle_Btn_save = {
		687641,
		92
	},
	settings_battle_Btn_cancel = {
		687733,
		96
	},
	settings_pwd_label_close = {
		687829,
		96
	},
	settings_pwd_label_open = {
		687925,
		94
	},
	word_frame = {
		688019,
		78
	},
	Settings_title_Redeem_input_label = {
		688097,
		109
	},
	Settings_title_Redeem_input_submit = {
		688206,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		688310,
		132
	},
	CurlingGame_tips1 = {
		688442,
		1084
	},
	maid_task_tips1 = {
		689526,
		1030
	},
	shop_akashi_pick_title = {
		690556,
		103
	},
	shop_diamond_title = {
		690659,
		86
	},
	shop_gift_title = {
		690745,
		84
	},
	shop_item_title = {
		690829,
		84
	},
	shop_charge_level_limit = {
		690913,
		102
	},
	backhill_cantupbuilding = {
		691015,
		135
	},
	pray_cant_tips = {
		691150,
		107
	},
	help_xinnian2022_feast = {
		691257,
		2200
	},
	Pray_activity_tips1 = {
		693457,
		1574
	},
	backhill_notenoughbuilding = {
		695031,
		184
	},
	help_xinnian2022_z28 = {
		695215,
		766
	},
	help_xinnian2022_firework = {
		695981,
		1156
	},
	settings_title_account_del = {
		697137,
		97
	},
	settings_text_account_del = {
		697234,
		105
	},
	settings_text_account_del_desc = {
		697339,
		290
	},
	settings_text_account_del_confirm = {
		697629,
		150
	},
	settings_text_account_del_btn = {
		697779,
		99
	},
	box_account_del_input = {
		697878,
		142
	},
	box_account_del_target = {
		698020,
		92
	},
	box_account_del_click = {
		698112,
		100
	},
	box_account_del_success_content = {
		698212,
		131
	},
	box_account_reborn_content = {
		698343,
		211
	},
	tip_account_del_dismatch = {
		698554,
		120
	},
	tip_account_del_reborn = {
		698674,
		135
	},
	player_manifesto_placeholder = {
		698809,
		110
	},
	box_ship_del_click = {
		698919,
		95
	},
	box_equipment_del_click = {
		699014,
		100
	},
	change_player_name_title = {
		699114,
		103
	},
	change_player_name_subtitle = {
		699217,
		111
	},
	change_player_name_input_tip = {
		699328,
		112
	},
	change_player_name_illegal = {
		699440,
		241
	},
	nodisplay_player_home_name = {
		699681,
		94
	},
	nodisplay_player_home_share = {
		699775,
		97
	},
	tactics_class_start = {
		699872,
		88
	},
	tactics_class_cancel = {
		699960,
		90
	},
	tactics_class_get_exp = {
		700050,
		94
	},
	tactics_class_spend_time = {
		700144,
		99
	},
	build_ticket_description = {
		700243,
		118
	},
	build_ticket_expire_warning = {
		700361,
		103
	},
	tip_build_ticket_expired = {
		700464,
		135
	},
	tip_build_ticket_exchange_expired = {
		700599,
		174
	},
	tip_build_ticket_not_enough = {
		700773,
		107
	},
	build_ship_tip_use_ticket = {
		700880,
		195
	},
	springfes_tips1 = {
		701075,
		907
	},
	worldinpicture_tavel_point_tip = {
		701982,
		126
	},
	worldinpicture_draw_point_tip = {
		702108,
		122
	},
	worldinpicture_help = {
		702230,
		1037
	},
	worldinpicture_task_help = {
		703267,
		1042
	},
	worldinpicture_not_area_can_draw = {
		704309,
		135
	},
	missile_attack_area_confirm = {
		704444,
		104
	},
	missile_attack_area_cancel = {
		704548,
		103
	},
	shipchange_alert_infleet = {
		704651,
		157
	},
	shipchange_alert_inpvp = {
		704808,
		168
	},
	shipchange_alert_inexercise = {
		704976,
		174
	},
	shipchange_alert_inworld = {
		705150,
		168
	},
	shipchange_alert_inguildbossevent = {
		705318,
		177
	},
	shipchange_alert_indiff = {
		705495,
		156
	},
	shipmodechange_reject_1stfleet_only = {
		705651,
		210
	},
	shipmodechange_reject_worldfleet_only = {
		705861,
		215
	},
	monopoly3thre_tip = {
		706076,
		151
	},
	fushun_game3_tip = {
		706227,
		1291
	},
	battlepass_main_tip_2202 = {
		707518,
		197
	},
	battlepass_main_help_2202 = {
		707715,
		2890
	},
	cruise_task_help_2202 = {
		710605,
		1092
	},
	battlepass_main_tip_2204 = {
		711697,
		200
	},
	battlepass_main_help_2204 = {
		711897,
		2881
	},
	cruise_task_help_2204 = {
		714778,
		1092
	},
	battlepass_main_tip_2206 = {
		715870,
		200
	},
	battlepass_main_help_2206 = {
		716070,
		2889
	},
	cruise_task_help_2206 = {
		718959,
		1092
	},
	battlepass_main_tip_2208 = {
		720051,
		199
	},
	battlepass_main_help_2208 = {
		720250,
		2893
	},
	cruise_task_help_2208 = {
		723143,
		1092
	},
	battlepass_main_tip_2210 = {
		724235,
		201
	},
	battlepass_main_help_2210 = {
		724436,
		2893
	},
	cruise_task_help_2210 = {
		727329,
		1092
	},
	battlepass_main_tip_2212 = {
		728421,
		224
	},
	battlepass_main_help_2212 = {
		728645,
		2900
	},
	cruise_task_help_2212 = {
		731545,
		1092
	},
	battlepass_main_tip_2302 = {
		732637,
		225
	},
	battlepass_main_help_2302 = {
		732862,
		2895
	},
	cruise_task_help_2302 = {
		735757,
		1092
	},
	battlepass_main_tip_2304 = {
		736849,
		233
	},
	battlepass_main_help_2304 = {
		737082,
		2913
	},
	cruise_task_help_2304 = {
		739995,
		1092
	},
	battlepass_main_tip_2306 = {
		741087,
		195
	},
	battlepass_main_help_2306 = {
		741282,
		2883
	},
	cruise_task_help_2306 = {
		744165,
		1092
	},
	battlepass_main_tip_2308 = {
		745257,
		197
	},
	battlepass_main_help_2308 = {
		745454,
		2885
	},
	cruise_task_help_2308 = {
		748339,
		1092
	},
	battlepass_main_tip_2310 = {
		749431,
		200
	},
	battlepass_main_help_2310 = {
		749631,
		2893
	},
	cruise_task_help_2310 = {
		752524,
		1092
	},
	battlepass_main_tip_2312 = {
		753616,
		196
	},
	battlepass_main_help_2312 = {
		753812,
		2898
	},
	cruise_task_help_2312 = {
		756710,
		1092
	},
	battlepass_main_tip_2402 = {
		757802,
		197
	},
	battlepass_main_help_2402 = {
		757999,
		2891
	},
	cruise_task_help_2402 = {
		760890,
		1092
	},
	battlepass_main_tip_2404 = {
		761982,
		223
	},
	battlepass_main_help_2404 = {
		762205,
		2901
	},
	cruise_task_help_2404 = {
		765106,
		1096
	},
	battlepass_main_tip_2406 = {
		766202,
		197
	},
	battlepass_main_help_2406 = {
		766399,
		2899
	},
	cruise_task_help_2406 = {
		769298,
		1092
	},
	battlepass_main_tip_2408 = {
		770390,
		222
	},
	battlepass_main_help_2408 = {
		770612,
		2898
	},
	cruise_task_help_2408 = {
		773510,
		1092
	},
	battlepass_main_tip_2410 = {
		774602,
		273
	},
	battlepass_main_help_2410 = {
		774875,
		2901
	},
	cruise_task_help_2410 = {
		777776,
		1092
	},
	battlepass_main_tip_2412 = {
		778868,
		230
	},
	battlepass_main_help_2412 = {
		779098,
		2895
	},
	cruise_task_help_2412 = {
		781993,
		1092
	},
	battlepass_main_tip_2502 = {
		783085,
		271
	},
	battlepass_main_help_2502 = {
		783356,
		2900
	},
	cruise_task_help_2502 = {
		786256,
		1092
	},
	battlepass_main_tip_2504 = {
		787348,
		270
	},
	battlepass_main_help_2504 = {
		787618,
		2905
	},
	cruise_task_help_2504 = {
		790523,
		1092
	},
	battlepass_main_tip_2506 = {
		791615,
		273
	},
	battlepass_main_help_2506 = {
		791888,
		2908
	},
	cruise_task_help_2506 = {
		794796,
		1092
	},
	battlepass_main_tip_2508 = {
		795888,
		273
	},
	battlepass_main_help_2508 = {
		796161,
		2909
	},
	cruise_task_help_2508 = {
		799070,
		1092
	},
	battlepass_main_tip_2510 = {
		800162,
		273
	},
	battlepass_main_help_2510 = {
		800435,
		2906
	},
	cruise_task_help_2510 = {
		803341,
		1092
	},
	attrset_reset = {
		804433,
		82
	},
	attrset_save = {
		804515,
		80
	},
	attrset_ask_save = {
		804595,
		133
	},
	attrset_save_success = {
		804728,
		103
	},
	attrset_disable = {
		804831,
		147
	},
	attrset_input_ill = {
		804978,
		93
	},
	blackfriday_help = {
		805071,
		805
	},
	eventshop_time_hint = {
		805876,
		122
	},
	eventshop_time_hint2 = {
		805998,
		122
	},
	purchase_backyard_theme_desc_for_onekey = {
		806120,
		142
	},
	purchase_backyard_theme_desc_for_all = {
		806262,
		127
	},
	sp_no_quota = {
		806389,
		108
	},
	fur_all_buy = {
		806497,
		82
	},
	fur_onekey_buy = {
		806579,
		85
	},
	littleRenown_npc = {
		806664,
		1402
	},
	tech_package_tip = {
		808066,
		241
	},
	backyard_food_shop_tip = {
		808307,
		96
	},
	dorm_2f_lock = {
		808403,
		87
	},
	word_get_way = {
		808490,
		90
	},
	word_get_date = {
		808580,
		94
	},
	enter_theme_name = {
		808674,
		113
	},
	enter_extend_food_label = {
		808787,
		93
	},
	backyard_extend_tip_1 = {
		808880,
		90
	},
	backyard_extend_tip_2 = {
		808970,
		103
	},
	backyard_extend_tip_3 = {
		809073,
		94
	},
	backyard_extend_tip_4 = {
		809167,
		85
	},
	email_text = {
		809252,
		79
	},
	emailhold_text = {
		809331,
		127
	},
	code_text = {
		809458,
		90
	},
	codehold_text = {
		809548,
		102
	},
	genBtn_text = {
		809650,
		83
	},
	desc_text = {
		809733,
		156
	},
	loginBtn_text = {
		809889,
		84
	},
	verification_code_req_tip1 = {
		809973,
		126
	},
	verification_code_req_tip2 = {
		810099,
		175
	},
	verification_code_req_tip3 = {
		810274,
		134
	},
	levelScene_remaster_story_tip = {
		810408,
		176
	},
	levelScene_remaster_unlock_tip = {
		810584,
		188
	},
	linkBtn_text = {
		810772,
		83
	},
	yostar_link_title = {
		810855,
		98
	},
	level_remaster_tip1 = {
		810953,
		95
	},
	level_remaster_tip2 = {
		811048,
		89
	},
	level_remaster_tip3 = {
		811137,
		89
	},
	level_remaster_tip4 = {
		811226,
		102
	},
	pay_cancel = {
		811328,
		88
	},
	order_error = {
		811416,
		101
	},
	pay_fail = {
		811517,
		86
	},
	user_cancel = {
		811603,
		94
	},
	system_error = {
		811697,
		88
	},
	time_out = {
		811785,
		109
	},
	server_error = {
		811894,
		102
	},
	data_error = {
		811996,
		98
	},
	share_success = {
		812094,
		97
	},
	shoot_screen_fail = {
		812191,
		98
	},
	server_name = {
		812289,
		87
	},
	non_support_share = {
		812376,
		134
	},
	save_success = {
		812510,
		99
	},
	word_guild_join_err1 = {
		812609,
		115
	},
	task_empty_tip_1 = {
		812724,
		104
	},
	task_empty_tip_2 = {
		812828,
		160
	},
	["airi_error_code_ 100210"] = {
		812988,
		126
	},
	["airi_error_code_ 100211"] = {
		813114,
		138
	},
	["airi_error_code_ 100212"] = {
		813252,
		116
	},
	["airi_error_code_ 100610"] = {
		813368,
		125
	},
	["airi_error_code_ 100611"] = {
		813493,
		120
	},
	["airi_error_code_ 100612"] = {
		813613,
		132
	},
	["airi_error_code_ 100710"] = {
		813745,
		127
	},
	["airi_error_code_ 100711"] = {
		813872,
		127
	},
	["airi_error_code_ 100712"] = {
		813999,
		135
	},
	["airi_error_code_ 100810"] = {
		814134,
		126
	},
	["airi_error_code_ 100811"] = {
		814260,
		138
	},
	["airi_error_code_ 100812"] = {
		814398,
		133
	},
	["airi_error_code_ 100813"] = {
		814531,
		125
	},
	["airi_error_code_ 100814"] = {
		814656,
		120
	},
	["airi_error_code_ 100815"] = {
		814776,
		132
	},
	["airi_error_code_ 100816"] = {
		814908,
		127
	},
	["airi_error_code_ 100817"] = {
		815035,
		127
	},
	["airi_error_code_ 100818"] = {
		815162,
		134
	},
	facebook_link_title = {
		815296,
		102
	},
	newserver_time = {
		815398,
		98
	},
	newserver_soldout = {
		815496,
		103
	},
	skill_learn_tip = {
		815599,
		133
	},
	newserver_build_tip = {
		815732,
		150
	},
	build_count_tip = {
		815882,
		85
	},
	help_research_package = {
		815967,
		299
	},
	lv70_package_tip = {
		816266,
		228
	},
	tech_select_tip1 = {
		816494,
		97
	},
	tech_select_tip2 = {
		816591,
		107
	},
	tech_select_tip3 = {
		816698,
		88
	},
	tech_select_tip4 = {
		816786,
		96
	},
	tech_select_tip5 = {
		816882,
		117
	},
	techpackage_item_use = {
		816999,
		203
	},
	techpackage_item_use_1 = {
		817202,
		238
	},
	techpackage_item_use_2 = {
		817440,
		200
	},
	techpackage_item_use_confirm = {
		817640,
		138
	},
	new_server_shop_sel_goods_tip = {
		817778,
		130
	},
	new_server_shop_unopen_tip = {
		817908,
		101
	},
	newserver_activity_tip = {
		818009,
		1563
	},
	newserver_shop_timelimit = {
		819572,
		106
	},
	tech_character_get = {
		819678,
		89
	},
	package_detail_tip = {
		819767,
		88
	},
	event_ui_consume = {
		819855,
		84
	},
	event_ui_recommend = {
		819939,
		91
	},
	event_ui_start = {
		820030,
		83
	},
	event_ui_giveup = {
		820113,
		85
	},
	event_ui_finish = {
		820198,
		87
	},
	nav_tactics_sel_skill_title = {
		820285,
		103
	},
	battle_result_confirm = {
		820388,
		92
	},
	battle_result_targets = {
		820480,
		92
	},
	battle_result_continue = {
		820572,
		103
	},
	index_L2D = {
		820675,
		76
	},
	index_DBG = {
		820751,
		84
	},
	index_BG = {
		820835,
		82
	},
	index_CANTUSE = {
		820917,
		91
	},
	index_UNUSE = {
		821008,
		81
	},
	index_BGM = {
		821089,
		84
	},
	without_ship_to_wear = {
		821173,
		124
	},
	choose_ship_to_wear_this_skin = {
		821297,
		136
	},
	skinatlas_search_holder = {
		821433,
		113
	},
	skinatlas_search_result_is_empty = {
		821546,
		143
	},
	chang_ship_skin_window_title = {
		821689,
		96
	},
	world_boss_item_info = {
		821785,
		350
	},
	world_past_boss_item_info = {
		822135,
		480
	},
	world_boss_lefttime = {
		822615,
		92
	},
	world_boss_item_count_noenough = {
		822707,
		145
	},
	world_boss_item_usage_tip = {
		822852,
		173
	},
	world_boss_no_select_archives = {
		823025,
		161
	},
	world_boss_archives_item_count_noenough = {
		823186,
		157
	},
	world_boss_archives_are_clear = {
		823343,
		156
	},
	world_boss_switch_archives = {
		823499,
		248
	},
	world_boss_switch_archives_success = {
		823747,
		146
	},
	world_boss_archives_auto_battle_unopen = {
		823893,
		169
	},
	world_boss_archives_need_stop_auto_battle = {
		824062,
		164
	},
	world_boss_archives_stop_auto_battle = {
		824226,
		137
	},
	world_boss_archives_continue_auto_battle = {
		824363,
		140
	},
	world_boss_archives_auto_battle_reusle_title = {
		824503,
		145
	},
	world_boss_archives_stop_auto_battle_title = {
		824648,
		146
	},
	world_boss_archives_stop_auto_battle_tip = {
		824794,
		119
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		824913,
		241
	},
	world_archives_boss_help = {
		825154,
		3343
	},
	world_archives_boss_list_help = {
		828497,
		570
	},
	archives_boss_was_opened = {
		829067,
		163
	},
	current_boss_was_opened = {
		829230,
		162
	},
	world_boss_title_auto_battle = {
		829392,
		103
	},
	world_boss_title_highest_damge = {
		829495,
		105
	},
	world_boss_title_estimation = {
		829600,
		113
	},
	world_boss_title_battle_cnt = {
		829713,
		99
	},
	world_boss_title_consume_oil_cnt = {
		829812,
		104
	},
	world_boss_title_spend_time = {
		829916,
		104
	},
	world_boss_title_total_damage = {
		830020,
		102
	},
	world_no_time_to_auto_battle = {
		830122,
		143
	},
	world_boss_current_boss_label = {
		830265,
		104
	},
	world_boss_current_boss_label1 = {
		830369,
		107
	},
	world_boss_archives_boss_tip = {
		830476,
		158
	},
	world_boss_progress_no_enough = {
		830634,
		127
	},
	world_boss_auto_battle_no_oil = {
		830761,
		119
	},
	meta_syn_value_label = {
		830880,
		108
	},
	meta_syn_finish = {
		830988,
		103
	},
	index_meta_repair = {
		831091,
		104
	},
	index_meta_tactics = {
		831195,
		103
	},
	index_meta_energy = {
		831298,
		104
	},
	tactics_continue_to_learn_other_skill = {
		831402,
		162
	},
	tactics_continue_to_learn_other_ship_skill = {
		831564,
		161
	},
	tactics_no_recent_ships = {
		831725,
		113
	},
	activity_kill = {
		831838,
		95
	},
	battle_result_dmg = {
		831933,
		87
	},
	battle_result_kill_count = {
		832020,
		100
	},
	battle_result_toggle_on = {
		832120,
		96
	},
	battle_result_toggle_off = {
		832216,
		101
	},
	battle_result_continue_battle = {
		832317,
		101
	},
	battle_result_quit_battle = {
		832418,
		96
	},
	battle_result_share_battle = {
		832514,
		95
	},
	pre_combat_team = {
		832609,
		91
	},
	pre_combat_vanguard = {
		832700,
		91
	},
	pre_combat_main = {
		832791,
		83
	},
	pre_combat_submarine = {
		832874,
		93
	},
	pre_combat_targets = {
		832967,
		89
	},
	pre_combat_atlasloot = {
		833056,
		88
	},
	destroy_confirm_access = {
		833144,
		93
	},
	destroy_confirm_cancel = {
		833237,
		92
	},
	pt_count_tip = {
		833329,
		81
	},
	dockyard_data_loss_detected = {
		833410,
		167
	},
	littleEugen_npc = {
		833577,
		1374
	},
	five_shujuhuigu = {
		834951,
		121
	},
	five_shujuhuigu1 = {
		835072,
		89
	},
	littleChaijun_npc = {
		835161,
		1290
	},
	five_qingdian = {
		836451,
		622
	},
	friend_resume_title_detail = {
		837073,
		94
	},
	item_type13_tip1 = {
		837167,
		88
	},
	item_type13_tip2 = {
		837255,
		88
	},
	item_type16_tip1 = {
		837343,
		88
	},
	item_type16_tip2 = {
		837431,
		88
	},
	item_type17_tip1 = {
		837519,
		87
	},
	item_type17_tip2 = {
		837606,
		87
	},
	five_duomaomao = {
		837693,
		788
	},
	main_4 = {
		838481,
		75
	},
	main_5 = {
		838556,
		75
	},
	honor_medal_support_tips_display = {
		838631,
		460
	},
	honor_medal_support_tips_confirm = {
		839091,
		207
	},
	support_rate_title = {
		839298,
		87
	},
	support_times_limited = {
		839385,
		128
	},
	support_times_tip = {
		839513,
		95
	},
	build_times_tip = {
		839608,
		90
	},
	tactics_recent_ship_label = {
		839698,
		105
	},
	title_info = {
		839803,
		78
	},
	eventshop_unlock_info = {
		839881,
		93
	},
	eventshop_unlock_hint = {
		839974,
		142
	},
	commission_event_tip = {
		840116,
		818
	},
	decoration_medal_placeholder = {
		840934,
		122
	},
	technology_filter_placeholder = {
		841056,
		119
	},
	eva_comment_send_null = {
		841175,
		101
	},
	report_sent_thank = {
		841276,
		156
	},
	report_ship_cannot_comment = {
		841432,
		127
	},
	report_cannot_comment = {
		841559,
		137
	},
	report_sent_title = {
		841696,
		87
	},
	report_sent_desc = {
		841783,
		130
	},
	report_type_1 = {
		841913,
		98
	},
	report_type_1_1 = {
		842011,
		146
	},
	report_type_2 = {
		842157,
		94
	},
	report_type_2_1 = {
		842251,
		146
	},
	report_type_3 = {
		842397,
		88
	},
	report_type_3_1 = {
		842485,
		177
	},
	report_type_other = {
		842662,
		85
	},
	report_type_other_1 = {
		842747,
		145
	},
	report_type_other_2 = {
		842892,
		115
	},
	report_sent_help = {
		843007,
		440
	},
	rename_input = {
		843447,
		93
	},
	avatar_task_level = {
		843540,
		166
	},
	avatar_upgrad_1 = {
		843706,
		92
	},
	avatar_upgrad_2 = {
		843798,
		92
	},
	avatar_upgrad_3 = {
		843890,
		95
	},
	avatar_task_ship_1 = {
		843985,
		92
	},
	avatar_task_ship_2 = {
		844077,
		103
	},
	technology_queue_complete = {
		844180,
		97
	},
	technology_queue_processing = {
		844277,
		102
	},
	technology_queue_waiting = {
		844379,
		94
	},
	technology_queue_getaward = {
		844473,
		94
	},
	technology_daily_refresh = {
		844567,
		119
	},
	technology_queue_full = {
		844686,
		113
	},
	technology_queue_in_mission_incomplete = {
		844799,
		177
	},
	technology_consume = {
		844976,
		95
	},
	technology_request = {
		845071,
		103
	},
	technology_queue_in_doublecheck = {
		845174,
		242
	},
	playervtae_setting_btn_label = {
		845416,
		100
	},
	technology_queue_in_success = {
		845516,
		130
	},
	star_require_enemy_text = {
		845646,
		116
	},
	star_require_enemy_title = {
		845762,
		107
	},
	star_require_enemy_check = {
		845869,
		95
	},
	worldboss_rank_timer_label = {
		845964,
		116
	},
	technology_detail = {
		846080,
		88
	},
	technology_mission_unfinish = {
		846168,
		127
	},
	word_chinese = {
		846295,
		82
	},
	word_japanese_3 = {
		846377,
		80
	},
	word_japanese_2 = {
		846457,
		80
	},
	word_japanese = {
		846537,
		78
	},
	avatarframe_got = {
		846615,
		86
	},
	item_is_max_cnt = {
		846701,
		110
	},
	level_fleet_ship_desc = {
		846811,
		103
	},
	level_fleet_sub_desc = {
		846914,
		95
	},
	summerland_tip = {
		847009,
		560
	},
	icecreamgame_tip = {
		847569,
		1578
	},
	unlock_date_tip = {
		849147,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		849265,
		164
	},
	guild_deputy_commander_cnt_is_full = {
		849429,
		154
	},
	guild_deputy_commander_cnt = {
		849583,
		153
	},
	mail_filter_placeholder = {
		849736,
		107
	},
	recently_sticker_placeholder = {
		849843,
		111
	},
	backhill_campusfestival_tip = {
		849954,
		1219
	},
	mini_cookgametip = {
		851173,
		1297
	},
	cook_game_Albacore = {
		852470,
		115
	},
	cook_game_august = {
		852585,
		109
	},
	cook_game_elbe = {
		852694,
		107
	},
	cook_game_hakuryu = {
		852801,
		125
	},
	cook_game_howe = {
		852926,
		140
	},
	cook_game_marcopolo = {
		853066,
		114
	},
	cook_game_noshiro = {
		853180,
		126
	},
	cook_game_pnelope = {
		853306,
		130
	},
	cook_game_laffey = {
		853436,
		171
	},
	cook_game_janus = {
		853607,
		150
	},
	cook_game_flandre = {
		853757,
		100
	},
	cook_game_constellation = {
		853857,
		187
	},
	cook_game_constellation_skill_name = {
		854044,
		134
	},
	cook_game_constellation_skill_desc = {
		854178,
		206
	},
	random_ship_on = {
		854384,
		127
	},
	random_ship_off_0 = {
		854511,
		181
	},
	random_ship_off = {
		854692,
		190
	},
	random_ship_forbidden = {
		854882,
		174
	},
	random_ship_now = {
		855056,
		97
	},
	random_ship_label = {
		855153,
		97
	},
	player_vitae_skin_setting = {
		855250,
		102
	},
	random_ship_tips1 = {
		855352,
		167
	},
	random_ship_tips2 = {
		855519,
		145
	},
	random_ship_before = {
		855664,
		113
	},
	random_ship_and_skin_title = {
		855777,
		101
	},
	random_ship_frequse_mode = {
		855878,
		102
	},
	random_ship_locked_mode = {
		855980,
		99
	},
	littleSpee_npc = {
		856079,
		1583
	},
	random_flag_ship = {
		857662,
		96
	},
	random_flag_ship_changskinBtn_label = {
		857758,
		111
	},
	expedition_drop_use_out = {
		857869,
		152
	},
	expedition_extra_drop_tip = {
		858021,
		104
	},
	ex_pass_use = {
		858125,
		79
	},
	defense_formation_tip_npc = {
		858204,
		203
	},
	pgs_login_tip = {
		858407,
		250
	},
	pgs_login_binding_exist1 = {
		858657,
		204
	},
	pgs_login_binding_exist2 = {
		858861,
		205
	},
	pgs_login_binding_exist3 = {
		859066,
		271
	},
	pgs_binding_account = {
		859337,
		108
	},
	pgs_unbind = {
		859445,
		92
	},
	pgs_unbind_tip1 = {
		859537,
		152
	},
	pgs_unbind_tip2 = {
		859689,
		214
	},
	word_item = {
		859903,
		77
	},
	word_tool = {
		859980,
		77
	},
	word_other = {
		860057,
		78
	},
	ryza_word_equip = {
		860135,
		83
	},
	ryza_rest_produce_count = {
		860218,
		109
	},
	ryza_composite_confirm = {
		860327,
		119
	},
	ryza_composite_confirm_single = {
		860446,
		122
	},
	ryza_composite_count = {
		860568,
		93
	},
	ryza_toggle_only_composite = {
		860661,
		112
	},
	ryza_tip_select_recipe = {
		860773,
		113
	},
	ryza_tip_put_materials = {
		860886,
		139
	},
	ryza_tip_composite_unlock = {
		861025,
		158
	},
	ryza_tip_unlock_all_tools = {
		861183,
		151
	},
	ryza_material_not_enough = {
		861334,
		168
	},
	ryza_tip_composite_invalid = {
		861502,
		132
	},
	ryza_tip_max_composite_count = {
		861634,
		136
	},
	ryza_tip_no_item = {
		861770,
		119
	},
	ryza_ui_show_acess = {
		861889,
		92
	},
	ryza_tip_no_recipe = {
		861981,
		103
	},
	ryza_tip_item_access = {
		862084,
		136
	},
	ryza_tip_control_buff_not_obtain_tip = {
		862220,
		143
	},
	ryza_tip_control_buff_upgrade = {
		862363,
		100
	},
	ryza_tip_control_buff_replace = {
		862463,
		100
	},
	ryza_tip_control_buff_limit = {
		862563,
		96
	},
	ryza_tip_control_buff_already_active_tip = {
		862659,
		111
	},
	ryza_tip_control_buff = {
		862770,
		163
	},
	ryza_tip_control_buff_not_obtain = {
		862933,
		103
	},
	ryza_tip_control = {
		863036,
		142
	},
	ryza_tip_main = {
		863178,
		1454
	},
	battle_levelScene_ryza_lock = {
		864632,
		186
	},
	ryza_tip_toast_item_got = {
		864818,
		96
	},
	ryza_composite_help_tip = {
		864914,
		476
	},
	ryza_control_help_tip = {
		865390,
		296
	},
	ryza_mini_game = {
		865686,
		351
	},
	ryza_task_level_desc = {
		866037,
		89
	},
	ryza_task_tag_explore = {
		866126,
		90
	},
	ryza_task_tag_battle = {
		866216,
		88
	},
	ryza_task_tag_dalegate = {
		866304,
		91
	},
	ryza_task_tag_develop = {
		866395,
		89
	},
	ryza_task_tag_adventure = {
		866484,
		97
	},
	ryza_task_tag_build = {
		866581,
		93
	},
	ryza_task_tag_create = {
		866674,
		92
	},
	ryza_task_tag_daily = {
		866766,
		90
	},
	ryza_task_detail_content = {
		866856,
		99
	},
	ryza_task_detail_award = {
		866955,
		93
	},
	ryza_task_go = {
		867048,
		83
	},
	ryza_task_get = {
		867131,
		83
	},
	ryza_task_get_all = {
		867214,
		90
	},
	ryza_task_confirm = {
		867304,
		88
	},
	ryza_task_cancel = {
		867392,
		86
	},
	ryza_task_level_num = {
		867478,
		93
	},
	ryza_task_level_add = {
		867571,
		95
	},
	ryza_task_submit = {
		867666,
		86
	},
	ryza_task_detail = {
		867752,
		85
	},
	ryza_composite_words = {
		867837,
		704
	},
	ryza_task_help_tip = {
		868541,
		345
	},
	hotspring_buff = {
		868886,
		140
	},
	random_ship_custom_mode_empty = {
		869026,
		148
	},
	random_ship_custom_mode_main_button_add = {
		869174,
		106
	},
	random_ship_custom_mode_main_button_remove = {
		869280,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		869392,
		151
	},
	random_ship_custom_mode_main_tip2 = {
		869543,
		107
	},
	random_ship_custom_mode_main_empty = {
		869650,
		137
	},
	random_ship_custom_mode_select_all = {
		869787,
		108
	},
	random_ship_custom_mode_add_tip1 = {
		869895,
		158
	},
	random_ship_custom_mode_select_number = {
		870053,
		110
	},
	random_ship_custom_mode_add_complete = {
		870163,
		130
	},
	random_ship_custom_mode_add_tip2 = {
		870293,
		159
	},
	random_ship_custom_mode_remove_tip1 = {
		870452,
		166
	},
	random_ship_custom_mode_remove_complete = {
		870618,
		135
	},
	random_ship_custom_mode_remove_tip2 = {
		870753,
		166
	},
	index_dressed = {
		870919,
		89
	},
	random_ship_custom_mode = {
		871008,
		110
	},
	random_ship_custom_mode_add_title = {
		871118,
		110
	},
	random_ship_custom_mode_remove_title = {
		871228,
		116
	},
	hotspring_shop_enter1 = {
		871344,
		150
	},
	hotspring_shop_enter2 = {
		871494,
		143
	},
	hotspring_shop_insufficient = {
		871637,
		189
	},
	hotspring_shop_success1 = {
		871826,
		117
	},
	hotspring_shop_success2 = {
		871943,
		103
	},
	hotspring_shop_finish = {
		872046,
		173
	},
	hotspring_shop_end = {
		872219,
		155
	},
	hotspring_shop_touch1 = {
		872374,
		107
	},
	hotspring_shop_touch2 = {
		872481,
		128
	},
	hotspring_shop_touch3 = {
		872609,
		115
	},
	hotspring_shop_exchanged = {
		872724,
		154
	},
	hotspring_shop_exchange = {
		872878,
		184
	},
	hotspring_tip1 = {
		873062,
		130
	},
	hotspring_tip2 = {
		873192,
		110
	},
	hotspring_help = {
		873302,
		563
	},
	hotspring_expand = {
		873865,
		190
	},
	hotspring_shop_help = {
		874055,
		571
	},
	resorts_help = {
		874626,
		819
	},
	pvzminigame_help = {
		875445,
		1187
	},
	tips_yuandanhuoyue2023 = {
		876632,
		745
	},
	beach_guard_chaijun = {
		877377,
		159
	},
	beach_guard_jianye = {
		877536,
		164
	},
	beach_guard_lituoliao = {
		877700,
		279
	},
	beach_guard_bominghan = {
		877979,
		237
	},
	beach_guard_nengdai = {
		878216,
		269
	},
	beach_guard_m_craft = {
		878485,
		121
	},
	beach_guard_m_atk = {
		878606,
		111
	},
	beach_guard_m_guard = {
		878717,
		107
	},
	beach_guard_m_craft_name = {
		878824,
		98
	},
	beach_guard_m_atk_name = {
		878922,
		94
	},
	beach_guard_m_guard_name = {
		879016,
		97
	},
	beach_guard_e1 = {
		879113,
		87
	},
	beach_guard_e2 = {
		879200,
		84
	},
	beach_guard_e3 = {
		879284,
		87
	},
	beach_guard_e4 = {
		879371,
		85
	},
	beach_guard_e5 = {
		879456,
		87
	},
	beach_guard_e6 = {
		879543,
		84
	},
	beach_guard_e7 = {
		879627,
		86
	},
	beach_guard_e1_desc = {
		879713,
		135
	},
	beach_guard_e2_desc = {
		879848,
		142
	},
	beach_guard_e3_desc = {
		879990,
		140
	},
	beach_guard_e4_desc = {
		880130,
		137
	},
	beach_guard_e5_desc = {
		880267,
		130
	},
	beach_guard_e6_desc = {
		880397,
		235
	},
	beach_guard_e7_desc = {
		880632,
		166
	},
	ninghai_nianye = {
		880798,
		142
	},
	yingrui_nianye = {
		880940,
		142
	},
	zhaohe_nianye = {
		881082,
		135
	},
	zhenhai_nianye = {
		881217,
		143
	},
	haitian_nianye = {
		881360,
		153
	},
	taiyuan_nianye = {
		881513,
		148
	},
	yixian_nianye = {
		881661,
		166
	},
	activity_yanhua_tip1 = {
		881827,
		93
	},
	activity_yanhua_tip2 = {
		881920,
		103
	},
	activity_yanhua_tip3 = {
		882023,
		103
	},
	activity_yanhua_tip4 = {
		882126,
		139
	},
	activity_yanhua_tip5 = {
		882265,
		120
	},
	activity_yanhua_tip6 = {
		882385,
		124
	},
	activity_yanhua_tip7 = {
		882509,
		158
	},
	activity_yanhua_tip8 = {
		882667,
		103
	},
	help_chunjie2023 = {
		882770,
		1441
	},
	sevenday_nianye = {
		884211,
		406
	},
	tip_nianye = {
		884617,
		122
	},
	couplete_activty_desc = {
		884739,
		351
	},
	couplete_click_desc = {
		885090,
		131
	},
	couplet_index_desc = {
		885221,
		89
	},
	couplete_help = {
		885310,
		770
	},
	couplete_drag_tip = {
		886080,
		133
	},
	couplete_remind = {
		886213,
		114
	},
	couplete_complete = {
		886327,
		132
	},
	couplete_enter = {
		886459,
		114
	},
	couplete_stay = {
		886573,
		107
	},
	couplete_task = {
		886680,
		135
	},
	couplete_pass_1 = {
		886815,
		96
	},
	couplete_pass_2 = {
		886911,
		100
	},
	couplete_fail_1 = {
		887011,
		119
	},
	couplete_fail_2 = {
		887130,
		117
	},
	couplete_pair_1 = {
		887247,
		123
	},
	couplete_pair_2 = {
		887370,
		113
	},
	couplete_pair_3 = {
		887483,
		119
	},
	couplete_pair_4 = {
		887602,
		113
	},
	couplete_pair_5 = {
		887715,
		126
	},
	couplete_pair_6 = {
		887841,
		119
	},
	couplete_pair_7 = {
		887960,
		113
	},
	["2023spring_minigame_item_lantern"] = {
		888073,
		183
	},
	["2023spring_minigame_item_firecracker"] = {
		888256,
		188
	},
	["2023spring_minigame_skill_icewall"] = {
		888444,
		149
	},
	["2023spring_minigame_skill_icewall_up"] = {
		888593,
		223
	},
	["2023spring_minigame_skill_sprint"] = {
		888816,
		151
	},
	["2023spring_minigame_skill_sprint_up"] = {
		888967,
		227
	},
	["2023spring_minigame_skill_flash"] = {
		889194,
		180
	},
	["2023spring_minigame_skill_flash_up"] = {
		889374,
		200
	},
	["2023spring_minigame_bless_speed"] = {
		889574,
		136
	},
	["2023spring_minigame_bless_speed_up"] = {
		889710,
		211
	},
	["2023spring_minigame_bless_substitute"] = {
		889921,
		204
	},
	["2023spring_minigame_bless_substitute_up"] = {
		890125,
		127
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		890252,
		199
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		890451,
		146
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		890597,
		158
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		890755,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		890894,
		214
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		891108,
		158
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		891266,
		234
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		891500,
		219
	},
	["2023spring_minigame_tip1"] = {
		891719,
		93
	},
	["2023spring_minigame_tip2"] = {
		891812,
		96
	},
	["2023spring_minigame_tip3"] = {
		891908,
		93
	},
	["2023spring_minigame_tip5"] = {
		892001,
		136
	},
	["2023spring_minigame_tip6"] = {
		892137,
		100
	},
	["2023spring_minigame_tip7"] = {
		892237,
		100
	},
	["2023spring_minigame_help"] = {
		892337,
		1174
	},
	multiple_sorties_title = {
		893511,
		97
	},
	multiple_sorties_title_eng = {
		893608,
		106
	},
	multiple_sorties_locked_tip = {
		893714,
		180
	},
	multiple_sorties_times = {
		893894,
		93
	},
	multiple_sorties_tip = {
		893987,
		206
	},
	multiple_sorties_challenge_ticket_use = {
		894193,
		118
	},
	multiple_sorties_cost1 = {
		894311,
		150
	},
	multiple_sorties_cost2 = {
		894461,
		159
	},
	multiple_sorties_cost3 = {
		894620,
		184
	},
	multiple_sorties_stopped = {
		894804,
		95
	},
	multiple_sorties_stop_tip = {
		894899,
		186
	},
	multiple_sorties_resume_tip = {
		895085,
		138
	},
	multiple_sorties_auto_on = {
		895223,
		132
	},
	multiple_sorties_finish = {
		895355,
		108
	},
	multiple_sorties_stop = {
		895463,
		105
	},
	multiple_sorties_stop_end = {
		895568,
		118
	},
	multiple_sorties_end_status = {
		895686,
		181
	},
	multiple_sorties_finish_tip = {
		895867,
		140
	},
	multiple_sorties_stop_tip_end = {
		896007,
		146
	},
	multiple_sorties_stop_reason1 = {
		896153,
		118
	},
	multiple_sorties_stop_reason2 = {
		896271,
		147
	},
	multiple_sorties_stop_reason3 = {
		896418,
		125
	},
	multiple_sorties_stop_reason4 = {
		896543,
		131
	},
	multiple_sorties_main_tip = {
		896674,
		253
	},
	multiple_sorties_main_end = {
		896927,
		204
	},
	multiple_sorties_rest_time = {
		897131,
		105
	},
	multiple_sorties_retry_desc = {
		897236,
		108
	},
	msgbox_text_battle = {
		897344,
		88
	},
	pre_combat_start = {
		897432,
		86
	},
	pre_combat_start_en = {
		897518,
		95
	},
	["2023Valentine_minigame_s"] = {
		897613,
		181
	},
	["2023Valentine_minigame_a"] = {
		897794,
		165
	},
	["2023Valentine_minigame_b"] = {
		897959,
		179
	},
	["2023Valentine_minigame_c"] = {
		898138,
		176
	},
	["2023Valentine_minigame_label1"] = {
		898314,
		99
	},
	["2023Valentine_minigame_label2"] = {
		898413,
		97
	},
	["2023Valentine_minigame_label3"] = {
		898510,
		101
	},
	Valentine_minigame_label1 = {
		898611,
		95
	},
	Valentine_minigame_label2 = {
		898706,
		107
	},
	Valentine_minigame_label3 = {
		898813,
		98
	},
	sort_energy = {
		898911,
		81
	},
	dockyard_search_holder = {
		898992,
		100
	},
	loveletter_exchange_tip1 = {
		899092,
		154
	},
	loveletter_exchange_tip2 = {
		899246,
		140
	},
	loveletter_exchange_confirm = {
		899386,
		312
	},
	loveletter_exchange_button = {
		899698,
		97
	},
	loveletter_exchange_tip3 = {
		899795,
		163
	},
	loveletter_recover_tip1 = {
		899958,
		153
	},
	loveletter_recover_tip2 = {
		900111,
		107
	},
	loveletter_recover_tip3 = {
		900218,
		152
	},
	loveletter_recover_tip4 = {
		900370,
		146
	},
	loveletter_recover_tip5 = {
		900516,
		169
	},
	loveletter_recover_tip6 = {
		900685,
		156
	},
	loveletter_recover_tip7 = {
		900841,
		180
	},
	loveletter_recover_bottom1 = {
		901021,
		94
	},
	loveletter_recover_bottom2 = {
		901115,
		96
	},
	loveletter_recover_bottom3 = {
		901211,
		92
	},
	loveletter_recover_text1 = {
		901303,
		360
	},
	loveletter_recover_text2 = {
		901663,
		344
	},
	battle_text_common_1 = {
		902007,
		179
	},
	battle_text_common_2 = {
		902186,
		235
	},
	battle_text_common_3 = {
		902421,
		192
	},
	battle_text_common_4 = {
		902613,
		203
	},
	battle_text_yingxiv4_1 = {
		902816,
		140
	},
	battle_text_yingxiv4_2 = {
		902956,
		143
	},
	battle_text_yingxiv4_3 = {
		903099,
		141
	},
	battle_text_yingxiv4_4 = {
		903240,
		146
	},
	battle_text_yingxiv4_5 = {
		903386,
		138
	},
	battle_text_yingxiv4_6 = {
		903524,
		146
	},
	battle_text_yingxiv4_7 = {
		903670,
		150
	},
	battle_text_yingxiv4_8 = {
		903820,
		152
	},
	battle_text_yingxiv4_9 = {
		903972,
		152
	},
	battle_text_yingxiv4_10 = {
		904124,
		148
	},
	battle_text_bisimaiz_1 = {
		904272,
		136
	},
	battle_text_bisimaiz_2 = {
		904408,
		136
	},
	battle_text_bisimaiz_3 = {
		904544,
		136
	},
	battle_text_bisimaiz_4 = {
		904680,
		136
	},
	battle_text_bisimaiz_5 = {
		904816,
		136
	},
	battle_text_bisimaiz_6 = {
		904952,
		136
	},
	battle_text_bisimaiz_7 = {
		905088,
		167
	},
	battle_text_bisimaiz_8 = {
		905255,
		239
	},
	battle_text_bisimaiz_9 = {
		905494,
		250
	},
	battle_text_bisimaiz_10 = {
		905744,
		207
	},
	battle_text_yunxian_1 = {
		905951,
		172
	},
	battle_text_yunxian_2 = {
		906123,
		175
	},
	battle_text_yunxian_3 = {
		906298,
		155
	},
	battle_text_haidao_1 = {
		906453,
		151
	},
	battle_text_haidao_2 = {
		906604,
		174
	},
	battle_text_tongmeng_1 = {
		906778,
		134
	},
	battle_text_luodeni_1 = {
		906912,
		173
	},
	battle_text_luodeni_2 = {
		907085,
		202
	},
	battle_text_luodeni_3 = {
		907287,
		187
	},
	battle_text_pizibao_1 = {
		907474,
		176
	},
	battle_text_pizibao_2 = {
		907650,
		178
	},
	battle_text_tianchengCV_1 = {
		907828,
		194
	},
	battle_text_tianchengCV_2 = {
		908022,
		174
	},
	battle_text_tianchengCV_3 = {
		908196,
		189
	},
	battle_text_lumei_1 = {
		908385,
		119
	},
	battle_text_benningdun_1 = {
		908504,
		136
	},
	battle_text_benningdun_2 = {
		908640,
		136
	},
	battle_text_kongxiang_1 = {
		908776,
		135
	},
	series_enemy_mood = {
		908911,
		91
	},
	series_enemy_mood_error = {
		909002,
		169
	},
	series_enemy_reward_tip1 = {
		909171,
		100
	},
	series_enemy_reward_tip2 = {
		909271,
		112
	},
	series_enemy_reward_tip3 = {
		909383,
		101
	},
	series_enemy_reward_tip4 = {
		909484,
		98
	},
	series_enemy_cost = {
		909582,
		92
	},
	series_enemy_SP_count = {
		909674,
		104
	},
	series_enemy_SP_error = {
		909778,
		118
	},
	series_enemy_unlock = {
		909896,
		126
	},
	series_enemy_storyunlock = {
		910022,
		119
	},
	series_enemy_storyreward = {
		910141,
		100
	},
	series_enemy_help = {
		910241,
		2113
	},
	series_enemy_score = {
		912354,
		87
	},
	series_enemy_total_score = {
		912441,
		99
	},
	setting_label_private = {
		912540,
		85
	},
	setting_label_licence = {
		912625,
		85
	},
	series_enemy_reward = {
		912710,
		104
	},
	series_enemy_mode_1 = {
		912814,
		97
	},
	series_enemy_mode_2 = {
		912911,
		99
	},
	series_enemy_fleet_prefix = {
		913010,
		97
	},
	series_enemy_team_notenough = {
		913107,
		232
	},
	series_enemy_empty_commander_main = {
		913339,
		108
	},
	series_enemy_empty_commander_assistant = {
		913447,
		111
	},
	limit_team_character_tips = {
		913558,
		154
	},
	game_room_help = {
		913712,
		1337
	},
	game_cannot_go = {
		915049,
		113
	},
	game_ticket_notenough = {
		915162,
		143
	},
	game_ticket_max_all = {
		915305,
		204
	},
	game_ticket_max_month = {
		915509,
		206
	},
	game_icon_notenough = {
		915715,
		135
	},
	game_goldbyicon = {
		915850,
		131
	},
	game_icon_max = {
		915981,
		189
	},
	caibulin_tip1 = {
		916170,
		141
	},
	caibulin_tip2 = {
		916311,
		163
	},
	caibulin_tip3 = {
		916474,
		141
	},
	caibulin_tip4 = {
		916615,
		162
	},
	caibulin_tip5 = {
		916777,
		141
	},
	caibulin_tip6 = {
		916918,
		163
	},
	caibulin_tip7 = {
		917081,
		141
	},
	caibulin_tip8 = {
		917222,
		165
	},
	caibulin_tip9 = {
		917387,
		162
	},
	caibulin_tip10 = {
		917549,
		177
	},
	caibulin_help = {
		917726,
		510
	},
	caibulin_tip11 = {
		918236,
		167
	},
	caibulin_lock_tip = {
		918403,
		123
	},
	gametip_xiaoqiye = {
		918526,
		1526
	},
	event_recommend_level1 = {
		920052,
		176
	},
	doa_minigame_Luna = {
		920228,
		85
	},
	doa_minigame_Misaki = {
		920313,
		89
	},
	doa_minigame_Marie = {
		920402,
		92
	},
	doa_minigame_Tamaki = {
		920494,
		89
	},
	doa_minigame_help = {
		920583,
		294
	},
	gametip_xiaokewei = {
		920877,
		1529
	},
	doa_character_select_confirm = {
		922406,
		239
	},
	blueprint_combatperformance = {
		922645,
		102
	},
	blueprint_shipperformance = {
		922747,
		94
	},
	blueprint_researching = {
		922841,
		98
	},
	sculpture_drawline_tip = {
		922939,
		130
	},
	sculpture_drawline_done = {
		923069,
		151
	},
	sculpture_drawline_exit = {
		923220,
		181
	},
	sculpture_puzzle_tip = {
		923401,
		162
	},
	sculpture_gratitude_tip = {
		923563,
		131
	},
	sculpture_close_tip = {
		923694,
		97
	},
	gift_act_help = {
		923791,
		713
	},
	gift_act_drawline_help = {
		924504,
		722
	},
	gift_act_tips = {
		925226,
		92
	},
	expedition_award_tip = {
		925318,
		150
	},
	island_act_tips1 = {
		925468,
		94
	},
	haidaojudian_help = {
		925562,
		2479
	},
	haidaojudian_building_tip = {
		928041,
		139
	},
	workbench_help = {
		928180,
		653
	},
	workbench_need_materials = {
		928833,
		104
	},
	workbench_tips1 = {
		928937,
		103
	},
	workbench_tips2 = {
		929040,
		110
	},
	workbench_tips3 = {
		929150,
		117
	},
	workbench_tips4 = {
		929267,
		114
	},
	workbench_tips5 = {
		929381,
		114
	},
	workbench_tips6 = {
		929495,
		88
	},
	workbench_tips7 = {
		929583,
		88
	},
	workbench_tips8 = {
		929671,
		87
	},
	workbench_tips9 = {
		929758,
		95
	},
	workbench_tips10 = {
		929853,
		102
	},
	island_help = {
		929955,
		610
	},
	islandnode_tips1 = {
		930565,
		92
	},
	islandnode_tips2 = {
		930657,
		84
	},
	islandnode_tips3 = {
		930741,
		105
	},
	islandnode_tips4 = {
		930846,
		105
	},
	islandnode_tips5 = {
		930951,
		113
	},
	islandnode_tips6 = {
		931064,
		116
	},
	islandnode_tips7 = {
		931180,
		125
	},
	islandnode_tips8 = {
		931305,
		151
	},
	islandnode_tips9 = {
		931456,
		142
	},
	islandshop_tips1 = {
		931598,
		98
	},
	islandshop_tips2 = {
		931696,
		87
	},
	islandshop_tips3 = {
		931783,
		84
	},
	islandshop_tips4 = {
		931867,
		95
	},
	island_shop_limit_error = {
		931962,
		146
	},
	haidaojudian_upgrade_limit = {
		932108,
		154
	},
	chargetip_monthcard_1 = {
		932262,
		145
	},
	chargetip_monthcard_2 = {
		932407,
		145
	},
	chargetip_crusing = {
		932552,
		102
	},
	chargetip_giftpackage = {
		932654,
		141
	},
	package_view_1 = {
		932795,
		131
	},
	package_view_2 = {
		932926,
		143
	},
	package_view_3 = {
		933069,
		99
	},
	package_view_4 = {
		933168,
		87
	},
	probabilityskinshop_tip = {
		933255,
		175
	},
	skin_gift_desc = {
		933430,
		258
	},
	springtask_tip = {
		933688,
		307
	},
	island_build_desc = {
		933995,
		132
	},
	island_history_desc = {
		934127,
		146
	},
	island_build_level = {
		934273,
		91
	},
	island_game_limit_help = {
		934364,
		143
	},
	island_game_limit_num = {
		934507,
		94
	},
	ore_minigame_help = {
		934601,
		954
	},
	meta_shop_exchange_limit_2 = {
		935555,
		96
	},
	meta_shop_tip = {
		935651,
		138
	},
	pt_shop_tran_tip = {
		935789,
		275
	},
	urdraw_tip = {
		936064,
		125
	},
	urdraw_complement = {
		936189,
		170
	},
	meta_class_t_level_1 = {
		936359,
		95
	},
	meta_class_t_level_2 = {
		936454,
		102
	},
	meta_class_t_level_3 = {
		936556,
		99
	},
	meta_class_t_level_4 = {
		936655,
		100
	},
	meta_class_t_level_5 = {
		936755,
		99
	},
	meta_shop_exchange_limit_tip = {
		936854,
		121
	},
	meta_shop_exchange_limit_2_tip = {
		936975,
		143
	},
	charge_tip_crusing_label = {
		937118,
		101
	},
	mktea_1 = {
		937219,
		144
	},
	mktea_2 = {
		937363,
		155
	},
	mktea_3 = {
		937518,
		159
	},
	mktea_4 = {
		937677,
		233
	},
	mktea_5 = {
		937910,
		222
	},
	random_skin_list_item_desc_label = {
		938132,
		99
	},
	notice_input_desc = {
		938231,
		99
	},
	notice_label_send = {
		938330,
		85
	},
	notice_label_room = {
		938415,
		88
	},
	notice_label_recv = {
		938503,
		90
	},
	notice_label_tip = {
		938593,
		123
	},
	littleTaihou_npc = {
		938716,
		1477
	},
	disassemble_selected = {
		940193,
		92
	},
	disassemble_available = {
		940285,
		95
	},
	ship_formationUI_fleetName_challenge = {
		940380,
		115
	},
	ship_formationUI_fleetName_challenge_sub = {
		940495,
		119
	},
	word_status_activity = {
		940614,
		92
	},
	word_status_challenge = {
		940706,
		97
	},
	shipmodechange_reject_inactivity = {
		940803,
		188
	},
	shipmodechange_reject_inchallenge = {
		940991,
		192
	},
	battle_result_total_time = {
		941183,
		99
	},
	charge_game_room_coin_tip = {
		941282,
		193
	},
	game_room_shooting_tip = {
		941475,
		100
	},
	mini_game_shop_ticked_not_enough = {
		941575,
		154
	},
	game_ticket_current_month = {
		941729,
		103
	},
	game_icon_max_full = {
		941832,
		138
	},
	pre_combat_consume = {
		941970,
		87
	},
	file_down_msgbox = {
		942057,
		192
	},
	file_down_mgr_title = {
		942249,
		114
	},
	file_down_mgr_progress = {
		942363,
		91
	},
	file_down_mgr_error = {
		942454,
		157
	},
	last_building_not_shown = {
		942611,
		119
	},
	setting_group_prefs_tip = {
		942730,
		122
	},
	group_prefs_switch_tip = {
		942852,
		159
	},
	main_group_msgbox_content = {
		943011,
		184
	},
	word_maingroup_checking = {
		943195,
		98
	},
	word_maingroup_checktoupdate = {
		943293,
		107
	},
	word_maingroup_checkfailure = {
		943400,
		122
	},
	word_maingroup_updating = {
		943522,
		98
	},
	word_maingroup_idle = {
		943620,
		90
	},
	word_maingroup_latest = {
		943710,
		101
	},
	word_maingroup_updatesuccess = {
		943811,
		108
	},
	word_maingroup_updatefailure = {
		943919,
		125
	},
	group_download_tip = {
		944044,
		157
	},
	word_manga_checking = {
		944201,
		94
	},
	word_manga_checktoupdate = {
		944295,
		103
	},
	word_manga_checkfailure = {
		944398,
		118
	},
	word_manga_updating = {
		944516,
		98
	},
	word_manga_updatesuccess = {
		944614,
		104
	},
	word_manga_updatefailure = {
		944718,
		121
	},
	cryptolalia_lock_res = {
		944839,
		102
	},
	cryptolalia_not_download_res = {
		944941,
		113
	},
	cryptolalia_timelimie = {
		945054,
		92
	},
	cryptolalia_label_downloading = {
		945146,
		114
	},
	cryptolalia_delete_res = {
		945260,
		104
	},
	cryptolalia_delete_res_tip = {
		945364,
		133
	},
	cryptolalia_delete_res_title = {
		945497,
		105
	},
	cryptolalia_use_gem_title = {
		945602,
		105
	},
	cryptolalia_use_ticket_title = {
		945707,
		111
	},
	cryptolalia_exchange = {
		945818,
		94
	},
	cryptolalia_exchange_success = {
		945912,
		107
	},
	cryptolalia_list_title = {
		946019,
		93
	},
	cryptolalia_list_subtitle = {
		946112,
		100
	},
	cryptolalia_download_done = {
		946212,
		106
	},
	cryptolalia_coming_soom = {
		946318,
		101
	},
	cryptolalia_unopen = {
		946419,
		88
	},
	cryptolalia_no_ticket = {
		946507,
		164
	},
	cryptolalia_entrance_coming_soom = {
		946671,
		118
	},
	ship_formationUI_fleetName_sp = {
		946789,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		946900,
		118
	},
	activityboss_sp_all_buff = {
		947018,
		98
	},
	activityboss_sp_best_score = {
		947116,
		101
	},
	activityboss_sp_display_reward = {
		947217,
		106
	},
	activityboss_sp_score_bonus = {
		947323,
		103
	},
	activityboss_sp_active_buff = {
		947426,
		99
	},
	activityboss_sp_window_best_score = {
		947525,
		114
	},
	activityboss_sp_score_target = {
		947639,
		105
	},
	activityboss_sp_score = {
		947744,
		95
	},
	activityboss_sp_score_update = {
		947839,
		106
	},
	activityboss_sp_score_not_update = {
		947945,
		118
	},
	collect_page_got = {
		948063,
		93
	},
	charge_menu_month_tip = {
		948156,
		178
	},
	activity_shop_title = {
		948334,
		88
	},
	street_shop_title = {
		948422,
		85
	},
	military_shop_title = {
		948507,
		88
	},
	quota_shop_title1 = {
		948595,
		92
	},
	sham_shop_title = {
		948687,
		89
	},
	fragment_shop_title = {
		948776,
		88
	},
	guild_shop_title = {
		948864,
		85
	},
	medal_shop_title = {
		948949,
		85
	},
	meta_shop_title = {
		949034,
		83
	},
	mini_game_shop_title = {
		949117,
		89
	},
	metaskill_up = {
		949206,
		187
	},
	metaskill_overflow_tip = {
		949393,
		163
	},
	msgbox_repair_cipher = {
		949556,
		103
	},
	msgbox_repair_title = {
		949659,
		89
	},
	equip_skin_detail_count = {
		949748,
		93
	},
	faest_nothing_to_get = {
		949841,
		105
	},
	feast_click_to_close = {
		949946,
		98
	},
	feast_invitation_btn_label = {
		950044,
		108
	},
	feast_task_btn_label = {
		950152,
		96
	},
	feast_task_pt_label = {
		950248,
		91
	},
	feast_task_pt_level = {
		950339,
		89
	},
	feast_task_pt_get = {
		950428,
		91
	},
	feast_task_pt_got = {
		950519,
		88
	},
	feast_task_tag_daily = {
		950607,
		89
	},
	feast_task_tag_activity = {
		950696,
		94
	},
	feast_label_make_invitation = {
		950790,
		106
	},
	feast_no_invitation = {
		950896,
		108
	},
	feast_no_gift = {
		951004,
		96
	},
	feast_label_give_invitation = {
		951100,
		106
	},
	feast_label_give_invitation_finish = {
		951206,
		113
	},
	feast_label_give_gift = {
		951319,
		94
	},
	feast_label_give_gift_finish = {
		951413,
		105
	},
	feast_label_make_ticket_tip = {
		951518,
		151
	},
	feast_label_make_ticket_click_tip = {
		951669,
		118
	},
	feast_label_make_ticket_failed_tip = {
		951787,
		153
	},
	feast_res_window_title = {
		951940,
		93
	},
	feast_res_window_go_label = {
		952033,
		96
	},
	feast_tip = {
		952129,
		422
	},
	feast_invitation_part1 = {
		952551,
		134
	},
	feast_invitation_part2 = {
		952685,
		260
	},
	feast_invitation_part3 = {
		952945,
		278
	},
	feast_invitation_part4 = {
		953223,
		218
	},
	uscastle2023_help = {
		953441,
		1519
	},
	feast_cant_give_gift_tip = {
		954960,
		154
	},
	uscastle2023_minigame_help = {
		955114,
		367
	},
	feast_drag_invitation_tip = {
		955481,
		143
	},
	feast_drag_gift_tip = {
		955624,
		131
	},
	shoot_preview = {
		955755,
		91
	},
	hit_preview = {
		955846,
		90
	},
	story_label_skip = {
		955936,
		84
	},
	story_label_auto = {
		956020,
		84
	},
	launch_ball_skill_desc = {
		956104,
		93
	},
	launch_ball_hatsuduki_skill_1 = {
		956197,
		114
	},
	launch_ball_hatsuduki_skill_1_desc = {
		956311,
		172
	},
	launch_ball_hatsuduki_skill_2 = {
		956483,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		956610,
		334
	},
	launch_ball_shinano_skill_1 = {
		956944,
		113
	},
	launch_ball_shinano_skill_1_desc = {
		957057,
		193
	},
	launch_ball_shinano_skill_2 = {
		957250,
		121
	},
	launch_ball_shinano_skill_2_desc = {
		957371,
		257
	},
	launch_ball_yura_skill_1 = {
		957628,
		111
	},
	launch_ball_yura_skill_1_desc = {
		957739,
		169
	},
	launch_ball_yura_skill_2 = {
		957908,
		120
	},
	launch_ball_yura_skill_2_desc = {
		958028,
		206
	},
	launch_ball_shimakaze_skill_1 = {
		958234,
		124
	},
	launch_ball_shimakaze_skill_1_desc = {
		958358,
		225
	},
	launch_ball_shimakaze_skill_2 = {
		958583,
		121
	},
	launch_ball_shimakaze_skill_2_desc = {
		958704,
		202
	},
	jp6th_spring_tip1 = {
		958906,
		172
	},
	jp6th_spring_tip2 = {
		959078,
		104
	},
	jp6th_biaohoushan_help = {
		959182,
		1312
	},
	jp6th_lihoushan_help = {
		960494,
		2540
	},
	jp6th_lihoushan_time = {
		963034,
		125
	},
	jp6th_lihoushan_order = {
		963159,
		138
	},
	jp6th_lihoushan_pt1 = {
		963297,
		98
	},
	launchball_minigame_help = {
		963395,
		357
	},
	launchball_minigame_select = {
		963752,
		106
	},
	launchball_minigame_un_select = {
		963858,
		122
	},
	launchball_minigame_shop = {
		963980,
		106
	},
	launchball_lock_Shinano = {
		964086,
		172
	},
	launchball_lock_Yura = {
		964258,
		166
	},
	launchball_lock_Shimakaze = {
		964424,
		176
	},
	launchball_spilt_series = {
		964600,
		162
	},
	launchball_spilt_mix = {
		964762,
		311
	},
	launchball_spilt_over = {
		965073,
		224
	},
	launchball_spilt_many = {
		965297,
		152
	},
	luckybag_skin_isani = {
		965449,
		90
	},
	luckybag_skin_islive2d = {
		965539,
		93
	},
	SkinMagazinePage2_tip = {
		965632,
		92
	},
	racing_cost = {
		965724,
		86
	},
	racing_rank_top_text = {
		965810,
		98
	},
	racing_rank_half_h = {
		965908,
		102
	},
	racing_rank_no_data = {
		966010,
		101
	},
	racing_minigame_help = {
		966111,
		357
	},
	child_msg_title_detail = {
		966468,
		93
	},
	child_msg_title_tip = {
		966561,
		87
	},
	child_msg_owned = {
		966648,
		88
	},
	child_polaroid_get_tip = {
		966736,
		135
	},
	child_close_tip = {
		966871,
		101
	},
	word_month = {
		966972,
		79
	},
	word_which_month = {
		967051,
		88
	},
	word_which_week = {
		967139,
		86
	},
	word_in_one_week = {
		967225,
		89
	},
	word_week_title = {
		967314,
		82
	},
	word_harbour = {
		967396,
		80
	},
	child_btn_target = {
		967476,
		85
	},
	child_btn_collect = {
		967561,
		89
	},
	child_btn_mind = {
		967650,
		86
	},
	child_btn_bag = {
		967736,
		82
	},
	child_btn_news = {
		967818,
		90
	},
	child_main_help = {
		967908,
		526
	},
	child_archive_name = {
		968434,
		86
	},
	child_news_import_title = {
		968520,
		99
	},
	child_news_other_title = {
		968619,
		101
	},
	child_favor_progress = {
		968720,
		96
	},
	child_favor_lock1 = {
		968816,
		96
	},
	child_favor_lock2 = {
		968912,
		96
	},
	child_target_lock_tip = {
		969008,
		136
	},
	child_target_progress = {
		969144,
		96
	},
	child_target_finish_tip = {
		969240,
		117
	},
	child_target_time_title = {
		969357,
		97
	},
	child_target_title1 = {
		969454,
		92
	},
	child_target_title2 = {
		969546,
		94
	},
	child_item_type0 = {
		969640,
		83
	},
	child_item_type1 = {
		969723,
		85
	},
	child_item_type2 = {
		969808,
		91
	},
	child_item_type3 = {
		969899,
		85
	},
	child_item_type4 = {
		969984,
		85
	},
	child_mind_empty_tip = {
		970069,
		124
	},
	child_mind_finish_title = {
		970193,
		96
	},
	child_mind_processing_title = {
		970289,
		102
	},
	child_mind_time_title = {
		970391,
		95
	},
	child_collect_lock = {
		970486,
		88
	},
	child_nature_title = {
		970574,
		94
	},
	child_btn_review = {
		970668,
		87
	},
	child_schedule_empty_tip = {
		970755,
		132
	},
	child_schedule_event_tip = {
		970887,
		136
	},
	child_schedule_sure_tip = {
		971023,
		189
	},
	child_schedule_sure_tip2 = {
		971212,
		146
	},
	child_plan_check_tip1 = {
		971358,
		152
	},
	child_plan_check_tip2 = {
		971510,
		141
	},
	child_plan_check_tip3 = {
		971651,
		166
	},
	child_plan_check_tip4 = {
		971817,
		132
	},
	child_plan_check_tip5 = {
		971949,
		133
	},
	child_plan_event = {
		972082,
		96
	},
	child_btn_home = {
		972178,
		85
	},
	child_option_limit = {
		972263,
		89
	},
	child_shop_tip1 = {
		972352,
		117
	},
	child_shop_tip2 = {
		972469,
		112
	},
	child_filter_title = {
		972581,
		88
	},
	child_filter_type1 = {
		972669,
		95
	},
	child_filter_type2 = {
		972764,
		93
	},
	child_filter_type3 = {
		972857,
		91
	},
	child_plan_type1 = {
		972948,
		86
	},
	child_plan_type2 = {
		973034,
		87
	},
	child_plan_type3 = {
		973121,
		95
	},
	child_plan_type4 = {
		973216,
		89
	},
	child_filter_award_res = {
		973305,
		91
	},
	child_filter_award_nature = {
		973396,
		100
	},
	child_filter_award_attr1 = {
		973496,
		93
	},
	child_filter_award_attr2 = {
		973589,
		97
	},
	child_mood_desc1 = {
		973686,
		149
	},
	child_mood_desc2 = {
		973835,
		143
	},
	child_mood_desc3 = {
		973978,
		145
	},
	child_mood_desc4 = {
		974123,
		145
	},
	child_mood_desc5 = {
		974268,
		145
	},
	child_stage_desc1 = {
		974413,
		95
	},
	child_stage_desc2 = {
		974508,
		95
	},
	child_stage_desc3 = {
		974603,
		95
	},
	child_default_callname = {
		974698,
		95
	},
	flagship_display_mode_1 = {
		974793,
		118
	},
	flagship_display_mode_2 = {
		974911,
		117
	},
	flagship_display_mode_3 = {
		975028,
		95
	},
	flagship_display_mode_cg_1 = {
		975123,
		112
	},
	flagship_display_mode_cg_2 = {
		975235,
		111
	},
	flagship_display_mode_cg_3 = {
		975346,
		102
	},
	flagship_educate_slot_lock_tip = {
		975448,
		184
	},
	child_story_name = {
		975632,
		89
	},
	secretary_special_name = {
		975721,
		88
	},
	secretary_special_lock_tip = {
		975809,
		101
	},
	secretary_special_title_age = {
		975910,
		109
	},
	secretary_special_title_physiognomy = {
		976019,
		117
	},
	child_plan_skip = {
		976136,
		93
	},
	child_attr_name1 = {
		976229,
		85
	},
	child_attr_name2 = {
		976314,
		89
	},
	child_task_system_type2 = {
		976403,
		93
	},
	child_task_system_type3 = {
		976496,
		91
	},
	child_plan_perform_title = {
		976587,
		104
	},
	child_date_text1 = {
		976691,
		93
	},
	child_date_text2 = {
		976784,
		96
	},
	child_date_text3 = {
		976880,
		94
	},
	child_date_text4 = {
		976974,
		93
	},
	child_upgrade_sure_tip = {
		977067,
		231
	},
	child_school_sure_tip = {
		977298,
		212
	},
	child_extraAttr_sure_tip = {
		977510,
		140
	},
	child_reset_sure_tip = {
		977650,
		172
	},
	child_end_sure_tip = {
		977822,
		104
	},
	child_buff_name = {
		977926,
		85
	},
	child_unlock_tip = {
		978011,
		86
	},
	child_unlock_out = {
		978097,
		90
	},
	child_unlock_memory = {
		978187,
		91
	},
	child_unlock_polaroid = {
		978278,
		92
	},
	child_unlock_ending = {
		978370,
		90
	},
	child_unlock_intimacy = {
		978460,
		94
	},
	child_unlock_buff = {
		978554,
		87
	},
	child_unlock_attr2 = {
		978641,
		93
	},
	child_unlock_attr3 = {
		978734,
		91
	},
	child_unlock_bag = {
		978825,
		85
	},
	child_shop_empty_tip = {
		978910,
		101
	},
	child_bag_empty_tip = {
		979011,
		101
	},
	levelscene_deploy_submarine = {
		979112,
		105
	},
	levelscene_deploy_submarine_cancel = {
		979217,
		104
	},
	levelscene_airexpel_cancel = {
		979321,
		96
	},
	levelscene_airexpel_select_enemy = {
		979417,
		131
	},
	levelscene_airexpel_outrange = {
		979548,
		137
	},
	levelscene_airexpel_select_boss = {
		979685,
		141
	},
	levelscene_airexpel_select_battle = {
		979826,
		154
	},
	levelscene_airexpel_select_confirm_left = {
		979980,
		204
	},
	levelscene_airexpel_select_confirm_right = {
		980184,
		206
	},
	levelscene_airexpel_select_confirm_up = {
		980390,
		193
	},
	levelscene_airexpel_select_confirm_down = {
		980583,
		197
	},
	shipyard_phase_1 = {
		980780,
		929
	},
	shipyard_phase_2 = {
		981709,
		86
	},
	shipyard_button_1 = {
		981795,
		91
	},
	shipyard_button_2 = {
		981886,
		153
	},
	shipyard_introduce = {
		982039,
		246
	},
	help_supportfleet = {
		982285,
		358
	},
	help_supportfleet_16 = {
		982643,
		363
	},
	help_supportfleet_16_submarine = {
		983006,
		391
	},
	word_status_inSupportFleet = {
		983397,
		106
	},
	ship_formationMediator_request_replace_support = {
		983503,
		190
	},
	courtyard_label_train = {
		983693,
		90
	},
	courtyard_label_rest = {
		983783,
		88
	},
	courtyard_label_capacity = {
		983871,
		96
	},
	courtyard_label_share = {
		983967,
		90
	},
	courtyard_label_shop = {
		984057,
		88
	},
	courtyard_label_decoration = {
		984145,
		94
	},
	courtyard_label_template = {
		984239,
		94
	},
	courtyard_label_floor = {
		984333,
		91
	},
	courtyard_label_exp_addition = {
		984424,
		101
	},
	courtyard_label_total_exp_addition = {
		984525,
		114
	},
	courtyard_label_comfortable_addition = {
		984639,
		116
	},
	courtyard_label_placed_furniture = {
		984755,
		112
	},
	courtyard_label_shop_1 = {
		984867,
		90
	},
	courtyard_label_clear = {
		984957,
		90
	},
	courtyard_label_save = {
		985047,
		88
	},
	courtyard_label_save_theme = {
		985135,
		100
	},
	courtyard_label_using = {
		985235,
		103
	},
	courtyard_label_search_holder = {
		985338,
		105
	},
	courtyard_label_filter = {
		985443,
		92
	},
	courtyard_label_time = {
		985535,
		88
	},
	courtyard_label_week = {
		985623,
		93
	},
	courtyard_label_month = {
		985716,
		94
	},
	courtyard_label_year = {
		985810,
		93
	},
	courtyard_label_putlist_title = {
		985903,
		114
	},
	courtyard_label_custom_theme = {
		986017,
		102
	},
	courtyard_label_system_theme = {
		986119,
		99
	},
	courtyard_tip_furniture_not_in_layer = {
		986218,
		142
	},
	courtyard_label_detail = {
		986360,
		93
	},
	courtyard_label_place_pnekey = {
		986453,
		103
	},
	courtyard_label_delete = {
		986556,
		92
	},
	courtyard_label_cancel_share = {
		986648,
		104
	},
	courtyard_label_empty_template_list = {
		986752,
		139
	},
	courtyard_label_empty_custom_template_list = {
		986891,
		195
	},
	courtyard_label_empty_collection_list = {
		987086,
		135
	},
	courtyard_label_go = {
		987221,
		89
	},
	mot_class_t_level_1 = {
		987310,
		97
	},
	mot_class_t_level_2 = {
		987407,
		98
	},
	equip_share_label_1 = {
		987505,
		99
	},
	equip_share_label_2 = {
		987604,
		100
	},
	equip_share_label_3 = {
		987704,
		99
	},
	equip_share_label_4 = {
		987803,
		96
	},
	equip_share_label_5 = {
		987899,
		95
	},
	equip_share_label_6 = {
		987994,
		99
	},
	equip_share_label_7 = {
		988093,
		87
	},
	equip_share_label_8 = {
		988180,
		90
	},
	equip_share_label_9 = {
		988270,
		98
	},
	equipcode_input = {
		988368,
		104
	},
	equipcode_slot_unmatch = {
		988472,
		153
	},
	equipcode_share_nolabel = {
		988625,
		132
	},
	equipcode_share_exceedlimit = {
		988757,
		124
	},
	equipcode_illegal = {
		988881,
		116
	},
	equipcode_confirm_doublecheck = {
		988997,
		137
	},
	equipcode_import_success = {
		989134,
		132
	},
	equipcode_share_success = {
		989266,
		128
	},
	equipcode_like_limited = {
		989394,
		138
	},
	equipcode_like_success = {
		989532,
		102
	},
	equipcode_dislike_success = {
		989634,
		115
	},
	equipcode_report_type_1 = {
		989749,
		118
	},
	equipcode_report_type_2 = {
		989867,
		110
	},
	equipcode_report_warning = {
		989977,
		150
	},
	equipcode_level_unmatched = {
		990127,
		100
	},
	equipcode_equipment_unowned = {
		990227,
		103
	},
	equipcode_diff_selected = {
		990330,
		101
	},
	equipcode_export_success = {
		990431,
		105
	},
	equipcode_unsaved_tips = {
		990536,
		154
	},
	equipcode_share_ruletips = {
		990690,
		139
	},
	equipcode_share_errorcode7 = {
		990829,
		146
	},
	equipcode_share_errorcode44 = {
		990975,
		137
	},
	equipcode_share_title = {
		991112,
		93
	},
	equipcode_share_titleeng = {
		991205,
		96
	},
	equipcode_share_listempty = {
		991301,
		115
	},
	equipcode_equip_occupied = {
		991416,
		94
	},
	sail_boat_equip_tip_1 = {
		991510,
		206
	},
	sail_boat_equip_tip_2 = {
		991716,
		215
	},
	sail_boat_equip_tip_3 = {
		991931,
		218
	},
	sail_boat_equip_tip_4 = {
		992149,
		210
	},
	sail_boat_equip_tip_5 = {
		992359,
		191
	},
	sail_boat_minigame_help = {
		992550,
		356
	},
	pirate_wanted_help = {
		992906,
		448
	},
	harbor_backhill_help = {
		993354,
		1172
	},
	cryptolalia_download_task_already_exists = {
		994526,
		135
	},
	charge_scene_buy_confirm_backyard = {
		994661,
		168
	},
	roll_room1 = {
		994829,
		88
	},
	roll_room2 = {
		994917,
		88
	},
	roll_room3 = {
		995005,
		84
	},
	roll_room4 = {
		995089,
		83
	},
	roll_room5 = {
		995172,
		85
	},
	roll_room6 = {
		995257,
		92
	},
	roll_room7 = {
		995349,
		85
	},
	roll_room8 = {
		995434,
		81
	},
	roll_room9 = {
		995515,
		86
	},
	roll_room10 = {
		995601,
		91
	},
	roll_room11 = {
		995692,
		89
	},
	roll_room12 = {
		995781,
		90
	},
	roll_room13 = {
		995871,
		89
	},
	roll_room14 = {
		995960,
		87
	},
	roll_room15 = {
		996047,
		80
	},
	roll_room16 = {
		996127,
		86
	},
	roll_room17 = {
		996213,
		81
	},
	roll_attr_list = {
		996294,
		693
	},
	roll_notimes = {
		996987,
		142
	},
	roll_tip2 = {
		997129,
		137
	},
	roll_reward_word1 = {
		997266,
		89
	},
	roll_reward_word2 = {
		997355,
		90
	},
	roll_reward_word3 = {
		997445,
		90
	},
	roll_reward_word4 = {
		997535,
		90
	},
	roll_reward_word5 = {
		997625,
		90
	},
	roll_reward_word6 = {
		997715,
		90
	},
	roll_reward_word7 = {
		997805,
		90
	},
	roll_reward_word8 = {
		997895,
		87
	},
	roll_reward_tip = {
		997982,
		94
	},
	roll_unlock = {
		998076,
		126
	},
	roll_noname = {
		998202,
		116
	},
	roll_card_info = {
		998318,
		85
	},
	roll_card_attr = {
		998403,
		83
	},
	roll_card_skill = {
		998486,
		85
	},
	roll_times_left = {
		998571,
		93
	},
	roll_room_unexplored = {
		998664,
		87
	},
	roll_reward_got = {
		998751,
		86
	},
	roll_gametip = {
		998837,
		1639
	},
	roll_ending_tip1 = {
		1000476,
		157
	},
	roll_ending_tip2 = {
		1000633,
		141
	},
	commandercat_label_raw_name = {
		1000774,
		104
	},
	commandercat_label_custom_name = {
		1000878,
		105
	},
	commandercat_label_display_name = {
		1000983,
		106
	},
	commander_selected_max = {
		1001089,
		127
	},
	word_talent = {
		1001216,
		81
	},
	word_click_to_close = {
		1001297,
		95
	},
	commander_subtile_ablity = {
		1001392,
		104
	},
	commander_subtile_talent = {
		1001496,
		102
	},
	commander_confirm_tip = {
		1001598,
		130
	},
	commander_level_up_tip = {
		1001728,
		122
	},
	commander_skill_effect = {
		1001850,
		99
	},
	commander_choice_talent_1 = {
		1001949,
		127
	},
	commander_choice_talent_2 = {
		1002076,
		106
	},
	commander_choice_talent_3 = {
		1002182,
		132
	},
	commander_get_box_tip_1 = {
		1002314,
		102
	},
	commander_get_box_tip = {
		1002416,
		113
	},
	commander_total_gold = {
		1002529,
		95
	},
	commander_use_box_tip = {
		1002624,
		101
	},
	commander_use_box_queue = {
		1002725,
		95
	},
	commander_command_ability = {
		1002820,
		99
	},
	commander_logistics_ability = {
		1002919,
		100
	},
	commander_tactical_ability = {
		1003019,
		97
	},
	commander_choice_talent_4 = {
		1003116,
		147
	},
	commander_rename_tip = {
		1003263,
		145
	},
	commander_home_level_label = {
		1003408,
		103
	},
	commander_get_commander_coptyright = {
		1003511,
		117
	},
	commander_choice_talent_reset = {
		1003628,
		236
	},
	commander_lock_setting_title = {
		1003864,
		180
	},
	skin_exchange_confirm = {
		1004044,
		162
	},
	skin_purchase_confirm = {
		1004206,
		238
	},
	blackfriday_pack_lock = {
		1004444,
		126
	},
	skin_exchange_title = {
		1004570,
		99
	},
	blackfriday_pack_select_skinall = {
		1004669,
		257
	},
	skin_discount_desc = {
		1004926,
		137
	},
	skin_exchange_timelimit = {
		1005063,
		198
	},
	blackfriday_pack_purchased = {
		1005261,
		99
	},
	commander_unsel_lock_flag_tip = {
		1005360,
		200
	},
	skin_discount_timelimit = {
		1005560,
		175
	},
	shan_luan_task_progress_tip = {
		1005735,
		104
	},
	shan_luan_task_level_tip = {
		1005839,
		104
	},
	shan_luan_task_help = {
		1005943,
		876
	},
	shan_luan_task_buff_default = {
		1006819,
		94
	},
	senran_pt_consume_tip = {
		1006913,
		228
	},
	senran_pt_not_enough = {
		1007141,
		139
	},
	senran_pt_help = {
		1007280,
		595
	},
	senran_pt_rank = {
		1007875,
		101
	},
	senran_pt_words_feiniao = {
		1007976,
		420
	},
	senran_pt_words_banjiu = {
		1008396,
		524
	},
	senran_pt_words_yan = {
		1008920,
		419
	},
	senran_pt_words_xuequan = {
		1009339,
		453
	},
	senran_pt_words_xuebugui = {
		1009792,
		433
	},
	senran_pt_words_zi = {
		1010225,
		394
	},
	senran_pt_words_xishao = {
		1010619,
		392
	},
	senrankagura_backhill_help = {
		1011011,
		1252
	},
	dorm3d_furnitrue_type_wallpaper = {
		1012263,
		105
	},
	dorm3d_furnitrue_type_floor = {
		1012368,
		99
	},
	dorm3d_furnitrue_type_decoration = {
		1012467,
		107
	},
	dorm3d_furnitrue_type_bed = {
		1012574,
		93
	},
	dorm3d_furnitrue_type_couch = {
		1012667,
		98
	},
	dorm3d_furnitrue_type_table = {
		1012765,
		97
	},
	vote_lable_not_start = {
		1012862,
		90
	},
	vote_lable_voting = {
		1012952,
		92
	},
	vote_lable_title = {
		1013044,
		173
	},
	vote_lable_acc_title_1 = {
		1013217,
		97
	},
	vote_lable_acc_title_2 = {
		1013314,
		98
	},
	vote_lable_curr_title_1 = {
		1013412,
		103
	},
	vote_lable_curr_title_2 = {
		1013515,
		104
	},
	vote_lable_window_title = {
		1013619,
		94
	},
	vote_lable_rearch = {
		1013713,
		90
	},
	vote_lable_daily_task_title = {
		1013803,
		98
	},
	vote_lable_daily_task_tip = {
		1013901,
		138
	},
	vote_lable_task_title = {
		1014039,
		96
	},
	vote_lable_task_list_is_empty = {
		1014135,
		124
	},
	vote_lable_ship_votes = {
		1014259,
		95
	},
	vote_help_2023 = {
		1014354,
		5208
	},
	vote_tip_level_limit = {
		1019562,
		139
	},
	vote_label_rank = {
		1019701,
		83
	},
	vote_label_rank_fresh_time_tip = {
		1019784,
		135
	},
	vote_tip_area_closed = {
		1019919,
		102
	},
	commander_skill_ui_info = {
		1020021,
		91
	},
	commander_skill_ui_confirm = {
		1020112,
		97
	},
	commander_formation_prefab_fleet = {
		1020209,
		102
	},
	rect_ship_card_tpl_add = {
		1020311,
		96
	},
	newyear2024_backhill_help = {
		1020407,
		1024
	},
	last_times_sign = {
		1021431,
		100
	},
	skin_page_sign = {
		1021531,
		83
	},
	skin_page_desc = {
		1021614,
		178
	},
	live2d_reset_desc = {
		1021792,
		110
	},
	skin_exchange_usetip = {
		1021902,
		138
	},
	blackfriday_pack_select_skinall_dialog = {
		1022040,
		211
	},
	not_use_ticket_to_buy_skin = {
		1022251,
		113
	},
	skin_purchase_over_price = {
		1022364,
		337
	},
	help_chunjie2024 = {
		1022701,
		1357
	},
	child_random_polaroid_drop = {
		1024058,
		97
	},
	child_random_ops_drop = {
		1024155,
		99
	},
	child_refresh_sure_tip = {
		1024254,
		118
	},
	child_target_set_sure_tip = {
		1024372,
		225
	},
	child_polaroid_lock_tip = {
		1024597,
		128
	},
	child_task_finish_all = {
		1024725,
		115
	},
	child_unlock_new_secretary = {
		1024840,
		197
	},
	child_no_resource = {
		1025037,
		103
	},
	child_target_set_empty = {
		1025140,
		110
	},
	child_target_set_skip = {
		1025250,
		132
	},
	child_news_import_empty = {
		1025382,
		130
	},
	child_news_other_empty = {
		1025512,
		116
	},
	word_week_day1 = {
		1025628,
		84
	},
	word_week_day2 = {
		1025712,
		85
	},
	word_week_day3 = {
		1025797,
		87
	},
	word_week_day4 = {
		1025884,
		86
	},
	word_week_day5 = {
		1025970,
		84
	},
	word_week_day6 = {
		1026054,
		86
	},
	word_week_day7 = {
		1026140,
		84
	},
	child_shop_price_title = {
		1026224,
		92
	},
	child_callname_tip = {
		1026316,
		104
	},
	child_plan_no_cost = {
		1026420,
		93
	},
	word_emoji_unlock = {
		1026513,
		102
	},
	word_get_emoji = {
		1026615,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1026701,
		136
	},
	skin_shop_buy_confirm = {
		1026837,
		166
	},
	activity_victory = {
		1027003,
		106
	},
	other_world_temple_toggle_1 = {
		1027109,
		106
	},
	other_world_temple_toggle_2 = {
		1027215,
		108
	},
	other_world_temple_toggle_3 = {
		1027323,
		107
	},
	other_world_temple_char = {
		1027430,
		96
	},
	other_world_temple_award = {
		1027526,
		101
	},
	other_world_temple_got = {
		1027627,
		93
	},
	other_world_temple_progress = {
		1027720,
		136
	},
	other_world_temple_char_title = {
		1027856,
		102
	},
	other_world_temple_award_last = {
		1027958,
		108
	},
	other_world_temple_award_title_1 = {
		1028066,
		122
	},
	other_world_temple_award_title_2 = {
		1028188,
		124
	},
	other_world_temple_award_title_3 = {
		1028312,
		123
	},
	other_world_temple_lottery_all = {
		1028435,
		123
	},
	other_world_temple_award_desc = {
		1028558,
		163
	},
	temple_consume_not_enough = {
		1028721,
		111
	},
	other_world_temple_pay = {
		1028832,
		101
	},
	other_world_task_type_daily = {
		1028933,
		96
	},
	other_world_task_type_main = {
		1029029,
		94
	},
	other_world_task_type_repeat = {
		1029123,
		106
	},
	other_world_task_title = {
		1029229,
		100
	},
	other_world_task_get_all = {
		1029329,
		97
	},
	other_world_task_go = {
		1029426,
		90
	},
	other_world_task_got = {
		1029516,
		91
	},
	other_world_task_get = {
		1029607,
		90
	},
	other_world_task_tag_main = {
		1029697,
		93
	},
	other_world_task_tag_daily = {
		1029790,
		95
	},
	other_world_task_tag_all = {
		1029885,
		91
	},
	terminal_personal_title = {
		1029976,
		101
	},
	terminal_adventure_title = {
		1030077,
		102
	},
	terminal_guardian_title = {
		1030179,
		96
	},
	personal_info_title = {
		1030275,
		93
	},
	personal_property_title = {
		1030368,
		92
	},
	personal_ability_title = {
		1030460,
		92
	},
	adventure_award_title = {
		1030552,
		108
	},
	adventure_progress_title = {
		1030660,
		102
	},
	adventure_lv_title = {
		1030762,
		99
	},
	adventure_record_title = {
		1030861,
		99
	},
	adventure_record_grade_title = {
		1030960,
		108
	},
	adventure_award_end_tip = {
		1031068,
		114
	},
	guardian_select_title = {
		1031182,
		100
	},
	guardian_sure_btn = {
		1031282,
		85
	},
	guardian_cancel_btn = {
		1031367,
		89
	},
	guardian_active_tip = {
		1031456,
		89
	},
	personal_random = {
		1031545,
		94
	},
	adventure_get_all = {
		1031639,
		90
	},
	Announcements_Event_Notice = {
		1031729,
		95
	},
	Announcements_System_Notice = {
		1031824,
		97
	},
	Announcements_News = {
		1031921,
		86
	},
	Announcements_Donotshow = {
		1032007,
		109
	},
	adventure_unlock_tip = {
		1032116,
		170
	},
	personal_random_tip = {
		1032286,
		139
	},
	guardian_sure_limit_tip = {
		1032425,
		123
	},
	other_world_temple_tip = {
		1032548,
		533
	},
	otherworld_map_help = {
		1033081,
		530
	},
	otherworld_backhill_help = {
		1033611,
		535
	},
	otherworld_terminal_help = {
		1034146,
		535
	},
	vote_2023_reward_word_1 = {
		1034681,
		207
	},
	vote_2023_reward_word_2 = {
		1034888,
		357
	},
	vote_2023_reward_word_3 = {
		1035245,
		354
	},
	voting_page_reward = {
		1035599,
		87
	},
	backyard_shipAddInimacy_ships_ok = {
		1035686,
		177
	},
	backyard_shipAddMoney_ships_ok = {
		1035863,
		201
	},
	idol3rd_houshan = {
		1036064,
		1145
	},
	idol3rd_collection = {
		1037209,
		800
	},
	idol3rd_practice = {
		1038009,
		944
	},
	dorm3d_furniture_window_acesses = {
		1038953,
		106
	},
	dorm3d_furniture_count = {
		1039059,
		96
	},
	dorm3d_furniture_used = {
		1039155,
		116
	},
	dorm3d_furniture_lack = {
		1039271,
		97
	},
	dorm3d_furniture_unfit = {
		1039368,
		94
	},
	dorm3d_waiting = {
		1039462,
		88
	},
	dorm3d_daily_favor = {
		1039550,
		102
	},
	dorm3d_favor_level = {
		1039652,
		95
	},
	dorm3d_time_choose = {
		1039747,
		93
	},
	dorm3d_now_time = {
		1039840,
		91
	},
	dorm3d_is_auto_time = {
		1039931,
		106
	},
	dorm3d_clothing_choose = {
		1040037,
		100
	},
	dorm3d_now_clothing = {
		1040137,
		90
	},
	dorm3d_talk = {
		1040227,
		79
	},
	dorm3d_touch = {
		1040306,
		84
	},
	dorm3d_gift = {
		1040390,
		79
	},
	dorm3d_gift_owner_num = {
		1040469,
		94
	},
	dorm3d_unlock_tips = {
		1040563,
		105
	},
	dorm3d_daily_favor_tips = {
		1040668,
		107
	},
	main_silent_tip_1 = {
		1040775,
		109
	},
	main_silent_tip_2 = {
		1040884,
		110
	},
	main_silent_tip_3 = {
		1040994,
		110
	},
	main_silent_tip_4 = {
		1041104,
		115
	},
	main_silent_tip_5 = {
		1041219,
		111
	},
	main_silent_tip_6 = {
		1041330,
		113
	},
	main_silent_tip_7 = {
		1041443,
		118
	},
	commission_label_go = {
		1041561,
		90
	},
	commission_label_finish = {
		1041651,
		95
	},
	commission_label_go_mellow = {
		1041746,
		97
	},
	commission_label_finish_mellow = {
		1041843,
		102
	},
	commission_label_unlock_event_tip = {
		1041945,
		126
	},
	commission_label_unlock_tech_tip = {
		1042071,
		125
	},
	commission_label_unlock_auto_tip = {
		1042196,
		137
	},
	specialshipyard_tip = {
		1042333,
		165
	},
	specialshipyard_name = {
		1042498,
		97
	},
	liner_sign_cnt_tip = {
		1042595,
		93
	},
	liner_sign_unlock_tip = {
		1042688,
		100
	},
	liner_target_type1 = {
		1042788,
		93
	},
	liner_target_type2 = {
		1042881,
		91
	},
	liner_target_type3 = {
		1042972,
		98
	},
	liner_target_type4 = {
		1043070,
		97
	},
	liner_target_type5 = {
		1043167,
		112
	},
	liner_log_schedule_title = {
		1043279,
		103
	},
	liner_log_room_title = {
		1043382,
		109
	},
	liner_log_event_title = {
		1043491,
		101
	},
	liner_schedule_award_tip1 = {
		1043592,
		113
	},
	liner_schedule_award_tip2 = {
		1043705,
		113
	},
	liner_room_award_tip = {
		1043818,
		109
	},
	liner_event_award_tip1 = {
		1043927,
		152
	},
	liner_log_event_group_title1 = {
		1044079,
		102
	},
	liner_log_event_group_title2 = {
		1044181,
		102
	},
	liner_log_event_group_title3 = {
		1044283,
		102
	},
	liner_log_event_group_title4 = {
		1044385,
		102
	},
	liner_event_award_tip2 = {
		1044487,
		115
	},
	liner_event_reasoning_title = {
		1044602,
		107
	},
	["7th_main_tip"] = {
		1044709,
		850
	},
	pipe_minigame_help = {
		1045559,
		294
	},
	pipe_minigame_rank = {
		1045853,
		114
	},
	liner_event_award_tip3 = {
		1045967,
		128
	},
	liner_room_get_tip = {
		1046095,
		110
	},
	liner_event_get_tip = {
		1046205,
		101
	},
	liner_event_lock = {
		1046306,
		132
	},
	liner_event_title1 = {
		1046438,
		88
	},
	liner_event_title2 = {
		1046526,
		88
	},
	liner_event_title3 = {
		1046614,
		88
	},
	liner_help = {
		1046702,
		282
	},
	liner_activity_lock = {
		1046984,
		135
	},
	liner_name_modify = {
		1047119,
		122
	},
	UrExchange_Pt_NotEnough = {
		1047241,
		125
	},
	UrExchange_Pt_charges = {
		1047366,
		105
	},
	UrExchange_Pt_help = {
		1047471,
		335
	},
	UrExchange_Pt_NPC_help = {
		1047806,
		547
	},
	xiaodadi_npc = {
		1048353,
		1503
	},
	words_lock_ship_label = {
		1049856,
		118
	},
	one_click_retire_subtitle = {
		1049974,
		109
	},
	unique_ship_retire_protect = {
		1050083,
		118
	},
	unique_ship_tip1 = {
		1050201,
		152
	},
	unique_ship_retire_before_tip = {
		1050353,
		100
	},
	unique_ship_tip2 = {
		1050453,
		215
	},
	lock_new_ship = {
		1050668,
		110
	},
	main_scene_settings = {
		1050778,
		103
	},
	settings_enable_standby_mode = {
		1050881,
		110
	},
	settings_time_system = {
		1050991,
		108
	},
	settings_flagship_interaction = {
		1051099,
		124
	},
	settings_enter_standby_mode_time = {
		1051223,
		128
	},
	["202406_wenquan_unlock"] = {
		1051351,
		177
	},
	["202406_wenquan_unlock_tip2"] = {
		1051528,
		113
	},
	["202406_main_help"] = {
		1051641,
		1060
	},
	MonopolyCar2024Game_title1 = {
		1052701,
		94
	},
	MonopolyCar2024Game_title2 = {
		1052795,
		98
	},
	help_monopoly_car2024 = {
		1052893,
		1380
	},
	MonopolyCar2024Game_pick_tip = {
		1054273,
		191
	},
	MonopolyCar2024Game_sel_label = {
		1054464,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1054563,
		115
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1054678,
		161
	},
	MonopolyCar2024Game_open_auto_tip = {
		1054839,
		210
	},
	MonopolyCar2024Game_total_num_tip = {
		1055049,
		109
	},
	sitelasibao_expup_name = {
		1055158,
		95
	},
	sitelasibao_expup_desc = {
		1055253,
		259
	},
	levelScene_tracking_error_pre_2 = {
		1055512,
		125
	},
	town_lock_level = {
		1055637,
		121
	},
	town_place_next_title = {
		1055758,
		103
	},
	town_unlcok_new = {
		1055861,
		98
	},
	town_unlcok_level = {
		1055959,
		100
	},
	["0815_main_help"] = {
		1056059,
		876
	},
	town_help = {
		1056935,
		931
	},
	activity_0815_town_memory = {
		1057866,
		163
	},
	town_gold_tip = {
		1058029,
		212
	},
	award_max_warning_minigame = {
		1058241,
		226
	},
	dorm3d_photo_len = {
		1058467,
		86
	},
	dorm3d_photo_depthoffield = {
		1058553,
		93
	},
	dorm3d_photo_focusdistance = {
		1058646,
		103
	},
	dorm3d_photo_focusstrength = {
		1058749,
		104
	},
	dorm3d_photo_paramaters = {
		1058853,
		97
	},
	dorm3d_photo_postexposure = {
		1058950,
		97
	},
	dorm3d_photo_saturation = {
		1059047,
		97
	},
	dorm3d_photo_contrast = {
		1059144,
		93
	},
	dorm3d_photo_Others = {
		1059237,
		88
	},
	dorm3d_photo_hidecharacter = {
		1059325,
		104
	},
	dorm3d_photo_facecamera = {
		1059429,
		98
	},
	dorm3d_photo_lighting = {
		1059527,
		93
	},
	dorm3d_photo_filter = {
		1059620,
		89
	},
	dorm3d_photo_alpha = {
		1059709,
		94
	},
	dorm3d_photo_strength = {
		1059803,
		90
	},
	dorm3d_photo_regular_anim = {
		1059893,
		96
	},
	dorm3d_photo_special_anim = {
		1059989,
		96
	},
	dorm3d_photo_animspeed = {
		1060085,
		96
	},
	dorm3d_photo_furniture_lock = {
		1060181,
		118
	},
	dorm3d_shop_gift = {
		1060299,
		172
	},
	dorm3d_shop_gift_tip = {
		1060471,
		184
	},
	word_unlock = {
		1060655,
		83
	},
	word_lock = {
		1060738,
		84
	},
	dorm3d_collect_favor_plus = {
		1060822,
		105
	},
	dorm3d_collect_nothing = {
		1060927,
		107
	},
	dorm3d_collect_locked = {
		1061034,
		108
	},
	dorm3d_collect_not_found = {
		1061142,
		104
	},
	dorm3d_sirius_table = {
		1061246,
		94
	},
	dorm3d_sirius_chair = {
		1061340,
		94
	},
	dorm3d_sirius_bed = {
		1061434,
		88
	},
	dorm3d_sirius_bath = {
		1061522,
		95
	},
	dorm3d_collection_beach = {
		1061617,
		92
	},
	dorm3d_reload_unlock = {
		1061709,
		94
	},
	dorm3d_reload_unlock_name = {
		1061803,
		92
	},
	dorm3d_reload_favor = {
		1061895,
		97
	},
	dorm3d_reload_gift = {
		1061992,
		101
	},
	dorm3d_collect_unlock = {
		1062093,
		95
	},
	dorm3d_pledge_favor = {
		1062188,
		136
	},
	dorm3d_own_favor = {
		1062324,
		132
	},
	dorm3d_role_choose = {
		1062456,
		93
	},
	dorm3d_beach_buy = {
		1062549,
		171
	},
	dorm3d_beach_role = {
		1062720,
		146
	},
	dorm3d_beach_download = {
		1062866,
		128
	},
	dorm3d_role_check_in = {
		1062994,
		143
	},
	dorm3d_data_choose = {
		1063137,
		93
	},
	dorm3d_role_manage = {
		1063230,
		97
	},
	dorm3d_role_manage_role = {
		1063327,
		97
	},
	dorm3d_role_manage_public_area = {
		1063424,
		105
	},
	dorm3d_data_go = {
		1063529,
		138
	},
	dorm3d_role_assets_delete = {
		1063667,
		178
	},
	dorm3d_role_assets_download = {
		1063845,
		224
	},
	volleyball_end_tip = {
		1064069,
		110
	},
	volleyball_end_award = {
		1064179,
		106
	},
	sure_exit_volleyball = {
		1064285,
		119
	},
	dorm3d_photo_active_zone = {
		1064404,
		105
	},
	apartment_level_unenough = {
		1064509,
		114
	},
	help_dorm3d_info = {
		1064623,
		537
	},
	dorm3d_shop_gift_already_given = {
		1065160,
		127
	},
	dorm3d_shop_gift_not_owned = {
		1065287,
		114
	},
	dorm3d_select_tip = {
		1065401,
		101
	},
	dorm3d_volleyball_title = {
		1065502,
		92
	},
	dorm3d_minigame_again = {
		1065594,
		90
	},
	dorm3d_minigame_close = {
		1065684,
		89
	},
	dorm3d_data_Invite_lack = {
		1065773,
		128
	},
	dorm3d_item_num = {
		1065901,
		88
	},
	dorm3d_collect_not_owned = {
		1065989,
		112
	},
	dorm3d_furniture_sure_save = {
		1066101,
		136
	},
	dorm3d_furniture_save_success = {
		1066237,
		131
	},
	dorm3d_removable = {
		1066368,
		151
	},
	report_cannot_comment_level_1 = {
		1066519,
		151
	},
	report_cannot_comment_level_2 = {
		1066670,
		130
	},
	commander_exp_limit = {
		1066800,
		147
	},
	dreamland_label_day = {
		1066947,
		86
	},
	dreamland_label_dusk = {
		1067033,
		91
	},
	dreamland_label_night = {
		1067124,
		90
	},
	dreamland_label_area = {
		1067214,
		88
	},
	dreamland_label_explore = {
		1067302,
		94
	},
	dreamland_label_explore_award_tip = {
		1067396,
		120
	},
	dreamland_area_lock_tip = {
		1067516,
		127
	},
	dreamland_spring_lock_tip = {
		1067643,
		116
	},
	dreamland_spring_tip = {
		1067759,
		116
	},
	dream_land_tip = {
		1067875,
		969
	},
	touch_cake_minigame_help = {
		1068844,
		359
	},
	dreamland_main_desc = {
		1069203,
		232
	},
	dreamland_main_tip = {
		1069435,
		1017
	},
	no_share_skin_gametip = {
		1070452,
		120
	},
	no_share_skin_tianchenghangmu = {
		1070572,
		102
	},
	no_share_skin_tianchengzhanlie = {
		1070674,
		103
	},
	no_share_skin_jiahezhanlie = {
		1070777,
		98
	},
	no_share_skin_jiahehangmu = {
		1070875,
		97
	},
	ui_pack_tip1 = {
		1070972,
		167
	},
	ui_pack_tip2 = {
		1071139,
		81
	},
	ui_pack_tip3 = {
		1071220,
		83
	},
	battle_ui_unlock = {
		1071303,
		96
	},
	compensate_ui_expiration_hour = {
		1071399,
		114
	},
	compensate_ui_expiration_day = {
		1071513,
		112
	},
	compensate_ui_title1 = {
		1071625,
		89
	},
	compensate_ui_title2 = {
		1071714,
		94
	},
	compensate_ui_nothing1 = {
		1071808,
		115
	},
	compensate_ui_nothing2 = {
		1071923,
		114
	},
	attire_combatui_preview = {
		1072037,
		94
	},
	attire_combatui_confirm = {
		1072131,
		92
	},
	grapihcs3d_setting_quality = {
		1072223,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1072329,
		104
	},
	grapihcs3d_setting_quality_option_medium = {
		1072433,
		110
	},
	grapihcs3d_setting_quality_option_high = {
		1072543,
		106
	},
	grapihcs3d_setting_quality_option_custom = {
		1072649,
		110
	},
	grapihcs3d_setting_universal = {
		1072759,
		111
	},
	grapihcs3d_setting_gpgpu_warning = {
		1072870,
		149
	},
	dorm3d_shop_tag1 = {
		1073019,
		109
	},
	dorm3d_shop_tag2 = {
		1073128,
		101
	},
	dorm3d_shop_tag3 = {
		1073229,
		113
	},
	dorm3d_shop_tag4 = {
		1073342,
		110
	},
	dorm3d_shop_tag5 = {
		1073452,
		106
	},
	dorm3d_shop_tag6 = {
		1073558,
		96
	},
	dorm3d_system_switch = {
		1073654,
		110
	},
	dorm3d_beach_switch = {
		1073764,
		106
	},
	dorm3d_AR_switch = {
		1073870,
		123
	},
	dorm3d_invite_confirm_original = {
		1073993,
		207
	},
	dorm3d_invite_confirm_discount = {
		1074200,
		229
	},
	dorm3d_invite_confirm_free = {
		1074429,
		241
	},
	dorm3d_purchase_confirm_original = {
		1074670,
		188
	},
	dorm3d_purchase_confirm_discount = {
		1074858,
		209
	},
	dorm3d_purchase_confirm_free = {
		1075067,
		215
	},
	dorm3d_purchase_confirm_tip = {
		1075282,
		96
	},
	dorm3d_purchase_label_special = {
		1075378,
		102
	},
	dorm3d_purchase_outtime = {
		1075480,
		111
	},
	dorm3d_collect_block_by_furniture = {
		1075591,
		160
	},
	cruise_phase_title = {
		1075751,
		87
	},
	cruise_title_2410 = {
		1075838,
		100
	},
	cruise_title_2412 = {
		1075938,
		106
	},
	cruise_title_2502 = {
		1076044,
		106
	},
	cruise_title_2504 = {
		1076150,
		106
	},
	cruise_title_2506 = {
		1076256,
		106
	},
	cruise_title_2508 = {
		1076362,
		100
	},
	cruise_title_2510 = {
		1076462,
		100
	},
	cruise_title_2406 = {
		1076562,
		102
	},
	battlepass_main_time_title = {
		1076664,
		105
	},
	cruise_shop_no_open = {
		1076769,
		109
	},
	cruise_btn_pay = {
		1076878,
		98
	},
	cruise_btn_pay_prev = {
		1076976,
		119
	},
	cruise_btn_all = {
		1077095,
		87
	},
	task_go = {
		1077182,
		78
	},
	task_got = {
		1077260,
		81
	},
	cruise_shop_title_skin = {
		1077341,
		90
	},
	cruise_shop_title_equip_skin = {
		1077431,
		101
	},
	cruise_shop_lock_tip = {
		1077532,
		120
	},
	cruise_tip_skin = {
		1077652,
		96
	},
	cruise_tip_base = {
		1077748,
		95
	},
	cruise_tip_upgrade = {
		1077843,
		99
	},
	cruise_shop_limit_tip = {
		1077942,
		104
	},
	cruise_limit_count = {
		1078046,
		126
	},
	cruise_title_2408 = {
		1078172,
		100
	},
	cruise_shop_title = {
		1078272,
		95
	},
	dorm3d_favor_level_story = {
		1078367,
		101
	},
	dorm3d_already_gifted = {
		1078468,
		98
	},
	dorm3d_story_unlock_tip = {
		1078566,
		101
	},
	dorm3d_skin_locked = {
		1078667,
		100
	},
	dorm3d_photo_no_role = {
		1078767,
		105
	},
	dorm3d_furniture_locked = {
		1078872,
		108
	},
	dorm3d_accompany_locked = {
		1078980,
		98
	},
	dorm3d_role_locked = {
		1079078,
		151
	},
	dorm3d_volleyball_button = {
		1079229,
		104
	},
	dorm3d_minigame_button1 = {
		1079333,
		95
	},
	dorm3d_collection_title_en = {
		1079428,
		99
	},
	dorm3d_collection_cost_tip = {
		1079527,
		182
	},
	dorm3d_gift_story_unlock = {
		1079709,
		110
	},
	dorm3d_furniture_replace_tip = {
		1079819,
		117
	},
	dorm3d_recall_locked = {
		1079936,
		96
	},
	dorm3d_gift_maximum = {
		1080032,
		110
	},
	dorm3d_need_construct_item = {
		1080142,
		111
	},
	AR_plane_check = {
		1080253,
		108
	},
	AR_plane_long_press_to_summon = {
		1080361,
		148
	},
	AR_plane_distance_near = {
		1080509,
		157
	},
	AR_plane_summon_fail_by_near = {
		1080666,
		140
	},
	AR_plane_summon_success = {
		1080806,
		105
	},
	dorm3d_day_night_switching1 = {
		1080911,
		118
	},
	dorm3d_day_night_switching2 = {
		1081029,
		120
	},
	dorm3d_download_complete = {
		1081149,
		105
	},
	dorm3d_resource_downloading = {
		1081254,
		109
	},
	dorm3d_resource_delete = {
		1081363,
		100
	},
	dorm3d_favor_maximize = {
		1081463,
		122
	},
	dorm3d_purchase_weekly_limit = {
		1081585,
		116
	},
	child2_cur_round = {
		1081701,
		87
	},
	child2_assess_round = {
		1081788,
		110
	},
	child2_assess_target = {
		1081898,
		100
	},
	child2_ending_stage = {
		1081998,
		95
	},
	child2_reset_stage = {
		1082093,
		86
	},
	child2_main_help = {
		1082179,
		588
	},
	child2_personality_title = {
		1082767,
		99
	},
	child2_attr_title = {
		1082866,
		86
	},
	child2_talent_title = {
		1082952,
		90
	},
	child2_status_title = {
		1083042,
		89
	},
	child2_talent_unlock_tip = {
		1083131,
		106
	},
	child2_status_time1 = {
		1083237,
		90
	},
	child2_status_time2 = {
		1083327,
		92
	},
	child2_assess_tip = {
		1083419,
		136
	},
	child2_assess_tip_target = {
		1083555,
		135
	},
	child2_site_exit = {
		1083690,
		85
	},
	child2_shop_limit_cnt = {
		1083775,
		92
	},
	child2_unlock_site_round = {
		1083867,
		133
	},
	child2_site_drop_add = {
		1084000,
		123
	},
	child2_site_drop_reduce = {
		1084123,
		126
	},
	child2_site_drop_item = {
		1084249,
		105
	},
	child2_personal_tag1 = {
		1084354,
		88
	},
	child2_personal_tag2 = {
		1084442,
		94
	},
	child2_personal_id1_tag1 = {
		1084536,
		92
	},
	child2_personal_id1_tag2 = {
		1084628,
		98
	},
	child2_personal_change = {
		1084726,
		104
	},
	child2_ship_upgrade_favor = {
		1084830,
		132
	},
	child2_plan_title_front = {
		1084962,
		91
	},
	child2_plan_title_back = {
		1085053,
		86
	},
	child2_plan_upgrade_condition = {
		1085139,
		116
	},
	child2_endings_toggle_on = {
		1085255,
		100
	},
	child2_endings_toggle_off = {
		1085355,
		111
	},
	child2_game_cnt = {
		1085466,
		89
	},
	child2_enter = {
		1085555,
		89
	},
	child2_select_help = {
		1085644,
		529
	},
	child2_not_start = {
		1086173,
		103
	},
	child2_schedule_sure_tip = {
		1086276,
		152
	},
	child2_reset_sure_tip = {
		1086428,
		153
	},
	child2_schedule_sure_tip2 = {
		1086581,
		154
	},
	child2_schedule_sure_tip3 = {
		1086735,
		178
	},
	child2_assess_start_tip = {
		1086913,
		103
	},
	child2_site_again = {
		1087016,
		86
	},
	child2_shop_benefit_sure = {
		1087102,
		209
	},
	child2_shop_benefit_sure2 = {
		1087311,
		188
	},
	world_file_tip = {
		1087499,
		157
	},
	levelscene_mapselect_part1 = {
		1087656,
		96
	},
	levelscene_mapselect_part2 = {
		1087752,
		96
	},
	levelscene_mapselect_sp = {
		1087848,
		89
	},
	levelscene_mapselect_tp = {
		1087937,
		89
	},
	levelscene_mapselect_ex = {
		1088026,
		89
	},
	levelscene_mapselect_normal = {
		1088115,
		97
	},
	levelscene_mapselect_advanced = {
		1088212,
		102
	},
	levelscene_mapselect_material = {
		1088314,
		102
	},
	levelscene_title_story = {
		1088416,
		94
	},
	juuschat_filter_title = {
		1088510,
		91
	},
	juuschat_filter_tip1 = {
		1088601,
		87
	},
	juuschat_filter_tip2 = {
		1088688,
		92
	},
	juuschat_filter_tip3 = {
		1088780,
		93
	},
	juuschat_filter_tip4 = {
		1088873,
		91
	},
	juuschat_filter_tip5 = {
		1088964,
		89
	},
	juuschat_label1 = {
		1089053,
		85
	},
	juuschat_label2 = {
		1089138,
		86
	},
	juuschat_chattip1 = {
		1089224,
		97
	},
	juuschat_chattip2 = {
		1089321,
		91
	},
	juuschat_chattip3 = {
		1089412,
		92
	},
	juuschat_reddot_title = {
		1089504,
		94
	},
	juuschat_filter_subtitle1 = {
		1089598,
		100
	},
	juuschat_filter_subtitle2 = {
		1089698,
		102
	},
	juuschat_filter_subtitle3 = {
		1089800,
		96
	},
	juuschat_redpacket_show_detail = {
		1089896,
		101
	},
	juuschat_redpacket_detail = {
		1089997,
		105
	},
	juuschat_filter_empty = {
		1090102,
		100
	},
	dorm3d_appellation_title = {
		1090202,
		103
	},
	dorm3d_appellation_cd = {
		1090305,
		130
	},
	dorm3d_appellation_interval = {
		1090435,
		141
	},
	dorm3d_appellation_waring1 = {
		1090576,
		131
	},
	dorm3d_appellation_waring2 = {
		1090707,
		116
	},
	dorm3d_appellation_waring3 = {
		1090823,
		117
	},
	dorm3d_appellation_waring4 = {
		1090940,
		133
	},
	dorm3d_shop_gift_owned = {
		1091073,
		123
	},
	dorm3d_accompany_not_download = {
		1091196,
		135
	},
	dorm3d_nengdai_minigame_day1 = {
		1091331,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1091426,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1091521,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1091616,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1091711,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1091806,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1091901,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1091996,
		122
	},
	dorm3d_nengdai_minigame_choose = {
		1092118,
		118
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1092236,
		104
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1092340,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1092444,
		105
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1092549,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1092653,
		107
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1092760,
		105
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1092865,
		105
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1092970,
		104
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1093074,
		104
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1093178,
		103
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1093281,
		102
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1093383,
		101
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1093484,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1093587,
		107
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1093694,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1093798,
		102
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1093900,
		105
	},
	BoatAdGame_minigame_help = {
		1094005,
		311
	},
	activity_1024_memory = {
		1094316,
		154
	},
	activity_1024_memory_get = {
		1094470,
		99
	},
	juuschat_background_tip1 = {
		1094569,
		97
	},
	juuschat_background_tip2 = {
		1094666,
		112
	},
	drom3d_memory_limit_tip = {
		1094778,
		182
	},
	drom3d_beach_memory_limit_tip = {
		1094960,
		216
	},
	blackfriday_main_tip = {
		1095176,
		542
	},
	blackfriday_shop_tip = {
		1095718,
		103
	},
	tolovegame_buff_name_1 = {
		1095821,
		98
	},
	tolovegame_buff_name_2 = {
		1095919,
		97
	},
	tolovegame_buff_name_3 = {
		1096016,
		102
	},
	tolovegame_buff_name_4 = {
		1096118,
		103
	},
	tolovegame_buff_name_5 = {
		1096221,
		102
	},
	tolovegame_buff_name_6 = {
		1096323,
		107
	},
	tolovegame_buff_name_7 = {
		1096430,
		95
	},
	tolovegame_buff_desc_1 = {
		1096525,
		177
	},
	tolovegame_buff_desc_2 = {
		1096702,
		132
	},
	tolovegame_buff_desc_3 = {
		1096834,
		123
	},
	tolovegame_buff_desc_4 = {
		1096957,
		276
	},
	tolovegame_buff_desc_5 = {
		1097233,
		213
	},
	tolovegame_buff_desc_6 = {
		1097446,
		206
	},
	tolovegame_buff_desc_7 = {
		1097652,
		221
	},
	tolovegame_join_reward = {
		1097873,
		93
	},
	tolovegame_score = {
		1097966,
		85
	},
	tolovegame_rank_tip = {
		1098051,
		118
	},
	tolovegame_lock_1 = {
		1098169,
		116
	},
	tolovegame_lock_2 = {
		1098285,
		102
	},
	tolovegame_buff_switch_1 = {
		1098387,
		102
	},
	tolovegame_buff_switch_2 = {
		1098489,
		104
	},
	tolovegame_proceed = {
		1098593,
		89
	},
	tolovegame_collect = {
		1098682,
		88
	},
	tolovegame_collected = {
		1098770,
		91
	},
	tolovegame_tutorial = {
		1098861,
		635
	},
	tolovegame_awards = {
		1099496,
		88
	},
	tolovemainpage_skin_countdown = {
		1099584,
		111
	},
	tolovemainpage_build_countdown = {
		1099695,
		105
	},
	tolovegame_puzzle_title = {
		1099800,
		107
	},
	tolovegame_puzzle_ship_need = {
		1099907,
		106
	},
	tolovegame_puzzle_task_need = {
		1100013,
		108
	},
	tolovegame_puzzle_detail_collect = {
		1100121,
		113
	},
	tolovegame_puzzle_detail_puzzle = {
		1100234,
		109
	},
	tolovegame_puzzle_detail_connection = {
		1100343,
		117
	},
	tolovegame_puzzle_ship_unknown = {
		1100460,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1100557,
		138
	},
	tolovegame_puzzle_lock_by_time = {
		1100695,
		130
	},
	tolovegame_puzzle_cheat = {
		1100825,
		114
	},
	tolovegame_puzzle_open_detail = {
		1100939,
		109
	},
	tolove_main_help = {
		1101048,
		1464
	},
	tolovegame_puzzle_finished = {
		1102512,
		99
	},
	tolovegame_puzzle_title_desc = {
		1102611,
		112
	},
	tolovegame_puzzle_pop_next = {
		1102723,
		94
	},
	tolovegame_puzzle_pop_finish = {
		1102817,
		100
	},
	tolovegame_puzzle_pop_save = {
		1102917,
		107
	},
	tolovegame_puzzle_unlock = {
		1103024,
		95
	},
	tolovegame_puzzle_lock = {
		1103119,
		101
	},
	tolovegame_puzzle_line_tip = {
		1103220,
		125
	},
	tolovegame_puzzle_puzzle_tip = {
		1103345,
		144
	},
	maintenance_message_text = {
		1103489,
		255
	},
	maintenance_message_stop_text = {
		1103744,
		105
	},
	task_get = {
		1103849,
		79
	},
	notify_clock_tip = {
		1103928,
		80
	},
	notify_clock_button = {
		1104008,
		83
	},
	skin_shop_nonuse_label = {
		1104091,
		107
	},
	skin_shop_use_label = {
		1104198,
		97
	},
	skin_shop_discount_item_link = {
		1104295,
		158
	},
	help_starLightAlbum = {
		1104453,
		918
	},
	word_gain_date = {
		1105371,
		92
	},
	word_limited_activity = {
		1105463,
		90
	},
	word_show_expire_content = {
		1105553,
		105
	},
	word_got_pt = {
		1105658,
		82
	},
	word_activity_not_open = {
		1105740,
		103
	},
	activity_shop_template_normaltext = {
		1105843,
		122
	},
	activity_shop_template_extratext = {
		1105965,
		121
	},
	dorm3d_now_is_downloading = {
		1106086,
		110
	},
	dorm3d_resource_download_complete = {
		1106196,
		115
	},
	dorm3d_delete_finish = {
		1106311,
		96
	},
	dorm3d_guide_tip = {
		1106407,
		107
	},
	dorm3d_guide_tip2 = {
		1106514,
		107
	},
	dorm3d_noshiro_table = {
		1106621,
		95
	},
	dorm3d_noshiro_chair = {
		1106716,
		95
	},
	dorm3d_noshiro_bed = {
		1106811,
		89
	},
	dorm3d_guide_beach_tip = {
		1106900,
		148
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1107048,
		112
	},
	dorm3d_Ankeleiqi_chair = {
		1107160,
		97
	},
	dorm3d_Ankeleiqi_bed = {
		1107257,
		91
	},
	dorm3d_xinzexi_table = {
		1107348,
		95
	},
	dorm3d_xinzexi_chair = {
		1107443,
		95
	},
	dorm3d_xinzexi_bed = {
		1107538,
		89
	},
	dorm3d_gift_favor_max = {
		1107627,
		194
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1107821,
		102
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1107923,
		104
	},
	dorm3d_privatechat_favor = {
		1108027,
		96
	},
	dorm3d_privatechat_furniture = {
		1108123,
		101
	},
	dorm3d_privatechat_visit = {
		1108224,
		98
	},
	dorm3d_privatechat_visit_time = {
		1108322,
		106
	},
	dorm3d_privatechat_no_visit_time = {
		1108428,
		102
	},
	dorm3d_privatechat_gift = {
		1108530,
		92
	},
	dorm3d_privatechat_chat = {
		1108622,
		95
	},
	dorm3d_privatechat_nonew_messages = {
		1108717,
		109
	},
	dorm3d_privatechat_new_messages = {
		1108826,
		106
	},
	dorm3d_privatechat_phone = {
		1108932,
		98
	},
	dorm3d_privatechat_new_calls = {
		1109030,
		101
	},
	dorm3d_privatechat_nonew_calls = {
		1109131,
		105
	},
	dorm3d_privatechat_topics = {
		1109236,
		99
	},
	dorm3d_privatechat_ins = {
		1109335,
		96
	},
	dorm3d_privatechat_new_topics = {
		1109431,
		110
	},
	dorm3d_privatechat_nonew_topics = {
		1109541,
		106
	},
	dorm3d_privatechat_room_beach = {
		1109647,
		163
	},
	dorm3d_privatechat_room_character = {
		1109810,
		116
	},
	dorm3d_privatechat_room_unlock = {
		1109926,
		132
	},
	dorm3d_privatechat_screen_all = {
		1110058,
		96
	},
	dorm3d_privatechat_screen_floor_1 = {
		1110154,
		107
	},
	dorm3d_privatechat_screen_floor_2 = {
		1110261,
		101
	},
	dorm3d_privatechat_screen_floor_3 = {
		1110362,
		102
	},
	dorm3d_privatechat_visit_time_now = {
		1110464,
		102
	},
	dorm3d_privatechat_room_guide = {
		1110566,
		116
	},
	dorm3d_privatechat_room_download = {
		1110682,
		133
	},
	dorm3d_privatechat_telephone = {
		1110815,
		123
	},
	dorm3d_privatechat_welcome = {
		1110938,
		110
	},
	dorm3d_gift_favor_exceed = {
		1111048,
		184
	},
	dorm3d_privatechat_telephone_calllog = {
		1111232,
		118
	},
	dorm3d_privatechat_telephone_call = {
		1111350,
		107
	},
	dorm3d_privatechat_telephone_noviewed = {
		1111457,
		111
	},
	dorm3d_privatechat_video_call = {
		1111568,
		103
	},
	dorm3d_ins_no_msg = {
		1111671,
		92
	},
	dorm3d_ins_no_topics = {
		1111763,
		95
	},
	dorm3d_skin_confirm = {
		1111858,
		97
	},
	dorm3d_skin_already = {
		1111955,
		90
	},
	dorm3d_skin_equip = {
		1112045,
		96
	},
	dorm3d_skin_unlock = {
		1112141,
		125
	},
	dorm3d_room_floor_1 = {
		1112266,
		88
	},
	dorm3d_room_floor_2 = {
		1112354,
		87
	},
	dorm3d_room_floor_3 = {
		1112441,
		88
	},
	please_input_1_99 = {
		1112529,
		108
	},
	child2_empty_plan = {
		1112637,
		94
	},
	child2_replay_tip = {
		1112731,
		229
	},
	child2_replay_clear = {
		1112960,
		89
	},
	child2_replay_continue = {
		1113049,
		94
	},
	firework_2025_level = {
		1113143,
		91
	},
	firework_2025_pt = {
		1113234,
		92
	},
	firework_2025_get = {
		1113326,
		90
	},
	firework_2025_got = {
		1113416,
		88
	},
	firework_2025_tip1 = {
		1113504,
		136
	},
	firework_2025_tip2 = {
		1113640,
		104
	},
	firework_2025_unlock_tip1 = {
		1113744,
		110
	},
	firework_2025_unlock_tip2 = {
		1113854,
		91
	},
	firework_2025_tip = {
		1113945,
		835
	},
	secretary_special_character_unlock = {
		1114780,
		171
	},
	secretary_special_character_buy_unlock = {
		1114951,
		210
	},
	child2_mood_desc1 = {
		1115161,
		150
	},
	child2_mood_desc2 = {
		1115311,
		144
	},
	child2_mood_desc3 = {
		1115455,
		123
	},
	child2_mood_desc4 = {
		1115578,
		146
	},
	child2_mood_desc5 = {
		1115724,
		146
	},
	child2_schedule_target = {
		1115870,
		102
	},
	child2_shop_point_sure = {
		1115972,
		177
	},
	["2025Valentine_minigame_s"] = {
		1116149,
		214
	},
	["2025Valentine_minigame_a"] = {
		1116363,
		224
	},
	["2025Valentine_minigame_b"] = {
		1116587,
		229
	},
	["2025Valentine_minigame_c"] = {
		1116816,
		214
	},
	rps_game_take_card = {
		1117030,
		94
	},
	SkinDiscountHelp_School = {
		1117124,
		656
	},
	SkinDiscountHelp_BlackFriday = {
		1117780,
		729
	},
	SkinDiscount_Hint = {
		1118509,
		158
	},
	SkinDiscount_Got = {
		1118667,
		89
	},
	skin_original_price = {
		1118756,
		93
	},
	SkinDiscount_Owned_Tips = {
		1118849,
		363
	},
	SkinDiscount_Last_Coupon = {
		1119212,
		257
	},
	clue_title_1 = {
		1119469,
		89
	},
	clue_title_2 = {
		1119558,
		90
	},
	clue_title_3 = {
		1119648,
		90
	},
	clue_title_4 = {
		1119738,
		81
	},
	clue_task_goto = {
		1119819,
		97
	},
	clue_lock_tip1 = {
		1119916,
		99
	},
	clue_lock_tip2 = {
		1120015,
		87
	},
	clue_get = {
		1120102,
		77
	},
	clue_got = {
		1120179,
		79
	},
	clue_unselect_tip = {
		1120258,
		133
	},
	clue_close_tip = {
		1120391,
		102
	},
	clue_pt_tip = {
		1120493,
		83
	},
	clue_buff_research = {
		1120576,
		89
	},
	clue_buff_pt_boost = {
		1120665,
		128
	},
	clue_buff_stage_loot = {
		1120793,
		97
	},
	clue_task_tip = {
		1120890,
		91
	},
	clue_buff_reach_max = {
		1120981,
		125
	},
	clue_buff_unselect = {
		1121106,
		116
	},
	ship_formationUI_fleetName_1 = {
		1121222,
		119
	},
	ship_formationUI_fleetName_2 = {
		1121341,
		120
	},
	ship_formationUI_fleetName_3 = {
		1121461,
		117
	},
	ship_formationUI_fleetName_4 = {
		1121578,
		116
	},
	ship_formationUI_fleetName_5 = {
		1121694,
		120
	},
	ship_formationUI_fleetName_6 = {
		1121814,
		121
	},
	ship_formationUI_fleetName_7 = {
		1121935,
		118
	},
	ship_formationUI_fleetName_8 = {
		1122053,
		117
	},
	ship_formationUI_fleetName_9 = {
		1122170,
		121
	},
	ship_formationUI_fleetName_10 = {
		1122291,
		123
	},
	ship_formationUI_fleetName_11 = {
		1122414,
		120
	},
	ship_formationUI_fleetName_12 = {
		1122534,
		119
	},
	ship_formationUI_fleetName_13 = {
		1122653,
		111
	},
	clue_buff_ticket_tips = {
		1122764,
		167
	},
	clue_buff_empty_ticket = {
		1122931,
		136
	},
	SuperBulin2_tip1 = {
		1123067,
		118
	},
	SuperBulin2_tip2 = {
		1123185,
		117
	},
	SuperBulin2_tip3 = {
		1123302,
		126
	},
	SuperBulin2_tip4 = {
		1123428,
		117
	},
	SuperBulin2_tip5 = {
		1123545,
		126
	},
	SuperBulin2_tip6 = {
		1123671,
		120
	},
	SuperBulin2_tip7 = {
		1123791,
		117
	},
	SuperBulin2_tip8 = {
		1123908,
		117
	},
	SuperBulin2_tip9 = {
		1124025,
		125
	},
	SuperBulin2_help = {
		1124150,
		513
	},
	SuperBulin2_lock_tip = {
		1124663,
		132
	},
	dorm3d_shop_buy_tips = {
		1124795,
		218
	},
	dorm3d_shop_title = {
		1125013,
		94
	},
	dorm3d_shop_limit = {
		1125107,
		88
	},
	dorm3d_shop_sold_out = {
		1125195,
		92
	},
	dorm3d_shop_all = {
		1125287,
		82
	},
	dorm3d_shop_gift1 = {
		1125369,
		86
	},
	dorm3d_shop_furniture = {
		1125455,
		94
	},
	dorm3d_shop_others = {
		1125549,
		87
	},
	dorm3d_shop_limit1 = {
		1125636,
		96
	},
	dorm3d_cafe_minigame1 = {
		1125732,
		105
	},
	dorm3d_cafe_minigame2 = {
		1125837,
		102
	},
	dorm3d_cafe_minigame3 = {
		1125939,
		97
	},
	dorm3d_cafe_minigame4 = {
		1126036,
		90
	},
	dorm3d_cafe_minigame5 = {
		1126126,
		89
	},
	dorm3d_cafe_minigame6 = {
		1126215,
		94
	},
	xiaoankeleiqi_npc = {
		1126309,
		1518
	},
	island_name_too_long_or_too_short = {
		1127827,
		156
	},
	island_name_exist_special_word = {
		1127983,
		152
	},
	island_name_exist_ban_word = {
		1128135,
		145
	},
	grapihcs3d_setting_enable_gup_driver = {
		1128280,
		112
	},
	grapihcs3d_setting_resolution = {
		1128392,
		107
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1128499,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1128608,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1128718,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1128825,
		117
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1128942,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1129057,
		116
	},
	grapihcs3d_setting_shader_quality = {
		1129173,
		111
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1129284,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1129396,
		113
	},
	grapihcs3d_setting_shadow_quality = {
		1129509,
		111
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1129620,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1129732,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1129844,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1129959,
		113
	},
	grapihcs3d_setting_shadow_update_mode = {
		1130072,
		125
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1130197,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1130313,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1130432,
		117
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1130549,
		122
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1130671,
		125
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1130796,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1130915,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1131037,
		120
	},
	grapihcs3d_setting_enable_additional_lights = {
		1131157,
		121
	},
	grapihcs3d_setting_enable_reflection = {
		1131278,
		110
	},
	grapihcs3d_setting_character_quality = {
		1131388,
		123
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1131511,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1131626,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1131744,
		116
	},
	grapihcs3d_setting_enable_post_process = {
		1131860,
		117
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1131977,
		120
	},
	grapihcs3d_setting_enable_hdr = {
		1132097,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1132193,
		107
	},
	grapihcs3d_setting_enable_dof = {
		1132300,
		107
	},
	grapihcs3d_setting_3Dquality = {
		1132407,
		100
	},
	grapihcs3d_setting_control = {
		1132507,
		98
	},
	grapihcs3d_setting_general = {
		1132605,
		105
	},
	grapihcs3d_setting_card_title = {
		1132710,
		100
	},
	grapihcs3d_setting_card_tag = {
		1132810,
		103
	},
	grapihcs3d_setting_card_socialdata = {
		1132913,
		110
	},
	grapihcs3d_setting_common_title = {
		1133023,
		118
	},
	grapihcs3d_setting_common_use = {
		1133141,
		96
	},
	grapihcs3d_setting_common_unstuck = {
		1133237,
		111
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1133348,
		192
	},
	island_daily_gift_invite_success = {
		1133540,
		140
	},
	island_build_save_conflict = {
		1133680,
		104
	},
	island_build_save_success = {
		1133784,
		108
	},
	island_build_capacity_tip = {
		1133892,
		135
	},
	island_build_clean_tip = {
		1134027,
		138
	},
	island_build_revert_tip = {
		1134165,
		146
	},
	island_dress_exit = {
		1134311,
		120
	},
	island_dress_exit2 = {
		1134431,
		116
	},
	island_dress_mutually_exclusive = {
		1134547,
		166
	},
	island_dress_skin_buy = {
		1134713,
		117
	},
	island_dress_color_buy = {
		1134830,
		130
	},
	island_dress_color_unlock = {
		1134960,
		103
	},
	island_dress_save1 = {
		1135063,
		87
	},
	island_dress_save2 = {
		1135150,
		123
	},
	island_dress_mutually_exclusive1 = {
		1135273,
		135
	},
	island_dress_send_tip = {
		1135408,
		113
	},
	island_dress_send_tip_success = {
		1135521,
		108
	},
	handbook_new_player_task_locked_by_section = {
		1135629,
		163
	},
	handbook_new_player_guide_locked_by_level = {
		1135792,
		135
	},
	handbook_task_locked_by_level = {
		1135927,
		122
	},
	handbook_task_locked_by_other_task = {
		1136049,
		149
	},
	handbook_task_locked_by_chapter = {
		1136198,
		132
	},
	handbook_name = {
		1136330,
		85
	},
	handbook_process = {
		1136415,
		91
	},
	handbook_claim = {
		1136506,
		85
	},
	handbook_finished = {
		1136591,
		90
	},
	handbook_unfinished = {
		1136681,
		128
	},
	handbook_gametip = {
		1136809,
		1607
	},
	handbook_research_confirm = {
		1138416,
		104
	},
	handbook_research_final_task_desc_locked = {
		1138520,
		184
	},
	handbook_research_final_task_btn_locked = {
		1138704,
		114
	},
	handbook_research_final_task_btn_claim = {
		1138818,
		107
	},
	handbook_research_final_task_btn_finished = {
		1138925,
		112
	},
	handbook_ur_double_check = {
		1139037,
		242
	},
	NewMusic_1 = {
		1139279,
		87
	},
	NewMusic_2 = {
		1139366,
		86
	},
	NewMusic_help = {
		1139452,
		286
	},
	NewMusic_3 = {
		1139738,
		111
	},
	NewMusic_4 = {
		1139849,
		112
	},
	NewMusic_5 = {
		1139961,
		83
	},
	NewMusic_6 = {
		1140044,
		80
	},
	NewMusic_7 = {
		1140124,
		100
	},
	holiday_tip_minigame1 = {
		1140224,
		98
	},
	holiday_tip_minigame2 = {
		1140322,
		94
	},
	holiday_tip_bath = {
		1140416,
		93
	},
	holiday_tip_collection = {
		1140509,
		91
	},
	holiday_tip_task = {
		1140600,
		88
	},
	holiday_tip_shop = {
		1140688,
		88
	},
	holiday_tip_trans = {
		1140776,
		95
	},
	holiday_tip_task_now = {
		1140871,
		96
	},
	holiday_tip_finish = {
		1140967,
		259
	},
	holiday_tip_trans_get = {
		1141226,
		137
	},
	holiday_tip_rebuild_not = {
		1141363,
		130
	},
	holiday_tip_trans_not = {
		1141493,
		127
	},
	holiday_tip_task_finish = {
		1141620,
		135
	},
	holiday_tip_trans_tip = {
		1141755,
		99
	},
	holiday_tip_trans_desc1 = {
		1141854,
		348
	},
	holiday_tip_trans_desc2 = {
		1142202,
		348
	},
	holiday_tip_gametip = {
		1142550,
		1181
	},
	holiday_tip_spring = {
		1143731,
		299
	},
	activity_holiday_function_lock = {
		1144030,
		134
	},
	storyline_chapter0 = {
		1144164,
		90
	},
	storyline_chapter1 = {
		1144254,
		91
	},
	storyline_chapter2 = {
		1144345,
		91
	},
	storyline_chapter3 = {
		1144436,
		91
	},
	storyline_chapter4 = {
		1144527,
		91
	},
	storyline_chapter5 = {
		1144618,
		91
	},
	storyline_memorysearch1 = {
		1144709,
		99
	},
	storyline_memorysearch2 = {
		1144808,
		99
	},
	use_amount_prefix = {
		1144907,
		93
	},
	sure_exit_resolve_equip = {
		1145000,
		205
	},
	resolve_equip_tip = {
		1145205,
		153
	},
	resolve_equip_title = {
		1145358,
		92
	},
	tec_catchup_0 = {
		1145450,
		85
	},
	tec_catchup_confirm = {
		1145535,
		303
	},
	watermelon_minigame_help = {
		1145838,
		306
	},
	breakout_tip = {
		1146144,
		98
	},
	collection_book_lock_place = {
		1146242,
		107
	},
	collection_book_tag_1 = {
		1146349,
		101
	},
	collection_book_tag_2 = {
		1146450,
		97
	},
	collection_book_tag_3 = {
		1146547,
		103
	},
	challenge_minigame_unlock = {
		1146650,
		104
	},
	storyline_camp = {
		1146754,
		87
	},
	storyline_goto = {
		1146841,
		92
	},
	holiday_villa_locked = {
		1146933,
		162
	},
	tech_shadow_change_button_1 = {
		1147095,
		106
	},
	tech_shadow_change_button_2 = {
		1147201,
		111
	},
	tech_shadow_limit_text = {
		1147312,
		105
	},
	tech_shadow_commit_tip = {
		1147417,
		146
	},
	shadow_scene_name = {
		1147563,
		96
	},
	shadow_unlock_tip = {
		1147659,
		138
	},
	shadow_skin_change_success = {
		1147797,
		141
	},
	add_skin_secretary_ship = {
		1147938,
		108
	},
	add_skin_random_secretary_ship_list = {
		1148046,
		119
	},
	choose_secretary_change_to_this_ship = {
		1148165,
		121
	},
	random_ship_custom_mode_add_shadow_complete = {
		1148286,
		162
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1148448,
		169
	},
	choose_secretary_change_title = {
		1148617,
		102
	},
	ship_random_secretary_tag = {
		1148719,
		105
	},
	projection_help = {
		1148824,
		280
	},
	littleaijier_npc = {
		1149104,
		1483
	},
	brs_main_tip = {
		1150587,
		131
	},
	brs_expedition_tip = {
		1150718,
		140
	},
	brs_dmact_tip = {
		1150858,
		92
	},
	brs_reward_tip_1 = {
		1150950,
		93
	},
	brs_reward_tip_2 = {
		1151043,
		82
	},
	dorm3d_dance_button = {
		1151125,
		88
	},
	dorm3d_collection_cafe = {
		1151213,
		91
	},
	zengke_series_help = {
		1151304,
		1395
	},
	zengke_series_pt = {
		1152699,
		85
	},
	zengke_series_pt_small = {
		1152784,
		91
	},
	zengke_series_rank = {
		1152875,
		89
	},
	zengke_series_rank_small = {
		1152964,
		95
	},
	zengke_series_task = {
		1153059,
		90
	},
	zengke_series_task_small = {
		1153149,
		96
	},
	zengke_series_confirm = {
		1153245,
		91
	},
	zengke_story_reward_count = {
		1153336,
		142
	},
	zengke_series_easy = {
		1153478,
		86
	},
	zengke_series_normal = {
		1153564,
		90
	},
	zengke_series_hard = {
		1153654,
		86
	},
	zengke_series_sp = {
		1153740,
		82
	},
	zengke_series_ex = {
		1153822,
		82
	},
	zengke_series_ex_confirm = {
		1153904,
		94
	},
	battleui_display1 = {
		1153998,
		85
	},
	battleui_display2 = {
		1154083,
		87
	},
	battleui_display3 = {
		1154170,
		90
	},
	zengke_series_serverinfo = {
		1154260,
		95
	},
	grapihcs3d_setting_bloom = {
		1154355,
		102
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1154457,
		104
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1154561,
		103
	},
	SkinDiscountHelp_Carnival = {
		1154664,
		707
	},
	open_today = {
		1155371,
		85
	},
	daily_level_go = {
		1155456,
		80
	},
	yumia_main_tip_1 = {
		1155536,
		85
	},
	yumia_main_tip_2 = {
		1155621,
		86
	},
	yumia_main_tip_3 = {
		1155707,
		85
	},
	yumia_main_tip_4 = {
		1155792,
		127
	},
	yumia_main_tip_5 = {
		1155919,
		85
	},
	yumia_main_tip_6 = {
		1156004,
		93
	},
	yumia_main_tip_7 = {
		1156097,
		87
	},
	yumia_main_tip_8 = {
		1156184,
		89
	},
	yumia_main_tip_9 = {
		1156273,
		91
	},
	yumia_base_name_1 = {
		1156364,
		98
	},
	yumia_base_name_2 = {
		1156462,
		100
	},
	yumia_base_name_3 = {
		1156562,
		98
	},
	yumia_stronghold_1 = {
		1156660,
		95
	},
	yumia_stronghold_2 = {
		1156755,
		131
	},
	yumia_stronghold_3 = {
		1156886,
		93
	},
	yumia_stronghold_4 = {
		1156979,
		95
	},
	yumia_stronghold_5 = {
		1157074,
		97
	},
	yumia_stronghold_6 = {
		1157171,
		90
	},
	yumia_stronghold_7 = {
		1157261,
		90
	},
	yumia_stronghold_8 = {
		1157351,
		98
	},
	yumia_stronghold_9 = {
		1157449,
		88
	},
	yumia_stronghold_10 = {
		1157537,
		97
	},
	yumia_award_1 = {
		1157634,
		81
	},
	yumia_award_2 = {
		1157715,
		86
	},
	yumia_award_3 = {
		1157801,
		87
	},
	yumia_award_4 = {
		1157888,
		92
	},
	yumia_pt_1 = {
		1157980,
		161
	},
	yumia_pt_2 = {
		1158141,
		85
	},
	yumia_pt_3 = {
		1158226,
		82
	},
	yumia_mana_battle_tip = {
		1158308,
		221
	},
	yumia_buff_name_1 = {
		1158529,
		100
	},
	yumia_buff_name_2 = {
		1158629,
		94
	},
	yumia_buff_name_3 = {
		1158723,
		94
	},
	yumia_buff_name_4 = {
		1158817,
		94
	},
	yumia_buff_name_5 = {
		1158911,
		90
	},
	yumia_buff_desc_1 = {
		1159001,
		163
	},
	yumia_buff_desc_2 = {
		1159164,
		163
	},
	yumia_buff_desc_3 = {
		1159327,
		163
	},
	yumia_buff_desc_4 = {
		1159490,
		163
	},
	yumia_buff_desc_5 = {
		1159653,
		163
	},
	yumia_buff_1 = {
		1159816,
		92
	},
	yumia_buff_2 = {
		1159908,
		84
	},
	yumia_buff_3 = {
		1159992,
		85
	},
	yumia_buff_4 = {
		1160077,
		123
	},
	yumia_atelier_tip1 = {
		1160200,
		123
	},
	yumia_atelier_tip2 = {
		1160323,
		86
	},
	yumia_atelier_tip3 = {
		1160409,
		87
	},
	yumia_atelier_tip4 = {
		1160496,
		89
	},
	yumia_atelier_tip5 = {
		1160585,
		107
	},
	yumia_atelier_tip6 = {
		1160692,
		89
	},
	yumia_atelier_tip7 = {
		1160781,
		111
	},
	yumia_atelier_tip8 = {
		1160892,
		95
	},
	yumia_atelier_tip9 = {
		1160987,
		97
	},
	yumia_atelier_tip10 = {
		1161084,
		99
	},
	yumia_atelier_tip11 = {
		1161183,
		101
	},
	yumia_atelier_tip12 = {
		1161284,
		100
	},
	yumia_atelier_tip13 = {
		1161384,
		96
	},
	yumia_atelier_tip14 = {
		1161480,
		90
	},
	yumia_atelier_tip15 = {
		1161570,
		98
	},
	yumia_atelier_tip16 = {
		1161668,
		90
	},
	yumia_atelier_tip17 = {
		1161758,
		111
	},
	yumia_atelier_tip18 = {
		1161869,
		98
	},
	yumia_atelier_tip19 = {
		1161967,
		115
	},
	yumia_atelier_tip20 = {
		1162082,
		120
	},
	yumia_atelier_tip21 = {
		1162202,
		110
	},
	yumia_atelier_tip22 = {
		1162312,
		628
	},
	yumia_atelier_tip23 = {
		1162940,
		92
	},
	yumia_atelier_tip24 = {
		1163032,
		96
	},
	yumia_storymode_tip1 = {
		1163128,
		103
	},
	yumia_storymode_tip2 = {
		1163231,
		122
	},
	yumia_pt_tip = {
		1163353,
		81
	},
	yumia_pt_4 = {
		1163434,
		82
	},
	masaina_main_title = {
		1163516,
		102
	},
	masaina_main_title_en = {
		1163618,
		105
	},
	masaina_main_sheet1 = {
		1163723,
		93
	},
	masaina_main_sheet2 = {
		1163816,
		92
	},
	masaina_main_sheet3 = {
		1163908,
		90
	},
	masaina_main_sheet4 = {
		1163998,
		91
	},
	masaina_main_skin_tag = {
		1164089,
		93
	},
	masaina_main_other_tag = {
		1164182,
		97
	},
	shop_title = {
		1164279,
		78
	},
	shop_recommend = {
		1164357,
		81
	},
	shop_recommend_en = {
		1164438,
		84
	},
	shop_skin = {
		1164522,
		78
	},
	shop_skin_en = {
		1164600,
		81
	},
	shop_supply_prop = {
		1164681,
		86
	},
	shop_supply_prop_en = {
		1164767,
		89
	},
	shop_skin_new = {
		1164856,
		84
	},
	shop_skin_permanent = {
		1164940,
		90
	},
	shop_month = {
		1165030,
		81
	},
	shop_supply = {
		1165111,
		81
	},
	shop_activity = {
		1165192,
		91
	},
	shop_package_sort_0 = {
		1165283,
		86
	},
	shop_package_sort_en_0 = {
		1165369,
		89
	},
	shop_package_sort_1 = {
		1165458,
		97
	},
	shop_package_sort_en_1 = {
		1165555,
		100
	},
	shop_package_sort_2 = {
		1165655,
		88
	},
	shop_package_sort_en_2 = {
		1165743,
		91
	},
	shop_package_sort_3 = {
		1165834,
		85
	},
	shop_package_sort_en_3 = {
		1165919,
		88
	},
	shop_goods_left_day = {
		1166007,
		91
	},
	shop_goods_left_hour = {
		1166098,
		92
	},
	shop_goods_left_minute = {
		1166190,
		94
	},
	shop_refresh_time = {
		1166284,
		93
	},
	shop_side_lable_en = {
		1166377,
		91
	},
	street_shop_titleen = {
		1166468,
		87
	},
	military_shop_titleen = {
		1166555,
		90
	},
	guild_shop_titleen = {
		1166645,
		87
	},
	meta_shop_titleen = {
		1166732,
		85
	},
	mini_game_shop_titleen = {
		1166817,
		91
	},
	shop_item_unlock = {
		1166908,
		92
	},
	shop_item_unobtained = {
		1167000,
		94
	},
	beat_game_rule = {
		1167094,
		83
	},
	beat_game_rank = {
		1167177,
		85
	},
	beat_game_go = {
		1167262,
		78
	},
	beat_game_start = {
		1167340,
		89
	},
	beat_game_high_score = {
		1167429,
		94
	},
	beat_game_current_score = {
		1167523,
		100
	},
	beat_game_exit_desc = {
		1167623,
		142
	},
	musicbeat_minigame_help = {
		1167765,
		908
	},
	masaina_pt_claimed = {
		1168673,
		90
	},
	activity_shop_titleen = {
		1168763,
		90
	},
	shop_diamond_title_en = {
		1168853,
		89
	},
	shop_gift_title_en = {
		1168942,
		87
	},
	shop_item_title_en = {
		1169029,
		87
	},
	shop_pack_empty = {
		1169116,
		96
	},
	shop_new_unfound = {
		1169212,
		126
	},
	shop_new_shop = {
		1169338,
		81
	},
	shop_new_during_day = {
		1169419,
		91
	},
	shop_new_during_hour = {
		1169510,
		92
	},
	shop_new_during_minite = {
		1169602,
		94
	},
	shop_new_sort = {
		1169696,
		83
	},
	shop_new_search = {
		1169779,
		92
	},
	shop_new_purchased = {
		1169871,
		91
	},
	shop_new_purchase = {
		1169962,
		89
	},
	shop_new_claim = {
		1170051,
		85
	},
	shop_new_furniture = {
		1170136,
		96
	},
	shop_new_discount = {
		1170232,
		91
	},
	shop_new_try = {
		1170323,
		82
	},
	shop_new_gift = {
		1170405,
		81
	},
	shop_new_lower_price = {
		1170486,
		93
	},
	shop_new_cannot_use_coupon = {
		1170579,
		146
	},
	shop_new_only_use_one_coupon = {
		1170725,
		132
	},
	shop_new_coupon_tip1 = {
		1170857,
		100
	},
	shop_new_coupon_tip2 = {
		1170957,
		98
	},
	shop_new_coupon_tip3 = {
		1171055,
		186
	},
	shop_new_gem_transform = {
		1171241,
		122
	},
	shop_new_review = {
		1171363,
		84
	},
	shop_new_all = {
		1171447,
		79
	},
	shop_new_owned = {
		1171526,
		83
	},
	shop_new_havent_own = {
		1171609,
		90
	},
	shop_new_unused = {
		1171699,
		95
	},
	shop_new_type = {
		1171794,
		81
	},
	shop_new_static = {
		1171875,
		85
	},
	shop_new_dynamic = {
		1171960,
		87
	},
	shop_new_static_bg = {
		1172047,
		92
	},
	shop_new_dynamic_bg = {
		1172139,
		94
	},
	shop_new_bgm = {
		1172233,
		79
	},
	shop_new_index = {
		1172312,
		82
	},
	shop_new_ship_owned = {
		1172394,
		93
	},
	shop_new_ship_havent_owned = {
		1172487,
		102
	},
	shop_new_nation = {
		1172589,
		86
	},
	shop_new_rarity = {
		1172675,
		85
	},
	shop_new_category = {
		1172760,
		89
	},
	shop_new_skin_theme = {
		1172849,
		88
	},
	skin_shop_tag = {
		1172937,
		81
	},
	skin_shop_tag_0 = {
		1173018,
		82
	},
	skin_shop_tag_1 = {
		1173100,
		86
	},
	skin_shop_tag_2 = {
		1173186,
		82
	},
	skin_shop_tag_3 = {
		1173268,
		82
	},
	skin_shop_tag_4 = {
		1173350,
		86
	},
	skin_shop_tag_5 = {
		1173436,
		86
	},
	skin_shop_tag_6 = {
		1173522,
		88
	},
	shop_new_confirm = {
		1173610,
		87
	},
	shop_new_during_time = {
		1173697,
		93
	},
	shop_new_daily = {
		1173790,
		83
	},
	shop_new_recommend = {
		1173873,
		85
	},
	shop_new_skin_shop = {
		1173958,
		87
	},
	shop_new_purchase_gem = {
		1174045,
		89
	},
	shop_new_akashi_recommend = {
		1174134,
		100
	},
	shop_new_packs = {
		1174234,
		83
	},
	shop_new_props = {
		1174317,
		83
	},
	shop_new_ptshop = {
		1174400,
		85
	},
	shop_new_skin_new = {
		1174485,
		88
	},
	shop_new_skin_permanent = {
		1174573,
		90
	},
	shop_new_in_use = {
		1174663,
		85
	},
	shop_new_unable_to_use = {
		1174748,
		94
	},
	shop_new_owned_skin = {
		1174842,
		88
	},
	shop_new_wear = {
		1174930,
		81
	},
	shop_new_get_now = {
		1175011,
		90
	},
	shop_new_remaining_time = {
		1175101,
		125
	},
	shop_new_remove = {
		1175226,
		95
	},
	shop_new_retro = {
		1175321,
		83
	},
	shop_new_able_to_exchange = {
		1175404,
		105
	},
	shop_new_able_to_exchange_1 = {
		1175509,
		108
	},
	shop_countdown = {
		1175617,
		97
	},
	quota_shop_title1en = {
		1175714,
		83
	},
	sham_shop_titleen = {
		1175797,
		81
	},
	medal_shop_titleen = {
		1175878,
		82
	},
	fragment_shop_titleen = {
		1175960,
		85
	},
	shop_fragment_resolve = {
		1176045,
		103
	},
	beat_game_my_record = {
		1176148,
		90
	},
	shop_filter_all = {
		1176238,
		82
	},
	shop_filter_trial = {
		1176320,
		87
	},
	shop_filter_retro = {
		1176407,
		86
	},
	island_chara_invitename = {
		1176493,
		117
	},
	island_chara_totalname = {
		1176610,
		103
	},
	island_chara_totalname_en = {
		1176713,
		97
	},
	island_chara_power = {
		1176810,
		89
	},
	island_chara_attribute1 = {
		1176899,
		92
	},
	island_chara_attribute2 = {
		1176991,
		92
	},
	island_chara_attribute3 = {
		1177083,
		92
	},
	island_chara_attribute4 = {
		1177175,
		92
	},
	island_chara_attribute5 = {
		1177267,
		92
	},
	island_chara_attribute6 = {
		1177359,
		93
	},
	island_chara_skill_lock = {
		1177452,
		115
	},
	island_chara_list = {
		1177567,
		95
	},
	island_chara_list_filter = {
		1177662,
		94
	},
	island_chara_list_sort = {
		1177756,
		90
	},
	island_chara_list_level = {
		1177846,
		99
	},
	island_chara_list_attribute = {
		1177945,
		105
	},
	island_chara_list_workspeed = {
		1178050,
		101
	},
	island_index_name = {
		1178151,
		93
	},
	island_index_extra_all = {
		1178244,
		95
	},
	island_index_potency = {
		1178339,
		98
	},
	island_index_skill = {
		1178437,
		98
	},
	island_index_status = {
		1178535,
		89
	},
	island_confirm = {
		1178624,
		86
	},
	island_cancel = {
		1178710,
		83
	},
	island_chara_levelup = {
		1178793,
		92
	},
	islland_chara_material_consum = {
		1178885,
		106
	},
	island_chara_up_button = {
		1178991,
		94
	},
	island_chara_now_rank = {
		1179085,
		97
	},
	island_chara_breakout = {
		1179182,
		92
	},
	island_chara_skill_tip = {
		1179274,
		99
	},
	island_chara_consum = {
		1179373,
		88
	},
	island_chara_breakout_button = {
		1179461,
		99
	},
	island_chara_breakout_down = {
		1179560,
		98
	},
	island_chara_level_limit = {
		1179658,
		97
	},
	island_chara_power_limit = {
		1179755,
		99
	},
	island_click_to_close = {
		1179854,
		98
	},
	island_chara_skill_unlock = {
		1179952,
		103
	},
	island_chara_attribute_develop = {
		1180055,
		107
	},
	island_chara_choose_attribute = {
		1180162,
		115
	},
	island_chara_rating_up = {
		1180277,
		99
	},
	island_chara_limit_up = {
		1180376,
		96
	},
	island_chara_ceiling_unlock = {
		1180472,
		161
	},
	island_chara_choose_gift = {
		1180633,
		106
	},
	island_chara_buff_better = {
		1180739,
		142
	},
	island_chara_buff_nomal = {
		1180881,
		135
	},
	island_chara_gift_power = {
		1181016,
		107
	},
	island_visit_title = {
		1181123,
		87
	},
	island_visit_friend = {
		1181210,
		90
	},
	island_visit_teammate = {
		1181300,
		90
	},
	island_visit_code = {
		1181390,
		91
	},
	island_visit_search = {
		1181481,
		89
	},
	island_visit_whitelist = {
		1181570,
		95
	},
	island_visit_balcklist = {
		1181665,
		95
	},
	island_visit_set = {
		1181760,
		88
	},
	island_visit_delete = {
		1181848,
		89
	},
	island_visit_more = {
		1181937,
		85
	},
	island_visit_code_title = {
		1182022,
		97
	},
	island_visit_code_input = {
		1182119,
		97
	},
	island_visit_code_like = {
		1182216,
		101
	},
	island_visit_code_likelist = {
		1182317,
		104
	},
	island_visit_code_remove = {
		1182421,
		94
	},
	island_visit_code_copy = {
		1182515,
		90
	},
	island_visit_search_mineid = {
		1182605,
		93
	},
	island_visit_search_input = {
		1182698,
		105
	},
	island_visit_whitelist_tip = {
		1182803,
		153
	},
	island_visit_balcklist_tip = {
		1182956,
		152
	},
	island_visit_set_title = {
		1183108,
		107
	},
	island_visit_set_tip = {
		1183215,
		110
	},
	island_visit_set_refresh = {
		1183325,
		95
	},
	island_visit_set_close = {
		1183420,
		110
	},
	island_visit_set_help = {
		1183530,
		405
	},
	island_visitor_button = {
		1183935,
		90
	},
	island_visitor_status = {
		1184025,
		93
	},
	island_visitor_record = {
		1184118,
		94
	},
	island_visitor_num = {
		1184212,
		88
	},
	island_visitor_kick = {
		1184300,
		87
	},
	island_visitor_kickall = {
		1184387,
		94
	},
	island_visitor_close = {
		1184481,
		99
	},
	island_lineup_tip = {
		1184580,
		155
	},
	island_lineup_button = {
		1184735,
		96
	},
	island_visit_tip1 = {
		1184831,
		101
	},
	island_visit_tip2 = {
		1184932,
		117
	},
	island_visit_tip3 = {
		1185049,
		108
	},
	island_visit_tip4 = {
		1185157,
		113
	},
	island_visit_tip5 = {
		1185270,
		99
	},
	island_visit_tip6 = {
		1185369,
		102
	},
	island_visit_tip7 = {
		1185471,
		120
	},
	island_season_help = {
		1185591,
		972
	},
	island_season_title = {
		1186563,
		89
	},
	island_season_pt_hold = {
		1186652,
		93
	},
	island_season_pt_collectall = {
		1186745,
		101
	},
	island_season_activity = {
		1186846,
		91
	},
	island_season_pt = {
		1186937,
		96
	},
	island_season_task = {
		1187033,
		98
	},
	island_season_shop = {
		1187131,
		86
	},
	island_season_charts = {
		1187217,
		100
	},
	island_season_review = {
		1187317,
		90
	},
	island_season_task_collect = {
		1187407,
		95
	},
	island_season_task_collected = {
		1187502,
		99
	},
	island_season_task_collectall = {
		1187601,
		102
	},
	island_season_shop_stage1 = {
		1187703,
		96
	},
	island_season_shop_stage2 = {
		1187799,
		96
	},
	island_season_shop_stage3 = {
		1187895,
		96
	},
	island_season_charts_ranking = {
		1187991,
		108
	},
	island_season_charts_information = {
		1188099,
		107
	},
	island_season_charts_pt = {
		1188206,
		105
	},
	island_season_charts_award = {
		1188311,
		105
	},
	island_season_charts_level = {
		1188416,
		107
	},
	island_season_charts_refresh = {
		1188523,
		144
	},
	island_season_charts_out = {
		1188667,
		99
	},
	island_season_review_lv = {
		1188766,
		100
	},
	island_season_review_charnum = {
		1188866,
		109
	},
	island_season_review_projuctnum = {
		1188975,
		109
	},
	island_season_review_titleone = {
		1189084,
		99
	},
	island_season_review_ptnum = {
		1189183,
		93
	},
	island_season_review_ptrank = {
		1189276,
		107
	},
	island_season_review_produce = {
		1189383,
		113
	},
	island_season_review_ordernum = {
		1189496,
		104
	},
	island_season_review_formulanum = {
		1189600,
		103
	},
	island_season_review_relax = {
		1189703,
		101
	},
	island_season_review_fishnum = {
		1189804,
		100
	},
	island_season_review_gamenum = {
		1189904,
		106
	},
	island_season_review_achi = {
		1190010,
		100
	},
	island_season_review_achinum = {
		1190110,
		100
	},
	island_season_review_guidenum = {
		1190210,
		107
	},
	island_season_review_blank = {
		1190317,
		121
	},
	island_season_window_end = {
		1190438,
		113
	},
	island_season_window_end2 = {
		1190551,
		114
	},
	island_season_window_rule = {
		1190665,
		813
	},
	island_season_window_transformtip = {
		1191478,
		142
	},
	island_season_window_pt = {
		1191620,
		127
	},
	island_season_window_ranking = {
		1191747,
		105
	},
	island_season_window_award = {
		1191852,
		105
	},
	island_season_window_out = {
		1191957,
		98
	},
	island_season_review_miss = {
		1192055,
		134
	},
	island_season_reset = {
		1192189,
		109
	},
	island_help_ship_order = {
		1192298,
		568
	},
	island_help_farm = {
		1192866,
		295
	},
	island_help_commission = {
		1193161,
		503
	},
	island_help_cafe_minigame = {
		1193664,
		313
	},
	island_help_signin = {
		1193977,
		361
	},
	island_help_ranch = {
		1194338,
		358
	},
	island_help_manage = {
		1194696,
		544
	},
	island_help_combo = {
		1195240,
		358
	},
	island_help_friends = {
		1195598,
		364
	},
	island_help_season = {
		1195962,
		544
	},
	island_help_archive = {
		1196506,
		302
	},
	island_help_renovation = {
		1196808,
		373
	},
	island_help_photo = {
		1197181,
		298
	},
	island_help_greet = {
		1197479,
		358
	},
	island_help_character_info = {
		1197837,
		454
	},
	island_help_fish = {
		1198291,
		414
	},
	island_help_bar = {
		1198705,
		468
	},
	island_skin_original_desc = {
		1199173,
		96
	},
	island_dress_no_item = {
		1199269,
		118
	},
	island_agora_deco_empty = {
		1199387,
		97
	},
	island_agora_pos_unavailability = {
		1199484,
		109
	},
	island_agora_max_capacity = {
		1199593,
		113
	},
	island_agora_label_base = {
		1199706,
		94
	},
	island_agora_label_building = {
		1199800,
		95
	},
	island_agora_label_furniture = {
		1199895,
		103
	},
	island_agora_label_dec = {
		1199998,
		97
	},
	island_agora_label_floor = {
		1200095,
		94
	},
	island_agora_label_tile = {
		1200189,
		104
	},
	island_agora_label_collection = {
		1200293,
		103
	},
	island_agora_label_default = {
		1200396,
		97
	},
	island_agora_label_rarity = {
		1200493,
		95
	},
	island_agora_label_gettime = {
		1200588,
		103
	},
	island_agora_label_capacity = {
		1200691,
		99
	},
	island_agora_capacity = {
		1200790,
		100
	},
	island_agora_furniure_preview = {
		1200890,
		100
	},
	island_agora_function_unuse = {
		1200990,
		131
	},
	island_agora_signIn_tip = {
		1201121,
		146
	},
	island_agora_working = {
		1201267,
		109
	},
	island_agora_using = {
		1201376,
		88
	},
	island_agora_save_theme = {
		1201464,
		97
	},
	island_agora_btn_label_clear = {
		1201561,
		97
	},
	island_agora_btn_label_revert = {
		1201658,
		98
	},
	island_agora_btn_label_save = {
		1201756,
		95
	},
	island_agora_title = {
		1201851,
		101
	},
	island_agora_label_search = {
		1201952,
		102
	},
	island_agora_label_theme = {
		1202054,
		93
	},
	island_agora_label_empty_tip = {
		1202147,
		127
	},
	island_agora_clear_tip = {
		1202274,
		127
	},
	island_agora_revert_tip = {
		1202401,
		120
	},
	island_agora_save_or_exit_tip = {
		1202521,
		137
	},
	island_agora_exit_and_unsave = {
		1202658,
		104
	},
	island_agora_exit_and_save = {
		1202762,
		102
	},
	island_agora_no_pos_place = {
		1202864,
		121
	},
	island_agora_pave_tip = {
		1202985,
		110
	},
	island_enter_island_ban = {
		1203095,
		103
	},
	island_order_not_get_award = {
		1203198,
		113
	},
	island_order_cant_replace = {
		1203311,
		113
	},
	island_rename_tip = {
		1203424,
		134
	},
	island_rename_confirm = {
		1203558,
		126
	},
	island_bag_max_level = {
		1203684,
		102
	},
	island_bag_uprade_success = {
		1203786,
		105
	},
	island_agora_save_success = {
		1203891,
		108
	},
	island_agora_max_level = {
		1203999,
		104
	},
	island_white_list_full = {
		1204103,
		109
	},
	island_black_list_full = {
		1204212,
		109
	},
	island_inviteCode_refresh = {
		1204321,
		131
	},
	island_give_gift_success = {
		1204452,
		99
	},
	island_get_git_tip = {
		1204551,
		127
	},
	island_get_git_cnt_tip = {
		1204678,
		118
	},
	island_share_gift_success = {
		1204796,
		102
	},
	island_invitation_gift_success = {
		1204898,
		138
	},
	island_dectect_mode3x3 = {
		1205036,
		105
	},
	island_dectect_mode1x1 = {
		1205141,
		108
	},
	island_ship_buff_cover = {
		1205249,
		161
	},
	island_ship_buff_cover_1 = {
		1205410,
		163
	},
	island_ship_buff_cover_2 = {
		1205573,
		154
	},
	island_ship_buff_cover_3 = {
		1205727,
		154
	},
	island_log_visit = {
		1205881,
		104
	},
	island_log_exit = {
		1205985,
		100
	},
	island_log_gift = {
		1206085,
		116
	},
	island_log_trade = {
		1206201,
		111
	},
	island_item_type_res = {
		1206312,
		93
	},
	island_item_type_consume = {
		1206405,
		99
	},
	island_item_type_spe = {
		1206504,
		91
	},
	island_ship_attrName_1 = {
		1206595,
		91
	},
	island_ship_attrName_2 = {
		1206686,
		91
	},
	island_ship_attrName_3 = {
		1206777,
		91
	},
	island_ship_attrName_4 = {
		1206868,
		91
	},
	island_ship_attrName_5 = {
		1206959,
		91
	},
	island_ship_attrName_6 = {
		1207050,
		92
	},
	island_task_title = {
		1207142,
		97
	},
	island_task_title_en = {
		1207239,
		92
	},
	island_task_type_1 = {
		1207331,
		85
	},
	island_task_type_2 = {
		1207416,
		100
	},
	island_task_type_3 = {
		1207516,
		93
	},
	island_task_type_4 = {
		1207609,
		87
	},
	island_task_type_5 = {
		1207696,
		88
	},
	island_task_type_6 = {
		1207784,
		87
	},
	island_tech_type_1 = {
		1207871,
		97
	},
	island_default_name = {
		1207968,
		94
	},
	island_order_type_1 = {
		1208062,
		99
	},
	island_order_type_2 = {
		1208161,
		98
	},
	island_order_desc_1 = {
		1208259,
		148
	},
	island_order_desc_2 = {
		1208407,
		172
	},
	island_order_desc_3 = {
		1208579,
		173
	},
	island_order_difficulty_1 = {
		1208752,
		95
	},
	island_order_difficulty_2 = {
		1208847,
		93
	},
	island_order_difficulty_3 = {
		1208940,
		93
	},
	island_commander = {
		1209033,
		89
	},
	island_task_lefttime = {
		1209122,
		105
	},
	island_seek_game_tip = {
		1209227,
		117
	},
	island_item_transfer = {
		1209344,
		120
	},
	island_set_manifesto_success = {
		1209464,
		105
	},
	island_prosperity_level = {
		1209569,
		96
	},
	island_toast_status = {
		1209665,
		107
	},
	island_toast_level = {
		1209772,
		106
	},
	island_toast_ship = {
		1209878,
		107
	},
	island_lock_map_tip = {
		1209985,
		116
	},
	island_home_btn_cant_use = {
		1210101,
		127
	},
	island_item_overflow = {
		1210228,
		98
	},
	island_item_no_capacity = {
		1210326,
		104
	},
	island_ship_no_energy = {
		1210430,
		94
	},
	island_ship_working = {
		1210524,
		91
	},
	island_ship_level_limit = {
		1210615,
		98
	},
	island_ship_energy_limit = {
		1210713,
		97
	},
	island_click_close = {
		1210810,
		94
	},
	island_break_finish = {
		1210904,
		116
	},
	island_unlock_skill = {
		1211020,
		122
	},
	island_ship_title_info = {
		1211142,
		100
	},
	island_building_title_info = {
		1211242,
		102
	},
	island_word_effect = {
		1211344,
		89
	},
	island_word_dispatch = {
		1211433,
		95
	},
	island_word_working = {
		1211528,
		90
	},
	island_word_stop_work = {
		1211618,
		97
	},
	island_level_to_unlock = {
		1211715,
		113
	},
	island_select_product = {
		1211828,
		99
	},
	island_sub_product_cnt = {
		1211927,
		102
	},
	island_make_unlock_tip = {
		1212029,
		109
	},
	island_need_star = {
		1212138,
		109
	},
	island_need_star_1 = {
		1212247,
		105
	},
	island_select_ship = {
		1212352,
		98
	},
	island_select_ship_label_1 = {
		1212450,
		99
	},
	island_select_ship_overview = {
		1212549,
		100
	},
	island_select_ship_tip = {
		1212649,
		417
	},
	island_friend = {
		1213066,
		84
	},
	island_guild = {
		1213150,
		81
	},
	island_code = {
		1213231,
		85
	},
	island_search = {
		1213316,
		83
	},
	island_whiteList = {
		1213399,
		89
	},
	island_add_friend = {
		1213488,
		84
	},
	island_blackList = {
		1213572,
		89
	},
	island_settings = {
		1213661,
		87
	},
	island_settings_en = {
		1213748,
		90
	},
	island_btn_label_visit = {
		1213838,
		91
	},
	island_git_cnt_tip = {
		1213929,
		99
	},
	island_public_invitation = {
		1214028,
		101
	},
	island_onekey_invitation = {
		1214129,
		98
	},
	island_public_invitation_1 = {
		1214227,
		112
	},
	island_curr_visitor = {
		1214339,
		91
	},
	island_visitor_log = {
		1214430,
		91
	},
	island_kick_all = {
		1214521,
		87
	},
	island_close_visit = {
		1214608,
		94
	},
	island_curr_people_cnt = {
		1214702,
		95
	},
	island_close_access_state = {
		1214797,
		117
	},
	island_btn_label_remove = {
		1214914,
		93
	},
	island_btn_label_del = {
		1215007,
		90
	},
	island_btn_label_copy = {
		1215097,
		89
	},
	island_btn_label_more = {
		1215186,
		90
	},
	island_btn_label_invitation = {
		1215276,
		97
	},
	island_btn_label_invitation_already = {
		1215373,
		106
	},
	island_btn_label_online = {
		1215479,
		96
	},
	island_btn_label_kick = {
		1215575,
		89
	},
	island_btn_label_location = {
		1215664,
		107
	},
	island_black_list_tip = {
		1215771,
		128
	},
	island_white_list_tip = {
		1215899,
		162
	},
	island_input_code_tip = {
		1216061,
		95
	},
	island_input_code_tip_1 = {
		1216156,
		97
	},
	island_set_like = {
		1216253,
		94
	},
	island_input_code_erro = {
		1216347,
		106
	},
	island_code_exist = {
		1216453,
		106
	},
	island_like_title = {
		1216559,
		95
	},
	island_my_id = {
		1216654,
		85
	},
	island_input_my_id = {
		1216739,
		98
	},
	island_open_settings = {
		1216837,
		105
	},
	island_open_settings_tip1 = {
		1216942,
		134
	},
	island_open_settings_tip2 = {
		1217076,
		113
	},
	island_open_settings_tip3 = {
		1217189,
		409
	},
	island_code_refresh_cnt = {
		1217598,
		103
	},
	island_word_sort = {
		1217701,
		84
	},
	island_word_reset = {
		1217785,
		86
	},
	island_bag_title = {
		1217871,
		89
	},
	island_batch_covert = {
		1217960,
		96
	},
	island_total_price = {
		1218056,
		94
	},
	island_word_temp = {
		1218150,
		89
	},
	island_word_desc = {
		1218239,
		87
	},
	island_open_ship_tip = {
		1218326,
		132
	},
	island_bag_upgrade_tip = {
		1218458,
		111
	},
	island_bag_upgrade_req = {
		1218569,
		102
	},
	island_bag_upgrade_max_level = {
		1218671,
		110
	},
	island_bag_upgrade_capacity = {
		1218781,
		118
	},
	island_rename_title = {
		1218899,
		96
	},
	island_rename_input_tip = {
		1218995,
		104
	},
	island_rename_consutme_tip = {
		1219099,
		137
	},
	island_upgrade_preview = {
		1219236,
		102
	},
	island_upgrade_exp = {
		1219338,
		97
	},
	island_upgrade_res = {
		1219435,
		98
	},
	island_word_award = {
		1219533,
		88
	},
	island_word_unlock = {
		1219621,
		88
	},
	island_word_get = {
		1219709,
		85
	},
	island_prosperity_level_display = {
		1219794,
		121
	},
	island_prosperity_value_display = {
		1219915,
		115
	},
	island_rename_subtitle = {
		1220030,
		97
	},
	island_manage_title = {
		1220127,
		99
	},
	island_manage_sp_event = {
		1220226,
		100
	},
	island_manage_no_work = {
		1220326,
		92
	},
	island_manage_end_work = {
		1220418,
		95
	},
	island_manage_view = {
		1220513,
		89
	},
	island_manage_result = {
		1220602,
		96
	},
	island_manage_prepare = {
		1220698,
		95
	},
	island_manage_daily_cnt_tip = {
		1220793,
		99
	},
	island_manage_produce_tip = {
		1220892,
		120
	},
	island_manage_sel_worker = {
		1221012,
		100
	},
	island_manage_upgrade_worker_level = {
		1221112,
		128
	},
	island_manage_saleroom = {
		1221240,
		91
	},
	island_manage_capacity = {
		1221331,
		101
	},
	island_manage_skill_cant_use = {
		1221432,
		111
	},
	island_manage_predict_saleroom = {
		1221543,
		109
	},
	island_manage_cnt = {
		1221652,
		88
	},
	island_manage_addition = {
		1221740,
		95
	},
	island_manage_no_addition = {
		1221835,
		108
	},
	island_manage_auto_work = {
		1221943,
		98
	},
	island_manage_start_work = {
		1222041,
		98
	},
	island_manage_working = {
		1222139,
		92
	},
	island_manage_end_daily_work = {
		1222231,
		100
	},
	island_manage_attr_effect = {
		1222331,
		105
	},
	island_manage_need_ext = {
		1222436,
		96
	},
	island_manage_reach = {
		1222532,
		92
	},
	island_manage_slot = {
		1222624,
		92
	},
	island_manage_food_cnt = {
		1222716,
		99
	},
	island_manage_sale_ratio = {
		1222815,
		98
	},
	island_manage_worker_cnt = {
		1222913,
		93
	},
	island_manage_sale_daily = {
		1223006,
		99
	},
	island_manage_fake_price = {
		1223105,
		98
	},
	island_manage_real_price = {
		1223203,
		98
	},
	island_manage_result_1 = {
		1223301,
		97
	},
	island_manage_result_3 = {
		1223398,
		99
	},
	island_manage_word_cnt = {
		1223497,
		91
	},
	island_manage_shop_exp = {
		1223588,
		95
	},
	island_manage_help_tip = {
		1223683,
		417
	},
	island_manage_buff_tip = {
		1224100,
		190
	},
	island_word_go = {
		1224290,
		86
	},
	island_map_title = {
		1224376,
		90
	},
	island_label_furniture = {
		1224466,
		95
	},
	island_label_furniture_cnt = {
		1224561,
		96
	},
	island_label_furniture_capacity = {
		1224657,
		110
	},
	island_label_furniture_tip = {
		1224767,
		173
	},
	island_label_furniture_capacity_display = {
		1224940,
		124
	},
	island_label_furniture_exit = {
		1225064,
		97
	},
	island_label_furniture_save = {
		1225161,
		101
	},
	island_label_furniture_save_tip = {
		1225262,
		113
	},
	island_agora_extend = {
		1225375,
		89
	},
	island_agora_extend_consume = {
		1225464,
		110
	},
	island_agora_extend_capacity = {
		1225574,
		106
	},
	island_msg_info = {
		1225680,
		83
	},
	island_get_way = {
		1225763,
		88
	},
	island_own_cnt = {
		1225851,
		84
	},
	island_word_convert = {
		1225935,
		90
	},
	island_no_remind_today = {
		1226025,
		108
	},
	island_input_theme_name = {
		1226133,
		103
	},
	island_custom_theme_name = {
		1226236,
		103
	},
	island_custom_theme_name_tip = {
		1226339,
		120
	},
	island_skill_desc = {
		1226459,
		94
	},
	island_word_place = {
		1226553,
		86
	},
	island_word_turndown = {
		1226639,
		91
	},
	island_word_sbumit = {
		1226730,
		88
	},
	island_word_speedup = {
		1226818,
		91
	},
	island_order_cd_tip = {
		1226909,
		123
	},
	island_order_leftcnt_dispaly = {
		1227032,
		123
	},
	island_order_title = {
		1227155,
		94
	},
	island_order_difficulty = {
		1227249,
		105
	},
	island_order_leftCnt_tip = {
		1227354,
		108
	},
	island_order_get_label = {
		1227462,
		99
	},
	island_order_ship_working = {
		1227561,
		104
	},
	island_order_ship_end_work = {
		1227665,
		101
	},
	island_order_ship_worktime = {
		1227766,
		108
	},
	island_order_ship_unlock_tip = {
		1227874,
		123
	},
	island_order_ship_unlock_tip_2 = {
		1227997,
		101
	},
	island_order_ship_loadup_award = {
		1228098,
		110
	},
	island_order_ship_loadup = {
		1228208,
		94
	},
	island_order_ship_loadup_nores = {
		1228302,
		115
	},
	island_order_ship_page_req = {
		1228417,
		102
	},
	island_order_ship_page_award = {
		1228519,
		104
	},
	island_cancel_queue = {
		1228623,
		95
	},
	island_queue_display = {
		1228718,
		169
	},
	island_season_label = {
		1228887,
		92
	},
	island_first_season = {
		1228979,
		91
	},
	island_word_own = {
		1229070,
		88
	},
	island_ship_title1 = {
		1229158,
		95
	},
	island_ship_title2 = {
		1229253,
		95
	},
	island_ship_title3 = {
		1229348,
		93
	},
	island_ship_title4 = {
		1229441,
		98
	},
	island_ship_lock_attr_tip = {
		1229539,
		111
	},
	island_ship_unlock_limit_tip = {
		1229650,
		162
	},
	island_ship_breakout = {
		1229812,
		91
	},
	island_ship_breakout_consume = {
		1229903,
		97
	},
	island_ship_newskill_unlock = {
		1230000,
		104
	},
	island_word_give = {
		1230104,
		89
	},
	island_unlock_ship_skill_color = {
		1230193,
		133
	},
	island_dressup_tip = {
		1230326,
		144
	},
	island_dressup_titile = {
		1230470,
		92
	},
	island_dressup_tip_1 = {
		1230562,
		151
	},
	island_ship_energy = {
		1230713,
		90
	},
	island_ship_energy_full = {
		1230803,
		102
	},
	island_ship_energy_recoverytips = {
		1230905,
		110
	},
	island_word_ship_buff_desc = {
		1231015,
		97
	},
	island_word_ship_desc = {
		1231112,
		102
	},
	island_need_ship_level = {
		1231214,
		113
	},
	island_skill_consume_title = {
		1231327,
		103
	},
	island_select_ship_gift = {
		1231430,
		100
	},
	island_word_ship_enengy_recover = {
		1231530,
		111
	},
	island_word_ship_level_upgrade = {
		1231641,
		102
	},
	island_word_ship_level_upgrade_1 = {
		1231743,
		112
	},
	island_word_ship_rank = {
		1231855,
		97
	},
	island_task_open = {
		1231952,
		89
	},
	island_task_target = {
		1232041,
		89
	},
	island_task_award = {
		1232130,
		88
	},
	island_task_tracking = {
		1232218,
		90
	},
	island_task_tracked = {
		1232308,
		91
	},
	island_dev_level = {
		1232399,
		97
	},
	island_dev_level_tip = {
		1232496,
		194
	},
	island_invite_title = {
		1232690,
		110
	},
	island_technology_title = {
		1232800,
		106
	},
	island_tech_noauthority = {
		1232906,
		107
	},
	island_tech_unlock_need = {
		1233013,
		104
	},
	island_tech_unlock_dev = {
		1233117,
		101
	},
	island_tech_dev_start = {
		1233218,
		99
	},
	island_tech_dev_starting = {
		1233317,
		99
	},
	island_tech_dev_success = {
		1233416,
		104
	},
	island_tech_dev_finish = {
		1233520,
		96
	},
	island_tech_dev_finish_1 = {
		1233616,
		105
	},
	island_tech_dev_cost = {
		1233721,
		97
	},
	island_tech_detail_desctitle = {
		1233818,
		101
	},
	island_tech_detail_unlocktitle = {
		1233919,
		111
	},
	island_tech_nodev = {
		1234030,
		92
	},
	island_tech_can_get = {
		1234122,
		92
	},
	island_get_item_tip = {
		1234214,
		97
	},
	island_add_temp_bag = {
		1234311,
		146
	},
	island_buff_lasttime = {
		1234457,
		97
	},
	island_visit_off = {
		1234554,
		83
	},
	island_visit_on = {
		1234637,
		81
	},
	island_tech_unlock_tip = {
		1234718,
		116
	},
	island_tech_unlock_tip0 = {
		1234834,
		108
	},
	island_tech_unlock_tip1 = {
		1234942,
		116
	},
	island_tech_unlock_tip2 = {
		1235058,
		115
	},
	island_tech_unlock_tip3 = {
		1235173,
		121
	},
	island_tech_no_slot = {
		1235294,
		110
	},
	island_tech_lock = {
		1235404,
		86
	},
	island_tech_empty = {
		1235490,
		91
	},
	island_submit_order_cd_tip = {
		1235581,
		112
	},
	island_friend_add = {
		1235693,
		84
	},
	island_friend_agree = {
		1235777,
		89
	},
	island_friend_refuse = {
		1235866,
		90
	},
	island_friend_refuse_all = {
		1235956,
		98
	},
	island_request = {
		1236054,
		85
	},
	island_post_manage = {
		1236139,
		92
	},
	island_post_produce = {
		1236231,
		93
	},
	island_post_operate = {
		1236324,
		93
	},
	island_post_acceptable = {
		1236417,
		95
	},
	island_post_vacant = {
		1236512,
		97
	},
	island_production_selected_character = {
		1236609,
		106
	},
	island_production_collect = {
		1236715,
		96
	},
	island_production_selected_item = {
		1236811,
		110
	},
	island_production_byproduct = {
		1236921,
		111
	},
	island_production_start = {
		1237032,
		97
	},
	island_production_finish = {
		1237129,
		101
	},
	island_production_additional = {
		1237230,
		108
	},
	island_production_count = {
		1237338,
		103
	},
	island_production_character_info = {
		1237441,
		113
	},
	island_production_selected_tip1 = {
		1237554,
		132
	},
	island_production_selected_tip2 = {
		1237686,
		113
	},
	island_production_hold = {
		1237799,
		95
	},
	island_production_log_recover = {
		1237894,
		160
	},
	island_production_plantable = {
		1238054,
		100
	},
	island_production_being_planted = {
		1238154,
		122
	},
	island_production_cost_notenough = {
		1238276,
		131
	},
	island_production_manually_cancel = {
		1238407,
		183
	},
	island_production_harvestable = {
		1238590,
		104
	},
	island_production_seeds_notenough = {
		1238694,
		116
	},
	island_production_seeds_empty = {
		1238810,
		141
	},
	island_production_tip = {
		1238951,
		93
	},
	island_production_speed_addition1 = {
		1239044,
		127
	},
	island_production_speed_addition2 = {
		1239171,
		109
	},
	island_production_speed_addition3 = {
		1239280,
		108
	},
	island_production_speed_tip1 = {
		1239388,
		139
	},
	island_production_speed_tip2 = {
		1239527,
		115
	},
	island_order_ship_page_onekey_loadup = {
		1239642,
		126
	},
	agora_belong_theme = {
		1239768,
		91
	},
	agora_belong_theme_none = {
		1239859,
		95
	},
	island_achievement_title = {
		1239954,
		107
	},
	island_achv_total = {
		1240061,
		103
	},
	island_achv_finish_tip = {
		1240164,
		113
	},
	island_card_edit_name = {
		1240277,
		98
	},
	island_card_edit_word = {
		1240375,
		100
	},
	island_card_default_word = {
		1240475,
		126
	},
	island_card_view_detaills = {
		1240601,
		105
	},
	island_card_close = {
		1240706,
		93
	},
	island_card_choose_photo = {
		1240799,
		111
	},
	island_card_word_title = {
		1240910,
		101
	},
	island_card_label_list = {
		1241011,
		104
	},
	island_card_choose_achievement = {
		1241115,
		108
	},
	island_card_edit_label = {
		1241223,
		101
	},
	island_card_choose_label = {
		1241324,
		103
	},
	island_card_like_done = {
		1241427,
		118
	},
	island_card_label_done = {
		1241545,
		126
	},
	island_card_no_achv_self = {
		1241671,
		101
	},
	island_card_no_achv_other = {
		1241772,
		106
	},
	island_leave = {
		1241878,
		82
	},
	island_repeat_vip = {
		1241960,
		120
	},
	island_repeat_blacklist = {
		1242080,
		126
	},
	island_chat_settings = {
		1242206,
		97
	},
	island_card_no_label = {
		1242303,
		91
	},
	ship_gift = {
		1242394,
		78
	},
	ship_gift_cnt = {
		1242472,
		84
	},
	ship_gift2 = {
		1242556,
		78
	},
	shipyard_gift_exceed = {
		1242634,
		151
	},
	shipyard_gift_non_existent = {
		1242785,
		106
	},
	shipyard_favorability_exceed = {
		1242891,
		144
	},
	shipyard_favorability_threshold = {
		1243035,
		177
	},
	shipyard_favorability_max = {
		1243212,
		121
	},
	island_activity_decorative_word = {
		1243333,
		108
	},
	island_no_activity = {
		1243441,
		101
	},
	island_spoperation_level_2509_1 = {
		1243542,
		134
	},
	island_spoperation_tip_2509_1 = {
		1243676,
		341
	},
	island_spoperation_tip_2509_2 = {
		1244017,
		206
	},
	island_spoperation_tip_2509_3 = {
		1244223,
		254
	},
	island_spoperation_btn_2509_1 = {
		1244477,
		116
	},
	island_spoperation_btn_2509_2 = {
		1244593,
		118
	},
	island_spoperation_btn_2509_3 = {
		1244711,
		106
	},
	island_spoperation_item_2509_1 = {
		1244817,
		114
	},
	island_spoperation_item_2509_2 = {
		1244931,
		106
	},
	island_spoperation_item_2509_3 = {
		1245037,
		101
	},
	island_spoperation_item_2509_4 = {
		1245138,
		103
	},
	island_spoperation_tip_2602_1 = {
		1245241,
		341
	},
	island_spoperation_tip_2602_2 = {
		1245582,
		206
	},
	island_spoperation_tip_2602_3 = {
		1245788,
		257
	},
	island_spoperation_btn_2602_1 = {
		1246045,
		118
	},
	island_spoperation_btn_2602_2 = {
		1246163,
		116
	},
	island_spoperation_btn_2602_3 = {
		1246279,
		106
	},
	island_spoperation_item_2602_1 = {
		1246385,
		114
	},
	island_spoperation_item_2602_2 = {
		1246499,
		110
	},
	island_spoperation_item_2602_3 = {
		1246609,
		108
	},
	island_spoperation_item_2602_4 = {
		1246717,
		102
	},
	island_spoperation_tip_2605_1 = {
		1246819,
		353
	},
	island_spoperation_tip_2605_2 = {
		1247172,
		206
	},
	island_spoperation_tip_2605_3 = {
		1247378,
		257
	},
	island_spoperation_btn_2605_1 = {
		1247635,
		118
	},
	island_spoperation_btn_2605_2 = {
		1247753,
		116
	},
	island_spoperation_btn_2605_3 = {
		1247869,
		106
	},
	island_spoperation_item_2605_1 = {
		1247975,
		101
	},
	island_spoperation_item_2605_2 = {
		1248076,
		103
	},
	island_spoperation_item_2605_3 = {
		1248179,
		104
	},
	island_spoperation_item_2605_4 = {
		1248283,
		109
	},
	island_spoperation_tip_2611_1 = {
		1248392,
		341
	},
	island_spoperation_btn_2611_1 = {
		1248733,
		99
	},
	island_spoperation_btn_2611_2 = {
		1248832,
		100
	},
	island_spoperation_btn_2611_3 = {
		1248932,
		99
	},
	island_spoperation_tip_2611_3 = {
		1249031,
		252
	},
	island_spoperation_item_2611_1 = {
		1249283,
		107
	},
	island_spoperation_item_2611_2 = {
		1249390,
		103
	},
	island_spoperation_item_2611_3 = {
		1249493,
		109
	},
	island_spoperation_item_2611_4 = {
		1249602,
		108
	},
	island_spoperation_tip_2611_2 = {
		1249710,
		206
	},
	island_follow_success = {
		1249916,
		93
	},
	island_cancel_follow_success = {
		1250009,
		100
	},
	island_follower_cnt_max = {
		1250109,
		122
	},
	island_cancel_follow_tip = {
		1250231,
		141
	},
	island_follower_state_no_normal = {
		1250372,
		124
	},
	island_follow_btn_State_usable = {
		1250496,
		108
	},
	island_follow_btn_State_cancel = {
		1250604,
		102
	},
	island_follow_btn_State_disable = {
		1250706,
		99
	},
	island_draw_tab = {
		1250805,
		97
	},
	island_draw_tab_en = {
		1250902,
		100
	},
	island_draw_last = {
		1251002,
		90
	},
	island_draw_null = {
		1251092,
		88
	},
	island_draw_num = {
		1251180,
		84
	},
	island_draw_lottery = {
		1251264,
		87
	},
	island_draw_pick = {
		1251351,
		87
	},
	island_draw_reward = {
		1251438,
		94
	},
	island_draw_time = {
		1251532,
		94
	},
	island_draw_time_1 = {
		1251626,
		93
	},
	island_draw_S_order_title = {
		1251719,
		102
	},
	island_draw_S_order = {
		1251821,
		118
	},
	island_draw_S = {
		1251939,
		84
	},
	island_draw_A = {
		1252023,
		84
	},
	island_draw_B = {
		1252107,
		84
	},
	island_draw_C = {
		1252191,
		84
	},
	island_draw_get = {
		1252275,
		87
	},
	island_draw_ready = {
		1252362,
		123
	},
	island_draw_float = {
		1252485,
		100
	},
	island_draw_choice_title = {
		1252585,
		95
	},
	island_draw_choice = {
		1252680,
		92
	},
	island_draw_sort = {
		1252772,
		106
	},
	island_draw_tip1 = {
		1252878,
		119
	},
	island_draw_tip2 = {
		1252997,
		121
	},
	island_draw_tip3 = {
		1253118,
		114
	},
	island_draw_tip4 = {
		1253232,
		128
	},
	island_freight_btn_locked = {
		1253360,
		100
	},
	island_freight_btn_receive = {
		1253460,
		100
	},
	island_freight_btn_idle = {
		1253560,
		105
	},
	island_ticket_shop = {
		1253665,
		88
	},
	island_ticket_remain_time = {
		1253753,
		98
	},
	island_ticket_auto_select = {
		1253851,
		100
	},
	island_ticket_use = {
		1253951,
		100
	},
	island_ticket_view = {
		1254051,
		90
	},
	island_ticket_storage_title = {
		1254141,
		106
	},
	island_ticket_sort_valid = {
		1254247,
		100
	},
	island_ticket_sort_speedup = {
		1254347,
		98
	},
	island_ticket_completed_quantity = {
		1254445,
		115
	},
	island_ticket_nearing_expiration = {
		1254560,
		108
	},
	island_ticket_expiration_tip1 = {
		1254668,
		144
	},
	island_ticket_expiration_tip2 = {
		1254812,
		137
	},
	island_ticket_finished = {
		1254949,
		94
	},
	island_ticket_expired = {
		1255043,
		92
	},
	island_use_ticket_success = {
		1255135,
		106
	},
	island_sure_ticket_overflow = {
		1255241,
		172
	},
	island_ticket_expired_day = {
		1255413,
		109
	},
	island_dress_replace_tip = {
		1255522,
		156
	},
	island_activity_expired = {
		1255678,
		102
	},
	island_activity_pt_point = {
		1255780,
		99
	},
	island_activity_pt_get_oneclick = {
		1255879,
		106
	},
	island_activity_pt_jump_1 = {
		1255985,
		96
	},
	island_activity_pt_task_reward_tip_1 = {
		1256081,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1256224,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1256366,
		143
	},
	island_activity_pt_task_reward_tip_4 = {
		1256509,
		140
	},
	island_activity_pt_got_all = {
		1256649,
		120
	},
	island_guide = {
		1256769,
		86
	},
	island_guide_help = {
		1256855,
		891
	},
	island_guide_help_npc = {
		1257746,
		389
	},
	island_guide_help_item = {
		1258135,
		646
	},
	island_guide_help_fish = {
		1258781,
		657
	},
	island_guide_character_help = {
		1259438,
		95
	},
	island_guide_en = {
		1259533,
		89
	},
	island_guide_character = {
		1259622,
		96
	},
	island_guide_character_en = {
		1259718,
		99
	},
	island_guide_npc = {
		1259817,
		103
	},
	island_guide_npc_en = {
		1259920,
		106
	},
	island_guide_item = {
		1260026,
		90
	},
	island_guide_item_en = {
		1260116,
		93
	},
	island_guide_collectionpoint = {
		1260209,
		113
	},
	island_guide_fish_min_weight = {
		1260322,
		103
	},
	island_guide_fish_max_weight = {
		1260425,
		102
	},
	island_get_collect_point_success = {
		1260527,
		124
	},
	island_guide_active = {
		1260651,
		93
	},
	island_book_collection_award_title = {
		1260744,
		119
	},
	island_book_award_title = {
		1260863,
		99
	},
	island_guide_do_active = {
		1260962,
		92
	},
	island_guide_lock_desc = {
		1261054,
		97
	},
	island_gift_entrance = {
		1261151,
		96
	},
	island_sign_text = {
		1261247,
		101
	},
	island_3Dshop_chara_set = {
		1261348,
		108
	},
	island_3Dshop_chara_choose = {
		1261456,
		106
	},
	island_3Dshop_res_have = {
		1261562,
		117
	},
	island_3Dshop_time_close = {
		1261679,
		114
	},
	island_3Dshop_time_refresh = {
		1261793,
		105
	},
	island_3Dshop_refresh_limit = {
		1261898,
		119
	},
	island_3Dshop_have = {
		1262017,
		88
	},
	island_3Dshop_time_unlock = {
		1262105,
		102
	},
	island_3Dshop_buy_no = {
		1262207,
		97
	},
	island_3Dshop_last = {
		1262304,
		97
	},
	island_3Dshop_close = {
		1262401,
		106
	},
	island_3Dshop_no_have = {
		1262507,
		95
	},
	island_3Dshop_goods_time = {
		1262602,
		102
	},
	island_3Dshop_clothes_jump = {
		1262704,
		131
	},
	island_3Dshop_buy_confirm = {
		1262835,
		92
	},
	island_3Dshop_buy = {
		1262927,
		84
	},
	island_3Dshop_buy_tip0 = {
		1263011,
		92
	},
	island_3Dshop_buy_return = {
		1263103,
		94
	},
	island_3Dshop_buy_price = {
		1263197,
		92
	},
	island_3Dshop_buy_have = {
		1263289,
		91
	},
	island_3Dshop_bag_max = {
		1263380,
		142
	},
	island_3Dshop_lack_gold = {
		1263522,
		115
	},
	island_3Dshop_lack_gem = {
		1263637,
		104
	},
	island_3Dshop_lack_res = {
		1263741,
		116
	},
	island_photo_fur_lock = {
		1263857,
		121
	},
	island_exchange_title = {
		1263978,
		93
	},
	island_exchange_title_en = {
		1264071,
		96
	},
	island_exchange_own_count = {
		1264167,
		99
	},
	island_exchange_btn_text = {
		1264266,
		96
	},
	island_exchange_sure_tip = {
		1264362,
		104
	},
	island_bag_max_tip = {
		1264466,
		111
	},
	graphi_api_switch_opengl = {
		1264577,
		296
	},
	graphi_api_switch_vulkan = {
		1264873,
		254
	},
	openGLerror_warning = {
		1265127,
		265
	},
	["3ddorm_beach_slide_tip1"] = {
		1265392,
		92
	},
	["3ddorm_beach_slide_tip2"] = {
		1265484,
		103
	},
	["3ddorm_beach_slide_tip3"] = {
		1265587,
		92
	},
	["3ddorm_beach_slide_tip4"] = {
		1265679,
		103
	},
	["3ddorm_beach_slide_tip5"] = {
		1265782,
		102
	},
	["3ddorm_beach_slide_tip6"] = {
		1265884,
		104
	},
	["3ddorm_beach_slide_tip7"] = {
		1265988,
		98
	},
	dorm3d_shop_tag7 = {
		1266086,
		167
	},
	grapihcs3d_setting_global_illumination = {
		1266253,
		126
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1266379,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1266496,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1266616,
		118
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1266734,
		123
	},
	grapihcs3d_setting_bloom_intensity = {
		1266857,
		113
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1266970,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1267073,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1267176,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1267282,
		104
	},
	grapihcs3d_setting_flare = {
		1267386,
		98
	},
	Outpost_20250904_Sidebar4 = {
		1267484,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1267585,
		107
	},
	Outpost_20250904_Title1 = {
		1267692,
		99
	},
	Outpost_20250904_Title2 = {
		1267791,
		99
	},
	Outpost_20250904_Progress = {
		1267890,
		97
	},
	outpost_20250904_Sidebar4 = {
		1267987,
		101
	},
	outpost_20250904_Sidebar5 = {
		1268088,
		96
	},
	outpost_20250904_Title1 = {
		1268184,
		92
	},
	outpost_20250904_Title2 = {
		1268276,
		92
	},
	ninja_buff_name1 = {
		1268368,
		102
	},
	ninja_buff_name2 = {
		1268470,
		99
	},
	ninja_buff_name3 = {
		1268569,
		98
	},
	ninja_buff_name4 = {
		1268667,
		97
	},
	ninja_buff_name5 = {
		1268764,
		91
	},
	ninja_buff_name6 = {
		1268855,
		93
	},
	ninja_buff_name7 = {
		1268948,
		106
	},
	ninja_buff_name8 = {
		1269054,
		98
	},
	ninja_buff_name9 = {
		1269152,
		102
	},
	ninja_buff_name10 = {
		1269254,
		101
	},
	ninja_buff_effect1 = {
		1269355,
		114
	},
	ninja_buff_effect2 = {
		1269469,
		113
	},
	ninja_buff_effect3 = {
		1269582,
		95
	},
	ninja_buff_effect4 = {
		1269677,
		103
	},
	ninja_buff_effect5 = {
		1269780,
		132
	},
	ninja_buff_effect6 = {
		1269912,
		112
	},
	ninja_buff_effect7 = {
		1270024,
		106
	},
	ninja_buff_effect8 = {
		1270130,
		107
	},
	ninja_buff_effect9 = {
		1270237,
		107
	},
	ninja_buff_effect10 = {
		1270344,
		132
	},
	activity_ninjia_main_title = {
		1270476,
		95
	},
	activity_ninjia_main_title_en = {
		1270571,
		98
	},
	activity_ninjia_main_sheet1 = {
		1270669,
		103
	},
	activity_ninjia_main_sheet2 = {
		1270772,
		102
	},
	activity_ninjia_main_sheet3 = {
		1270874,
		101
	},
	activity_ninjia_main_sheet4 = {
		1270975,
		99
	},
	activity_return_reward_pt = {
		1271074,
		106
	},
	outpost_20250904_Sidebar1 = {
		1271180,
		99
	},
	outpost_20250904_Sidebar2 = {
		1271279,
		98
	},
	outpost_20250904_Sidebar3 = {
		1271377,
		100
	},
	anniversary_eight_main_page_desc = {
		1271477,
		319
	},
	eighth_tip_spring = {
		1271796,
		289
	},
	eighth_spring_cost = {
		1272085,
		183
	},
	eighth_spring_not_enough = {
		1272268,
		113
	},
	ninja_game_helper = {
		1272381,
		1822
	},
	ninja_game_citylevel = {
		1274203,
		99
	},
	ninja_game_wave = {
		1274302,
		91
	},
	ninja_game_current_section = {
		1274393,
		114
	},
	ninja_game_buildcost = {
		1274507,
		95
	},
	ninja_game_allycost = {
		1274602,
		99
	},
	ninja_game_citydmg = {
		1274701,
		98
	},
	ninja_game_allydmg = {
		1274799,
		95
	},
	ninja_game_dps = {
		1274894,
		96
	},
	ninja_game_time = {
		1274990,
		93
	},
	ninja_game_income = {
		1275083,
		90
	},
	ninja_game_buffeffect = {
		1275173,
		97
	},
	ninja_game_buffcost = {
		1275270,
		96
	},
	ninja_game_levelblock = {
		1275366,
		107
	},
	ninja_game_storydialog = {
		1275473,
		135
	},
	ninja_game_update_failed = {
		1275608,
		166
	},
	ninja_game_ptcount = {
		1275774,
		92
	},
	ninja_game_cant_pickup = {
		1275866,
		108
	},
	ninja_game_booktip = {
		1275974,
		164
	},
	island_no_position_to_reponse_action = {
		1276138,
		178
	},
	island_position_cant_play_cp_action = {
		1276316,
		177
	},
	island_position_cant_response_cp_action = {
		1276493,
		192
	},
	island_card_no_achieve_tip = {
		1276685,
		115
	},
	island_card_no_label_tip = {
		1276800,
		126
	},
	gift_giving_prefer = {
		1276926,
		106
	},
	gift_giving_dislike = {
		1277032,
		109
	},
	dorm3d_publicroom_unlock = {
		1277141,
		126
	},
	dorm3d_dafeng_table = {
		1277267,
		90
	},
	dorm3d_dafeng_chair = {
		1277357,
		94
	},
	dorm3d_dafeng_bed = {
		1277451,
		88
	},
	island_draw_help = {
		1277539,
		1626
	},
	island_dress_initial_makesure = {
		1279165,
		101
	},
	island_shop_lock_tip = {
		1279266,
		115
	},
	island_agora_no_size = {
		1279381,
		107
	},
	island_combo_unlock = {
		1279488,
		113
	},
	island_additional_production_tip1 = {
		1279601,
		113
	},
	island_additional_production_tip2 = {
		1279714,
		153
	},
	island_manage_stock_out = {
		1279867,
		118
	},
	island_manage_item_select = {
		1279985,
		102
	},
	island_combo_produced = {
		1280087,
		89
	},
	island_combo_produced_times = {
		1280176,
		101
	},
	island_agora_no_interact_point = {
		1280277,
		124
	},
	island_reward_tip = {
		1280401,
		87
	},
	island_commontips_close = {
		1280488,
		110
	},
	world_inventory_tip = {
		1280598,
		108
	},
	island_setmeal_title = {
		1280706,
		95
	},
	island_setmeal_benifit_title = {
		1280801,
		102
	},
	island_shipselect_confirm = {
		1280903,
		97
	},
	island_dresscolorunlock_tips = {
		1281000,
		107
	},
	island_dresscolorunlock = {
		1281107,
		93
	},
	danmachi_main_sheet1 = {
		1281200,
		94
	},
	danmachi_main_sheet2 = {
		1281294,
		90
	},
	danmachi_main_sheet3 = {
		1281384,
		92
	},
	danmachi_main_sheet4 = {
		1281476,
		89
	},
	danmachi_main_sheet5 = {
		1281565,
		95
	},
	danmachi_main_time = {
		1281660,
		97
	},
	danmachi_award_1 = {
		1281757,
		88
	},
	danmachi_award_2 = {
		1281845,
		89
	},
	danmachi_award_3 = {
		1281934,
		90
	},
	danmachi_award_4 = {
		1282024,
		88
	},
	danmachi_award_name1 = {
		1282112,
		90
	},
	danmachi_award_name2 = {
		1282202,
		92
	},
	danmachi_award_get = {
		1282294,
		90
	},
	danmachi_award_unget = {
		1282384,
		94
	},
	dorm3d_touch2 = {
		1282478,
		87
	},
	dorm3d_furnitrue_type_special = {
		1282565,
		102
	},
	island_helpbtn_order = {
		1282667,
		1169
	},
	island_helpbtn_commission = {
		1283836,
		891
	},
	island_helpbtn_speedup = {
		1284727,
		588
	},
	island_helpbtn_card = {
		1285315,
		751
	},
	island_helpbtn_technology = {
		1286066,
		1018
	},
	island_shiporder_refresh_tip1 = {
		1287084,
		153
	},
	island_shiporder_refresh_tip2 = {
		1287237,
		137
	},
	island_shiporder_refresh_preparing = {
		1287374,
		123
	},
	island_information_tech = {
		1287497,
		108
	},
	dorm3d_shop_tag8 = {
		1287605,
		105
	},
	island_chara_attr_help = {
		1287710,
		733
	},
	fengfanV3_20251023_Sidebar1 = {
		1288443,
		102
	},
	fengfanV3_20251023_Sidebar2 = {
		1288545,
		101
	},
	fengfanV3_20251023_Sidebar3 = {
		1288646,
		102
	},
	fengfanV3_20251023_jinianshouce = {
		1288748,
		107
	},
	island_selectall = {
		1288855,
		83
	},
	island_quickselect_tip = {
		1288938,
		148
	},
	search_equipment = {
		1289086,
		99
	},
	search_sp_equipment = {
		1289185,
		109
	},
	search_equipment_appearance = {
		1289294,
		115
	},
	meta_reproduce_btn = {
		1289409,
		222
	},
	meta_simulated_btn = {
		1289631,
		222
	},
	equip_enhancement_tip = {
		1289853,
		107
	},
	equip_enhancement_lv1 = {
		1289960,
		95
	},
	equip_enhancement_lvx = {
		1290055,
		99
	},
	equip_enhancement_finish = {
		1290154,
		96
	},
	equip_enhancement_lv = {
		1290250,
		86
	},
	equip_enhancement_title = {
		1290336,
		94
	},
	equip_enhancement_required = {
		1290430,
		107
	},
	shop_sell_ended = {
		1290537,
		90
	},
	island_taskjump_systemnoopen_tips = {
		1290627,
		137
	},
	island_taskjump_placenoopen_tips = {
		1290764,
		137
	},
	island_ship_order_toggle_label_award = {
		1290901,
		107
	},
	island_ship_order_toggle_label_request = {
		1291008,
		106
	},
	island_ship_order_delegate_auto_refresh_label = {
		1291114,
		153
	},
	island_ship_order_delegate_auto_refresh_time = {
		1291267,
		141
	},
	island_order_ship_finish_cnt = {
		1291408,
		108
	},
	island_order_ship_sel_delegate_label = {
		1291516,
		121
	},
	island_order_ship_finish_cnt_not_enough = {
		1291637,
		110
	},
	island_order_ship_reset_all = {
		1291747,
		134
	},
	island_order_ship_exchange_tip = {
		1291881,
		140
	},
	island_order_ship_btn_replace = {
		1292021,
		104
	},
	island_fishing_tip_hooked = {
		1292125,
		111
	},
	island_fishing_tip_escape = {
		1292236,
		109
	},
	island_fishing_exit = {
		1292345,
		111
	},
	island_fishing_lure_empty = {
		1292456,
		102
	},
	island_order_ship_exchange_tip_2 = {
		1292558,
		142
	},
	island_follower_exiting_tip = {
		1292700,
		118
	},
	island_order_ship_exchange_tip_1 = {
		1292818,
		251
	},
	island_urgent_notice = {
		1293069,
		2711
	},
	general_activity_side_bar1 = {
		1295780,
		106
	},
	general_activity_side_bar2 = {
		1295886,
		113
	},
	general_activity_side_bar3 = {
		1295999,
		108
	},
	general_activity_side_bar4 = {
		1296107,
		111
	},
	black5_bundle_desc = {
		1296218,
		128
	},
	black5_bundle_purchased = {
		1296346,
		96
	},
	black5_bundle_tip = {
		1296442,
		104
	},
	black5_bundle_buy_all = {
		1296546,
		97
	},
	black5_bundle_popup = {
		1296643,
		173
	},
	black5_bundle_receive = {
		1296816,
		96
	},
	black5_bundle_button = {
		1296912,
		89
	},
	skinshop_on_sale_tip = {
		1297001,
		97
	},
	skinshop_on_sale_tip_2 = {
		1297098,
		103
	},
	blackfriday_cruise_task_tips = {
		1297201,
		101
	},
	blackfriday_cruise_task_unlock = {
		1297302,
		125
	},
	blackfriday_cruise_task_day = {
		1297427,
		97
	},
	blackfriday_battlepass_pay_acquire = {
		1297524,
		115
	},
	blackfriday_battlepass_pay_tip = {
		1297639,
		134
	},
	blackfriday_battlepass_complete = {
		1297773,
		144
	},
	blackfriday_cruise_phase_title = {
		1297917,
		99
	},
	blackfriday_cruise_title_1113 = {
		1298016,
		121
	},
	blackfriday_battlepass_main_time_title = {
		1298137,
		117
	},
	blackfriday_cruise_btn_pay = {
		1298254,
		110
	},
	blackfriday_cruise_btn_all = {
		1298364,
		101
	},
	blackfriday_battlepass_main_help_1113 = {
		1298465,
		2381
	},
	blackfriday_cruise_task_help_1113 = {
		1300846,
		702
	},
	shop_tag_control_tip = {
		1301548,
		107
	},
	blackfriday_battlepass_mission = {
		1301655,
		102
	},
	blackfriday_battlepass_rewards = {
		1301757,
		101
	},
	black5_bundle_help = {
		1301858,
		351
	},
	blackfriday_luckybag_164 = {
		1302209,
		305
	},
	blackfriday_luckybag_165 = {
		1302514,
		560
	},
	battlepass_main_tip_2512 = {
		1303074,
		270
	},
	battlepass_main_help_2512 = {
		1303344,
		2899
	},
	cruise_task_help_2512 = {
		1306243,
		1092
	},
	cruise_title_2512 = {
		1307335,
		102
	},
	DAL_stage_label_data = {
		1307437,
		96
	},
	DAL_stage_label_support = {
		1307533,
		101
	},
	DAL_stage_label_commander = {
		1307634,
		103
	},
	DAL_stage_label_analysis_2 = {
		1307737,
		107
	},
	DAL_stage_label_analysis_1 = {
		1307844,
		102
	},
	DAL_stage_finish_at = {
		1307946,
		92
	},
	activity_remain_time = {
		1308038,
		93
	},
	dal_main_sheet1 = {
		1308131,
		88
	},
	dal_main_sheet2 = {
		1308219,
		96
	},
	dal_main_sheet3 = {
		1308315,
		97
	},
	dal_main_sheet4 = {
		1308412,
		91
	},
	dal_main_sheet5 = {
		1308503,
		90
	},
	DAL_upgrade_ship = {
		1308593,
		95
	},
	DAL_upgrade_active = {
		1308688,
		89
	},
	dal_main_sheet1_en = {
		1308777,
		91
	},
	dal_main_sheet2_en = {
		1308868,
		91
	},
	dal_main_sheet3_en = {
		1308959,
		94
	},
	dal_main_sheet4_en = {
		1309053,
		94
	},
	dal_main_sheet5_en = {
		1309147,
		93
	},
	DAL_story_tip = {
		1309240,
		137
	},
	DAL_upgrade_program = {
		1309377,
		98
	},
	dal_story_tip_name_en_1 = {
		1309475,
		95
	},
	dal_story_tip_name_en_2 = {
		1309570,
		95
	},
	dal_story_tip_name_en_3 = {
		1309665,
		95
	},
	dal_story_tip_name_en_4 = {
		1309760,
		95
	},
	dal_story_tip_name_en_5 = {
		1309855,
		95
	},
	dal_story_tip_name_en_6 = {
		1309950,
		95
	},
	dal_story_tip1 = {
		1310045,
		107
	},
	dal_story_tip2 = {
		1310152,
		102
	},
	dal_story_tip3 = {
		1310254,
		86
	},
	dal_AwardPage_name_1 = {
		1310340,
		88
	},
	dal_AwardPage_name_2 = {
		1310428,
		90
	},
	dal_chapter_goto = {
		1310518,
		82
	},
	DAL_upgrade_unlock = {
		1310600,
		88
	},
	DAL_upgrade_not_enough = {
		1310688,
		154
	},
	dal_chapter_tip = {
		1310842,
		1939
	},
	dal_chapter_tip2 = {
		1312781,
		110
	},
	scenario_unlock_pt_require = {
		1312891,
		121
	},
	scenario_unlock = {
		1313012,
		104
	},
	vote_help_2025 = {
		1313116,
		5313
	},
	HelenaCoreActivity_title = {
		1318429,
		93
	},
	HelenaCoreActivity_title2 = {
		1318522,
		94
	},
	HelenaPTPage_title = {
		1318616,
		98
	},
	HelenaPTPage_title2 = {
		1318714,
		83
	},
	HelenaCoreActivity_subtitle_1 = {
		1318797,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1318906,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1319011,
		112
	},
	HelenaCoreActivity_subtitle_4 = {
		1319123,
		121
	},
	HelenaCoreActivity_subtitle_5 = {
		1319244,
		112
	},
	HelenaCoreActivity_subtitle_6 = {
		1319356,
		104
	},
	fate_unlock_icon_desc = {
		1319460,
		120
	},
	blueprint_exchange_fate_unlock = {
		1319580,
		162
	},
	blueprint_exchange_fate_unlock_over = {
		1319742,
		213
	},
	blueprint_lab_fate_lock = {
		1319955,
		133
	},
	blueprint_lab_fate_unlock = {
		1320088,
		137
	},
	blueprint_lab_exchange_fate_unlock = {
		1320225,
		166
	},
	skinstory_20251218 = {
		1320391,
		91
	},
	skinstory_20251225 = {
		1320482,
		92
	},
	change_skin_asmr_desc_1 = {
		1320574,
		145
	},
	change_skin_asmr_desc_2 = {
		1320719,
		134
	},
	dorm3d_aijier_table = {
		1320853,
		88
	},
	dorm3d_aijier_chair = {
		1320941,
		89
	},
	dorm3d_aijier_bed = {
		1321030,
		88
	},
	winterwish_20251225 = {
		1321118,
		95
	},
	winterwish_20251225_tip1 = {
		1321213,
		98
	},
	winterwish_20251225_tip2 = {
		1321311,
		99
	},
	battlepass_main_tip_2602 = {
		1321410,
		255
	},
	battlepass_main_help_2602 = {
		1321665,
		2897
	},
	cruise_task_help_2602 = {
		1324562,
		1092
	},
	cruise_title_2602 = {
		1325654,
		102
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1325756,
		220
	},
	island_survey_ui_1 = {
		1325976,
		82
	},
	island_survey_ui_2 = {
		1326058,
		82
	},
	island_survey_ui_award = {
		1326140,
		86
	},
	island_survey_ui_button = {
		1326226,
		87
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1326313,
		131
	},
	ANTTFFCoreActivity_title = {
		1326444,
		94
	},
	ANTTFFCoreActivity_title2 = {
		1326538,
		89
	},
	ANTTFFCoreActivityPtpage_title = {
		1326627,
		100
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1326727,
		95
	},
	submarine_support_oil_consume_tip = {
		1326822,
		177
	},
	SardiniaSPCoreActivityUI_title = {
		1326999,
		99
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1327098,
		113
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1327211,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1327319,
		331
	},
	SardiniaSPCoreActivityUI_unlock = {
		1327650,
		101
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1327751,
		190
	},
	SardiniaSPCoreActivityUI_help = {
		1327941,
		1388
	},
	pac_game_high_score_tip = {
		1329329,
		101
	},
	pac_game_rule_btn = {
		1329430,
		92
	},
	pac_game_start_btn = {
		1329522,
		87
	},
	pac_game_gaming_time_desc = {
		1329609,
		94
	},
	pac_game_gaming_score = {
		1329703,
		91
	},
	mini_game_continue = {
		1329794,
		88
	},
	mini_game_over_game = {
		1329882,
		87
	},
	pac_minigame_help = {
		1329969,
		609
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1330578,
		130
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1330708,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1330834,
		118
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1330952,
		126
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1331078,
		127
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1331205,
		132
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1331337,
		128
	},
	island_post_event_label = {
		1331465,
		101
	},
	island_post_event_close_label = {
		1331566,
		99
	},
	island_post_event_open_label = {
		1331665,
		99
	},
	island_post_event_addition_label = {
		1331764,
		133
	},
	island_addition_influence = {
		1331897,
		104
	},
	island_addition_sale = {
		1332001,
		89
	},
	island_trade_title = {
		1332090,
		98
	},
	island_trade_title2 = {
		1332188,
		99
	},
	island_trade_sell_label = {
		1332287,
		98
	},
	island_trade_trend_label = {
		1332385,
		101
	},
	island_trade_purchase_label = {
		1332486,
		101
	},
	island_trade_rank_label = {
		1332587,
		102
	},
	island_trade_purchase_sub_label = {
		1332689,
		98
	},
	island_trade_sell_sub_label = {
		1332787,
		95
	},
	island_trade_rank_num_label = {
		1332882,
		107
	},
	island_trade_rank_info_label = {
		1332989,
		103
	},
	island_trade_rank_price_label = {
		1333092,
		106
	},
	island_trade_rank_level_label = {
		1333198,
		103
	},
	island_trade_invite_label = {
		1333301,
		102
	},
	island_trade_tip_label = {
		1333403,
		134
	},
	island_trade_tip_label2 = {
		1333537,
		136
	},
	island_trade_limit_label = {
		1333673,
		124
	},
	island_trade_send_msg_label = {
		1333797,
		174
	},
	island_trade_send_msg_match_label = {
		1333971,
		111
	},
	island_trade_sell_tip_label = {
		1334082,
		135
	},
	island_trade_purchase_failed_label = {
		1334217,
		142
	},
	island_trade_sell_failed_label = {
		1334359,
		145
	},
	island_trade_sell_failed_label2 = {
		1334504,
		137
	},
	island_trade_bag_full_label = {
		1334641,
		149
	},
	island_trade_reset_label = {
		1334790,
		114
	},
	island_trade_help = {
		1334904,
		84
	},
	island_trade_help_1 = {
		1334988,
		300
	},
	island_trade_help_2 = {
		1335288,
		420
	},
	island_trade_price_unrefresh = {
		1335708,
		157
	},
	island_trade_msg_pop = {
		1335865,
		164
	},
	island_trade_invite_success = {
		1336029,
		112
	},
	island_trade_share_success = {
		1336141,
		111
	},
	island_trade_activity_desc_1 = {
		1336252,
		191
	},
	island_trade_activity_desc_2 = {
		1336443,
		185
	},
	island_trade_activity_unlock = {
		1336628,
		137
	},
	island_bar_quick_game = {
		1336765,
		95
	},
	island_trade_cnt_inadequate = {
		1336860,
		110
	},
	drawdiary_ui_2026 = {
		1336970,
		93
	},
	loveactivity_ui_1 = {
		1337063,
		95
	},
	loveactivity_ui_2 = {
		1337158,
		94
	},
	loveactivity_ui_3 = {
		1337252,
		89
	},
	loveactivity_ui_4 = {
		1337341,
		144
	},
	loveactivity_ui_4_1 = {
		1337485,
		285
	},
	loveactivity_ui_4_2 = {
		1337770,
		285
	},
	loveactivity_ui_4_3 = {
		1338055,
		286
	},
	loveactivity_ui_5 = {
		1338341,
		95
	},
	loveactivity_ui_6 = {
		1338436,
		89
	},
	loveactivity_ui_7 = {
		1338525,
		134
	},
	loveactivity_ui_8 = {
		1338659,
		87
	},
	loveactivity_ui_9 = {
		1338746,
		102
	},
	loveactivity_ui_10 = {
		1338848,
		100
	},
	loveactivity_ui_11 = {
		1338948,
		107
	},
	loveactivity_ui_12 = {
		1339055,
		158
	},
	loveactivity_ui_13 = {
		1339213,
		123
	},
	child_cg_buy = {
		1339336,
		149
	},
	child_polaroid_buy = {
		1339485,
		155
	},
	child_could_buy = {
		1339640,
		124
	},
	loveactivity_ui_14 = {
		1339764,
		107
	},
	loveactivity_ui_15 = {
		1339871,
		110
	},
	loveactivity_ui_16 = {
		1339981,
		102
	},
	loveactivity_ui_17 = {
		1340083,
		102
	},
	loveactivity_ui_18 = {
		1340185,
		118
	},
	loveactivity_ui_19 = {
		1340303,
		123
	},
	loveactivity_ui_20 = {
		1340426,
		120
	},
	help_chunjie_jiulou_2026 = {
		1340546,
		951
	},
	island_gift_tip_title = {
		1341497,
		92
	},
	island_gift_tip = {
		1341589,
		178
	},
	island_chara_gather_tip = {
		1341767,
		96
	},
	island_chara_gather_power = {
		1341863,
		101
	},
	island_chara_gather_money = {
		1341964,
		99
	},
	island_chara_gather_range = {
		1342063,
		110
	},
	island_chara_gather_start = {
		1342173,
		94
	},
	island_chara_gather_tag_1 = {
		1342267,
		105
	},
	island_chara_gather_tag_2 = {
		1342372,
		104
	},
	island_chara_gather_skill_effect = {
		1342476,
		108
	},
	island_chara_gather_done = {
		1342584,
		106
	},
	island_chara_gather_no_target = {
		1342690,
		118
	},
	island_quick_delegation = {
		1342808,
		95
	},
	island_quick_delegation_notenough_encourage = {
		1342903,
		165
	},
	island_quick_delegation_notenough_onduty = {
		1343068,
		159
	},
	child_plan_skip_event = {
		1343227,
		110
	},
	child_buy_memory_tip = {
		1343337,
		144
	},
	child_buy_polaroid_tip = {
		1343481,
		146
	},
	child_buy_ending_tip = {
		1343627,
		145
	},
	child_buy_collect_success = {
		1343772,
		98
	},
	loveletter2018_ui_4 = {
		1343870,
		120
	},
	loveletter2018_ui_5 = {
		1343990,
		155
	},
	LiquorFloor_title = {
		1344145,
		102
	},
	LiquorFloor_title_en = {
		1344247,
		94
	},
	LiquorFloor_level = {
		1344341,
		88
	},
	LiquorFloor_story_title = {
		1344429,
		96
	},
	LiquorFloor_story_title_1 = {
		1344525,
		105
	},
	LiquorFloor_story_title_2 = {
		1344630,
		105
	},
	LiquorFloor_story_title_3 = {
		1344735,
		106
	},
	LiquorFloor_story_title_4 = {
		1344841,
		98
	},
	LiquorFloor_story_go = {
		1344939,
		91
	},
	LiquorFloor_story_get = {
		1345030,
		91
	},
	LiquorFloor_story_got = {
		1345121,
		92
	},
	LiquorFloor_character_num = {
		1345213,
		103
	},
	LiquorFloor_character_unlock = {
		1345316,
		109
	},
	LiquorFloor_character_tip = {
		1345425,
		181
	},
	LiquorFloor_gold_num = {
		1345606,
		102
	},
	LiquorFloor_gold = {
		1345708,
		95
	},
	LiquorFloor_update = {
		1345803,
		90
	},
	LiquorFloor_update_unlock = {
		1345893,
		118
	},
	LiquorFloor_update_max = {
		1346011,
		103
	},
	LiquorFloor_gold_max_tip = {
		1346114,
		125
	},
	LiquorFloor_tip = {
		1346239,
		1439
	},
	loveletter2018_ui_1 = {
		1347678,
		219
	},
	loveletter2018_ui_2 = {
		1347897,
		142
	},
	loveletter2018_ui_3 = {
		1348039,
		138
	},
	loveletter2018_ui_tips = {
		1348177,
		113
	},
	child2_choose_title = {
		1348290,
		93
	},
	child2_choose_help = {
		1348383,
		1554
	},
	child2_show_detail_desc = {
		1349937,
		99
	},
	child2_tarot_empty = {
		1350036,
		112
	},
	child2_refresh_title = {
		1350148,
		97
	},
	child2_choose_hide = {
		1350245,
		86
	},
	child2_choose_giveup = {
		1350331,
		91
	},
	child2_tarot_tag_current = {
		1350422,
		99
	},
	child2_all_entry_title = {
		1350521,
		101
	},
	child2_benefit_moeny_effect = {
		1350622,
		108
	},
	child2_benefit_mood_effect = {
		1350730,
		107
	},
	child2_replace_sure_tip = {
		1350837,
		113
	},
	child2_tarot_title = {
		1350950,
		94
	},
	child2_entry_summary = {
		1351044,
		102
	},
	child2_benefit_result = {
		1351146,
		100
	},
	child2_mood_benefit = {
		1351246,
		98
	},
	child2_mood_stage1 = {
		1351344,
		105
	},
	child2_mood_stage2 = {
		1351449,
		99
	},
	child2_mood_stage3 = {
		1351548,
		102
	},
	child2_mood_stage4 = {
		1351650,
		101
	},
	child2_mood_stage5 = {
		1351751,
		101
	},
	child2_entry_activated = {
		1351852,
		102
	},
	child2_collect_tarot_progress = {
		1351954,
		109
	},
	child2_collect_tarot = {
		1352063,
		96
	},
	child2_collect_entry = {
		1352159,
		91
	},
	child2_collect_talent = {
		1352250,
		92
	},
	child2_rank_toggle_attr = {
		1352342,
		93
	},
	child2_rank_toggle_endless = {
		1352435,
		102
	},
	child2_rank_not_on = {
		1352537,
		90
	},
	child2_rank_refresh_tip = {
		1352627,
		127
	},
	child2_rank_header_rank = {
		1352754,
		98
	},
	child2_rank_header_info = {
		1352852,
		91
	},
	child2_rank_header_attr = {
		1352943,
		102
	},
	child2_replace_title = {
		1353045,
		110
	},
	child2_replace_tip = {
		1353155,
		251
	},
	child2_tarot_tag_replace = {
		1353406,
		97
	},
	child2_replace_cancel = {
		1353503,
		91
	},
	child2_replace_sure = {
		1353594,
		90
	},
	child2_nailing_game_tip = {
		1353684,
		153
	},
	child2_nailing_game_count = {
		1353837,
		100
	},
	child2_nailing_game_score = {
		1353937,
		95
	},
	child2_benefit_summary = {
		1354032,
		100
	},
	child2_word_giveup = {
		1354132,
		98
	},
	child2_rank_header_wave = {
		1354230,
		106
	},
	child2_personal_id2_tag1 = {
		1354336,
		91
	},
	child2_personal_id2_tag2 = {
		1354427,
		96
	},
	child2_go_shop = {
		1354523,
		98
	},
	child2_scratch_minigame_help = {
		1354621,
		522
	},
	child2_endless_sure_tip = {
		1355143,
		348
	},
	child2_endless_stage = {
		1355491,
		96
	},
	child2_cur_wave = {
		1355587,
		86
	},
	child2_endless_attrs_value = {
		1355673,
		105
	},
	child2_endless_boss_value = {
		1355778,
		114
	},
	child2_endless_assest_wave = {
		1355892,
		112
	},
	child2_endless_history_wave = {
		1356004,
		120
	},
	child2_endless_current_wave = {
		1356124,
		113
	},
	child2_endless_reset_tip = {
		1356237,
		175
	},
	child2_hard = {
		1356412,
		84
	},
	child2_hard_enter = {
		1356496,
		96
	},
	child2_switch_sure = {
		1356592,
		337
	},
	child2_collect_entry_progress = {
		1356929,
		110
	},
	child2_collect_talent_progress = {
		1357039,
		112
	},
	child2_word_upgrade = {
		1357151,
		91
	},
	child2_nailing_minigame_help = {
		1357242,
		849
	},
	child2_nailing_game_result2 = {
		1358091,
		97
	},
	child2_game_endless_cnt = {
		1358188,
		103
	},
	cultivating_plant_task_title = {
		1358291,
		116
	},
	cultivating_plant_island_task = {
		1358407,
		128
	},
	cultivating_plant_part_1 = {
		1358535,
		114
	},
	cultivating_plant_part_2 = {
		1358649,
		118
	},
	cultivating_plant_part_3 = {
		1358767,
		120
	},
	child2_priority_tip = {
		1358887,
		117
	},
	child2_cur_round_temp = {
		1359004,
		95
	},
	child2_nailing_game_result = {
		1359099,
		96
	},
	child2_benefit_summary2 = {
		1359195,
		101
	},
	child2_pool_exhausted = {
		1359296,
		122
	},
	child2_secretary_skin_confirm = {
		1359418,
		161
	},
	child2_secretary_skin_expire = {
		1359579,
		128
	},
	child2_explorer_main_help = {
		1359707,
		600
	},
	LiquorFloorTaskUI_title = {
		1360307,
		104
	},
	LiquorFloorTaskUI_go = {
		1360411,
		91
	},
	LiquorFloorTaskUI_get = {
		1360502,
		91
	},
	LiquorFloorTaskUI_got = {
		1360593,
		92
	},
	LiquorFloor_gold_get = {
		1360685,
		101
	},
	MoscowURCoreActivity_subtitle_1 = {
		1360786,
		116
	},
	MoscowURCoreActivity_subtitle_2 = {
		1360902,
		109
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1361011,
		127
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1361138,
		121
	},
	loveactivity_help_tips = {
		1361259,
		455
	},
	spring_present_tips_btn = {
		1361714,
		104
	},
	spring_present_tips_time = {
		1361818,
		138
	},
	spring_present_tips0 = {
		1361956,
		143
	},
	spring_present_tips1 = {
		1362099,
		176
	},
	spring_present_tips2 = {
		1362275,
		184
	},
	spring_present_tips3 = {
		1362459,
		121
	},
	aprilfool_2026_cd = {
		1362580,
		89
	},
	purplebulin_help_2026 = {
		1362669,
		518
	},
	battlepass_main_tip_2604 = {
		1363187,
		249
	},
	battlepass_main_help_2604 = {
		1363436,
		2896
	},
	cruise_task_help_2604 = {
		1366332,
		1091
	},
	cruise_title_2604 = {
		1367423,
		102
	},
	add_friend_fail_tip9 = {
		1367525,
		106
	},
	juusoa_title = {
		1367631,
		92
	},
	doa3_activityPageUI_1 = {
		1367723,
		103
	},
	doa3_activityPageUI_2 = {
		1367826,
		114
	},
	doa3_activityPageUI_3 = {
		1367940,
		87
	},
	doa3_activityPageUI_4 = {
		1368027,
		136
	},
	doa3_activityPageUI_5 = {
		1368163,
		109
	},
	doa3_activityPageUI_6 = {
		1368272,
		98
	},
	doa3_activityPageUI_7 = {
		1368370,
		90
	},
	cut_fruit_minigame_help = {
		1368460,
		649
	},
	story_recrewed = {
		1369109,
		87
	},
	story_not_recrew = {
		1369196,
		97
	},
	multiple_endings_tip = {
		1369293,
		596
	},
	l2d_tip_on = {
		1369889,
		103
	},
	l2d_tip_off = {
		1369992,
		105
	},
	YidaliV5FramePage_go = {
		1370097,
		86
	},
	YidaliV5FramePage_get = {
		1370183,
		92
	},
	YidaliV5FramePage_got = {
		1370275,
		94
	},
	["20260514_story_unlock_tip"] = {
		1370369,
		119
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1370488,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1370596,
		113
	},
	OutPostOmenPage_task_tip1 = {
		1370709,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1370814,
		149
	},
	play_room_season = {
		1370963,
		86
	},
	play_room_season_en = {
		1371049,
		89
	},
	play_room_viewer_tip = {
		1371138,
		101
	},
	play_room_switch_viewer = {
		1371239,
		95
	},
	play_room_switch_player = {
		1371334,
		97
	},
	play_room_switch_tip = {
		1371431,
		120
	},
	island_bar_quick_tip = {
		1371551,
		131
	},
	island_bar_quick_addbot = {
		1371682,
		123
	},
	match_exit = {
		1371805,
		151
	},
	match_point_gap = {
		1371956,
		145
	},
	match_room_num_full1 = {
		1372101,
		125
	},
	match_room_full2 = {
		1372226,
		115
	},
	match_no_search_room = {
		1372341,
		104
	},
	match_ui_room_name = {
		1372445,
		91
	},
	match_ui_room_create = {
		1372536,
		93
	},
	match_ui_room_search = {
		1372629,
		90
	},
	match_ui_room_type1 = {
		1372719,
		90
	},
	match_ui_room_type2 = {
		1372809,
		87
	},
	match_ui_room_type3 = {
		1372896,
		87
	},
	match_ui_room_type4 = {
		1372983,
		90
	},
	match_ui_room_filtertitle1 = {
		1373073,
		94
	},
	match_ui_room_filtertitle2 = {
		1373167,
		94
	},
	match_ui_room_filtertitle3 = {
		1373261,
		96
	},
	match_ui_room_filter1 = {
		1373357,
		92
	},
	match_ui_room_filter2 = {
		1373449,
		95
	},
	match_ui_room_filter3 = {
		1373544,
		94
	},
	match_ui_room_filter4 = {
		1373638,
		94
	},
	match_ui_room_filter5 = {
		1373732,
		91
	},
	match_ui_room_filter6 = {
		1373823,
		92
	},
	match_ui_room_filter7 = {
		1373915,
		95
	},
	match_ui_room_filter8 = {
		1374010,
		92
	},
	match_ui_room_filter9 = {
		1374102,
		96
	},
	match_ui_room_out = {
		1374198,
		111
	},
	match_ui_room_homeowner = {
		1374309,
		91
	},
	match_ui_room_send = {
		1374400,
		86
	},
	match_ui_room_ready1 = {
		1374486,
		89
	},
	match_ui_room_ready2 = {
		1374575,
		89
	},
	match_ui_room_startgame = {
		1374664,
		92
	},
	match_ui_matching_invitation = {
		1374756,
		110
	},
	match_ui_matching_consent = {
		1374866,
		95
	},
	match_ui_matching_waiting1 = {
		1374961,
		104
	},
	match_ui_matching_waiting2 = {
		1375065,
		101
	},
	match_ui_matching_loading = {
		1375166,
		99
	},
	match_ui_ranking_list1 = {
		1375265,
		93
	},
	match_ui_ranking_list2 = {
		1375358,
		91
	},
	match_ui_ranking_list3 = {
		1375449,
		89
	},
	match_ui_ranking_list4 = {
		1375538,
		94
	},
	match_ui_punishment1 = {
		1375632,
		119
	},
	match_ui_punishment2 = {
		1375751,
		91
	},
	match_ui_chat = {
		1375842,
		81
	},
	match_ui_point_match = {
		1375923,
		102
	},
	match_ui_accept = {
		1376025,
		86
	},
	match_ui_matching = {
		1376111,
		92
	},
	match_ui_point = {
		1376203,
		89
	},
	match_ui_room_list = {
		1376292,
		91
	},
	match_ui_matching2 = {
		1376383,
		93
	},
	match_ui_server_unkonw = {
		1376476,
		93
	},
	match_ui_window_out = {
		1376569,
		91
	},
	match_ui_matching_fail = {
		1376660,
		123
	},
	bar_ui_start1 = {
		1376783,
		93
	},
	bar_ui_start2 = {
		1376876,
		93
	},
	bar_ui_check1 = {
		1376969,
		81
	},
	bar_ui_check2 = {
		1377050,
		88
	},
	bar_ui_game1 = {
		1377138,
		86
	},
	bar_ui_game3 = {
		1377224,
		81
	},
	bar_ui_game4 = {
		1377305,
		110
	},
	bar_ui_end1 = {
		1377415,
		79
	},
	bar_ui_end2 = {
		1377494,
		81
	},
	bar_tips_game1 = {
		1377575,
		103
	},
	bar_tips_game2 = {
		1377678,
		99
	},
	bar_tips_game3 = {
		1377777,
		125
	},
	bar_tips_game4 = {
		1377902,
		115
	},
	bar_tips_game5 = {
		1378017,
		123
	},
	bar_tips_game6 = {
		1378140,
		168
	},
	bar_tips_game7 = {
		1378308,
		111
	},
	exchange_code_tip = {
		1378419,
		116
	},
	exchange_code_skin = {
		1378535,
		177
	},
	exchange_code_error_16 = {
		1378712,
		133
	},
	exchange_code_error_12 = {
		1378845,
		112
	},
	exchange_code_error_9 = {
		1378957,
		103
	},
	exchange_code_error_20 = {
		1379060,
		116
	},
	exchange_code_error_6 = {
		1379176,
		123
	},
	exchange_code_error_7 = {
		1379299,
		122
	},
	exchange_code_before_time = {
		1379421,
		128
	},
	exchange_code_after_time = {
		1379549,
		115
	},
	exchange_code_skin_tip = {
		1379664,
		90
	},
	exchange_code_outside_valid_period = {
		1379754,
		139
	},
	battlepass_main_tip_2606 = {
		1379893,
		255
	},
	battlepass_main_help_2606 = {
		1380148,
		2900
	},
	cruise_task_help_2606 = {
		1383048,
		1091
	},
	cruise_title_2606 = {
		1384139,
		102
	},
	littleyunxian_npc = {
		1384241,
		1435
	},
	littleMusashi_npc = {
		1385676,
		1448
	},
	["260514_story_title"] = {
		1387124,
		99
	},
	["260514_story_title_en"] = {
		1387223,
		102
	},
	mall_title = {
		1387325,
		84
	},
	mall_title_en = {
		1387409,
		83
	},
	mall_point_name_type1 = {
		1387492,
		94
	},
	mall_point_name_type2 = {
		1387586,
		93
	},
	mall_point_name_type3 = {
		1387679,
		100
	},
	mall_point_name_type4 = {
		1387779,
		102
	},
	mall_order_char_header = {
		1387881,
		96
	},
	mall_order_need_attrs_header = {
		1387977,
		113
	},
	mall_order_btn_staff = {
		1388090,
		96
	},
	mall_right_title_upgrade = {
		1388186,
		101
	},
	mall_round_header = {
		1388287,
		87
	},
	mall_level_header = {
		1388374,
		92
	},
	mall_input_header = {
		1388466,
		101
	},
	mall_summary_btn = {
		1388567,
		100
	},
	mall_evaluate_title = {
		1388667,
		122
	},
	mall_summary_title = {
		1388789,
		95
	},
	mall_floor_income_header = {
		1388884,
		99
	},
	mall_total_income_header = {
		1388983,
		97
	},
	mall_balance_header = {
		1389080,
		92
	},
	mall_open_title = {
		1389172,
		90
	},
	mall_help = {
		1389262,
		2085
	},
	mall_floor_lock = {
		1391347,
		96
	},
	mall_rank_close = {
		1391443,
		86
	},
	mall_rank_s = {
		1391529,
		76
	},
	mall_rank_a = {
		1391605,
		76
	},
	mall_rank_b = {
		1391681,
		76
	},
	mall_staff_in_floor = {
		1391757,
		90
	},
	mall_staff_in_order = {
		1391847,
		93
	},
	mall_remove_floor_sure = {
		1391940,
		177
	},
	mall_order_btn_doing = {
		1392117,
		94
	},
	mall_order_btn_complete = {
		1392211,
		101
	},
	mall_input_btn = {
		1392312,
		91
	},
	mall_order_btn_start = {
		1392403,
		101
	},
	mall_upgrade_title = {
		1392504,
		103
	},
	mall_right_title_summary = {
		1392607,
		108
	},
	mall_change_floor_sure = {
		1392715,
		187
	},
	mall_change_order_sure = {
		1392902,
		181
	},
	mall_award_can_get = {
		1393083,
		89
	},
	mall_award_get = {
		1393172,
		87
	},
	mall_order_wait_tip = {
		1393259,
		104
	},
	mall_order_unlock_lv_tip = {
		1393363,
		136
	},
	mall_order_need_staff_header = {
		1393499,
		105
	},
	mall_get_all_btn = {
		1393604,
		91
	},
	mall_award_got = {
		1393695,
		87
	},
	loading_picture_lack = {
		1393782,
		119
	},
	loading_title = {
		1393901,
		100
	},
	loading_start_set = {
		1394001,
		103
	},
	loading_pic_chosen = {
		1394104,
		90
	},
	loading_pic_tip = {
		1394194,
		141
	},
	loading_pic_max = {
		1394335,
		107
	},
	loading_pic_min = {
		1394442,
		110
	},
	loading_quit_tip = {
		1394552,
		203
	},
	loading_set_tip = {
		1394755,
		146
	},
	loading_chosen_blank = {
		1394901,
		111
	},
	sort_minigame_help = {
		1395012,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1395419,
		117
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1395536,
		120
	},
	mall_unlock_date_tip = {
		1395656,
		167
	},
	mall_finished_all_tip = {
		1395823,
		106
	},
	memory_filter_option_1 = {
		1395929,
		93
	},
	memory_filter_option_2 = {
		1396022,
		94
	},
	memory_filter_option_3 = {
		1396116,
		89
	},
	memory_filter_option_4 = {
		1396205,
		96
	},
	memory_filter_option_5 = {
		1396301,
		92
	},
	memory_filter_option_6 = {
		1396393,
		108
	},
	memory_filter_title_1 = {
		1396501,
		91
	},
	memory_filter_title_2 = {
		1396592,
		91
	},
	memory_goto = {
		1396683,
		82
	},
	memory_unlock = {
		1396765,
		90
	},
	mall_char_lock = {
		1396855,
		110
	},
	mall_title_lock = {
		1396965,
		106
	},
	mall_continue_to_unlock = {
		1397071,
		114
	},
	mall_pos_lock = {
		1397185,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1397295,
		100
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1397395,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1397505,
		106
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1397611,
		115
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1397726,
		121
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1397847,
		116
	},
	anniversary_nine_main_page = {
		1397963,
		103
	},
	refux_cg_title = {
		1398066,
		90
	},
	shop_skin_already_inuse = {
		1398156,
		93
	},
	world_cruise_due_tips = {
		1398249,
		149
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1398398,
		126
	},
	Outpost_20260514_Detail = {
		1398524,
		94
	},
	mall_level_max = {
		1398618,
		109
	},
	equipment_design_chapter = {
		1398727,
		100
	},
	equipment_design_tech = {
		1398827,
		107
	},
	equipment_design_shop = {
		1398934,
		89
	},
	equipment_design_btn_expand = {
		1399023,
		98
	},
	equipment_design_btn_fold = {
		1399121,
		93
	},
	equipment_design_btn_skip = {
		1399214,
		91
	},
	equipment_design_sub_title = {
		1399305,
		104
	},
	mall_staff_position_full_tip = {
		1399409,
		148
	},
	mall_gold_input_success_tip = {
		1399557,
		111
	},
	mall_floor_all_empty_tip = {
		1399668,
		146
	},
	mall_unlock_date_tip2 = {
		1399814,
		101
	},
	mall_order_finished_all_tip = {
		1399915,
		130
	},
	littleyunxian_tip1 = {
		1400045,
		87
	},
	littleyunxian_tip2 = {
		1400132,
		87
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1400219,
		118
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1400337,
		125
	},
	island_dress_tag_twins = {
		1400462,
		100
	},
	island_dress_tag_sp_animator = {
		1400562,
		111
	},
	island_mecha_task_preview = {
		1400673,
		101
	},
	island_mecha_task_description = {
		1400774,
		179
	},
	island_mecha_task_look_all = {
		1400953,
		102
	},
	island_mecha_task_progress = {
		1401055,
		106
	},
	island_mecha_task_lock_tip = {
		1401161,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1401267,
		200
	},
	charge_title_getskin = {
		1401467,
		114
	},
	yearly_sign_in = {
		1401581,
		91
	},
	DreamTourCoreActivity_subtitle_1 = {
		1401672,
		115
	},
	DreamTourCoreActivity_subtitle_2 = {
		1401787,
		117
	},
	island_post_btn_set_meal = {
		1401904,
		99
	},
	island_post_btn_sign = {
		1402003,
		98
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1402101,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1402211,
		115
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1402326,
		106
	},
	Outpost_20260806_rule = {
		1402432,
		125
	},
	["260806_story_title"] = {
		1402557,
		99
	},
	["260806_story_title_en"] = {
		1402656,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1402758,
		103
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1402861,
		112
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1402973,
		105
	},
	escape_manor_series_help = {
		1403078,
		1654
	},
	nier_a2_text_block_day1 = {
		1404732,
		438
	},
	nier_a2_text_block_day2 = {
		1405170,
		516
	},
	nier_a2_text_block_day3 = {
		1405686,
		523
	},
	nier_a2_text_block_day4 = {
		1406209,
		531
	},
	nier_a2_text_block_day5 = {
		1406740,
		410
	},
	nier_a2_text_block_day6 = {
		1407150,
		451
	},
	nier_a2_text_block_day7 = {
		1407601,
		529
	},
	nier_a2_text_block_day_fin = {
		1408130,
		147
	},
	nier_2b_text_block_day1 = {
		1408277,
		434
	},
	nier_2b_text_block_day2 = {
		1408711,
		473
	},
	nier_2b_text_block_day3 = {
		1409184,
		602
	},
	nier_2b_text_block_day4 = {
		1409786,
		539
	},
	nier_2b_text_block_day5 = {
		1410325,
		457
	},
	nier_2b_text_block_day6 = {
		1410782,
		463
	},
	nier_2b_text_block_day7 = {
		1411245,
		516
	},
	nier_2b_text_block_day_fin = {
		1411761,
		147
	},
	nier_core_countdown = {
		1411908,
		109
	},
	nier_core_award_check = {
		1412017,
		98
	},
	nier_core_task_desc = {
		1412115,
		98
	},
	nier_a2_mission_day = {
		1412213,
		89
	},
	nier_a2_mission_unlock_desc = {
		1412302,
		104
	},
	nier_a2_mission_detail = {
		1412406,
		93
	},
	nier_a2_mission_progress = {
		1412499,
		104
	},
	nier_award_char = {
		1412603,
		89
	},
	nier_award_furniture = {
		1412692,
		93
	},
	nier_award_equip_skin = {
		1412785,
		95
	},
	nier_award_sp_equip = {
		1412880,
		91
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1412971,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1413084,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1413194,
		108
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1413302,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1413415,
		113
	},
	dorm3d_carwash_button = {
		1413528,
		93
	},
	dorm3d_carwash_tiiiiiip = {
		1413621,
		731
	},
	dorm3d_carwash_mood = {
		1414352,
		87
	},
	dorm3d_carwash_clean = {
		1414439,
		95
	},
	dorm3d_carwash_retry = {
		1414534,
		89
	},
	dorm3d_carwash_exit = {
		1414623,
		87
	},
	dorm3d_carwash_title = {
		1414710,
		89
	},
	dorm3d_collection_carwash = {
		1414799,
		95
	},
	dorm3d_naximofu_table = {
		1414894,
		93
	},
	dorm3d_naximofu_chair = {
		1414987,
		96
	},
	dorm3d_naximofu_bed = {
		1415083,
		90
	},
	dorm3d_gift_overtime = {
		1415173,
		124
	},
	dorm3d_gift_overtime_title = {
		1415297,
		107
	},
	monopoly2026_left_cnt = {
		1415404,
		97
	},
	monopoly2026_story_award = {
		1415501,
		116
	},
	battlepass_main_tip_2608 = {
		1415617,
		253
	},
	battlepass_main_help_2608 = {
		1415870,
		2912
	},
	cruise_task_help_2608 = {
		1418782,
		1091
	},
	cruise_title_2608 = {
		1419873,
		102
	},
	auction_help = {
		1419975,
		681
	},
	auction_currency_noenough = {
		1420656,
		112
	},
	auction_preorder_tips = {
		1420768,
		143
	},
	auction_preorder_tips_1 = {
		1420911,
		134
	},
	auction_game_rarity_0 = {
		1421045,
		88
	},
	auction_game_rarity_1 = {
		1421133,
		86
	},
	auction_game_rarity_2 = {
		1421219,
		86
	},
	auction_game_rarity_3 = {
		1421305,
		86
	},
	auction_game_rarity_4 = {
		1421391,
		87
	},
	auction_game_rarity_5 = {
		1421478,
		87
	},
	auction_game_punishment = {
		1421565,
		175
	},
	auction_game_match_forbidden = {
		1421740,
		126
	},
	auction_game_match_warning = {
		1421866,
		200
	},
	auction_game_bid_phase = {
		1422066,
		99
	},
	auction_game_kick = {
		1422165,
		131
	},
	auction_game_nobid_tip = {
		1422296,
		139
	},
	auction_game_cannot_forfeit = {
		1422435,
		152
	},
	auction_game_forfeit_tip = {
		1422587,
		182
	},
	auction_game_wait_bid_phase = {
		1422769,
		127
	},
	auction_game_min_bid = {
		1422896,
		120
	},
	auction_game_bid_confirm = {
		1423016,
		124
	},
	auction_game_exceeds_max_value = {
		1423140,
		130
	},
	auction_game_prepare = {
		1423270,
		105
	},
	auction_main_handbook = {
		1423375,
		97
	},
	auction_main_public_notice = {
		1423472,
		104
	},
	auction_main_done = {
		1423576,
		85
	},
	auction_main_doing = {
		1423661,
		90
	},
	auction_main_personal_event = {
		1423751,
		107
	},
	auction_main_public_event = {
		1423858,
		100
	},
	auction_main_select_event = {
		1423958,
		112
	},
	auction_main_pt = {
		1424070,
		83
	},
	auction_main_bid_price = {
		1424153,
		98
	},
	auction_main_win = {
		1424251,
		87
	},
	auction_main_fail = {
		1424338,
		87
	},
	auction_main_match_exit = {
		1424425,
		124
	},
	auction_settlement_quick = {
		1424549,
		92
	},
	auction_settlement_session = {
		1424641,
		97
	},
	auction_settlement_name = {
		1424738,
		93
	},
	auction_settlement_price = {
		1424831,
		99
	},
	auction_settlement_value = {
		1424930,
		100
	},
	auction_settlement_revenue = {
		1425030,
		97
	},
	auction_settlement_dividend = {
		1425127,
		99
	},
	auction_block_emoji = {
		1425226,
		94
	},
	auction_ready = {
		1425320,
		98
	},
	auction_cancel = {
		1425418,
		84
	},
	auction_confirm = {
		1425502,
		86
	},
	auction_signin_task = {
		1425588,
		91
	},
	auction_signin_goto = {
		1425679,
		85
	},
	auction_signin_collect = {
		1425764,
		97
	},
	auction_pt_tip = {
		1425861,
		87
	},
	auction_pt_collected = {
		1425948,
		86
	},
	auction_pt_info = {
		1426034,
		124
	},
	auction_not_enough_assets = {
		1426158,
		105
	},
	auction_forbidden_tip = {
		1426263,
		113
	},
	auction_value = {
		1426376,
		87
	},
	auction_ticket = {
		1426463,
		87
	},
	auction_matching = {
		1426550,
		91
	},
	auction_assistant = {
		1426641,
		90
	},
	auction_activity_closed = {
		1426731,
		102
	},
	auction_activity_closed_tip = {
		1426833,
		111
	},
	auction_collection_title = {
		1426944,
		100
	},
	auction_tab_text_1 = {
		1427044,
		92
	},
	auction_tab_text_2 = {
		1427136,
		94
	},
	auction_matches_title = {
		1427230,
		103
	},
	auction_success_cnt_title = {
		1427333,
		105
	},
	auction_success_rate_title = {
		1427438,
		103
	},
	auction_currency_title = {
		1427541,
		97
	},
	auction_total_profit_title = {
		1427638,
		105
	},
	auction_highest_profit_title = {
		1427743,
		109
	},
	auction_collection_type_title = {
		1427852,
		104
	},
	auction_collection_price_title = {
		1427956,
		106
	},
	auction_task_daily = {
		1428062,
		87
	},
	auction_task_challenge = {
		1428149,
		95
	},
	auction_bid_keyboard_clear = {
		1428244,
		95
	},
	auction_round_instant_buy = {
		1428339,
		117
	},
	auction_collect_unlock = {
		1428456,
		95
	},
	auction_show_common_event = {
		1428551,
		109
	},
	auction_show_personal_event = {
		1428660,
		116
	},
	auction_store_estimate = {
		1428776,
		116
	},
	auction_relief_tip = {
		1428892,
		152
	},
	auction_relief_tip_2 = {
		1429044,
		217
	},
	nier_a2_item_got = {
		1429261,
		89
	},
	escape_series_pt = {
		1429350,
		89
	},
	escape_series_rank = {
		1429439,
		89
	},
	escape_series_task = {
		1429528,
		96
	},
	escape_story_reward_count = {
		1429624,
		146
	},
	auction_network_timeout = {
		1429770,
		128
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1429898,
		121
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1430019,
		122
	},
	StarsCityMainPage_res_day_time = {
		1430141,
		106
	},
	StarsCityMainPage_no_time = {
		1430247,
		100
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1430347,
		112
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1430459,
		114
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1430573,
		105
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1430678,
		105
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1430783,
		105
	},
	mini_game_crossroad_cnt = {
		1430888,
		94
	},
	mini_game_crossroad_score = {
		1430982,
		95
	},
	mono_car_2026_toggle_main = {
		1431077,
		98
	},
	mono_car_2026_toggle_story = {
		1431175,
		100
	},
	crossroad_minigame_help = {
		1431275,
		415
	},
	help_monopoly_car2026 = {
		1431690,
		1040
	},
	loading_pic_btn = {
		1432730,
		93
	},
	LeMarsReSkinPage_reward_title = {
		1432823,
		101
	},
	LeMarsReSkinPage_reward_target = {
		1432924,
		110
	},
	event_worldboss_0827_title = {
		1433034,
		105
	},
	event_worldboss_0827_title_en = {
		1433139,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1433247,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1433358,
		121
	},
	shadowcitycollectpage_title_1 = {
		1433479,
		106
	},
	shadowcitycollectpage_title_2 = {
		1433585,
		106
	},
	shadowcitycollectpage_title_3 = {
		1433691,
		106
	},
	shadowcitycollectpage_title_4 = {
		1433797,
		106
	},
	shadowcitycollectpage_toggle_1 = {
		1433903,
		104
	},
	shadowcitycollectpage_toggle_2 = {
		1434007,
		102
	},
	shadowcitycollectpage_toggle_3 = {
		1434109,
		104
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1434213,
		115
	},
	shiningmagicsignpage_sign_remain = {
		1434328,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1434434,
		112
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1434546,
		113
	},
	["20260908gameplay_main_window"] = {
		1434659,
		2827
	},
	["20260908gameplay_hire"] = {
		1437486,
		1861
	},
	reverse_pacman_archive = {
		1439347,
		103
	},
	reverse_pacman_support = {
		1439450,
		103
	},
	reverse_pacman_deploy = {
		1439553,
		93
	},
	reverse_pacman_select_logistics_sys = {
		1439646,
		111
	},
	reverse_pacman_remaining_gifts = {
		1439757,
		112
	},
	reverse_pacman_favourite_increased = {
		1439869,
		125
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1439994,
		124
	},
	reverse_pacman_send_gift = {
		1440118,
		92
	},
	reverse_pacman_owned = {
		1440210,
		89
	},
	reverse_pacman_count = {
		1440299,
		86
	},
	reverse_pacman_buy = {
		1440385,
		85
	},
	reverse_pacman_level_upgrade = {
		1440470,
		99
	},
	reverse_pacman_sold_out = {
		1440569,
		95
	},
	reverse_pacman_select_role = {
		1440664,
		135
	},
	reverse_pacman_hired_role = {
		1440799,
		102
	},
	reverse_pacman_hire_tip = {
		1440901,
		109
	},
	reverse_pacman_unlock_role = {
		1441010,
		157
	},
	reverse_pacman_unhire_role = {
		1441167,
		136
	},
	reverse_pacman_resume_speed = {
		1441303,
		105
	},
	reverse_pacman_resume_ai_type = {
		1441408,
		107
	},
	reverse_pacman_resume_ai_desc = {
		1441515,
		108
	},
	reverse_pacman_resume_close = {
		1441623,
		121
	},
	reverse_pacman_resume_close_1 = {
		1441744,
		98
	},
	reverse_pacman_type_chaser_1 = {
		1441842,
		98
	},
	reverse_pacman_type_ambusher_1 = {
		1441940,
		102
	},
	reverse_pacman_type_planner_1 = {
		1442042,
		100
	},
	reverse_pacman_speed_level = {
		1442142,
		116
	},
	reverse_pacman_select_ship_speed = {
		1442258,
		105
	},
	reverse_pacman_deploy_tip = {
		1442363,
		130
	},
	reverse_pacman_select_level_title = {
		1442493,
		111
	},
	reverse_pacman_select_ship_title = {
		1442604,
		117
	},
	reverse_pacman_level_type_1 = {
		1442721,
		97
	},
	reverse_pacman_level_type_2 = {
		1442818,
		94
	},
	reverse_pacman_select_level_lock_tip = {
		1442912,
		137
	},
	reverse_pacman_ship_type_0 = {
		1443049,
		93
	},
	reverse_pacman_ship_type_1 = {
		1443142,
		96
	},
	reverse_pacman_ship_type_2 = {
		1443238,
		98
	},
	reverse_pacman_ship_type_3 = {
		1443336,
		97
	},
	reverse_pacman_deploy_empty = {
		1443433,
		128
	},
	reverse_pacman_unlock_date_tip = {
		1443561,
		111
	},
	reverse_pacman_game_speed_up_tip = {
		1443672,
		167
	},
	reverse_pacman_cast_block = {
		1443839,
		99
	},
	reverse_pacman_pick_speed = {
		1443938,
		101
	},
	reverse_pacman_pick_giant = {
		1444039,
		99
	},
	reverse_pacman_settle_award_title = {
		1444138,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1444253,
		203
	},
	reverse_pacman_settle_statistics = {
		1444456,
		113
	},
	reverse_pacman_settle_time = {
		1444569,
		104
	},
	reverse_pacman_settle_arrest = {
		1444673,
		136
	},
	reverse_pacman_settle_timeout = {
		1444809,
		108
	},
	reverse_pacman_settle_escape = {
		1444917,
		135
	},
	["260908activity_shop_title"] = {
		1445052,
		112
	},
	reverse_pacman_char_talk1 = {
		1445164,
		133
	},
	reverse_pacman_char_talk2 = {
		1445297,
		136
	},
	reverse_pacman_char_talk3 = {
		1445433,
		138
	},
	reverse_pacman_char_talk4 = {
		1445571,
		104
	},
	reverse_pacman_char_talk5 = {
		1445675,
		119
	},
	reverse_pacman_char_talk6 = {
		1445794,
		127
	},
	reverse_pacman_char_talk7 = {
		1445921,
		111
	},
	reverse_pacman_char_talk8 = {
		1446032,
		132
	},
	reverse_pacman_char_talk9 = {
		1446164,
		141
	},
	auto_battle_unlock_tip = {
		1446305,
		126
	},
	auto_chapter_unlock_tip = {
		1446431,
		125
	},
	auto_battle_headline = {
		1446556,
		104
	},
	auto_battle_headline_en = {
		1446660,
		107
	},
	auto_battle_book_day = {
		1446767,
		93
	},
	auto_battle_book_hour = {
		1446860,
		95
	},
	auto_battle_cnt = {
		1446955,
		96
	},
	auto_battle_dec_en = {
		1447051,
		91
	},
	auto_battle_time_limit_reached = {
		1447142,
		122
	},
	auto_battle_cnt_book = {
		1447264,
		103
	},
	auto_battle_book_max_reached = {
		1447367,
		122
	},
	auto_battle_book_times_reached = {
		1447489,
		117
	},
	auto_battle_time_left = {
		1447606,
		99
	},
	auto_battle_cost_time = {
		1447705,
		100
	},
	auto_battle_cost_extra = {
		1447805,
		113
	},
	auto_battle_cost_oil = {
		1447918,
		143
	},
	auto_battle_cost_book = {
		1448061,
		159
	},
	auto_battle_add_time = {
		1448220,
		101
	},
	auto_battle_base_loot = {
		1448321,
		101
	},
	auto_battle_class_exp_head = {
		1448422,
		114
	},
	auto_battle_extra_loot = {
		1448536,
		104
	},
	auto_battle_extra_loot_lock = {
		1448640,
		165
	},
	auto_battle_oil_store_tip = {
		1448805,
		179
	},
	auto_battle_confirm_button = {
		1448984,
		96
	},
	auto_battle_times_zero = {
		1449080,
		120
	},
	auto_battle_start_tips = {
		1449200,
		100
	},
	auto_battle_not_enough_resource = {
		1449300,
		139
	},
	auto_battle_base_exp_warning = {
		1449439,
		165
	},
	auto_battle_info_tips = {
		1449604,
		431
	},
	auto_battle_time_add_headline = {
		1450035,
		97
	},
	auto_battle_time_add_headline_en = {
		1450132,
		102
	},
	auto_battle_time_add_info = {
		1450234,
		168
	},
	auto_battle_time_add_item_lack = {
		1450402,
		113
	},
	auto_battle_time_add_cancel = {
		1450515,
		97
	},
	auto_battle_time_add_confirm = {
		1450612,
		99
	},
	auto_battle_time_add_zero_item = {
		1450711,
		114
	},
	auto_battle_time_add_success = {
		1450825,
		112
	},
	auto_battle_ing_headline = {
		1450937,
		108
	},
	auto_battle_ing_time = {
		1451045,
		125
	},
	auto_battle_ing_cnt = {
		1451170,
		122
	},
	auto_battle_ing_base_loot = {
		1451292,
		107
	},
	auto_battle_ing_stop = {
		1451399,
		93
	},
	auto_battle_ing_finish = {
		1451492,
		99
	},
	auto_battle_ing_stop_tips = {
		1451591,
		262
	},
	auto_battle_drop_book_expired = {
		1451853,
		173
	},
	auto_battle_drop_classEXP_overflow = {
		1452026,
		173
	},
	auto_battle_drop_bookEXP_overflow = {
		1452199,
		163
	},
	auto_battle_stop = {
		1452362,
		121
	},
	auto_battle_finish = {
		1452483,
		117
	},
	auto_battle_end_exp = {
		1452600,
		144
	},
	auto_battle_end_status = {
		1452744,
		172
	},
	auto_battle_book_expire_warning = {
		1452916,
		113
	},
	auto_drop_is_activation = {
		1453029,
		196
	},
	auto_drop_is_activation_cancle = {
		1453225,
		100
	},
	auto_drop_is_activation_go = {
		1453325,
		103
	},
	auto_battle_help = {
		1453428,
		2609
	},
	island_furniture_interaction_tip1 = {
		1456037,
		179
	},
	auto_battle_in_world = {
		1456216,
		167
	},
	world_auto_plan_award = {
		1456383,
		101
	},
	world_auto_plan_level = {
		1456484,
		105
	},
	world_auto_plan_quantity = {
		1456589,
		105
	},
	world_auto_plan_progress = {
		1456694,
		107
	},
	world_auto_plan_cancel_tip = {
		1456801,
		143
	},
	world_auto_plan_in_progress = {
		1456944,
		111
	},
	world_auto_plan_error_tip1 = {
		1457055,
		137
	},
	world_auto_plan_error_tip2 = {
		1457192,
		160
	},
	world_auto_plan_error_tip3 = {
		1457352,
		137
	},
	world_auto_plan_error_tip4 = {
		1457489,
		191
	},
	world_auto_plan_error_tip5 = {
		1457680,
		235
	},
	world_auto_plan_error_tip6 = {
		1457915,
		414
	},
	world_auto_buy_unlock = {
		1458329,
		173
	},
	world_auto_level_less_3 = {
		1458502,
		91
	},
	world_auto_level_all = {
		1458593,
		87
	},
	reverse_pacman_no_char = {
		1458680,
		211
	},
	battlepass_main_tip_2610 = {
		1458891,
		259
	},
	battlepass_main_help_2610 = {
		1459150,
		2925
	},
	cruise_task_help_2610 = {
		1462075,
		1091
	},
	cruise_title_2610 = {
		1463166,
		104
	},
	act_remaster_colllect_progress = {
		1463270,
		102
	},
	act_remaster_title = {
		1463372,
		95
	},
	act_remaster_open_tip = {
		1463467,
		340
	},
	act_remaster_active_erro = {
		1463807,
		125
	},
	act_remaster_tip_1 = {
		1463932,
		232
	},
	act_remaster_tip_2 = {
		1464164,
		84
	},
	act_remaster_extend_time = {
		1464248,
		120
	},
	act_remaster_time_desc = {
		1464368,
		105
	},
	act_remaster_time_desc_with_hours = {
		1464473,
		119
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1464592,
		128
	},
	outpost_20250904_Sidebar6 = {
		1464720,
		114
	},
	ActivityRemasterCore_re6_1 = {
		1464834,
		99
	},
	ActivityRemasterCore_re6_2 = {
		1464933,
		100
	},
	ActivityRemasterCore_re6_3 = {
		1465033,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1465135,
		103
	},
	ActivityRemasterCore_re6_5 = {
		1465238,
		98
	},
	ActivityRemasterCore_re6_6 = {
		1465336,
		101
	},
	ActivityRemasterCore_re5_1 = {
		1465437,
		100
	},
	ActivityRemasterCore_re5_2 = {
		1465537,
		99
	},
	ActivityRemasterCore_re5_3 = {
		1465636,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1465738,
		103
	},
	ActivityRemasterCore_re5_5 = {
		1465841,
		98
	},
	ActivityRemasterCore_re4_1 = {
		1465939,
		99
	},
	ActivityRemasterCore_re4_2 = {
		1466038,
		100
	},
	ActivityRemasterCore_re4_3 = {
		1466138,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1466240,
		103
	},
	ActivityRemasterCore_re4_5 = {
		1466343,
		98
	},
	ActivityRemasterCore_re4_6 = {
		1466441,
		101
	},
	ActivityRemasterCore_re3_1 = {
		1466542,
		100
	},
	ActivityRemasterCore_re3_2 = {
		1466642,
		100
	},
	ActivityRemasterCore_re3_3 = {
		1466742,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1466844,
		103
	},
	ActivityRemasterCore_re3_5 = {
		1466947,
		98
	},
	ActivityRemasterCore_re2_1 = {
		1467045,
		99
	},
	ActivityRemasterCore_re2_2 = {
		1467144,
		100
	},
	ActivityRemasterCore_re2_3 = {
		1467244,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1467346,
		103
	},
	ActivityRemasterCore_re2_5 = {
		1467449,
		98
	},
	ActivityRemasterCore_re7_1 = {
		1467547,
		98
	},
	ActivityRemasterCore_re7_2 = {
		1467645,
		98
	},
	ActivityRemasterCore_award_preview_btn = {
		1467743,
		109
	},
	ActivityRemasterCore_award_preview_title = {
		1467852,
		119
	},
	ActivityRemasterCore_award_preview_ship = {
		1467971,
		118
	},
	ActivityRemasterCore_award_preview_es = {
		1468089,
		116
	},
	ActivityRemasterCore_award_preview_other = {
		1468205,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1468319,
		140
	},
	dorm3d_yuanchou_table = {
		1468459,
		90
	},
	dorm3d_yuanchou_chair = {
		1468549,
		96
	},
	dorm3d_yuanchou_bed = {
		1468645,
		90
	},
	auto_download_tip = {
		1468735,
		243
	},
	auto_download_btn = {
		1468978,
		95
	},
	setting_download_basic_assets = {
		1469073,
		114
	},
	setting_restart_download_btn = {
		1469187,
		107
	},
	loading_flow_tip = {
		1469294,
		160
	},
	formation_suggestion = {
		1469454,
		103
	},
	formation_suggestion_tip = {
		1469557,
		236
	},
	formation_suggestion_tip_title = {
		1469793,
		111
	},
	formation_suggestion_any_type_ship = {
		1469904,
		104
	},
	formation_suggestion_info_title = {
		1470008,
		108
	},
	formation_suggestion_info_level = {
		1470116,
		108
	},
	formation_suggestion_info_not_get = {
		1470224,
		109
	},
	formation_suggestion_info_got = {
		1470333,
		101
	},
	formation_suggestion_info_go_dock = {
		1470434,
		107
	},
	formation_suggestion_info_equip_recommend = {
		1470541,
		121
	},
	formation_suggestion_info_equip_transitional = {
		1470662,
		124
	},
	formation_suggestion_info_equip_copy = {
		1470786,
		114
	},
	formation_suggestion_info_equip_tip = {
		1470900,
		194
	},
	formation_suggestion_info_back = {
		1471094,
		98
	},
	formation_suggestion_info_obtain = {
		1471192,
		113
	},
	formation_suggestion_info_level_recommend = {
		1471305,
		131
	},
	formation_suggestion_prev_chapter = {
		1471436,
		105
	},
	formation_suggestion_next_chapter = {
		1471541,
		101
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1471642,
		110
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1471752,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1471868,
		200
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1472068,
		123
	},
	skin_double_coupon_confirm = {
		1472191,
		286
	},
	skin_double_coupon_tip = {
		1472477,
		125
	},
	display_ship_get_repeat = {
		1472602,
		146
	},
	trun_on_display_ship_get_repeat = {
		1472748,
		161
	},
	trun_off_display_ship_get_repeat = {
		1472909,
		193
	},
	resource_repair_tips1 = {
		1473102,
		166
	},
	resource_repair_tips2 = {
		1473268,
		153
	},
	resource_repair_tips3 = {
		1473421,
		151
	},
	resource_repair_op1 = {
		1473572,
		98
	},
	resource_repair_op2 = {
		1473670,
		86
	},
	resource_repair_op3 = {
		1473756,
		96
	},
	resource_repair_op4 = {
		1473852,
		90
	},
	resource_repair_op5 = {
		1473942,
		94
	},
	resource_repair_check = {
		1474036,
		119
	},
	resource_repairing = {
		1474155,
		116
	},
	resource_repair_report1 = {
		1474271,
		116
	},
	resource_repair_report2 = {
		1474387,
		112
	},
	resource_repair_report3 = {
		1474499,
		107
	},
	resource_repair_finish_tips = {
		1474606,
		133
	},
	windfog_skin_stroy_finish = {
		1474739,
		120
	},
	icon_frame_prefix = {
		1474859,
		95
	},
	chat_frame_prefix = {
		1474954,
		91
	},
	guide_daily_battle_title = {
		1475045,
		103
	},
	guide_daily_battle_subtitle = {
		1475148,
		120
	},
	guide_daily_battle_tips = {
		1475268,
		165
	},
	guide_build_limit_title = {
		1475433,
		107
	},
	guide_build_limit_tips = {
		1475540,
		108
	},
	guide_build_title = {
		1475648,
		93
	},
	guide_build_tips = {
		1475741,
		131
	},
	guide_trade_title = {
		1475872,
		94
	},
	guide_trade_tips = {
		1475966,
		184
	},
	guide_skin_shop_title = {
		1476150,
		94
	},
	guide_skin_shop_tips = {
		1476244,
		115
	},
	guide_exercise_title = {
		1476359,
		92
	},
	guide_exercise_tips = {
		1476451,
		144
	},
	guide_minigame_title = {
		1476595,
		90
	},
	guide_minigame_tips = {
		1476685,
		135
	},
	guide_cruise_title = {
		1476820,
		97
	},
	guide_cruise_tips = {
		1476917,
		173
	},
	guide_technology_title = {
		1477090,
		102
	},
	guide_technology_tips = {
		1477192,
		165
	},
	guide_naval_academy_title = {
		1477357,
		103
	},
	guide_naval_academy_tips = {
		1477460,
		132
	},
	guide_equipment_title = {
		1477592,
		93
	},
	guide_equipment_tips = {
		1477685,
		114
	},
	guide_main_title = {
		1477799,
		93
	},
	guide_main_tips = {
		1477892,
		165
	},
	guide_world_title = {
		1478057,
		96
	},
	guide_world_tips = {
		1478153,
		166
	},
	manuals_dont_remind_today = {
		1478319,
		114
	},
	guide_activity_title = {
		1478433,
		98
	},
	guide_skin_activity_title = {
		1478531,
		104
	},
	guide_limited_activity_title = {
		1478635,
		105
	},
	guide_normal_activity_title = {
		1478740,
		106
	},
	word_reward_preview = {
		1478846,
		90
	},
	guide_activity_link = {
		1478936,
		90
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1479026,
		733
	},
	blackfriday_cruise_title_1119 = {
		1479759,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1479880,
		2381
	},
	blackfriday_cruise_task_help_1119 = {
		1482261,
		702
	},
	blackfriday_luckybag_172 = {
		1482963,
		242
	},
	blackfriday_luckybag_177 = {
		1483205,
		276
	},
	exchange_op = {
		1483481,
		85
	},
	exchange_op1 = {
		1483566,
		112
	},
	twopointfive_role_name_1 = {
		1483678,
		122
	},
	twopointfive_role_name_2 = {
		1483800,
		120
	},
	combatUI_stick_set = {
		1483920,
		117
	},
	battlepass_main_tip_2612 = {
		1484037,
		253
	},
	battlepass_main_help_2612 = {
		1484290,
		2907
	},
	cruise_task_help_2612 = {
		1487197,
		1092
	},
	cruise_title_2612 = {
		1488289,
		102
	},
	guaitan_story_reward_count = {
		1488391,
		147
	},
	auto_chapter_unlock_tip_series = {
		1488538,
		175
	},
	easter_egg_complate = {
		1488713,
		98
	},
	easter_egg_tips = {
		1488811,
		124
	},
	entrance_maintain = {
		1488935,
		101
	},
	world_task_get = {
		1489036,
		85
	},
	world_task_view = {
		1489121,
		83
	},
	world_task_all = {
		1489204,
		86
	},
	world_task_main = {
		1489290,
		87
	},
	world_task_notask = {
		1489377,
		124
	},
	zhenli_series_help = {
		1489501,
		1628
	},
	auto_battle_series_tip = {
		1491129,
		221
	},
	auto_battle_series_finish_tip = {
		1491350,
		189
	},
	auto_chapter_unlock_tip_series_multi = {
		1491539,
		143
	},
	monthsign_timer = {
		1491682,
		193
	},
	world_shop_purchase_count = {
		1491875,
		94
	},
	npc_time_tip = {
		1491969,
		210
	},
	npc_time_over = {
		1492179,
		167
	},
	npc_time_skip_btn_txt = {
		1492346,
		93
	},
	npc_time_over_and_replace = {
		1492439,
		155
	},
	cg_skin_shop_buy_time_out = {
		1492594,
		134
	},
	cg_skin_toggle_item = {
		1492728,
		92
	},
	cg_skin_title = {
		1492820,
		86
	},
	chapter_tip_change_special_on = {
		1492906,
		124
	},
	chapter_tip_change_special_off = {
		1493030,
		192
	},
	chapter_tip_change_special_ban = {
		1493222,
		163
	},
	kongxiang_activity_end_prompt = {
		1493385,
		112
	},
	CarRacingGame_Pause_Text = {
		1493497,
		94
	},
	CarRacingGame_Leave_Text = {
		1493591,
		171
	},
	CarRacingGame_Settlement_This_Text = {
		1493762,
		111
	},
	CarRacingGame_Settlement_best_Text = {
		1493873,
		111
	},
	CarRacingGame_Settlement_Time_Text = {
		1493984,
		109
	},
	carracing_minigame_ranktext = {
		1494093,
		104
	},
	carracing_minigame_timetext = {
		1494197,
		107
	},
	carracing_minigame_ranktip = {
		1494304,
		133
	},
	carracing_minigame_help = {
		1494437,
		574
	},
	carracing_minigame_own_rank = {
		1495011,
		98
	},
	BlackSunSkinMagazinePage_tip = {
		1495109,
		106
	}
}
