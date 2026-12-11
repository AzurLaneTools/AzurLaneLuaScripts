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
	series_enemy_mood = {
		908776,
		91
	},
	series_enemy_mood_error = {
		908867,
		169
	},
	series_enemy_reward_tip1 = {
		909036,
		100
	},
	series_enemy_reward_tip2 = {
		909136,
		112
	},
	series_enemy_reward_tip3 = {
		909248,
		101
	},
	series_enemy_reward_tip4 = {
		909349,
		98
	},
	series_enemy_cost = {
		909447,
		92
	},
	series_enemy_SP_count = {
		909539,
		104
	},
	series_enemy_SP_error = {
		909643,
		118
	},
	series_enemy_unlock = {
		909761,
		126
	},
	series_enemy_storyunlock = {
		909887,
		119
	},
	series_enemy_storyreward = {
		910006,
		100
	},
	series_enemy_help = {
		910106,
		2113
	},
	series_enemy_score = {
		912219,
		87
	},
	series_enemy_total_score = {
		912306,
		99
	},
	setting_label_private = {
		912405,
		85
	},
	setting_label_licence = {
		912490,
		85
	},
	series_enemy_reward = {
		912575,
		104
	},
	series_enemy_mode_1 = {
		912679,
		97
	},
	series_enemy_mode_2 = {
		912776,
		99
	},
	series_enemy_fleet_prefix = {
		912875,
		97
	},
	series_enemy_team_notenough = {
		912972,
		232
	},
	series_enemy_empty_commander_main = {
		913204,
		108
	},
	series_enemy_empty_commander_assistant = {
		913312,
		111
	},
	limit_team_character_tips = {
		913423,
		154
	},
	game_room_help = {
		913577,
		1337
	},
	game_cannot_go = {
		914914,
		113
	},
	game_ticket_notenough = {
		915027,
		143
	},
	game_ticket_max_all = {
		915170,
		204
	},
	game_ticket_max_month = {
		915374,
		206
	},
	game_icon_notenough = {
		915580,
		135
	},
	game_goldbyicon = {
		915715,
		131
	},
	game_icon_max = {
		915846,
		189
	},
	caibulin_tip1 = {
		916035,
		141
	},
	caibulin_tip2 = {
		916176,
		163
	},
	caibulin_tip3 = {
		916339,
		141
	},
	caibulin_tip4 = {
		916480,
		162
	},
	caibulin_tip5 = {
		916642,
		141
	},
	caibulin_tip6 = {
		916783,
		163
	},
	caibulin_tip7 = {
		916946,
		141
	},
	caibulin_tip8 = {
		917087,
		165
	},
	caibulin_tip9 = {
		917252,
		162
	},
	caibulin_tip10 = {
		917414,
		177
	},
	caibulin_help = {
		917591,
		510
	},
	caibulin_tip11 = {
		918101,
		167
	},
	caibulin_lock_tip = {
		918268,
		123
	},
	gametip_xiaoqiye = {
		918391,
		1526
	},
	event_recommend_level1 = {
		919917,
		176
	},
	doa_minigame_Luna = {
		920093,
		85
	},
	doa_minigame_Misaki = {
		920178,
		89
	},
	doa_minigame_Marie = {
		920267,
		92
	},
	doa_minigame_Tamaki = {
		920359,
		89
	},
	doa_minigame_help = {
		920448,
		294
	},
	gametip_xiaokewei = {
		920742,
		1529
	},
	doa_character_select_confirm = {
		922271,
		239
	},
	blueprint_combatperformance = {
		922510,
		102
	},
	blueprint_shipperformance = {
		922612,
		94
	},
	blueprint_researching = {
		922706,
		98
	},
	sculpture_drawline_tip = {
		922804,
		130
	},
	sculpture_drawline_done = {
		922934,
		151
	},
	sculpture_drawline_exit = {
		923085,
		181
	},
	sculpture_puzzle_tip = {
		923266,
		162
	},
	sculpture_gratitude_tip = {
		923428,
		131
	},
	sculpture_close_tip = {
		923559,
		97
	},
	gift_act_help = {
		923656,
		713
	},
	gift_act_drawline_help = {
		924369,
		722
	},
	gift_act_tips = {
		925091,
		92
	},
	expedition_award_tip = {
		925183,
		150
	},
	island_act_tips1 = {
		925333,
		94
	},
	haidaojudian_help = {
		925427,
		2479
	},
	haidaojudian_building_tip = {
		927906,
		139
	},
	workbench_help = {
		928045,
		653
	},
	workbench_need_materials = {
		928698,
		104
	},
	workbench_tips1 = {
		928802,
		103
	},
	workbench_tips2 = {
		928905,
		110
	},
	workbench_tips3 = {
		929015,
		117
	},
	workbench_tips4 = {
		929132,
		114
	},
	workbench_tips5 = {
		929246,
		114
	},
	workbench_tips6 = {
		929360,
		88
	},
	workbench_tips7 = {
		929448,
		88
	},
	workbench_tips8 = {
		929536,
		87
	},
	workbench_tips9 = {
		929623,
		95
	},
	workbench_tips10 = {
		929718,
		102
	},
	island_help = {
		929820,
		610
	},
	islandnode_tips1 = {
		930430,
		92
	},
	islandnode_tips2 = {
		930522,
		84
	},
	islandnode_tips3 = {
		930606,
		105
	},
	islandnode_tips4 = {
		930711,
		105
	},
	islandnode_tips5 = {
		930816,
		113
	},
	islandnode_tips6 = {
		930929,
		116
	},
	islandnode_tips7 = {
		931045,
		125
	},
	islandnode_tips8 = {
		931170,
		151
	},
	islandnode_tips9 = {
		931321,
		142
	},
	islandshop_tips1 = {
		931463,
		98
	},
	islandshop_tips2 = {
		931561,
		87
	},
	islandshop_tips3 = {
		931648,
		84
	},
	islandshop_tips4 = {
		931732,
		95
	},
	island_shop_limit_error = {
		931827,
		146
	},
	haidaojudian_upgrade_limit = {
		931973,
		154
	},
	chargetip_monthcard_1 = {
		932127,
		145
	},
	chargetip_monthcard_2 = {
		932272,
		145
	},
	chargetip_crusing = {
		932417,
		102
	},
	chargetip_giftpackage = {
		932519,
		141
	},
	package_view_1 = {
		932660,
		131
	},
	package_view_2 = {
		932791,
		143
	},
	package_view_3 = {
		932934,
		99
	},
	package_view_4 = {
		933033,
		87
	},
	probabilityskinshop_tip = {
		933120,
		175
	},
	skin_gift_desc = {
		933295,
		258
	},
	springtask_tip = {
		933553,
		307
	},
	island_build_desc = {
		933860,
		132
	},
	island_history_desc = {
		933992,
		146
	},
	island_build_level = {
		934138,
		91
	},
	island_game_limit_help = {
		934229,
		143
	},
	island_game_limit_num = {
		934372,
		94
	},
	ore_minigame_help = {
		934466,
		954
	},
	meta_shop_exchange_limit_2 = {
		935420,
		96
	},
	meta_shop_tip = {
		935516,
		138
	},
	pt_shop_tran_tip = {
		935654,
		275
	},
	urdraw_tip = {
		935929,
		125
	},
	urdraw_complement = {
		936054,
		170
	},
	meta_class_t_level_1 = {
		936224,
		95
	},
	meta_class_t_level_2 = {
		936319,
		102
	},
	meta_class_t_level_3 = {
		936421,
		99
	},
	meta_class_t_level_4 = {
		936520,
		100
	},
	meta_class_t_level_5 = {
		936620,
		99
	},
	meta_shop_exchange_limit_tip = {
		936719,
		121
	},
	meta_shop_exchange_limit_2_tip = {
		936840,
		143
	},
	charge_tip_crusing_label = {
		936983,
		101
	},
	mktea_1 = {
		937084,
		144
	},
	mktea_2 = {
		937228,
		155
	},
	mktea_3 = {
		937383,
		159
	},
	mktea_4 = {
		937542,
		233
	},
	mktea_5 = {
		937775,
		222
	},
	random_skin_list_item_desc_label = {
		937997,
		99
	},
	notice_input_desc = {
		938096,
		99
	},
	notice_label_send = {
		938195,
		85
	},
	notice_label_room = {
		938280,
		88
	},
	notice_label_recv = {
		938368,
		90
	},
	notice_label_tip = {
		938458,
		123
	},
	littleTaihou_npc = {
		938581,
		1477
	},
	disassemble_selected = {
		940058,
		92
	},
	disassemble_available = {
		940150,
		95
	},
	ship_formationUI_fleetName_challenge = {
		940245,
		115
	},
	ship_formationUI_fleetName_challenge_sub = {
		940360,
		119
	},
	word_status_activity = {
		940479,
		92
	},
	word_status_challenge = {
		940571,
		97
	},
	shipmodechange_reject_inactivity = {
		940668,
		188
	},
	shipmodechange_reject_inchallenge = {
		940856,
		192
	},
	battle_result_total_time = {
		941048,
		99
	},
	charge_game_room_coin_tip = {
		941147,
		193
	},
	game_room_shooting_tip = {
		941340,
		100
	},
	mini_game_shop_ticked_not_enough = {
		941440,
		154
	},
	game_ticket_current_month = {
		941594,
		103
	},
	game_icon_max_full = {
		941697,
		138
	},
	pre_combat_consume = {
		941835,
		87
	},
	file_down_msgbox = {
		941922,
		192
	},
	file_down_mgr_title = {
		942114,
		114
	},
	file_down_mgr_progress = {
		942228,
		91
	},
	file_down_mgr_error = {
		942319,
		157
	},
	last_building_not_shown = {
		942476,
		119
	},
	setting_group_prefs_tip = {
		942595,
		122
	},
	group_prefs_switch_tip = {
		942717,
		159
	},
	main_group_msgbox_content = {
		942876,
		184
	},
	word_maingroup_checking = {
		943060,
		98
	},
	word_maingroup_checktoupdate = {
		943158,
		107
	},
	word_maingroup_checkfailure = {
		943265,
		122
	},
	word_maingroup_updating = {
		943387,
		98
	},
	word_maingroup_idle = {
		943485,
		90
	},
	word_maingroup_latest = {
		943575,
		101
	},
	word_maingroup_updatesuccess = {
		943676,
		108
	},
	word_maingroup_updatefailure = {
		943784,
		125
	},
	group_download_tip = {
		943909,
		157
	},
	word_manga_checking = {
		944066,
		94
	},
	word_manga_checktoupdate = {
		944160,
		103
	},
	word_manga_checkfailure = {
		944263,
		118
	},
	word_manga_updating = {
		944381,
		98
	},
	word_manga_updatesuccess = {
		944479,
		104
	},
	word_manga_updatefailure = {
		944583,
		121
	},
	cryptolalia_lock_res = {
		944704,
		102
	},
	cryptolalia_not_download_res = {
		944806,
		113
	},
	cryptolalia_timelimie = {
		944919,
		92
	},
	cryptolalia_label_downloading = {
		945011,
		114
	},
	cryptolalia_delete_res = {
		945125,
		104
	},
	cryptolalia_delete_res_tip = {
		945229,
		133
	},
	cryptolalia_delete_res_title = {
		945362,
		105
	},
	cryptolalia_use_gem_title = {
		945467,
		105
	},
	cryptolalia_use_ticket_title = {
		945572,
		111
	},
	cryptolalia_exchange = {
		945683,
		94
	},
	cryptolalia_exchange_success = {
		945777,
		107
	},
	cryptolalia_list_title = {
		945884,
		93
	},
	cryptolalia_list_subtitle = {
		945977,
		100
	},
	cryptolalia_download_done = {
		946077,
		106
	},
	cryptolalia_coming_soom = {
		946183,
		101
	},
	cryptolalia_unopen = {
		946284,
		88
	},
	cryptolalia_no_ticket = {
		946372,
		164
	},
	cryptolalia_entrance_coming_soom = {
		946536,
		118
	},
	ship_formationUI_fleetName_sp = {
		946654,
		111
	},
	ship_formationUI_fleetName_sp_ss = {
		946765,
		118
	},
	activityboss_sp_all_buff = {
		946883,
		98
	},
	activityboss_sp_best_score = {
		946981,
		101
	},
	activityboss_sp_display_reward = {
		947082,
		106
	},
	activityboss_sp_score_bonus = {
		947188,
		103
	},
	activityboss_sp_active_buff = {
		947291,
		99
	},
	activityboss_sp_window_best_score = {
		947390,
		114
	},
	activityboss_sp_score_target = {
		947504,
		105
	},
	activityboss_sp_score = {
		947609,
		95
	},
	activityboss_sp_score_update = {
		947704,
		106
	},
	activityboss_sp_score_not_update = {
		947810,
		118
	},
	collect_page_got = {
		947928,
		93
	},
	charge_menu_month_tip = {
		948021,
		178
	},
	activity_shop_title = {
		948199,
		88
	},
	street_shop_title = {
		948287,
		85
	},
	military_shop_title = {
		948372,
		88
	},
	quota_shop_title1 = {
		948460,
		92
	},
	sham_shop_title = {
		948552,
		89
	},
	fragment_shop_title = {
		948641,
		88
	},
	guild_shop_title = {
		948729,
		85
	},
	medal_shop_title = {
		948814,
		85
	},
	meta_shop_title = {
		948899,
		83
	},
	mini_game_shop_title = {
		948982,
		89
	},
	metaskill_up = {
		949071,
		187
	},
	metaskill_overflow_tip = {
		949258,
		163
	},
	msgbox_repair_cipher = {
		949421,
		103
	},
	msgbox_repair_title = {
		949524,
		89
	},
	equip_skin_detail_count = {
		949613,
		93
	},
	faest_nothing_to_get = {
		949706,
		105
	},
	feast_click_to_close = {
		949811,
		98
	},
	feast_invitation_btn_label = {
		949909,
		108
	},
	feast_task_btn_label = {
		950017,
		96
	},
	feast_task_pt_label = {
		950113,
		91
	},
	feast_task_pt_level = {
		950204,
		89
	},
	feast_task_pt_get = {
		950293,
		91
	},
	feast_task_pt_got = {
		950384,
		88
	},
	feast_task_tag_daily = {
		950472,
		89
	},
	feast_task_tag_activity = {
		950561,
		94
	},
	feast_label_make_invitation = {
		950655,
		106
	},
	feast_no_invitation = {
		950761,
		108
	},
	feast_no_gift = {
		950869,
		96
	},
	feast_label_give_invitation = {
		950965,
		106
	},
	feast_label_give_invitation_finish = {
		951071,
		113
	},
	feast_label_give_gift = {
		951184,
		94
	},
	feast_label_give_gift_finish = {
		951278,
		105
	},
	feast_label_make_ticket_tip = {
		951383,
		151
	},
	feast_label_make_ticket_click_tip = {
		951534,
		118
	},
	feast_label_make_ticket_failed_tip = {
		951652,
		153
	},
	feast_res_window_title = {
		951805,
		93
	},
	feast_res_window_go_label = {
		951898,
		96
	},
	feast_tip = {
		951994,
		422
	},
	feast_invitation_part1 = {
		952416,
		134
	},
	feast_invitation_part2 = {
		952550,
		260
	},
	feast_invitation_part3 = {
		952810,
		278
	},
	feast_invitation_part4 = {
		953088,
		218
	},
	uscastle2023_help = {
		953306,
		1519
	},
	feast_cant_give_gift_tip = {
		954825,
		154
	},
	uscastle2023_minigame_help = {
		954979,
		367
	},
	feast_drag_invitation_tip = {
		955346,
		143
	},
	feast_drag_gift_tip = {
		955489,
		131
	},
	shoot_preview = {
		955620,
		91
	},
	hit_preview = {
		955711,
		90
	},
	story_label_skip = {
		955801,
		84
	},
	story_label_auto = {
		955885,
		84
	},
	launch_ball_skill_desc = {
		955969,
		93
	},
	launch_ball_hatsuduki_skill_1 = {
		956062,
		114
	},
	launch_ball_hatsuduki_skill_1_desc = {
		956176,
		172
	},
	launch_ball_hatsuduki_skill_2 = {
		956348,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		956475,
		334
	},
	launch_ball_shinano_skill_1 = {
		956809,
		113
	},
	launch_ball_shinano_skill_1_desc = {
		956922,
		193
	},
	launch_ball_shinano_skill_2 = {
		957115,
		121
	},
	launch_ball_shinano_skill_2_desc = {
		957236,
		257
	},
	launch_ball_yura_skill_1 = {
		957493,
		111
	},
	launch_ball_yura_skill_1_desc = {
		957604,
		169
	},
	launch_ball_yura_skill_2 = {
		957773,
		120
	},
	launch_ball_yura_skill_2_desc = {
		957893,
		206
	},
	launch_ball_shimakaze_skill_1 = {
		958099,
		124
	},
	launch_ball_shimakaze_skill_1_desc = {
		958223,
		225
	},
	launch_ball_shimakaze_skill_2 = {
		958448,
		121
	},
	launch_ball_shimakaze_skill_2_desc = {
		958569,
		202
	},
	jp6th_spring_tip1 = {
		958771,
		172
	},
	jp6th_spring_tip2 = {
		958943,
		104
	},
	jp6th_biaohoushan_help = {
		959047,
		1312
	},
	jp6th_lihoushan_help = {
		960359,
		2540
	},
	jp6th_lihoushan_time = {
		962899,
		125
	},
	jp6th_lihoushan_order = {
		963024,
		138
	},
	jp6th_lihoushan_pt1 = {
		963162,
		98
	},
	launchball_minigame_help = {
		963260,
		357
	},
	launchball_minigame_select = {
		963617,
		106
	},
	launchball_minigame_un_select = {
		963723,
		122
	},
	launchball_minigame_shop = {
		963845,
		106
	},
	launchball_lock_Shinano = {
		963951,
		172
	},
	launchball_lock_Yura = {
		964123,
		166
	},
	launchball_lock_Shimakaze = {
		964289,
		176
	},
	launchball_spilt_series = {
		964465,
		162
	},
	launchball_spilt_mix = {
		964627,
		311
	},
	launchball_spilt_over = {
		964938,
		224
	},
	launchball_spilt_many = {
		965162,
		152
	},
	luckybag_skin_isani = {
		965314,
		90
	},
	luckybag_skin_islive2d = {
		965404,
		93
	},
	SkinMagazinePage2_tip = {
		965497,
		92
	},
	racing_cost = {
		965589,
		86
	},
	racing_rank_top_text = {
		965675,
		98
	},
	racing_rank_half_h = {
		965773,
		102
	},
	racing_rank_no_data = {
		965875,
		101
	},
	racing_minigame_help = {
		965976,
		357
	},
	child_msg_title_detail = {
		966333,
		93
	},
	child_msg_title_tip = {
		966426,
		87
	},
	child_msg_owned = {
		966513,
		88
	},
	child_polaroid_get_tip = {
		966601,
		135
	},
	child_close_tip = {
		966736,
		101
	},
	word_month = {
		966837,
		79
	},
	word_which_month = {
		966916,
		88
	},
	word_which_week = {
		967004,
		86
	},
	word_in_one_week = {
		967090,
		89
	},
	word_week_title = {
		967179,
		82
	},
	word_harbour = {
		967261,
		80
	},
	child_btn_target = {
		967341,
		85
	},
	child_btn_collect = {
		967426,
		89
	},
	child_btn_mind = {
		967515,
		86
	},
	child_btn_bag = {
		967601,
		82
	},
	child_btn_news = {
		967683,
		90
	},
	child_main_help = {
		967773,
		526
	},
	child_archive_name = {
		968299,
		86
	},
	child_news_import_title = {
		968385,
		99
	},
	child_news_other_title = {
		968484,
		101
	},
	child_favor_progress = {
		968585,
		96
	},
	child_favor_lock1 = {
		968681,
		96
	},
	child_favor_lock2 = {
		968777,
		96
	},
	child_target_lock_tip = {
		968873,
		136
	},
	child_target_progress = {
		969009,
		96
	},
	child_target_finish_tip = {
		969105,
		117
	},
	child_target_time_title = {
		969222,
		97
	},
	child_target_title1 = {
		969319,
		92
	},
	child_target_title2 = {
		969411,
		94
	},
	child_item_type0 = {
		969505,
		83
	},
	child_item_type1 = {
		969588,
		85
	},
	child_item_type2 = {
		969673,
		91
	},
	child_item_type3 = {
		969764,
		85
	},
	child_item_type4 = {
		969849,
		85
	},
	child_mind_empty_tip = {
		969934,
		124
	},
	child_mind_finish_title = {
		970058,
		96
	},
	child_mind_processing_title = {
		970154,
		102
	},
	child_mind_time_title = {
		970256,
		95
	},
	child_collect_lock = {
		970351,
		88
	},
	child_nature_title = {
		970439,
		94
	},
	child_btn_review = {
		970533,
		87
	},
	child_schedule_empty_tip = {
		970620,
		132
	},
	child_schedule_event_tip = {
		970752,
		136
	},
	child_schedule_sure_tip = {
		970888,
		189
	},
	child_schedule_sure_tip2 = {
		971077,
		146
	},
	child_plan_check_tip1 = {
		971223,
		152
	},
	child_plan_check_tip2 = {
		971375,
		141
	},
	child_plan_check_tip3 = {
		971516,
		166
	},
	child_plan_check_tip4 = {
		971682,
		132
	},
	child_plan_check_tip5 = {
		971814,
		133
	},
	child_plan_event = {
		971947,
		96
	},
	child_btn_home = {
		972043,
		85
	},
	child_option_limit = {
		972128,
		89
	},
	child_shop_tip1 = {
		972217,
		117
	},
	child_shop_tip2 = {
		972334,
		112
	},
	child_filter_title = {
		972446,
		88
	},
	child_filter_type1 = {
		972534,
		95
	},
	child_filter_type2 = {
		972629,
		93
	},
	child_filter_type3 = {
		972722,
		91
	},
	child_plan_type1 = {
		972813,
		86
	},
	child_plan_type2 = {
		972899,
		87
	},
	child_plan_type3 = {
		972986,
		95
	},
	child_plan_type4 = {
		973081,
		89
	},
	child_filter_award_res = {
		973170,
		91
	},
	child_filter_award_nature = {
		973261,
		100
	},
	child_filter_award_attr1 = {
		973361,
		93
	},
	child_filter_award_attr2 = {
		973454,
		97
	},
	child_mood_desc1 = {
		973551,
		149
	},
	child_mood_desc2 = {
		973700,
		143
	},
	child_mood_desc3 = {
		973843,
		145
	},
	child_mood_desc4 = {
		973988,
		145
	},
	child_mood_desc5 = {
		974133,
		145
	},
	child_stage_desc1 = {
		974278,
		95
	},
	child_stage_desc2 = {
		974373,
		95
	},
	child_stage_desc3 = {
		974468,
		95
	},
	child_default_callname = {
		974563,
		95
	},
	flagship_display_mode_1 = {
		974658,
		118
	},
	flagship_display_mode_2 = {
		974776,
		117
	},
	flagship_display_mode_3 = {
		974893,
		95
	},
	flagship_educate_slot_lock_tip = {
		974988,
		184
	},
	child_story_name = {
		975172,
		89
	},
	secretary_special_name = {
		975261,
		88
	},
	secretary_special_lock_tip = {
		975349,
		101
	},
	secretary_special_title_age = {
		975450,
		109
	},
	secretary_special_title_physiognomy = {
		975559,
		117
	},
	child_plan_skip = {
		975676,
		93
	},
	child_attr_name1 = {
		975769,
		85
	},
	child_attr_name2 = {
		975854,
		89
	},
	child_task_system_type2 = {
		975943,
		93
	},
	child_task_system_type3 = {
		976036,
		91
	},
	child_plan_perform_title = {
		976127,
		104
	},
	child_date_text1 = {
		976231,
		93
	},
	child_date_text2 = {
		976324,
		96
	},
	child_date_text3 = {
		976420,
		94
	},
	child_date_text4 = {
		976514,
		93
	},
	child_upgrade_sure_tip = {
		976607,
		231
	},
	child_school_sure_tip = {
		976838,
		212
	},
	child_extraAttr_sure_tip = {
		977050,
		140
	},
	child_reset_sure_tip = {
		977190,
		172
	},
	child_end_sure_tip = {
		977362,
		104
	},
	child_buff_name = {
		977466,
		85
	},
	child_unlock_tip = {
		977551,
		86
	},
	child_unlock_out = {
		977637,
		90
	},
	child_unlock_memory = {
		977727,
		91
	},
	child_unlock_polaroid = {
		977818,
		92
	},
	child_unlock_ending = {
		977910,
		90
	},
	child_unlock_intimacy = {
		978000,
		94
	},
	child_unlock_buff = {
		978094,
		87
	},
	child_unlock_attr2 = {
		978181,
		93
	},
	child_unlock_attr3 = {
		978274,
		91
	},
	child_unlock_bag = {
		978365,
		85
	},
	child_shop_empty_tip = {
		978450,
		101
	},
	child_bag_empty_tip = {
		978551,
		101
	},
	levelscene_deploy_submarine = {
		978652,
		105
	},
	levelscene_deploy_submarine_cancel = {
		978757,
		104
	},
	levelscene_airexpel_cancel = {
		978861,
		96
	},
	levelscene_airexpel_select_enemy = {
		978957,
		131
	},
	levelscene_airexpel_outrange = {
		979088,
		137
	},
	levelscene_airexpel_select_boss = {
		979225,
		141
	},
	levelscene_airexpel_select_battle = {
		979366,
		154
	},
	levelscene_airexpel_select_confirm_left = {
		979520,
		204
	},
	levelscene_airexpel_select_confirm_right = {
		979724,
		206
	},
	levelscene_airexpel_select_confirm_up = {
		979930,
		193
	},
	levelscene_airexpel_select_confirm_down = {
		980123,
		197
	},
	shipyard_phase_1 = {
		980320,
		929
	},
	shipyard_phase_2 = {
		981249,
		86
	},
	shipyard_button_1 = {
		981335,
		91
	},
	shipyard_button_2 = {
		981426,
		153
	},
	shipyard_introduce = {
		981579,
		246
	},
	help_supportfleet = {
		981825,
		358
	},
	help_supportfleet_16 = {
		982183,
		363
	},
	help_supportfleet_16_submarine = {
		982546,
		391
	},
	word_status_inSupportFleet = {
		982937,
		106
	},
	ship_formationMediator_request_replace_support = {
		983043,
		190
	},
	courtyard_label_train = {
		983233,
		90
	},
	courtyard_label_rest = {
		983323,
		88
	},
	courtyard_label_capacity = {
		983411,
		96
	},
	courtyard_label_share = {
		983507,
		90
	},
	courtyard_label_shop = {
		983597,
		88
	},
	courtyard_label_decoration = {
		983685,
		94
	},
	courtyard_label_template = {
		983779,
		94
	},
	courtyard_label_floor = {
		983873,
		91
	},
	courtyard_label_exp_addition = {
		983964,
		101
	},
	courtyard_label_total_exp_addition = {
		984065,
		114
	},
	courtyard_label_comfortable_addition = {
		984179,
		116
	},
	courtyard_label_placed_furniture = {
		984295,
		112
	},
	courtyard_label_shop_1 = {
		984407,
		90
	},
	courtyard_label_clear = {
		984497,
		90
	},
	courtyard_label_save = {
		984587,
		88
	},
	courtyard_label_save_theme = {
		984675,
		100
	},
	courtyard_label_using = {
		984775,
		103
	},
	courtyard_label_search_holder = {
		984878,
		105
	},
	courtyard_label_filter = {
		984983,
		92
	},
	courtyard_label_time = {
		985075,
		88
	},
	courtyard_label_week = {
		985163,
		93
	},
	courtyard_label_month = {
		985256,
		94
	},
	courtyard_label_year = {
		985350,
		93
	},
	courtyard_label_putlist_title = {
		985443,
		114
	},
	courtyard_label_custom_theme = {
		985557,
		102
	},
	courtyard_label_system_theme = {
		985659,
		99
	},
	courtyard_tip_furniture_not_in_layer = {
		985758,
		142
	},
	courtyard_label_detail = {
		985900,
		93
	},
	courtyard_label_place_pnekey = {
		985993,
		103
	},
	courtyard_label_delete = {
		986096,
		92
	},
	courtyard_label_cancel_share = {
		986188,
		104
	},
	courtyard_label_empty_template_list = {
		986292,
		139
	},
	courtyard_label_empty_custom_template_list = {
		986431,
		195
	},
	courtyard_label_empty_collection_list = {
		986626,
		135
	},
	courtyard_label_go = {
		986761,
		89
	},
	mot_class_t_level_1 = {
		986850,
		97
	},
	mot_class_t_level_2 = {
		986947,
		98
	},
	equip_share_label_1 = {
		987045,
		99
	},
	equip_share_label_2 = {
		987144,
		100
	},
	equip_share_label_3 = {
		987244,
		99
	},
	equip_share_label_4 = {
		987343,
		96
	},
	equip_share_label_5 = {
		987439,
		95
	},
	equip_share_label_6 = {
		987534,
		99
	},
	equip_share_label_7 = {
		987633,
		87
	},
	equip_share_label_8 = {
		987720,
		90
	},
	equip_share_label_9 = {
		987810,
		98
	},
	equipcode_input = {
		987908,
		104
	},
	equipcode_slot_unmatch = {
		988012,
		153
	},
	equipcode_share_nolabel = {
		988165,
		132
	},
	equipcode_share_exceedlimit = {
		988297,
		124
	},
	equipcode_illegal = {
		988421,
		116
	},
	equipcode_confirm_doublecheck = {
		988537,
		137
	},
	equipcode_import_success = {
		988674,
		132
	},
	equipcode_share_success = {
		988806,
		128
	},
	equipcode_like_limited = {
		988934,
		138
	},
	equipcode_like_success = {
		989072,
		102
	},
	equipcode_dislike_success = {
		989174,
		115
	},
	equipcode_report_type_1 = {
		989289,
		118
	},
	equipcode_report_type_2 = {
		989407,
		110
	},
	equipcode_report_warning = {
		989517,
		150
	},
	equipcode_level_unmatched = {
		989667,
		100
	},
	equipcode_equipment_unowned = {
		989767,
		103
	},
	equipcode_diff_selected = {
		989870,
		101
	},
	equipcode_export_success = {
		989971,
		105
	},
	equipcode_unsaved_tips = {
		990076,
		154
	},
	equipcode_share_ruletips = {
		990230,
		139
	},
	equipcode_share_errorcode7 = {
		990369,
		146
	},
	equipcode_share_errorcode44 = {
		990515,
		137
	},
	equipcode_share_title = {
		990652,
		93
	},
	equipcode_share_titleeng = {
		990745,
		96
	},
	equipcode_share_listempty = {
		990841,
		115
	},
	equipcode_equip_occupied = {
		990956,
		94
	},
	sail_boat_equip_tip_1 = {
		991050,
		206
	},
	sail_boat_equip_tip_2 = {
		991256,
		215
	},
	sail_boat_equip_tip_3 = {
		991471,
		218
	},
	sail_boat_equip_tip_4 = {
		991689,
		210
	},
	sail_boat_equip_tip_5 = {
		991899,
		191
	},
	sail_boat_minigame_help = {
		992090,
		356
	},
	pirate_wanted_help = {
		992446,
		448
	},
	harbor_backhill_help = {
		992894,
		1172
	},
	cryptolalia_download_task_already_exists = {
		994066,
		135
	},
	charge_scene_buy_confirm_backyard = {
		994201,
		168
	},
	roll_room1 = {
		994369,
		88
	},
	roll_room2 = {
		994457,
		88
	},
	roll_room3 = {
		994545,
		84
	},
	roll_room4 = {
		994629,
		83
	},
	roll_room5 = {
		994712,
		85
	},
	roll_room6 = {
		994797,
		92
	},
	roll_room7 = {
		994889,
		85
	},
	roll_room8 = {
		994974,
		81
	},
	roll_room9 = {
		995055,
		86
	},
	roll_room10 = {
		995141,
		91
	},
	roll_room11 = {
		995232,
		89
	},
	roll_room12 = {
		995321,
		90
	},
	roll_room13 = {
		995411,
		89
	},
	roll_room14 = {
		995500,
		87
	},
	roll_room15 = {
		995587,
		80
	},
	roll_room16 = {
		995667,
		86
	},
	roll_room17 = {
		995753,
		81
	},
	roll_attr_list = {
		995834,
		693
	},
	roll_notimes = {
		996527,
		142
	},
	roll_tip2 = {
		996669,
		137
	},
	roll_reward_word1 = {
		996806,
		89
	},
	roll_reward_word2 = {
		996895,
		90
	},
	roll_reward_word3 = {
		996985,
		90
	},
	roll_reward_word4 = {
		997075,
		90
	},
	roll_reward_word5 = {
		997165,
		90
	},
	roll_reward_word6 = {
		997255,
		90
	},
	roll_reward_word7 = {
		997345,
		90
	},
	roll_reward_word8 = {
		997435,
		87
	},
	roll_reward_tip = {
		997522,
		94
	},
	roll_unlock = {
		997616,
		126
	},
	roll_noname = {
		997742,
		116
	},
	roll_card_info = {
		997858,
		85
	},
	roll_card_attr = {
		997943,
		83
	},
	roll_card_skill = {
		998026,
		85
	},
	roll_times_left = {
		998111,
		93
	},
	roll_room_unexplored = {
		998204,
		87
	},
	roll_reward_got = {
		998291,
		86
	},
	roll_gametip = {
		998377,
		1639
	},
	roll_ending_tip1 = {
		1000016,
		157
	},
	roll_ending_tip2 = {
		1000173,
		141
	},
	commandercat_label_raw_name = {
		1000314,
		104
	},
	commandercat_label_custom_name = {
		1000418,
		105
	},
	commandercat_label_display_name = {
		1000523,
		106
	},
	commander_selected_max = {
		1000629,
		127
	},
	word_talent = {
		1000756,
		81
	},
	word_click_to_close = {
		1000837,
		95
	},
	commander_subtile_ablity = {
		1000932,
		104
	},
	commander_subtile_talent = {
		1001036,
		102
	},
	commander_confirm_tip = {
		1001138,
		130
	},
	commander_level_up_tip = {
		1001268,
		122
	},
	commander_skill_effect = {
		1001390,
		99
	},
	commander_choice_talent_1 = {
		1001489,
		127
	},
	commander_choice_talent_2 = {
		1001616,
		106
	},
	commander_choice_talent_3 = {
		1001722,
		132
	},
	commander_get_box_tip_1 = {
		1001854,
		102
	},
	commander_get_box_tip = {
		1001956,
		113
	},
	commander_total_gold = {
		1002069,
		95
	},
	commander_use_box_tip = {
		1002164,
		101
	},
	commander_use_box_queue = {
		1002265,
		95
	},
	commander_command_ability = {
		1002360,
		99
	},
	commander_logistics_ability = {
		1002459,
		100
	},
	commander_tactical_ability = {
		1002559,
		97
	},
	commander_choice_talent_4 = {
		1002656,
		147
	},
	commander_rename_tip = {
		1002803,
		145
	},
	commander_home_level_label = {
		1002948,
		103
	},
	commander_get_commander_coptyright = {
		1003051,
		117
	},
	commander_choice_talent_reset = {
		1003168,
		236
	},
	commander_lock_setting_title = {
		1003404,
		180
	},
	skin_exchange_confirm = {
		1003584,
		162
	},
	skin_purchase_confirm = {
		1003746,
		238
	},
	blackfriday_pack_lock = {
		1003984,
		126
	},
	skin_exchange_title = {
		1004110,
		99
	},
	blackfriday_pack_select_skinall = {
		1004209,
		257
	},
	skin_discount_desc = {
		1004466,
		137
	},
	skin_exchange_timelimit = {
		1004603,
		198
	},
	blackfriday_pack_purchased = {
		1004801,
		99
	},
	commander_unsel_lock_flag_tip = {
		1004900,
		200
	},
	skin_discount_timelimit = {
		1005100,
		175
	},
	shan_luan_task_progress_tip = {
		1005275,
		104
	},
	shan_luan_task_level_tip = {
		1005379,
		104
	},
	shan_luan_task_help = {
		1005483,
		876
	},
	shan_luan_task_buff_default = {
		1006359,
		94
	},
	senran_pt_consume_tip = {
		1006453,
		228
	},
	senran_pt_not_enough = {
		1006681,
		139
	},
	senran_pt_help = {
		1006820,
		595
	},
	senran_pt_rank = {
		1007415,
		101
	},
	senran_pt_words_feiniao = {
		1007516,
		420
	},
	senran_pt_words_banjiu = {
		1007936,
		524
	},
	senran_pt_words_yan = {
		1008460,
		419
	},
	senran_pt_words_xuequan = {
		1008879,
		453
	},
	senran_pt_words_xuebugui = {
		1009332,
		433
	},
	senran_pt_words_zi = {
		1009765,
		394
	},
	senran_pt_words_xishao = {
		1010159,
		392
	},
	senrankagura_backhill_help = {
		1010551,
		1252
	},
	dorm3d_furnitrue_type_wallpaper = {
		1011803,
		105
	},
	dorm3d_furnitrue_type_floor = {
		1011908,
		99
	},
	dorm3d_furnitrue_type_decoration = {
		1012007,
		107
	},
	dorm3d_furnitrue_type_bed = {
		1012114,
		93
	},
	dorm3d_furnitrue_type_couch = {
		1012207,
		98
	},
	dorm3d_furnitrue_type_table = {
		1012305,
		97
	},
	vote_lable_not_start = {
		1012402,
		90
	},
	vote_lable_voting = {
		1012492,
		92
	},
	vote_lable_title = {
		1012584,
		173
	},
	vote_lable_acc_title_1 = {
		1012757,
		97
	},
	vote_lable_acc_title_2 = {
		1012854,
		98
	},
	vote_lable_curr_title_1 = {
		1012952,
		103
	},
	vote_lable_curr_title_2 = {
		1013055,
		104
	},
	vote_lable_window_title = {
		1013159,
		94
	},
	vote_lable_rearch = {
		1013253,
		90
	},
	vote_lable_daily_task_title = {
		1013343,
		98
	},
	vote_lable_daily_task_tip = {
		1013441,
		138
	},
	vote_lable_task_title = {
		1013579,
		96
	},
	vote_lable_task_list_is_empty = {
		1013675,
		124
	},
	vote_lable_ship_votes = {
		1013799,
		95
	},
	vote_help_2023 = {
		1013894,
		5208
	},
	vote_tip_level_limit = {
		1019102,
		139
	},
	vote_label_rank = {
		1019241,
		83
	},
	vote_label_rank_fresh_time_tip = {
		1019324,
		135
	},
	vote_tip_area_closed = {
		1019459,
		102
	},
	commander_skill_ui_info = {
		1019561,
		91
	},
	commander_skill_ui_confirm = {
		1019652,
		97
	},
	commander_formation_prefab_fleet = {
		1019749,
		102
	},
	rect_ship_card_tpl_add = {
		1019851,
		96
	},
	newyear2024_backhill_help = {
		1019947,
		1024
	},
	last_times_sign = {
		1020971,
		100
	},
	skin_page_sign = {
		1021071,
		83
	},
	skin_page_desc = {
		1021154,
		178
	},
	live2d_reset_desc = {
		1021332,
		110
	},
	skin_exchange_usetip = {
		1021442,
		138
	},
	blackfriday_pack_select_skinall_dialog = {
		1021580,
		211
	},
	not_use_ticket_to_buy_skin = {
		1021791,
		113
	},
	skin_purchase_over_price = {
		1021904,
		337
	},
	help_chunjie2024 = {
		1022241,
		1357
	},
	child_random_polaroid_drop = {
		1023598,
		97
	},
	child_random_ops_drop = {
		1023695,
		99
	},
	child_refresh_sure_tip = {
		1023794,
		118
	},
	child_target_set_sure_tip = {
		1023912,
		225
	},
	child_polaroid_lock_tip = {
		1024137,
		128
	},
	child_task_finish_all = {
		1024265,
		115
	},
	child_unlock_new_secretary = {
		1024380,
		197
	},
	child_no_resource = {
		1024577,
		103
	},
	child_target_set_empty = {
		1024680,
		110
	},
	child_target_set_skip = {
		1024790,
		132
	},
	child_news_import_empty = {
		1024922,
		130
	},
	child_news_other_empty = {
		1025052,
		116
	},
	word_week_day1 = {
		1025168,
		84
	},
	word_week_day2 = {
		1025252,
		85
	},
	word_week_day3 = {
		1025337,
		87
	},
	word_week_day4 = {
		1025424,
		86
	},
	word_week_day5 = {
		1025510,
		84
	},
	word_week_day6 = {
		1025594,
		86
	},
	word_week_day7 = {
		1025680,
		84
	},
	child_shop_price_title = {
		1025764,
		92
	},
	child_callname_tip = {
		1025856,
		104
	},
	child_plan_no_cost = {
		1025960,
		93
	},
	word_emoji_unlock = {
		1026053,
		102
	},
	word_get_emoji = {
		1026155,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1026241,
		136
	},
	skin_shop_buy_confirm = {
		1026377,
		166
	},
	activity_victory = {
		1026543,
		106
	},
	other_world_temple_toggle_1 = {
		1026649,
		106
	},
	other_world_temple_toggle_2 = {
		1026755,
		108
	},
	other_world_temple_toggle_3 = {
		1026863,
		107
	},
	other_world_temple_char = {
		1026970,
		96
	},
	other_world_temple_award = {
		1027066,
		101
	},
	other_world_temple_got = {
		1027167,
		93
	},
	other_world_temple_progress = {
		1027260,
		136
	},
	other_world_temple_char_title = {
		1027396,
		102
	},
	other_world_temple_award_last = {
		1027498,
		108
	},
	other_world_temple_award_title_1 = {
		1027606,
		122
	},
	other_world_temple_award_title_2 = {
		1027728,
		124
	},
	other_world_temple_award_title_3 = {
		1027852,
		123
	},
	other_world_temple_lottery_all = {
		1027975,
		123
	},
	other_world_temple_award_desc = {
		1028098,
		163
	},
	temple_consume_not_enough = {
		1028261,
		111
	},
	other_world_temple_pay = {
		1028372,
		101
	},
	other_world_task_type_daily = {
		1028473,
		96
	},
	other_world_task_type_main = {
		1028569,
		94
	},
	other_world_task_type_repeat = {
		1028663,
		106
	},
	other_world_task_title = {
		1028769,
		100
	},
	other_world_task_get_all = {
		1028869,
		97
	},
	other_world_task_go = {
		1028966,
		90
	},
	other_world_task_got = {
		1029056,
		91
	},
	other_world_task_get = {
		1029147,
		90
	},
	other_world_task_tag_main = {
		1029237,
		93
	},
	other_world_task_tag_daily = {
		1029330,
		95
	},
	other_world_task_tag_all = {
		1029425,
		91
	},
	terminal_personal_title = {
		1029516,
		101
	},
	terminal_adventure_title = {
		1029617,
		102
	},
	terminal_guardian_title = {
		1029719,
		96
	},
	personal_info_title = {
		1029815,
		93
	},
	personal_property_title = {
		1029908,
		92
	},
	personal_ability_title = {
		1030000,
		92
	},
	adventure_award_title = {
		1030092,
		108
	},
	adventure_progress_title = {
		1030200,
		102
	},
	adventure_lv_title = {
		1030302,
		99
	},
	adventure_record_title = {
		1030401,
		99
	},
	adventure_record_grade_title = {
		1030500,
		108
	},
	adventure_award_end_tip = {
		1030608,
		114
	},
	guardian_select_title = {
		1030722,
		100
	},
	guardian_sure_btn = {
		1030822,
		85
	},
	guardian_cancel_btn = {
		1030907,
		89
	},
	guardian_active_tip = {
		1030996,
		89
	},
	personal_random = {
		1031085,
		94
	},
	adventure_get_all = {
		1031179,
		90
	},
	Announcements_Event_Notice = {
		1031269,
		95
	},
	Announcements_System_Notice = {
		1031364,
		97
	},
	Announcements_News = {
		1031461,
		86
	},
	Announcements_Donotshow = {
		1031547,
		109
	},
	adventure_unlock_tip = {
		1031656,
		170
	},
	personal_random_tip = {
		1031826,
		139
	},
	guardian_sure_limit_tip = {
		1031965,
		123
	},
	other_world_temple_tip = {
		1032088,
		533
	},
	otherworld_map_help = {
		1032621,
		530
	},
	otherworld_backhill_help = {
		1033151,
		535
	},
	otherworld_terminal_help = {
		1033686,
		535
	},
	vote_2023_reward_word_1 = {
		1034221,
		207
	},
	vote_2023_reward_word_2 = {
		1034428,
		357
	},
	vote_2023_reward_word_3 = {
		1034785,
		354
	},
	voting_page_reward = {
		1035139,
		87
	},
	backyard_shipAddInimacy_ships_ok = {
		1035226,
		177
	},
	backyard_shipAddMoney_ships_ok = {
		1035403,
		201
	},
	idol3rd_houshan = {
		1035604,
		1145
	},
	idol3rd_collection = {
		1036749,
		800
	},
	idol3rd_practice = {
		1037549,
		944
	},
	dorm3d_furniture_window_acesses = {
		1038493,
		106
	},
	dorm3d_furniture_count = {
		1038599,
		96
	},
	dorm3d_furniture_used = {
		1038695,
		116
	},
	dorm3d_furniture_lack = {
		1038811,
		97
	},
	dorm3d_furniture_unfit = {
		1038908,
		94
	},
	dorm3d_waiting = {
		1039002,
		88
	},
	dorm3d_daily_favor = {
		1039090,
		102
	},
	dorm3d_favor_level = {
		1039192,
		95
	},
	dorm3d_time_choose = {
		1039287,
		93
	},
	dorm3d_now_time = {
		1039380,
		91
	},
	dorm3d_is_auto_time = {
		1039471,
		106
	},
	dorm3d_clothing_choose = {
		1039577,
		100
	},
	dorm3d_now_clothing = {
		1039677,
		90
	},
	dorm3d_talk = {
		1039767,
		79
	},
	dorm3d_touch = {
		1039846,
		84
	},
	dorm3d_gift = {
		1039930,
		79
	},
	dorm3d_gift_owner_num = {
		1040009,
		94
	},
	dorm3d_unlock_tips = {
		1040103,
		105
	},
	dorm3d_daily_favor_tips = {
		1040208,
		107
	},
	main_silent_tip_1 = {
		1040315,
		109
	},
	main_silent_tip_2 = {
		1040424,
		110
	},
	main_silent_tip_3 = {
		1040534,
		110
	},
	main_silent_tip_4 = {
		1040644,
		115
	},
	main_silent_tip_5 = {
		1040759,
		111
	},
	main_silent_tip_6 = {
		1040870,
		113
	},
	main_silent_tip_7 = {
		1040983,
		118
	},
	commission_label_go = {
		1041101,
		90
	},
	commission_label_finish = {
		1041191,
		95
	},
	commission_label_go_mellow = {
		1041286,
		97
	},
	commission_label_finish_mellow = {
		1041383,
		102
	},
	commission_label_unlock_event_tip = {
		1041485,
		126
	},
	commission_label_unlock_tech_tip = {
		1041611,
		125
	},
	commission_label_unlock_auto_tip = {
		1041736,
		137
	},
	specialshipyard_tip = {
		1041873,
		165
	},
	specialshipyard_name = {
		1042038,
		97
	},
	liner_sign_cnt_tip = {
		1042135,
		93
	},
	liner_sign_unlock_tip = {
		1042228,
		100
	},
	liner_target_type1 = {
		1042328,
		93
	},
	liner_target_type2 = {
		1042421,
		91
	},
	liner_target_type3 = {
		1042512,
		98
	},
	liner_target_type4 = {
		1042610,
		97
	},
	liner_target_type5 = {
		1042707,
		112
	},
	liner_log_schedule_title = {
		1042819,
		103
	},
	liner_log_room_title = {
		1042922,
		109
	},
	liner_log_event_title = {
		1043031,
		101
	},
	liner_schedule_award_tip1 = {
		1043132,
		113
	},
	liner_schedule_award_tip2 = {
		1043245,
		113
	},
	liner_room_award_tip = {
		1043358,
		109
	},
	liner_event_award_tip1 = {
		1043467,
		152
	},
	liner_log_event_group_title1 = {
		1043619,
		102
	},
	liner_log_event_group_title2 = {
		1043721,
		102
	},
	liner_log_event_group_title3 = {
		1043823,
		102
	},
	liner_log_event_group_title4 = {
		1043925,
		102
	},
	liner_event_award_tip2 = {
		1044027,
		115
	},
	liner_event_reasoning_title = {
		1044142,
		107
	},
	["7th_main_tip"] = {
		1044249,
		850
	},
	pipe_minigame_help = {
		1045099,
		294
	},
	pipe_minigame_rank = {
		1045393,
		114
	},
	liner_event_award_tip3 = {
		1045507,
		128
	},
	liner_room_get_tip = {
		1045635,
		110
	},
	liner_event_get_tip = {
		1045745,
		101
	},
	liner_event_lock = {
		1045846,
		132
	},
	liner_event_title1 = {
		1045978,
		88
	},
	liner_event_title2 = {
		1046066,
		88
	},
	liner_event_title3 = {
		1046154,
		88
	},
	liner_help = {
		1046242,
		282
	},
	liner_activity_lock = {
		1046524,
		135
	},
	liner_name_modify = {
		1046659,
		122
	},
	UrExchange_Pt_NotEnough = {
		1046781,
		125
	},
	UrExchange_Pt_charges = {
		1046906,
		105
	},
	UrExchange_Pt_help = {
		1047011,
		335
	},
	xiaodadi_npc = {
		1047346,
		1503
	},
	words_lock_ship_label = {
		1048849,
		118
	},
	one_click_retire_subtitle = {
		1048967,
		109
	},
	unique_ship_retire_protect = {
		1049076,
		118
	},
	unique_ship_tip1 = {
		1049194,
		152
	},
	unique_ship_retire_before_tip = {
		1049346,
		100
	},
	unique_ship_tip2 = {
		1049446,
		215
	},
	lock_new_ship = {
		1049661,
		110
	},
	main_scene_settings = {
		1049771,
		103
	},
	settings_enable_standby_mode = {
		1049874,
		110
	},
	settings_time_system = {
		1049984,
		108
	},
	settings_flagship_interaction = {
		1050092,
		124
	},
	settings_enter_standby_mode_time = {
		1050216,
		128
	},
	["202406_wenquan_unlock"] = {
		1050344,
		177
	},
	["202406_wenquan_unlock_tip2"] = {
		1050521,
		113
	},
	["202406_main_help"] = {
		1050634,
		1060
	},
	MonopolyCar2024Game_title1 = {
		1051694,
		94
	},
	MonopolyCar2024Game_title2 = {
		1051788,
		98
	},
	help_monopoly_car2024 = {
		1051886,
		1380
	},
	MonopolyCar2024Game_pick_tip = {
		1053266,
		191
	},
	MonopolyCar2024Game_sel_label = {
		1053457,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1053556,
		115
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1053671,
		161
	},
	MonopolyCar2024Game_open_auto_tip = {
		1053832,
		210
	},
	MonopolyCar2024Game_total_num_tip = {
		1054042,
		109
	},
	sitelasibao_expup_name = {
		1054151,
		95
	},
	sitelasibao_expup_desc = {
		1054246,
		259
	},
	levelScene_tracking_error_pre_2 = {
		1054505,
		125
	},
	town_lock_level = {
		1054630,
		121
	},
	town_place_next_title = {
		1054751,
		103
	},
	town_unlcok_new = {
		1054854,
		98
	},
	town_unlcok_level = {
		1054952,
		100
	},
	["0815_main_help"] = {
		1055052,
		876
	},
	town_help = {
		1055928,
		931
	},
	activity_0815_town_memory = {
		1056859,
		163
	},
	town_gold_tip = {
		1057022,
		212
	},
	award_max_warning_minigame = {
		1057234,
		226
	},
	dorm3d_photo_len = {
		1057460,
		86
	},
	dorm3d_photo_depthoffield = {
		1057546,
		93
	},
	dorm3d_photo_focusdistance = {
		1057639,
		103
	},
	dorm3d_photo_focusstrength = {
		1057742,
		104
	},
	dorm3d_photo_paramaters = {
		1057846,
		97
	},
	dorm3d_photo_postexposure = {
		1057943,
		97
	},
	dorm3d_photo_saturation = {
		1058040,
		97
	},
	dorm3d_photo_contrast = {
		1058137,
		93
	},
	dorm3d_photo_Others = {
		1058230,
		88
	},
	dorm3d_photo_hidecharacter = {
		1058318,
		104
	},
	dorm3d_photo_facecamera = {
		1058422,
		98
	},
	dorm3d_photo_lighting = {
		1058520,
		93
	},
	dorm3d_photo_filter = {
		1058613,
		89
	},
	dorm3d_photo_alpha = {
		1058702,
		94
	},
	dorm3d_photo_strength = {
		1058796,
		90
	},
	dorm3d_photo_regular_anim = {
		1058886,
		96
	},
	dorm3d_photo_special_anim = {
		1058982,
		96
	},
	dorm3d_photo_animspeed = {
		1059078,
		96
	},
	dorm3d_photo_furniture_lock = {
		1059174,
		118
	},
	dorm3d_shop_gift = {
		1059292,
		172
	},
	dorm3d_shop_gift_tip = {
		1059464,
		184
	},
	word_unlock = {
		1059648,
		83
	},
	word_lock = {
		1059731,
		84
	},
	dorm3d_collect_favor_plus = {
		1059815,
		105
	},
	dorm3d_collect_nothing = {
		1059920,
		107
	},
	dorm3d_collect_locked = {
		1060027,
		108
	},
	dorm3d_collect_not_found = {
		1060135,
		104
	},
	dorm3d_sirius_table = {
		1060239,
		94
	},
	dorm3d_sirius_chair = {
		1060333,
		94
	},
	dorm3d_sirius_bed = {
		1060427,
		88
	},
	dorm3d_sirius_bath = {
		1060515,
		95
	},
	dorm3d_collection_beach = {
		1060610,
		92
	},
	dorm3d_reload_unlock = {
		1060702,
		94
	},
	dorm3d_reload_unlock_name = {
		1060796,
		92
	},
	dorm3d_reload_favor = {
		1060888,
		97
	},
	dorm3d_reload_gift = {
		1060985,
		101
	},
	dorm3d_collect_unlock = {
		1061086,
		95
	},
	dorm3d_pledge_favor = {
		1061181,
		136
	},
	dorm3d_own_favor = {
		1061317,
		132
	},
	dorm3d_role_choose = {
		1061449,
		93
	},
	dorm3d_beach_buy = {
		1061542,
		171
	},
	dorm3d_beach_role = {
		1061713,
		146
	},
	dorm3d_beach_download = {
		1061859,
		128
	},
	dorm3d_role_check_in = {
		1061987,
		143
	},
	dorm3d_data_choose = {
		1062130,
		93
	},
	dorm3d_role_manage = {
		1062223,
		97
	},
	dorm3d_role_manage_role = {
		1062320,
		97
	},
	dorm3d_role_manage_public_area = {
		1062417,
		105
	},
	dorm3d_data_go = {
		1062522,
		138
	},
	dorm3d_role_assets_delete = {
		1062660,
		178
	},
	dorm3d_role_assets_download = {
		1062838,
		224
	},
	volleyball_end_tip = {
		1063062,
		110
	},
	volleyball_end_award = {
		1063172,
		106
	},
	sure_exit_volleyball = {
		1063278,
		119
	},
	dorm3d_photo_active_zone = {
		1063397,
		105
	},
	apartment_level_unenough = {
		1063502,
		114
	},
	help_dorm3d_info = {
		1063616,
		537
	},
	dorm3d_shop_gift_already_given = {
		1064153,
		127
	},
	dorm3d_shop_gift_not_owned = {
		1064280,
		114
	},
	dorm3d_select_tip = {
		1064394,
		101
	},
	dorm3d_volleyball_title = {
		1064495,
		92
	},
	dorm3d_minigame_again = {
		1064587,
		90
	},
	dorm3d_minigame_close = {
		1064677,
		89
	},
	dorm3d_data_Invite_lack = {
		1064766,
		128
	},
	dorm3d_item_num = {
		1064894,
		88
	},
	dorm3d_collect_not_owned = {
		1064982,
		112
	},
	dorm3d_furniture_sure_save = {
		1065094,
		136
	},
	dorm3d_furniture_save_success = {
		1065230,
		131
	},
	dorm3d_removable = {
		1065361,
		151
	},
	report_cannot_comment_level_1 = {
		1065512,
		151
	},
	report_cannot_comment_level_2 = {
		1065663,
		130
	},
	commander_exp_limit = {
		1065793,
		147
	},
	dreamland_label_day = {
		1065940,
		86
	},
	dreamland_label_dusk = {
		1066026,
		91
	},
	dreamland_label_night = {
		1066117,
		90
	},
	dreamland_label_area = {
		1066207,
		88
	},
	dreamland_label_explore = {
		1066295,
		94
	},
	dreamland_label_explore_award_tip = {
		1066389,
		120
	},
	dreamland_area_lock_tip = {
		1066509,
		127
	},
	dreamland_spring_lock_tip = {
		1066636,
		116
	},
	dreamland_spring_tip = {
		1066752,
		116
	},
	dream_land_tip = {
		1066868,
		969
	},
	touch_cake_minigame_help = {
		1067837,
		359
	},
	dreamland_main_desc = {
		1068196,
		232
	},
	dreamland_main_tip = {
		1068428,
		1017
	},
	no_share_skin_gametip = {
		1069445,
		120
	},
	no_share_skin_tianchenghangmu = {
		1069565,
		102
	},
	no_share_skin_tianchengzhanlie = {
		1069667,
		103
	},
	no_share_skin_jiahezhanlie = {
		1069770,
		98
	},
	no_share_skin_jiahehangmu = {
		1069868,
		97
	},
	ui_pack_tip1 = {
		1069965,
		167
	},
	ui_pack_tip2 = {
		1070132,
		81
	},
	ui_pack_tip3 = {
		1070213,
		83
	},
	battle_ui_unlock = {
		1070296,
		96
	},
	compensate_ui_expiration_hour = {
		1070392,
		114
	},
	compensate_ui_expiration_day = {
		1070506,
		112
	},
	compensate_ui_title1 = {
		1070618,
		89
	},
	compensate_ui_title2 = {
		1070707,
		94
	},
	compensate_ui_nothing1 = {
		1070801,
		115
	},
	compensate_ui_nothing2 = {
		1070916,
		114
	},
	attire_combatui_preview = {
		1071030,
		94
	},
	attire_combatui_confirm = {
		1071124,
		92
	},
	grapihcs3d_setting_quality = {
		1071216,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1071322,
		104
	},
	grapihcs3d_setting_quality_option_medium = {
		1071426,
		110
	},
	grapihcs3d_setting_quality_option_high = {
		1071536,
		106
	},
	grapihcs3d_setting_quality_option_custom = {
		1071642,
		110
	},
	grapihcs3d_setting_universal = {
		1071752,
		111
	},
	grapihcs3d_setting_gpgpu_warning = {
		1071863,
		149
	},
	dorm3d_shop_tag1 = {
		1072012,
		109
	},
	dorm3d_shop_tag2 = {
		1072121,
		101
	},
	dorm3d_shop_tag3 = {
		1072222,
		113
	},
	dorm3d_shop_tag4 = {
		1072335,
		110
	},
	dorm3d_shop_tag5 = {
		1072445,
		106
	},
	dorm3d_shop_tag6 = {
		1072551,
		96
	},
	dorm3d_system_switch = {
		1072647,
		110
	},
	dorm3d_beach_switch = {
		1072757,
		106
	},
	dorm3d_AR_switch = {
		1072863,
		123
	},
	dorm3d_invite_confirm_original = {
		1072986,
		207
	},
	dorm3d_invite_confirm_discount = {
		1073193,
		229
	},
	dorm3d_invite_confirm_free = {
		1073422,
		241
	},
	dorm3d_purchase_confirm_original = {
		1073663,
		188
	},
	dorm3d_purchase_confirm_discount = {
		1073851,
		209
	},
	dorm3d_purchase_confirm_free = {
		1074060,
		215
	},
	dorm3d_purchase_confirm_tip = {
		1074275,
		96
	},
	dorm3d_purchase_label_special = {
		1074371,
		102
	},
	dorm3d_purchase_outtime = {
		1074473,
		111
	},
	dorm3d_collect_block_by_furniture = {
		1074584,
		160
	},
	cruise_phase_title = {
		1074744,
		87
	},
	cruise_title_2410 = {
		1074831,
		100
	},
	cruise_title_2412 = {
		1074931,
		106
	},
	cruise_title_2502 = {
		1075037,
		106
	},
	cruise_title_2504 = {
		1075143,
		106
	},
	cruise_title_2506 = {
		1075249,
		106
	},
	cruise_title_2508 = {
		1075355,
		100
	},
	cruise_title_2510 = {
		1075455,
		100
	},
	cruise_title_2406 = {
		1075555,
		102
	},
	battlepass_main_time_title = {
		1075657,
		105
	},
	cruise_shop_no_open = {
		1075762,
		109
	},
	cruise_btn_pay = {
		1075871,
		98
	},
	cruise_btn_pay_prev = {
		1075969,
		119
	},
	cruise_btn_all = {
		1076088,
		87
	},
	task_go = {
		1076175,
		78
	},
	task_got = {
		1076253,
		81
	},
	cruise_shop_title_skin = {
		1076334,
		90
	},
	cruise_shop_title_equip_skin = {
		1076424,
		101
	},
	cruise_shop_lock_tip = {
		1076525,
		120
	},
	cruise_tip_skin = {
		1076645,
		96
	},
	cruise_tip_base = {
		1076741,
		95
	},
	cruise_tip_upgrade = {
		1076836,
		99
	},
	cruise_shop_limit_tip = {
		1076935,
		104
	},
	cruise_limit_count = {
		1077039,
		126
	},
	cruise_title_2408 = {
		1077165,
		100
	},
	cruise_shop_title = {
		1077265,
		95
	},
	dorm3d_favor_level_story = {
		1077360,
		101
	},
	dorm3d_already_gifted = {
		1077461,
		98
	},
	dorm3d_story_unlock_tip = {
		1077559,
		101
	},
	dorm3d_skin_locked = {
		1077660,
		100
	},
	dorm3d_photo_no_role = {
		1077760,
		105
	},
	dorm3d_furniture_locked = {
		1077865,
		108
	},
	dorm3d_accompany_locked = {
		1077973,
		98
	},
	dorm3d_role_locked = {
		1078071,
		151
	},
	dorm3d_volleyball_button = {
		1078222,
		104
	},
	dorm3d_minigame_button1 = {
		1078326,
		95
	},
	dorm3d_collection_title_en = {
		1078421,
		99
	},
	dorm3d_collection_cost_tip = {
		1078520,
		182
	},
	dorm3d_gift_story_unlock = {
		1078702,
		110
	},
	dorm3d_furniture_replace_tip = {
		1078812,
		117
	},
	dorm3d_recall_locked = {
		1078929,
		96
	},
	dorm3d_gift_maximum = {
		1079025,
		110
	},
	dorm3d_need_construct_item = {
		1079135,
		111
	},
	AR_plane_check = {
		1079246,
		108
	},
	AR_plane_long_press_to_summon = {
		1079354,
		148
	},
	AR_plane_distance_near = {
		1079502,
		157
	},
	AR_plane_summon_fail_by_near = {
		1079659,
		140
	},
	AR_plane_summon_success = {
		1079799,
		105
	},
	dorm3d_day_night_switching1 = {
		1079904,
		118
	},
	dorm3d_day_night_switching2 = {
		1080022,
		120
	},
	dorm3d_download_complete = {
		1080142,
		105
	},
	dorm3d_resource_downloading = {
		1080247,
		109
	},
	dorm3d_resource_delete = {
		1080356,
		100
	},
	dorm3d_favor_maximize = {
		1080456,
		122
	},
	dorm3d_purchase_weekly_limit = {
		1080578,
		116
	},
	child2_cur_round = {
		1080694,
		87
	},
	child2_assess_round = {
		1080781,
		110
	},
	child2_assess_target = {
		1080891,
		100
	},
	child2_ending_stage = {
		1080991,
		95
	},
	child2_reset_stage = {
		1081086,
		86
	},
	child2_main_help = {
		1081172,
		588
	},
	child2_personality_title = {
		1081760,
		99
	},
	child2_attr_title = {
		1081859,
		86
	},
	child2_talent_title = {
		1081945,
		90
	},
	child2_status_title = {
		1082035,
		89
	},
	child2_talent_unlock_tip = {
		1082124,
		106
	},
	child2_status_time1 = {
		1082230,
		90
	},
	child2_status_time2 = {
		1082320,
		92
	},
	child2_assess_tip = {
		1082412,
		136
	},
	child2_assess_tip_target = {
		1082548,
		135
	},
	child2_site_exit = {
		1082683,
		85
	},
	child2_shop_limit_cnt = {
		1082768,
		92
	},
	child2_unlock_site_round = {
		1082860,
		133
	},
	child2_site_drop_add = {
		1082993,
		123
	},
	child2_site_drop_reduce = {
		1083116,
		126
	},
	child2_site_drop_item = {
		1083242,
		105
	},
	child2_personal_tag1 = {
		1083347,
		88
	},
	child2_personal_tag2 = {
		1083435,
		94
	},
	child2_personal_id1_tag1 = {
		1083529,
		92
	},
	child2_personal_id1_tag2 = {
		1083621,
		98
	},
	child2_personal_change = {
		1083719,
		104
	},
	child2_ship_upgrade_favor = {
		1083823,
		132
	},
	child2_plan_title_front = {
		1083955,
		91
	},
	child2_plan_title_back = {
		1084046,
		86
	},
	child2_plan_upgrade_condition = {
		1084132,
		116
	},
	child2_endings_toggle_on = {
		1084248,
		100
	},
	child2_endings_toggle_off = {
		1084348,
		111
	},
	child2_game_cnt = {
		1084459,
		89
	},
	child2_enter = {
		1084548,
		89
	},
	child2_select_help = {
		1084637,
		529
	},
	child2_not_start = {
		1085166,
		103
	},
	child2_schedule_sure_tip = {
		1085269,
		152
	},
	child2_reset_sure_tip = {
		1085421,
		153
	},
	child2_schedule_sure_tip2 = {
		1085574,
		154
	},
	child2_schedule_sure_tip3 = {
		1085728,
		178
	},
	child2_assess_start_tip = {
		1085906,
		103
	},
	child2_site_again = {
		1086009,
		86
	},
	child2_shop_benefit_sure = {
		1086095,
		209
	},
	child2_shop_benefit_sure2 = {
		1086304,
		188
	},
	world_file_tip = {
		1086492,
		157
	},
	levelscene_mapselect_part1 = {
		1086649,
		96
	},
	levelscene_mapselect_part2 = {
		1086745,
		96
	},
	levelscene_mapselect_sp = {
		1086841,
		89
	},
	levelscene_mapselect_tp = {
		1086930,
		89
	},
	levelscene_mapselect_ex = {
		1087019,
		89
	},
	levelscene_mapselect_normal = {
		1087108,
		97
	},
	levelscene_mapselect_advanced = {
		1087205,
		102
	},
	levelscene_mapselect_material = {
		1087307,
		102
	},
	levelscene_title_story = {
		1087409,
		94
	},
	juuschat_filter_title = {
		1087503,
		91
	},
	juuschat_filter_tip1 = {
		1087594,
		87
	},
	juuschat_filter_tip2 = {
		1087681,
		92
	},
	juuschat_filter_tip3 = {
		1087773,
		93
	},
	juuschat_filter_tip4 = {
		1087866,
		91
	},
	juuschat_filter_tip5 = {
		1087957,
		89
	},
	juuschat_label1 = {
		1088046,
		85
	},
	juuschat_label2 = {
		1088131,
		86
	},
	juuschat_chattip1 = {
		1088217,
		97
	},
	juuschat_chattip2 = {
		1088314,
		91
	},
	juuschat_chattip3 = {
		1088405,
		92
	},
	juuschat_reddot_title = {
		1088497,
		94
	},
	juuschat_filter_subtitle1 = {
		1088591,
		100
	},
	juuschat_filter_subtitle2 = {
		1088691,
		102
	},
	juuschat_filter_subtitle3 = {
		1088793,
		96
	},
	juuschat_redpacket_show_detail = {
		1088889,
		101
	},
	juuschat_redpacket_detail = {
		1088990,
		105
	},
	juuschat_filter_empty = {
		1089095,
		100
	},
	dorm3d_appellation_title = {
		1089195,
		103
	},
	dorm3d_appellation_cd = {
		1089298,
		130
	},
	dorm3d_appellation_interval = {
		1089428,
		141
	},
	dorm3d_appellation_waring1 = {
		1089569,
		131
	},
	dorm3d_appellation_waring2 = {
		1089700,
		116
	},
	dorm3d_appellation_waring3 = {
		1089816,
		117
	},
	dorm3d_appellation_waring4 = {
		1089933,
		133
	},
	dorm3d_shop_gift_owned = {
		1090066,
		123
	},
	dorm3d_accompany_not_download = {
		1090189,
		135
	},
	dorm3d_nengdai_minigame_day1 = {
		1090324,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1090419,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1090514,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1090609,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1090704,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1090799,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1090894,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1090989,
		122
	},
	dorm3d_nengdai_minigame_choose = {
		1091111,
		118
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1091229,
		104
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1091333,
		104
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1091437,
		105
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1091542,
		104
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1091646,
		107
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1091753,
		105
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1091858,
		105
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1091963,
		104
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1092067,
		104
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1092171,
		103
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1092274,
		102
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1092376,
		101
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1092477,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1092580,
		107
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1092687,
		104
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1092791,
		102
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1092893,
		105
	},
	BoatAdGame_minigame_help = {
		1092998,
		311
	},
	activity_1024_memory = {
		1093309,
		154
	},
	activity_1024_memory_get = {
		1093463,
		99
	},
	juuschat_background_tip1 = {
		1093562,
		97
	},
	juuschat_background_tip2 = {
		1093659,
		112
	},
	drom3d_memory_limit_tip = {
		1093771,
		182
	},
	drom3d_beach_memory_limit_tip = {
		1093953,
		216
	},
	blackfriday_main_tip = {
		1094169,
		542
	},
	blackfriday_shop_tip = {
		1094711,
		103
	},
	tolovegame_buff_name_1 = {
		1094814,
		98
	},
	tolovegame_buff_name_2 = {
		1094912,
		97
	},
	tolovegame_buff_name_3 = {
		1095009,
		102
	},
	tolovegame_buff_name_4 = {
		1095111,
		103
	},
	tolovegame_buff_name_5 = {
		1095214,
		102
	},
	tolovegame_buff_name_6 = {
		1095316,
		107
	},
	tolovegame_buff_name_7 = {
		1095423,
		95
	},
	tolovegame_buff_desc_1 = {
		1095518,
		177
	},
	tolovegame_buff_desc_2 = {
		1095695,
		132
	},
	tolovegame_buff_desc_3 = {
		1095827,
		123
	},
	tolovegame_buff_desc_4 = {
		1095950,
		276
	},
	tolovegame_buff_desc_5 = {
		1096226,
		213
	},
	tolovegame_buff_desc_6 = {
		1096439,
		206
	},
	tolovegame_buff_desc_7 = {
		1096645,
		221
	},
	tolovegame_join_reward = {
		1096866,
		93
	},
	tolovegame_score = {
		1096959,
		85
	},
	tolovegame_rank_tip = {
		1097044,
		118
	},
	tolovegame_lock_1 = {
		1097162,
		116
	},
	tolovegame_lock_2 = {
		1097278,
		102
	},
	tolovegame_buff_switch_1 = {
		1097380,
		102
	},
	tolovegame_buff_switch_2 = {
		1097482,
		104
	},
	tolovegame_proceed = {
		1097586,
		89
	},
	tolovegame_collect = {
		1097675,
		88
	},
	tolovegame_collected = {
		1097763,
		91
	},
	tolovegame_tutorial = {
		1097854,
		635
	},
	tolovegame_awards = {
		1098489,
		88
	},
	tolovemainpage_skin_countdown = {
		1098577,
		111
	},
	tolovemainpage_build_countdown = {
		1098688,
		105
	},
	tolovegame_puzzle_title = {
		1098793,
		107
	},
	tolovegame_puzzle_ship_need = {
		1098900,
		106
	},
	tolovegame_puzzle_task_need = {
		1099006,
		108
	},
	tolovegame_puzzle_detail_collect = {
		1099114,
		113
	},
	tolovegame_puzzle_detail_puzzle = {
		1099227,
		109
	},
	tolovegame_puzzle_detail_connection = {
		1099336,
		117
	},
	tolovegame_puzzle_ship_unknown = {
		1099453,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1099550,
		138
	},
	tolovegame_puzzle_lock_by_time = {
		1099688,
		130
	},
	tolovegame_puzzle_cheat = {
		1099818,
		114
	},
	tolovegame_puzzle_open_detail = {
		1099932,
		109
	},
	tolove_main_help = {
		1100041,
		1464
	},
	tolovegame_puzzle_finished = {
		1101505,
		99
	},
	tolovegame_puzzle_title_desc = {
		1101604,
		112
	},
	tolovegame_puzzle_pop_next = {
		1101716,
		94
	},
	tolovegame_puzzle_pop_finish = {
		1101810,
		100
	},
	tolovegame_puzzle_pop_save = {
		1101910,
		107
	},
	tolovegame_puzzle_unlock = {
		1102017,
		95
	},
	tolovegame_puzzle_lock = {
		1102112,
		101
	},
	tolovegame_puzzle_line_tip = {
		1102213,
		125
	},
	tolovegame_puzzle_puzzle_tip = {
		1102338,
		144
	},
	maintenance_message_text = {
		1102482,
		255
	},
	maintenance_message_stop_text = {
		1102737,
		105
	},
	task_get = {
		1102842,
		79
	},
	notify_clock_tip = {
		1102921,
		80
	},
	notify_clock_button = {
		1103001,
		83
	},
	skin_shop_nonuse_label = {
		1103084,
		107
	},
	skin_shop_use_label = {
		1103191,
		97
	},
	skin_shop_discount_item_link = {
		1103288,
		158
	},
	help_starLightAlbum = {
		1103446,
		918
	},
	word_gain_date = {
		1104364,
		92
	},
	word_limited_activity = {
		1104456,
		90
	},
	word_show_expire_content = {
		1104546,
		105
	},
	word_got_pt = {
		1104651,
		82
	},
	word_activity_not_open = {
		1104733,
		103
	},
	activity_shop_template_normaltext = {
		1104836,
		122
	},
	activity_shop_template_extratext = {
		1104958,
		121
	},
	dorm3d_now_is_downloading = {
		1105079,
		110
	},
	dorm3d_resource_download_complete = {
		1105189,
		115
	},
	dorm3d_delete_finish = {
		1105304,
		96
	},
	dorm3d_guide_tip = {
		1105400,
		107
	},
	dorm3d_guide_tip2 = {
		1105507,
		107
	},
	dorm3d_noshiro_table = {
		1105614,
		95
	},
	dorm3d_noshiro_chair = {
		1105709,
		95
	},
	dorm3d_noshiro_bed = {
		1105804,
		89
	},
	dorm3d_guide_beach_tip = {
		1105893,
		148
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1106041,
		112
	},
	dorm3d_Ankeleiqi_chair = {
		1106153,
		97
	},
	dorm3d_Ankeleiqi_bed = {
		1106250,
		91
	},
	dorm3d_xinzexi_table = {
		1106341,
		95
	},
	dorm3d_xinzexi_chair = {
		1106436,
		95
	},
	dorm3d_xinzexi_bed = {
		1106531,
		89
	},
	dorm3d_gift_favor_max = {
		1106620,
		194
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1106814,
		102
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1106916,
		104
	},
	dorm3d_privatechat_favor = {
		1107020,
		96
	},
	dorm3d_privatechat_furniture = {
		1107116,
		101
	},
	dorm3d_privatechat_visit = {
		1107217,
		98
	},
	dorm3d_privatechat_visit_time = {
		1107315,
		106
	},
	dorm3d_privatechat_no_visit_time = {
		1107421,
		102
	},
	dorm3d_privatechat_gift = {
		1107523,
		92
	},
	dorm3d_privatechat_chat = {
		1107615,
		95
	},
	dorm3d_privatechat_nonew_messages = {
		1107710,
		109
	},
	dorm3d_privatechat_new_messages = {
		1107819,
		106
	},
	dorm3d_privatechat_phone = {
		1107925,
		98
	},
	dorm3d_privatechat_new_calls = {
		1108023,
		101
	},
	dorm3d_privatechat_nonew_calls = {
		1108124,
		105
	},
	dorm3d_privatechat_topics = {
		1108229,
		99
	},
	dorm3d_privatechat_ins = {
		1108328,
		96
	},
	dorm3d_privatechat_new_topics = {
		1108424,
		110
	},
	dorm3d_privatechat_nonew_topics = {
		1108534,
		106
	},
	dorm3d_privatechat_room_beach = {
		1108640,
		163
	},
	dorm3d_privatechat_room_character = {
		1108803,
		116
	},
	dorm3d_privatechat_room_unlock = {
		1108919,
		132
	},
	dorm3d_privatechat_screen_all = {
		1109051,
		96
	},
	dorm3d_privatechat_screen_floor_1 = {
		1109147,
		107
	},
	dorm3d_privatechat_screen_floor_2 = {
		1109254,
		101
	},
	dorm3d_privatechat_screen_floor_3 = {
		1109355,
		102
	},
	dorm3d_privatechat_visit_time_now = {
		1109457,
		102
	},
	dorm3d_privatechat_room_guide = {
		1109559,
		116
	},
	dorm3d_privatechat_room_download = {
		1109675,
		133
	},
	dorm3d_privatechat_telephone = {
		1109808,
		123
	},
	dorm3d_privatechat_welcome = {
		1109931,
		110
	},
	dorm3d_gift_favor_exceed = {
		1110041,
		184
	},
	dorm3d_privatechat_telephone_calllog = {
		1110225,
		118
	},
	dorm3d_privatechat_telephone_call = {
		1110343,
		107
	},
	dorm3d_privatechat_telephone_noviewed = {
		1110450,
		111
	},
	dorm3d_privatechat_video_call = {
		1110561,
		103
	},
	dorm3d_ins_no_msg = {
		1110664,
		92
	},
	dorm3d_ins_no_topics = {
		1110756,
		95
	},
	dorm3d_skin_confirm = {
		1110851,
		97
	},
	dorm3d_skin_already = {
		1110948,
		90
	},
	dorm3d_skin_equip = {
		1111038,
		96
	},
	dorm3d_skin_unlock = {
		1111134,
		125
	},
	dorm3d_room_floor_1 = {
		1111259,
		88
	},
	dorm3d_room_floor_2 = {
		1111347,
		87
	},
	dorm3d_room_floor_3 = {
		1111434,
		88
	},
	please_input_1_99 = {
		1111522,
		108
	},
	child2_empty_plan = {
		1111630,
		94
	},
	child2_replay_tip = {
		1111724,
		229
	},
	child2_replay_clear = {
		1111953,
		89
	},
	child2_replay_continue = {
		1112042,
		94
	},
	firework_2025_level = {
		1112136,
		91
	},
	firework_2025_pt = {
		1112227,
		92
	},
	firework_2025_get = {
		1112319,
		90
	},
	firework_2025_got = {
		1112409,
		88
	},
	firework_2025_tip1 = {
		1112497,
		136
	},
	firework_2025_tip2 = {
		1112633,
		104
	},
	firework_2025_unlock_tip1 = {
		1112737,
		110
	},
	firework_2025_unlock_tip2 = {
		1112847,
		91
	},
	firework_2025_tip = {
		1112938,
		835
	},
	secretary_special_character_unlock = {
		1113773,
		171
	},
	secretary_special_character_buy_unlock = {
		1113944,
		210
	},
	child2_mood_desc1 = {
		1114154,
		150
	},
	child2_mood_desc2 = {
		1114304,
		144
	},
	child2_mood_desc3 = {
		1114448,
		123
	},
	child2_mood_desc4 = {
		1114571,
		146
	},
	child2_mood_desc5 = {
		1114717,
		146
	},
	child2_schedule_target = {
		1114863,
		102
	},
	child2_shop_point_sure = {
		1114965,
		177
	},
	["2025Valentine_minigame_s"] = {
		1115142,
		214
	},
	["2025Valentine_minigame_a"] = {
		1115356,
		224
	},
	["2025Valentine_minigame_b"] = {
		1115580,
		229
	},
	["2025Valentine_minigame_c"] = {
		1115809,
		214
	},
	rps_game_take_card = {
		1116023,
		94
	},
	SkinDiscountHelp_School = {
		1116117,
		656
	},
	SkinDiscountHelp_BlackFriday = {
		1116773,
		729
	},
	SkinDiscount_Hint = {
		1117502,
		158
	},
	SkinDiscount_Got = {
		1117660,
		89
	},
	skin_original_price = {
		1117749,
		93
	},
	SkinDiscount_Owned_Tips = {
		1117842,
		363
	},
	SkinDiscount_Last_Coupon = {
		1118205,
		257
	},
	clue_title_1 = {
		1118462,
		89
	},
	clue_title_2 = {
		1118551,
		90
	},
	clue_title_3 = {
		1118641,
		90
	},
	clue_title_4 = {
		1118731,
		81
	},
	clue_task_goto = {
		1118812,
		97
	},
	clue_lock_tip1 = {
		1118909,
		99
	},
	clue_lock_tip2 = {
		1119008,
		87
	},
	clue_get = {
		1119095,
		77
	},
	clue_got = {
		1119172,
		79
	},
	clue_unselect_tip = {
		1119251,
		133
	},
	clue_close_tip = {
		1119384,
		102
	},
	clue_pt_tip = {
		1119486,
		83
	},
	clue_buff_research = {
		1119569,
		89
	},
	clue_buff_pt_boost = {
		1119658,
		128
	},
	clue_buff_stage_loot = {
		1119786,
		97
	},
	clue_task_tip = {
		1119883,
		91
	},
	clue_buff_reach_max = {
		1119974,
		125
	},
	clue_buff_unselect = {
		1120099,
		116
	},
	ship_formationUI_fleetName_1 = {
		1120215,
		119
	},
	ship_formationUI_fleetName_2 = {
		1120334,
		120
	},
	ship_formationUI_fleetName_3 = {
		1120454,
		117
	},
	ship_formationUI_fleetName_4 = {
		1120571,
		116
	},
	ship_formationUI_fleetName_5 = {
		1120687,
		120
	},
	ship_formationUI_fleetName_6 = {
		1120807,
		121
	},
	ship_formationUI_fleetName_7 = {
		1120928,
		118
	},
	ship_formationUI_fleetName_8 = {
		1121046,
		117
	},
	ship_formationUI_fleetName_9 = {
		1121163,
		121
	},
	ship_formationUI_fleetName_10 = {
		1121284,
		123
	},
	ship_formationUI_fleetName_11 = {
		1121407,
		120
	},
	ship_formationUI_fleetName_12 = {
		1121527,
		119
	},
	ship_formationUI_fleetName_13 = {
		1121646,
		111
	},
	clue_buff_ticket_tips = {
		1121757,
		167
	},
	clue_buff_empty_ticket = {
		1121924,
		136
	},
	SuperBulin2_tip1 = {
		1122060,
		118
	},
	SuperBulin2_tip2 = {
		1122178,
		117
	},
	SuperBulin2_tip3 = {
		1122295,
		126
	},
	SuperBulin2_tip4 = {
		1122421,
		117
	},
	SuperBulin2_tip5 = {
		1122538,
		126
	},
	SuperBulin2_tip6 = {
		1122664,
		120
	},
	SuperBulin2_tip7 = {
		1122784,
		117
	},
	SuperBulin2_tip8 = {
		1122901,
		117
	},
	SuperBulin2_tip9 = {
		1123018,
		125
	},
	SuperBulin2_help = {
		1123143,
		513
	},
	SuperBulin2_lock_tip = {
		1123656,
		132
	},
	dorm3d_shop_buy_tips = {
		1123788,
		218
	},
	dorm3d_shop_title = {
		1124006,
		94
	},
	dorm3d_shop_limit = {
		1124100,
		88
	},
	dorm3d_shop_sold_out = {
		1124188,
		92
	},
	dorm3d_shop_all = {
		1124280,
		82
	},
	dorm3d_shop_gift1 = {
		1124362,
		86
	},
	dorm3d_shop_furniture = {
		1124448,
		94
	},
	dorm3d_shop_others = {
		1124542,
		87
	},
	dorm3d_shop_limit1 = {
		1124629,
		96
	},
	dorm3d_cafe_minigame1 = {
		1124725,
		105
	},
	dorm3d_cafe_minigame2 = {
		1124830,
		102
	},
	dorm3d_cafe_minigame3 = {
		1124932,
		97
	},
	dorm3d_cafe_minigame4 = {
		1125029,
		90
	},
	dorm3d_cafe_minigame5 = {
		1125119,
		89
	},
	dorm3d_cafe_minigame6 = {
		1125208,
		94
	},
	xiaoankeleiqi_npc = {
		1125302,
		1518
	},
	island_name_too_long_or_too_short = {
		1126820,
		156
	},
	island_name_exist_special_word = {
		1126976,
		152
	},
	island_name_exist_ban_word = {
		1127128,
		145
	},
	grapihcs3d_setting_enable_gup_driver = {
		1127273,
		112
	},
	grapihcs3d_setting_resolution = {
		1127385,
		107
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1127492,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1127601,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1127711,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1127818,
		117
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1127935,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1128050,
		116
	},
	grapihcs3d_setting_shader_quality = {
		1128166,
		111
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1128277,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1128389,
		113
	},
	grapihcs3d_setting_shadow_quality = {
		1128502,
		111
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1128613,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1128725,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1128837,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1128952,
		113
	},
	grapihcs3d_setting_shadow_update_mode = {
		1129065,
		125
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1129190,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1129306,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1129425,
		117
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1129542,
		122
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1129664,
		125
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1129789,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1129908,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1130030,
		120
	},
	grapihcs3d_setting_enable_additional_lights = {
		1130150,
		121
	},
	grapihcs3d_setting_enable_reflection = {
		1130271,
		110
	},
	grapihcs3d_setting_character_quality = {
		1130381,
		123
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1130504,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1130619,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1130737,
		116
	},
	grapihcs3d_setting_enable_post_process = {
		1130853,
		117
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1130970,
		120
	},
	grapihcs3d_setting_enable_hdr = {
		1131090,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1131186,
		107
	},
	grapihcs3d_setting_enable_dof = {
		1131293,
		107
	},
	grapihcs3d_setting_3Dquality = {
		1131400,
		100
	},
	grapihcs3d_setting_control = {
		1131500,
		98
	},
	grapihcs3d_setting_general = {
		1131598,
		105
	},
	grapihcs3d_setting_card_title = {
		1131703,
		100
	},
	grapihcs3d_setting_card_tag = {
		1131803,
		103
	},
	grapihcs3d_setting_card_socialdata = {
		1131906,
		110
	},
	grapihcs3d_setting_common_title = {
		1132016,
		118
	},
	grapihcs3d_setting_common_use = {
		1132134,
		96
	},
	grapihcs3d_setting_common_unstuck = {
		1132230,
		111
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1132341,
		192
	},
	island_daily_gift_invite_success = {
		1132533,
		140
	},
	island_build_save_conflict = {
		1132673,
		104
	},
	island_build_save_success = {
		1132777,
		108
	},
	island_build_capacity_tip = {
		1132885,
		135
	},
	island_build_clean_tip = {
		1133020,
		138
	},
	island_build_revert_tip = {
		1133158,
		146
	},
	island_dress_exit = {
		1133304,
		120
	},
	island_dress_exit2 = {
		1133424,
		116
	},
	island_dress_mutually_exclusive = {
		1133540,
		166
	},
	island_dress_skin_buy = {
		1133706,
		117
	},
	island_dress_color_buy = {
		1133823,
		130
	},
	island_dress_color_unlock = {
		1133953,
		103
	},
	island_dress_save1 = {
		1134056,
		87
	},
	island_dress_save2 = {
		1134143,
		123
	},
	island_dress_mutually_exclusive1 = {
		1134266,
		135
	},
	island_dress_send_tip = {
		1134401,
		113
	},
	island_dress_send_tip_success = {
		1134514,
		108
	},
	handbook_new_player_task_locked_by_section = {
		1134622,
		163
	},
	handbook_new_player_guide_locked_by_level = {
		1134785,
		135
	},
	handbook_task_locked_by_level = {
		1134920,
		122
	},
	handbook_task_locked_by_other_task = {
		1135042,
		149
	},
	handbook_task_locked_by_chapter = {
		1135191,
		132
	},
	handbook_name = {
		1135323,
		85
	},
	handbook_process = {
		1135408,
		91
	},
	handbook_claim = {
		1135499,
		85
	},
	handbook_finished = {
		1135584,
		90
	},
	handbook_unfinished = {
		1135674,
		128
	},
	handbook_gametip = {
		1135802,
		1607
	},
	handbook_research_confirm = {
		1137409,
		104
	},
	handbook_research_final_task_desc_locked = {
		1137513,
		184
	},
	handbook_research_final_task_btn_locked = {
		1137697,
		114
	},
	handbook_research_final_task_btn_claim = {
		1137811,
		107
	},
	handbook_research_final_task_btn_finished = {
		1137918,
		112
	},
	handbook_ur_double_check = {
		1138030,
		242
	},
	NewMusic_1 = {
		1138272,
		87
	},
	NewMusic_2 = {
		1138359,
		86
	},
	NewMusic_help = {
		1138445,
		286
	},
	NewMusic_3 = {
		1138731,
		111
	},
	NewMusic_4 = {
		1138842,
		112
	},
	NewMusic_5 = {
		1138954,
		83
	},
	NewMusic_6 = {
		1139037,
		80
	},
	NewMusic_7 = {
		1139117,
		100
	},
	holiday_tip_minigame1 = {
		1139217,
		98
	},
	holiday_tip_minigame2 = {
		1139315,
		94
	},
	holiday_tip_bath = {
		1139409,
		93
	},
	holiday_tip_collection = {
		1139502,
		91
	},
	holiday_tip_task = {
		1139593,
		88
	},
	holiday_tip_shop = {
		1139681,
		88
	},
	holiday_tip_trans = {
		1139769,
		95
	},
	holiday_tip_task_now = {
		1139864,
		96
	},
	holiday_tip_finish = {
		1139960,
		259
	},
	holiday_tip_trans_get = {
		1140219,
		137
	},
	holiday_tip_rebuild_not = {
		1140356,
		130
	},
	holiday_tip_trans_not = {
		1140486,
		127
	},
	holiday_tip_task_finish = {
		1140613,
		135
	},
	holiday_tip_trans_tip = {
		1140748,
		99
	},
	holiday_tip_trans_desc1 = {
		1140847,
		348
	},
	holiday_tip_trans_desc2 = {
		1141195,
		348
	},
	holiday_tip_gametip = {
		1141543,
		1181
	},
	holiday_tip_spring = {
		1142724,
		299
	},
	activity_holiday_function_lock = {
		1143023,
		134
	},
	storyline_chapter0 = {
		1143157,
		90
	},
	storyline_chapter1 = {
		1143247,
		91
	},
	storyline_chapter2 = {
		1143338,
		91
	},
	storyline_chapter3 = {
		1143429,
		91
	},
	storyline_chapter4 = {
		1143520,
		91
	},
	storyline_chapter5 = {
		1143611,
		91
	},
	storyline_memorysearch1 = {
		1143702,
		99
	},
	storyline_memorysearch2 = {
		1143801,
		99
	},
	use_amount_prefix = {
		1143900,
		93
	},
	sure_exit_resolve_equip = {
		1143993,
		205
	},
	resolve_equip_tip = {
		1144198,
		153
	},
	resolve_equip_title = {
		1144351,
		92
	},
	tec_catchup_0 = {
		1144443,
		85
	},
	tec_catchup_confirm = {
		1144528,
		303
	},
	watermelon_minigame_help = {
		1144831,
		306
	},
	breakout_tip = {
		1145137,
		98
	},
	collection_book_lock_place = {
		1145235,
		107
	},
	collection_book_tag_1 = {
		1145342,
		101
	},
	collection_book_tag_2 = {
		1145443,
		97
	},
	collection_book_tag_3 = {
		1145540,
		103
	},
	challenge_minigame_unlock = {
		1145643,
		104
	},
	storyline_camp = {
		1145747,
		87
	},
	storyline_goto = {
		1145834,
		92
	},
	holiday_villa_locked = {
		1145926,
		162
	},
	tech_shadow_change_button_1 = {
		1146088,
		106
	},
	tech_shadow_change_button_2 = {
		1146194,
		111
	},
	tech_shadow_limit_text = {
		1146305,
		105
	},
	tech_shadow_commit_tip = {
		1146410,
		146
	},
	shadow_scene_name = {
		1146556,
		96
	},
	shadow_unlock_tip = {
		1146652,
		138
	},
	shadow_skin_change_success = {
		1146790,
		141
	},
	add_skin_secretary_ship = {
		1146931,
		108
	},
	add_skin_random_secretary_ship_list = {
		1147039,
		119
	},
	choose_secretary_change_to_this_ship = {
		1147158,
		121
	},
	random_ship_custom_mode_add_shadow_complete = {
		1147279,
		162
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1147441,
		169
	},
	choose_secretary_change_title = {
		1147610,
		102
	},
	ship_random_secretary_tag = {
		1147712,
		105
	},
	projection_help = {
		1147817,
		280
	},
	littleaijier_npc = {
		1148097,
		1483
	},
	brs_main_tip = {
		1149580,
		131
	},
	brs_expedition_tip = {
		1149711,
		140
	},
	brs_dmact_tip = {
		1149851,
		92
	},
	brs_reward_tip_1 = {
		1149943,
		93
	},
	brs_reward_tip_2 = {
		1150036,
		82
	},
	dorm3d_dance_button = {
		1150118,
		88
	},
	dorm3d_collection_cafe = {
		1150206,
		91
	},
	zengke_series_help = {
		1150297,
		1395
	},
	zengke_series_pt = {
		1151692,
		85
	},
	zengke_series_pt_small = {
		1151777,
		91
	},
	zengke_series_rank = {
		1151868,
		89
	},
	zengke_series_rank_small = {
		1151957,
		95
	},
	zengke_series_task = {
		1152052,
		90
	},
	zengke_series_task_small = {
		1152142,
		96
	},
	zengke_series_confirm = {
		1152238,
		91
	},
	zengke_story_reward_count = {
		1152329,
		142
	},
	zengke_series_easy = {
		1152471,
		86
	},
	zengke_series_normal = {
		1152557,
		90
	},
	zengke_series_hard = {
		1152647,
		86
	},
	zengke_series_sp = {
		1152733,
		82
	},
	zengke_series_ex = {
		1152815,
		82
	},
	zengke_series_ex_confirm = {
		1152897,
		94
	},
	battleui_display1 = {
		1152991,
		85
	},
	battleui_display2 = {
		1153076,
		87
	},
	battleui_display3 = {
		1153163,
		90
	},
	zengke_series_serverinfo = {
		1153253,
		95
	},
	grapihcs3d_setting_bloom = {
		1153348,
		102
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1153450,
		104
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1153554,
		103
	},
	SkinDiscountHelp_Carnival = {
		1153657,
		707
	},
	open_today = {
		1154364,
		85
	},
	daily_level_go = {
		1154449,
		80
	},
	yumia_main_tip_1 = {
		1154529,
		85
	},
	yumia_main_tip_2 = {
		1154614,
		86
	},
	yumia_main_tip_3 = {
		1154700,
		85
	},
	yumia_main_tip_4 = {
		1154785,
		127
	},
	yumia_main_tip_5 = {
		1154912,
		85
	},
	yumia_main_tip_6 = {
		1154997,
		93
	},
	yumia_main_tip_7 = {
		1155090,
		87
	},
	yumia_main_tip_8 = {
		1155177,
		89
	},
	yumia_main_tip_9 = {
		1155266,
		91
	},
	yumia_base_name_1 = {
		1155357,
		98
	},
	yumia_base_name_2 = {
		1155455,
		100
	},
	yumia_base_name_3 = {
		1155555,
		98
	},
	yumia_stronghold_1 = {
		1155653,
		95
	},
	yumia_stronghold_2 = {
		1155748,
		131
	},
	yumia_stronghold_3 = {
		1155879,
		93
	},
	yumia_stronghold_4 = {
		1155972,
		95
	},
	yumia_stronghold_5 = {
		1156067,
		97
	},
	yumia_stronghold_6 = {
		1156164,
		90
	},
	yumia_stronghold_7 = {
		1156254,
		90
	},
	yumia_stronghold_8 = {
		1156344,
		98
	},
	yumia_stronghold_9 = {
		1156442,
		88
	},
	yumia_stronghold_10 = {
		1156530,
		97
	},
	yumia_award_1 = {
		1156627,
		81
	},
	yumia_award_2 = {
		1156708,
		86
	},
	yumia_award_3 = {
		1156794,
		87
	},
	yumia_award_4 = {
		1156881,
		92
	},
	yumia_pt_1 = {
		1156973,
		161
	},
	yumia_pt_2 = {
		1157134,
		85
	},
	yumia_pt_3 = {
		1157219,
		82
	},
	yumia_mana_battle_tip = {
		1157301,
		221
	},
	yumia_buff_name_1 = {
		1157522,
		100
	},
	yumia_buff_name_2 = {
		1157622,
		94
	},
	yumia_buff_name_3 = {
		1157716,
		94
	},
	yumia_buff_name_4 = {
		1157810,
		94
	},
	yumia_buff_name_5 = {
		1157904,
		90
	},
	yumia_buff_desc_1 = {
		1157994,
		163
	},
	yumia_buff_desc_2 = {
		1158157,
		163
	},
	yumia_buff_desc_3 = {
		1158320,
		163
	},
	yumia_buff_desc_4 = {
		1158483,
		163
	},
	yumia_buff_desc_5 = {
		1158646,
		163
	},
	yumia_buff_1 = {
		1158809,
		92
	},
	yumia_buff_2 = {
		1158901,
		84
	},
	yumia_buff_3 = {
		1158985,
		85
	},
	yumia_buff_4 = {
		1159070,
		123
	},
	yumia_atelier_tip1 = {
		1159193,
		123
	},
	yumia_atelier_tip2 = {
		1159316,
		86
	},
	yumia_atelier_tip3 = {
		1159402,
		87
	},
	yumia_atelier_tip4 = {
		1159489,
		89
	},
	yumia_atelier_tip5 = {
		1159578,
		107
	},
	yumia_atelier_tip6 = {
		1159685,
		89
	},
	yumia_atelier_tip7 = {
		1159774,
		111
	},
	yumia_atelier_tip8 = {
		1159885,
		95
	},
	yumia_atelier_tip9 = {
		1159980,
		97
	},
	yumia_atelier_tip10 = {
		1160077,
		99
	},
	yumia_atelier_tip11 = {
		1160176,
		101
	},
	yumia_atelier_tip12 = {
		1160277,
		100
	},
	yumia_atelier_tip13 = {
		1160377,
		96
	},
	yumia_atelier_tip14 = {
		1160473,
		90
	},
	yumia_atelier_tip15 = {
		1160563,
		98
	},
	yumia_atelier_tip16 = {
		1160661,
		90
	},
	yumia_atelier_tip17 = {
		1160751,
		111
	},
	yumia_atelier_tip18 = {
		1160862,
		98
	},
	yumia_atelier_tip19 = {
		1160960,
		115
	},
	yumia_atelier_tip20 = {
		1161075,
		120
	},
	yumia_atelier_tip21 = {
		1161195,
		110
	},
	yumia_atelier_tip22 = {
		1161305,
		628
	},
	yumia_atelier_tip23 = {
		1161933,
		92
	},
	yumia_atelier_tip24 = {
		1162025,
		96
	},
	yumia_storymode_tip1 = {
		1162121,
		103
	},
	yumia_storymode_tip2 = {
		1162224,
		122
	},
	yumia_pt_tip = {
		1162346,
		81
	},
	yumia_pt_4 = {
		1162427,
		82
	},
	masaina_main_title = {
		1162509,
		102
	},
	masaina_main_title_en = {
		1162611,
		105
	},
	masaina_main_sheet1 = {
		1162716,
		93
	},
	masaina_main_sheet2 = {
		1162809,
		92
	},
	masaina_main_sheet3 = {
		1162901,
		90
	},
	masaina_main_sheet4 = {
		1162991,
		91
	},
	masaina_main_skin_tag = {
		1163082,
		93
	},
	masaina_main_other_tag = {
		1163175,
		97
	},
	shop_title = {
		1163272,
		78
	},
	shop_recommend = {
		1163350,
		81
	},
	shop_recommend_en = {
		1163431,
		84
	},
	shop_skin = {
		1163515,
		78
	},
	shop_skin_en = {
		1163593,
		81
	},
	shop_supply_prop = {
		1163674,
		86
	},
	shop_supply_prop_en = {
		1163760,
		89
	},
	shop_skin_new = {
		1163849,
		84
	},
	shop_skin_permanent = {
		1163933,
		90
	},
	shop_month = {
		1164023,
		81
	},
	shop_supply = {
		1164104,
		81
	},
	shop_activity = {
		1164185,
		91
	},
	shop_package_sort_0 = {
		1164276,
		86
	},
	shop_package_sort_en_0 = {
		1164362,
		89
	},
	shop_package_sort_1 = {
		1164451,
		97
	},
	shop_package_sort_en_1 = {
		1164548,
		100
	},
	shop_package_sort_2 = {
		1164648,
		88
	},
	shop_package_sort_en_2 = {
		1164736,
		91
	},
	shop_package_sort_3 = {
		1164827,
		85
	},
	shop_package_sort_en_3 = {
		1164912,
		88
	},
	shop_goods_left_day = {
		1165000,
		91
	},
	shop_goods_left_hour = {
		1165091,
		92
	},
	shop_goods_left_minute = {
		1165183,
		94
	},
	shop_refresh_time = {
		1165277,
		93
	},
	shop_side_lable_en = {
		1165370,
		91
	},
	street_shop_titleen = {
		1165461,
		87
	},
	military_shop_titleen = {
		1165548,
		90
	},
	guild_shop_titleen = {
		1165638,
		87
	},
	meta_shop_titleen = {
		1165725,
		85
	},
	mini_game_shop_titleen = {
		1165810,
		91
	},
	shop_item_unlock = {
		1165901,
		92
	},
	shop_item_unobtained = {
		1165993,
		94
	},
	beat_game_rule = {
		1166087,
		83
	},
	beat_game_rank = {
		1166170,
		85
	},
	beat_game_go = {
		1166255,
		78
	},
	beat_game_start = {
		1166333,
		89
	},
	beat_game_high_score = {
		1166422,
		94
	},
	beat_game_current_score = {
		1166516,
		100
	},
	beat_game_exit_desc = {
		1166616,
		142
	},
	musicbeat_minigame_help = {
		1166758,
		908
	},
	masaina_pt_claimed = {
		1167666,
		90
	},
	activity_shop_titleen = {
		1167756,
		90
	},
	shop_diamond_title_en = {
		1167846,
		89
	},
	shop_gift_title_en = {
		1167935,
		87
	},
	shop_item_title_en = {
		1168022,
		87
	},
	shop_pack_empty = {
		1168109,
		96
	},
	shop_new_unfound = {
		1168205,
		126
	},
	shop_new_shop = {
		1168331,
		81
	},
	shop_new_during_day = {
		1168412,
		91
	},
	shop_new_during_hour = {
		1168503,
		92
	},
	shop_new_during_minite = {
		1168595,
		94
	},
	shop_new_sort = {
		1168689,
		83
	},
	shop_new_search = {
		1168772,
		92
	},
	shop_new_purchased = {
		1168864,
		91
	},
	shop_new_purchase = {
		1168955,
		89
	},
	shop_new_claim = {
		1169044,
		85
	},
	shop_new_furniture = {
		1169129,
		96
	},
	shop_new_discount = {
		1169225,
		91
	},
	shop_new_try = {
		1169316,
		82
	},
	shop_new_gift = {
		1169398,
		81
	},
	shop_new_lower_price = {
		1169479,
		93
	},
	shop_new_cannot_use_coupon = {
		1169572,
		146
	},
	shop_new_only_use_one_coupon = {
		1169718,
		132
	},
	shop_new_coupon_tip1 = {
		1169850,
		100
	},
	shop_new_coupon_tip2 = {
		1169950,
		98
	},
	shop_new_coupon_tip3 = {
		1170048,
		186
	},
	shop_new_gem_transform = {
		1170234,
		122
	},
	shop_new_review = {
		1170356,
		84
	},
	shop_new_all = {
		1170440,
		79
	},
	shop_new_owned = {
		1170519,
		83
	},
	shop_new_havent_own = {
		1170602,
		90
	},
	shop_new_unused = {
		1170692,
		95
	},
	shop_new_type = {
		1170787,
		81
	},
	shop_new_static = {
		1170868,
		85
	},
	shop_new_dynamic = {
		1170953,
		87
	},
	shop_new_static_bg = {
		1171040,
		92
	},
	shop_new_dynamic_bg = {
		1171132,
		94
	},
	shop_new_bgm = {
		1171226,
		79
	},
	shop_new_index = {
		1171305,
		82
	},
	shop_new_ship_owned = {
		1171387,
		93
	},
	shop_new_ship_havent_owned = {
		1171480,
		102
	},
	shop_new_nation = {
		1171582,
		86
	},
	shop_new_rarity = {
		1171668,
		85
	},
	shop_new_category = {
		1171753,
		89
	},
	shop_new_skin_theme = {
		1171842,
		88
	},
	skin_shop_tag = {
		1171930,
		81
	},
	skin_shop_tag_0 = {
		1172011,
		82
	},
	skin_shop_tag_1 = {
		1172093,
		86
	},
	skin_shop_tag_2 = {
		1172179,
		82
	},
	skin_shop_tag_3 = {
		1172261,
		82
	},
	skin_shop_tag_4 = {
		1172343,
		86
	},
	skin_shop_tag_5 = {
		1172429,
		86
	},
	skin_shop_tag_6 = {
		1172515,
		88
	},
	shop_new_confirm = {
		1172603,
		87
	},
	shop_new_during_time = {
		1172690,
		93
	},
	shop_new_daily = {
		1172783,
		83
	},
	shop_new_recommend = {
		1172866,
		85
	},
	shop_new_skin_shop = {
		1172951,
		87
	},
	shop_new_purchase_gem = {
		1173038,
		89
	},
	shop_new_akashi_recommend = {
		1173127,
		100
	},
	shop_new_packs = {
		1173227,
		83
	},
	shop_new_props = {
		1173310,
		83
	},
	shop_new_ptshop = {
		1173393,
		85
	},
	shop_new_skin_new = {
		1173478,
		88
	},
	shop_new_skin_permanent = {
		1173566,
		90
	},
	shop_new_in_use = {
		1173656,
		85
	},
	shop_new_unable_to_use = {
		1173741,
		94
	},
	shop_new_owned_skin = {
		1173835,
		88
	},
	shop_new_wear = {
		1173923,
		81
	},
	shop_new_get_now = {
		1174004,
		90
	},
	shop_new_remaining_time = {
		1174094,
		125
	},
	shop_new_remove = {
		1174219,
		95
	},
	shop_new_retro = {
		1174314,
		83
	},
	shop_new_able_to_exchange = {
		1174397,
		105
	},
	shop_new_able_to_exchange_1 = {
		1174502,
		108
	},
	shop_countdown = {
		1174610,
		97
	},
	quota_shop_title1en = {
		1174707,
		83
	},
	sham_shop_titleen = {
		1174790,
		81
	},
	medal_shop_titleen = {
		1174871,
		82
	},
	fragment_shop_titleen = {
		1174953,
		85
	},
	shop_fragment_resolve = {
		1175038,
		103
	},
	beat_game_my_record = {
		1175141,
		90
	},
	shop_filter_all = {
		1175231,
		82
	},
	shop_filter_trial = {
		1175313,
		87
	},
	shop_filter_retro = {
		1175400,
		86
	},
	island_chara_invitename = {
		1175486,
		117
	},
	island_chara_totalname = {
		1175603,
		103
	},
	island_chara_totalname_en = {
		1175706,
		97
	},
	island_chara_power = {
		1175803,
		89
	},
	island_chara_attribute1 = {
		1175892,
		92
	},
	island_chara_attribute2 = {
		1175984,
		92
	},
	island_chara_attribute3 = {
		1176076,
		92
	},
	island_chara_attribute4 = {
		1176168,
		92
	},
	island_chara_attribute5 = {
		1176260,
		92
	},
	island_chara_attribute6 = {
		1176352,
		93
	},
	island_chara_skill_lock = {
		1176445,
		115
	},
	island_chara_list = {
		1176560,
		95
	},
	island_chara_list_filter = {
		1176655,
		94
	},
	island_chara_list_sort = {
		1176749,
		90
	},
	island_chara_list_level = {
		1176839,
		99
	},
	island_chara_list_attribute = {
		1176938,
		105
	},
	island_chara_list_workspeed = {
		1177043,
		101
	},
	island_index_name = {
		1177144,
		93
	},
	island_index_extra_all = {
		1177237,
		95
	},
	island_index_potency = {
		1177332,
		98
	},
	island_index_skill = {
		1177430,
		98
	},
	island_index_status = {
		1177528,
		89
	},
	island_confirm = {
		1177617,
		86
	},
	island_cancel = {
		1177703,
		83
	},
	island_chara_levelup = {
		1177786,
		92
	},
	islland_chara_material_consum = {
		1177878,
		106
	},
	island_chara_up_button = {
		1177984,
		94
	},
	island_chara_now_rank = {
		1178078,
		97
	},
	island_chara_breakout = {
		1178175,
		92
	},
	island_chara_skill_tip = {
		1178267,
		99
	},
	island_chara_consum = {
		1178366,
		88
	},
	island_chara_breakout_button = {
		1178454,
		99
	},
	island_chara_breakout_down = {
		1178553,
		98
	},
	island_chara_level_limit = {
		1178651,
		97
	},
	island_chara_power_limit = {
		1178748,
		99
	},
	island_click_to_close = {
		1178847,
		98
	},
	island_chara_skill_unlock = {
		1178945,
		103
	},
	island_chara_attribute_develop = {
		1179048,
		107
	},
	island_chara_choose_attribute = {
		1179155,
		115
	},
	island_chara_rating_up = {
		1179270,
		99
	},
	island_chara_limit_up = {
		1179369,
		96
	},
	island_chara_ceiling_unlock = {
		1179465,
		161
	},
	island_chara_choose_gift = {
		1179626,
		106
	},
	island_chara_buff_better = {
		1179732,
		142
	},
	island_chara_buff_nomal = {
		1179874,
		135
	},
	island_chara_gift_power = {
		1180009,
		107
	},
	island_visit_title = {
		1180116,
		87
	},
	island_visit_friend = {
		1180203,
		90
	},
	island_visit_teammate = {
		1180293,
		90
	},
	island_visit_code = {
		1180383,
		91
	},
	island_visit_search = {
		1180474,
		89
	},
	island_visit_whitelist = {
		1180563,
		95
	},
	island_visit_balcklist = {
		1180658,
		95
	},
	island_visit_set = {
		1180753,
		88
	},
	island_visit_delete = {
		1180841,
		89
	},
	island_visit_more = {
		1180930,
		85
	},
	island_visit_code_title = {
		1181015,
		97
	},
	island_visit_code_input = {
		1181112,
		97
	},
	island_visit_code_like = {
		1181209,
		101
	},
	island_visit_code_likelist = {
		1181310,
		104
	},
	island_visit_code_remove = {
		1181414,
		94
	},
	island_visit_code_copy = {
		1181508,
		90
	},
	island_visit_search_mineid = {
		1181598,
		93
	},
	island_visit_search_input = {
		1181691,
		105
	},
	island_visit_whitelist_tip = {
		1181796,
		153
	},
	island_visit_balcklist_tip = {
		1181949,
		152
	},
	island_visit_set_title = {
		1182101,
		107
	},
	island_visit_set_tip = {
		1182208,
		110
	},
	island_visit_set_refresh = {
		1182318,
		95
	},
	island_visit_set_close = {
		1182413,
		110
	},
	island_visit_set_help = {
		1182523,
		405
	},
	island_visitor_button = {
		1182928,
		90
	},
	island_visitor_status = {
		1183018,
		93
	},
	island_visitor_record = {
		1183111,
		94
	},
	island_visitor_num = {
		1183205,
		88
	},
	island_visitor_kick = {
		1183293,
		87
	},
	island_visitor_kickall = {
		1183380,
		94
	},
	island_visitor_close = {
		1183474,
		99
	},
	island_lineup_tip = {
		1183573,
		155
	},
	island_lineup_button = {
		1183728,
		96
	},
	island_visit_tip1 = {
		1183824,
		101
	},
	island_visit_tip2 = {
		1183925,
		117
	},
	island_visit_tip3 = {
		1184042,
		108
	},
	island_visit_tip4 = {
		1184150,
		113
	},
	island_visit_tip5 = {
		1184263,
		99
	},
	island_visit_tip6 = {
		1184362,
		102
	},
	island_visit_tip7 = {
		1184464,
		120
	},
	island_season_help = {
		1184584,
		972
	},
	island_season_title = {
		1185556,
		89
	},
	island_season_pt_hold = {
		1185645,
		93
	},
	island_season_pt_collectall = {
		1185738,
		101
	},
	island_season_activity = {
		1185839,
		91
	},
	island_season_pt = {
		1185930,
		96
	},
	island_season_task = {
		1186026,
		98
	},
	island_season_shop = {
		1186124,
		86
	},
	island_season_charts = {
		1186210,
		100
	},
	island_season_review = {
		1186310,
		90
	},
	island_season_task_collect = {
		1186400,
		95
	},
	island_season_task_collected = {
		1186495,
		99
	},
	island_season_task_collectall = {
		1186594,
		102
	},
	island_season_shop_stage1 = {
		1186696,
		96
	},
	island_season_shop_stage2 = {
		1186792,
		96
	},
	island_season_shop_stage3 = {
		1186888,
		96
	},
	island_season_charts_ranking = {
		1186984,
		108
	},
	island_season_charts_information = {
		1187092,
		107
	},
	island_season_charts_pt = {
		1187199,
		105
	},
	island_season_charts_award = {
		1187304,
		105
	},
	island_season_charts_level = {
		1187409,
		107
	},
	island_season_charts_refresh = {
		1187516,
		144
	},
	island_season_charts_out = {
		1187660,
		99
	},
	island_season_review_lv = {
		1187759,
		100
	},
	island_season_review_charnum = {
		1187859,
		109
	},
	island_season_review_projuctnum = {
		1187968,
		109
	},
	island_season_review_titleone = {
		1188077,
		99
	},
	island_season_review_ptnum = {
		1188176,
		93
	},
	island_season_review_ptrank = {
		1188269,
		107
	},
	island_season_review_produce = {
		1188376,
		113
	},
	island_season_review_ordernum = {
		1188489,
		104
	},
	island_season_review_formulanum = {
		1188593,
		103
	},
	island_season_review_relax = {
		1188696,
		101
	},
	island_season_review_fishnum = {
		1188797,
		100
	},
	island_season_review_gamenum = {
		1188897,
		106
	},
	island_season_review_achi = {
		1189003,
		100
	},
	island_season_review_achinum = {
		1189103,
		100
	},
	island_season_review_guidenum = {
		1189203,
		107
	},
	island_season_review_blank = {
		1189310,
		121
	},
	island_season_window_end = {
		1189431,
		113
	},
	island_season_window_end2 = {
		1189544,
		114
	},
	island_season_window_rule = {
		1189658,
		813
	},
	island_season_window_transformtip = {
		1190471,
		142
	},
	island_season_window_pt = {
		1190613,
		127
	},
	island_season_window_ranking = {
		1190740,
		105
	},
	island_season_window_award = {
		1190845,
		105
	},
	island_season_window_out = {
		1190950,
		98
	},
	island_season_review_miss = {
		1191048,
		134
	},
	island_season_reset = {
		1191182,
		109
	},
	island_help_ship_order = {
		1191291,
		568
	},
	island_help_farm = {
		1191859,
		295
	},
	island_help_commission = {
		1192154,
		503
	},
	island_help_cafe_minigame = {
		1192657,
		313
	},
	island_help_signin = {
		1192970,
		361
	},
	island_help_ranch = {
		1193331,
		358
	},
	island_help_manage = {
		1193689,
		544
	},
	island_help_combo = {
		1194233,
		358
	},
	island_help_friends = {
		1194591,
		364
	},
	island_help_season = {
		1194955,
		544
	},
	island_help_archive = {
		1195499,
		302
	},
	island_help_renovation = {
		1195801,
		373
	},
	island_help_photo = {
		1196174,
		298
	},
	island_help_greet = {
		1196472,
		358
	},
	island_help_character_info = {
		1196830,
		454
	},
	island_help_fish = {
		1197284,
		414
	},
	island_help_bar = {
		1197698,
		468
	},
	island_skin_original_desc = {
		1198166,
		96
	},
	island_dress_no_item = {
		1198262,
		118
	},
	island_agora_deco_empty = {
		1198380,
		97
	},
	island_agora_pos_unavailability = {
		1198477,
		109
	},
	island_agora_max_capacity = {
		1198586,
		113
	},
	island_agora_label_base = {
		1198699,
		94
	},
	island_agora_label_building = {
		1198793,
		95
	},
	island_agora_label_furniture = {
		1198888,
		103
	},
	island_agora_label_dec = {
		1198991,
		97
	},
	island_agora_label_floor = {
		1199088,
		94
	},
	island_agora_label_tile = {
		1199182,
		104
	},
	island_agora_label_collection = {
		1199286,
		103
	},
	island_agora_label_default = {
		1199389,
		97
	},
	island_agora_label_rarity = {
		1199486,
		95
	},
	island_agora_label_gettime = {
		1199581,
		103
	},
	island_agora_label_capacity = {
		1199684,
		99
	},
	island_agora_capacity = {
		1199783,
		100
	},
	island_agora_furniure_preview = {
		1199883,
		100
	},
	island_agora_function_unuse = {
		1199983,
		131
	},
	island_agora_signIn_tip = {
		1200114,
		146
	},
	island_agora_working = {
		1200260,
		109
	},
	island_agora_using = {
		1200369,
		88
	},
	island_agora_save_theme = {
		1200457,
		97
	},
	island_agora_btn_label_clear = {
		1200554,
		97
	},
	island_agora_btn_label_revert = {
		1200651,
		98
	},
	island_agora_btn_label_save = {
		1200749,
		95
	},
	island_agora_title = {
		1200844,
		101
	},
	island_agora_label_search = {
		1200945,
		102
	},
	island_agora_label_theme = {
		1201047,
		93
	},
	island_agora_label_empty_tip = {
		1201140,
		127
	},
	island_agora_clear_tip = {
		1201267,
		127
	},
	island_agora_revert_tip = {
		1201394,
		120
	},
	island_agora_save_or_exit_tip = {
		1201514,
		137
	},
	island_agora_exit_and_unsave = {
		1201651,
		104
	},
	island_agora_exit_and_save = {
		1201755,
		102
	},
	island_agora_no_pos_place = {
		1201857,
		121
	},
	island_agora_pave_tip = {
		1201978,
		110
	},
	island_enter_island_ban = {
		1202088,
		103
	},
	island_order_not_get_award = {
		1202191,
		113
	},
	island_order_cant_replace = {
		1202304,
		113
	},
	island_rename_tip = {
		1202417,
		134
	},
	island_rename_confirm = {
		1202551,
		126
	},
	island_bag_max_level = {
		1202677,
		102
	},
	island_bag_uprade_success = {
		1202779,
		105
	},
	island_agora_save_success = {
		1202884,
		108
	},
	island_agora_max_level = {
		1202992,
		104
	},
	island_white_list_full = {
		1203096,
		109
	},
	island_black_list_full = {
		1203205,
		109
	},
	island_inviteCode_refresh = {
		1203314,
		131
	},
	island_give_gift_success = {
		1203445,
		99
	},
	island_get_git_tip = {
		1203544,
		127
	},
	island_get_git_cnt_tip = {
		1203671,
		118
	},
	island_share_gift_success = {
		1203789,
		102
	},
	island_invitation_gift_success = {
		1203891,
		138
	},
	island_dectect_mode3x3 = {
		1204029,
		105
	},
	island_dectect_mode1x1 = {
		1204134,
		108
	},
	island_ship_buff_cover = {
		1204242,
		161
	},
	island_ship_buff_cover_1 = {
		1204403,
		163
	},
	island_ship_buff_cover_2 = {
		1204566,
		154
	},
	island_ship_buff_cover_3 = {
		1204720,
		154
	},
	island_log_visit = {
		1204874,
		104
	},
	island_log_exit = {
		1204978,
		100
	},
	island_log_gift = {
		1205078,
		116
	},
	island_log_trade = {
		1205194,
		111
	},
	island_item_type_res = {
		1205305,
		93
	},
	island_item_type_consume = {
		1205398,
		99
	},
	island_item_type_spe = {
		1205497,
		91
	},
	island_ship_attrName_1 = {
		1205588,
		91
	},
	island_ship_attrName_2 = {
		1205679,
		91
	},
	island_ship_attrName_3 = {
		1205770,
		91
	},
	island_ship_attrName_4 = {
		1205861,
		91
	},
	island_ship_attrName_5 = {
		1205952,
		91
	},
	island_ship_attrName_6 = {
		1206043,
		92
	},
	island_task_title = {
		1206135,
		97
	},
	island_task_title_en = {
		1206232,
		92
	},
	island_task_type_1 = {
		1206324,
		85
	},
	island_task_type_2 = {
		1206409,
		100
	},
	island_task_type_3 = {
		1206509,
		93
	},
	island_task_type_4 = {
		1206602,
		87
	},
	island_task_type_5 = {
		1206689,
		88
	},
	island_task_type_6 = {
		1206777,
		87
	},
	island_tech_type_1 = {
		1206864,
		97
	},
	island_default_name = {
		1206961,
		94
	},
	island_order_type_1 = {
		1207055,
		99
	},
	island_order_type_2 = {
		1207154,
		98
	},
	island_order_desc_1 = {
		1207252,
		148
	},
	island_order_desc_2 = {
		1207400,
		172
	},
	island_order_desc_3 = {
		1207572,
		173
	},
	island_order_difficulty_1 = {
		1207745,
		95
	},
	island_order_difficulty_2 = {
		1207840,
		93
	},
	island_order_difficulty_3 = {
		1207933,
		93
	},
	island_commander = {
		1208026,
		89
	},
	island_task_lefttime = {
		1208115,
		105
	},
	island_seek_game_tip = {
		1208220,
		117
	},
	island_item_transfer = {
		1208337,
		120
	},
	island_set_manifesto_success = {
		1208457,
		105
	},
	island_prosperity_level = {
		1208562,
		96
	},
	island_toast_status = {
		1208658,
		107
	},
	island_toast_level = {
		1208765,
		106
	},
	island_toast_ship = {
		1208871,
		107
	},
	island_lock_map_tip = {
		1208978,
		116
	},
	island_home_btn_cant_use = {
		1209094,
		127
	},
	island_item_overflow = {
		1209221,
		98
	},
	island_item_no_capacity = {
		1209319,
		104
	},
	island_ship_no_energy = {
		1209423,
		94
	},
	island_ship_working = {
		1209517,
		91
	},
	island_ship_level_limit = {
		1209608,
		98
	},
	island_ship_energy_limit = {
		1209706,
		97
	},
	island_click_close = {
		1209803,
		94
	},
	island_break_finish = {
		1209897,
		116
	},
	island_unlock_skill = {
		1210013,
		122
	},
	island_ship_title_info = {
		1210135,
		100
	},
	island_building_title_info = {
		1210235,
		102
	},
	island_word_effect = {
		1210337,
		89
	},
	island_word_dispatch = {
		1210426,
		95
	},
	island_word_working = {
		1210521,
		90
	},
	island_word_stop_work = {
		1210611,
		97
	},
	island_level_to_unlock = {
		1210708,
		113
	},
	island_select_product = {
		1210821,
		99
	},
	island_sub_product_cnt = {
		1210920,
		102
	},
	island_make_unlock_tip = {
		1211022,
		109
	},
	island_need_star = {
		1211131,
		109
	},
	island_need_star_1 = {
		1211240,
		105
	},
	island_select_ship = {
		1211345,
		98
	},
	island_select_ship_label_1 = {
		1211443,
		99
	},
	island_select_ship_overview = {
		1211542,
		100
	},
	island_select_ship_tip = {
		1211642,
		417
	},
	island_friend = {
		1212059,
		84
	},
	island_guild = {
		1212143,
		81
	},
	island_code = {
		1212224,
		85
	},
	island_search = {
		1212309,
		83
	},
	island_whiteList = {
		1212392,
		89
	},
	island_add_friend = {
		1212481,
		84
	},
	island_blackList = {
		1212565,
		89
	},
	island_settings = {
		1212654,
		87
	},
	island_settings_en = {
		1212741,
		90
	},
	island_btn_label_visit = {
		1212831,
		91
	},
	island_git_cnt_tip = {
		1212922,
		99
	},
	island_public_invitation = {
		1213021,
		101
	},
	island_onekey_invitation = {
		1213122,
		98
	},
	island_public_invitation_1 = {
		1213220,
		112
	},
	island_curr_visitor = {
		1213332,
		91
	},
	island_visitor_log = {
		1213423,
		91
	},
	island_kick_all = {
		1213514,
		87
	},
	island_close_visit = {
		1213601,
		94
	},
	island_curr_people_cnt = {
		1213695,
		95
	},
	island_close_access_state = {
		1213790,
		117
	},
	island_btn_label_remove = {
		1213907,
		93
	},
	island_btn_label_del = {
		1214000,
		90
	},
	island_btn_label_copy = {
		1214090,
		89
	},
	island_btn_label_more = {
		1214179,
		90
	},
	island_btn_label_invitation = {
		1214269,
		97
	},
	island_btn_label_invitation_already = {
		1214366,
		106
	},
	island_btn_label_online = {
		1214472,
		96
	},
	island_btn_label_kick = {
		1214568,
		89
	},
	island_btn_label_location = {
		1214657,
		107
	},
	island_black_list_tip = {
		1214764,
		128
	},
	island_white_list_tip = {
		1214892,
		162
	},
	island_input_code_tip = {
		1215054,
		95
	},
	island_input_code_tip_1 = {
		1215149,
		97
	},
	island_set_like = {
		1215246,
		94
	},
	island_input_code_erro = {
		1215340,
		106
	},
	island_code_exist = {
		1215446,
		106
	},
	island_like_title = {
		1215552,
		95
	},
	island_my_id = {
		1215647,
		85
	},
	island_input_my_id = {
		1215732,
		98
	},
	island_open_settings = {
		1215830,
		105
	},
	island_open_settings_tip1 = {
		1215935,
		134
	},
	island_open_settings_tip2 = {
		1216069,
		113
	},
	island_open_settings_tip3 = {
		1216182,
		409
	},
	island_code_refresh_cnt = {
		1216591,
		103
	},
	island_word_sort = {
		1216694,
		84
	},
	island_word_reset = {
		1216778,
		86
	},
	island_bag_title = {
		1216864,
		89
	},
	island_batch_covert = {
		1216953,
		96
	},
	island_total_price = {
		1217049,
		94
	},
	island_word_temp = {
		1217143,
		89
	},
	island_word_desc = {
		1217232,
		87
	},
	island_open_ship_tip = {
		1217319,
		132
	},
	island_bag_upgrade_tip = {
		1217451,
		111
	},
	island_bag_upgrade_req = {
		1217562,
		102
	},
	island_bag_upgrade_max_level = {
		1217664,
		110
	},
	island_bag_upgrade_capacity = {
		1217774,
		118
	},
	island_rename_title = {
		1217892,
		96
	},
	island_rename_input_tip = {
		1217988,
		104
	},
	island_rename_consutme_tip = {
		1218092,
		137
	},
	island_upgrade_preview = {
		1218229,
		102
	},
	island_upgrade_exp = {
		1218331,
		97
	},
	island_upgrade_res = {
		1218428,
		98
	},
	island_word_award = {
		1218526,
		88
	},
	island_word_unlock = {
		1218614,
		88
	},
	island_word_get = {
		1218702,
		85
	},
	island_prosperity_level_display = {
		1218787,
		121
	},
	island_prosperity_value_display = {
		1218908,
		115
	},
	island_rename_subtitle = {
		1219023,
		97
	},
	island_manage_title = {
		1219120,
		99
	},
	island_manage_sp_event = {
		1219219,
		100
	},
	island_manage_no_work = {
		1219319,
		92
	},
	island_manage_end_work = {
		1219411,
		95
	},
	island_manage_view = {
		1219506,
		89
	},
	island_manage_result = {
		1219595,
		96
	},
	island_manage_prepare = {
		1219691,
		95
	},
	island_manage_daily_cnt_tip = {
		1219786,
		99
	},
	island_manage_produce_tip = {
		1219885,
		120
	},
	island_manage_sel_worker = {
		1220005,
		100
	},
	island_manage_upgrade_worker_level = {
		1220105,
		128
	},
	island_manage_saleroom = {
		1220233,
		91
	},
	island_manage_capacity = {
		1220324,
		101
	},
	island_manage_skill_cant_use = {
		1220425,
		111
	},
	island_manage_predict_saleroom = {
		1220536,
		109
	},
	island_manage_cnt = {
		1220645,
		88
	},
	island_manage_addition = {
		1220733,
		95
	},
	island_manage_no_addition = {
		1220828,
		108
	},
	island_manage_auto_work = {
		1220936,
		98
	},
	island_manage_start_work = {
		1221034,
		98
	},
	island_manage_working = {
		1221132,
		92
	},
	island_manage_end_daily_work = {
		1221224,
		100
	},
	island_manage_attr_effect = {
		1221324,
		105
	},
	island_manage_need_ext = {
		1221429,
		96
	},
	island_manage_reach = {
		1221525,
		92
	},
	island_manage_slot = {
		1221617,
		92
	},
	island_manage_food_cnt = {
		1221709,
		99
	},
	island_manage_sale_ratio = {
		1221808,
		98
	},
	island_manage_worker_cnt = {
		1221906,
		93
	},
	island_manage_sale_daily = {
		1221999,
		99
	},
	island_manage_fake_price = {
		1222098,
		98
	},
	island_manage_real_price = {
		1222196,
		98
	},
	island_manage_result_1 = {
		1222294,
		97
	},
	island_manage_result_3 = {
		1222391,
		99
	},
	island_manage_word_cnt = {
		1222490,
		91
	},
	island_manage_shop_exp = {
		1222581,
		95
	},
	island_manage_help_tip = {
		1222676,
		417
	},
	island_manage_buff_tip = {
		1223093,
		190
	},
	island_word_go = {
		1223283,
		86
	},
	island_map_title = {
		1223369,
		90
	},
	island_label_furniture = {
		1223459,
		95
	},
	island_label_furniture_cnt = {
		1223554,
		96
	},
	island_label_furniture_capacity = {
		1223650,
		110
	},
	island_label_furniture_tip = {
		1223760,
		173
	},
	island_label_furniture_capacity_display = {
		1223933,
		124
	},
	island_label_furniture_exit = {
		1224057,
		97
	},
	island_label_furniture_save = {
		1224154,
		101
	},
	island_label_furniture_save_tip = {
		1224255,
		113
	},
	island_agora_extend = {
		1224368,
		89
	},
	island_agora_extend_consume = {
		1224457,
		110
	},
	island_agora_extend_capacity = {
		1224567,
		106
	},
	island_msg_info = {
		1224673,
		83
	},
	island_get_way = {
		1224756,
		88
	},
	island_own_cnt = {
		1224844,
		84
	},
	island_word_convert = {
		1224928,
		90
	},
	island_no_remind_today = {
		1225018,
		108
	},
	island_input_theme_name = {
		1225126,
		103
	},
	island_custom_theme_name = {
		1225229,
		103
	},
	island_custom_theme_name_tip = {
		1225332,
		120
	},
	island_skill_desc = {
		1225452,
		94
	},
	island_word_place = {
		1225546,
		86
	},
	island_word_turndown = {
		1225632,
		91
	},
	island_word_sbumit = {
		1225723,
		88
	},
	island_word_speedup = {
		1225811,
		91
	},
	island_order_cd_tip = {
		1225902,
		123
	},
	island_order_leftcnt_dispaly = {
		1226025,
		123
	},
	island_order_title = {
		1226148,
		94
	},
	island_order_difficulty = {
		1226242,
		105
	},
	island_order_leftCnt_tip = {
		1226347,
		108
	},
	island_order_get_label = {
		1226455,
		99
	},
	island_order_ship_working = {
		1226554,
		104
	},
	island_order_ship_end_work = {
		1226658,
		101
	},
	island_order_ship_worktime = {
		1226759,
		108
	},
	island_order_ship_unlock_tip = {
		1226867,
		123
	},
	island_order_ship_unlock_tip_2 = {
		1226990,
		101
	},
	island_order_ship_loadup_award = {
		1227091,
		110
	},
	island_order_ship_loadup = {
		1227201,
		94
	},
	island_order_ship_loadup_nores = {
		1227295,
		115
	},
	island_order_ship_page_req = {
		1227410,
		102
	},
	island_order_ship_page_award = {
		1227512,
		104
	},
	island_cancel_queue = {
		1227616,
		95
	},
	island_queue_display = {
		1227711,
		169
	},
	island_season_label = {
		1227880,
		92
	},
	island_first_season = {
		1227972,
		91
	},
	island_word_own = {
		1228063,
		88
	},
	island_ship_title1 = {
		1228151,
		95
	},
	island_ship_title2 = {
		1228246,
		95
	},
	island_ship_title3 = {
		1228341,
		93
	},
	island_ship_title4 = {
		1228434,
		98
	},
	island_ship_lock_attr_tip = {
		1228532,
		111
	},
	island_ship_unlock_limit_tip = {
		1228643,
		162
	},
	island_ship_breakout = {
		1228805,
		91
	},
	island_ship_breakout_consume = {
		1228896,
		97
	},
	island_ship_newskill_unlock = {
		1228993,
		104
	},
	island_word_give = {
		1229097,
		89
	},
	island_unlock_ship_skill_color = {
		1229186,
		133
	},
	island_dressup_tip = {
		1229319,
		144
	},
	island_dressup_titile = {
		1229463,
		92
	},
	island_dressup_tip_1 = {
		1229555,
		151
	},
	island_ship_energy = {
		1229706,
		90
	},
	island_ship_energy_full = {
		1229796,
		102
	},
	island_ship_energy_recoverytips = {
		1229898,
		110
	},
	island_word_ship_buff_desc = {
		1230008,
		97
	},
	island_word_ship_desc = {
		1230105,
		102
	},
	island_need_ship_level = {
		1230207,
		113
	},
	island_skill_consume_title = {
		1230320,
		103
	},
	island_select_ship_gift = {
		1230423,
		100
	},
	island_word_ship_enengy_recover = {
		1230523,
		111
	},
	island_word_ship_level_upgrade = {
		1230634,
		102
	},
	island_word_ship_level_upgrade_1 = {
		1230736,
		112
	},
	island_word_ship_rank = {
		1230848,
		97
	},
	island_task_open = {
		1230945,
		89
	},
	island_task_target = {
		1231034,
		89
	},
	island_task_award = {
		1231123,
		88
	},
	island_task_tracking = {
		1231211,
		90
	},
	island_task_tracked = {
		1231301,
		91
	},
	island_dev_level = {
		1231392,
		97
	},
	island_dev_level_tip = {
		1231489,
		194
	},
	island_invite_title = {
		1231683,
		110
	},
	island_technology_title = {
		1231793,
		106
	},
	island_tech_noauthority = {
		1231899,
		107
	},
	island_tech_unlock_need = {
		1232006,
		104
	},
	island_tech_unlock_dev = {
		1232110,
		101
	},
	island_tech_dev_start = {
		1232211,
		99
	},
	island_tech_dev_starting = {
		1232310,
		99
	},
	island_tech_dev_success = {
		1232409,
		104
	},
	island_tech_dev_finish = {
		1232513,
		96
	},
	island_tech_dev_finish_1 = {
		1232609,
		105
	},
	island_tech_dev_cost = {
		1232714,
		97
	},
	island_tech_detail_desctitle = {
		1232811,
		101
	},
	island_tech_detail_unlocktitle = {
		1232912,
		111
	},
	island_tech_nodev = {
		1233023,
		92
	},
	island_tech_can_get = {
		1233115,
		92
	},
	island_get_item_tip = {
		1233207,
		97
	},
	island_add_temp_bag = {
		1233304,
		146
	},
	island_buff_lasttime = {
		1233450,
		97
	},
	island_visit_off = {
		1233547,
		83
	},
	island_visit_on = {
		1233630,
		81
	},
	island_tech_unlock_tip = {
		1233711,
		116
	},
	island_tech_unlock_tip0 = {
		1233827,
		108
	},
	island_tech_unlock_tip1 = {
		1233935,
		116
	},
	island_tech_unlock_tip2 = {
		1234051,
		115
	},
	island_tech_unlock_tip3 = {
		1234166,
		121
	},
	island_tech_no_slot = {
		1234287,
		110
	},
	island_tech_lock = {
		1234397,
		86
	},
	island_tech_empty = {
		1234483,
		91
	},
	island_submit_order_cd_tip = {
		1234574,
		112
	},
	island_friend_add = {
		1234686,
		84
	},
	island_friend_agree = {
		1234770,
		89
	},
	island_friend_refuse = {
		1234859,
		90
	},
	island_friend_refuse_all = {
		1234949,
		98
	},
	island_request = {
		1235047,
		85
	},
	island_post_manage = {
		1235132,
		92
	},
	island_post_produce = {
		1235224,
		93
	},
	island_post_operate = {
		1235317,
		93
	},
	island_post_acceptable = {
		1235410,
		95
	},
	island_post_vacant = {
		1235505,
		97
	},
	island_production_selected_character = {
		1235602,
		106
	},
	island_production_collect = {
		1235708,
		96
	},
	island_production_selected_item = {
		1235804,
		110
	},
	island_production_byproduct = {
		1235914,
		111
	},
	island_production_start = {
		1236025,
		97
	},
	island_production_finish = {
		1236122,
		101
	},
	island_production_additional = {
		1236223,
		108
	},
	island_production_count = {
		1236331,
		103
	},
	island_production_character_info = {
		1236434,
		113
	},
	island_production_selected_tip1 = {
		1236547,
		132
	},
	island_production_selected_tip2 = {
		1236679,
		113
	},
	island_production_hold = {
		1236792,
		95
	},
	island_production_log_recover = {
		1236887,
		160
	},
	island_production_plantable = {
		1237047,
		100
	},
	island_production_being_planted = {
		1237147,
		122
	},
	island_production_cost_notenough = {
		1237269,
		131
	},
	island_production_manually_cancel = {
		1237400,
		183
	},
	island_production_harvestable = {
		1237583,
		104
	},
	island_production_seeds_notenough = {
		1237687,
		116
	},
	island_production_seeds_empty = {
		1237803,
		141
	},
	island_production_tip = {
		1237944,
		93
	},
	island_production_speed_addition1 = {
		1238037,
		127
	},
	island_production_speed_addition2 = {
		1238164,
		109
	},
	island_production_speed_addition3 = {
		1238273,
		108
	},
	island_production_speed_tip1 = {
		1238381,
		139
	},
	island_production_speed_tip2 = {
		1238520,
		115
	},
	island_order_ship_page_onekey_loadup = {
		1238635,
		126
	},
	agora_belong_theme = {
		1238761,
		91
	},
	agora_belong_theme_none = {
		1238852,
		95
	},
	island_achievement_title = {
		1238947,
		107
	},
	island_achv_total = {
		1239054,
		103
	},
	island_achv_finish_tip = {
		1239157,
		113
	},
	island_card_edit_name = {
		1239270,
		98
	},
	island_card_edit_word = {
		1239368,
		100
	},
	island_card_default_word = {
		1239468,
		126
	},
	island_card_view_detaills = {
		1239594,
		105
	},
	island_card_close = {
		1239699,
		93
	},
	island_card_choose_photo = {
		1239792,
		111
	},
	island_card_word_title = {
		1239903,
		101
	},
	island_card_label_list = {
		1240004,
		104
	},
	island_card_choose_achievement = {
		1240108,
		108
	},
	island_card_edit_label = {
		1240216,
		101
	},
	island_card_choose_label = {
		1240317,
		103
	},
	island_card_like_done = {
		1240420,
		118
	},
	island_card_label_done = {
		1240538,
		126
	},
	island_card_no_achv_self = {
		1240664,
		101
	},
	island_card_no_achv_other = {
		1240765,
		106
	},
	island_leave = {
		1240871,
		82
	},
	island_repeat_vip = {
		1240953,
		120
	},
	island_repeat_blacklist = {
		1241073,
		126
	},
	island_chat_settings = {
		1241199,
		97
	},
	island_card_no_label = {
		1241296,
		91
	},
	ship_gift = {
		1241387,
		78
	},
	ship_gift_cnt = {
		1241465,
		84
	},
	ship_gift2 = {
		1241549,
		78
	},
	shipyard_gift_exceed = {
		1241627,
		151
	},
	shipyard_gift_non_existent = {
		1241778,
		106
	},
	shipyard_favorability_exceed = {
		1241884,
		144
	},
	shipyard_favorability_threshold = {
		1242028,
		177
	},
	shipyard_favorability_max = {
		1242205,
		121
	},
	island_activity_decorative_word = {
		1242326,
		108
	},
	island_no_activity = {
		1242434,
		101
	},
	island_spoperation_level_2509_1 = {
		1242535,
		134
	},
	island_spoperation_tip_2509_1 = {
		1242669,
		341
	},
	island_spoperation_tip_2509_2 = {
		1243010,
		206
	},
	island_spoperation_tip_2509_3 = {
		1243216,
		254
	},
	island_spoperation_btn_2509_1 = {
		1243470,
		116
	},
	island_spoperation_btn_2509_2 = {
		1243586,
		118
	},
	island_spoperation_btn_2509_3 = {
		1243704,
		106
	},
	island_spoperation_item_2509_1 = {
		1243810,
		114
	},
	island_spoperation_item_2509_2 = {
		1243924,
		106
	},
	island_spoperation_item_2509_3 = {
		1244030,
		101
	},
	island_spoperation_item_2509_4 = {
		1244131,
		103
	},
	island_spoperation_tip_2602_1 = {
		1244234,
		341
	},
	island_spoperation_tip_2602_2 = {
		1244575,
		206
	},
	island_spoperation_tip_2602_3 = {
		1244781,
		257
	},
	island_spoperation_btn_2602_1 = {
		1245038,
		118
	},
	island_spoperation_btn_2602_2 = {
		1245156,
		116
	},
	island_spoperation_btn_2602_3 = {
		1245272,
		106
	},
	island_spoperation_item_2602_1 = {
		1245378,
		114
	},
	island_spoperation_item_2602_2 = {
		1245492,
		110
	},
	island_spoperation_item_2602_3 = {
		1245602,
		108
	},
	island_spoperation_item_2602_4 = {
		1245710,
		102
	},
	island_spoperation_tip_2605_1 = {
		1245812,
		353
	},
	island_spoperation_tip_2605_2 = {
		1246165,
		206
	},
	island_spoperation_tip_2605_3 = {
		1246371,
		257
	},
	island_spoperation_btn_2605_1 = {
		1246628,
		118
	},
	island_spoperation_btn_2605_2 = {
		1246746,
		116
	},
	island_spoperation_btn_2605_3 = {
		1246862,
		106
	},
	island_spoperation_item_2605_1 = {
		1246968,
		101
	},
	island_spoperation_item_2605_2 = {
		1247069,
		103
	},
	island_spoperation_item_2605_3 = {
		1247172,
		104
	},
	island_spoperation_item_2605_4 = {
		1247276,
		109
	},
	island_spoperation_tip_2611_1 = {
		1247385,
		341
	},
	island_spoperation_btn_2611_1 = {
		1247726,
		99
	},
	island_spoperation_btn_2611_2 = {
		1247825,
		100
	},
	island_spoperation_btn_2611_3 = {
		1247925,
		99
	},
	island_spoperation_tip_2611_3 = {
		1248024,
		252
	},
	island_spoperation_item_2611_1 = {
		1248276,
		107
	},
	island_spoperation_item_2611_2 = {
		1248383,
		103
	},
	island_spoperation_item_2611_3 = {
		1248486,
		109
	},
	island_spoperation_item_2611_4 = {
		1248595,
		108
	},
	island_spoperation_tip_2611_2 = {
		1248703,
		206
	},
	island_follow_success = {
		1248909,
		93
	},
	island_cancel_follow_success = {
		1249002,
		100
	},
	island_follower_cnt_max = {
		1249102,
		122
	},
	island_cancel_follow_tip = {
		1249224,
		141
	},
	island_follower_state_no_normal = {
		1249365,
		124
	},
	island_follow_btn_State_usable = {
		1249489,
		108
	},
	island_follow_btn_State_cancel = {
		1249597,
		102
	},
	island_follow_btn_State_disable = {
		1249699,
		99
	},
	island_draw_tab = {
		1249798,
		97
	},
	island_draw_tab_en = {
		1249895,
		100
	},
	island_draw_last = {
		1249995,
		90
	},
	island_draw_null = {
		1250085,
		88
	},
	island_draw_num = {
		1250173,
		84
	},
	island_draw_lottery = {
		1250257,
		87
	},
	island_draw_pick = {
		1250344,
		87
	},
	island_draw_reward = {
		1250431,
		94
	},
	island_draw_time = {
		1250525,
		94
	},
	island_draw_time_1 = {
		1250619,
		93
	},
	island_draw_S_order_title = {
		1250712,
		102
	},
	island_draw_S_order = {
		1250814,
		118
	},
	island_draw_S = {
		1250932,
		84
	},
	island_draw_A = {
		1251016,
		84
	},
	island_draw_B = {
		1251100,
		84
	},
	island_draw_C = {
		1251184,
		84
	},
	island_draw_get = {
		1251268,
		87
	},
	island_draw_ready = {
		1251355,
		123
	},
	island_draw_float = {
		1251478,
		100
	},
	island_draw_choice_title = {
		1251578,
		95
	},
	island_draw_choice = {
		1251673,
		92
	},
	island_draw_sort = {
		1251765,
		106
	},
	island_draw_tip1 = {
		1251871,
		119
	},
	island_draw_tip2 = {
		1251990,
		121
	},
	island_draw_tip3 = {
		1252111,
		114
	},
	island_draw_tip4 = {
		1252225,
		128
	},
	island_freight_btn_locked = {
		1252353,
		100
	},
	island_freight_btn_receive = {
		1252453,
		100
	},
	island_freight_btn_idle = {
		1252553,
		105
	},
	island_ticket_shop = {
		1252658,
		88
	},
	island_ticket_remain_time = {
		1252746,
		98
	},
	island_ticket_auto_select = {
		1252844,
		100
	},
	island_ticket_use = {
		1252944,
		100
	},
	island_ticket_view = {
		1253044,
		90
	},
	island_ticket_storage_title = {
		1253134,
		106
	},
	island_ticket_sort_valid = {
		1253240,
		100
	},
	island_ticket_sort_speedup = {
		1253340,
		98
	},
	island_ticket_completed_quantity = {
		1253438,
		115
	},
	island_ticket_nearing_expiration = {
		1253553,
		108
	},
	island_ticket_expiration_tip1 = {
		1253661,
		144
	},
	island_ticket_expiration_tip2 = {
		1253805,
		137
	},
	island_ticket_finished = {
		1253942,
		94
	},
	island_ticket_expired = {
		1254036,
		92
	},
	island_use_ticket_success = {
		1254128,
		106
	},
	island_sure_ticket_overflow = {
		1254234,
		172
	},
	island_ticket_expired_day = {
		1254406,
		109
	},
	island_dress_replace_tip = {
		1254515,
		156
	},
	island_activity_expired = {
		1254671,
		102
	},
	island_activity_pt_point = {
		1254773,
		99
	},
	island_activity_pt_get_oneclick = {
		1254872,
		106
	},
	island_activity_pt_jump_1 = {
		1254978,
		96
	},
	island_activity_pt_task_reward_tip_1 = {
		1255074,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1255217,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1255359,
		143
	},
	island_activity_pt_task_reward_tip_4 = {
		1255502,
		140
	},
	island_activity_pt_got_all = {
		1255642,
		120
	},
	island_guide = {
		1255762,
		86
	},
	island_guide_help = {
		1255848,
		891
	},
	island_guide_help_npc = {
		1256739,
		389
	},
	island_guide_help_item = {
		1257128,
		646
	},
	island_guide_help_fish = {
		1257774,
		657
	},
	island_guide_character_help = {
		1258431,
		95
	},
	island_guide_en = {
		1258526,
		89
	},
	island_guide_character = {
		1258615,
		96
	},
	island_guide_character_en = {
		1258711,
		99
	},
	island_guide_npc = {
		1258810,
		103
	},
	island_guide_npc_en = {
		1258913,
		106
	},
	island_guide_item = {
		1259019,
		90
	},
	island_guide_item_en = {
		1259109,
		93
	},
	island_guide_collectionpoint = {
		1259202,
		113
	},
	island_guide_fish_min_weight = {
		1259315,
		103
	},
	island_guide_fish_max_weight = {
		1259418,
		102
	},
	island_get_collect_point_success = {
		1259520,
		124
	},
	island_guide_active = {
		1259644,
		93
	},
	island_book_collection_award_title = {
		1259737,
		119
	},
	island_book_award_title = {
		1259856,
		99
	},
	island_guide_do_active = {
		1259955,
		92
	},
	island_guide_lock_desc = {
		1260047,
		97
	},
	island_gift_entrance = {
		1260144,
		96
	},
	island_sign_text = {
		1260240,
		101
	},
	island_3Dshop_chara_set = {
		1260341,
		108
	},
	island_3Dshop_chara_choose = {
		1260449,
		106
	},
	island_3Dshop_res_have = {
		1260555,
		117
	},
	island_3Dshop_time_close = {
		1260672,
		114
	},
	island_3Dshop_time_refresh = {
		1260786,
		105
	},
	island_3Dshop_refresh_limit = {
		1260891,
		119
	},
	island_3Dshop_have = {
		1261010,
		88
	},
	island_3Dshop_time_unlock = {
		1261098,
		102
	},
	island_3Dshop_buy_no = {
		1261200,
		97
	},
	island_3Dshop_last = {
		1261297,
		97
	},
	island_3Dshop_close = {
		1261394,
		106
	},
	island_3Dshop_no_have = {
		1261500,
		95
	},
	island_3Dshop_goods_time = {
		1261595,
		102
	},
	island_3Dshop_clothes_jump = {
		1261697,
		131
	},
	island_3Dshop_buy_confirm = {
		1261828,
		92
	},
	island_3Dshop_buy = {
		1261920,
		84
	},
	island_3Dshop_buy_tip0 = {
		1262004,
		92
	},
	island_3Dshop_buy_return = {
		1262096,
		94
	},
	island_3Dshop_buy_price = {
		1262190,
		92
	},
	island_3Dshop_buy_have = {
		1262282,
		91
	},
	island_3Dshop_bag_max = {
		1262373,
		142
	},
	island_3Dshop_lack_gold = {
		1262515,
		115
	},
	island_3Dshop_lack_gem = {
		1262630,
		104
	},
	island_3Dshop_lack_res = {
		1262734,
		116
	},
	island_photo_fur_lock = {
		1262850,
		121
	},
	island_exchange_title = {
		1262971,
		93
	},
	island_exchange_title_en = {
		1263064,
		96
	},
	island_exchange_own_count = {
		1263160,
		99
	},
	island_exchange_btn_text = {
		1263259,
		96
	},
	island_exchange_sure_tip = {
		1263355,
		104
	},
	island_bag_max_tip = {
		1263459,
		111
	},
	graphi_api_switch_opengl = {
		1263570,
		296
	},
	graphi_api_switch_vulkan = {
		1263866,
		254
	},
	openGLerror_warning = {
		1264120,
		265
	},
	["3ddorm_beach_slide_tip1"] = {
		1264385,
		92
	},
	["3ddorm_beach_slide_tip2"] = {
		1264477,
		103
	},
	["3ddorm_beach_slide_tip3"] = {
		1264580,
		92
	},
	["3ddorm_beach_slide_tip4"] = {
		1264672,
		103
	},
	["3ddorm_beach_slide_tip5"] = {
		1264775,
		102
	},
	["3ddorm_beach_slide_tip6"] = {
		1264877,
		104
	},
	["3ddorm_beach_slide_tip7"] = {
		1264981,
		98
	},
	dorm3d_shop_tag7 = {
		1265079,
		167
	},
	grapihcs3d_setting_global_illumination = {
		1265246,
		126
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1265372,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1265489,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1265609,
		118
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1265727,
		123
	},
	grapihcs3d_setting_bloom_intensity = {
		1265850,
		113
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1265963,
		103
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1266066,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1266169,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1266275,
		104
	},
	grapihcs3d_setting_flare = {
		1266379,
		98
	},
	Outpost_20250904_Sidebar4 = {
		1266477,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1266578,
		107
	},
	Outpost_20250904_Title1 = {
		1266685,
		99
	},
	Outpost_20250904_Title2 = {
		1266784,
		99
	},
	Outpost_20250904_Progress = {
		1266883,
		97
	},
	outpost_20250904_Sidebar4 = {
		1266980,
		101
	},
	outpost_20250904_Sidebar5 = {
		1267081,
		96
	},
	outpost_20250904_Title1 = {
		1267177,
		92
	},
	outpost_20250904_Title2 = {
		1267269,
		92
	},
	ninja_buff_name1 = {
		1267361,
		102
	},
	ninja_buff_name2 = {
		1267463,
		99
	},
	ninja_buff_name3 = {
		1267562,
		98
	},
	ninja_buff_name4 = {
		1267660,
		97
	},
	ninja_buff_name5 = {
		1267757,
		91
	},
	ninja_buff_name6 = {
		1267848,
		93
	},
	ninja_buff_name7 = {
		1267941,
		106
	},
	ninja_buff_name8 = {
		1268047,
		98
	},
	ninja_buff_name9 = {
		1268145,
		102
	},
	ninja_buff_name10 = {
		1268247,
		101
	},
	ninja_buff_effect1 = {
		1268348,
		114
	},
	ninja_buff_effect2 = {
		1268462,
		113
	},
	ninja_buff_effect3 = {
		1268575,
		95
	},
	ninja_buff_effect4 = {
		1268670,
		103
	},
	ninja_buff_effect5 = {
		1268773,
		132
	},
	ninja_buff_effect6 = {
		1268905,
		112
	},
	ninja_buff_effect7 = {
		1269017,
		106
	},
	ninja_buff_effect8 = {
		1269123,
		107
	},
	ninja_buff_effect9 = {
		1269230,
		107
	},
	ninja_buff_effect10 = {
		1269337,
		132
	},
	activity_ninjia_main_title = {
		1269469,
		95
	},
	activity_ninjia_main_title_en = {
		1269564,
		98
	},
	activity_ninjia_main_sheet1 = {
		1269662,
		103
	},
	activity_ninjia_main_sheet2 = {
		1269765,
		102
	},
	activity_ninjia_main_sheet3 = {
		1269867,
		101
	},
	activity_ninjia_main_sheet4 = {
		1269968,
		99
	},
	activity_return_reward_pt = {
		1270067,
		106
	},
	outpost_20250904_Sidebar1 = {
		1270173,
		99
	},
	outpost_20250904_Sidebar2 = {
		1270272,
		98
	},
	outpost_20250904_Sidebar3 = {
		1270370,
		100
	},
	anniversary_eight_main_page_desc = {
		1270470,
		319
	},
	eighth_tip_spring = {
		1270789,
		289
	},
	eighth_spring_cost = {
		1271078,
		183
	},
	eighth_spring_not_enough = {
		1271261,
		113
	},
	ninja_game_helper = {
		1271374,
		1822
	},
	ninja_game_citylevel = {
		1273196,
		99
	},
	ninja_game_wave = {
		1273295,
		91
	},
	ninja_game_current_section = {
		1273386,
		114
	},
	ninja_game_buildcost = {
		1273500,
		95
	},
	ninja_game_allycost = {
		1273595,
		99
	},
	ninja_game_citydmg = {
		1273694,
		98
	},
	ninja_game_allydmg = {
		1273792,
		95
	},
	ninja_game_dps = {
		1273887,
		96
	},
	ninja_game_time = {
		1273983,
		93
	},
	ninja_game_income = {
		1274076,
		90
	},
	ninja_game_buffeffect = {
		1274166,
		97
	},
	ninja_game_buffcost = {
		1274263,
		96
	},
	ninja_game_levelblock = {
		1274359,
		107
	},
	ninja_game_storydialog = {
		1274466,
		135
	},
	ninja_game_update_failed = {
		1274601,
		166
	},
	ninja_game_ptcount = {
		1274767,
		92
	},
	ninja_game_cant_pickup = {
		1274859,
		108
	},
	ninja_game_booktip = {
		1274967,
		164
	},
	island_no_position_to_reponse_action = {
		1275131,
		178
	},
	island_position_cant_play_cp_action = {
		1275309,
		177
	},
	island_position_cant_response_cp_action = {
		1275486,
		192
	},
	island_card_no_achieve_tip = {
		1275678,
		115
	},
	island_card_no_label_tip = {
		1275793,
		126
	},
	gift_giving_prefer = {
		1275919,
		106
	},
	gift_giving_dislike = {
		1276025,
		109
	},
	dorm3d_publicroom_unlock = {
		1276134,
		126
	},
	dorm3d_dafeng_table = {
		1276260,
		90
	},
	dorm3d_dafeng_chair = {
		1276350,
		94
	},
	dorm3d_dafeng_bed = {
		1276444,
		88
	},
	island_draw_help = {
		1276532,
		1626
	},
	island_dress_initial_makesure = {
		1278158,
		101
	},
	island_shop_lock_tip = {
		1278259,
		115
	},
	island_agora_no_size = {
		1278374,
		107
	},
	island_combo_unlock = {
		1278481,
		113
	},
	island_additional_production_tip1 = {
		1278594,
		113
	},
	island_additional_production_tip2 = {
		1278707,
		153
	},
	island_manage_stock_out = {
		1278860,
		118
	},
	island_manage_item_select = {
		1278978,
		102
	},
	island_combo_produced = {
		1279080,
		89
	},
	island_combo_produced_times = {
		1279169,
		101
	},
	island_agora_no_interact_point = {
		1279270,
		124
	},
	island_reward_tip = {
		1279394,
		87
	},
	island_commontips_close = {
		1279481,
		110
	},
	world_inventory_tip = {
		1279591,
		108
	},
	island_setmeal_title = {
		1279699,
		95
	},
	island_setmeal_benifit_title = {
		1279794,
		102
	},
	island_shipselect_confirm = {
		1279896,
		97
	},
	island_dresscolorunlock_tips = {
		1279993,
		107
	},
	island_dresscolorunlock = {
		1280100,
		93
	},
	danmachi_main_sheet1 = {
		1280193,
		94
	},
	danmachi_main_sheet2 = {
		1280287,
		90
	},
	danmachi_main_sheet3 = {
		1280377,
		92
	},
	danmachi_main_sheet4 = {
		1280469,
		89
	},
	danmachi_main_sheet5 = {
		1280558,
		95
	},
	danmachi_main_time = {
		1280653,
		97
	},
	danmachi_award_1 = {
		1280750,
		88
	},
	danmachi_award_2 = {
		1280838,
		89
	},
	danmachi_award_3 = {
		1280927,
		90
	},
	danmachi_award_4 = {
		1281017,
		88
	},
	danmachi_award_name1 = {
		1281105,
		90
	},
	danmachi_award_name2 = {
		1281195,
		92
	},
	danmachi_award_get = {
		1281287,
		90
	},
	danmachi_award_unget = {
		1281377,
		94
	},
	dorm3d_touch2 = {
		1281471,
		87
	},
	dorm3d_furnitrue_type_special = {
		1281558,
		102
	},
	island_helpbtn_order = {
		1281660,
		1169
	},
	island_helpbtn_commission = {
		1282829,
		891
	},
	island_helpbtn_speedup = {
		1283720,
		588
	},
	island_helpbtn_card = {
		1284308,
		751
	},
	island_helpbtn_technology = {
		1285059,
		1018
	},
	island_shiporder_refresh_tip1 = {
		1286077,
		153
	},
	island_shiporder_refresh_tip2 = {
		1286230,
		137
	},
	island_shiporder_refresh_preparing = {
		1286367,
		123
	},
	island_information_tech = {
		1286490,
		108
	},
	dorm3d_shop_tag8 = {
		1286598,
		105
	},
	island_chara_attr_help = {
		1286703,
		733
	},
	fengfanV3_20251023_Sidebar1 = {
		1287436,
		102
	},
	fengfanV3_20251023_Sidebar2 = {
		1287538,
		101
	},
	fengfanV3_20251023_Sidebar3 = {
		1287639,
		102
	},
	fengfanV3_20251023_jinianshouce = {
		1287741,
		107
	},
	island_selectall = {
		1287848,
		83
	},
	island_quickselect_tip = {
		1287931,
		148
	},
	search_equipment = {
		1288079,
		99
	},
	search_sp_equipment = {
		1288178,
		109
	},
	search_equipment_appearance = {
		1288287,
		115
	},
	meta_reproduce_btn = {
		1288402,
		222
	},
	meta_simulated_btn = {
		1288624,
		222
	},
	equip_enhancement_tip = {
		1288846,
		107
	},
	equip_enhancement_lv1 = {
		1288953,
		95
	},
	equip_enhancement_lvx = {
		1289048,
		99
	},
	equip_enhancement_finish = {
		1289147,
		96
	},
	equip_enhancement_lv = {
		1289243,
		86
	},
	equip_enhancement_title = {
		1289329,
		94
	},
	equip_enhancement_required = {
		1289423,
		107
	},
	shop_sell_ended = {
		1289530,
		90
	},
	island_taskjump_systemnoopen_tips = {
		1289620,
		137
	},
	island_taskjump_placenoopen_tips = {
		1289757,
		137
	},
	island_ship_order_toggle_label_award = {
		1289894,
		107
	},
	island_ship_order_toggle_label_request = {
		1290001,
		106
	},
	island_ship_order_delegate_auto_refresh_label = {
		1290107,
		153
	},
	island_ship_order_delegate_auto_refresh_time = {
		1290260,
		141
	},
	island_order_ship_finish_cnt = {
		1290401,
		108
	},
	island_order_ship_sel_delegate_label = {
		1290509,
		121
	},
	island_order_ship_finish_cnt_not_enough = {
		1290630,
		110
	},
	island_order_ship_reset_all = {
		1290740,
		134
	},
	island_order_ship_exchange_tip = {
		1290874,
		140
	},
	island_order_ship_btn_replace = {
		1291014,
		104
	},
	island_fishing_tip_hooked = {
		1291118,
		111
	},
	island_fishing_tip_escape = {
		1291229,
		109
	},
	island_fishing_exit = {
		1291338,
		111
	},
	island_fishing_lure_empty = {
		1291449,
		102
	},
	island_order_ship_exchange_tip_2 = {
		1291551,
		142
	},
	island_follower_exiting_tip = {
		1291693,
		118
	},
	island_order_ship_exchange_tip_1 = {
		1291811,
		251
	},
	island_urgent_notice = {
		1292062,
		2711
	},
	general_activity_side_bar1 = {
		1294773,
		106
	},
	general_activity_side_bar2 = {
		1294879,
		113
	},
	general_activity_side_bar3 = {
		1294992,
		108
	},
	general_activity_side_bar4 = {
		1295100,
		111
	},
	black5_bundle_desc = {
		1295211,
		128
	},
	black5_bundle_purchased = {
		1295339,
		96
	},
	black5_bundle_tip = {
		1295435,
		104
	},
	black5_bundle_buy_all = {
		1295539,
		97
	},
	black5_bundle_popup = {
		1295636,
		173
	},
	black5_bundle_receive = {
		1295809,
		96
	},
	black5_bundle_button = {
		1295905,
		89
	},
	skinshop_on_sale_tip = {
		1295994,
		97
	},
	skinshop_on_sale_tip_2 = {
		1296091,
		103
	},
	blackfriday_cruise_task_tips = {
		1296194,
		101
	},
	blackfriday_cruise_task_unlock = {
		1296295,
		125
	},
	blackfriday_cruise_task_day = {
		1296420,
		97
	},
	blackfriday_battlepass_pay_acquire = {
		1296517,
		115
	},
	blackfriday_battlepass_pay_tip = {
		1296632,
		134
	},
	blackfriday_battlepass_complete = {
		1296766,
		144
	},
	blackfriday_cruise_phase_title = {
		1296910,
		99
	},
	blackfriday_cruise_title_1113 = {
		1297009,
		121
	},
	blackfriday_battlepass_main_time_title = {
		1297130,
		117
	},
	blackfriday_cruise_btn_pay = {
		1297247,
		110
	},
	blackfriday_cruise_btn_all = {
		1297357,
		101
	},
	blackfriday_battlepass_main_help_1113 = {
		1297458,
		2381
	},
	blackfriday_cruise_task_help_1113 = {
		1299839,
		702
	},
	shop_tag_control_tip = {
		1300541,
		107
	},
	blackfriday_battlepass_mission = {
		1300648,
		102
	},
	blackfriday_battlepass_rewards = {
		1300750,
		101
	},
	black5_bundle_help = {
		1300851,
		351
	},
	blackfriday_luckybag_164 = {
		1301202,
		305
	},
	blackfriday_luckybag_165 = {
		1301507,
		560
	},
	battlepass_main_tip_2512 = {
		1302067,
		270
	},
	battlepass_main_help_2512 = {
		1302337,
		2899
	},
	cruise_task_help_2512 = {
		1305236,
		1092
	},
	cruise_title_2512 = {
		1306328,
		102
	},
	DAL_stage_label_data = {
		1306430,
		96
	},
	DAL_stage_label_support = {
		1306526,
		101
	},
	DAL_stage_label_commander = {
		1306627,
		103
	},
	DAL_stage_label_analysis_2 = {
		1306730,
		107
	},
	DAL_stage_label_analysis_1 = {
		1306837,
		102
	},
	DAL_stage_finish_at = {
		1306939,
		92
	},
	activity_remain_time = {
		1307031,
		93
	},
	dal_main_sheet1 = {
		1307124,
		88
	},
	dal_main_sheet2 = {
		1307212,
		96
	},
	dal_main_sheet3 = {
		1307308,
		97
	},
	dal_main_sheet4 = {
		1307405,
		91
	},
	dal_main_sheet5 = {
		1307496,
		90
	},
	DAL_upgrade_ship = {
		1307586,
		95
	},
	DAL_upgrade_active = {
		1307681,
		89
	},
	dal_main_sheet1_en = {
		1307770,
		91
	},
	dal_main_sheet2_en = {
		1307861,
		91
	},
	dal_main_sheet3_en = {
		1307952,
		94
	},
	dal_main_sheet4_en = {
		1308046,
		94
	},
	dal_main_sheet5_en = {
		1308140,
		93
	},
	DAL_story_tip = {
		1308233,
		137
	},
	DAL_upgrade_program = {
		1308370,
		98
	},
	dal_story_tip_name_en_1 = {
		1308468,
		95
	},
	dal_story_tip_name_en_2 = {
		1308563,
		95
	},
	dal_story_tip_name_en_3 = {
		1308658,
		95
	},
	dal_story_tip_name_en_4 = {
		1308753,
		95
	},
	dal_story_tip_name_en_5 = {
		1308848,
		95
	},
	dal_story_tip_name_en_6 = {
		1308943,
		95
	},
	dal_story_tip1 = {
		1309038,
		107
	},
	dal_story_tip2 = {
		1309145,
		102
	},
	dal_story_tip3 = {
		1309247,
		86
	},
	dal_AwardPage_name_1 = {
		1309333,
		88
	},
	dal_AwardPage_name_2 = {
		1309421,
		90
	},
	dal_chapter_goto = {
		1309511,
		82
	},
	DAL_upgrade_unlock = {
		1309593,
		88
	},
	DAL_upgrade_not_enough = {
		1309681,
		154
	},
	dal_chapter_tip = {
		1309835,
		1939
	},
	dal_chapter_tip2 = {
		1311774,
		110
	},
	scenario_unlock_pt_require = {
		1311884,
		121
	},
	scenario_unlock = {
		1312005,
		104
	},
	vote_help_2025 = {
		1312109,
		5313
	},
	HelenaCoreActivity_title = {
		1317422,
		93
	},
	HelenaCoreActivity_title2 = {
		1317515,
		94
	},
	HelenaPTPage_title = {
		1317609,
		98
	},
	HelenaPTPage_title2 = {
		1317707,
		83
	},
	HelenaCoreActivity_subtitle_1 = {
		1317790,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1317899,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1318004,
		112
	},
	HelenaCoreActivity_subtitle_4 = {
		1318116,
		121
	},
	HelenaCoreActivity_subtitle_5 = {
		1318237,
		112
	},
	HelenaCoreActivity_subtitle_6 = {
		1318349,
		104
	},
	fate_unlock_icon_desc = {
		1318453,
		120
	},
	blueprint_exchange_fate_unlock = {
		1318573,
		162
	},
	blueprint_exchange_fate_unlock_over = {
		1318735,
		213
	},
	blueprint_lab_fate_lock = {
		1318948,
		133
	},
	blueprint_lab_fate_unlock = {
		1319081,
		137
	},
	blueprint_lab_exchange_fate_unlock = {
		1319218,
		166
	},
	skinstory_20251218 = {
		1319384,
		91
	},
	skinstory_20251225 = {
		1319475,
		92
	},
	change_skin_asmr_desc_1 = {
		1319567,
		145
	},
	change_skin_asmr_desc_2 = {
		1319712,
		134
	},
	dorm3d_aijier_table = {
		1319846,
		88
	},
	dorm3d_aijier_chair = {
		1319934,
		89
	},
	dorm3d_aijier_bed = {
		1320023,
		88
	},
	winterwish_20251225 = {
		1320111,
		95
	},
	winterwish_20251225_tip1 = {
		1320206,
		98
	},
	winterwish_20251225_tip2 = {
		1320304,
		99
	},
	battlepass_main_tip_2602 = {
		1320403,
		255
	},
	battlepass_main_help_2602 = {
		1320658,
		2897
	},
	cruise_task_help_2602 = {
		1323555,
		1092
	},
	cruise_title_2602 = {
		1324647,
		102
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1324749,
		220
	},
	island_survey_ui_1 = {
		1324969,
		82
	},
	island_survey_ui_2 = {
		1325051,
		82
	},
	island_survey_ui_award = {
		1325133,
		86
	},
	island_survey_ui_button = {
		1325219,
		87
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1325306,
		131
	},
	ANTTFFCoreActivity_title = {
		1325437,
		94
	},
	ANTTFFCoreActivity_title2 = {
		1325531,
		89
	},
	ANTTFFCoreActivityPtpage_title = {
		1325620,
		100
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1325720,
		95
	},
	submarine_support_oil_consume_tip = {
		1325815,
		177
	},
	SardiniaSPCoreActivityUI_title = {
		1325992,
		99
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1326091,
		113
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1326204,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1326312,
		331
	},
	SardiniaSPCoreActivityUI_unlock = {
		1326643,
		101
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1326744,
		190
	},
	SardiniaSPCoreActivityUI_help = {
		1326934,
		1388
	},
	pac_game_high_score_tip = {
		1328322,
		101
	},
	pac_game_rule_btn = {
		1328423,
		92
	},
	pac_game_start_btn = {
		1328515,
		87
	},
	pac_game_gaming_time_desc = {
		1328602,
		94
	},
	pac_game_gaming_score = {
		1328696,
		91
	},
	mini_game_continue = {
		1328787,
		88
	},
	mini_game_over_game = {
		1328875,
		87
	},
	pac_minigame_help = {
		1328962,
		609
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1329571,
		130
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1329701,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1329827,
		118
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1329945,
		126
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1330071,
		127
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1330198,
		132
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1330330,
		128
	},
	island_post_event_label = {
		1330458,
		101
	},
	island_post_event_close_label = {
		1330559,
		99
	},
	island_post_event_open_label = {
		1330658,
		99
	},
	island_post_event_addition_label = {
		1330757,
		133
	},
	island_addition_influence = {
		1330890,
		104
	},
	island_addition_sale = {
		1330994,
		89
	},
	island_trade_title = {
		1331083,
		98
	},
	island_trade_title2 = {
		1331181,
		99
	},
	island_trade_sell_label = {
		1331280,
		98
	},
	island_trade_trend_label = {
		1331378,
		101
	},
	island_trade_purchase_label = {
		1331479,
		101
	},
	island_trade_rank_label = {
		1331580,
		102
	},
	island_trade_purchase_sub_label = {
		1331682,
		98
	},
	island_trade_sell_sub_label = {
		1331780,
		95
	},
	island_trade_rank_num_label = {
		1331875,
		107
	},
	island_trade_rank_info_label = {
		1331982,
		103
	},
	island_trade_rank_price_label = {
		1332085,
		106
	},
	island_trade_rank_level_label = {
		1332191,
		103
	},
	island_trade_invite_label = {
		1332294,
		102
	},
	island_trade_tip_label = {
		1332396,
		134
	},
	island_trade_tip_label2 = {
		1332530,
		136
	},
	island_trade_limit_label = {
		1332666,
		124
	},
	island_trade_send_msg_label = {
		1332790,
		174
	},
	island_trade_send_msg_match_label = {
		1332964,
		111
	},
	island_trade_sell_tip_label = {
		1333075,
		135
	},
	island_trade_purchase_failed_label = {
		1333210,
		142
	},
	island_trade_sell_failed_label = {
		1333352,
		145
	},
	island_trade_sell_failed_label2 = {
		1333497,
		137
	},
	island_trade_bag_full_label = {
		1333634,
		149
	},
	island_trade_reset_label = {
		1333783,
		114
	},
	island_trade_help = {
		1333897,
		84
	},
	island_trade_help_1 = {
		1333981,
		300
	},
	island_trade_help_2 = {
		1334281,
		420
	},
	island_trade_price_unrefresh = {
		1334701,
		157
	},
	island_trade_msg_pop = {
		1334858,
		164
	},
	island_trade_invite_success = {
		1335022,
		112
	},
	island_trade_share_success = {
		1335134,
		111
	},
	island_trade_activity_desc_1 = {
		1335245,
		191
	},
	island_trade_activity_desc_2 = {
		1335436,
		185
	},
	island_trade_activity_unlock = {
		1335621,
		137
	},
	island_bar_quick_game = {
		1335758,
		95
	},
	island_trade_cnt_inadequate = {
		1335853,
		110
	},
	drawdiary_ui_2026 = {
		1335963,
		93
	},
	loveactivity_ui_1 = {
		1336056,
		95
	},
	loveactivity_ui_2 = {
		1336151,
		94
	},
	loveactivity_ui_3 = {
		1336245,
		89
	},
	loveactivity_ui_4 = {
		1336334,
		144
	},
	loveactivity_ui_4_1 = {
		1336478,
		285
	},
	loveactivity_ui_4_2 = {
		1336763,
		285
	},
	loveactivity_ui_4_3 = {
		1337048,
		286
	},
	loveactivity_ui_5 = {
		1337334,
		95
	},
	loveactivity_ui_6 = {
		1337429,
		89
	},
	loveactivity_ui_7 = {
		1337518,
		134
	},
	loveactivity_ui_8 = {
		1337652,
		87
	},
	loveactivity_ui_9 = {
		1337739,
		102
	},
	loveactivity_ui_10 = {
		1337841,
		100
	},
	loveactivity_ui_11 = {
		1337941,
		107
	},
	loveactivity_ui_12 = {
		1338048,
		158
	},
	loveactivity_ui_13 = {
		1338206,
		123
	},
	child_cg_buy = {
		1338329,
		149
	},
	child_polaroid_buy = {
		1338478,
		155
	},
	child_could_buy = {
		1338633,
		124
	},
	loveactivity_ui_14 = {
		1338757,
		107
	},
	loveactivity_ui_15 = {
		1338864,
		110
	},
	loveactivity_ui_16 = {
		1338974,
		102
	},
	loveactivity_ui_17 = {
		1339076,
		102
	},
	loveactivity_ui_18 = {
		1339178,
		118
	},
	loveactivity_ui_19 = {
		1339296,
		123
	},
	loveactivity_ui_20 = {
		1339419,
		120
	},
	help_chunjie_jiulou_2026 = {
		1339539,
		951
	},
	island_gift_tip_title = {
		1340490,
		92
	},
	island_gift_tip = {
		1340582,
		178
	},
	island_chara_gather_tip = {
		1340760,
		96
	},
	island_chara_gather_power = {
		1340856,
		101
	},
	island_chara_gather_money = {
		1340957,
		99
	},
	island_chara_gather_range = {
		1341056,
		110
	},
	island_chara_gather_start = {
		1341166,
		94
	},
	island_chara_gather_tag_1 = {
		1341260,
		105
	},
	island_chara_gather_tag_2 = {
		1341365,
		104
	},
	island_chara_gather_skill_effect = {
		1341469,
		108
	},
	island_chara_gather_done = {
		1341577,
		106
	},
	island_chara_gather_no_target = {
		1341683,
		118
	},
	island_quick_delegation = {
		1341801,
		95
	},
	island_quick_delegation_notenough_encourage = {
		1341896,
		165
	},
	island_quick_delegation_notenough_onduty = {
		1342061,
		159
	},
	child_plan_skip_event = {
		1342220,
		110
	},
	child_buy_memory_tip = {
		1342330,
		144
	},
	child_buy_polaroid_tip = {
		1342474,
		146
	},
	child_buy_ending_tip = {
		1342620,
		145
	},
	child_buy_collect_success = {
		1342765,
		98
	},
	loveletter2018_ui_4 = {
		1342863,
		120
	},
	loveletter2018_ui_5 = {
		1342983,
		155
	},
	LiquorFloor_title = {
		1343138,
		102
	},
	LiquorFloor_title_en = {
		1343240,
		94
	},
	LiquorFloor_level = {
		1343334,
		88
	},
	LiquorFloor_story_title = {
		1343422,
		96
	},
	LiquorFloor_story_title_1 = {
		1343518,
		105
	},
	LiquorFloor_story_title_2 = {
		1343623,
		105
	},
	LiquorFloor_story_title_3 = {
		1343728,
		106
	},
	LiquorFloor_story_title_4 = {
		1343834,
		98
	},
	LiquorFloor_story_go = {
		1343932,
		91
	},
	LiquorFloor_story_get = {
		1344023,
		91
	},
	LiquorFloor_story_got = {
		1344114,
		92
	},
	LiquorFloor_character_num = {
		1344206,
		103
	},
	LiquorFloor_character_unlock = {
		1344309,
		109
	},
	LiquorFloor_character_tip = {
		1344418,
		181
	},
	LiquorFloor_gold_num = {
		1344599,
		102
	},
	LiquorFloor_gold = {
		1344701,
		95
	},
	LiquorFloor_update = {
		1344796,
		90
	},
	LiquorFloor_update_unlock = {
		1344886,
		118
	},
	LiquorFloor_update_max = {
		1345004,
		103
	},
	LiquorFloor_gold_max_tip = {
		1345107,
		125
	},
	LiquorFloor_tip = {
		1345232,
		1439
	},
	loveletter2018_ui_1 = {
		1346671,
		219
	},
	loveletter2018_ui_2 = {
		1346890,
		142
	},
	loveletter2018_ui_3 = {
		1347032,
		138
	},
	loveletter2018_ui_tips = {
		1347170,
		113
	},
	child2_choose_title = {
		1347283,
		93
	},
	child2_choose_help = {
		1347376,
		1554
	},
	child2_show_detail_desc = {
		1348930,
		99
	},
	child2_tarot_empty = {
		1349029,
		112
	},
	child2_refresh_title = {
		1349141,
		97
	},
	child2_choose_hide = {
		1349238,
		86
	},
	child2_choose_giveup = {
		1349324,
		91
	},
	child2_tarot_tag_current = {
		1349415,
		99
	},
	child2_all_entry_title = {
		1349514,
		101
	},
	child2_benefit_moeny_effect = {
		1349615,
		108
	},
	child2_benefit_mood_effect = {
		1349723,
		107
	},
	child2_replace_sure_tip = {
		1349830,
		113
	},
	child2_tarot_title = {
		1349943,
		94
	},
	child2_entry_summary = {
		1350037,
		102
	},
	child2_benefit_result = {
		1350139,
		100
	},
	child2_mood_benefit = {
		1350239,
		98
	},
	child2_mood_stage1 = {
		1350337,
		105
	},
	child2_mood_stage2 = {
		1350442,
		99
	},
	child2_mood_stage3 = {
		1350541,
		102
	},
	child2_mood_stage4 = {
		1350643,
		101
	},
	child2_mood_stage5 = {
		1350744,
		101
	},
	child2_entry_activated = {
		1350845,
		102
	},
	child2_collect_tarot_progress = {
		1350947,
		109
	},
	child2_collect_tarot = {
		1351056,
		96
	},
	child2_collect_entry = {
		1351152,
		91
	},
	child2_collect_talent = {
		1351243,
		92
	},
	child2_rank_toggle_attr = {
		1351335,
		93
	},
	child2_rank_toggle_endless = {
		1351428,
		102
	},
	child2_rank_not_on = {
		1351530,
		90
	},
	child2_rank_refresh_tip = {
		1351620,
		127
	},
	child2_rank_header_rank = {
		1351747,
		98
	},
	child2_rank_header_info = {
		1351845,
		91
	},
	child2_rank_header_attr = {
		1351936,
		102
	},
	child2_replace_title = {
		1352038,
		110
	},
	child2_replace_tip = {
		1352148,
		251
	},
	child2_tarot_tag_replace = {
		1352399,
		97
	},
	child2_replace_cancel = {
		1352496,
		91
	},
	child2_replace_sure = {
		1352587,
		90
	},
	child2_nailing_game_tip = {
		1352677,
		153
	},
	child2_nailing_game_count = {
		1352830,
		100
	},
	child2_nailing_game_score = {
		1352930,
		95
	},
	child2_benefit_summary = {
		1353025,
		100
	},
	child2_word_giveup = {
		1353125,
		98
	},
	child2_rank_header_wave = {
		1353223,
		106
	},
	child2_personal_id2_tag1 = {
		1353329,
		91
	},
	child2_personal_id2_tag2 = {
		1353420,
		96
	},
	child2_go_shop = {
		1353516,
		98
	},
	child2_scratch_minigame_help = {
		1353614,
		522
	},
	child2_endless_sure_tip = {
		1354136,
		348
	},
	child2_endless_stage = {
		1354484,
		96
	},
	child2_cur_wave = {
		1354580,
		86
	},
	child2_endless_attrs_value = {
		1354666,
		105
	},
	child2_endless_boss_value = {
		1354771,
		114
	},
	child2_endless_assest_wave = {
		1354885,
		112
	},
	child2_endless_history_wave = {
		1354997,
		120
	},
	child2_endless_current_wave = {
		1355117,
		113
	},
	child2_endless_reset_tip = {
		1355230,
		175
	},
	child2_hard = {
		1355405,
		84
	},
	child2_hard_enter = {
		1355489,
		96
	},
	child2_switch_sure = {
		1355585,
		337
	},
	child2_collect_entry_progress = {
		1355922,
		110
	},
	child2_collect_talent_progress = {
		1356032,
		112
	},
	child2_word_upgrade = {
		1356144,
		91
	},
	child2_nailing_minigame_help = {
		1356235,
		849
	},
	child2_nailing_game_result2 = {
		1357084,
		97
	},
	child2_game_endless_cnt = {
		1357181,
		103
	},
	cultivating_plant_task_title = {
		1357284,
		116
	},
	cultivating_plant_island_task = {
		1357400,
		128
	},
	cultivating_plant_part_1 = {
		1357528,
		114
	},
	cultivating_plant_part_2 = {
		1357642,
		118
	},
	cultivating_plant_part_3 = {
		1357760,
		120
	},
	child2_priority_tip = {
		1357880,
		117
	},
	child2_cur_round_temp = {
		1357997,
		95
	},
	child2_nailing_game_result = {
		1358092,
		96
	},
	child2_benefit_summary2 = {
		1358188,
		101
	},
	child2_pool_exhausted = {
		1358289,
		122
	},
	child2_secretary_skin_confirm = {
		1358411,
		161
	},
	child2_secretary_skin_expire = {
		1358572,
		128
	},
	child2_explorer_main_help = {
		1358700,
		600
	},
	LiquorFloorTaskUI_title = {
		1359300,
		104
	},
	LiquorFloorTaskUI_go = {
		1359404,
		91
	},
	LiquorFloorTaskUI_get = {
		1359495,
		91
	},
	LiquorFloorTaskUI_got = {
		1359586,
		92
	},
	LiquorFloor_gold_get = {
		1359678,
		101
	},
	MoscowURCoreActivity_subtitle_1 = {
		1359779,
		116
	},
	MoscowURCoreActivity_subtitle_2 = {
		1359895,
		109
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1360004,
		127
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1360131,
		121
	},
	loveactivity_help_tips = {
		1360252,
		455
	},
	spring_present_tips_btn = {
		1360707,
		104
	},
	spring_present_tips_time = {
		1360811,
		138
	},
	spring_present_tips0 = {
		1360949,
		143
	},
	spring_present_tips1 = {
		1361092,
		176
	},
	spring_present_tips2 = {
		1361268,
		184
	},
	spring_present_tips3 = {
		1361452,
		121
	},
	aprilfool_2026_cd = {
		1361573,
		89
	},
	purplebulin_help_2026 = {
		1361662,
		518
	},
	battlepass_main_tip_2604 = {
		1362180,
		249
	},
	battlepass_main_help_2604 = {
		1362429,
		2896
	},
	cruise_task_help_2604 = {
		1365325,
		1091
	},
	cruise_title_2604 = {
		1366416,
		102
	},
	add_friend_fail_tip9 = {
		1366518,
		106
	},
	juusoa_title = {
		1366624,
		92
	},
	doa3_activityPageUI_1 = {
		1366716,
		103
	},
	doa3_activityPageUI_2 = {
		1366819,
		114
	},
	doa3_activityPageUI_3 = {
		1366933,
		87
	},
	doa3_activityPageUI_4 = {
		1367020,
		136
	},
	doa3_activityPageUI_5 = {
		1367156,
		109
	},
	doa3_activityPageUI_6 = {
		1367265,
		98
	},
	doa3_activityPageUI_7 = {
		1367363,
		90
	},
	cut_fruit_minigame_help = {
		1367453,
		649
	},
	story_recrewed = {
		1368102,
		87
	},
	story_not_recrew = {
		1368189,
		97
	},
	multiple_endings_tip = {
		1368286,
		596
	},
	l2d_tip_on = {
		1368882,
		103
	},
	l2d_tip_off = {
		1368985,
		105
	},
	YidaliV5FramePage_go = {
		1369090,
		86
	},
	YidaliV5FramePage_get = {
		1369176,
		92
	},
	YidaliV5FramePage_got = {
		1369268,
		94
	},
	["20260514_story_unlock_tip"] = {
		1369362,
		119
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1369481,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1369589,
		113
	},
	OutPostOmenPage_task_tip1 = {
		1369702,
		105
	},
	OutPostOmenPage_task_tip2 = {
		1369807,
		149
	},
	play_room_season = {
		1369956,
		86
	},
	play_room_season_en = {
		1370042,
		89
	},
	play_room_viewer_tip = {
		1370131,
		101
	},
	play_room_switch_viewer = {
		1370232,
		95
	},
	play_room_switch_player = {
		1370327,
		97
	},
	play_room_switch_tip = {
		1370424,
		120
	},
	island_bar_quick_tip = {
		1370544,
		131
	},
	island_bar_quick_addbot = {
		1370675,
		123
	},
	match_exit = {
		1370798,
		151
	},
	match_point_gap = {
		1370949,
		145
	},
	match_room_num_full1 = {
		1371094,
		125
	},
	match_room_full2 = {
		1371219,
		115
	},
	match_no_search_room = {
		1371334,
		104
	},
	match_ui_room_name = {
		1371438,
		91
	},
	match_ui_room_create = {
		1371529,
		93
	},
	match_ui_room_search = {
		1371622,
		90
	},
	match_ui_room_type1 = {
		1371712,
		90
	},
	match_ui_room_type2 = {
		1371802,
		87
	},
	match_ui_room_type3 = {
		1371889,
		87
	},
	match_ui_room_type4 = {
		1371976,
		90
	},
	match_ui_room_filtertitle1 = {
		1372066,
		94
	},
	match_ui_room_filtertitle2 = {
		1372160,
		94
	},
	match_ui_room_filtertitle3 = {
		1372254,
		96
	},
	match_ui_room_filter1 = {
		1372350,
		92
	},
	match_ui_room_filter2 = {
		1372442,
		95
	},
	match_ui_room_filter3 = {
		1372537,
		94
	},
	match_ui_room_filter4 = {
		1372631,
		94
	},
	match_ui_room_filter5 = {
		1372725,
		91
	},
	match_ui_room_filter6 = {
		1372816,
		92
	},
	match_ui_room_filter7 = {
		1372908,
		95
	},
	match_ui_room_filter8 = {
		1373003,
		92
	},
	match_ui_room_filter9 = {
		1373095,
		96
	},
	match_ui_room_out = {
		1373191,
		111
	},
	match_ui_room_homeowner = {
		1373302,
		91
	},
	match_ui_room_send = {
		1373393,
		86
	},
	match_ui_room_ready1 = {
		1373479,
		89
	},
	match_ui_room_ready2 = {
		1373568,
		89
	},
	match_ui_room_startgame = {
		1373657,
		92
	},
	match_ui_matching_invitation = {
		1373749,
		110
	},
	match_ui_matching_consent = {
		1373859,
		95
	},
	match_ui_matching_waiting1 = {
		1373954,
		104
	},
	match_ui_matching_waiting2 = {
		1374058,
		101
	},
	match_ui_matching_loading = {
		1374159,
		99
	},
	match_ui_ranking_list1 = {
		1374258,
		93
	},
	match_ui_ranking_list2 = {
		1374351,
		91
	},
	match_ui_ranking_list3 = {
		1374442,
		89
	},
	match_ui_ranking_list4 = {
		1374531,
		94
	},
	match_ui_punishment1 = {
		1374625,
		119
	},
	match_ui_punishment2 = {
		1374744,
		91
	},
	match_ui_chat = {
		1374835,
		81
	},
	match_ui_point_match = {
		1374916,
		102
	},
	match_ui_accept = {
		1375018,
		86
	},
	match_ui_matching = {
		1375104,
		92
	},
	match_ui_point = {
		1375196,
		89
	},
	match_ui_room_list = {
		1375285,
		91
	},
	match_ui_matching2 = {
		1375376,
		93
	},
	match_ui_server_unkonw = {
		1375469,
		93
	},
	match_ui_window_out = {
		1375562,
		91
	},
	match_ui_matching_fail = {
		1375653,
		123
	},
	bar_ui_start1 = {
		1375776,
		93
	},
	bar_ui_start2 = {
		1375869,
		93
	},
	bar_ui_check1 = {
		1375962,
		81
	},
	bar_ui_check2 = {
		1376043,
		88
	},
	bar_ui_game1 = {
		1376131,
		86
	},
	bar_ui_game3 = {
		1376217,
		81
	},
	bar_ui_game4 = {
		1376298,
		110
	},
	bar_ui_end1 = {
		1376408,
		79
	},
	bar_ui_end2 = {
		1376487,
		81
	},
	bar_tips_game1 = {
		1376568,
		103
	},
	bar_tips_game2 = {
		1376671,
		99
	},
	bar_tips_game3 = {
		1376770,
		125
	},
	bar_tips_game4 = {
		1376895,
		115
	},
	bar_tips_game5 = {
		1377010,
		123
	},
	bar_tips_game6 = {
		1377133,
		168
	},
	bar_tips_game7 = {
		1377301,
		111
	},
	exchange_code_tip = {
		1377412,
		116
	},
	exchange_code_skin = {
		1377528,
		177
	},
	exchange_code_error_16 = {
		1377705,
		133
	},
	exchange_code_error_12 = {
		1377838,
		112
	},
	exchange_code_error_9 = {
		1377950,
		103
	},
	exchange_code_error_20 = {
		1378053,
		116
	},
	exchange_code_error_6 = {
		1378169,
		123
	},
	exchange_code_error_7 = {
		1378292,
		122
	},
	exchange_code_before_time = {
		1378414,
		128
	},
	exchange_code_after_time = {
		1378542,
		115
	},
	exchange_code_skin_tip = {
		1378657,
		90
	},
	battlepass_main_tip_2606 = {
		1378747,
		255
	},
	battlepass_main_help_2606 = {
		1379002,
		2900
	},
	cruise_task_help_2606 = {
		1381902,
		1091
	},
	cruise_title_2606 = {
		1382993,
		102
	},
	littleyunxian_npc = {
		1383095,
		1435
	},
	littleMusashi_npc = {
		1384530,
		1448
	},
	["260514_story_title"] = {
		1385978,
		99
	},
	["260514_story_title_en"] = {
		1386077,
		102
	},
	mall_title = {
		1386179,
		84
	},
	mall_title_en = {
		1386263,
		83
	},
	mall_point_name_type1 = {
		1386346,
		94
	},
	mall_point_name_type2 = {
		1386440,
		93
	},
	mall_point_name_type3 = {
		1386533,
		100
	},
	mall_point_name_type4 = {
		1386633,
		102
	},
	mall_order_char_header = {
		1386735,
		96
	},
	mall_order_need_attrs_header = {
		1386831,
		113
	},
	mall_order_btn_staff = {
		1386944,
		96
	},
	mall_right_title_upgrade = {
		1387040,
		101
	},
	mall_round_header = {
		1387141,
		87
	},
	mall_level_header = {
		1387228,
		92
	},
	mall_input_header = {
		1387320,
		101
	},
	mall_summary_btn = {
		1387421,
		100
	},
	mall_evaluate_title = {
		1387521,
		122
	},
	mall_summary_title = {
		1387643,
		95
	},
	mall_floor_income_header = {
		1387738,
		99
	},
	mall_total_income_header = {
		1387837,
		97
	},
	mall_balance_header = {
		1387934,
		92
	},
	mall_open_title = {
		1388026,
		90
	},
	mall_help = {
		1388116,
		2085
	},
	mall_floor_lock = {
		1390201,
		96
	},
	mall_rank_close = {
		1390297,
		86
	},
	mall_rank_s = {
		1390383,
		76
	},
	mall_rank_a = {
		1390459,
		76
	},
	mall_rank_b = {
		1390535,
		76
	},
	mall_staff_in_floor = {
		1390611,
		90
	},
	mall_staff_in_order = {
		1390701,
		93
	},
	mall_remove_floor_sure = {
		1390794,
		177
	},
	mall_order_btn_doing = {
		1390971,
		94
	},
	mall_order_btn_complete = {
		1391065,
		101
	},
	mall_input_btn = {
		1391166,
		91
	},
	mall_order_btn_start = {
		1391257,
		101
	},
	mall_upgrade_title = {
		1391358,
		103
	},
	mall_right_title_summary = {
		1391461,
		108
	},
	mall_change_floor_sure = {
		1391569,
		187
	},
	mall_change_order_sure = {
		1391756,
		181
	},
	mall_award_can_get = {
		1391937,
		89
	},
	mall_award_get = {
		1392026,
		87
	},
	mall_order_wait_tip = {
		1392113,
		104
	},
	mall_order_unlock_lv_tip = {
		1392217,
		136
	},
	mall_order_need_staff_header = {
		1392353,
		105
	},
	mall_get_all_btn = {
		1392458,
		91
	},
	mall_award_got = {
		1392549,
		87
	},
	loading_picture_lack = {
		1392636,
		119
	},
	loading_title = {
		1392755,
		100
	},
	loading_start_set = {
		1392855,
		103
	},
	loading_pic_chosen = {
		1392958,
		90
	},
	loading_pic_tip = {
		1393048,
		141
	},
	loading_pic_max = {
		1393189,
		107
	},
	loading_pic_min = {
		1393296,
		110
	},
	loading_quit_tip = {
		1393406,
		203
	},
	loading_set_tip = {
		1393609,
		146
	},
	loading_chosen_blank = {
		1393755,
		111
	},
	sort_minigame_help = {
		1393866,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1394273,
		117
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1394390,
		120
	},
	mall_unlock_date_tip = {
		1394510,
		167
	},
	mall_finished_all_tip = {
		1394677,
		106
	},
	memory_filter_option_1 = {
		1394783,
		93
	},
	memory_filter_option_2 = {
		1394876,
		94
	},
	memory_filter_option_3 = {
		1394970,
		89
	},
	memory_filter_option_4 = {
		1395059,
		96
	},
	memory_filter_option_5 = {
		1395155,
		92
	},
	memory_filter_option_6 = {
		1395247,
		108
	},
	memory_filter_title_1 = {
		1395355,
		91
	},
	memory_filter_title_2 = {
		1395446,
		91
	},
	memory_goto = {
		1395537,
		82
	},
	memory_unlock = {
		1395619,
		90
	},
	mall_char_lock = {
		1395709,
		110
	},
	mall_title_lock = {
		1395819,
		106
	},
	mall_continue_to_unlock = {
		1395925,
		114
	},
	mall_pos_lock = {
		1396039,
		110
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1396149,
		100
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1396249,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1396359,
		106
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1396465,
		115
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1396580,
		121
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1396701,
		116
	},
	anniversary_nine_main_page = {
		1396817,
		103
	},
	refux_cg_title = {
		1396920,
		90
	},
	shop_skin_already_inuse = {
		1397010,
		93
	},
	world_cruise_due_tips = {
		1397103,
		149
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1397252,
		126
	},
	Outpost_20260514_Detail = {
		1397378,
		94
	},
	mall_level_max = {
		1397472,
		109
	},
	equipment_design_chapter = {
		1397581,
		100
	},
	equipment_design_tech = {
		1397681,
		107
	},
	equipment_design_shop = {
		1397788,
		89
	},
	equipment_design_btn_expand = {
		1397877,
		98
	},
	equipment_design_btn_fold = {
		1397975,
		93
	},
	equipment_design_btn_skip = {
		1398068,
		91
	},
	equipment_design_sub_title = {
		1398159,
		104
	},
	mall_staff_position_full_tip = {
		1398263,
		148
	},
	mall_gold_input_success_tip = {
		1398411,
		111
	},
	mall_floor_all_empty_tip = {
		1398522,
		146
	},
	mall_unlock_date_tip2 = {
		1398668,
		101
	},
	mall_order_finished_all_tip = {
		1398769,
		130
	},
	littleyunxian_tip1 = {
		1398899,
		87
	},
	littleyunxian_tip2 = {
		1398986,
		87
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1399073,
		118
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1399191,
		125
	},
	island_dress_tag_twins = {
		1399316,
		100
	},
	island_dress_tag_sp_animator = {
		1399416,
		111
	},
	island_mecha_task_preview = {
		1399527,
		101
	},
	island_mecha_task_description = {
		1399628,
		179
	},
	island_mecha_task_look_all = {
		1399807,
		102
	},
	island_mecha_task_progress = {
		1399909,
		106
	},
	island_mecha_task_lock_tip = {
		1400015,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1400121,
		200
	},
	charge_title_getskin = {
		1400321,
		114
	},
	yearly_sign_in = {
		1400435,
		91
	},
	DreamTourCoreActivity_subtitle_1 = {
		1400526,
		115
	},
	DreamTourCoreActivity_subtitle_2 = {
		1400641,
		117
	},
	island_post_btn_set_meal = {
		1400758,
		99
	},
	island_post_btn_sign = {
		1400857,
		98
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1400955,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1401065,
		115
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1401180,
		106
	},
	Outpost_20260806_rule = {
		1401286,
		125
	},
	["260806_story_title"] = {
		1401411,
		99
	},
	["260806_story_title_en"] = {
		1401510,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1401612,
		103
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1401715,
		112
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1401827,
		105
	},
	escape_manor_series_help = {
		1401932,
		1654
	},
	nier_a2_text_block_day1 = {
		1403586,
		438
	},
	nier_a2_text_block_day2 = {
		1404024,
		516
	},
	nier_a2_text_block_day3 = {
		1404540,
		523
	},
	nier_a2_text_block_day4 = {
		1405063,
		531
	},
	nier_a2_text_block_day5 = {
		1405594,
		410
	},
	nier_a2_text_block_day6 = {
		1406004,
		451
	},
	nier_a2_text_block_day7 = {
		1406455,
		529
	},
	nier_a2_text_block_day_fin = {
		1406984,
		147
	},
	nier_2b_text_block_day1 = {
		1407131,
		434
	},
	nier_2b_text_block_day2 = {
		1407565,
		473
	},
	nier_2b_text_block_day3 = {
		1408038,
		602
	},
	nier_2b_text_block_day4 = {
		1408640,
		539
	},
	nier_2b_text_block_day5 = {
		1409179,
		457
	},
	nier_2b_text_block_day6 = {
		1409636,
		463
	},
	nier_2b_text_block_day7 = {
		1410099,
		516
	},
	nier_2b_text_block_day_fin = {
		1410615,
		147
	},
	nier_core_countdown = {
		1410762,
		109
	},
	nier_core_award_check = {
		1410871,
		98
	},
	nier_core_task_desc = {
		1410969,
		98
	},
	nier_a2_mission_day = {
		1411067,
		89
	},
	nier_a2_mission_unlock_desc = {
		1411156,
		104
	},
	nier_a2_mission_detail = {
		1411260,
		93
	},
	nier_a2_mission_progress = {
		1411353,
		104
	},
	nier_award_char = {
		1411457,
		89
	},
	nier_award_furniture = {
		1411546,
		93
	},
	nier_award_equip_skin = {
		1411639,
		95
	},
	nier_award_sp_equip = {
		1411734,
		91
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1411825,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1411938,
		110
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1412048,
		108
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1412156,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1412269,
		113
	},
	dorm3d_carwash_button = {
		1412382,
		93
	},
	dorm3d_carwash_tiiiiiip = {
		1412475,
		731
	},
	dorm3d_carwash_mood = {
		1413206,
		87
	},
	dorm3d_carwash_clean = {
		1413293,
		95
	},
	dorm3d_carwash_retry = {
		1413388,
		89
	},
	dorm3d_carwash_exit = {
		1413477,
		87
	},
	dorm3d_carwash_title = {
		1413564,
		89
	},
	dorm3d_collection_carwash = {
		1413653,
		95
	},
	dorm3d_naximofu_table = {
		1413748,
		93
	},
	dorm3d_naximofu_chair = {
		1413841,
		96
	},
	dorm3d_naximofu_bed = {
		1413937,
		90
	},
	dorm3d_gift_overtime = {
		1414027,
		124
	},
	dorm3d_gift_overtime_title = {
		1414151,
		107
	},
	monopoly2026_left_cnt = {
		1414258,
		97
	},
	monopoly2026_story_award = {
		1414355,
		116
	},
	battlepass_main_tip_2608 = {
		1414471,
		253
	},
	battlepass_main_help_2608 = {
		1414724,
		2912
	},
	cruise_task_help_2608 = {
		1417636,
		1091
	},
	cruise_title_2608 = {
		1418727,
		102
	},
	auction_help = {
		1418829,
		681
	},
	auction_currency_noenough = {
		1419510,
		112
	},
	auction_preorder_tips = {
		1419622,
		143
	},
	auction_preorder_tips_1 = {
		1419765,
		134
	},
	auction_game_rarity_0 = {
		1419899,
		88
	},
	auction_game_rarity_1 = {
		1419987,
		86
	},
	auction_game_rarity_2 = {
		1420073,
		86
	},
	auction_game_rarity_3 = {
		1420159,
		86
	},
	auction_game_rarity_4 = {
		1420245,
		87
	},
	auction_game_rarity_5 = {
		1420332,
		87
	},
	auction_game_punishment = {
		1420419,
		175
	},
	auction_game_match_forbidden = {
		1420594,
		126
	},
	auction_game_match_warning = {
		1420720,
		200
	},
	auction_game_bid_phase = {
		1420920,
		99
	},
	auction_game_kick = {
		1421019,
		131
	},
	auction_game_nobid_tip = {
		1421150,
		139
	},
	auction_game_cannot_forfeit = {
		1421289,
		152
	},
	auction_game_forfeit_tip = {
		1421441,
		182
	},
	auction_game_wait_bid_phase = {
		1421623,
		127
	},
	auction_game_min_bid = {
		1421750,
		120
	},
	auction_game_bid_confirm = {
		1421870,
		124
	},
	auction_game_exceeds_max_value = {
		1421994,
		130
	},
	auction_game_prepare = {
		1422124,
		105
	},
	auction_main_handbook = {
		1422229,
		97
	},
	auction_main_public_notice = {
		1422326,
		104
	},
	auction_main_done = {
		1422430,
		85
	},
	auction_main_doing = {
		1422515,
		90
	},
	auction_main_personal_event = {
		1422605,
		107
	},
	auction_main_public_event = {
		1422712,
		100
	},
	auction_main_select_event = {
		1422812,
		112
	},
	auction_main_pt = {
		1422924,
		83
	},
	auction_main_bid_price = {
		1423007,
		98
	},
	auction_main_win = {
		1423105,
		87
	},
	auction_main_fail = {
		1423192,
		87
	},
	auction_main_match_exit = {
		1423279,
		124
	},
	auction_settlement_quick = {
		1423403,
		92
	},
	auction_settlement_session = {
		1423495,
		97
	},
	auction_settlement_name = {
		1423592,
		93
	},
	auction_settlement_price = {
		1423685,
		99
	},
	auction_settlement_value = {
		1423784,
		100
	},
	auction_settlement_revenue = {
		1423884,
		97
	},
	auction_settlement_dividend = {
		1423981,
		99
	},
	auction_block_emoji = {
		1424080,
		94
	},
	auction_ready = {
		1424174,
		98
	},
	auction_cancel = {
		1424272,
		84
	},
	auction_confirm = {
		1424356,
		86
	},
	auction_signin_task = {
		1424442,
		91
	},
	auction_signin_goto = {
		1424533,
		85
	},
	auction_signin_collect = {
		1424618,
		97
	},
	auction_pt_tip = {
		1424715,
		87
	},
	auction_pt_collected = {
		1424802,
		86
	},
	auction_pt_info = {
		1424888,
		124
	},
	auction_not_enough_assets = {
		1425012,
		105
	},
	auction_forbidden_tip = {
		1425117,
		113
	},
	auction_value = {
		1425230,
		87
	},
	auction_ticket = {
		1425317,
		87
	},
	auction_matching = {
		1425404,
		91
	},
	auction_assistant = {
		1425495,
		90
	},
	auction_activity_closed = {
		1425585,
		102
	},
	auction_activity_closed_tip = {
		1425687,
		111
	},
	auction_collection_title = {
		1425798,
		100
	},
	auction_tab_text_1 = {
		1425898,
		92
	},
	auction_tab_text_2 = {
		1425990,
		94
	},
	auction_matches_title = {
		1426084,
		103
	},
	auction_success_cnt_title = {
		1426187,
		105
	},
	auction_success_rate_title = {
		1426292,
		103
	},
	auction_currency_title = {
		1426395,
		97
	},
	auction_total_profit_title = {
		1426492,
		105
	},
	auction_highest_profit_title = {
		1426597,
		109
	},
	auction_collection_type_title = {
		1426706,
		104
	},
	auction_collection_price_title = {
		1426810,
		106
	},
	auction_task_daily = {
		1426916,
		87
	},
	auction_task_challenge = {
		1427003,
		95
	},
	auction_bid_keyboard_clear = {
		1427098,
		95
	},
	auction_round_instant_buy = {
		1427193,
		117
	},
	auction_collect_unlock = {
		1427310,
		95
	},
	auction_show_common_event = {
		1427405,
		109
	},
	auction_show_personal_event = {
		1427514,
		116
	},
	auction_store_estimate = {
		1427630,
		116
	},
	auction_relief_tip = {
		1427746,
		152
	},
	auction_relief_tip_2 = {
		1427898,
		217
	},
	nier_a2_item_got = {
		1428115,
		89
	},
	escape_series_pt = {
		1428204,
		89
	},
	escape_series_rank = {
		1428293,
		89
	},
	escape_series_task = {
		1428382,
		96
	},
	escape_story_reward_count = {
		1428478,
		146
	},
	auction_network_timeout = {
		1428624,
		128
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1428752,
		121
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1428873,
		122
	},
	StarsCityMainPage_res_day_time = {
		1428995,
		106
	},
	StarsCityMainPage_no_time = {
		1429101,
		100
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1429201,
		112
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1429313,
		114
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1429427,
		105
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1429532,
		105
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1429637,
		105
	},
	mini_game_crossroad_cnt = {
		1429742,
		94
	},
	mini_game_crossroad_score = {
		1429836,
		95
	},
	mono_car_2026_toggle_main = {
		1429931,
		98
	},
	mono_car_2026_toggle_story = {
		1430029,
		100
	},
	crossroad_minigame_help = {
		1430129,
		415
	},
	help_monopoly_car2026 = {
		1430544,
		1040
	},
	loading_pic_btn = {
		1431584,
		93
	},
	LeMarsReSkinPage_reward_title = {
		1431677,
		101
	},
	LeMarsReSkinPage_reward_target = {
		1431778,
		110
	},
	event_worldboss_0827_title = {
		1431888,
		105
	},
	event_worldboss_0827_title_en = {
		1431993,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1432101,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1432212,
		121
	},
	shadowcitycollectpage_title_1 = {
		1432333,
		106
	},
	shadowcitycollectpage_title_2 = {
		1432439,
		106
	},
	shadowcitycollectpage_title_3 = {
		1432545,
		106
	},
	shadowcitycollectpage_title_4 = {
		1432651,
		106
	},
	shadowcitycollectpage_toggle_1 = {
		1432757,
		104
	},
	shadowcitycollectpage_toggle_2 = {
		1432861,
		102
	},
	shadowcitycollectpage_toggle_3 = {
		1432963,
		104
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1433067,
		115
	},
	shiningmagicsignpage_sign_remain = {
		1433182,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1433288,
		112
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1433400,
		113
	},
	["20260908gameplay_main_window"] = {
		1433513,
		2827
	},
	["20260908gameplay_hire"] = {
		1436340,
		1861
	},
	reverse_pacman_archive = {
		1438201,
		103
	},
	reverse_pacman_support = {
		1438304,
		103
	},
	reverse_pacman_deploy = {
		1438407,
		93
	},
	reverse_pacman_select_logistics_sys = {
		1438500,
		111
	},
	reverse_pacman_remaining_gifts = {
		1438611,
		112
	},
	reverse_pacman_favourite_increased = {
		1438723,
		125
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1438848,
		124
	},
	reverse_pacman_send_gift = {
		1438972,
		92
	},
	reverse_pacman_owned = {
		1439064,
		89
	},
	reverse_pacman_count = {
		1439153,
		86
	},
	reverse_pacman_buy = {
		1439239,
		85
	},
	reverse_pacman_level_upgrade = {
		1439324,
		99
	},
	reverse_pacman_sold_out = {
		1439423,
		95
	},
	reverse_pacman_select_role = {
		1439518,
		135
	},
	reverse_pacman_hired_role = {
		1439653,
		102
	},
	reverse_pacman_hire_tip = {
		1439755,
		109
	},
	reverse_pacman_unlock_role = {
		1439864,
		157
	},
	reverse_pacman_unhire_role = {
		1440021,
		136
	},
	reverse_pacman_resume_speed = {
		1440157,
		105
	},
	reverse_pacman_resume_ai_type = {
		1440262,
		107
	},
	reverse_pacman_resume_ai_desc = {
		1440369,
		108
	},
	reverse_pacman_resume_close = {
		1440477,
		121
	},
	reverse_pacman_resume_close_1 = {
		1440598,
		98
	},
	reverse_pacman_type_chaser_1 = {
		1440696,
		98
	},
	reverse_pacman_type_ambusher_1 = {
		1440794,
		102
	},
	reverse_pacman_type_planner_1 = {
		1440896,
		100
	},
	reverse_pacman_speed_level = {
		1440996,
		116
	},
	reverse_pacman_select_ship_speed = {
		1441112,
		105
	},
	reverse_pacman_deploy_tip = {
		1441217,
		130
	},
	reverse_pacman_select_level_title = {
		1441347,
		111
	},
	reverse_pacman_select_ship_title = {
		1441458,
		117
	},
	reverse_pacman_level_type_1 = {
		1441575,
		97
	},
	reverse_pacman_level_type_2 = {
		1441672,
		94
	},
	reverse_pacman_select_level_lock_tip = {
		1441766,
		137
	},
	reverse_pacman_ship_type_0 = {
		1441903,
		93
	},
	reverse_pacman_ship_type_1 = {
		1441996,
		96
	},
	reverse_pacman_ship_type_2 = {
		1442092,
		98
	},
	reverse_pacman_ship_type_3 = {
		1442190,
		97
	},
	reverse_pacman_deploy_empty = {
		1442287,
		128
	},
	reverse_pacman_unlock_date_tip = {
		1442415,
		111
	},
	reverse_pacman_game_speed_up_tip = {
		1442526,
		167
	},
	reverse_pacman_cast_block = {
		1442693,
		99
	},
	reverse_pacman_pick_speed = {
		1442792,
		101
	},
	reverse_pacman_pick_giant = {
		1442893,
		99
	},
	reverse_pacman_settle_award_title = {
		1442992,
		115
	},
	reverse_pacman_settle_fail_tips = {
		1443107,
		203
	},
	reverse_pacman_settle_statistics = {
		1443310,
		113
	},
	reverse_pacman_settle_time = {
		1443423,
		104
	},
	reverse_pacman_settle_arrest = {
		1443527,
		136
	},
	reverse_pacman_settle_timeout = {
		1443663,
		108
	},
	reverse_pacman_settle_escape = {
		1443771,
		135
	},
	["260908activity_shop_title"] = {
		1443906,
		112
	},
	reverse_pacman_char_talk1 = {
		1444018,
		133
	},
	reverse_pacman_char_talk2 = {
		1444151,
		136
	},
	reverse_pacman_char_talk3 = {
		1444287,
		138
	},
	reverse_pacman_char_talk4 = {
		1444425,
		104
	},
	reverse_pacman_char_talk5 = {
		1444529,
		119
	},
	reverse_pacman_char_talk6 = {
		1444648,
		127
	},
	reverse_pacman_char_talk7 = {
		1444775,
		111
	},
	reverse_pacman_char_talk8 = {
		1444886,
		132
	},
	reverse_pacman_char_talk9 = {
		1445018,
		141
	},
	auto_battle_unlock_tip = {
		1445159,
		126
	},
	auto_chapter_unlock_tip = {
		1445285,
		125
	},
	auto_battle_headline = {
		1445410,
		104
	},
	auto_battle_headline_en = {
		1445514,
		107
	},
	auto_battle_book_day = {
		1445621,
		93
	},
	auto_battle_book_hour = {
		1445714,
		95
	},
	auto_battle_cnt = {
		1445809,
		96
	},
	auto_battle_dec_en = {
		1445905,
		91
	},
	auto_battle_time_limit_reached = {
		1445996,
		122
	},
	auto_battle_cnt_book = {
		1446118,
		103
	},
	auto_battle_book_max_reached = {
		1446221,
		122
	},
	auto_battle_book_times_reached = {
		1446343,
		117
	},
	auto_battle_time_left = {
		1446460,
		99
	},
	auto_battle_cost_time = {
		1446559,
		100
	},
	auto_battle_cost_extra = {
		1446659,
		113
	},
	auto_battle_cost_oil = {
		1446772,
		143
	},
	auto_battle_cost_book = {
		1446915,
		159
	},
	auto_battle_add_time = {
		1447074,
		101
	},
	auto_battle_base_loot = {
		1447175,
		101
	},
	auto_battle_class_exp_head = {
		1447276,
		114
	},
	auto_battle_extra_loot = {
		1447390,
		104
	},
	auto_battle_extra_loot_lock = {
		1447494,
		165
	},
	auto_battle_oil_store_tip = {
		1447659,
		179
	},
	auto_battle_confirm_button = {
		1447838,
		96
	},
	auto_battle_times_zero = {
		1447934,
		120
	},
	auto_battle_start_tips = {
		1448054,
		100
	},
	auto_battle_not_enough_resource = {
		1448154,
		139
	},
	auto_battle_base_exp_warning = {
		1448293,
		165
	},
	auto_battle_info_tips = {
		1448458,
		431
	},
	auto_battle_time_add_headline = {
		1448889,
		97
	},
	auto_battle_time_add_headline_en = {
		1448986,
		102
	},
	auto_battle_time_add_info = {
		1449088,
		168
	},
	auto_battle_time_add_item_lack = {
		1449256,
		113
	},
	auto_battle_time_add_cancel = {
		1449369,
		97
	},
	auto_battle_time_add_confirm = {
		1449466,
		99
	},
	auto_battle_time_add_zero_item = {
		1449565,
		114
	},
	auto_battle_time_add_success = {
		1449679,
		112
	},
	auto_battle_ing_headline = {
		1449791,
		108
	},
	auto_battle_ing_time = {
		1449899,
		125
	},
	auto_battle_ing_cnt = {
		1450024,
		122
	},
	auto_battle_ing_base_loot = {
		1450146,
		107
	},
	auto_battle_ing_stop = {
		1450253,
		93
	},
	auto_battle_ing_finish = {
		1450346,
		99
	},
	auto_battle_ing_stop_tips = {
		1450445,
		262
	},
	auto_battle_drop_book_expired = {
		1450707,
		173
	},
	auto_battle_drop_classEXP_overflow = {
		1450880,
		173
	},
	auto_battle_drop_bookEXP_overflow = {
		1451053,
		163
	},
	auto_battle_stop = {
		1451216,
		121
	},
	auto_battle_finish = {
		1451337,
		117
	},
	auto_battle_end_exp = {
		1451454,
		144
	},
	auto_battle_end_status = {
		1451598,
		172
	},
	auto_battle_book_expire_warning = {
		1451770,
		113
	},
	auto_drop_is_activation = {
		1451883,
		196
	},
	auto_drop_is_activation_cancle = {
		1452079,
		100
	},
	auto_drop_is_activation_go = {
		1452179,
		103
	},
	auto_battle_help = {
		1452282,
		2609
	},
	island_furniture_interaction_tip1 = {
		1454891,
		179
	},
	auto_battle_in_world = {
		1455070,
		167
	},
	world_auto_plan_award = {
		1455237,
		101
	},
	world_auto_plan_level = {
		1455338,
		105
	},
	world_auto_plan_quantity = {
		1455443,
		105
	},
	world_auto_plan_progress = {
		1455548,
		107
	},
	world_auto_plan_cancel_tip = {
		1455655,
		143
	},
	world_auto_plan_in_progress = {
		1455798,
		111
	},
	world_auto_plan_error_tip1 = {
		1455909,
		137
	},
	world_auto_plan_error_tip2 = {
		1456046,
		160
	},
	world_auto_plan_error_tip3 = {
		1456206,
		137
	},
	world_auto_plan_error_tip4 = {
		1456343,
		191
	},
	world_auto_plan_error_tip5 = {
		1456534,
		235
	},
	world_auto_plan_error_tip6 = {
		1456769,
		414
	},
	world_auto_buy_unlock = {
		1457183,
		173
	},
	world_auto_level_less_3 = {
		1457356,
		91
	},
	world_auto_level_all = {
		1457447,
		87
	},
	reverse_pacman_no_char = {
		1457534,
		211
	},
	battlepass_main_tip_2610 = {
		1457745,
		259
	},
	battlepass_main_help_2610 = {
		1458004,
		2925
	},
	cruise_task_help_2610 = {
		1460929,
		1091
	},
	cruise_title_2610 = {
		1462020,
		104
	},
	act_remaster_colllect_progress = {
		1462124,
		102
	},
	act_remaster_title = {
		1462226,
		95
	},
	act_remaster_open_tip = {
		1462321,
		340
	},
	act_remaster_active_erro = {
		1462661,
		125
	},
	act_remaster_tip_1 = {
		1462786,
		232
	},
	act_remaster_tip_2 = {
		1463018,
		84
	},
	act_remaster_extend_time = {
		1463102,
		120
	},
	act_remaster_time_desc = {
		1463222,
		105
	},
	act_remaster_time_desc_with_hours = {
		1463327,
		119
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1463446,
		128
	},
	outpost_20250904_Sidebar6 = {
		1463574,
		114
	},
	ActivityRemasterCore_re6_1 = {
		1463688,
		99
	},
	ActivityRemasterCore_re6_2 = {
		1463787,
		100
	},
	ActivityRemasterCore_re6_3 = {
		1463887,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1463989,
		103
	},
	ActivityRemasterCore_re6_5 = {
		1464092,
		98
	},
	ActivityRemasterCore_re6_6 = {
		1464190,
		101
	},
	ActivityRemasterCore_re5_1 = {
		1464291,
		100
	},
	ActivityRemasterCore_re5_2 = {
		1464391,
		99
	},
	ActivityRemasterCore_re5_3 = {
		1464490,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1464592,
		103
	},
	ActivityRemasterCore_re5_5 = {
		1464695,
		98
	},
	ActivityRemasterCore_re4_1 = {
		1464793,
		99
	},
	ActivityRemasterCore_re4_2 = {
		1464892,
		100
	},
	ActivityRemasterCore_re4_3 = {
		1464992,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1465094,
		103
	},
	ActivityRemasterCore_re4_5 = {
		1465197,
		98
	},
	ActivityRemasterCore_re4_6 = {
		1465295,
		101
	},
	ActivityRemasterCore_re3_1 = {
		1465396,
		100
	},
	ActivityRemasterCore_re3_2 = {
		1465496,
		100
	},
	ActivityRemasterCore_re3_3 = {
		1465596,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1465698,
		103
	},
	ActivityRemasterCore_re3_5 = {
		1465801,
		98
	},
	ActivityRemasterCore_re2_1 = {
		1465899,
		99
	},
	ActivityRemasterCore_re2_2 = {
		1465998,
		100
	},
	ActivityRemasterCore_re2_3 = {
		1466098,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1466200,
		103
	},
	ActivityRemasterCore_re2_5 = {
		1466303,
		98
	},
	ActivityRemasterCore_re7_1 = {
		1466401,
		98
	},
	ActivityRemasterCore_re7_2 = {
		1466499,
		98
	},
	ActivityRemasterCore_award_preview_btn = {
		1466597,
		109
	},
	ActivityRemasterCore_award_preview_title = {
		1466706,
		119
	},
	ActivityRemasterCore_award_preview_ship = {
		1466825,
		118
	},
	ActivityRemasterCore_award_preview_es = {
		1466943,
		116
	},
	ActivityRemasterCore_award_preview_other = {
		1467059,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1467173,
		140
	},
	dorm3d_yuanchou_table = {
		1467313,
		90
	},
	dorm3d_yuanchou_chair = {
		1467403,
		96
	},
	dorm3d_yuanchou_bed = {
		1467499,
		90
	},
	auto_download_tip = {
		1467589,
		243
	},
	auto_download_btn = {
		1467832,
		95
	},
	setting_download_basic_assets = {
		1467927,
		114
	},
	setting_restart_download_btn = {
		1468041,
		107
	},
	loading_flow_tip = {
		1468148,
		160
	},
	formation_suggestion = {
		1468308,
		103
	},
	formation_suggestion_tip = {
		1468411,
		236
	},
	formation_suggestion_tip_title = {
		1468647,
		111
	},
	formation_suggestion_any_type_ship = {
		1468758,
		104
	},
	formation_suggestion_info_title = {
		1468862,
		108
	},
	formation_suggestion_info_level = {
		1468970,
		108
	},
	formation_suggestion_info_not_get = {
		1469078,
		109
	},
	formation_suggestion_info_got = {
		1469187,
		101
	},
	formation_suggestion_info_go_dock = {
		1469288,
		107
	},
	formation_suggestion_info_equip_recommend = {
		1469395,
		121
	},
	formation_suggestion_info_equip_transitional = {
		1469516,
		124
	},
	formation_suggestion_info_equip_copy = {
		1469640,
		114
	},
	formation_suggestion_info_equip_tip = {
		1469754,
		194
	},
	formation_suggestion_info_back = {
		1469948,
		98
	},
	formation_suggestion_info_obtain = {
		1470046,
		113
	},
	formation_suggestion_info_level_recommend = {
		1470159,
		131
	},
	formation_suggestion_prev_chapter = {
		1470290,
		105
	},
	formation_suggestion_next_chapter = {
		1470395,
		101
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1470496,
		110
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1470606,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1470722,
		200
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1470922,
		123
	},
	skin_double_coupon_confirm = {
		1471045,
		286
	},
	skin_double_coupon_tip = {
		1471331,
		125
	},
	display_ship_get_repeat = {
		1471456,
		146
	},
	trun_on_display_ship_get_repeat = {
		1471602,
		161
	},
	trun_off_display_ship_get_repeat = {
		1471763,
		193
	},
	resource_repair_tips1 = {
		1471956,
		166
	},
	resource_repair_tips2 = {
		1472122,
		153
	},
	resource_repair_tips3 = {
		1472275,
		151
	},
	resource_repair_op1 = {
		1472426,
		98
	},
	resource_repair_op2 = {
		1472524,
		86
	},
	resource_repair_op3 = {
		1472610,
		96
	},
	resource_repair_op4 = {
		1472706,
		90
	},
	resource_repair_op5 = {
		1472796,
		94
	},
	resource_repair_check = {
		1472890,
		119
	},
	resource_repairing = {
		1473009,
		116
	},
	resource_repair_report1 = {
		1473125,
		116
	},
	resource_repair_report2 = {
		1473241,
		112
	},
	resource_repair_report3 = {
		1473353,
		107
	},
	resource_repair_finish_tips = {
		1473460,
		133
	},
	windfog_skin_stroy_finish = {
		1473593,
		120
	},
	icon_frame_prefix = {
		1473713,
		95
	},
	chat_frame_prefix = {
		1473808,
		91
	},
	guide_daily_battle_title = {
		1473899,
		103
	},
	guide_daily_battle_subtitle = {
		1474002,
		120
	},
	guide_daily_battle_tips = {
		1474122,
		165
	},
	guide_build_limit_title = {
		1474287,
		107
	},
	guide_build_limit_tips = {
		1474394,
		108
	},
	guide_build_title = {
		1474502,
		93
	},
	guide_build_tips = {
		1474595,
		131
	},
	guide_trade_title = {
		1474726,
		94
	},
	guide_trade_tips = {
		1474820,
		184
	},
	guide_skin_shop_title = {
		1475004,
		94
	},
	guide_skin_shop_tips = {
		1475098,
		115
	},
	guide_exercise_title = {
		1475213,
		92
	},
	guide_exercise_tips = {
		1475305,
		144
	},
	guide_minigame_title = {
		1475449,
		90
	},
	guide_minigame_tips = {
		1475539,
		135
	},
	guide_cruise_title = {
		1475674,
		97
	},
	guide_cruise_tips = {
		1475771,
		173
	},
	guide_technology_title = {
		1475944,
		102
	},
	guide_technology_tips = {
		1476046,
		165
	},
	guide_naval_academy_title = {
		1476211,
		103
	},
	guide_naval_academy_tips = {
		1476314,
		132
	},
	guide_equipment_title = {
		1476446,
		93
	},
	guide_equipment_tips = {
		1476539,
		114
	},
	guide_main_title = {
		1476653,
		93
	},
	guide_main_tips = {
		1476746,
		165
	},
	guide_world_title = {
		1476911,
		96
	},
	guide_world_tips = {
		1477007,
		166
	},
	manuals_dont_remind_today = {
		1477173,
		114
	},
	guide_activity_title = {
		1477287,
		98
	},
	guide_skin_activity_title = {
		1477385,
		104
	},
	guide_limited_activity_title = {
		1477489,
		105
	},
	guide_normal_activity_title = {
		1477594,
		106
	},
	word_reward_preview = {
		1477700,
		90
	},
	guide_activity_link = {
		1477790,
		90
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1477880,
		733
	},
	blackfriday_cruise_title_1119 = {
		1478613,
		121
	},
	blackfriday_battlepass_main_help_1119 = {
		1478734,
		2381
	},
	blackfriday_cruise_task_help_1119 = {
		1481115,
		702
	},
	blackfriday_luckybag_172 = {
		1481817,
		242
	},
	blackfriday_luckybag_177 = {
		1482059,
		276
	},
	exchange_op = {
		1482335,
		85
	},
	exchange_op1 = {
		1482420,
		112
	},
	twopointfive_role_name_1 = {
		1482532,
		122
	},
	twopointfive_role_name_2 = {
		1482654,
		120
	},
	combatUI_stick_set = {
		1482774,
		117
	},
	battlepass_main_tip_2612 = {
		1482891,
		253
	},
	battlepass_main_help_2612 = {
		1483144,
		2907
	},
	cruise_task_help_2612 = {
		1486051,
		1092
	},
	cruise_title_2612 = {
		1487143,
		102
	},
	guaitan_story_reward_count = {
		1487245,
		147
	},
	auto_chapter_unlock_tip_series = {
		1487392,
		175
	},
	easter_egg_complate = {
		1487567,
		98
	},
	easter_egg_tips = {
		1487665,
		124
	},
	entrance_maintain = {
		1487789,
		101
	},
	world_task_get = {
		1487890,
		85
	},
	world_task_view = {
		1487975,
		83
	},
	world_task_all = {
		1488058,
		86
	},
	world_task_main = {
		1488144,
		87
	},
	world_task_notask = {
		1488231,
		124
	},
	zhenli_series_help = {
		1488355,
		1628
	},
	auto_battle_series_tip = {
		1489983,
		221
	},
	auto_battle_series_finish_tip = {
		1490204,
		189
	},
	auto_chapter_unlock_tip_series_multi = {
		1490393,
		143
	},
	monthsign_timer = {
		1490536,
		193
	},
	world_shop_purchase_count = {
		1490729,
		94
	},
	["261210_story_title"] = {
		1490823,
		105
	},
	["261210_story_title_en"] = {
		1490928,
		85
	}
}
