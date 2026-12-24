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
		125
	},
	new_airi_error_code_0 = {
		125,
		112
	},
	new_airi_error_code_100100 = {
		237,
		160
	},
	new_airi_error_code_100110 = {
		397,
		168
	},
	new_airi_error_code_100111 = {
		565,
		133
	},
	new_airi_error_code_100112 = {
		698,
		133
	},
	new_airi_error_code_100113 = {
		831,
		166
	},
	new_airi_error_code_100114 = {
		997,
		156
	},
	new_airi_error_code_100115 = {
		1153,
		154
	},
	new_airi_error_code_100116 = {
		1307,
		157
	},
	new_airi_error_code_100117 = {
		1464,
		139
	},
	new_airi_error_code_100120 = {
		1603,
		156
	},
	new_airi_error_code_100130 = {
		1759,
		157
	},
	new_airi_error_code_100140 = {
		1916,
		133
	},
	new_airi_error_code_100150 = {
		2049,
		136
	},
	new_airi_error_code_100160 = {
		2185,
		117
	},
	new_airi_error_code_100170 = {
		2302,
		173
	},
	new_airi_error_code_100180 = {
		2475,
		163
	},
	new_airi_error_code_100190 = {
		2638,
		151
	},
	new_airi_error_code_100200 = {
		2789,
		142
	},
	new_airi_error_code_100210 = {
		2931,
		163
	},
	new_airi_error_code_100211 = {
		3094,
		157
	},
	new_airi_error_code_100212 = {
		3251,
		157
	},
	new_airi_error_code_100213 = {
		3408,
		123
	},
	new_airi_error_code_100215 = {
		3531,
		155
	},
	new_airi_error_code_100216 = {
		3686,
		155
	},
	new_airi_error_code_100217 = {
		3841,
		158
	},
	new_airi_error_code_100220 = {
		3999,
		117
	},
	new_airi_error_code_100221 = {
		4116,
		117
	},
	new_airi_error_code_100222 = {
		4233,
		124
	},
	new_airi_error_code_100223 = {
		4357,
		123
	},
	new_airi_error_code_100224 = {
		4480,
		130
	},
	new_airi_error_code_100225 = {
		4610,
		123
	},
	new_airi_error_code_100226 = {
		4733,
		148
	},
	new_airi_error_code_100227 = {
		4881,
		151
	},
	new_airi_error_code_100228 = {
		5032,
		130
	},
	new_airi_error_code_100229 = {
		5162,
		117
	},
	new_airi_error_code_100231 = {
		5279,
		169
	},
	new_airi_error_code_100232 = {
		5448,
		169
	},
	new_airi_error_code_100233 = {
		5617,
		166
	},
	new_airi_error_code_100234 = {
		5783,
		142
	},
	new_airi_error_code_100230 = {
		5925,
		120
	},
	new_airi_error_code_100240 = {
		6045,
		156
	},
	new_airi_error_code_100241 = {
		6201,
		135
	},
	new_airi_error_code_100242 = {
		6336,
		122
	},
	new_airi_error_code_100243 = {
		6458,
		122
	},
	new_airi_error_code_100244 = {
		6580,
		122
	},
	new_airi_error_code_100245 = {
		6702,
		122
	},
	new_airi_error_code_100246 = {
		6824,
		162
	},
	new_airi_error_code_100300 = {
		6986,
		126
	},
	new_airi_error_code_100301 = {
		7112,
		133
	},
	new_airi_error_code_100302 = {
		7245,
		205
	},
	new_airi_error_code_100303 = {
		7450,
		142
	},
	new_airi_error_code_100304 = {
		7592,
		184
	},
	new_airi_error_code_100305 = {
		7776,
		157
	},
	new_airi_error_code_100306 = {
		7933,
		133
	},
	new_airi_error_code_100404 = {
		8066,
		126
	},
	new_airi_error_code_200100 = {
		8192,
		160
	},
	new_airi_error_code_200110 = {
		8352,
		169
	},
	new_airi_error_code_200120 = {
		8521,
		154
	},
	new_airi_error_code_200130 = {
		8675,
		172
	},
	new_airi_error_code_200140 = {
		8847,
		166
	},
	new_airi_error_code_200150 = {
		9013,
		130
	},
	new_airi_error_code_200160 = {
		9143,
		126
	},
	new_airi_error_code_200170 = {
		9269,
		126
	},
	new_airi_error_code_200180 = {
		9395,
		154
	},
	new_airi_error_code_200190 = {
		9549,
		133
	},
	new_airi_error_code_200200 = {
		9682,
		139
	},
	new_airi_error_code_200210 = {
		9821,
		142
	},
	new_airi_error_code_200220 = {
		9963,
		157
	},
	new_airi_error_code_200230 = {
		10120,
		154
	},
	new_airi_error_code_200240 = {
		10274,
		147
	},
	new_airi_error_code_200250 = {
		10421,
		123
	},
	new_airi_error_code_200260 = {
		10544,
		123
	},
	new_airi_error_code_200270 = {
		10667,
		147
	},
	new_airi_error_code_200280 = {
		10814,
		139
	},
	new_airi_error_code_200290 = {
		10953,
		139
	},
	new_airi_error_code_200300 = {
		11092,
		139
	},
	new_airi_error_code_200310 = {
		11231,
		192
	},
	new_airi_error_code_200320 = {
		11423,
		192
	},
	new_airi_error_code_200330 = {
		11615,
		136
	},
	new_airi_error_code_200340 = {
		11751,
		130
	},
	new_airi_error_code_200350 = {
		11881,
		133
	},
	new_airi_error_code_200360 = {
		12014,
		142
	},
	new_airi_error_code_300100 = {
		12156,
		133
	},
	new_airi_error_code_100121 = {
		12289,
		153
	},
	new_airi_error_code_100201 = {
		12442,
		289
	},
	new_airi_error_code_100202 = {
		12731,
		312
	},
	new_airi_error_code_100203 = {
		13043,
		363
	},
	new_airi_error_code_100204 = {
		13406,
		269
	},
	new_airi_error_code_100205 = {
		13675,
		147
	},
	new_airi_error_code_100206 = {
		13822,
		250
	},
	new_airi_error_code_100207 = {
		14072,
		155
	},
	new_airi_error_code_100214 = {
		14227,
		267
	},
	new_airi_error_code_100218 = {
		14494,
		163
	},
	new_airi_error_code_100235 = {
		14657,
		172
	},
	new_airi_error_code_100307 = {
		14829,
		144
	},
	new_airi_error_code_100310 = {
		14973,
		157
	},
	new_airi_error_code_100311 = {
		15130,
		172
	},
	new_airi_error_code_100401 = {
		15302,
		107
	},
	new_airi_error_code_100600 = {
		15409,
		154
	},
	new_airi_error_code_100802 = {
		15563,
		165
	},
	new_airi_error_code_100803 = {
		15728,
		123
	},
	new_airi_error_code_200141 = {
		15851,
		160
	},
	new_airi_error_code_200145 = {
		16011,
		141
	},
	new_airi_error_code_200231 = {
		16152,
		125
	},
	new_airi_error_code_200232 = {
		16277,
		130
	},
	new_airi_error_code_200235 = {
		16407,
		130
	},
	new_airi_error_code_200236 = {
		16537,
		130
	},
	new_airi_error_code_200370 = {
		16667,
		165
	},
	new_airi_error_code_200380 = {
		16832,
		159
	},
	new_airi_error_code_200390 = {
		16991,
		183
	},
	new_airi_error_code_200400 = {
		17174,
		183
	},
	new_airi_error_code_200410 = {
		17357,
		130
	},
	new_airi_error_code_200420 = {
		17487,
		123
	},
	new_airi_error_code_200430 = {
		17610,
		130
	},
	new_airi_error_code_300101 = {
		17740,
		139
	},
	new_airi_error_code_300102 = {
		17879,
		157
	},
	new_airi_error_code_300200 = {
		18036,
		117
	},
	new_airi_error_code_300210 = {
		18153,
		130
	},
	new_airi_error_code_300220 = {
		18283,
		130
	},
	new_airi_error_code_300300 = {
		18413,
		126
	},
	new_airi_error_code_400010 = {
		18539,
		166
	},
	new_airi_error_code_400020 = {
		18705,
		178
	},
	new_airi_error_code_400030 = {
		18883,
		172
	},
	new_airi_error_code_400040 = {
		19055,
		175
	},
	new_airi_error_code_400050 = {
		19230,
		175
	},
	new_airi_error_code_400060 = {
		19405,
		190
	},
	new_airi_error_code_400070 = {
		19595,
		126
	},
	new_airi_error_code_400080 = {
		19721,
		181
	},
	new_airi_error_code_400090 = {
		19902,
		190
	},
	new_airi_error_code_400100 = {
		20092,
		193
	},
	new_airi_error_code_400460 = {
		20285,
		169
	},
	ad_0 = {
		20454,
		68
	},
	ad_1 = {
		20522,
		306
	},
	ad_2 = {
		20828,
		305
	},
	ad_3 = {
		21133,
		306
	},
	word_obtain_way = {
		21439,
		91
	},
	word_back = {
		21530,
		79
	},
	word_backyardMoney = {
		21609,
		91
	},
	word_cancel = {
		21700,
		81
	},
	word_cmdClose = {
		21781,
		86
	},
	word_delete = {
		21867,
		81
	},
	word_dockyard = {
		21948,
		86
	},
	word_dockyardUpgrade = {
		22034,
		96
	},
	word_dockyardDestroy = {
		22130,
		96
	},
	word_shipInfoScene_equip = {
		22226,
		100
	},
	word_shipInfoScene_reinfomation = {
		22326,
		107
	},
	word_shipInfoScene_infomation = {
		22433,
		105
	},
	word_editFleet = {
		22538,
		90
	},
	word_exp = {
		22628,
		75
	},
	word_expAdd = {
		22703,
		81
	},
	word_exp_chinese = {
		22784,
		86
	},
	word_exist = {
		22870,
		83
	},
	word_equip = {
		22953,
		80
	},
	word_equipDestory = {
		23033,
		87
	},
	word_food = {
		23120,
		79
	},
	word_get = {
		23199,
		78
	},
	word_got = {
		23277,
		81
	},
	word_not_get = {
		23358,
		85
	},
	word_next_level = {
		23443,
		84
	},
	word_intimacy = {
		23527,
		86
	},
	word_is = {
		23613,
		77
	},
	word_date = {
		23690,
		76
	},
	word_hour = {
		23766,
		79
	},
	word_minute = {
		23845,
		78
	},
	word_second = {
		23923,
		78
	},
	word_lv = {
		24001,
		77
	},
	word_proficiency = {
		24078,
		80
	},
	word_material = {
		24158,
		83
	},
	word_notExist = {
		24241,
		92
	},
	word_ok = {
		24333,
		77
	},
	word_preview = {
		24410,
		82
	},
	word_rarity = {
		24492,
		84
	},
	word_speedUp = {
		24576,
		112
	},
	word_succeed = {
		24688,
		76
	},
	word_start = {
		24764,
		80
	},
	word_kiss = {
		24844,
		86
	},
	word_take = {
		24930,
		79
	},
	word_takeOk = {
		25009,
		87
	},
	word_many = {
		25096,
		79
	},
	word_normal_2 = {
		25175,
		83
	},
	word_simple = {
		25258,
		81
	},
	word_save = {
		25339,
		79
	},
	word_levelup = {
		25418,
		82
	},
	word_serverLoadVindicate = {
		25500,
		120
	},
	word_serverLoadNormal = {
		25620,
		167
	},
	word_serverLoadFull = {
		25787,
		112
	},
	word_registerFull = {
		25899,
		110
	},
	word_synthesize = {
		26009,
		85
	},
	word_synthesize_power = {
		26094,
		97
	},
	word_achieved_item = {
		26191,
		94
	},
	word_formation = {
		26285,
		84
	},
	word_teach = {
		26369,
		80
	},
	word_study = {
		26449,
		80
	},
	word_destroy = {
		26529,
		82
	},
	word_upgrade = {
		26611,
		82
	},
	word_train = {
		26693,
		80
	},
	word_rest = {
		26773,
		79
	},
	word_capacity = {
		26852,
		84
	},
	word_operation = {
		26936,
		90
	},
	word_intensify_phase = {
		27026,
		96
	},
	word_systemClose = {
		27122,
		128
	},
	word_attr_antisub = {
		27250,
		87
	},
	word_attr_cannon = {
		27337,
		86
	},
	word_attr_torpedo = {
		27423,
		87
	},
	word_attr_antiaircraft = {
		27510,
		92
	},
	word_attr_air = {
		27602,
		83
	},
	word_attr_durability = {
		27685,
		90
	},
	word_attr_armor = {
		27775,
		85
	},
	word_attr_reload = {
		27860,
		86
	},
	word_attr_speed = {
		27946,
		85
	},
	word_attr_luck = {
		28031,
		84
	},
	word_attr_range = {
		28115,
		85
	},
	word_attr_range_view = {
		28200,
		90
	},
	word_attr_hit = {
		28290,
		83
	},
	word_attr_dodge = {
		28373,
		85
	},
	word_attr_luck1 = {
		28458,
		82
	},
	word_attr_damage = {
		28540,
		86
	},
	word_attr_healthy = {
		28626,
		87
	},
	word_attr_cd = {
		28713,
		82
	},
	word_attr_speciality = {
		28795,
		90
	},
	word_attr_level = {
		28885,
		94
	},
	word_shipState_npc = {
		28979,
		131
	},
	word_shipState_fight = {
		29110,
		99
	},
	word_shipState_world = {
		29209,
		130
	},
	word_shipState_rest = {
		29339,
		107
	},
	word_shipState_study = {
		29446,
		111
	},
	word_shipState_tactics = {
		29557,
		116
	},
	word_shipState_collect = {
		29673,
		116
	},
	word_shipState_event = {
		29789,
		120
	},
	word_shipState_activity = {
		29909,
		145
	},
	word_shipState_sham = {
		30054,
		119
	},
	word_shipState_support = {
		30173,
		135
	},
	word_shipType_quZhu = {
		30308,
		89
	},
	word_shipType_qinXun = {
		30397,
		90
	},
	word_shipType_zhongXun = {
		30487,
		92
	},
	word_shipType_zhanLie = {
		30579,
		91
	},
	word_shipType_hangMu = {
		30670,
		90
	},
	word_shipType_weiXiu = {
		30760,
		90
	},
	word_shipType_other = {
		30850,
		86
	},
	word_shipType_all = {
		30936,
		90
	},
	word_gem = {
		31026,
		81
	},
	word_freeGem = {
		31107,
		85
	},
	word_gem_icon = {
		31192,
		109
	},
	word_freeGem_icon = {
		31301,
		113
	},
	word_exploit = {
		31414,
		82
	},
	word_rankScore = {
		31496,
		87
	},
	word_battery = {
		31583,
		91
	},
	word_oil = {
		31674,
		78
	},
	word_gold = {
		31752,
		79
	},
	word_oilField = {
		31831,
		83
	},
	word_goldField = {
		31914,
		87
	},
	word_ema = {
		32001,
		78
	},
	word_ema1 = {
		32079,
		79
	},
	word_pt = {
		32158,
		79
	},
	word_omamori = {
		32237,
		91
	},
	word_yisegefuke_pt = {
		32328,
		90
	},
	word_faxipt = {
		32418,
		90
	},
	word_count_2 = {
		32508,
		99
	},
	word_clear = {
		32607,
		83
	},
	word_buy = {
		32690,
		78
	},
	word_happy = {
		32768,
		103
	},
	word_normal = {
		32871,
		104
	},
	word_tired = {
		32975,
		103
	},
	word_angry = {
		33078,
		103
	},
	word_max_page = {
		33181,
		83
	},
	word_least_page = {
		33264,
		85
	},
	word_week = {
		33349,
		76
	},
	word_day = {
		33425,
		75
	},
	word_use = {
		33500,
		78
	},
	word_use_batch = {
		33578,
		89
	},
	word_discount = {
		33667,
		83
	},
	word_threaten_exclude = {
		33750,
		97
	},
	word_threaten = {
		33847,
		83
	},
	word_comingSoon = {
		33930,
		88
	},
	word_lightArmor = {
		34018,
		88
	},
	word_mediumArmor = {
		34106,
		89
	},
	word_heavyarmor = {
		34195,
		88
	},
	word_level_upperLimit = {
		34283,
		93
	},
	word_level_require = {
		34376,
		90
	},
	word_materal_no_enough = {
		34466,
		98
	},
	word_default = {
		34564,
		82
	},
	word_count = {
		34646,
		80
	},
	word_kind = {
		34726,
		79
	},
	word_piece = {
		34805,
		77
	},
	word_main_fleet = {
		34882,
		85
	},
	word_vanguard_fleet = {
		34967,
		89
	},
	word_theme = {
		35056,
		83
	},
	word_recommend = {
		35139,
		90
	},
	word_wallpaper = {
		35229,
		84
	},
	word_furniture = {
		35313,
		84
	},
	word_decorate = {
		35397,
		83
	},
	word_special = {
		35480,
		82
	},
	word_expand = {
		35562,
		81
	},
	word_wall = {
		35643,
		82
	},
	word_floorpaper = {
		35725,
		82
	},
	word_collection = {
		35807,
		88
	},
	word_mat = {
		35895,
		81
	},
	word_comfort_level = {
		35976,
		91
	},
	word_room = {
		36067,
		79
	},
	word_equipment_all = {
		36146,
		88
	},
	word_equipment_cannon = {
		36234,
		91
	},
	word_equipment_torpedo = {
		36325,
		92
	},
	word_equipment_aircraft = {
		36417,
		96
	},
	word_equipment_small_cannon = {
		36513,
		106
	},
	word_equipment_medium_cannon = {
		36619,
		107
	},
	word_equipment_big_cannon = {
		36726,
		104
	},
	word_equipment_warship_torpedo = {
		36830,
		109
	},
	word_equipment_submarine_torpedo = {
		36939,
		111
	},
	word_equipment_antiaircraft = {
		37050,
		97
	},
	word_equipment_fighter = {
		37147,
		95
	},
	word_equipment_bomber = {
		37242,
		94
	},
	word_equipment_torpedo_bomber = {
		37336,
		102
	},
	word_equipment_equip = {
		37438,
		90
	},
	word_equipment_type = {
		37528,
		89
	},
	word_equipment_rarity = {
		37617,
		94
	},
	word_equipment_intensify = {
		37711,
		94
	},
	word_equipment_special = {
		37805,
		95
	},
	word_primary_weapons = {
		37900,
		93
	},
	word_main_cannons = {
		37993,
		87
	},
	word_shipboard_aircraft = {
		38080,
		96
	},
	word_sub_cannons = {
		38176,
		86
	},
	word_sub_weapons = {
		38262,
		89
	},
	word_torpedo = {
		38351,
		82
	},
	["word_ air_defense_artillery"] = {
		38433,
		100
	},
	word_air_defense_artillery = {
		38533,
		96
	},
	word_device = {
		38629,
		81
	},
	word_cannon = {
		38710,
		81
	},
	word_fighter = {
		38791,
		85
	},
	word_bomber = {
		38876,
		84
	},
	word_attacker = {
		38960,
		86
	},
	word_seaplane = {
		39046,
		86
	},
	word_missile = {
		39132,
		88
	},
	word_online = {
		39220,
		90
	},
	word_apply = {
		39310,
		80
	},
	word_star = {
		39390,
		79
	},
	word_level = {
		39469,
		80
	},
	word_mod_value = {
		39549,
		87
	},
	word_wait = {
		39636,
		73
	},
	word_consume = {
		39709,
		82
	},
	word_sell_out = {
		39791,
		86
	},
	word_sell_lock = {
		39877,
		88
	},
	word_diamond_tip = {
		39965,
		533
	},
	word_contribution = {
		40498,
		87
	},
	word_guild_res = {
		40585,
		90
	},
	word_fit = {
		40675,
		78
	},
	word_equipment_skin = {
		40753,
		89
	},
	word_activity = {
		40842,
		83
	},
	word_urgency_event = {
		40925,
		94
	},
	word_shop = {
		41019,
		85
	},
	word_facility = {
		41104,
		83
	},
	word_cv_key_main = {
		41187,
		89
	},
	channel_name_1 = {
		41276,
		84
	},
	channel_name_2 = {
		41360,
		84
	},
	channel_name_3 = {
		41444,
		84
	},
	channel_name_4 = {
		41528,
		84
	},
	channel_name_5 = {
		41612,
		84
	},
	channel_name_6 = {
		41696,
		84
	},
	common_wait = {
		41780,
		133
	},
	common_ship_type = {
		41913,
		86
	},
	common_dont_remind_dur_login = {
		41999,
		142
	},
	common_activity_end = {
		42141,
		140
	},
	common_activity_notStartOrEnd = {
		42281,
		120
	},
	common_activity_not_start = {
		42401,
		138
	},
	common_error = {
		42539,
		98
	},
	common_no_gold = {
		42637,
		128
	},
	common_no_oil = {
		42765,
		127
	},
	common_no_rmb = {
		42892,
		131
	},
	common_count_noenough = {
		43023,
		109
	},
	common_no_dorm_gold = {
		43132,
		137
	},
	common_no_resource = {
		43269,
		115
	},
	common_no_item = {
		43384,
		139
	},
	common_no_item_1 = {
		43523,
		119
	},
	common_no_x = {
		43642,
		127
	},
	common_limit_cmd = {
		43769,
		125
	},
	common_limit_type = {
		43894,
		130
	},
	common_limit_equip = {
		44024,
		118
	},
	common_buy_success = {
		44142,
		112
	},
	common_limit_level = {
		44254,
		125
	},
	common_shopId_noFound = {
		44379,
		117
	},
	common_today_buy_limit = {
		44496,
		128
	},
	common_not_enter_room = {
		44624,
		118
	},
	common_test_ship = {
		44742,
		113
	},
	common_entry_inhibited = {
		44855,
		119
	},
	common_refresh_count_insufficient = {
		44974,
		146
	},
	common_get_player_info_erro = {
		45120,
		137
	},
	common_no_open = {
		45257,
		87
	},
	["common_already owned"] = {
		45344,
		93
	},
	common_not_get_ship = {
		45437,
		92
	},
	common_sale_out = {
		45529,
		88
	},
	common_skin_out_of_stock = {
		45617,
		109
	},
	common_go_home = {
		45726,
		114
	},
	dont_remind_today = {
		45840,
		111
	},
	dont_remind_session = {
		45951,
		113
	},
	battle_no_oil = {
		46064,
		128
	},
	battle_emptyBlock = {
		46192,
		133
	},
	battle_duel_main_rage = {
		46325,
		131
	},
	battle_main_emergent = {
		46456,
		149
	},
	battle_battleMediator_goOnFight = {
		46605,
		107
	},
	battle_battleMediator_existFight = {
		46712,
		108
	},
	battle_battleMediator_remainTime = {
		46820,
		108
	},
	battle_battleMediator_clear_warning = {
		46928,
		278
	},
	battle_battleMediator_quest_exist = {
		47206,
		212
	},
	battle_levelMediator_ok_takeResource = {
		47418,
		131
	},
	battle_result_time_limit = {
		47549,
		117
	},
	battle_result_sink_limit = {
		47666,
		114
	},
	battle_result_undefeated = {
		47780,
		121
	},
	battle_result_victory = {
		47901,
		103
	},
	battle_result_defeat_all_enemys = {
		48004,
		119
	},
	battle_result_base_score = {
		48123,
		112
	},
	battle_result_dead_score = {
		48235,
		112
	},
	battle_result_score = {
		48347,
		104
	},
	battle_result_score_total = {
		48451,
		98
	},
	battle_result_total_damage = {
		48549,
		111
	},
	battle_result_contribution = {
		48660,
		105
	},
	battle_result_total_score = {
		48765,
		101
	},
	battle_result_max_combo = {
		48866,
		105
	},
	battle_result_boss_hp_lower = {
		48971,
		121
	},
	battle_levelScene_0Oil = {
		49092,
		128
	},
	battle_levelScene_0Gold = {
		49220,
		130
	},
	battle_levelScene_noRaderCount = {
		49350,
		128
	},
	battle_levelScene_lock = {
		49478,
		203
	},
	battle_levelScene_hard_lock = {
		49681,
		239
	},
	battle_levelScene_close = {
		49920,
		136
	},
	battle_levelScene_chapter_lock = {
		50056,
		211
	},
	battle_preCombatLayer_changeFormationError = {
		50267,
		146
	},
	battle_preCombatLayer_changeFormationNumberError = {
		50413,
		177
	},
	battle_preCombatLayer_ready = {
		50590,
		146
	},
	battle_preCombatLayer_quest_leaveFleet = {
		50736,
		161
	},
	battle_preCombatLayer_clear_confirm = {
		50897,
		145
	},
	battle_preCombatLayer_auto_confirm = {
		51042,
		165
	},
	battle_preCombatLayer_save_confirm = {
		51207,
		138
	},
	battle_preCombatLayer_save_march = {
		51345,
		148
	},
	battle_preCombatLayer_save_success = {
		51493,
		132
	},
	battle_preCombatLayer_time_limit = {
		51625,
		119
	},
	battle_preCombatLayer_sink_limit = {
		51744,
		122
	},
	battle_preCombatLayer_undefeated = {
		51866,
		130
	},
	battle_preCombatLayer_victory = {
		51996,
		111
	},
	battle_preCombatLayer_time_hold = {
		52107,
		121
	},
	battle_preCombatLayer_damage_before_end = {
		52228,
		152
	},
	battle_preCombatLayer_destory_transport_ship = {
		52380,
		138
	},
	battle_preCombatMediator_leastLimit = {
		52518,
		154
	},
	battle_preCombatMediator_timeout = {
		52672,
		174
	},
	battle_preCombatMediator_activity_timeout = {
		52846,
		142
	},
	battle_resourceSiteLayer_collecTimeDefault = {
		52988,
		152
	},
	battle_resourceSiteLayer_collecTime = {
		53140,
		145
	},
	battle_resourceSiteLayer_maxLv = {
		53285,
		127
	},
	battle_resourceSiteLayer_avgLv = {
		53412,
		134
	},
	battle_resourceSiteLayer_shipTypeCount = {
		53546,
		107
	},
	battle_resourceSiteLayer_no_maxLv = {
		53653,
		164
	},
	battle_resourceSiteLayer_no_avgLv = {
		53817,
		164
	},
	battle_resourceSiteLayer_no_shipTypeCount = {
		53981,
		164
	},
	battle_resourceSiteLayer_startError_collecting = {
		54145,
		132
	},
	battle_resourceSiteLayer_startError_not5Ship = {
		54277,
		158
	},
	battle_resourceSiteLayer_startError_limit = {
		54435,
		171
	},
	battle_resourceSiteLayer_endError_notStar = {
		54606,
		148
	},
	battle_resourceSiteLayer_quest_end = {
		54754,
		204
	},
	battle_resourceSiteMediator_noSite = {
		54958,
		125
	},
	battle_resourceSiteMediator_shipState_fight = {
		55083,
		135
	},
	battle_resourceSiteMediator_shipState_rest = {
		55218,
		134
	},
	battle_resourceSiteMediator_shipState_study = {
		55352,
		138
	},
	battle_resourceSiteMediator_shipState_event = {
		55490,
		138
	},
	battle_resourceSiteMediator_shipState_same = {
		55628,
		140
	},
	battle_resourceSiteMediator_ok_end = {
		55768,
		125
	},
	battle_autobot_unlock = {
		55893,
		139
	},
	tips_confirm_teleport_sub = {
		56032,
		404
	},
	backyard_addExp_Info = {
		56436,
		288
	},
	backyard_extendCapacity_error = {
		56724,
		106
	},
	backyard_extendCapacity_ok = {
		56830,
		152
	},
	backyard_addShip_error = {
		56982,
		111
	},
	backyard_buyFurniture_error = {
		57093,
		110
	},
	backyard_extendBackYard_error = {
		57203,
		115
	},
	backyard_addFood_error = {
		57318,
		105
	},
	backyard_addFood_ok = {
		57423,
		143
	},
	backyard_putFurniture_ok = {
		57566,
		106
	},
	backyard_backyardGranaryLayer_foodCountLimit = {
		57672,
		139
	},
	backyard_shipAddInimacy_ok = {
		57811,
		175
	},
	backyard_shipAddInimacy_error = {
		57986,
		115
	},
	backyard_shipAddMoney_ok = {
		58101,
		175
	},
	backyard_shipAddMoney_error = {
		58276,
		113
	},
	backyard_shipExit_error = {
		58389,
		106
	},
	backyard_shipSpeedUpEnergy_error = {
		58495,
		109
	},
	backyard_shipAlreadyExit = {
		58604,
		127
	},
	backyard_backyardGranaryLayer_full = {
		58731,
		154
	},
	backyard_backyardGranaryLayer_buyCountLimit = {
		58885,
		178
	},
	backyard_backyardGranaryLayer_error_noResource = {
		59063,
		190
	},
	backyard_backyardGranaryLayer_noFood = {
		59253,
		152
	},
	backyard_backyardGranaryLayer_noTimer = {
		59405,
		185
	},
	backyard_backyardGranaryLayer_word = {
		59590,
		122
	},
	backyard_backyardGranaryLayer_noShip = {
		59712,
		190
	},
	backyard_backyardGranaryLayer_foodTimeNotice_top = {
		59902,
		144
	},
	backyard_backyardGranaryLayer_foodTimeNotice_bottom = {
		60046,
		168
	},
	backyard_backyardGranaryLayer_foodMaxIncreaseNotice = {
		60214,
		199
	},
	backyard_backyardGranaryLayer_error_entendFail = {
		60413,
		176
	},
	backyard_backyardGranaryLayer_buy_max_count = {
		60589,
		135
	},
	backyard_backyardScene_comforChatContent1 = {
		60724,
		241
	},
	backyard_backyardScene_comforChatContent2 = {
		60965,
		275
	},
	backyard_buyExtendItem_question = {
		61240,
		160
	},
	backyard_backyardScene_expression_label_1 = {
		61400,
		111
	},
	backyard_backyardScene_expression_label_2 = {
		61511,
		111
	},
	backyard_backyardScene_expression_label_3 = {
		61622,
		111
	},
	backyard_backyardScene_quest_clearButton = {
		61733,
		170
	},
	backyard_backyardScene_quest_saveFurniture = {
		61903,
		169
	},
	backyard_backyardScene_restSuccess = {
		62072,
		155
	},
	backyard_backyardScene_clearSuccess = {
		62227,
		162
	},
	backyard_backyardScene_name = {
		62389,
		125
	},
	backyard_backyardScene_exitShipAfterAddEnergy = {
		62514,
		143
	},
	backyard_backyardScene_showAddExpInfo = {
		62657,
		182
	},
	backyard_backyardScene_error_noPosPutFurniture = {
		62839,
		150
	},
	backyard_backyardScene_error_noFurniture = {
		62989,
		144
	},
	backyard_backyardScene_error_canNotRotate = {
		63133,
		151
	},
	backyard_backyardShipInfoLayer_quest_openPos = {
		63284,
		191
	},
	backyard_backyardShipInfoLayer_quest_addShipNoFood = {
		63475,
		178
	},
	backyard_backyardShipInfoLayer_quest_quickAddEnergy = {
		63653,
		199
	},
	backyard_backyardShipInfoLayer_error_noQuickItem = {
		63852,
		152
	},
	backyard_backyardShipInfoMediator_shipState_rest = {
		64004,
		140
	},
	backyard_backyardShipInfoMediator_shipState_fight = {
		64144,
		141
	},
	backyard_backyardShipInfoMediator_shipState_study = {
		64285,
		144
	},
	backyard_backyardShipInfoMediator_shipState_collect = {
		64429,
		146
	},
	backyard_backyardShipInfoMediator_shipState_event = {
		64575,
		153
	},
	backyard_backyardShipInfoMediator_quest_moveOutFleet = {
		64728,
		183
	},
	backyard_backyardShipInfoMediator_error_vanguardFleetOnlyOneShip = {
		64911,
		174
	},
	backyard_backyardShipInfoMediator_error_mainFleetOnlyOneShip = {
		65085,
		170
	},
	backyard_backyardShipInfoMediator_ok_addShip = {
		65255,
		139
	},
	backyard_backyardShipInfoMediator_ok_unlock = {
		65394,
		119
	},
	backyard_backyardShipInfoMediator_error_noFood = {
		65513,
		135
	},
	backyard_backyardShipInfoMediator_error_fullEnergy = {
		65648,
		142
	},
	backyard_backyardShipInfoMediator_error_fleetOnlyOneShip = {
		65790,
		160
	},
	backyard_open_2floor = {
		65950,
		311
	},
	backyarad_theme_replace = {
		66261,
		226
	},
	backyard_extendArea_ok = {
		66487,
		122
	},
	backyard_extendArea_erro = {
		66609,
		150
	},
	backyard_extendArea_tip = {
		66759,
		159
	},
	backyard_notPosition_shipExit = {
		66918,
		126
	},
	backyard_no_ship_tip = {
		67044,
		108
	},
	backyard_energy_qiuck_up_tip = {
		67152,
		203
	},
	backyard_cant_put_tip = {
		67355,
		106
	},
	backyard_cant_buy_tip = {
		67461,
		106
	},
	backyard_theme_lock_tip = {
		67567,
		147
	},
	backyard_theme_open_tip = {
		67714,
		144
	},
	backyard_theme_furniture_buy_tip = {
		67858,
		283
	},
	backyard_cannot_repeat_purchase = {
		68141,
		122
	},
	backyard_theme_bought = {
		68263,
		109
	},
	backyard_interAction_no_open = {
		68372,
		101
	},
	backyard_theme_no_exist = {
		68473,
		117
	},
	backayrd_theme_delete_sucess = {
		68590,
		113
	},
	backayrd_theme_delete_erro = {
		68703,
		111
	},
	backyard_ship_on_furnitrue = {
		68814,
		154
	},
	backyard_save_empty_theme = {
		68968,
		138
	},
	backyard_theme_name_forbid = {
		69106,
		125
	},
	backyard_getResource_emptry = {
		69231,
		143
	},
	backyard_no_pos_for_ship = {
		69374,
		124
	},
	equipment_destroyEquipments_error_noEquip = {
		69498,
		133
	},
	equipment_destroyEquipments_error_notEnoughEquip = {
		69631,
		143
	},
	equipment_equipDevUI_error_noPos = {
		69774,
		117
	},
	equipment_equipmentInfoLayer_error_canNotEquip = {
		69891,
		161
	},
	equipment_equipmentScene_selectError_more = {
		70052,
		156
	},
	equipment_newEquipLayer_getNewEquip = {
		70208,
		138
	},
	equipment_select_materials_tip = {
		70346,
		127
	},
	equipment_select_device_tip = {
		70473,
		124
	},
	equipment_cant_unload = {
		70597,
		166
	},
	equipment_max_level = {
		70763,
		113
	},
	equipment_upgrade_costcheck_error = {
		70876,
		176
	},
	equipment_upgrade_feedback_lack_of_fragment = {
		71052,
		163
	},
	exercise_count_insufficient = {
		71215,
		127
	},
	exercise_clear_fleet_tip = {
		71342,
		251
	},
	exercise_fleet_exit_tip = {
		71593,
		153
	},
	exercise_replace_rivals_ok_tip = {
		71746,
		134
	},
	exercise_replace_rivals_question = {
		71880,
		191
	},
	exercise_count_recover_tip = {
		72071,
		128
	},
	exercise_shop_refresh_tip = {
		72199,
		175
	},
	exercise_shop_buy_tip = {
		72374,
		150
	},
	exercise_formation_title = {
		72524,
		106
	},
	exercise_time_tip = {
		72630,
		105
	},
	exercise_rule_tip = {
		72735,
		1243
	},
	exercise_award_tip = {
		73978,
		169
	},
	dock_yard_left_tips = {
		74147,
		149
	},
	fleet_error_no_fleet = {
		74296,
		117
	},
	fleet_repairShips_error_fullEnergy = {
		74413,
		125
	},
	fleet_repairShips_error_noResource = {
		74538,
		128
	},
	fleet_repairShips_quest = {
		74666,
		152
	},
	fleet_fleetRaname_error = {
		74818,
		106
	},
	fleet_updateFleet_error = {
		74924,
		100
	},
	friend_acceptFriendRequest_error = {
		75024,
		115
	},
	friend_deleteFriend_error = {
		75139,
		108
	},
	friend_fetchFriendMsg_error = {
		75247,
		110
	},
	friend_rejectFriendRequest_error = {
		75357,
		115
	},
	friend_searchFriend_noPlayer = {
		75472,
		132
	},
	friend_sendFriendMsg_error = {
		75604,
		103
	},
	friend_sendFriendMsg_error_noFriend = {
		75707,
		136
	},
	friend_sendFriendRequest_error = {
		75843,
		107
	},
	friend_addblacklist_error = {
		75950,
		108
	},
	friend_relieveblacklist_error = {
		76058,
		118
	},
	friend_sendFriendRequest_success = {
		76176,
		123
	},
	friend_relieveblacklist_success = {
		76299,
		128
	},
	friend_addblacklist_success = {
		76427,
		115
	},
	friend_confirm_add_blacklist = {
		76542,
		212
	},
	friend_relieve_backlist_tip = {
		76754,
		176
	},
	friend_player_is_friend_tip = {
		76930,
		143
	},
	friend_searchFriend_wait_time = {
		77073,
		125
	},
	lesson_classOver_error = {
		77198,
		105
	},
	lesson_endToLearn_error = {
		77303,
		106
	},
	lesson_startToLearn_error = {
		77409,
		102
	},
	tactics_lesson_cancel = {
		77511,
		239
	},
	tactics_lesson_system_introduce = {
		77750,
		287
	},
	tactics_lesson_start_tip = {
		78037,
		246
	},
	tactics_noskill_erro = {
		78283,
		111
	},
	tactics_max_level = {
		78394,
		108
	},
	tactics_end_to_learn = {
		78502,
		233
	},
	tactics_continue_to_learn = {
		78735,
		148
	},
	tactics_should_exist_skill = {
		78883,
		117
	},
	tactics_skill_level_up = {
		79000,
		119
	},
	tactics_no_lesson = {
		79119,
		111
	},
	tactics_lesson_full = {
		79230,
		107
	},
	tactics_lesson_repeated = {
		79337,
		117
	},
	login_gate_not_ready = {
		79454,
		123
	},
	login_game_not_ready = {
		79577,
		123
	},
	login_game_rigister_full = {
		79700,
		115
	},
	login_game_login_full = {
		79815,
		188
	},
	login_game_banned = {
		80003,
		114
	},
	login_game_frequence = {
		80117,
		139
	},
	login_createNewPlayer_full = {
		80256,
		117
	},
	login_createNewPlayer_error = {
		80373,
		104
	},
	login_createNewPlayer_error_nameNull = {
		80477,
		134
	},
	login_newPlayerScene_word_lingBo = {
		80611,
		233
	},
	login_newPlayerScene_word_yingHuoChong = {
		80844,
		202
	},
	login_newPlayerScene_word_laFei = {
		81046,
		183
	},
	login_newPlayerScene_word_biaoqiang = {
		81229,
		190
	},
	login_newPlayerScene_word_z23 = {
		81419,
		187
	},
	login_newPlayerScene_randomName = {
		81606,
		138
	},
	login_newPlayerScene_error_notChoiseShip = {
		81744,
		141
	},
	login_newPlayerScene_inputName = {
		81885,
		127
	},
	login_loginMediator_kickOtherLogin = {
		82012,
		141
	},
	login_loginMediator_kickServerClose = {
		82153,
		139
	},
	login_loginMediator_kickIntError = {
		82292,
		139
	},
	login_loginMediator_kickTimeError = {
		82431,
		152
	},
	login_loginMediator_vertifyFail = {
		82583,
		117
	},
	login_loginMediator_dataExpired = {
		82700,
		128
	},
	login_loginMediator_kickLoginOut = {
		82828,
		142
	},
	login_loginMediator_serverLoginErro = {
		82970,
		127
	},
	login_loginMediator_kickUndefined = {
		83097,
		133
	},
	login_loginMediator_loginSuccess = {
		83230,
		120
	},
	login_loginMediator_quest_RegisterSuccess = {
		83350,
		145
	},
	login_loginMediator_registerFail_error = {
		83495,
		115
	},
	login_loginMediator_userLoginFail_error = {
		83610,
		116
	},
	login_loginMediator_serverLoginFail_error = {
		83726,
		134
	},
	login_loginScene_error_noUserName = {
		83860,
		131
	},
	login_loginScene_error_noPassword = {
		83991,
		140
	},
	login_loginScene_error_diffPassword = {
		84131,
		142
	},
	login_loginScene_error_noMailBox = {
		84273,
		145
	},
	login_loginScene_choiseServer = {
		84418,
		133
	},
	login_loginScene_server_vindicate = {
		84551,
		124
	},
	login_loginScene_server_full = {
		84675,
		119
	},
	login_loginScene_server_disabled = {
		84794,
		133
	},
	login_register_full = {
		84927,
		110
	},
	system_database_busy = {
		85037,
		181
	},
	mail_getMailList_error_noNewMail = {
		85218,
		133
	},
	mail_takeAttachment_error_noMail = {
		85351,
		126
	},
	mail_takeAttachment_error_noAttach = {
		85477,
		156
	},
	mail_takeAttachment_error_noWorld = {
		85633,
		203
	},
	mail_takeAttachment_error_reWorld = {
		85836,
		273
	},
	mail_count = {
		86109,
		97
	},
	mail_takeAttachment_error_magazine_full = {
		86206,
		190
	},
	mail_takeAttachment_error_dockYrad_full = {
		86396,
		187
	},
	mail_takeAttachment_error_equipment_overlimit = {
		86583,
		248
	},
	mail_confirm_set_important_flag = {
		86831,
		128
	},
	mail_confirm_cancel_important_flag = {
		86959,
		138
	},
	mail_confirm_delete_important_flag = {
		87097,
		138
	},
	mail_mail_page = {
		87235,
		87
	},
	mail_storeroom_page = {
		87322,
		92
	},
	mail_boxroom_page = {
		87414,
		90
	},
	mail_all_page = {
		87504,
		83
	},
	mail_important_page = {
		87587,
		89
	},
	mail_rare_page = {
		87676,
		84
	},
	mail_reward_got = {
		87760,
		88
	},
	mail_reward_tips = {
		87848,
		156
	},
	mail_boxroom_extend_title = {
		88004,
		104
	},
	mail_boxroom_extend_tips = {
		88108,
		112
	},
	mail_buy_button = {
		88220,
		85
	},
	mail_manager_title = {
		88305,
		97
	},
	mail_manager_tips_2 = {
		88402,
		159
	},
	mail_manager_all = {
		88561,
		107
	},
	mail_manager_rare = {
		88668,
		126
	},
	mail_get_oneclick = {
		88794,
		93
	},
	mail_read_oneclick = {
		88887,
		94
	},
	mail_delete_oneclick = {
		88981,
		96
	},
	mail_search_new = {
		89077,
		97
	},
	mail_receive_time = {
		89174,
		93
	},
	mail_move_oneclick = {
		89267,
		94
	},
	mail_deleteread_button = {
		89361,
		98
	},
	mail_manage_button = {
		89459,
		97
	},
	mail_move_button = {
		89556,
		92
	},
	mail_delet_button = {
		89648,
		87
	},
	mail_delet_button_1 = {
		89735,
		98
	},
	mail_moveone_button = {
		89833,
		98
	},
	mail_getone_button = {
		89931,
		100
	},
	mail_take_all_mail_msgbox = {
		90031,
		147
	},
	mail_take_maildetail_msgbox = {
		90178,
		106
	},
	mail_take_canget_msgbox = {
		90284,
		126
	},
	mail_getbox_title = {
		90410,
		96
	},
	mail_title_new = {
		90506,
		87
	},
	mail_boxtitle_information = {
		90593,
		95
	},
	mail_box_confirm = {
		90688,
		86
	},
	mail_box_cancel = {
		90774,
		85
	},
	mail_title_English = {
		90859,
		90
	},
	mail_toggle_on = {
		90949,
		80
	},
	mail_toggle_off = {
		91029,
		82
	},
	main_mailLayer_mailBoxClear = {
		91111,
		137
	},
	main_mailLayer_noNewMail = {
		91248,
		124
	},
	main_mailLayer_takeAttach = {
		91372,
		101
	},
	main_mailLayer_noAttach = {
		91473,
		99
	},
	main_mailLayer_attachTaken = {
		91572,
		111
	},
	main_mailLayer_quest_clear = {
		91683,
		232
	},
	main_mailLayer_quest_clear_choice = {
		91915,
		254
	},
	main_mailLayer_quest_deleteNotTakeAttach = {
		92169,
		207
	},
	main_mailLayer_quest_deleteNotRead = {
		92376,
		183
	},
	main_mailMediator_mailDelete = {
		92559,
		110
	},
	main_mailMediator_attachTaken = {
		92669,
		136
	},
	main_mailMediator_mailread = {
		92805,
		133
	},
	main_mailMediator_mailmove = {
		92938,
		136
	},
	main_mailMediator_notingToTake = {
		93074,
		140
	},
	main_mailMediator_takeALot = {
		93214,
		117
	},
	main_navalAcademyScene_systemClose = {
		93331,
		147
	},
	main_navalAcademyScene_quest_startClass = {
		93478,
		191
	},
	main_navalAcademyScene_quest_stopClass = {
		93669,
		103
	},
	main_navalAcademyScene_quest_Classover_long = {
		93772,
		108
	},
	main_navalAcademyScene_quest_Classover_short = {
		93880,
		109
	},
	main_navalAcademyScene_upgrade_complete = {
		93989,
		136
	},
	main_navalAcademyScene_class_upgrade_complete = {
		94125,
		123
	},
	main_navalAcademyScene_work_done = {
		94248,
		130
	},
	main_notificationLayer_searchInput = {
		94378,
		141
	},
	main_notificationLayer_noInput = {
		94519,
		137
	},
	main_notificationLayer_noFriend = {
		94656,
		116
	},
	main_notificationLayer_deleteFriend = {
		94772,
		111
	},
	main_notificationLayer_sendButton = {
		94883,
		118
	},
	main_notificationLayer_addFriendError_addSelf = {
		95001,
		164
	},
	main_notificationLayer_addFriendError_friendAlready = {
		95165,
		164
	},
	main_notificationLayer_quest_deletFriend = {
		95329,
		172
	},
	main_notificationLayer_quest_request = {
		95501,
		161
	},
	main_notificationLayer_enter_room = {
		95662,
		153
	},
	main_notificationLayer_not_roomId = {
		95815,
		143
	},
	main_notificationLayer_roomId_invaild = {
		95958,
		132
	},
	main_notificationMediator_sendFriendRequest = {
		96090,
		141
	},
	main_notificationMediator_beFriend = {
		96231,
		157
	},
	main_notificationMediator_deleteFriend = {
		96388,
		170
	},
	main_notificationMediator_room_max_number = {
		96558,
		136
	},
	main_playerInfoLayer_inputName = {
		96694,
		127
	},
	main_playerInfoLayer_inputManifesto = {
		96821,
		139
	},
	main_playerInfoLayer_quest_changeName = {
		96960,
		179
	},
	main_playerInfoLayer_error_changeNameNoGem = {
		97139,
		121
	},
	main_settingsScene_quest_exist = {
		97260,
		124
	},
	coloring_color_missmatch = {
		97384,
		149
	},
	coloring_color_not_enough = {
		97533,
		122
	},
	coloring_erase_all_warning = {
		97655,
		211
	},
	coloring_erase_warning = {
		97866,
		238
	},
	coloring_lock = {
		98104,
		86
	},
	coloring_wait_open = {
		98190,
		91
	},
	coloring_help_tip = {
		98281,
		1227
	},
	link_link_help_tip = {
		99508,
		1461
	},
	player_changeManifesto_ok = {
		100969,
		122
	},
	player_changeManifesto_error = {
		101091,
		117
	},
	player_changePlayerIcon_ok = {
		101208,
		123
	},
	player_changePlayerIcon_error = {
		101331,
		131
	},
	player_changePlayerName_ok = {
		101462,
		117
	},
	player_changePlayerName_error = {
		101579,
		112
	},
	player_changePlayerName_error_2015 = {
		101691,
		135
	},
	player_harvestResource_error = {
		101826,
		111
	},
	player_harvestResource_error_fullBag = {
		101937,
		146
	},
	player_change_chat_room_erro = {
		102083,
		114
	},
	prop_destroyProp_error_noItem = {
		102197,
		126
	},
	prop_destroyProp_error_canNotSell = {
		102323,
		140
	},
	prop_destroyProp_error_notEnoughItem = {
		102463,
		146
	},
	prop_destroyProp_error = {
		102609,
		99
	},
	resourceSite_error_noSite = {
		102708,
		116
	},
	resourceSite_beginScanMap_ok = {
		102824,
		104
	},
	resourceSite_beginScanMap_error = {
		102928,
		108
	},
	resourceSite_collectResource_error = {
		103036,
		117
	},
	resourceSite_finishResourceSite_error = {
		103153,
		126
	},
	resourceSite_startResourceSite_error = {
		103279,
		119
	},
	ship_error_noShip = {
		103398,
		133
	},
	ship_addStarExp_error = {
		103531,
		107
	},
	ship_buildShip_error = {
		103638,
		97
	},
	ship_buildShip_error_noTemplate = {
		103735,
		155
	},
	ship_buildShip_error_notEnoughItem = {
		103890,
		128
	},
	ship_buildShipImmediately_error = {
		104018,
		114
	},
	ship_buildShipImmediately_error_noSHip = {
		104132,
		136
	},
	ship_buildShipImmediately_error_finished = {
		104268,
		132
	},
	ship_buildShipImmediately_error_noItem = {
		104400,
		136
	},
	ship_buildShip_not_position = {
		104536,
		118
	},
	ship_buildBatchShip = {
		104654,
		179
	},
	ship_buildSingleShip = {
		104833,
		179
	},
	ship_buildShip_succeed = {
		105012,
		110
	},
	ship_buildShip_list_empty = {
		105122,
		119
	},
	ship_buildship_tip = {
		105241,
		207
	},
	ship_destoryShips_error = {
		105448,
		100
	},
	ship_equipToShip_ok = {
		105548,
		153
	},
	ship_equipToShip_error = {
		105701,
		105
	},
	ship_equipToShip_error_noEquip = {
		105806,
		121
	},
	ship_equip_check = {
		105927,
		132
	},
	ship_getShip_error = {
		106059,
		95
	},
	ship_getShip_error_noShip = {
		106154,
		122
	},
	ship_getShip_error_notFinish = {
		106276,
		125
	},
	ship_getShip_error_full = {
		106401,
		135
	},
	ship_modShip_error = {
		106536,
		95
	},
	ship_modShip_error_notEnoughGold = {
		106631,
		150
	},
	ship_remouldShip_error = {
		106781,
		105
	},
	ship_unequipFromShip_ok = {
		106886,
		145
	},
	ship_unequipFromShip_error = {
		107031,
		109
	},
	ship_unequipFromShip_error_noEquip = {
		107140,
		122
	},
	ship_unequip_all_tip = {
		107262,
		117
	},
	ship_unequip_all_success = {
		107379,
		112
	},
	ship_updateShipLock_ok_lock = {
		107491,
		141
	},
	ship_updateShipLock_ok_unlock = {
		107632,
		149
	},
	ship_updateShipLock_error = {
		107781,
		121
	},
	ship_upgradeStar_error = {
		107902,
		105
	},
	ship_upgradeStar_error_4010 = {
		108007,
		143
	},
	ship_upgradeStar_error_lvLimit = {
		108150,
		146
	},
	ship_upgradeStar_error_noEnoughMatrail = {
		108296,
		133
	},
	ship_upgradeStar_notConfig = {
		108429,
		164
	},
	ship_upgradeStar_maxLevel = {
		108593,
		128
	},
	ship_upgradeStar_select_material_tip = {
		108721,
		140
	},
	ship_exchange_question = {
		108861,
		191
	},
	ship_exchange_medalCount_noEnough = {
		109052,
		127
	},
	ship_exchange_erro = {
		109179,
		144
	},
	ship_exchange_confirm = {
		109323,
		167
	},
	ship_exchange_tip = {
		109490,
		339
	},
	ship_vo_fighting = {
		109829,
		107
	},
	ship_vo_event = {
		109936,
		116
	},
	ship_vo_isCharacter = {
		110052,
		116
	},
	ship_vo_inBackyardRest = {
		110168,
		113
	},
	ship_vo_inClass = {
		110281,
		109
	},
	ship_vo_moveout_backyard = {
		110390,
		118
	},
	ship_vo_moveout_formation = {
		110508,
		119
	},
	ship_vo_mainFleet_must_hasShip = {
		110627,
		140
	},
	ship_vo_vanguardFleet_must_hasShip = {
		110767,
		144
	},
	ship_vo_getWordsUndefined = {
		110911,
		132
	},
	ship_vo_locked = {
		111043,
		105
	},
	ship_vo_mainFleet_exist_same_ship = {
		111148,
		146
	},
	ship_vo_vanguardFleet_exist_same_ship = {
		111294,
		150
	},
	ship_buildShipMediator_startBuild = {
		111444,
		109
	},
	ship_buildShipMediator_finishBuild = {
		111553,
		110
	},
	ship_buildShipScene_quest_quickFinish = {
		111663,
		207
	},
	ship_dockyardMediator_destroy = {
		111870,
		105
	},
	ship_dockyardScene_capacity = {
		111975,
		101
	},
	ship_dockyardScene_noRole = {
		112076,
		119
	},
	ship_dockyardScene_error_choiseRoleMore = {
		112195,
		164
	},
	ship_dockyardScene_error_choiseRoleLess = {
		112359,
		155
	},
	ship_formationMediator_leastLimit = {
		112514,
		158
	},
	ship_formationMediator_changeNameSuccess = {
		112672,
		125
	},
	ship_formationMediator_changeNameError_sameShip = {
		112797,
		145
	},
	ship_formationMediator_addShipError_overlimit = {
		112942,
		193
	},
	ship_formationMediator_replaceError_onlyShip = {
		113135,
		233
	},
	ship_formationMediator_quest_replace = {
		113368,
		205
	},
	ship_formationMediaror_trash_warning = {
		113573,
		213
	},
	ship_formationUI_fleetName1 = {
		113786,
		103
	},
	ship_formationUI_fleetName2 = {
		113889,
		103
	},
	ship_formationUI_fleetName3 = {
		113992,
		103
	},
	ship_formationUI_fleetName4 = {
		114095,
		103
	},
	ship_formationUI_fleetName5 = {
		114198,
		103
	},
	ship_formationUI_fleetName6 = {
		114301,
		103
	},
	ship_formationUI_fleetName11 = {
		114404,
		110
	},
	ship_formationUI_fleetName12 = {
		114514,
		110
	},
	ship_formationUI_fleetName13 = {
		114624,
		104
	},
	ship_formationUI_exercise_fleetName = {
		114728,
		111
	},
	ship_formationUI_fleetName_world = {
		114839,
		114
	},
	ship_formationUI_changeFormationError_flag = {
		114953,
		155
	},
	ship_formationUI_changeFormationError_countError = {
		115108,
		146
	},
	ship_formationUI_removeError_onlyShip = {
		115254,
		184
	},
	ship_formationUI_quest_remove = {
		115438,
		152
	},
	ship_newShipLayer_get = {
		115590,
		146
	},
	ship_newSkinLayer_get = {
		115736,
		181
	},
	ship_newSkin_name = {
		115917,
		112
	},
	ship_shipInfoMediator_destory = {
		116029,
		105
	},
	ship_shipInfoScene_equipUnlockSlostContent = {
		116134,
		137
	},
	ship_shipInfoScene_equipUnlockSlostYesText = {
		116271,
		118
	},
	ship_shipInfoScene_effect = {
		116389,
		128
	},
	ship_shipInfoScene_effect1or2 = {
		116517,
		126
	},
	ship_shipInfoScene_modLvMax = {
		116643,
		124
	},
	ship_shipInfoScene_choiseMod = {
		116767,
		132
	},
	ship_shipModLayer_effect = {
		116899,
		127
	},
	ship_shipModLayer_effect1or2 = {
		117026,
		132
	},
	ship_shipModLayer_modSuccess = {
		117158,
		104
	},
	ship_mod_no_addition_tip = {
		117262,
		152
	},
	ship_shipModMediator_choiseMaterial = {
		117414,
		133
	},
	ship_shipModMediator_noticeLvOver1 = {
		117547,
		108
	},
	ship_shipModMediator_noticeStarOver4 = {
		117655,
		110
	},
	ship_shipModMediator_noticeSameButLargerStar = {
		117765,
		123
	},
	ship_shipModMediator_quest = {
		117888,
		173
	},
	ship_shipUpgradeLayer2_levelError = {
		118061,
		117
	},
	ship_shipUpgradeLayer2_noMaterail = {
		118178,
		127
	},
	ship_shipUpgradeLayer2_ok = {
		118305,
		122
	},
	ship_shipUpgradeLayer2_effect = {
		118427,
		133
	},
	ship_shipUpgradeLayer2_effect1or2 = {
		118560,
		134
	},
	ship_shipUpgradeLayer2_mod_uncommon_tip = {
		118694,
		184
	},
	ship_shipUpgradeLayer2_uncommon_tip = {
		118878,
		180
	},
	ship_shipUpgradeLayer2_mod_advanced_tip = {
		119058,
		202
	},
	ship_shipUpgradeLayer2_advanced_tip = {
		119260,
		198
	},
	ship_mod_exp_to_attr_tip = {
		119458,
		126
	},
	ship_max_star = {
		119584,
		104
	},
	ship_skill_unlock_tip = {
		119688,
		103
	},
	ship_lock_tip = {
		119791,
		110
	},
	ship_destroy_uncommon_tip = {
		119901,
		161
	},
	ship_destroy_advanced_tip = {
		120062,
		188
	},
	ship_energy_mid_desc = {
		120250,
		132
	},
	ship_energy_low_desc = {
		120382,
		165
	},
	ship_energy_low_warn = {
		120547,
		216
	},
	ship_energy_low_warn_no_exp = {
		120763,
		299
	},
	test_ship_intensify_tip = {
		121062,
		117
	},
	test_ship_upgrade_tip = {
		121179,
		121
	},
	shop_buyItem_ok = {
		121300,
		131
	},
	shop_buyItem_error = {
		121431,
		95
	},
	shop_extendMagazine_error = {
		121526,
		108
	},
	shop_entendShipYard_error = {
		121634,
		111
	},
	spweapon_attr_effect = {
		121745,
		96
	},
	spweapon_attr_skillupgrade = {
		121841,
		105
	},
	spweapon_help_storage = {
		121946,
		3790
	},
	spweapon_tip_upgrade = {
		125736,
		139
	},
	spweapon_tip_attr_modify = {
		125875,
		200
	},
	spweapon_tip_materal_no_enough = {
		126075,
		124
	},
	spweapon_tip_gold_no_enough = {
		126199,
		121
	},
	spweapon_tip_pt_no_enough = {
		126320,
		153
	},
	spweapon_tip_creatept_no_enough = {
		126473,
		153
	},
	spweapon_tip_bag_no_enough = {
		126626,
		136
	},
	spweapon_tip_create_sussess = {
		126762,
		156
	},
	spweapon_tip_group_error = {
		126918,
		124
	},
	spweapon_tip_breakout_overflow = {
		127042,
		186
	},
	spweapon_tip_breakout_materal_check = {
		127228,
		157
	},
	spweapon_tip_transform_materal_check = {
		127385,
		152
	},
	spweapon_tip_transform_attrmax = {
		127537,
		127
	},
	spweapon_tip_locked = {
		127664,
		138
	},
	spweapon_tip_unload = {
		127802,
		125
	},
	spweapon_tip_sail_locked = {
		127927,
		164
	},
	spweapon_ui_level = {
		128091,
		96
	},
	spweapon_ui_levelmax = {
		128187,
		102
	},
	spweapon_ui_levelmax2 = {
		128289,
		121
	},
	spweapon_ui_need_resource = {
		128410,
		104
	},
	spweapon_ui_ptitem = {
		128514,
		91
	},
	spweapon_ui_spweapon = {
		128605,
		96
	},
	spweapon_ui_transform = {
		128701,
		97
	},
	spweapon_ui_transform_attr_text = {
		128798,
		226
	},
	spweapon_ui_keep_attr = {
		129024,
		97
	},
	spweapon_ui_change_attr = {
		129121,
		99
	},
	spweapon_ui_autoselect = {
		129220,
		98
	},
	spweapon_ui_cancelselect = {
		129318,
		100
	},
	spweapon_ui_index_shipType_quZhu = {
		129418,
		102
	},
	spweapon_ui_index_shipType_qinXun = {
		129520,
		103
	},
	spweapon_ui_index_shipType_zhongXun = {
		129623,
		105
	},
	spweapon_ui_index_shipType_zhanLie = {
		129728,
		104
	},
	spweapon_ui_index_shipType_hangMu = {
		129832,
		103
	},
	spweapon_ui_index_shipType_weiXiu = {
		129935,
		103
	},
	spweapon_ui_index_shipType_qianTing = {
		130038,
		105
	},
	spweapon_ui_index_shipType_other = {
		130143,
		105
	},
	spweapon_ui_keep_attr_text1 = {
		130248,
		169
	},
	spweapon_ui_keep_attr_text2 = {
		130417,
		154
	},
	spweapon_ui_change_attr_text1 = {
		130571,
		162
	},
	spweapon_ui_change_attr_text2 = {
		130733,
		189
	},
	spweapon_ui_create_exp = {
		130922,
		119
	},
	spweapon_ui_upgrade_exp = {
		131041,
		118
	},
	spweapon_ui_breakout_exp = {
		131159,
		121
	},
	spweapon_ui_create = {
		131280,
		88
	},
	spweapon_ui_storage = {
		131368,
		89
	},
	spweapon_ui_empty = {
		131457,
		111
	},
	spweapon_ui_create_button = {
		131568,
		101
	},
	spweapon_ui_helptext = {
		131669,
		384
	},
	spweapon_ui_effect_tag = {
		132053,
		104
	},
	spweapon_ui_skill_tag = {
		132157,
		100
	},
	spweapon_activity_ui_text1 = {
		132257,
		203
	},
	spweapon_activity_ui_text2 = {
		132460,
		194
	},
	spweapon_tip_skill_locked = {
		132654,
		104
	},
	spweapon_tip_owned = {
		132758,
		96
	},
	spweapon_tip_view = {
		132854,
		151
	},
	spweapon_tip_ship = {
		133005,
		93
	},
	spweapon_tip_type = {
		133098,
		93
	},
	spweapon_unique_title = {
		133191,
		97
	},
	spweapon_tip_jump = {
		133288,
		87
	},
	stage_beginStage_error = {
		133375,
		111
	},
	stage_beginStage_error_fleetEmpty = {
		133486,
		140
	},
	stage_beginStage_error_teamEmpty = {
		133626,
		180
	},
	stage_beginStage_error_noEnergy = {
		133806,
		144
	},
	stage_beginStage_error_noResource = {
		133950,
		146
	},
	stage_beginStage_error_noTicket = {
		134096,
		125
	},
	stage_finishStage_error = {
		134221,
		142
	},
	levelScene_map_lock = {
		134363,
		132
	},
	levelScene_chapter_lock = {
		134495,
		142
	},
	levelScene_chapter_strategying = {
		134637,
		142
	},
	levelScene_threat_to_rule_out = {
		134779,
		131
	},
	levelScene_whether_to_retreat = {
		134910,
		145
	},
	levelScene_who_to_retreat = {
		135055,
		118
	},
	levelScene_who_to_exchange = {
		135173,
		133
	},
	levelScene_time_out = {
		135306,
		101
	},
	levelScene_nothing = {
		135407,
		112
	},
	levelScene_notCargo = {
		135519,
		122
	},
	levelScene_openCargo_erro = {
		135641,
		111
	},
	levelScene_chapter_notInStrategy = {
		135752,
		120
	},
	levelScene_retreat_erro = {
		135872,
		100
	},
	levelScene_strategying = {
		135972,
		101
	},
	levelScene_tracking_erro = {
		136073,
		94
	},
	levelScene_tracking_error_3001 = {
		136167,
		143
	},
	levelScene_chapter_unlock_tip = {
		136310,
		139
	},
	levelScene_chapter_win = {
		136449,
		128
	},
	levelScene_sham_win = {
		136577,
		113
	},
	levelScene_escort_win = {
		136690,
		155
	},
	levelScene_escort_lose = {
		136845,
		144
	},
	levelScene_escort_help_tip = {
		136989,
		1399
	},
	levelScene_escort_retreat = {
		138388,
		237
	},
	levelScene_oni_retreat = {
		138625,
		224
	},
	levelScene_oni_win = {
		138849,
		106
	},
	levelScene_oni_lose = {
		138955,
		150
	},
	levelScene_bomb_retreat = {
		139105,
		180
	},
	levelScene_sphunt_help_tip = {
		139285,
		497
	},
	levelScene_bomb_help_tip = {
		139782,
		341
	},
	levelScene_chapter_timeout = {
		140123,
		139
	},
	levelScene_chapter_level_limit = {
		140262,
		149
	},
	levelScene_chapter_count_tip = {
		140411,
		108
	},
	levelScene_tracking_error_retry = {
		140519,
		135
	},
	levelScene_destroy_torpedo = {
		140654,
		117
	},
	levelScene_new_chapter_coming = {
		140771,
		105
	},
	levelScene_chapter_open_count_down = {
		140876,
		110
	},
	levelScene_chapter_not_open = {
		140986,
		100
	},
	levelScene_activate_remaster = {
		141086,
		225
	},
	levelScene_activate_remaster_1 = {
		141311,
		228
	},
	levelScene_activate_remaster_auto = {
		141539,
		215
	},
	levelScene_remaster_tickets_not_enough = {
		141754,
		142
	},
	levelScene_remaster_do_not_open = {
		141896,
		128
	},
	levelScene_remaster_help_tip = {
		142024,
		1406
	},
	levelScene_activate_loop_mode_failed = {
		143430,
		183
	},
	levelScene_coastalgun_help_tip = {
		143613,
		355
	},
	levelScene_select_SP_OP = {
		143968,
		117
	},
	levelScene_unselect_SP_OP = {
		144085,
		119
	},
	levelScene_select_SP_OP_reminder = {
		144204,
		296
	},
	tack_tickets_max_warning = {
		144500,
		303
	},
	world_battle_count = {
		144803,
		112
	},
	world_fleetName1 = {
		144915,
		95
	},
	world_fleetName2 = {
		145010,
		95
	},
	world_fleetName3 = {
		145105,
		95
	},
	world_fleetName4 = {
		145200,
		95
	},
	world_fleetName5 = {
		145295,
		95
	},
	world_ship_repair_1 = {
		145390,
		154
	},
	world_ship_repair_2 = {
		145544,
		154
	},
	world_ship_repair_all = {
		145698,
		174
	},
	world_ship_repair_no_need = {
		145872,
		135
	},
	world_event_teleport_alter = {
		146007,
		190
	},
	world_transport_battle_alter = {
		146197,
		180
	},
	world_transport_locked = {
		146377,
		201
	},
	world_target_count = {
		146578,
		109
	},
	world_target_filter_tip1 = {
		146687,
		97
	},
	world_target_filter_tip2 = {
		146784,
		97
	},
	world_target_get_all = {
		146881,
		142
	},
	world_target_goto = {
		147023,
		96
	},
	world_help_tip = {
		147119,
		136
	},
	world_dangerbattle_confirm = {
		147255,
		203
	},
	world_stamina_exchange = {
		147458,
		213
	},
	world_stamina_not_enough = {
		147671,
		131
	},
	world_stamina_recover = {
		147802,
		216
	},
	world_stamina_text = {
		148018,
		217
	},
	world_stamina_text2 = {
		148235,
		176
	},
	world_stamina_resetwarning = {
		148411,
		492
	},
	world_ship_healthy = {
		148903,
		165
	},
	world_map_dangerous = {
		149068,
		95
	},
	world_map_not_open = {
		149163,
		121
	},
	world_map_locked_stage = {
		149284,
		125
	},
	world_map_locked_border = {
		149409,
		133
	},
	world_item_allocate_panel_fleet_info_text = {
		149542,
		117
	},
	world_redeploy_not_change = {
		149659,
		207
	},
	world_redeploy_warn = {
		149866,
		195
	},
	world_redeploy_cost_tip = {
		150061,
		310
	},
	world_redeploy_tip = {
		150371,
		124
	},
	world_fleet_choose = {
		150495,
		224
	},
	world_fleet_formation_not_valid = {
		150719,
		134
	},
	world_fleet_in_vortex = {
		150853,
		203
	},
	world_stage_help = {
		151056,
		218
	},
	world_transport_disable = {
		151274,
		136
	},
	world_ap = {
		151410,
		81
	},
	world_resource_tip_1 = {
		151491,
		111
	},
	world_resource_tip_2 = {
		151602,
		111
	},
	world_instruction_all_1 = {
		151713,
		136
	},
	world_instruction_help_1 = {
		151849,
		1236
	},
	world_instruction_redeploy_1 = {
		153085,
		147
	},
	world_instruction_redeploy_2 = {
		153232,
		156
	},
	world_instruction_redeploy_3 = {
		153388,
		180
	},
	world_instruction_morale_1 = {
		153568,
		219
	},
	world_instruction_morale_2 = {
		153787,
		120
	},
	world_instruction_morale_3 = {
		153907,
		126
	},
	world_instruction_morale_4 = {
		154033,
		166
	},
	world_instruction_submarine_1 = {
		154199,
		142
	},
	world_instruction_submarine_2 = {
		154341,
		154
	},
	world_instruction_submarine_3 = {
		154495,
		136
	},
	world_instruction_submarine_4 = {
		154631,
		166
	},
	world_instruction_submarine_5 = {
		154797,
		142
	},
	world_instruction_submarine_6 = {
		154939,
		211
	},
	world_instruction_submarine_7 = {
		155150,
		181
	},
	world_instruction_submarine_8 = {
		155331,
		190
	},
	world_instruction_submarine_9 = {
		155521,
		185
	},
	world_instruction_submarine_10 = {
		155706,
		144
	},
	world_instruction_submarine_11 = {
		155850,
		140
	},
	world_instruction_detect_1 = {
		155990,
		151
	},
	world_instruction_detect_2 = {
		156141,
		120
	},
	world_instruction_supply_1 = {
		156261,
		174
	},
	world_instruction_supply_2 = {
		156435,
		138
	},
	world_instruction_port_goods_locked = {
		156573,
		120
	},
	world_port_inbattle = {
		156693,
		138
	},
	world_item_recycle_1 = {
		156831,
		169
	},
	world_item_recycle_2 = {
		157000,
		166
	},
	world_item_origin = {
		157166,
		93
	},
	world_shop_bag_unactivated = {
		157259,
		184
	},
	world_shop_preview_tip = {
		157443,
		125
	},
	world_shop_init_notice = {
		157568,
		177
	},
	world_map_title_tips_en = {
		157745,
		101
	},
	world_map_title_tips = {
		157846,
		96
	},
	world_mapbuff_attrtxt_1 = {
		157942,
		99
	},
	world_mapbuff_attrtxt_2 = {
		158041,
		99
	},
	world_mapbuff_attrtxt_3 = {
		158140,
		99
	},
	world_mapbuff_compare_txt = {
		158239,
		101
	},
	world_wind_move = {
		158340,
		179
	},
	world_battle_pause = {
		158519,
		91
	},
	world_battle_pause2 = {
		158610,
		104
	},
	world_task_samemap = {
		158714,
		182
	},
	world_task_maplock = {
		158896,
		242
	},
	world_task_goto0 = {
		159138,
		138
	},
	world_task_goto3 = {
		159276,
		141
	},
	world_task_view1 = {
		159417,
		98
	},
	world_task_view2 = {
		159515,
		98
	},
	world_task_view3 = {
		159613,
		86
	},
	world_task_refuse1 = {
		159699,
		140
	},
	world_daily_task_lock = {
		159839,
		171
	},
	world_daily_task_none = {
		160010,
		131
	},
	world_daily_task_none_2 = {
		160141,
		118
	},
	world_sairen_title = {
		160259,
		106
	},
	world_sairen_description1 = {
		160365,
		155
	},
	world_sairen_description2 = {
		160520,
		155
	},
	world_sairen_description3 = {
		160675,
		155
	},
	world_low_morale = {
		160830,
		299
	},
	world_recycle_notice = {
		161129,
		181
	},
	world_recycle_item_transform = {
		161310,
		226
	},
	world_exit_tip = {
		161536,
		114
	},
	world_consume_carry_tips = {
		161650,
		100
	},
	world_boss_help_meta = {
		161750,
		3721
	},
	world_close = {
		165471,
		117
	},
	world_catsearch_success = {
		165588,
		142
	},
	world_catsearch_stop = {
		165730,
		215
	},
	world_catsearch_fleetcheck = {
		165945,
		264
	},
	world_catsearch_leavemap = {
		166209,
		262
	},
	world_catsearch_help_1 = {
		166471,
		232
	},
	world_catsearch_help_2 = {
		166703,
		104
	},
	world_catsearch_help_3 = {
		166807,
		278
	},
	world_catsearch_help_4 = {
		167085,
		95
	},
	world_catsearch_help_5 = {
		167180,
		171
	},
	world_catsearch_help_6 = {
		167351,
		138
	},
	world_level_prefix = {
		167489,
		87
	},
	world_map_level = {
		167576,
		306
	},
	world_movelimit_event_text = {
		167882,
		184
	},
	world_mapbuff_tip = {
		168066,
		114
	},
	world_sametask_tip = {
		168180,
		176
	},
	world_expedition_reward_display = {
		168356,
		107
	},
	world_expedition_reward_display2 = {
		168463,
		102
	},
	world_complete_item_tip = {
		168565,
		160
	},
	task_notfound_error = {
		168725,
		217
	},
	task_submitTask_error = {
		168942,
		104
	},
	task_submitTask_error_client = {
		169046,
		110
	},
	task_submitTask_error_notFinish = {
		169156,
		138
	},
	task_taskMediator_getItem = {
		169294,
		158
	},
	task_taskMediator_getResource = {
		169452,
		162
	},
	task_taskMediator_getEquip = {
		169614,
		159
	},
	task_target_chapter_in_progress = {
		169773,
		153
	},
	task_level_notenough = {
		169926,
		119
	},
	loading_tip_ShaderMgr = {
		170045,
		115
	},
	loading_tip_FontMgr = {
		170160,
		122
	},
	loading_tip_TipsMgr = {
		170282,
		113
	},
	loading_tip_MsgboxMgr = {
		170395,
		124
	},
	loading_tip_GuideMgr = {
		170519,
		122
	},
	loading_tip_PoolMgr = {
		170641,
		113
	},
	loading_tip_FModMgr = {
		170754,
		119
	},
	loading_tip_StoryMgr = {
		170873,
		130
	},
	energy_desc_happy = {
		171003,
		148
	},
	energy_desc_normal = {
		171151,
		137
	},
	energy_desc_tired = {
		171288,
		136
	},
	energy_desc_angry = {
		171424,
		134
	},
	create_player_success = {
		171558,
		115
	},
	login_newPlayerScene_invalideName = {
		171673,
		133
	},
	login_newPlayerScene_name_tooShort = {
		171806,
		122
	},
	login_newPlayerScene_name_existOtherChar = {
		171928,
		153
	},
	login_newPlayerScene_name_tooLong = {
		172081,
		121
	},
	equipment_updateGrade_tip = {
		172202,
		147
	},
	equipment_upgrade_ok = {
		172349,
		102
	},
	equipment_cant_upgrade = {
		172451,
		98
	},
	equipment_upgrade_erro = {
		172549,
		105
	},
	collection_nostar = {
		172654,
		120
	},
	collection_getResource_error = {
		172774,
		111
	},
	collection_hadAward = {
		172885,
		98
	},
	collection_lock = {
		172983,
		112
	},
	collection_fetched = {
		173095,
		100
	},
	buyProp_noResource_error = {
		173195,
		119
	},
	refresh_shopStreet_ok = {
		173314,
		103
	},
	refresh_shopStreet_erro = {
		173417,
		106
	},
	shopStreet_upgrade_done = {
		173523,
		108
	},
	shopStreet_refresh_max_count = {
		173631,
		128
	},
	buy_countLimit = {
		173759,
		111
	},
	buy_item_quest = {
		173870,
		99
	},
	refresh_shopStreet_question = {
		173969,
		264
	},
	quota_shop_title = {
		174233,
		122
	},
	quota_shop_description = {
		174355,
		150
	},
	quota_shop_owned = {
		174505,
		92
	},
	quota_shop_good_limit = {
		174597,
		97
	},
	quota_shop_limit_error = {
		174694,
		168
	},
	item_assigned_type_limit_error = {
		174862,
		164
	},
	event_start_success = {
		175026,
		95
	},
	event_start_fail = {
		175121,
		99
	},
	event_finish_success = {
		175220,
		96
	},
	event_finish_fail = {
		175316,
		100
	},
	event_giveup_success = {
		175416,
		96
	},
	event_giveup_fail = {
		175512,
		100
	},
	event_flush_success = {
		175612,
		101
	},
	event_flush_fail = {
		175713,
		99
	},
	event_flush_not_enough = {
		175812,
		122
	},
	event_start = {
		175934,
		87
	},
	event_finish = {
		176021,
		88
	},
	event_giveup = {
		176109,
		88
	},
	event_minimus_ship_numbers = {
		176197,
		137
	},
	event_confirm_giveup = {
		176334,
		111
	},
	event_confirm_flush = {
		176445,
		165
	},
	event_fleet_busy = {
		176610,
		122
	},
	event_same_type_not_allowed = {
		176732,
		124
	},
	event_condition_ship_level = {
		176856,
		172
	},
	event_condition_ship_count = {
		177028,
		131
	},
	event_condition_ship_type = {
		177159,
		120
	},
	event_level_unreached = {
		177279,
		97
	},
	event_type_unreached = {
		177376,
		105
	},
	event_oil_consume = {
		177481,
		171
	},
	event_type_unlimit = {
		177652,
		91
	},
	dailyLevel_restCount_notEnough = {
		177743,
		127
	},
	dailyLevel_unopened = {
		177870,
		98
	},
	dailyLevel_opened = {
		177968,
		87
	},
	dailyLevel_bonus_activity = {
		178055,
		107
	},
	playerinfo_ship_is_already_flagship = {
		178162,
		120
	},
	playerinfo_mask_word = {
		178282,
		119
	},
	just_now = {
		178401,
		78
	},
	several_minutes_before = {
		178479,
		117
	},
	several_hours_before = {
		178596,
		118
	},
	several_days_before = {
		178714,
		114
	},
	long_time_offline = {
		178828,
		90
	},
	dont_send_message_frequently = {
		178918,
		113
	},
	no_activity = {
		179031,
		120
	},
	which_day = {
		179151,
		104
	},
	which_day_2 = {
		179255,
		83
	},
	invalidate_evaluation = {
		179338,
		120
	},
	chapter_no = {
		179458,
		102
	},
	reconnect_tip = {
		179560,
		146
	},
	like_ship_success = {
		179706,
		120
	},
	eva_ship_success = {
		179826,
		98
	},
	zan_ship_eva_success = {
		179924,
		105
	},
	zan_ship_eva_error_7 = {
		180029,
		102
	},
	eva_count_limit = {
		180131,
		124
	},
	attribute_durability = {
		180255,
		90
	},
	attribute_cannon = {
		180345,
		86
	},
	attribute_torpedo = {
		180431,
		87
	},
	attribute_antiaircraft = {
		180518,
		92
	},
	attribute_air = {
		180610,
		83
	},
	attribute_reload = {
		180693,
		86
	},
	attribute_cd = {
		180779,
		82
	},
	attribute_armor_type = {
		180861,
		96
	},
	attribute_armor = {
		180957,
		85
	},
	attribute_hit = {
		181042,
		83
	},
	attribute_speed = {
		181125,
		85
	},
	attribute_luck = {
		181210,
		81
	},
	attribute_dodge = {
		181291,
		85
	},
	attribute_expend = {
		181376,
		86
	},
	attribute_damage = {
		181462,
		92
	},
	attribute_healthy = {
		181554,
		87
	},
	attribute_speciality = {
		181641,
		90
	},
	attribute_range = {
		181731,
		85
	},
	attribute_angle = {
		181816,
		85
	},
	attribute_scatter = {
		181901,
		93
	},
	attribute_ammo = {
		181994,
		84
	},
	attribute_antisub = {
		182078,
		87
	},
	attribute_sonarRange = {
		182165,
		102
	},
	attribute_sonarInterval = {
		182267,
		99
	},
	attribute_oxy_max = {
		182366,
		90
	},
	attribute_dodge_limit = {
		182456,
		97
	},
	attribute_intimacy = {
		182553,
		91
	},
	attribute_max_distance_damage = {
		182644,
		105
	},
	attribute_anti_siren = {
		182749,
		114
	},
	attribute_add_new = {
		182863,
		85
	},
	skill = {
		182948,
		78
	},
	cd_normal = {
		183026,
		85
	},
	intensify = {
		183111,
		79
	},
	change = {
		183190,
		76
	},
	formation_switch_failed = {
		183266,
		126
	},
	formation_switch_success = {
		183392,
		130
	},
	formation_switch_tip = {
		183522,
		176
	},
	formation_reform_tip = {
		183698,
		139
	},
	formation_invalide = {
		183837,
		146
	},
	chapter_ap_not_enough = {
		183983,
		93
	},
	formation_forbid_when_in_chapter = {
		184076,
		130
	},
	military_forbid_when_in_chapter = {
		184206,
		128
	},
	confirm_app_exit = {
		184334,
		113
	},
	friend_info_page_tip = {
		184447,
		117
	},
	friend_search_page_tip = {
		184564,
		148
	},
	friend_request_page_tip = {
		184712,
		155
	},
	friend_id_copy_ok = {
		184867,
		126
	},
	friend_inpout_key_tip = {
		184993,
		127
	},
	remove_friend_tip = {
		185120,
		111
	},
	friend_request_msg_placeholder = {
		185231,
		134
	},
	friend_request_msg_title = {
		185365,
		137
	},
	friend_max_count = {
		185502,
		132
	},
	friend_add_ok = {
		185634,
		101
	},
	friend_max_count_1 = {
		185735,
		121
	},
	friend_no_request = {
		185856,
		111
	},
	reject_all_friend_ok = {
		185967,
		108
	},
	reject_friend_ok = {
		186075,
		98
	},
	friend_offline = {
		186173,
		108
	},
	friend_msg_forbid = {
		186281,
		116
	},
	dont_add_self = {
		186397,
		107
	},
	friend_already_add = {
		186504,
		115
	},
	friend_not_add = {
		186619,
		111
	},
	friend_send_msg_erro_tip = {
		186730,
		118
	},
	friend_send_msg_null_tip = {
		186848,
		131
	},
	friend_search_succeed = {
		186979,
		97
	},
	friend_request_msg_sent = {
		187076,
		105
	},
	friend_resume_ship_count = {
		187181,
		101
	},
	friend_resume_title_metal = {
		187282,
		102
	},
	friend_resume_collection_rate = {
		187384,
		103
	},
	friend_resume_attack_count = {
		187487,
		100
	},
	friend_resume_attack_win_rate = {
		187587,
		106
	},
	friend_resume_manoeuvre_count = {
		187693,
		106
	},
	friend_resume_manoeuvre_win_rate = {
		187799,
		109
	},
	friend_resume_fleet_gs = {
		187908,
		99
	},
	friend_event_count = {
		188007,
		95
	},
	firend_relieve_blacklist_ok = {
		188102,
		103
	},
	firend_relieve_blacklist_tip = {
		188205,
		146
	},
	word_shipNation_all = {
		188351,
		92
	},
	word_shipNation_baiYing = {
		188443,
		99
	},
	word_shipNation_huangJia = {
		188542,
		100
	},
	word_shipNation_chongYing = {
		188642,
		95
	},
	word_shipNation_tieXue = {
		188737,
		92
	},
	word_shipNation_dongHuang = {
		188829,
		95
	},
	word_shipNation_saDing = {
		188924,
		104
	},
	word_shipNation_beiLian = {
		189028,
		99
	},
	word_shipNation_other = {
		189127,
		94
	},
	word_shipNation_np = {
		189221,
		100
	},
	word_shipNation_ziyou = {
		189321,
		97
	},
	word_shipNation_weixi = {
		189418,
		97
	},
	word_shipNation_yuanwei = {
		189515,
		99
	},
	word_shipNation_um = {
		189614,
		103
	},
	word_shipNation_ai = {
		189717,
		90
	},
	word_shipNation_holo = {
		189807,
		92
	},
	word_shipNation_doa = {
		189899,
		89
	},
	word_shipNation_imas = {
		189988,
		108
	},
	word_shipNation_link = {
		190096,
		93
	},
	word_shipNation_ssss = {
		190189,
		88
	},
	word_shipNation_mot = {
		190277,
		98
	},
	word_shipNation_ryza = {
		190375,
		117
	},
	word_shipNation_meta_index = {
		190492,
		94
	},
	word_shipNation_senran = {
		190586,
		101
	},
	word_shipNation_tolove = {
		190687,
		95
	},
	word_shipNation_yujinwangguo = {
		190782,
		107
	},
	word_shipNation_brs = {
		190889,
		122
	},
	word_shipNation_yumia = {
		191011,
		109
	},
	word_shipNation_danmachi = {
		191120,
		96
	},
	word_shipNation_dal = {
		191216,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		191310,
		114
	},
	word_shipNation_nierautomata = {
		191424,
		117
	},
	word_shipNation_ririsa = {
		191541,
		104
	},
	word_reset = {
		191645,
		83
	},
	word_asc = {
		191728,
		81
	},
	word_desc = {
		191809,
		82
	},
	word_own = {
		191891,
		84
	},
	word_own1 = {
		191975,
		82
	},
	oil_buy_limit_tip = {
		192057,
		155
	},
	friend_resume_title = {
		192212,
		89
	},
	friend_resume_data_title = {
		192301,
		94
	},
	batch_destroy = {
		192395,
		89
	},
	equipment_select_device_destroy_tip = {
		192484,
		127
	},
	equipment_select_device_destroy_bonus_tip = {
		192611,
		118
	},
	equipment_select_device_destroy_nobonus_tip = {
		192729,
		125
	},
	ship_equip_profiiency = {
		192854,
		95
	},
	no_open_system_tip = {
		192949,
		168
	},
	open_system_tip = {
		193117,
		108
	},
	charge_start_tip = {
		193225,
		118
	},
	charge_double_gem_tip = {
		193343,
		130
	},
	charge_month_card_lefttime_tip = {
		193473,
		120
	},
	charge_title = {
		193593,
		106
	},
	charge_extra_gem_tip = {
		193699,
		107
	},
	charge_month_card_title = {
		193806,
		170
	},
	charge_items_title = {
		193976,
		121
	},
	setting_interface_save_success = {
		194097,
		131
	},
	setting_interface_revert_check = {
		194228,
		137
	},
	setting_interface_cancel_check = {
		194365,
		143
	},
	event_special_update = {
		194508,
		113
	},
	no_notice_tip = {
		194621,
		107
	},
	energy_desc_1 = {
		194728,
		189
	},
	energy_desc_2 = {
		194917,
		136
	},
	energy_desc_3 = {
		195053,
		122
	},
	energy_desc_4 = {
		195175,
		171
	},
	intimacy_desc_1 = {
		195346,
		111
	},
	intimacy_desc_2 = {
		195457,
		136
	},
	intimacy_desc_3 = {
		195593,
		133
	},
	intimacy_desc_4 = {
		195726,
		136
	},
	intimacy_desc_5 = {
		195862,
		120
	},
	intimacy_desc_6 = {
		195982,
		123
	},
	intimacy_desc_7 = {
		196105,
		123
	},
	intimacy_desc_1_buff = {
		196228,
		102
	},
	intimacy_desc_2_buff = {
		196330,
		102
	},
	intimacy_desc_3_buff = {
		196432,
		144
	},
	intimacy_desc_4_buff = {
		196576,
		144
	},
	intimacy_desc_5_buff = {
		196720,
		144
	},
	intimacy_desc_6_buff = {
		196864,
		144
	},
	intimacy_desc_7_buff = {
		197008,
		145
	},
	intimacy_desc_propose = {
		197153,
		312
	},
	intimacy_desc_1_detail = {
		197465,
		173
	},
	intimacy_desc_2_detail = {
		197638,
		197
	},
	intimacy_desc_3_detail = {
		197835,
		213
	},
	intimacy_desc_4_detail = {
		198048,
		216
	},
	intimacy_desc_5_detail = {
		198264,
		197
	},
	intimacy_desc_6_detail = {
		198461,
		313
	},
	intimacy_desc_7_detail = {
		198774,
		313
	},
	intimacy_desc_ring = {
		199087,
		107
	},
	intimacy_desc_tiara = {
		199194,
		111
	},
	intimacy_desc_day = {
		199305,
		81
	},
	word_propose_cost_tip1 = {
		199386,
		321
	},
	word_propose_cost_tip2 = {
		199707,
		341
	},
	word_propose_tiara_tip = {
		200048,
		132
	},
	charge_title_getitem = {
		200180,
		130
	},
	charge_title_getitem_soon = {
		200310,
		107
	},
	charge_title_getitem_month = {
		200417,
		113
	},
	charge_limit_all = {
		200530,
		100
	},
	charge_limit_daily = {
		200630,
		111
	},
	charge_limit_weekly = {
		200741,
		112
	},
	charge_limit_monthly = {
		200853,
		113
	},
	charge_error = {
		200966,
		103
	},
	charge_success = {
		201069,
		105
	},
	charge_level_limit = {
		201174,
		94
	},
	ship_drop_desc_default = {
		201268,
		98
	},
	charge_limit_lv = {
		201366,
		92
	},
	charge_time_out = {
		201458,
		118
	},
	help_shipinfo_equip = {
		201576,
		649
	},
	help_shipinfo_detail = {
		202225,
		700
	},
	help_shipinfo_intensify = {
		202925,
		653
	},
	help_shipinfo_upgrate = {
		203578,
		651
	},
	help_shipinfo_maxlevel = {
		204229,
		631
	},
	help_shipinfo_actnpc = {
		204860,
		1254
	},
	help_backyard = {
		206114,
		643
	},
	help_shipinfo_fashion = {
		206757,
		177
	},
	help_shipinfo_attr = {
		206934,
		3578
	},
	help_equipment = {
		210512,
		2179
	},
	help_equipment_skin = {
		212691,
		496
	},
	help_daily_task = {
		213187,
		4671
	},
	help_build = {
		217858,
		300
	},
	help_build_1 = {
		218158,
		302
	},
	help_build_2 = {
		218460,
		302
	},
	help_build_4 = {
		218762,
		540
	},
	help_build_5 = {
		219302,
		681
	},
	help_shipinfo_hunting = {
		219983,
		1019
	},
	shop_extendship_success = {
		221002,
		108
	},
	shop_extendequip_success = {
		221110,
		106
	},
	shop_spweapon_success = {
		221216,
		134
	},
	naval_academy_res_desc_cateen = {
		221350,
		236
	},
	naval_academy_res_desc_shop = {
		221586,
		209
	},
	naval_academy_res_desc_class = {
		221795,
		261
	},
	number_1 = {
		222056,
		75
	},
	number_2 = {
		222131,
		75
	},
	number_3 = {
		222206,
		75
	},
	number_4 = {
		222281,
		75
	},
	number_5 = {
		222356,
		75
	},
	number_6 = {
		222431,
		75
	},
	number_7 = {
		222506,
		75
	},
	number_8 = {
		222581,
		75
	},
	number_9 = {
		222656,
		75
	},
	number_10 = {
		222731,
		76
	},
	military_shop_no_open_tip = {
		222807,
		173
	},
	switch_to_shop_tip_1 = {
		222980,
		154
	},
	switch_to_shop_tip_2 = {
		223134,
		150
	},
	switch_to_shop_tip_3 = {
		223284,
		135
	},
	switch_to_shop_tip_noPos = {
		223419,
		206
	},
	text_noPos_clear = {
		223625,
		86
	},
	text_noPos_buy = {
		223711,
		84
	},
	text_noPos_intensify = {
		223795,
		90
	},
	switch_to_shop_tip_noDockyard = {
		223885,
		181
	},
	commission_no_open = {
		224066,
		91
	},
	commission_open_tip = {
		224157,
		106
	},
	commission_idle = {
		224263,
		88
	},
	commission_urgency = {
		224351,
		95
	},
	commission_normal = {
		224446,
		94
	},
	commission_get_award = {
		224540,
		104
	},
	activity_build_end_tip = {
		224644,
		92
	},
	event_over_time_expired = {
		224736,
		130
	},
	mail_sender_default = {
		224866,
		92
	},
	exchangecode_title = {
		224958,
		100
	},
	exchangecode_use_placeholder = {
		225058,
		122
	},
	exchangecode_use_ok = {
		225180,
		171
	},
	exchangecode_use_error = {
		225351,
		98
	},
	exchangecode_use_error_3 = {
		225449,
		124
	},
	exchangecode_use_error_6 = {
		225573,
		127
	},
	exchangecode_use_error_7 = {
		225700,
		127
	},
	exchangecode_use_error_8 = {
		225827,
		124
	},
	exchangecode_use_error_9 = {
		225951,
		124
	},
	exchangecode_use_error_16 = {
		226075,
		128
	},
	exchangecode_use_error_20 = {
		226203,
		125
	},
	text_noRes_tip = {
		226328,
		95
	},
	text_noRes_info_tip = {
		226423,
		110
	},
	text_noRes_info_tip_link = {
		226533,
		91
	},
	text_noRes_info_tip2 = {
		226624,
		138
	},
	text_shop_noRes_tip = {
		226762,
		124
	},
	text_shop_enoughRes_tip = {
		226886,
		145
	},
	text_buy_fashion_tip = {
		227031,
		124
	},
	equip_part_title = {
		227155,
		86
	},
	equip_part_main_title = {
		227241,
		99
	},
	equip_part_sub_title = {
		227340,
		98
	},
	equipment_upgrade_overlimit = {
		227438,
		124
	},
	err_name_existOtherChar = {
		227562,
		145
	},
	help_battle_rule = {
		227707,
		511
	},
	help_battle_warspite = {
		228218,
		300
	},
	help_battle_defense = {
		228518,
		588
	},
	backyard_theme_set_tip = {
		229106,
		151
	},
	backyard_theme_save_tip = {
		229257,
		151
	},
	backyard_theme_defaultname = {
		229408,
		105
	},
	backyard_rename_success = {
		229513,
		111
	},
	ship_set_skin_success = {
		229624,
		103
	},
	ship_set_skin_error = {
		229727,
		102
	},
	equip_part_tip = {
		229829,
		106
	},
	help_battle_auto = {
		229935,
		348
	},
	gold_buy_tip = {
		230283,
		237
	},
	oil_buy_tip = {
		230520,
		329
	},
	text_iknow = {
		230849,
		80
	},
	help_oil_buy_limit = {
		230929,
		327
	},
	text_nofood_yes = {
		231256,
		91
	},
	text_nofood_no = {
		231347,
		90
	},
	tip_add_task = {
		231437,
		96
	},
	collection_award_ship = {
		231533,
		151
	},
	guild_create_sucess = {
		231684,
		104
	},
	guild_create_error = {
		231788,
		103
	},
	guild_create_error_noname = {
		231891,
		119
	},
	guild_create_error_nofaction = {
		232010,
		122
	},
	guild_create_error_nopolicy = {
		232132,
		121
	},
	guild_create_error_nomanifesto = {
		232253,
		134
	},
	guild_create_error_nomoney = {
		232387,
		117
	},
	guild_tip_dissolve = {
		232504,
		296
	},
	guild_tip_quit = {
		232800,
		114
	},
	guild_create_confirm = {
		232914,
		155
	},
	guild_apply_erro = {
		233069,
		113
	},
	guild_dissolve_erro = {
		233182,
		110
	},
	guild_fire_erro = {
		233292,
		118
	},
	guild_impeach_erro = {
		233410,
		109
	},
	guild_quit_erro = {
		233519,
		106
	},
	guild_accept_erro = {
		233625,
		114
	},
	guild_reject_erro = {
		233739,
		114
	},
	guild_modify_erro = {
		233853,
		114
	},
	guild_setduty_erro = {
		233967,
		115
	},
	guild_apply_sucess = {
		234082,
		100
	},
	guild_no_exist = {
		234182,
		108
	},
	guild_dissolve_sucess = {
		234290,
		103
	},
	guild_commder_in_impeach_time = {
		234393,
		136
	},
	guild_impeach_sucess = {
		234529,
		102
	},
	guild_quit_sucess = {
		234631,
		99
	},
	guild_member_max_count = {
		234730,
		132
	},
	guild_new_member_join = {
		234862,
		121
	},
	guild_player_in_cd_time = {
		234983,
		150
	},
	guild_player_already_join = {
		235133,
		122
	},
	guild_rejecet_apply_sucess = {
		235255,
		117
	},
	guild_should_input_keyword = {
		235372,
		136
	},
	guild_search_sucess = {
		235508,
		95
	},
	guild_list_refresh_sucess = {
		235603,
		125
	},
	guild_info_update = {
		235728,
		111
	},
	guild_duty_id_is_null = {
		235839,
		127
	},
	guild_player_is_null = {
		235966,
		133
	},
	guild_duty_commder_max_count = {
		236099,
		138
	},
	guild_set_duty_sucess = {
		236237,
		112
	},
	guild_policy_power = {
		236349,
		94
	},
	guild_policy_relax = {
		236443,
		94
	},
	guild_faction_blhx = {
		236537,
		103
	},
	guild_faction_cszz = {
		236640,
		103
	},
	guild_faction_unknown = {
		236743,
		89
	},
	guild_faction_meta = {
		236832,
		86
	},
	guild_word_commder = {
		236918,
		88
	},
	guild_word_deputy_commder = {
		237006,
		98
	},
	guild_word_picked = {
		237104,
		87
	},
	guild_word_ordinary = {
		237191,
		89
	},
	guild_word_home = {
		237280,
		88
	},
	guild_word_member = {
		237368,
		93
	},
	guild_word_apply = {
		237461,
		86
	},
	guild_faction_change_tip = {
		237547,
		202
	},
	guild_msg_is_null = {
		237749,
		126
	},
	guild_log_new_guild_join = {
		237875,
		221
	},
	guild_log_duty_change = {
		238096,
		207
	},
	guild_log_quit = {
		238303,
		196
	},
	guild_log_fire = {
		238499,
		199
	},
	guild_leave_cd_time = {
		238698,
		170
	},
	guild_sort_time = {
		238868,
		85
	},
	guild_sort_level = {
		238953,
		86
	},
	guild_sort_duty = {
		239039,
		85
	},
	guild_fire_tip = {
		239124,
		120
	},
	guild_impeach_tip = {
		239244,
		117
	},
	guild_set_duty_title = {
		239361,
		104
	},
	guild_search_list_max_count = {
		239465,
		105
	},
	guild_sort_all = {
		239570,
		84
	},
	guild_sort_blhx = {
		239654,
		100
	},
	guild_sort_cszz = {
		239754,
		100
	},
	guild_sort_power = {
		239854,
		92
	},
	guild_sort_relax = {
		239946,
		92
	},
	guild_join_cd = {
		240038,
		164
	},
	guild_name_invaild = {
		240202,
		118
	},
	guild_apply_full = {
		240320,
		110
	},
	guild_member_full = {
		240430,
		105
	},
	guild_fire_duty_limit = {
		240535,
		164
	},
	guild_fire_succeed = {
		240699,
		100
	},
	guild_duty_tip_1 = {
		240799,
		109
	},
	guild_duty_tip_2 = {
		240908,
		115
	},
	battle_repair_special_tip = {
		241023,
		155
	},
	battle_repair_normal_name = {
		241178,
		108
	},
	battle_repair_special_name = {
		241286,
		109
	},
	oil_max_tip_title = {
		241395,
		117
	},
	gold_max_tip_title = {
		241512,
		118
	},
	expbook_max_tip_title = {
		241630,
		134
	},
	resource_max_tip_shop = {
		241764,
		115
	},
	resource_max_tip_event = {
		241879,
		138
	},
	resource_max_tip_battle = {
		242017,
		166
	},
	resource_max_tip_collect = {
		242183,
		134
	},
	resource_max_tip_mail = {
		242317,
		131
	},
	resource_max_tip_eventstart = {
		242448,
		134
	},
	resource_max_tip_destroy = {
		242582,
		134
	},
	resource_max_tip_retire = {
		242716,
		126
	},
	resource_max_tip_retire_1 = {
		242842,
		162
	},
	new_version_tip = {
		243004,
		204
	},
	guild_request_msg_title = {
		243208,
		105
	},
	guild_request_msg_placeholder = {
		243313,
		120
	},
	ship_upgrade_unequip_tip = {
		243433,
		178
	},
	destination_can_not_reach = {
		243611,
		128
	},
	destination_can_not_reach_safety = {
		243739,
		160
	},
	destination_not_in_range = {
		243899,
		155
	},
	level_ammo_enough = {
		244054,
		108
	},
	level_ammo_supply = {
		244162,
		145
	},
	level_ammo_empty = {
		244307,
		155
	},
	level_ammo_supply_p1 = {
		244462,
		116
	},
	level_flare_supply = {
		244578,
		193
	},
	chat_level_not_enough = {
		244771,
		144
	},
	chat_msg_inform = {
		244915,
		106
	},
	chat_msg_ban = {
		245021,
		159
	},
	month_card_set_ratio_success = {
		245180,
		132
	},
	month_card_set_ratio_not_change = {
		245312,
		141
	},
	charge_ship_bag_max = {
		245453,
		125
	},
	charge_equip_bag_max = {
		245578,
		126
	},
	login_wait_tip = {
		245704,
		152
	},
	ship_equip_exchange_tip = {
		245856,
		215
	},
	ship_rename_success = {
		246071,
		104
	},
	formation_chapter_lock = {
		246175,
		120
	},
	elite_disable_unsatisfied = {
		246295,
		142
	},
	elite_disable_ship_escort = {
		246437,
		138
	},
	elite_disable_formation_unsatisfied = {
		246575,
		139
	},
	elite_disable_no_fleet = {
		246714,
		125
	},
	elite_disable_property_unsatisfied = {
		246839,
		138
	},
	elite_disable_unusable = {
		246977,
		153
	},
	elite_warp_to_latest_map = {
		247130,
		121
	},
	elite_fleet_confirm = {
		247251,
		187
	},
	elite_condition_level = {
		247438,
		97
	},
	elite_condition_durability = {
		247535,
		102
	},
	elite_condition_cannon = {
		247637,
		98
	},
	elite_condition_torpedo = {
		247735,
		99
	},
	elite_condition_antiaircraft = {
		247834,
		104
	},
	elite_condition_air = {
		247938,
		95
	},
	elite_condition_antisub = {
		248033,
		99
	},
	elite_condition_dodge = {
		248132,
		97
	},
	elite_condition_reload = {
		248229,
		98
	},
	elite_condition_fleet_totle_level = {
		248327,
		136
	},
	common_compare_larger = {
		248463,
		86
	},
	common_compare_equal = {
		248549,
		85
	},
	common_compare_smaller = {
		248634,
		87
	},
	common_compare_not_less_than = {
		248721,
		95
	},
	common_compare_not_more_than = {
		248816,
		95
	},
	level_scene_formation_active_already = {
		248911,
		131
	},
	level_scene_not_enough = {
		249042,
		114
	},
	level_scene_full_hp = {
		249156,
		120
	},
	level_click_to_move = {
		249276,
		119
	},
	common_hardmode = {
		249395,
		83
	},
	common_elite_no_quota = {
		249478,
		127
	},
	common_food = {
		249605,
		81
	},
	common_no_limit = {
		249686,
		88
	},
	common_proficiency = {
		249774,
		88
	},
	backyard_food_remind = {
		249862,
		194
	},
	backyard_food_count = {
		250056,
		102
	},
	sham_ship_level_limit = {
		250158,
		136
	},
	sham_count_limit = {
		250294,
		147
	},
	sham_count_reset = {
		250441,
		191
	},
	sham_team_limit = {
		250632,
		146
	},
	sham_formation_invalid = {
		250778,
		189
	},
	sham_my_assist_ship_level_limit = {
		250967,
		146
	},
	sham_reset_confirm = {
		251113,
		188
	},
	sham_battle_help_tip = {
		251301,
		1645
	},
	sham_reset_err_limit = {
		252946,
		142
	},
	sham_ship_equip_forbid_1 = {
		253088,
		242
	},
	sham_ship_equip_forbid_2 = {
		253330,
		246
	},
	sham_enter_error_friend_ship_expired = {
		253576,
		146
	},
	sham_can_not_change_ship = {
		253722,
		152
	},
	sham_friend_ship_tip = {
		253874,
		239
	},
	inform_sueecss = {
		254113,
		105
	},
	inform_failed = {
		254218,
		104
	},
	inform_player = {
		254322,
		115
	},
	inform_select_type = {
		254437,
		121
	},
	inform_chat_msg = {
		254558,
		121
	},
	inform_sueecss_tip = {
		254679,
		100
	},
	ship_remould_max_level = {
		254779,
		122
	},
	ship_remould_material_ship_no_enough = {
		254901,
		131
	},
	ship_remould_material_ship_on_exist = {
		255032,
		123
	},
	ship_remould_material_unlock_skill = {
		255155,
		132
	},
	ship_remould_prev_lock = {
		255287,
		98
	},
	ship_remould_need_level = {
		255385,
		101
	},
	ship_remould_need_star = {
		255486,
		100
	},
	ship_remould_finished = {
		255586,
		94
	},
	ship_remould_no_item = {
		255680,
		123
	},
	ship_remould_no_gold = {
		255803,
		114
	},
	ship_remould_no_material = {
		255917,
		100
	},
	ship_remould_selecte_exceed = {
		256017,
		122
	},
	ship_remould_sueecss = {
		256139,
		111
	},
	ship_remould_warning_101994 = {
		256250,
		601
	},
	ship_remould_warning_102174 = {
		256851,
		191
	},
	ship_remould_warning_102284 = {
		257042,
		247
	},
	ship_remould_warning_102304 = {
		257289,
		378
	},
	ship_remould_warning_105214 = {
		257667,
		262
	},
	ship_remould_warning_105224 = {
		257929,
		262
	},
	ship_remould_warning_105234 = {
		258191,
		264
	},
	ship_remould_warning_107974 = {
		258455,
		438
	},
	ship_remould_warning_107984 = {
		258893,
		220
	},
	ship_remould_warning_201514 = {
		259113,
		198
	},
	ship_remould_warning_201524 = {
		259311,
		181
	},
	ship_remould_warning_202994 = {
		259492,
		703
	},
	ship_remould_warning_203114 = {
		260195,
		347
	},
	ship_remould_warning_203124 = {
		260542,
		347
	},
	ship_remould_warning_205124 = {
		260889,
		188
	},
	ship_remould_warning_205154 = {
		261077,
		256
	},
	ship_remould_warning_206134 = {
		261333,
		320
	},
	ship_remould_warning_301534 = {
		261653,
		190
	},
	ship_remould_warning_301874 = {
		261843,
		578
	},
	ship_remould_warning_301934 = {
		262421,
		249
	},
	ship_remould_warning_310014 = {
		262670,
		437
	},
	ship_remould_warning_310024 = {
		263107,
		437
	},
	ship_remould_warning_310034 = {
		263544,
		437
	},
	ship_remould_warning_310044 = {
		263981,
		437
	},
	ship_remould_warning_303154 = {
		264418,
		500
	},
	ship_remould_warning_402134 = {
		264918,
		360
	},
	ship_remould_warning_702124 = {
		265278,
		426
	},
	ship_remould_warning_520014 = {
		265704,
		300
	},
	ship_remould_warning_521014 = {
		266004,
		300
	},
	ship_remould_warning_520034 = {
		266304,
		300
	},
	ship_remould_warning_521034 = {
		266604,
		300
	},
	ship_remould_warning_520044 = {
		266904,
		300
	},
	ship_remould_warning_521044 = {
		267204,
		300
	},
	ship_remould_warning_502114 = {
		267504,
		255
	},
	ship_remould_warning_506114 = {
		267759,
		365
	},
	ship_remould_warning_506124 = {
		268124,
		361
	},
	ship_remould_warning_520024 = {
		268485,
		282
	},
	ship_remould_warning_521024 = {
		268767,
		282
	},
	ship_remould_warning_403994 = {
		269049,
		232
	},
	ship_remould_warning_201534 = {
		269281,
		189
	},
	word_soundfiles_download_title = {
		269470,
		109
	},
	word_soundfiles_download = {
		269579,
		103
	},
	word_soundfiles_checking_title = {
		269682,
		112
	},
	word_soundfiles_checking = {
		269794,
		106
	},
	word_soundfiles_checkend_title = {
		269900,
		118
	},
	word_soundfiles_checkend = {
		270018,
		100
	},
	word_soundfiles_noneedupdate = {
		270118,
		104
	},
	word_soundfiles_checkfailed = {
		270222,
		115
	},
	word_soundfiles_retry = {
		270337,
		97
	},
	word_soundfiles_update = {
		270434,
		98
	},
	word_soundfiles_update_end_title = {
		270532,
		117
	},
	word_soundfiles_update_end = {
		270649,
		102
	},
	word_soundfiles_update_failed = {
		270751,
		114
	},
	word_soundfiles_update_retry = {
		270865,
		104
	},
	word_live2dfiles_download_title = {
		270969,
		119
	},
	word_live2dfiles_download = {
		271088,
		113
	},
	word_live2dfiles_checking_title = {
		271201,
		113
	},
	word_live2dfiles_checking = {
		271314,
		107
	},
	word_live2dfiles_checkend_title = {
		271421,
		119
	},
	word_live2dfiles_checkend = {
		271540,
		101
	},
	word_live2dfiles_noneedupdate = {
		271641,
		105
	},
	word_live2dfiles_checkfailed = {
		271746,
		116
	},
	word_live2dfiles_retry = {
		271862,
		104
	},
	word_live2dfiles_update = {
		271966,
		99
	},
	word_live2dfiles_update_end_title = {
		272065,
		121
	},
	word_live2dfiles_update_end = {
		272186,
		103
	},
	word_live2dfiles_update_failed = {
		272289,
		118
	},
	word_live2dfiles_update_retry = {
		272407,
		111
	},
	word_live2dfiles_main_update_tip = {
		272518,
		190
	},
	achieve_propose_tip = {
		272708,
		118
	},
	mingshi_get_tip = {
		272826,
		124
	},
	mingshi_task_tip_1 = {
		272950,
		224
	},
	mingshi_task_tip_2 = {
		273174,
		230
	},
	mingshi_task_tip_3 = {
		273404,
		230
	},
	mingshi_task_tip_4 = {
		273634,
		227
	},
	mingshi_task_tip_5 = {
		273861,
		230
	},
	mingshi_task_tip_6 = {
		274091,
		224
	},
	mingshi_task_tip_7 = {
		274315,
		221
	},
	mingshi_task_tip_8 = {
		274536,
		230
	},
	mingshi_task_tip_9 = {
		274766,
		230
	},
	mingshi_task_tip_10 = {
		274996,
		240
	},
	mingshi_task_tip_11 = {
		275236,
		236
	},
	word_propose_changename_title = {
		275472,
		194
	},
	word_propose_changename_tip1 = {
		275666,
		165
	},
	word_propose_changename_tip2 = {
		275831,
		128
	},
	word_propose_ring_tip = {
		275959,
		134
	},
	word_rename_time_tip = {
		276093,
		128
	},
	word_rename_switch_tip = {
		276221,
		189
	},
	word_ssr = {
		276410,
		75
	},
	word_sr = {
		276485,
		73
	},
	word_r = {
		276558,
		71
	},
	ship_renameShip_error = {
		276629,
		118
	},
	ship_renameShip_error_4 = {
		276747,
		114
	},
	ship_renameShip_error_2011 = {
		276861,
		114
	},
	ship_proposeShip_error = {
		276975,
		132
	},
	ship_proposeShip_error_1 = {
		277107,
		109
	},
	word_rename_time_warning = {
		277216,
		253
	},
	word_propose_cost_tip = {
		277469,
		370
	},
	word_propose_switch_tip = {
		277839,
		99
	},
	evaluate_too_loog = {
		277938,
		111
	},
	evaluate_ban_word = {
		278049,
		116
	},
	activity_level_easy_tip = {
		278165,
		265
	},
	activity_level_difficulty_tip = {
		278430,
		226
	},
	activity_level_limit_tip = {
		278656,
		253
	},
	activity_level_inwarime_tip = {
		278909,
		238
	},
	activity_level_pass_easy_tip = {
		279147,
		225
	},
	activity_level_is_closed = {
		279372,
		115
	},
	activity_switch_tip = {
		279487,
		360
	},
	reduce_sp3_pass_count = {
		279847,
		103
	},
	qiuqiu_count = {
		279950,
		85
	},
	qiuqiu_total_count = {
		280035,
		91
	},
	npcfriendly_count = {
		280126,
		99
	},
	npcfriendly_total_count = {
		280225,
		99
	},
	longxiang_count = {
		280324,
		92
	},
	longxiang_total_count = {
		280416,
		98
	},
	pt_count = {
		280514,
		83
	},
	pt_total_count = {
		280597,
		89
	},
	remould_ship_ok = {
		280686,
		91
	},
	remould_ship_count_more = {
		280777,
		118
	},
	word_should_input = {
		280895,
		126
	},
	simulation_advantage_counting = {
		281021,
		132
	},
	simulation_disadvantage_counting = {
		281153,
		135
	},
	simulation_enhancing = {
		281288,
		196
	},
	simulation_enhanced = {
		281484,
		125
	},
	word_skill_desc_get = {
		281609,
		94
	},
	word_skill_desc_learn = {
		281703,
		89
	},
	chapter_tip_aovid_succeed = {
		281792,
		101
	},
	chapter_tip_aovid_failed = {
		281893,
		100
	},
	chapter_tip_change = {
		281993,
		99
	},
	chapter_tip_use = {
		282092,
		97
	},
	chapter_tip_with_npc = {
		282189,
		302
	},
	chapter_tip_bp_ammo = {
		282491,
		131
	},
	build_ship_tip = {
		282622,
		242
	},
	auto_battle_limit_tip = {
		282864,
		134
	},
	build_ship_quickly_buy_stone = {
		282998,
		233
	},
	build_ship_quickly_buy_tool = {
		283231,
		245
	},
	ship_profile_voice_locked = {
		283476,
		128
	},
	ship_profile_skin_locked = {
		283604,
		143
	},
	ship_profile_words = {
		283747,
		97
	},
	ship_profile_action_words = {
		283844,
		107
	},
	ship_profile_label_common = {
		283951,
		95
	},
	ship_profile_label_diff = {
		284046,
		93
	},
	level_fleet_lease_one_ship = {
		284139,
		133
	},
	level_fleet_not_enough = {
		284272,
		135
	},
	level_fleet_outof_limit = {
		284407,
		136
	},
	vote_success = {
		284543,
		91
	},
	vote_not_enough = {
		284634,
		106
	},
	vote_love_not_enough = {
		284740,
		117
	},
	vote_love_limit = {
		284857,
		127
	},
	vote_love_confirm = {
		284984,
		118
	},
	vote_primary_rule = {
		285102,
		1112
	},
	vote_final_title1 = {
		286214,
		99
	},
	vote_final_rule1 = {
		286313,
		390
	},
	vote_final_title2 = {
		286703,
		99
	},
	vote_final_rule2 = {
		286802,
		174
	},
	vote_vote_time = {
		286976,
		97
	},
	vote_vote_count = {
		287073,
		84
	},
	vote_vote_group = {
		287157,
		93
	},
	vote_rank_refresh_time = {
		287250,
		148
	},
	vote_rank_in_current_server = {
		287398,
		134
	},
	words_auto_battle_label = {
		287532,
		105
	},
	words_show_ship_name_label = {
		287637,
		111
	},
	words_rare_ship_vibrate = {
		287748,
		111
	},
	words_display_ship_get_effect = {
		287859,
		120
	},
	words_show_touch_effect = {
		287979,
		117
	},
	words_bg_fit_mode = {
		288096,
		123
	},
	words_battle_hide_bg = {
		288219,
		117
	},
	words_battle_expose_line = {
		288336,
		115
	},
	words_autoFight_battery_savemode = {
		288451,
		120
	},
	words_autoFight_battery_savemode_des = {
		288571,
		184
	},
	words_autoFIght_down_frame = {
		288755,
		117
	},
	words_autoFIght_down_frame_des = {
		288872,
		173
	},
	words_autoFight_tips = {
		289045,
		159
	},
	words_autoFight_right = {
		289204,
		182
	},
	activity_puzzle_get1 = {
		289386,
		136
	},
	activity_puzzle_get2 = {
		289522,
		138
	},
	activity_puzzle_get3 = {
		289660,
		138
	},
	activity_puzzle_get4 = {
		289798,
		138
	},
	activity_puzzle_get5 = {
		289936,
		138
	},
	activity_puzzle_get6 = {
		290074,
		138
	},
	activity_puzzle_get7 = {
		290212,
		138
	},
	activity_puzzle_get8 = {
		290350,
		138
	},
	activity_puzzle_get9 = {
		290488,
		138
	},
	activity_puzzle_get10 = {
		290626,
		137
	},
	activity_puzzle_get11 = {
		290763,
		137
	},
	activity_puzzle_get12 = {
		290900,
		137
	},
	activity_puzzle_get13 = {
		291037,
		137
	},
	activity_puzzle_get14 = {
		291174,
		137
	},
	activity_puzzle_get15 = {
		291311,
		137
	},
	word_stopremain_build = {
		291448,
		115
	},
	word_stopremain_default = {
		291563,
		117
	},
	transcode_desc = {
		291680,
		231
	},
	transcode_empty_tip = {
		291911,
		141
	},
	set_birth_title = {
		292052,
		127
	},
	set_birth_confirm_tip = {
		292179,
		184
	},
	set_birth_empty_tip = {
		292363,
		128
	},
	set_birth_success = {
		292491,
		111
	},
	clear_transcode_cache_confirm = {
		292602,
		191
	},
	clear_transcode_cache_success = {
		292793,
		136
	},
	exchange_item_success = {
		292929,
		121
	},
	give_up_cloth_change = {
		293050,
		139
	},
	err_cloth_change_noship = {
		293189,
		116
	},
	need_break_tip = {
		293305,
		93
	},
	max_level_notice = {
		293398,
		131
	},
	new_skin_no_choose = {
		293529,
		185
	},
	sure_resume_volume = {
		293714,
		121
	},
	course_class_not_ready = {
		293835,
		144
	},
	course_student_max_level = {
		293979,
		130
	},
	course_stop_confirm = {
		294109,
		159
	},
	course_class_help = {
		294268,
		1549
	},
	course_class_name = {
		295817,
		107
	},
	course_proficiency_not_enough = {
		295924,
		126
	},
	course_state_rest = {
		296050,
		90
	},
	course_state_lession = {
		296140,
		99
	},
	course_energy_not_enough = {
		296239,
		183
	},
	course_proficiency_tip = {
		296422,
		355
	},
	course_sunday_tip = {
		296777,
		131
	},
	course_exit_confirm = {
		296908,
		162
	},
	course_learning = {
		297070,
		100
	},
	time_remaining_tip = {
		297170,
		92
	},
	propose_intimacy_tip = {
		297262,
		106
	},
	no_found_record_equipment = {
		297368,
		197
	},
	sec_floor_limit_tip = {
		297565,
		118
	},
	guild_shop_flash_success = {
		297683,
		100
	},
	destroy_high_rarity_tip = {
		297783,
		123
	},
	destroy_high_level_tip = {
		297906,
		120
	},
	destroy_importantequipment_tip = {
		298026,
		123
	},
	destroy_eliteequipment_tip = {
		298149,
		150
	},
	destroy_high_intensify_tip = {
		298299,
		124
	},
	destroy_inHardFormation_tip = {
		298423,
		136
	},
	destroy_equip_rarity_tip = {
		298559,
		168
	},
	ship_quick_change_noequip = {
		298727,
		132
	},
	ship_quick_change_nofreeequip = {
		298859,
		151
	},
	word_nowenergy = {
		299010,
		102
	},
	word_energy_recov_speed = {
		299112,
		99
	},
	destroy_eliteship_tip = {
		299211,
		126
	},
	err_resloveequip_nochoice = {
		299337,
		138
	},
	take_nothing = {
		299475,
		121
	},
	take_all_mail = {
		299596,
		147
	},
	buy_furniture_overtime = {
		299743,
		113
	},
	twitter_login_tips = {
		299856,
		237
	},
	data_erro = {
		300093,
		121
	},
	login_failed = {
		300214,
		94
	},
	["not yet completed"] = {
		300308,
		81
	},
	escort_less_count_to_combat = {
		300389,
		134
	},
	ten_even_draw = {
		300523,
		94
	},
	ten_even_draw_confirm = {
		300617,
		111
	},
	level_risk_level_desc = {
		300728,
		90
	},
	level_risk_level_mitigation_rate = {
		300818,
		226
	},
	level_diffcult_chapter_state_safety = {
		301044,
		232
	},
	level_chapter_state_high_risk = {
		301276,
		135
	},
	level_chapter_state_risk = {
		301411,
		130
	},
	level_chapter_state_low_risk = {
		301541,
		134
	},
	level_chapter_state_safety = {
		301675,
		132
	},
	open_skill_class_success = {
		301807,
		118
	},
	backyard_sort_tag_default = {
		301925,
		94
	},
	backyard_sort_tag_price = {
		302019,
		93
	},
	backyard_sort_tag_comfortable = {
		302112,
		102
	},
	backyard_sort_tag_size = {
		302214,
		95
	},
	backyard_filter_tag_other = {
		302309,
		98
	},
	word_status_inFight = {
		302407,
		108
	},
	word_status_inPVP = {
		302515,
		109
	},
	word_status_inEvent = {
		302624,
		108
	},
	word_status_inEventFinished = {
		302732,
		113
	},
	word_status_inTactics = {
		302845,
		113
	},
	word_status_inClass = {
		302958,
		108
	},
	word_status_rest = {
		303066,
		105
	},
	word_status_train = {
		303171,
		106
	},
	word_status_world = {
		303277,
		118
	},
	word_status_inHardFormation = {
		303395,
		128
	},
	word_status_series_enemy = {
		303523,
		128
	},
	challenge_current_score = {
		303651,
		104
	},
	equipment_skin_unload = {
		303755,
		127
	},
	equipment_skin_no_old_ship = {
		303882,
		114
	},
	equipment_skin_no_old_skinorequipment = {
		303996,
		147
	},
	equipment_skin_no_new_ship = {
		304143,
		114
	},
	equipment_skin_no_new_equipment = {
		304257,
		132
	},
	equipment_skin_count_noenough = {
		304389,
		130
	},
	equipment_skin_replace_done = {
		304519,
		124
	},
	equipment_skin_unload_failed = {
		304643,
		132
	},
	equipment_skin_unmatch_equipment = {
		304775,
		193
	},
	equipment_skin_no_equipment_tip = {
		304968,
		165
	},
	activity_pool_awards_empty = {
		305133,
		142
	},
	activity_switch_award_pool_failed = {
		305275,
		173
	},
	shop_street_activity_tip = {
		305448,
		183
	},
	shop_street_Equipment_skin_box_help = {
		305631,
		170
	},
	twitter_link_title = {
		305801,
		114
	},
	commander_material_noenough = {
		305915,
		103
	},
	battle_result_boss_destruct = {
		306018,
		127
	},
	battle_preCombatLayer_boss_destruct = {
		306145,
		136
	},
	destory_important_equipment_tip = {
		306281,
		213
	},
	destory_important_equipment_input_erro = {
		306494,
		136
	},
	activity_hit_monster_nocount = {
		306630,
		116
	},
	activity_hit_monster_death = {
		306746,
		123
	},
	activity_hit_monster_help = {
		306869,
		119
	},
	activity_hit_monster_erro = {
		306988,
		116
	},
	activity_xiaotiane_progress = {
		307104,
		104
	},
	activity_hit_monster_reset_tip = {
		307208,
		201
	},
	equip_skin_detail_tip = {
		307409,
		121
	},
	emoji_type_0 = {
		307530,
		91
	},
	emoji_type_1 = {
		307621,
		91
	},
	emoji_type_2 = {
		307712,
		85
	},
	emoji_type_3 = {
		307797,
		85
	},
	emoji_type_4 = {
		307882,
		82
	},
	card_pairs_help_tip = {
		307964,
		938
	},
	card_pairs_tips = {
		308902,
		179
	},
	["card_battle_card details_deck"] = {
		309081,
		114
	},
	["card_battle_card details_hand"] = {
		309195,
		117
	},
	["card_battle_card details"] = {
		309312,
		106
	},
	["card_battle_card details_switchto_deck"] = {
		309418,
		117
	},
	["card_battle_card details_switchto_hand"] = {
		309535,
		120
	},
	card_battle_card_empty_en = {
		309655,
		106
	},
	card_battle_card_empty_ch = {
		309761,
		144
	},
	card_puzzel_goal_ch = {
		309905,
		101
	},
	card_puzzel_goal_en = {
		310006,
		89
	},
	card_puzzle_deck = {
		310095,
		89
	},
	upgrade_to_next_maxlevel_failed = {
		310184,
		175
	},
	upgrade_to_next_maxlevel_tip = {
		310359,
		210
	},
	upgrade_to_next_maxlevel_succeed = {
		310569,
		179
	},
	extra_chapter_socre_tip = {
		310748,
		188
	},
	extra_chapter_record_updated = {
		310936,
		122
	},
	extra_chapter_record_not_updated = {
		311058,
		126
	},
	extra_chapter_locked_tip = {
		311184,
		158
	},
	extra_chapter_locked_tip_1 = {
		311342,
		163
	},
	player_name_change_time_lv_tip = {
		311505,
		179
	},
	player_name_change_time_limit_tip = {
		311684,
		159
	},
	player_name_change_windows_tip = {
		311843,
		194
	},
	player_name_change_warning = {
		312037,
		330
	},
	player_name_change_success = {
		312367,
		114
	},
	player_name_change_failed = {
		312481,
		113
	},
	same_player_name_tip = {
		312594,
		130
	},
	task_is_not_existence = {
		312724,
		114
	},
	cannot_build_multiple_printblue = {
		312838,
		368
	},
	printblue_build_success = {
		313206,
		99
	},
	printblue_build_erro = {
		313305,
		96
	},
	blueprint_mod_success = {
		313401,
		97
	},
	blueprint_mod_erro = {
		313498,
		94
	},
	technology_refresh_sucess = {
		313592,
		122
	},
	technology_refresh_erro = {
		313714,
		120
	},
	change_technology_refresh_sucess = {
		313834,
		123
	},
	change_technology_refresh_erro = {
		313957,
		121
	},
	technology_start_up = {
		314078,
		95
	},
	technology_start_erro = {
		314173,
		97
	},
	technology_stop_success = {
		314270,
		120
	},
	technology_stop_erro = {
		314390,
		117
	},
	technology_finish_success = {
		314507,
		122
	},
	technology_finish_erro = {
		314629,
		119
	},
	blueprint_stop_success = {
		314748,
		119
	},
	blueprint_stop_erro = {
		314867,
		116
	},
	blueprint_destory_tip = {
		314983,
		124
	},
	blueprint_task_update_tip = {
		315107,
		180
	},
	blueprint_mod_addition_lock = {
		315287,
		136
	},
	blueprint_mod_word_unlock = {
		315423,
		109
	},
	blueprint_mod_skin_unlock = {
		315532,
		112
	},
	blueprint_build_consume = {
		315644,
		132
	},
	blueprint_stop_tip = {
		315776,
		176
	},
	technology_canot_refresh = {
		315952,
		143
	},
	technology_refresh_tip = {
		316095,
		128
	},
	technology_is_actived = {
		316223,
		124
	},
	technology_stop_tip = {
		316347,
		177
	},
	technology_help_text = {
		316524,
		2618
	},
	blueprint_build_time_tip = {
		319142,
		210
	},
	blueprint_cannot_build_tip = {
		319352,
		135
	},
	technology_task_none_tip = {
		319487,
		96
	},
	technology_task_build_tip = {
		319583,
		167
	},
	blueprint_commit_tip = {
		319750,
		200
	},
	buleprint_need_level_tip = {
		319950,
		120
	},
	blueprint_max_level_tip = {
		320070,
		136
	},
	ship_profile_voice_locked_intimacy = {
		320206,
		118
	},
	ship_profile_voice_locked_propose = {
		320324,
		118
	},
	ship_profile_voice_locked_propose_imas = {
		320442,
		117
	},
	ship_profile_voice_locked_design = {
		320559,
		122
	},
	ship_profile_voice_locked_meta = {
		320681,
		136
	},
	help_technolog0 = {
		320817,
		350
	},
	help_technolog = {
		321167,
		513
	},
	hide_chat_warning = {
		321680,
		224
	},
	show_chat_warning = {
		321904,
		230
	},
	help_shipblueprintui = {
		322134,
		5062
	},
	help_shipblueprintui_luck = {
		327196,
		812
	},
	anniversary_task_title_1 = {
		328008,
		158
	},
	anniversary_task_title_2 = {
		328166,
		176
	},
	anniversary_task_title_3 = {
		328342,
		176
	},
	anniversary_task_title_4 = {
		328518,
		176
	},
	anniversary_task_title_5 = {
		328694,
		176
	},
	anniversary_task_title_6 = {
		328870,
		176
	},
	anniversary_task_title_7 = {
		329046,
		176
	},
	anniversary_task_title_8 = {
		329222,
		176
	},
	anniversary_task_title_9 = {
		329398,
		176
	},
	anniversary_task_title_10 = {
		329574,
		177
	},
	anniversary_task_title_11 = {
		329751,
		165
	},
	anniversary_task_title_12 = {
		329916,
		177
	},
	anniversary_task_title_13 = {
		330093,
		171
	},
	anniversary_task_title_14 = {
		330264,
		177
	},
	charge_scene_buy_confirm = {
		330441,
		211
	},
	charge_scene_buy_confirm_1 = {
		330652,
		326
	},
	charge_scene_buy_confirm_gold = {
		330978,
		210
	},
	charge_scene_batch_buy_tip = {
		331188,
		213
	},
	help_level_ui = {
		331401,
		911
	},
	guild_modify_info_tip = {
		332312,
		182
	},
	ai_change_1 = {
		332494,
		130
	},
	ai_change_2 = {
		332624,
		130
	},
	activity_shop_lable = {
		332754,
		133
	},
	levelScene_tracking_error_pre = {
		332887,
		143
	},
	ship_limit_notice = {
		333030,
		124
	},
	idle = {
		333154,
		74
	},
	main_1 = {
		333228,
		81
	},
	main_2 = {
		333309,
		81
	},
	main_3 = {
		333390,
		81
	},
	complete = {
		333471,
		85
	},
	login = {
		333556,
		82
	},
	home = {
		333638,
		81
	},
	mail = {
		333719,
		77
	},
	mission = {
		333796,
		77
	},
	mission_complete = {
		333873,
		93
	},
	wedding = {
		333966,
		83
	},
	touch_head = {
		334049,
		85
	},
	touch_body = {
		334134,
		85
	},
	touch_special = {
		334219,
		88
	},
	gold = {
		334307,
		74
	},
	oil = {
		334381,
		73
	},
	diamond = {
		334454,
		80
	},
	word_photo_mode = {
		334534,
		88
	},
	word_video_mode = {
		334622,
		85
	},
	word_save_ok = {
		334707,
		103
	},
	word_save_video = {
		334810,
		152
	},
	reflux_help_tip = {
		334962,
		1023
	},
	reflux_pt_not_enough = {
		335985,
		110
	},
	reflux_word_1 = {
		336095,
		89
	},
	reflux_word_2 = {
		336184,
		83
	},
	ship_hunting_level_tips = {
		336267,
		204
	},
	acquisitionmode_is_not_open = {
		336471,
		140
	},
	collect_chapter_is_activation = {
		336611,
		154
	},
	levelScene_chapter_is_activation = {
		336765,
		271
	},
	resource_verify_warn = {
		337036,
		230
	},
	resource_verify_fail = {
		337266,
		238
	},
	resource_verify_success = {
		337504,
		136
	},
	resource_clear_all = {
		337640,
		211
	},
	resource_clear_manga = {
		337851,
		268
	},
	resource_clear_gallery = {
		338119,
		280
	},
	resource_clear_3ddorm = {
		338399,
		273
	},
	resource_clear_tbchild = {
		338672,
		272
	},
	resource_clear_3disland = {
		338944,
		281
	},
	resource_clear_generaltext = {
		339225,
		108
	},
	acl_oil_count = {
		339333,
		89
	},
	acl_oil_total_count = {
		339422,
		101
	},
	word_take_video_tip = {
		339523,
		177
	},
	word_snapshot_share_title = {
		339700,
		125
	},
	word_snapshot_share_agreement = {
		339825,
		873
	},
	skin_remain_time = {
		340698,
		98
	},
	word_museum_1 = {
		340796,
		141
	},
	word_museum_help = {
		340937,
		1008
	},
	goldship_help_tip = {
		341945,
		1105
	},
	metalgearsub_help_tip = {
		343050,
		2144
	},
	acl_gold_count = {
		345194,
		93
	},
	acl_gold_total_count = {
		345287,
		105
	},
	discount_time = {
		345392,
		142
	},
	commander_talent_not_exist = {
		345534,
		169
	},
	commander_replace_talent_not_exist = {
		345703,
		162
	},
	commander_talent_learned = {
		345865,
		126
	},
	commander_talent_learn_erro = {
		345991,
		142
	},
	commander_not_exist = {
		346133,
		122
	},
	commander_fleet_not_exist = {
		346255,
		122
	},
	commander_fleet_pos_not_exist = {
		346377,
		136
	},
	commander_equip_to_fleet_erro = {
		346513,
		141
	},
	commander_acquire_erro = {
		346654,
		134
	},
	commander_lock_erro = {
		346788,
		112
	},
	commander_reset_talent_time_no_rearch = {
		346900,
		160
	},
	commander_reset_talent_is_not_need = {
		347060,
		144
	},
	commander_reset_talent_success = {
		347204,
		137
	},
	commander_reset_talent_erro = {
		347341,
		148
	},
	commander_can_not_be_upgrade = {
		347489,
		147
	},
	commander_anyone_is_in_fleet = {
		347636,
		144
	},
	commander_is_in_fleet = {
		347780,
		115
	},
	commander_play_erro = {
		347895,
		112
	},
	ship_equip_same_group_equipment = {
		348007,
		148
	},
	summary_page_un_rearch = {
		348155,
		117
	},
	player_summary_from = {
		348272,
		104
	},
	player_summary_data = {
		348376,
		95
	},
	commander_exp_overflow_tip = {
		348471,
		181
	},
	commander_reset_talent_tip = {
		348652,
		136
	},
	commander_reset_talent = {
		348788,
		104
	},
	commander_select_min_cnt = {
		348892,
		148
	},
	commander_select_max = {
		349040,
		117
	},
	commander_lock_done = {
		349157,
		110
	},
	commander_unlock_done = {
		349267,
		118
	},
	commander_get_1 = {
		349385,
		137
	},
	commander_get = {
		349522,
		142
	},
	commander_build_done = {
		349664,
		111
	},
	commander_build_erro = {
		349775,
		113
	},
	commander_get_skills_done = {
		349888,
		141
	},
	collection_way_is_unopen = {
		350029,
		118
	},
	commander_can_not_select_same_group = {
		350147,
		163
	},
	commander_capcity_is_max = {
		350310,
		124
	},
	commander_reserve_count_is_max = {
		350434,
		131
	},
	commander_build_pool_tip = {
		350565,
		150
	},
	commander_select_matiral_erro = {
		350715,
		193
	},
	commander_material_is_rarity = {
		350908,
		159
	},
	commander_material_is_maxLevel = {
		351067,
		237
	},
	charge_commander_bag_max = {
		351304,
		194
	},
	shop_extendcommander_success = {
		351498,
		159
	},
	commander_skill_point_noengough = {
		351657,
		137
	},
	buildship_new_tip = {
		351794,
		185
	},
	buildship_heavy_tip = {
		351979,
		122
	},
	buildship_light_tip = {
		352101,
		122
	},
	buildship_special_tip = {
		352223,
		112
	},
	Normalbuild_URexchange_help = {
		352335,
		676
	},
	Normalbuild_URexchange_text1 = {
		353011,
		106
	},
	Normalbuild_URexchange_text2 = {
		353117,
		98
	},
	Normalbuild_URexchange_text3 = {
		353215,
		119
	},
	Normalbuild_URexchange_text4 = {
		353334,
		104
	},
	Normalbuild_URexchange_warning1 = {
		353438,
		140
	},
	Normalbuild_URexchange_warning3 = {
		353578,
		241
	},
	Normalbuild_URexchange_confirm = {
		353819,
		141
	},
	open_skill_pos = {
		353960,
		189
	},
	open_skill_pos_discount = {
		354149,
		222
	},
	event_recommend_fail = {
		354371,
		133
	},
	newplayer_help_tip = {
		354504,
		1191
	},
	newplayer_notice_1 = {
		355695,
		115
	},
	newplayer_notice_2 = {
		355810,
		115
	},
	newplayer_notice_3 = {
		355925,
		115
	},
	newplayer_notice_4 = {
		356040,
		124
	},
	newplayer_notice_5 = {
		356164,
		118
	},
	newplayer_notice_6 = {
		356282,
		219
	},
	newplayer_notice_7 = {
		356501,
		121
	},
	newplayer_notice_8 = {
		356622,
		219
	},
	tec_catchup_1 = {
		356841,
		83
	},
	tec_catchup_2 = {
		356924,
		83
	},
	tec_catchup_3 = {
		357007,
		83
	},
	tec_catchup_4 = {
		357090,
		83
	},
	tec_catchup_5 = {
		357173,
		83
	},
	tec_catchup_6 = {
		357256,
		83
	},
	tec_catchup_7 = {
		357339,
		83
	},
	tec_notice = {
		357422,
		121
	},
	tec_notice_not_open_tip = {
		357543,
		133
	},
	apply_permission_camera_tip1 = {
		357676,
		204
	},
	apply_permission_camera_tip2 = {
		357880,
		190
	},
	apply_permission_camera_tip3 = {
		358070,
		173
	},
	apply_permission_record_audio_tip1 = {
		358243,
		189
	},
	apply_permission_record_audio_tip2 = {
		358432,
		199
	},
	apply_permission_record_audio_tip3 = {
		358631,
		179
	},
	nine_choose_one = {
		358810,
		260
	},
	help_commander_info = {
		359070,
		810
	},
	help_commander_play = {
		359880,
		810
	},
	help_commander_ability = {
		360690,
		813
	},
	story_skip_confirm = {
		361503,
		201
	},
	commander_ability_replace_warning = {
		361704,
		197
	},
	help_command_room = {
		361901,
		808
	},
	commander_build_rate_tip = {
		362709,
		136
	},
	help_activity_bossbattle = {
		362845,
		1372
	},
	commander_is_in_fleet_already = {
		364217,
		133
	},
	commander_material_is_in_fleet_tip = {
		364350,
		187
	},
	commander_main_pos = {
		364537,
		94
	},
	commander_assistant_pos = {
		364631,
		99
	},
	comander_repalce_tip = {
		364730,
		186
	},
	commander_lock_tip = {
		364916,
		118
	},
	commander_is_in_battle = {
		365034,
		116
	},
	commander_rename_warning = {
		365150,
		139
	},
	commander_rename_coldtime_tip = {
		365289,
		169
	},
	commander_rename_success_tip = {
		365458,
		104
	},
	amercian_notice_1 = {
		365562,
		201
	},
	amercian_notice_2 = {
		365763,
		151
	},
	amercian_notice_3 = {
		365914,
		116
	},
	amercian_notice_4 = {
		366030,
		96
	},
	amercian_notice_5 = {
		366126,
		126
	},
	amercian_notice_6 = {
		366252,
		240
	},
	ranking_word_1 = {
		366492,
		90
	},
	ranking_word_2 = {
		366582,
		87
	},
	ranking_word_3 = {
		366669,
		79
	},
	ranking_word_4 = {
		366748,
		95
	},
	ranking_word_5 = {
		366843,
		93
	},
	ranking_word_6 = {
		366936,
		84
	},
	ranking_word_7 = {
		367020,
		90
	},
	ranking_word_8 = {
		367110,
		90
	},
	ranking_word_9 = {
		367200,
		84
	},
	ranking_word_10 = {
		367284,
		87
	},
	spece_illegal_tip = {
		367371,
		139
	},
	utaware_warmup_notice = {
		367510,
		1439
	},
	utaware_formal_notice = {
		368949,
		758
	},
	npc_learn_skill_tip = {
		369707,
		277
	},
	npc_upgrade_max_level = {
		369984,
		170
	},
	npc_propse_tip = {
		370154,
		163
	},
	npc_strength_tip = {
		370317,
		280
	},
	npc_breakout_tip = {
		370597,
		280
	},
	word_chuansong = {
		370877,
		87
	},
	npc_evaluation_tip = {
		370964,
		173
	},
	map_event_skip = {
		371137,
		120
	},
	map_event_stop_tip = {
		371257,
		175
	},
	map_event_stop_battle_tip = {
		371432,
		188
	},
	map_event_stop_battle_tip_2 = {
		371620,
		169
	},
	map_event_stop_story_tip = {
		371789,
		187
	},
	map_event_save_nekone = {
		371976,
		151
	},
	map_event_save_rurutie = {
		372127,
		158
	},
	map_event_memory_collected = {
		372285,
		128
	},
	map_event_save_kizuna = {
		372413,
		126
	},
	five_choose_one = {
		372539,
		228
	},
	ship_preference_common = {
		372767,
		119
	},
	draw_big_luck_1 = {
		372886,
		124
	},
	draw_big_luck_2 = {
		373010,
		127
	},
	draw_big_luck_3 = {
		373137,
		127
	},
	draw_medium_luck_1 = {
		373264,
		140
	},
	draw_medium_luck_2 = {
		373404,
		131
	},
	draw_medium_luck_3 = {
		373535,
		127
	},
	draw_little_luck_1 = {
		373662,
		121
	},
	draw_little_luck_2 = {
		373783,
		115
	},
	draw_little_luck_3 = {
		373898,
		143
	},
	ship_preference_non = {
		374041,
		122
	},
	school_title_dajiangtang = {
		374163,
		97
	},
	school_title_zhihuimiao = {
		374260,
		99
	},
	school_title_shitang = {
		374359,
		96
	},
	school_title_xiaomaibu = {
		374455,
		98
	},
	school_title_shangdian = {
		374553,
		95
	},
	school_title_xueyuan = {
		374648,
		96
	},
	school_title_shoucang = {
		374744,
		94
	},
	school_title_xiaoyouxiting = {
		374838,
		108
	},
	tag_level_fighting = {
		374946,
		91
	},
	tag_level_oni = {
		375037,
		89
	},
	tag_level_bomb = {
		375126,
		90
	},
	tag_level_autoing = {
		375216,
		90
	},
	tag_level_auto_finish = {
		375306,
		91
	},
	ui_word_levelui2_inevent = {
		375397,
		97
	},
	exit_backyard_exp_display = {
		375494,
		139
	},
	help_monopoly = {
		375633,
		1896
	},
	md5_error = {
		377529,
		146
	},
	world_boss_help = {
		377675,
		6364
	},
	world_boss_tip = {
		384039,
		179
	},
	world_boss_award_limit = {
		384218,
		136
	},
	backyard_is_loading = {
		384354,
		128
	},
	levelScene_loop_help_tip = {
		384482,
		6727
	},
	no_airspace_competition = {
		391209,
		102
	},
	air_supremacy_value = {
		391311,
		92
	},
	read_the_user_agreement = {
		391403,
		157
	},
	award_max_warning = {
		391560,
		169
	},
	sub_item_warning = {
		391729,
		147
	},
	select_award_warning = {
		391876,
		126
	},
	no_item_selected_tip = {
		392002,
		126
	},
	backyard_traning_tip = {
		392128,
		190
	},
	backyard_rest_tip = {
		392318,
		163
	},
	backyard_class_tip = {
		392481,
		134
	},
	medal_notice_1 = {
		392615,
		114
	},
	medal_notice_2 = {
		392729,
		87
	},
	medal_help_tip = {
		392816,
		1746
	},
	trophy_achieved = {
		394562,
		109
	},
	text_shop = {
		394671,
		85
	},
	text_confirm = {
		394756,
		83
	},
	text_cancel = {
		394839,
		82
	},
	text_cancel_fight = {
		394921,
		93
	},
	text_goon_fight = {
		395014,
		91
	},
	text_exit = {
		395105,
		80
	},
	text_clear = {
		395185,
		83
	},
	text_apply = {
		395268,
		81
	},
	text_buy = {
		395349,
		79
	},
	text_forward = {
		395428,
		83
	},
	text_prepage = {
		395511,
		82
	},
	text_nextpage = {
		395593,
		83
	},
	text_exchange = {
		395676,
		84
	},
	text_retreat = {
		395760,
		83
	},
	text_goto = {
		395843,
		80
	},
	level_scene_title_word_1 = {
		395923,
		98
	},
	level_scene_title_word_2 = {
		396021,
		104
	},
	level_scene_title_word_3 = {
		396125,
		98
	},
	level_scene_title_word_4 = {
		396223,
		95
	},
	level_scene_title_word_5 = {
		396318,
		95
	},
	ambush_display_0 = {
		396413,
		86
	},
	ambush_display_1 = {
		396499,
		86
	},
	ambush_display_2 = {
		396585,
		83
	},
	ambush_display_3 = {
		396668,
		86
	},
	ambush_display_4 = {
		396754,
		83
	},
	ambush_display_5 = {
		396837,
		83
	},
	ambush_display_6 = {
		396920,
		86
	},
	black_white_grid_notice = {
		397006,
		1309
	},
	black_white_grid_reset = {
		398315,
		99
	},
	black_white_grid_switch_tip = {
		398414,
		127
	},
	no_way_to_escape = {
		398541,
		119
	},
	word_attr_ac = {
		398660,
		82
	},
	help_battle_ac = {
		398742,
		1967
	},
	help_attribute_dodge_limit = {
		400709,
		377
	},
	refuse_friend = {
		401086,
		110
	},
	refuse_and_add_into_bl = {
		401196,
		150
	},
	tech_simulate_closed = {
		401346,
		130
	},
	tech_simulate_quit = {
		401476,
		171
	},
	technology_uplevel_error_no_res = {
		401647,
		187
	},
	help_technologytree = {
		401834,
		2629
	},
	tech_change_version_mark = {
		404463,
		100
	},
	technology_uplevel_error_studying = {
		404563,
		133
	},
	fate_attr_word = {
		404696,
		114
	},
	fate_phase_word = {
		404810,
		91
	},
	blueprint_simulation_confirm = {
		404901,
		200
	},
	blueprint_simulation_confirm_19901 = {
		405101,
		373
	},
	blueprint_simulation_confirm_19902 = {
		405474,
		352
	},
	blueprint_simulation_confirm_39903 = {
		405826,
		351
	},
	blueprint_simulation_confirm_39904 = {
		406177,
		357
	},
	blueprint_simulation_confirm_49902 = {
		406534,
		337
	},
	blueprint_simulation_confirm_99901 = {
		406871,
		342
	},
	blueprint_simulation_confirm_29903 = {
		407213,
		347
	},
	blueprint_simulation_confirm_29904 = {
		407560,
		348
	},
	blueprint_simulation_confirm_49903 = {
		407908,
		337
	},
	blueprint_simulation_confirm_49904 = {
		408245,
		345
	},
	blueprint_simulation_confirm_89902 = {
		408590,
		347
	},
	blueprint_simulation_confirm_19903 = {
		408937,
		359
	},
	blueprint_simulation_confirm_39905 = {
		409296,
		415
	},
	blueprint_simulation_confirm_49905 = {
		409711,
		360
	},
	blueprint_simulation_confirm_49906 = {
		410071,
		341
	},
	blueprint_simulation_confirm_69901 = {
		410412,
		366
	},
	blueprint_simulation_confirm_29905 = {
		410778,
		351
	},
	blueprint_simulation_confirm_49907 = {
		411129,
		346
	},
	blueprint_simulation_confirm_59901 = {
		411475,
		342
	},
	blueprint_simulation_confirm_79901 = {
		411817,
		331
	},
	blueprint_simulation_confirm_89903 = {
		412148,
		379
	},
	blueprint_simulation_confirm_19904 = {
		412527,
		356
	},
	blueprint_simulation_confirm_39906 = {
		412883,
		343
	},
	blueprint_simulation_confirm_49908 = {
		413226,
		358
	},
	blueprint_simulation_confirm_49909 = {
		413584,
		355
	},
	blueprint_simulation_confirm_99902 = {
		413939,
		359
	},
	blueprint_simulation_confirm_19905 = {
		414298,
		347
	},
	blueprint_simulation_confirm_39907 = {
		414645,
		341
	},
	blueprint_simulation_confirm_69902 = {
		414986,
		370
	},
	blueprint_simulation_confirm_89904 = {
		415356,
		377
	},
	blueprint_simulation_confirm_79902 = {
		415733,
		351
	},
	blueprint_simulation_confirm_19906 = {
		416084,
		380
	},
	blueprint_simulation_confirm_49910 = {
		416464,
		368
	},
	blueprint_simulation_confirm_69903 = {
		416832,
		389
	},
	blueprint_simulation_confirm_79903 = {
		417221,
		415
	},
	blueprint_simulation_confirm_119901 = {
		417636,
		409
	},
	blueprint_simulation_confirm_29906 = {
		418045,
		374
	},
	blueprint_simulation_confirm_129901 = {
		418419,
		359
	},
	blueprint_simulation_confirm_39908 = {
		418778,
		394
	},
	blueprint_simulation_confirm_89905 = {
		419172,
		393
	},
	blueprint_simulation_confirm_49911 = {
		419565,
		362
	},
	electrotherapy_wanning = {
		419927,
		119
	},
	siren_chase_warning = {
		420046,
		107
	},
	memorybook_get_award_tip = {
		420153,
		161
	},
	memorybook_notice = {
		420314,
		687
	},
	word_votes = {
		421001,
		86
	},
	number_0 = {
		421087,
		75
	},
	intimacy_desc_propose_vertical = {
		421162,
		289
	},
	without_selected_ship = {
		421451,
		121
	},
	index_all = {
		421572,
		82
	},
	index_fleetfront = {
		421654,
		92
	},
	index_fleetrear = {
		421746,
		91
	},
	index_shipType_quZhu = {
		421837,
		90
	},
	index_shipType_qinXun = {
		421927,
		91
	},
	index_shipType_zhongXun = {
		422018,
		93
	},
	index_shipType_zhanLie = {
		422111,
		92
	},
	index_shipType_hangMu = {
		422203,
		91
	},
	index_shipType_weiXiu = {
		422294,
		91
	},
	index_shipType_qianTing = {
		422385,
		96
	},
	index_other = {
		422481,
		84
	},
	index_rare2 = {
		422565,
		87
	},
	index_rare3 = {
		422652,
		81
	},
	index_rare4 = {
		422733,
		82
	},
	index_rare5 = {
		422815,
		83
	},
	index_rare6 = {
		422898,
		82
	},
	warning_mail_max_1 = {
		422980,
		207
	},
	warning_mail_max_2 = {
		423187,
		170
	},
	warning_mail_max_3 = {
		423357,
		247
	},
	warning_mail_max_4 = {
		423604,
		261
	},
	warning_mail_max_5 = {
		423865,
		149
	},
	mail_moveto_markroom_1 = {
		424014,
		271
	},
	mail_moveto_markroom_2 = {
		424285,
		277
	},
	mail_moveto_markroom_max = {
		424562,
		211
	},
	mail_markroom_delete = {
		424773,
		158
	},
	mail_markroom_tip = {
		424931,
		142
	},
	mail_manage_1 = {
		425073,
		86
	},
	mail_manage_2 = {
		425159,
		122
	},
	mail_manage_3 = {
		425281,
		128
	},
	mail_manage_tip_1 = {
		425409,
		169
	},
	mail_storeroom_tips = {
		425578,
		162
	},
	mail_storeroom_noextend = {
		425740,
		184
	},
	mail_storeroom_extend = {
		425924,
		112
	},
	mail_storeroom_extend_1 = {
		426036,
		108
	},
	mail_storeroom_taken_1 = {
		426144,
		116
	},
	mail_storeroom_max_1 = {
		426260,
		205
	},
	mail_storeroom_max_2 = {
		426465,
		155
	},
	mail_storeroom_max_3 = {
		426620,
		163
	},
	mail_storeroom_max_4 = {
		426783,
		163
	},
	mail_storeroom_addgold = {
		426946,
		101
	},
	mail_storeroom_addoil = {
		427047,
		100
	},
	mail_storeroom_collect = {
		427147,
		147
	},
	mail_search = {
		427294,
		93
	},
	mail_storeroom_resourcetaken = {
		427387,
		113
	},
	resource_max_tip_storeroom = {
		427500,
		142
	},
	mail_tip = {
		427642,
		1750
	},
	mail_page_1 = {
		429392,
		84
	},
	mail_page_2 = {
		429476,
		84
	},
	mail_page_3 = {
		429560,
		84
	},
	mail_gold_res = {
		429644,
		83
	},
	mail_oil_res = {
		429727,
		82
	},
	mail_all_price = {
		429809,
		87
	},
	return_award_bind_success = {
		429896,
		104
	},
	return_award_bind_erro = {
		430000,
		103
	},
	rename_commander_erro = {
		430103,
		105
	},
	change_display_medal_success = {
		430208,
		132
	},
	limit_skin_time_day = {
		430340,
		95
	},
	limit_skin_time_day_min = {
		430435,
		107
	},
	limit_skin_time_min = {
		430542,
		95
	},
	limit_skin_time_overtime = {
		430637,
		109
	},
	limit_skin_time_before_maintenance = {
		430746,
		123
	},
	award_window_pt_title = {
		430869,
		105
	},
	return_have_participated_in_act = {
		430974,
		132
	},
	input_returner_code = {
		431106,
		92
	},
	dress_up_success = {
		431198,
		104
	},
	already_have_the_skin = {
		431302,
		115
	},
	exchange_limit_skin_tip = {
		431417,
		194
	},
	returner_help = {
		431611,
		2562
	},
	attire_time_stamp = {
		434173,
		99
	},
	pray_build_select_ship_instruction = {
		434272,
		119
	},
	warning_pray_build_pool = {
		434391,
		266
	},
	error_pray_select_ship_max = {
		434657,
		123
	},
	tip_pray_build_pool_success = {
		434780,
		127
	},
	tip_pray_build_pool_fail = {
		434907,
		124
	},
	pray_build_help = {
		435031,
		2497
	},
	pray_build_UR_warning = {
		437528,
		134
	},
	bismarck_award_tip = {
		437662,
		121
	},
	bismarck_chapter_desc = {
		437783,
		124
	},
	returner_push_success = {
		437907,
		109
	},
	returner_max_count = {
		438016,
		134
	},
	returner_push_tip = {
		438150,
		254
	},
	returner_match_tip = {
		438404,
		245
	},
	return_lock_tip = {
		438649,
		132
	},
	challenge_help = {
		438781,
		2116
	},
	challenge_casual_reset = {
		440897,
		154
	},
	challenge_infinite_reset = {
		441051,
		183
	},
	challenge_normal_reset = {
		441234,
		138
	},
	challenge_casual_click_switch = {
		441372,
		175
	},
	challenge_infinite_click_switch = {
		441547,
		189
	},
	challenge_season_update = {
		441736,
		139
	},
	challenge_season_update_casual_clear = {
		441875,
		272
	},
	challenge_season_update_infinite_clear = {
		442147,
		289
	},
	challenge_season_update_casual_switch = {
		442436,
		280
	},
	challenge_season_update_infinite_switch = {
		442716,
		300
	},
	challenge_combat_score = {
		443016,
		109
	},
	challenge_share_progress = {
		443125,
		118
	},
	challenge_share = {
		443243,
		79
	},
	challenge_expire_warn = {
		443322,
		173
	},
	challenge_normal_tip = {
		443495,
		160
	},
	challenge_unlimited_tip = {
		443655,
		142
	},
	commander_prefab_rename_success = {
		443797,
		113
	},
	commander_prefab_name = {
		443910,
		96
	},
	commander_prefab_rename_time = {
		444006,
		137
	},
	commander_build_solt_deficiency = {
		444143,
		134
	},
	commander_select_box_tip = {
		444277,
		182
	},
	challenge_end_tip = {
		444459,
		111
	},
	pass_times = {
		444570,
		86
	},
	list_empty_tip_billboardui = {
		444656,
		133
	},
	list_empty_tip_equipmentdesignui = {
		444789,
		133
	},
	list_empty_tip_storehouseui_equip = {
		444922,
		131
	},
	list_empty_tip_storehouseui_item = {
		445053,
		130
	},
	list_empty_tip_eventui = {
		445183,
		132
	},
	list_empty_tip_guildrequestui = {
		445315,
		126
	},
	list_empty_tip_joinguildui = {
		445441,
		136
	},
	list_empty_tip_friendui = {
		445577,
		117
	},
	list_empty_tip_friendui_search = {
		445694,
		137
	},
	list_empty_tip_friendui_request = {
		445831,
		125
	},
	list_empty_tip_friendui_black = {
		445956,
		136
	},
	list_empty_tip_dockyardui = {
		446092,
		132
	},
	list_empty_tip_taskscene = {
		446224,
		115
	},
	empty_tip_mailboxui = {
		446339,
		110
	},
	emptymarkroom_tip_mailboxui = {
		446449,
		134
	},
	empty_tip_mailboxui_en = {
		446583,
		162
	},
	emptymarkroom_tip_mailboxui_en = {
		446745,
		170
	},
	words_settings_unlock_ship = {
		446915,
		108
	},
	words_settings_resolve_equip = {
		447023,
		104
	},
	words_settings_unlock_commander = {
		447127,
		119
	},
	words_settings_create_inherit = {
		447246,
		114
	},
	tips_fail_secondarypwd_much_times = {
		447360,
		195
	},
	words_desc_unlock = {
		447555,
		139
	},
	words_desc_resolve_equip = {
		447694,
		146
	},
	words_desc_create_inherit = {
		447840,
		110
	},
	words_desc_close_password = {
		447950,
		119
	},
	words_desc_change_settings = {
		448069,
		142
	},
	words_set_password = {
		448211,
		103
	},
	words_information = {
		448314,
		87
	},
	Word_Ship_Exp_Buff = {
		448401,
		94
	},
	secondarypassword_incorrectpwd_error = {
		448495,
		195
	},
	secondary_password_help = {
		448690,
		1764
	},
	comic_help = {
		450454,
		367
	},
	secondarypassword_illegal_tip = {
		450821,
		130
	},
	pt_cosume = {
		450951,
		81
	},
	secondarypassword_confirm_tips = {
		451032,
		180
	},
	help_tempesteve = {
		451212,
		1073
	},
	word_rest_times = {
		452285,
		125
	},
	common_buy_gold_success = {
		452410,
		145
	},
	harbour_bomb_tip = {
		452555,
		110
	},
	submarine_approach = {
		452665,
		94
	},
	submarine_approach_desc = {
		452759,
		123
	},
	desc_quick_play = {
		452882,
		100
	},
	text_win_condition = {
		452982,
		94
	},
	text_lose_condition = {
		453076,
		95
	},
	text_rest_HP = {
		453171,
		88
	},
	desc_defense_reward = {
		453259,
		162
	},
	desc_base_hp = {
		453421,
		96
	},
	map_event_open = {
		453517,
		120
	},
	word_reward = {
		453637,
		81
	},
	tips_dispense_completed = {
		453718,
		99
	},
	tips_firework_completed = {
		453817,
		108
	},
	help_summer_feast = {
		453925,
		1663
	},
	help_firework_produce = {
		455588,
		528
	},
	help_firework = {
		456116,
		1872
	},
	help_summer_shrine = {
		457988,
		1266
	},
	help_summer_food = {
		459254,
		1658
	},
	help_summer_shooting = {
		460912,
		943
	},
	help_summer_stamp = {
		461855,
		434
	},
	tips_summergame_exit = {
		462289,
		184
	},
	tips_shrine_buff = {
		462473,
		137
	},
	tips_shrine_nobuff = {
		462610,
		163
	},
	paint_hide_other_obj_tip = {
		462773,
		107
	},
	help_vote = {
		462880,
		5495
	},
	tips_firework_exit = {
		468375,
		149
	},
	result_firework_produce = {
		468524,
		117
	},
	tag_level_narrative = {
		468641,
		98
	},
	vote_get_book = {
		468739,
		110
	},
	vote_book_is_over = {
		468849,
		133
	},
	vote_fame_tip = {
		468982,
		186
	},
	word_maintain = {
		469168,
		89
	},
	name_zhanliejahe = {
		469257,
		94
	},
	change_skin_secretary_ship_success = {
		469351,
		128
	},
	change_skin_secretary_ship = {
		469479,
		114
	},
	word_billboard = {
		469593,
		93
	},
	word_easy = {
		469686,
		79
	},
	word_normal_junhe = {
		469765,
		87
	},
	word_hard = {
		469852,
		82
	},
	word_special_challenge_ticket = {
		469934,
		108
	},
	tip_exchange_ticket = {
		470042,
		187
	},
	dont_remind = {
		470229,
		105
	},
	worldbossex_help = {
		470334,
		832
	},
	ship_formationUI_fleetName_easy = {
		471166,
		107
	},
	ship_formationUI_fleetName_normal = {
		471273,
		109
	},
	ship_formationUI_fleetName_hard = {
		471382,
		110
	},
	ship_formationUI_fleetName_extra = {
		471492,
		104
	},
	ship_formationUI_fleetName_easy_ss = {
		471596,
		116
	},
	ship_formationUI_fleetName_normal_ss = {
		471712,
		118
	},
	ship_formationUI_fleetName_hard_ss = {
		471830,
		119
	},
	ship_formationUI_fleetName_extra_ss = {
		471949,
		113
	},
	text_consume = {
		472062,
		82
	},
	text_inconsume = {
		472144,
		87
	},
	pt_ship_now = {
		472231,
		93
	},
	pt_ship_goal = {
		472324,
		88
	},
	option_desc1 = {
		472412,
		160
	},
	option_desc2 = {
		472572,
		184
	},
	option_desc3 = {
		472756,
		187
	},
	option_desc4 = {
		472943,
		192
	},
	option_desc5 = {
		473135,
		145
	},
	option_desc6 = {
		473280,
		169
	},
	option_desc10 = {
		473449,
		149
	},
	option_desc11 = {
		473598,
		1895
	},
	music_collection = {
		475493,
		1155
	},
	music_main = {
		476648,
		1358
	},
	music_juus = {
		478006,
		1536
	},
	doa_collection = {
		479542,
		1084
	},
	ins_word_day = {
		480626,
		84
	},
	ins_word_hour = {
		480710,
		88
	},
	ins_word_minu = {
		480798,
		85
	},
	ins_word_like = {
		480883,
		94
	},
	ins_click_like_success = {
		480977,
		110
	},
	ins_push_comment_success = {
		481087,
		112
	},
	skinshop_live2d_fliter_failed = {
		481199,
		139
	},
	help_music_game = {
		481338,
		1711
	},
	restart_music_game = {
		483049,
		155
	},
	reselect_music_game = {
		483204,
		159
	},
	hololive_goodmorning = {
		483363,
		1065
	},
	hololive_lianliankan = {
		484428,
		2244
	},
	hololive_dalaozhang = {
		486672,
		841
	},
	hololive_dashenling = {
		487513,
		2436
	},
	pocky_jiujiu = {
		489949,
		91
	},
	pocky_jiujiu_desc = {
		490040,
		136
	},
	pocky_help = {
		490176,
		1424
	},
	secretary_help = {
		491600,
		3266
	},
	secretary_unlock2 = {
		494866,
		102
	},
	secretary_unlock3 = {
		494968,
		102
	},
	secretary_unlock4 = {
		495070,
		102
	},
	secretary_unlock5 = {
		495172,
		103
	},
	secretary_closed = {
		495275,
		95
	},
	confirm_unlock = {
		495370,
		189
	},
	secretary_pos_save = {
		495559,
		131
	},
	secretary_pos_save_success = {
		495690,
		136
	},
	collection_help = {
		495826,
		346
	},
	juese_tiyan = {
		496172,
		123
	},
	resolve_amount_prefix = {
		496295,
		97
	},
	compose_amount_prefix = {
		496392,
		97
	},
	help_sub_limits = {
		496489,
		103
	},
	help_sub_display = {
		496592,
		105
	},
	confirm_unlock_ship_main = {
		496697,
		143
	},
	msgbox_text_confirm = {
		496840,
		90
	},
	msgbox_text_shop = {
		496930,
		92
	},
	msgbox_text_cancel = {
		497022,
		89
	},
	msgbox_text_cancel_g = {
		497111,
		91
	},
	msgbox_text_cancel_fight = {
		497202,
		100
	},
	msgbox_text_goon_fight = {
		497302,
		98
	},
	msgbox_text_exit = {
		497400,
		87
	},
	msgbox_text_clear = {
		497487,
		90
	},
	msgbox_text_apply = {
		497577,
		88
	},
	msgbox_text_buy = {
		497665,
		86
	},
	msgbox_text_noPos_buy = {
		497751,
		92
	},
	msgbox_text_noPos_clear = {
		497843,
		94
	},
	msgbox_text_noPos_intensify = {
		497937,
		98
	},
	msgbox_text_forward = {
		498035,
		90
	},
	msgbox_text_iknow = {
		498125,
		88
	},
	msgbox_text_prepage = {
		498213,
		89
	},
	msgbox_text_nextpage = {
		498302,
		90
	},
	msgbox_text_exchange = {
		498392,
		91
	},
	msgbox_text_retreat = {
		498483,
		90
	},
	msgbox_text_go = {
		498573,
		85
	},
	msgbox_text_consume = {
		498658,
		89
	},
	msgbox_text_inconsume = {
		498747,
		94
	},
	msgbox_text_unlock = {
		498841,
		89
	},
	msgbox_text_save = {
		498930,
		92
	},
	msgbox_text_replace = {
		499022,
		95
	},
	msgbox_text_unload = {
		499117,
		94
	},
	msgbox_text_modify = {
		499211,
		94
	},
	msgbox_text_breakthrough = {
		499305,
		100
	},
	msgbox_text_equipdetail = {
		499405,
		99
	},
	msgbox_text_use = {
		499504,
		85
	},
	common_flag_ship = {
		499589,
		105
	},
	fenjie_lantu_tip = {
		499694,
		194
	},
	msgbox_text_analyse = {
		499888,
		90
	},
	fragresolve_empty_tip = {
		499978,
		137
	},
	confirm_unlock_lv = {
		500115,
		142
	},
	shops_rest_day = {
		500257,
		109
	},
	title_limit_time = {
		500366,
		92
	},
	seven_choose_one = {
		500458,
		233
	},
	help_newyear_feast = {
		500691,
		1728
	},
	help_newyear_shrine = {
		502419,
		1389
	},
	help_newyear_stamp = {
		503808,
		245
	},
	pt_reconfirm = {
		504053,
		125
	},
	qte_game_help = {
		504178,
		340
	},
	word_equipskin_type = {
		504518,
		89
	},
	word_equipskin_all = {
		504607,
		88
	},
	word_equipskin_cannon = {
		504695,
		91
	},
	word_equipskin_tarpedo = {
		504786,
		92
	},
	word_equipskin_aircraft = {
		504878,
		96
	},
	word_equipskin_aux = {
		504974,
		88
	},
	msgbox_repair = {
		505062,
		95
	},
	msgbox_repair_l2d = {
		505157,
		93
	},
	msgbox_repair_painting = {
		505250,
		109
	},
	msgbox_repair_cv = {
		505359,
		95
	},
	l2d_32xbanned_warning = {
		505454,
		164
	},
	word_no_cache = {
		505618,
		119
	},
	pile_game_notice = {
		505737,
		1374
	},
	help_chunjie_stamp = {
		507111,
		819
	},
	help_chunjie_feast = {
		507930,
		693
	},
	help_chunjie_jiulou = {
		508623,
		947
	},
	special_animal1 = {
		509570,
		256
	},
	special_animal2 = {
		509826,
		265
	},
	special_animal3 = {
		510091,
		305
	},
	special_animal4 = {
		510396,
		208
	},
	special_animal5 = {
		510604,
		238
	},
	special_animal6 = {
		510842,
		247
	},
	special_animal7 = {
		511089,
		280
	},
	bulin_help = {
		511369,
		1512
	},
	super_bulin = {
		512881,
		117
	},
	super_bulin_tip = {
		512998,
		127
	},
	bulin_tip1 = {
		513125,
		101
	},
	bulin_tip2 = {
		513226,
		110
	},
	bulin_tip3 = {
		513336,
		101
	},
	bulin_tip4 = {
		513437,
		116
	},
	bulin_tip5 = {
		513553,
		101
	},
	bulin_tip6 = {
		513654,
		119
	},
	bulin_tip7 = {
		513773,
		101
	},
	bulin_tip8 = {
		513874,
		113
	},
	bulin_tip9 = {
		513987,
		98
	},
	bulin_tip_other1 = {
		514085,
		183
	},
	bulin_tip_other2 = {
		514268,
		119
	},
	bulin_tip_other3 = {
		514387,
		159
	},
	monopoly_left_count = {
		514546,
		96
	},
	help_chunjie_monopoly = {
		514642,
		1378
	},
	monoply_drop_ship_step = {
		516020,
		143
	},
	lanternRiddles_wait_for_reanswer = {
		516163,
		175
	},
	lanternRiddles_answer_is_wrong = {
		516338,
		124
	},
	lanternRiddles_answer_is_right = {
		516462,
		109
	},
	lanternRiddles_gametip = {
		516571,
		1120
	},
	LanternRiddle_wait_time_tip = {
		517691,
		107
	},
	LinkLinkGame_BestTime = {
		517798,
		98
	},
	LinkLinkGame_CurTime = {
		517896,
		97
	},
	sort_attribute = {
		517993,
		93
	},
	sort_intimacy = {
		518086,
		86
	},
	index_skin = {
		518172,
		86
	},
	index_reform = {
		518258,
		88
	},
	index_reform_cw = {
		518346,
		91
	},
	index_strengthen = {
		518437,
		92
	},
	index_special = {
		518529,
		83
	},
	index_propose_skin = {
		518612,
		100
	},
	index_not_obtained = {
		518712,
		91
	},
	index_no_limit = {
		518803,
		87
	},
	index_awakening = {
		518890,
		110
	},
	index_not_lvmax = {
		519000,
		100
	},
	index_spweapon = {
		519100,
		90
	},
	index_marry = {
		519190,
		90
	},
	decodegame_gametip = {
		519280,
		2708
	},
	indexsort_sort = {
		521988,
		87
	},
	indexsort_index = {
		522075,
		94
	},
	indexsort_camp = {
		522169,
		84
	},
	indexsort_type = {
		522253,
		87
	},
	indexsort_rarity = {
		522340,
		95
	},
	indexsort_extraindex = {
		522435,
		105
	},
	indexsort_label = {
		522540,
		88
	},
	indexsort_sorteng = {
		522628,
		85
	},
	indexsort_indexeng = {
		522713,
		87
	},
	indexsort_campeng = {
		522800,
		92
	},
	indexsort_rarityeng = {
		522892,
		89
	},
	indexsort_typeeng = {
		522981,
		85
	},
	indexsort_labeleng = {
		523066,
		87
	},
	fightfail_up = {
		523153,
		167
	},
	fightfail_equip = {
		523320,
		173
	},
	fight_strengthen = {
		523493,
		195
	},
	fightfail_noequip = {
		523688,
		117
	},
	fightfail_choiceequip = {
		523805,
		143
	},
	fightfail_choicestrengthen = {
		523948,
		148
	},
	sofmap_attention = {
		524096,
		235
	},
	sofmapsd_1 = {
		524331,
		167
	},
	sofmapsd_2 = {
		524498,
		148
	},
	sofmapsd_3 = {
		524646,
		115
	},
	sofmapsd_4 = {
		524761,
		136
	},
	inform_level_limit = {
		524897,
		123
	},
	["3match_tip"] = {
		525020,
		381
	},
	retire_selectzero = {
		525401,
		130
	},
	retire_marry_skin = {
		525531,
		128
	},
	undermist_tip = {
		525659,
		119
	},
	retire_1 = {
		525778,
		217
	},
	retire_2 = {
		525995,
		220
	},
	retire_3 = {
		526215,
		94
	},
	retire_rarity = {
		526309,
		97
	},
	retire_title = {
		526406,
		88
	},
	res_unlock_tip = {
		526494,
		181
	},
	res_wifi_tip = {
		526675,
		177
	},
	res_downloading = {
		526852,
		100
	},
	res_pic_new_tip = {
		526952,
		120
	},
	res_music_no_pre_tip = {
		527072,
		102
	},
	res_music_no_next_tip = {
		527174,
		103
	},
	res_music_new_tip = {
		527277,
		119
	},
	apple_link_title = {
		527396,
		113
	},
	retire_setting_help = {
		527509,
		769
	},
	activity_shop_exchange_count = {
		528278,
		104
	},
	shops_msgbox_exchange_count = {
		528382,
		104
	},
	shops_msgbox_output = {
		528486,
		92
	},
	shop_word_exchange = {
		528578,
		89
	},
	shop_word_cancel = {
		528667,
		87
	},
	title_item_ways = {
		528754,
		138
	},
	item_lack_title = {
		528892,
		138
	},
	oil_buy_tip_2 = {
		529030,
		414
	},
	target_chapter_is_lock = {
		529444,
		141
	},
	ship_book = {
		529585,
		82
	},
	collect_tip = {
		529667,
		154
	},
	collect_tip2 = {
		529821,
		149
	},
	word_weakness = {
		529970,
		83
	},
	special_operation_tip1 = {
		530053,
		122
	},
	special_operation_tip2 = {
		530175,
		122
	},
	area_lock = {
		530297,
		115
	},
	equipment_upgrade_equipped_tag = {
		530412,
		106
	},
	equipment_upgrade_spare_tag = {
		530518,
		100
	},
	equipment_upgrade_help = {
		530618,
		1377
	},
	equipment_upgrade_title = {
		531995,
		99
	},
	equipment_upgrade_coin_consume = {
		532094,
		106
	},
	equipment_upgrade_quick_interface_source_chosen = {
		532200,
		145
	},
	equipment_upgrade_quick_interface_materials_consume = {
		532345,
		152
	},
	equipment_upgrade_feedback_lack_of_materials = {
		532497,
		120
	},
	equipment_upgrade_feedback_equipment_consume = {
		532617,
		216
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		532833,
		213
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		533046,
		169
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		533215,
		205
	},
	equipment_upgrade_equipped_unavailable = {
		533420,
		242
	},
	equipment_upgrade_initial_node = {
		533662,
		149
	},
	equipment_upgrade_feedback_compose_tip = {
		533811,
		251
	},
	pizzahut_help = {
		534062,
		787
	},
	towerclimbing_gametip = {
		534849,
		881
	},
	qingdianguangchang_help = {
		535730,
		2165
	},
	building_tip = {
		537895,
		196
	},
	building_upgrade_tip = {
		538091,
		114
	},
	msgbox_text_upgrade = {
		538205,
		90
	},
	towerclimbing_sign_help = {
		538295,
		524
	},
	building_complete_tip = {
		538819,
		112
	},
	backyard_theme_refresh_time_tip = {
		538931,
		113
	},
	backyard_theme_total_print = {
		539044,
		96
	},
	backyard_theme_word_buy = {
		539140,
		93
	},
	backyard_theme_word_apply = {
		539233,
		95
	},
	backyard_theme_apply_success = {
		539328,
		110
	},
	words_visit_backyard_toggle = {
		539438,
		121
	},
	words_show_friend_backyardship_toggle = {
		539559,
		138
	},
	words_show_my_backyardship_toggle = {
		539697,
		134
	},
	option_desc7 = {
		539831,
		136
	},
	option_desc8 = {
		539967,
		198
	},
	option_desc9 = {
		540165,
		184
	},
	backyard_unopen = {
		540349,
		124
	},
	help_monopoly_car = {
		540473,
		1350
	},
	help_monopoly_car_2 = {
		541823,
		1517
	},
	help_monopoly_3th = {
		543340,
		934
	},
	backYard_missing_furnitrue_tip = {
		544274,
		112
	},
	win_condition_display_qijian = {
		544386,
		113
	},
	win_condition_display_qijian_tip = {
		544499,
		139
	},
	win_condition_display_shangchuan = {
		544638,
		130
	},
	win_condition_display_shangchuan_tip = {
		544768,
		170
	},
	win_condition_display_judian = {
		544938,
		116
	},
	win_condition_display_tuoli = {
		545054,
		121
	},
	win_condition_display_tuoli_tip = {
		545175,
		128
	},
	lose_condition_display_quanmie = {
		545303,
		112
	},
	lose_condition_display_gangqu = {
		545415,
		132
	},
	re_battle = {
		545547,
		85
	},
	keep_fate_tip = {
		545632,
		146
	},
	equip_info_1 = {
		545778,
		88
	},
	equip_info_2 = {
		545866,
		88
	},
	equip_info_3 = {
		545954,
		97
	},
	equip_info_4 = {
		546051,
		85
	},
	equip_info_5 = {
		546136,
		82
	},
	equip_info_6 = {
		546218,
		88
	},
	equip_info_7 = {
		546306,
		88
	},
	equip_info_8 = {
		546394,
		88
	},
	equip_info_9 = {
		546482,
		88
	},
	equip_info_10 = {
		546570,
		89
	},
	equip_info_11 = {
		546659,
		89
	},
	equip_info_12 = {
		546748,
		89
	},
	equip_info_13 = {
		546837,
		83
	},
	equip_info_14 = {
		546920,
		89
	},
	equip_info_15 = {
		547009,
		89
	},
	equip_info_16 = {
		547098,
		89
	},
	equip_info_17 = {
		547187,
		89
	},
	equip_info_18 = {
		547276,
		89
	},
	equip_info_19 = {
		547365,
		89
	},
	equip_info_20 = {
		547454,
		92
	},
	equip_info_21 = {
		547546,
		92
	},
	equip_info_22 = {
		547638,
		98
	},
	equip_info_23 = {
		547736,
		89
	},
	equip_info_24 = {
		547825,
		89
	},
	equip_info_25 = {
		547914,
		78
	},
	equip_info_26 = {
		547992,
		95
	},
	equip_info_27 = {
		548087,
		77
	},
	equip_info_28 = {
		548164,
		101
	},
	equip_info_29 = {
		548265,
		95
	},
	equip_info_30 = {
		548360,
		89
	},
	equip_info_31 = {
		548449,
		83
	},
	equip_info_32 = {
		548532,
		95
	},
	equip_info_33 = {
		548627,
		95
	},
	equip_info_34 = {
		548722,
		89
	},
	equip_info_extralevel_0 = {
		548811,
		97
	},
	equip_info_extralevel_1 = {
		548908,
		97
	},
	equip_info_extralevel_2 = {
		549005,
		97
	},
	equip_info_extralevel_3 = {
		549102,
		97
	},
	tec_settings_btn_word = {
		549199,
		97
	},
	tec_tendency_x = {
		549296,
		92
	},
	tec_tendency_0 = {
		549388,
		90
	},
	tec_tendency_1 = {
		549478,
		93
	},
	tec_tendency_2 = {
		549571,
		93
	},
	tec_tendency_3 = {
		549664,
		93
	},
	tec_tendency_4 = {
		549757,
		93
	},
	tec_tendency_cur_x = {
		549850,
		99
	},
	tec_tendency_cur_0 = {
		549949,
		107
	},
	tec_tendency_cur_1 = {
		550056,
		100
	},
	tec_tendency_cur_2 = {
		550156,
		100
	},
	tec_tendency_cur_3 = {
		550256,
		100
	},
	tec_target_catchup_none = {
		550356,
		111
	},
	tec_target_catchup_selected = {
		550467,
		103
	},
	tec_tendency_cur_4 = {
		550570,
		100
	},
	tec_target_catchup_none_x = {
		550670,
		116
	},
	tec_target_catchup_none_1 = {
		550786,
		117
	},
	tec_target_catchup_none_2 = {
		550903,
		117
	},
	tec_target_catchup_none_3 = {
		551020,
		117
	},
	tec_target_catchup_selected_x = {
		551137,
		120
	},
	tec_target_catchup_selected_1 = {
		551257,
		121
	},
	tec_target_catchup_selected_2 = {
		551378,
		121
	},
	tec_target_catchup_selected_3 = {
		551499,
		121
	},
	tec_target_catchup_finish_x = {
		551620,
		115
	},
	tec_target_catchup_finish_1 = {
		551735,
		116
	},
	tec_target_catchup_finish_2 = {
		551851,
		116
	},
	tec_target_catchup_finish_3 = {
		551967,
		116
	},
	tec_target_catchup_dr_finish_tip = {
		552083,
		108
	},
	tec_target_catchup_all_finish_tip = {
		552191,
		109
	},
	tec_target_catchup_show_the_finished_version = {
		552300,
		166
	},
	tec_target_catchup_pry_char = {
		552466,
		103
	},
	tec_target_catchup_dr_char = {
		552569,
		102
	},
	tec_target_need_print = {
		552671,
		97
	},
	tec_target_catchup_progress = {
		552768,
		131
	},
	tec_target_catchup_select_tip = {
		552899,
		141
	},
	tec_target_catchup_help_tip = {
		553040,
		1097
	},
	tec_speedup_title = {
		554137,
		93
	},
	tec_speedup_progress = {
		554230,
		95
	},
	tec_speedup_overflow = {
		554325,
		223
	},
	tec_speedup_help_tip = {
		554548,
		327
	},
	click_back_tip = {
		554875,
		102
	},
	tech_catchup_sentence_pauses = {
		554977,
		98
	},
	tec_act_catchup_btn_word = {
		555075,
		106
	},
	tec_catchup_errorfix = {
		555181,
		232
	},
	guild_duty_is_too_low = {
		555413,
		170
	},
	guild_trainee_duty_change_tip = {
		555583,
		157
	},
	guild_not_exist_donate_task = {
		555740,
		124
	},
	guild_week_task_state_is_wrong = {
		555864,
		149
	},
	guild_get_week_done = {
		556013,
		132
	},
	guild_public_awards = {
		556145,
		101
	},
	guild_private_awards = {
		556246,
		105
	},
	guild_task_selecte_tip = {
		556351,
		243
	},
	guild_task_accept = {
		556594,
		363
	},
	guild_commander_and_sub_op = {
		556957,
		155
	},
	["guild_donate_times_not enough"] = {
		557112,
		146
	},
	guild_donate_success = {
		557258,
		111
	},
	guild_left_donate_cnt = {
		557369,
		111
	},
	guild_donate_tip = {
		557480,
		225
	},
	guild_donate_addition_capital_tip = {
		557705,
		136
	},
	guild_donate_addition_techpoint_tip = {
		557841,
		141
	},
	guild_donate_capital_toplimit = {
		557982,
		216
	},
	guild_donate_techpoint_toplimit = {
		558198,
		218
	},
	guild_supply_no_open = {
		558416,
		130
	},
	guild_supply_award_got = {
		558546,
		125
	},
	guild_new_member_get_award_tip = {
		558671,
		158
	},
	guild_start_supply_consume_tip = {
		558829,
		166
	},
	guild_left_supply_day = {
		558995,
		96
	},
	guild_supply_help_tip = {
		559091,
		661
	},
	guild_op_only_administrator = {
		559752,
		156
	},
	guild_shop_refresh_done = {
		559908,
		111
	},
	guild_shop_cnt_no_enough = {
		560019,
		109
	},
	guild_shop_refresh_all_tip = {
		560128,
		209
	},
	guild_shop_exchange_tip = {
		560337,
		133
	},
	guild_shop_label_1 = {
		560470,
		134
	},
	guild_shop_label_2 = {
		560604,
		97
	},
	guild_shop_label_3 = {
		560701,
		88
	},
	guild_shop_label_4 = {
		560789,
		88
	},
	guild_shop_label_5 = {
		560877,
		137
	},
	guild_shop_must_select_goods = {
		561014,
		144
	},
	guild_not_exist_activation_tech = {
		561158,
		141
	},
	guild_not_exist_tech = {
		561299,
		117
	},
	guild_cancel_only_once_pre_day = {
		561416,
		168
	},
	guild_tech_is_max_level = {
		561584,
		126
	},
	guild_tech_gold_no_enough = {
		561710,
		150
	},
	guild_tech_guildgold_no_enough = {
		561860,
		157
	},
	guild_tech_upgrade_done = {
		562017,
		130
	},
	guild_exist_activation_tech = {
		562147,
		156
	},
	guild_tech_gold_desc = {
		562303,
		107
	},
	guild_tech_oil_desc = {
		562410,
		104
	},
	guild_tech_shipbag_desc = {
		562514,
		105
	},
	guild_tech_equipbag_desc = {
		562619,
		103
	},
	guild_box_gold_desc = {
		562722,
		113
	},
	guidl_r_box_time_desc = {
		562835,
		118
	},
	guidl_sr_box_time_desc = {
		562953,
		120
	},
	guidl_ssr_box_time_desc = {
		563073,
		122
	},
	guild_member_max_cnt_desc = {
		563195,
		122
	},
	guild_tech_livness_no_enough = {
		563317,
		308
	},
	guild_tech_livness_no_enough_label = {
		563625,
		124
	},
	guild_ship_attr_desc = {
		563749,
		114
	},
	guild_start_tech_group_tip = {
		563863,
		180
	},
	guild_cancel_tech_tip = {
		564043,
		218
	},
	guild_tech_consume_tip = {
		564261,
		246
	},
	guild_tech_non_admin = {
		564507,
		149
	},
	guild_tech_label_max_level = {
		564656,
		101
	},
	guild_tech_label_dev_progress = {
		564757,
		105
	},
	guild_tech_label_condition = {
		564862,
		123
	},
	guild_tech_donate_target = {
		564985,
		117
	},
	guild_not_exist = {
		565102,
		109
	},
	guild_not_exist_battle = {
		565211,
		122
	},
	guild_battle_is_end = {
		565333,
		119
	},
	guild_battle_is_exist = {
		565452,
		137
	},
	guild_guildgold_no_enough_for_battle = {
		565589,
		179
	},
	guild_event_start_tip1 = {
		565768,
		195
	},
	guild_event_start_tip2 = {
		565963,
		192
	},
	guild_word_may_happen_event = {
		566155,
		121
	},
	guild_battle_award = {
		566276,
		94
	},
	guild_word_consume = {
		566370,
		88
	},
	guild_start_event_consume_tip = {
		566458,
		161
	},
	guild_start_event_consume_tip_extra = {
		566619,
		247
	},
	guild_word_consume_for_battle = {
		566866,
		105
	},
	guild_level_no_enough = {
		566971,
		164
	},
	guild_open_event_info_when_exist_active = {
		567135,
		175
	},
	guild_join_event_cnt_label = {
		567310,
		117
	},
	guild_join_event_max_cnt_tip = {
		567427,
		135
	},
	guild_join_event_progress_label = {
		567562,
		110
	},
	guild_join_event_exist_finished_mission_tip = {
		567672,
		213
	},
	guild_event_not_exist = {
		567885,
		118
	},
	guild_fleet_can_not_edit = {
		568003,
		118
	},
	guild_fleet_exist_same_kind_ship = {
		568121,
		166
	},
	guild_event_exist_same_kind_ship = {
		568287,
		166
	},
	guidl_event_ship_in_event = {
		568453,
		156
	},
	guild_event_start_done = {
		568609,
		98
	},
	guild_fleet_update_done = {
		568707,
		123
	},
	guild_event_is_lock = {
		568830,
		125
	},
	guild_event_is_finish = {
		568955,
		182
	},
	guild_fleet_not_save_tip = {
		569137,
		167
	},
	guild_word_battle_area = {
		569304,
		101
	},
	guild_word_battle_type = {
		569405,
		101
	},
	guild_wrod_battle_target = {
		569506,
		103
	},
	guild_event_recomm_ship_failed = {
		569609,
		146
	},
	guild_event_start_event_tip = {
		569755,
		200
	},
	guild_word_sea = {
		569955,
		84
	},
	guild_word_score_addition = {
		570039,
		100
	},
	guild_word_effect_addition = {
		570139,
		101
	},
	guild_curr_fleet_can_not_edit = {
		570240,
		130
	},
	guild_next_edit_fleet_time = {
		570370,
		135
	},
	guild_event_info_desc1 = {
		570505,
		162
	},
	guild_event_info_desc2 = {
		570667,
		147
	},
	guild_join_member_cnt = {
		570814,
		100
	},
	guild_total_effect = {
		570914,
		91
	},
	guild_word_people = {
		571005,
		84
	},
	guild_event_info_desc3 = {
		571089,
		104
	},
	guild_not_exist_boss = {
		571193,
		117
	},
	guild_ship_from = {
		571310,
		84
	},
	guild_boss_formation_1 = {
		571394,
		166
	},
	guild_boss_formation_2 = {
		571560,
		166
	},
	guild_boss_formation_3 = {
		571726,
		138
	},
	guild_boss_cnt_no_enough = {
		571864,
		124
	},
	guild_boss_fleet_cnt_invaild = {
		571988,
		177
	},
	guild_boss_formation_not_exist_self_ship = {
		572165,
		211
	},
	guild_boss_formation_exist_event_ship = {
		572376,
		182
	},
	guild_fleet_is_legal = {
		572558,
		173
	},
	guild_battle_result_boss_is_death = {
		572731,
		188
	},
	guild_must_edit_fleet = {
		572919,
		124
	},
	guild_ship_in_battle = {
		573043,
		174
	},
	guild_ship_in_assult_fleet = {
		573217,
		145
	},
	guild_event_exist_assult_ship = {
		573362,
		151
	},
	guild_formation_erro_in_boss_battle = {
		573513,
		184
	},
	guild_get_report_failed = {
		573697,
		145
	},
	guild_report_get_all = {
		573842,
		96
	},
	guild_can_not_get_tip = {
		573938,
		176
	},
	guild_not_exist_notifycation = {
		574114,
		144
	},
	guild_exist_report_award_when_exit = {
		574258,
		171
	},
	guild_report_tooltip = {
		574429,
		241
	},
	word_guildgold = {
		574670,
		86
	},
	guild_member_rank_title_donate = {
		574756,
		106
	},
	guild_member_rank_title_finish_cnt = {
		574862,
		110
	},
	guild_member_rank_title_join_cnt = {
		574972,
		108
	},
	guild_donate_log = {
		575080,
		163
	},
	guild_supply_log = {
		575243,
		169
	},
	guild_weektask_log = {
		575412,
		151
	},
	guild_battle_log = {
		575563,
		161
	},
	guild_tech_change_log = {
		575724,
		141
	},
	guild_log_title = {
		575865,
		91
	},
	guild_use_donateitem_success = {
		575956,
		141
	},
	guild_use_battleitem_success = {
		576097,
		150
	},
	not_exist_guild_use_item = {
		576247,
		167
	},
	guild_member_tip = {
		576414,
		3081
	},
	guild_tech_tip = {
		579495,
		3324
	},
	guild_office_tip = {
		582819,
		2824
	},
	guild_event_help_tip = {
		585643,
		2874
	},
	guild_mission_info_tip = {
		588517,
		1512
	},
	guild_public_tech_tip = {
		590029,
		1337
	},
	guild_public_office_tip = {
		591366,
		332
	},
	guild_tech_price_inc_tip = {
		591698,
		309
	},
	guild_boss_fleet_desc = {
		592007,
		555
	},
	guild_boss_formation_exist_invaild_ship = {
		592562,
		215
	},
	guild_exist_unreceived_supply_award = {
		592777,
		127
	},
	word_shipState_guild_event = {
		592904,
		157
	},
	word_shipState_guild_boss = {
		593061,
		201
	},
	commander_is_in_guild = {
		593262,
		203
	},
	guild_assult_ship_recommend = {
		593465,
		155
	},
	guild_cancel_assult_ship_recommend = {
		593620,
		162
	},
	guild_assult_ship_recommend_conflict = {
		593782,
		170
	},
	guild_recommend_limit = {
		593952,
		171
	},
	guild_cancel_assult_ship_recommend_conflict = {
		594123,
		177
	},
	guild_mission_complate = {
		594300,
		112
	},
	guild_operation_event_occurrence = {
		594412,
		178
	},
	guild_transfer_president_confirm = {
		594590,
		229
	},
	guild_damage_ranking = {
		594819,
		90
	},
	guild_total_damage = {
		594909,
		94
	},
	guild_donate_list_updated = {
		595003,
		138
	},
	guild_donate_list_update_failed = {
		595141,
		153
	},
	guild_tip_quit_operation = {
		595294,
		225
	},
	guild_tip_grand_fleet_is_frozen = {
		595519,
		159
	},
	guild_tip_operation_time_is_not_ample = {
		595678,
		344
	},
	guild_time_remaining_tip = {
		596022,
		107
	},
	help_rollingBallGame = {
		596129,
		1483
	},
	rolling_ball_help = {
		597612,
		1007
	},
	help_jiujiu_expedition_game = {
		598619,
		854
	},
	jiujiu_expedition_game_stg_desc = {
		599473,
		118
	},
	build_ship_accumulative = {
		599591,
		100
	},
	destory_ship_before_tip = {
		599691,
		114
	},
	destory_ship_input_erro = {
		599805,
		142
	},
	mail_input_erro = {
		599947,
		137
	},
	destroy_ur_rarity_tip = {
		600084,
		218
	},
	destory_ur_pt_overflowa = {
		600302,
		297
	},
	jiujiu_expedition_help = {
		600599,
		996
	},
	shop_label_unlimt_cnt = {
		601595,
		94
	},
	jiujiu_expedition_book_tip = {
		601689,
		151
	},
	jiujiu_expedition_reward_tip = {
		601840,
		150
	},
	jiujiu_expedition_amount_tip = {
		601990,
		210
	},
	jiujiu_expedition_stg_tip = {
		602200,
		150
	},
	trade_card_tips1 = {
		602350,
		92
	},
	trade_card_tips2 = {
		602442,
		333
	},
	trade_card_tips3 = {
		602775,
		330
	},
	trade_card_tips4 = {
		603105,
		88
	},
	ur_exchange_help_tip = {
		603193,
		1225
	},
	fleet_antisub_range = {
		604418,
		95
	},
	fleet_antisub_range_tip = {
		604513,
		1184
	},
	practise_idol_tip = {
		605697,
		165
	},
	practise_idol_help = {
		605862,
		1171
	},
	upgrade_idol_tip = {
		607033,
		132
	},
	upgrade_complete_tip = {
		607165,
		102
	},
	upgrade_introduce_tip = {
		607267,
		124
	},
	collect_idol_tip = {
		607391,
		159
	},
	hand_account_tip = {
		607550,
		125
	},
	hand_account_resetting_tip = {
		607675,
		123
	},
	help_candymagic = {
		607798,
		1659
	},
	award_overflow_tip = {
		609457,
		158
	},
	hunter_npc = {
		609615,
		1365
	},
	venusvolleyball_help = {
		610980,
		1236
	},
	venusvolleyball_rule_tip = {
		612216,
		105
	},
	venusvolleyball_return_tip = {
		612321,
		130
	},
	venusvolleyball_suspend_tip = {
		612451,
		131
	},
	doa_main = {
		612582,
		2219
	},
	doa_pt_help = {
		614801,
		1059
	},
	doa_pt_complete = {
		615860,
		91
	},
	doa_pt_up = {
		615951,
		111
	},
	doa_liliang = {
		616062,
		78
	},
	doa_jiqiao = {
		616140,
		77
	},
	doa_tili = {
		616217,
		75
	},
	doa_meili = {
		616292,
		77
	},
	snowball_help = {
		616369,
		1358
	},
	help_xinnian2021_feast = {
		617727,
		1463
	},
	help_xinnian2021__qiaozhong = {
		619190,
		1329
	},
	help_xinnian2021__meishiyemian = {
		620519,
		1729
	},
	help_xinnian2021__meishi = {
		622248,
		1723
	},
	help_act_event = {
		623971,
		286
	},
	autofight = {
		624257,
		85
	},
	autofight_errors_tip = {
		624342,
		169
	},
	autofight_special_operation_tip = {
		624511,
		326
	},
	autofight_formation = {
		624837,
		89
	},
	autofight_cat = {
		624926,
		89
	},
	autofight_function = {
		625015,
		94
	},
	autofight_function1 = {
		625109,
		95
	},
	autofight_function2 = {
		625204,
		95
	},
	autofight_function3 = {
		625299,
		92
	},
	autofight_function4 = {
		625391,
		89
	},
	autofight_function5 = {
		625480,
		101
	},
	autofight_rewards = {
		625581,
		99
	},
	autofight_rewards_none = {
		625680,
		125
	},
	autofight_leave = {
		625805,
		85
	},
	autofight_onceagain = {
		625890,
		95
	},
	autofight_entrust = {
		625985,
		104
	},
	autofight_task = {
		626089,
		110
	},
	autofight_effect = {
		626199,
		137
	},
	autofight_file = {
		626336,
		95
	},
	autofight_discovery = {
		626431,
		112
	},
	autofight_tip_bigworld_dead = {
		626543,
		167
	},
	autofight_tip_bigworld_begin = {
		626710,
		147
	},
	autofight_tip_bigworld_stop = {
		626857,
		146
	},
	autofight_tip_bigworld_suspend = {
		627003,
		197
	},
	autofight_tip_bigworld_loop = {
		627200,
		176
	},
	autofight_farm = {
		627376,
		93
	},
	autofight_story = {
		627469,
		124
	},
	fushun_adventure_help = {
		627593,
		1626
	},
	autofight_change_tip = {
		629219,
		177
	},
	autofight_selectprops_tip = {
		629396,
		119
	},
	help_chunjie2021_feast = {
		629515,
		673
	},
	valentinesday__txt1_tip = {
		630188,
		166
	},
	valentinesday__txt2_tip = {
		630354,
		157
	},
	valentinesday__txt3_tip = {
		630511,
		143
	},
	valentinesday__txt4_tip = {
		630654,
		163
	},
	valentinesday__txt5_tip = {
		630817,
		151
	},
	valentinesday__txt6_tip = {
		630968,
		175
	},
	valentinesday__shop_tip = {
		631143,
		136
	},
	wwf_bamboo_tip1 = {
		631279,
		109
	},
	wwf_bamboo_tip2 = {
		631388,
		109
	},
	wwf_bamboo_tip3 = {
		631497,
		143
	},
	wwf_bamboo_help = {
		631640,
		1435
	},
	wwf_guide_tip = {
		633075,
		122
	},
	securitycake_help = {
		633197,
		2621
	},
	icecream_help = {
		635818,
		916
	},
	icecream_make_tip = {
		636734,
		95
	},
	query_role = {
		636829,
		83
	},
	query_role_none = {
		636912,
		88
	},
	query_role_button = {
		637000,
		93
	},
	query_role_fail = {
		637093,
		91
	},
	query_role_fail_and_retry = {
		637184,
		189
	},
	cumulative_victory_target_tip = {
		637373,
		114
	},
	cumulative_victory_now_tip = {
		637487,
		111
	},
	word_files_repair = {
		637598,
		102
	},
	repair_setting_label = {
		637700,
		103
	},
	voice_control = {
		637803,
		89
	},
	index_equip = {
		637892,
		84
	},
	index_without_limit = {
		637976,
		92
	},
	meta_learn_skill = {
		638068,
		108
	},
	world_joint_boss_not_found = {
		638176,
		169
	},
	world_joint_boss_is_death = {
		638345,
		168
	},
	world_joint_whitout_guild = {
		638513,
		132
	},
	world_joint_whitout_friend = {
		638645,
		123
	},
	world_joint_call_support_failed = {
		638768,
		128
	},
	world_joint_call_support_success = {
		638896,
		130
	},
	world_joint_call_friend_support_txt = {
		639026,
		163
	},
	world_joint_call_guild_support_txt = {
		639189,
		171
	},
	world_joint_call_world_support_txt = {
		639360,
		165
	},
	ad_4 = {
		639525,
		223
	},
	world_word_expired = {
		639748,
		124
	},
	world_word_guild_member = {
		639872,
		113
	},
	world_word_guild_player = {
		639985,
		104
	},
	world_joint_boss_award_expired = {
		640089,
		131
	},
	world_joint_not_refresh_frequently = {
		640220,
		153
	},
	world_joint_exit_battle_tip = {
		640373,
		153
	},
	world_boss_get_item = {
		640526,
		191
	},
	world_boss_ask_help = {
		640717,
		141
	},
	world_joint_count_no_enough = {
		640858,
		134
	},
	world_boss_none = {
		640992,
		121
	},
	world_boss_fleet = {
		641113,
		93
	},
	world_max_challenge_cnt = {
		641206,
		172
	},
	world_reset_success = {
		641378,
		135
	},
	world_map_dangerous_confirm = {
		641513,
		235
	},
	world_map_version = {
		641748,
		166
	},
	world_resource_fill = {
		641914,
		147
	},
	meta_sys_lock_tip = {
		642061,
		159
	},
	meta_story_lock = {
		642220,
		139
	},
	meta_acttime_limit = {
		642359,
		88
	},
	meta_pt_left = {
		642447,
		87
	},
	meta_syn_rate = {
		642534,
		89
	},
	meta_repair_rate = {
		642623,
		95
	},
	meta_story_tip_1 = {
		642718,
		103
	},
	meta_story_tip_2 = {
		642821,
		100
	},
	meta_pt_get_way = {
		642921,
		130
	},
	meta_pt_point = {
		643051,
		85
	},
	meta_award_get = {
		643136,
		87
	},
	meta_award_got = {
		643223,
		87
	},
	meta_repair = {
		643310,
		88
	},
	meta_repair_success = {
		643398,
		116
	},
	meta_repair_effect_unlock = {
		643514,
		107
	},
	meta_repair_effect_special = {
		643621,
		133
	},
	meta_energy_ship_level_need = {
		643754,
		114
	},
	meta_energy_ship_repairrate_need = {
		643868,
		126
	},
	meta_energy_active_box_tip = {
		643994,
		168
	},
	meta_break = {
		644162,
		100
	},
	meta_energy_preview_title = {
		644262,
		110
	},
	meta_energy_preview_tip = {
		644372,
		139
	},
	meta_exp_per_day = {
		644511,
		89
	},
	meta_skill_unlock = {
		644600,
		130
	},
	meta_unlock_skill_tip = {
		644730,
		147
	},
	meta_unlock_skill_select = {
		644877,
		123
	},
	meta_switch_skill_disable = {
		645000,
		156
	},
	meta_switch_skill_box_title = {
		645156,
		126
	},
	meta_cur_pt = {
		645282,
		83
	},
	meta_toast_fullexp = {
		645365,
		94
	},
	meta_toast_tactics = {
		645459,
		91
	},
	meta_skillbtn_tactics = {
		645550,
		92
	},
	meta_destroy_tip = {
		645642,
		114
	},
	meta_voice_name_feeling1 = {
		645756,
		94
	},
	meta_voice_name_feeling2 = {
		645850,
		94
	},
	meta_voice_name_feeling3 = {
		645944,
		94
	},
	meta_voice_name_feeling4 = {
		646038,
		94
	},
	meta_voice_name_feeling5 = {
		646132,
		91
	},
	meta_voice_name_propose = {
		646223,
		99
	},
	world_boss_ad = {
		646322,
		88
	},
	world_boss_drop_title = {
		646410,
		108
	},
	world_boss_pt_recove_desc = {
		646518,
		119
	},
	world_boss_progress_item_desc = {
		646637,
		448
	},
	world_joint_max_challenge_people_cnt = {
		647085,
		143
	},
	equip_ammo_type_1 = {
		647228,
		90
	},
	equip_ammo_type_2 = {
		647318,
		87
	},
	equip_ammo_type_3 = {
		647405,
		90
	},
	equip_ammo_type_4 = {
		647495,
		87
	},
	equip_ammo_type_5 = {
		647582,
		87
	},
	equip_ammo_type_6 = {
		647669,
		90
	},
	equip_ammo_type_7 = {
		647759,
		87
	},
	equip_ammo_type_8 = {
		647846,
		90
	},
	equip_ammo_type_9 = {
		647936,
		90
	},
	equip_ammo_type_10 = {
		648026,
		88
	},
	equip_ammo_type_11 = {
		648114,
		94
	},
	common_daily_limit = {
		648208,
		105
	},
	meta_help = {
		648313,
		3171
	},
	world_boss_daily_limit = {
		651484,
		104
	},
	common_go_to_analyze = {
		651588,
		99
	},
	world_boss_not_reach_target = {
		651687,
		109
	},
	special_transform_limit_reach = {
		651796,
		193
	},
	meta_pt_notenough = {
		651989,
		154
	},
	meta_boss_unlock = {
		652143,
		184
	},
	word_take_effect = {
		652327,
		92
	},
	world_boss_challenge_cnt = {
		652419,
		97
	},
	word_shipNation_meta = {
		652516,
		87
	},
	world_word_friend = {
		652603,
		87
	},
	world_word_world = {
		652690,
		86
	},
	world_word_guild = {
		652776,
		86
	},
	world_collection_1 = {
		652862,
		88
	},
	world_collection_2 = {
		652950,
		88
	},
	world_collection_3 = {
		653038,
		88
	},
	zero_hour_command_error = {
		653126,
		157
	},
	commander_is_in_bigworld = {
		653283,
		149
	},
	world_collection_back = {
		653432,
		103
	},
	archives_whether_to_retreat = {
		653535,
		216
	},
	world_fleet_stop = {
		653751,
		113
	},
	world_setting_title = {
		653864,
		110
	},
	world_setting_quickmode = {
		653974,
		104
	},
	world_setting_quickmodetip = {
		654078,
		266
	},
	world_setting_submititem = {
		654344,
		124
	},
	world_setting_submititemtip = {
		654468,
		327
	},
	world_setting_mapauto = {
		654795,
		112
	},
	world_setting_mapautotip = {
		654907,
		182
	},
	world_boss_maintenance = {
		655089,
		150
	},
	world_boss_inbattle = {
		655239,
		155
	},
	world_automode_title_1 = {
		655394,
		107
	},
	world_automode_title_2 = {
		655501,
		95
	},
	world_automode_treasure_1 = {
		655596,
		141
	},
	world_automode_treasure_2 = {
		655737,
		141
	},
	world_automode_treasure_3 = {
		655878,
		147
	},
	world_automode_cancel = {
		656025,
		91
	},
	world_automode_confirm = {
		656116,
		92
	},
	world_automode_start_tip1 = {
		656208,
		147
	},
	world_automode_start_tip2 = {
		656355,
		132
	},
	world_automode_start_tip3 = {
		656487,
		135
	},
	world_automode_start_tip4 = {
		656622,
		135
	},
	world_automode_start_tip5 = {
		656757,
		141
	},
	world_automode_setting_1 = {
		656898,
		134
	},
	world_automode_setting_1_1 = {
		657032,
		97
	},
	world_automode_setting_1_2 = {
		657129,
		91
	},
	world_automode_setting_1_3 = {
		657220,
		91
	},
	world_automode_setting_1_4 = {
		657311,
		99
	},
	world_automode_setting_2 = {
		657410,
		109
	},
	world_automode_setting_2_1 = {
		657519,
		114
	},
	world_automode_setting_2_2 = {
		657633,
		123
	},
	world_automode_setting_all_1 = {
		657756,
		113
	},
	world_automode_setting_all_1_1 = {
		657869,
		115
	},
	world_automode_setting_all_1_2 = {
		657984,
		115
	},
	world_automode_setting_all_2 = {
		658099,
		130
	},
	world_automode_setting_all_2_1 = {
		658229,
		97
	},
	world_automode_setting_all_2_2 = {
		658326,
		105
	},
	world_automode_setting_all_2_3 = {
		658431,
		105
	},
	world_automode_setting_all_3 = {
		658536,
		128
	},
	world_automode_setting_all_3_1 = {
		658664,
		97
	},
	world_automode_setting_all_3_2 = {
		658761,
		96
	},
	world_automode_setting_all_4 = {
		658857,
		132
	},
	world_automode_setting_all_4_1 = {
		658989,
		96
	},
	world_automode_setting_all_4_2 = {
		659085,
		97
	},
	world_automode_setting_new_1 = {
		659182,
		125
	},
	world_automode_setting_new_1_1 = {
		659307,
		101
	},
	world_automode_setting_new_1_2 = {
		659408,
		95
	},
	world_automode_setting_new_1_3 = {
		659503,
		95
	},
	world_automode_setting_new_1_4 = {
		659598,
		95
	},
	world_automode_setting_new_1_5 = {
		659693,
		100
	},
	world_collection_task_tip_1 = {
		659793,
		167
	},
	area_putong = {
		659960,
		87
	},
	area_anquan = {
		660047,
		87
	},
	area_yaosai = {
		660134,
		87
	},
	area_yaosai_2 = {
		660221,
		128
	},
	area_shenyuan = {
		660349,
		89
	},
	area_yinmi = {
		660438,
		86
	},
	area_renwu = {
		660524,
		86
	},
	area_zhuxian = {
		660610,
		91
	},
	area_dangan = {
		660701,
		87
	},
	charge_trade_no_error = {
		660788,
		157
	},
	world_reset_1 = {
		660945,
		130
	},
	world_reset_2 = {
		661075,
		154
	},
	world_reset_3 = {
		661229,
		150
	},
	guild_is_frozen_when_start_tech = {
		661379,
		138
	},
	world_boss_unactivated = {
		661517,
		211
	},
	world_reset_tip = {
		661728,
		2953
	},
	spring_invited_2021 = {
		664681,
		236
	},
	charge_error_count_limit = {
		664917,
		131
	},
	charge_error_disable = {
		665048,
		136
	},
	levelScene_select_sp = {
		665184,
		136
	},
	word_adjustFleet = {
		665320,
		92
	},
	levelScene_select_noitem = {
		665412,
		124
	},
	story_setting_label = {
		665536,
		119
	},
	login_arrears_tips = {
		665655,
		218
	},
	Supplement_pay1 = {
		665873,
		267
	},
	Supplement_pay2 = {
		666140,
		312
	},
	Supplement_pay3 = {
		666452,
		255
	},
	Supplement_pay4 = {
		666707,
		91
	},
	world_ship_repair = {
		666798,
		148
	},
	Supplement_pay5 = {
		666946,
		207
	},
	area_unkown = {
		667153,
		90
	},
	Supplement_pay6 = {
		667243,
		94
	},
	Supplement_pay7 = {
		667337,
		94
	},
	Supplement_pay8 = {
		667431,
		88
	},
	world_battle_damage = {
		667519,
		182
	},
	setting_story_speed_1 = {
		667701,
		91
	},
	setting_story_speed_2 = {
		667792,
		91
	},
	setting_story_speed_3 = {
		667883,
		91
	},
	setting_story_speed_4 = {
		667974,
		100
	},
	story_autoplay_setting_label = {
		668074,
		119
	},
	story_autoplay_setting_1 = {
		668193,
		91
	},
	story_autoplay_setting_2 = {
		668284,
		90
	},
	meta_shop_exchange_limit = {
		668374,
		97
	},
	meta_shop_unexchange_label = {
		668471,
		99
	},
	daily_level_quick_battle_label2 = {
		668570,
		101
	},
	daily_level_quick_battle_label1 = {
		668671,
		112
	},
	dailyLevel_quickfinish = {
		668783,
		363
	},
	daily_level_quick_battle_label3 = {
		669146,
		107
	},
	backyard_longpress_ship_tip = {
		669253,
		131
	},
	common_npc_formation_tip = {
		669384,
		137
	},
	gametip_xiaotiancheng = {
		669521,
		1907
	},
	guild_task_autoaccept_1 = {
		671428,
		138
	},
	guild_task_autoaccept_2 = {
		671566,
		138
	},
	task_lock = {
		671704,
		93
	},
	week_task_pt_name = {
		671797,
		89
	},
	week_task_award_preview_label = {
		671886,
		105
	},
	week_task_title_label = {
		671991,
		103
	},
	cattery_op_clean_success = {
		672094,
		134
	},
	cattery_op_feed_success = {
		672228,
		133
	},
	cattery_op_play_success = {
		672361,
		120
	},
	cattery_style_change_success = {
		672481,
		144
	},
	cattery_add_commander_success = {
		672625,
		126
	},
	cattery_remove_commander_success = {
		672751,
		139
	},
	commander_box_quickly_tool_tip_1 = {
		672890,
		148
	},
	commander_box_quickly_tool_tip_2 = {
		673038,
		133
	},
	commander_box_quickly_tool_tip_3 = {
		673171,
		108
	},
	commander_box_was_finished = {
		673279,
		133
	},
	comander_tool_cnt_is_reclac = {
		673412,
		149
	},
	comander_tool_max_cnt = {
		673561,
		111
	},
	cat_home_help = {
		673672,
		1571
	},
	cat_accelfrate_notenough = {
		675243,
		134
	},
	cat_home_unlock = {
		675377,
		164
	},
	cat_sleep_notplay = {
		675541,
		154
	},
	cathome_style_unlock = {
		675695,
		172
	},
	commander_is_in_cattery = {
		675867,
		151
	},
	cat_home_interaction = {
		676018,
		119
	},
	cat_accelerate_left = {
		676137,
		101
	},
	common_clean = {
		676238,
		82
	},
	common_feed = {
		676320,
		87
	},
	common_play = {
		676407,
		81
	},
	game_stopwords = {
		676488,
		123
	},
	game_openwords = {
		676611,
		120
	},
	amusementpark_shop_enter = {
		676731,
		167
	},
	amusementpark_shop_exchange = {
		676898,
		179
	},
	amusementpark_shop_success = {
		677077,
		114
	},
	amusementpark_shop_special = {
		677191,
		175
	},
	amusementpark_shop_end = {
		677366,
		162
	},
	amusementpark_shop_0 = {
		677528,
		193
	},
	amusementpark_shop_carousel1 = {
		677721,
		141
	},
	amusementpark_shop_carousel2 = {
		677862,
		153
	},
	amusementpark_shop_carousel3 = {
		678015,
		144
	},
	amusementpark_shop_exchange2 = {
		678159,
		187
	},
	amusementpark_help = {
		678346,
		2175
	},
	amusementpark_shop_help = {
		680521,
		560
	},
	handshake_game_help = {
		681081,
		1207
	},
	MeixiV4_help = {
		682288,
		919
	},
	activity_permanent_total = {
		683207,
		112
	},
	word_investigate = {
		683319,
		86
	},
	ambush_display_none = {
		683405,
		89
	},
	activity_permanent_help = {
		683494,
		644
	},
	activity_permanent_tips1 = {
		684138,
		172
	},
	activity_permanent_tips2 = {
		684310,
		201
	},
	activity_permanent_tips3 = {
		684511,
		182
	},
	activity_permanent_tips4 = {
		684693,
		270
	},
	activity_permanent_finished = {
		684963,
		97
	},
	idolmaster_main = {
		685060,
		1311
	},
	idolmaster_game_tip1 = {
		686371,
		117
	},
	idolmaster_game_tip2 = {
		686488,
		117
	},
	idolmaster_game_tip3 = {
		686605,
		96
	},
	idolmaster_game_tip4 = {
		686701,
		96
	},
	idolmaster_game_tip5 = {
		686797,
		90
	},
	idolmaster_collection = {
		686887,
		746
	},
	idolmaster_voice_name_feeling1 = {
		687633,
		100
	},
	idolmaster_voice_name_feeling2 = {
		687733,
		100
	},
	idolmaster_voice_name_feeling3 = {
		687833,
		100
	},
	idolmaster_voice_name_feeling4 = {
		687933,
		100
	},
	idolmaster_voice_name_feeling5 = {
		688033,
		100
	},
	idolmaster_voice_name_propose = {
		688133,
		99
	},
	cartoon_notall = {
		688232,
		84
	},
	cartoon_haveno = {
		688316,
		124
	},
	res_cartoon_new_tip = {
		688440,
		141
	},
	memory_actiivty_ex = {
		688581,
		94
	},
	memory_activity_sp = {
		688675,
		90
	},
	memory_activity_daily = {
		688765,
		97
	},
	memory_activity_others = {
		688862,
		95
	},
	battle_end_title = {
		688957,
		92
	},
	battle_end_subtitle1 = {
		689049,
		96
	},
	battle_end_subtitle2 = {
		689145,
		96
	},
	meta_skill_dailyexp = {
		689241,
		104
	},
	meta_skill_learn = {
		689345,
		144
	},
	meta_skill_maxtip = {
		689489,
		194
	},
	meta_tactics_detail = {
		689683,
		95
	},
	meta_tactics_unlock = {
		689778,
		98
	},
	meta_tactics_switch = {
		689876,
		98
	},
	meta_skill_maxtip2 = {
		689974,
		96
	},
	activity_permanent_progress = {
		690070,
		106
	},
	cattery_settlement_dialogue_1 = {
		690176,
		102
	},
	cattery_settlement_dialogue_2 = {
		690278,
		130
	},
	cattery_settlement_dialogue_3 = {
		690408,
		102
	},
	cattery_settlement_dialogue_4 = {
		690510,
		117
	},
	blueprint_catchup_by_gold_confirm = {
		690627,
		151
	},
	blueprint_catchup_by_gold_help = {
		690778,
		318
	},
	tec_tip_no_consumption = {
		691096,
		98
	},
	tec_tip_material_stock = {
		691194,
		92
	},
	tec_tip_to_consumption = {
		691286,
		98
	},
	onebutton_max_tip = {
		691384,
		93
	},
	target_get_tip = {
		691477,
		90
	},
	fleet_select_title = {
		691567,
		94
	},
	backyard_rename_title = {
		691661,
		97
	},
	backyard_rename_tip = {
		691758,
		107
	},
	equip_add = {
		691865,
		107
	},
	equipskin_add = {
		691972,
		118
	},
	equipskin_none = {
		692090,
		132
	},
	equipskin_typewrong = {
		692222,
		137
	},
	equipskin_typewrong_en = {
		692359,
		107
	},
	user_is_banned = {
		692466,
		164
	},
	user_is_forever_banned = {
		692630,
		135
	},
	old_class_is_close = {
		692765,
		149
	},
	activity_event_building = {
		692914,
		1919
	},
	salvage_tips = {
		694833,
		995
	},
	tips_shakebeads = {
		695828,
		977
	},
	gem_shop_xinzhi_tip = {
		696805,
		109
	},
	cowboy_tips = {
		696914,
		1025
	},
	backyard_backyardScene_Disable_Rotation = {
		697939,
		140
	},
	chazi_tips = {
		698079,
		938
	},
	catchteasure_help = {
		699017,
		432
	},
	unlock_tips = {
		699449,
		97
	},
	class_label_tran = {
		699546,
		88
	},
	class_label_gen = {
		699634,
		89
	},
	class_attr_store = {
		699723,
		92
	},
	class_attr_proficiency = {
		699815,
		101
	},
	class_attr_getproficiency = {
		699916,
		104
	},
	class_attr_costproficiency = {
		700020,
		105
	},
	class_label_upgrading = {
		700125,
		94
	},
	class_label_upgradetime = {
		700219,
		99
	},
	class_label_oilfield = {
		700318,
		96
	},
	class_label_goldfield = {
		700414,
		97
	},
	class_res_maxlevel_tip = {
		700511,
		98
	},
	ship_exp_item_title = {
		700609,
		92
	},
	ship_exp_item_label_clear = {
		700701,
		98
	},
	ship_exp_item_label_recom = {
		700799,
		101
	},
	ship_exp_item_label_confirm = {
		700900,
		97
	},
	player_expResource_mail_fullBag = {
		700997,
		171
	},
	player_expResource_mail_overflow = {
		701168,
		229
	},
	tec_nation_award_finish = {
		701397,
		97
	},
	coures_exp_overflow_tip = {
		701494,
		165
	},
	coures_exp_npc_tip = {
		701659,
		240
	},
	coures_level_tip = {
		701899,
		150
	},
	coures_tip_material_stock = {
		702049,
		98
	},
	coures_tip_exceeded_lv = {
		702147,
		119
	},
	eatgame_tips = {
		702266,
		1013
	},
	breakout_tip_ultimatebonus_gunner = {
		703279,
		165
	},
	breakout_tip_ultimatebonus_torpedo = {
		703444,
		144
	},
	breakout_tip_ultimatebonus_aux = {
		703588,
		135
	},
	map_event_lighthouse_tip_1 = {
		703723,
		166
	},
	battlepass_main_tip_2110 = {
		703889,
		222
	},
	battlepass_main_time = {
		704111,
		97
	},
	battlepass_main_help_2110 = {
		704208,
		3324
	},
	cruise_task_help_2110 = {
		707532,
		1201
	},
	cruise_task_phase = {
		708733,
		96
	},
	cruise_task_tips = {
		708829,
		92
	},
	battlepass_task_quickfinish1 = {
		708921,
		359
	},
	battlepass_task_quickfinish2 = {
		709280,
		279
	},
	battlepass_task_quickfinish3 = {
		709559,
		125
	},
	cruise_task_unlock = {
		709684,
		122
	},
	cruise_task_week = {
		709806,
		88
	},
	battlepass_pay_timelimit = {
		709894,
		99
	},
	battlepass_pay_acquire = {
		709993,
		107
	},
	battlepass_pay_attention = {
		710100,
		152
	},
	battlepass_acquire_attention = {
		710252,
		218
	},
	battlepass_pay_tip = {
		710470,
		109
	},
	battlepass_main_tip1 = {
		710579,
		286
	},
	battlepass_main_tip2 = {
		710865,
		238
	},
	battlepass_main_tip3 = {
		711103,
		310
	},
	battlepass_complete = {
		711413,
		128
	},
	shop_free_tag = {
		711541,
		83
	},
	quick_equip_tip1 = {
		711624,
		89
	},
	quick_equip_tip2 = {
		711713,
		92
	},
	quick_equip_tip3 = {
		711805,
		86
	},
	quick_equip_tip4 = {
		711891,
		125
	},
	quick_equip_tip5 = {
		712016,
		147
	},
	quick_equip_tip6 = {
		712163,
		183
	},
	retire_importantequipment_tips = {
		712346,
		194
	},
	settle_rewards_title = {
		712540,
		105
	},
	settle_rewards_subtitle = {
		712645,
		101
	},
	total_rewards_subtitle = {
		712746,
		99
	},
	settle_rewards_text = {
		712845,
		98
	},
	use_oil_limit_help = {
		712943,
		270
	},
	formationScene_use_oil_limit_tip = {
		713213,
		115
	},
	index_awakening2 = {
		713328,
		131
	},
	index_upgrade = {
		713459,
		92
	},
	formationScene_use_oil_limit_enemy = {
		713551,
		104
	},
	formationScene_use_oil_limit_flagship = {
		713655,
		107
	},
	formationScene_use_oil_limit_submarine = {
		713762,
		108
	},
	formationScene_use_oil_limit_surface = {
		713870,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		713976,
		119
	},
	attr_durability = {
		714095,
		85
	},
	attr_armor = {
		714180,
		80
	},
	attr_reload = {
		714260,
		81
	},
	attr_cannon = {
		714341,
		81
	},
	attr_torpedo = {
		714422,
		82
	},
	attr_motion = {
		714504,
		81
	},
	attr_antiaircraft = {
		714585,
		87
	},
	attr_air = {
		714672,
		78
	},
	attr_hit = {
		714750,
		78
	},
	attr_antisub = {
		714828,
		82
	},
	attr_oxy_max = {
		714910,
		85
	},
	attr_ammo = {
		714995,
		82
	},
	attr_hunting_range = {
		715077,
		94
	},
	attr_luck = {
		715171,
		76
	},
	attr_consume = {
		715247,
		82
	},
	attr_speed = {
		715329,
		80
	},
	monthly_card_tip = {
		715409,
		100
	},
	shopping_error_time_limit = {
		715509,
		144
	},
	world_total_power = {
		715653,
		90
	},
	world_mileage = {
		715743,
		89
	},
	world_pressing = {
		715832,
		90
	},
	Settings_title_FPS = {
		715922,
		94
	},
	Settings_title_Notification = {
		716016,
		109
	},
	Settings_title_Other = {
		716125,
		99
	},
	Settings_title_LoginJP = {
		716224,
		101
	},
	Settings_title_Redeem = {
		716325,
		100
	},
	Settings_title_AdjustScr = {
		716425,
		109
	},
	Settings_title_Secpw = {
		716534,
		105
	},
	Settings_title_Secpwlimop = {
		716639,
		122
	},
	Settings_title_agreement = {
		716761,
		100
	},
	Settings_title_sound = {
		716861,
		96
	},
	Settings_title_resUpdate = {
		716957,
		100
	},
	Settings_title_resManage = {
		717057,
		106
	},
	Settings_title_resManage_All = {
		717163,
		116
	},
	Settings_title_resManage_Main = {
		717279,
		120
	},
	Settings_title_resManage_Sub = {
		717399,
		116
	},
	equipment_info_change_tip = {
		717515,
		135
	},
	equipment_info_change_name_a = {
		717650,
		113
	},
	equipment_info_change_name_b = {
		717763,
		113
	},
	equipment_info_change_text_before = {
		717876,
		106
	},
	equipment_info_change_text_after = {
		717982,
		105
	},
	world_boss_progress_tip_title = {
		718087,
		117
	},
	world_boss_progress_tip_desc = {
		718204,
		326
	},
	ssss_main_help = {
		718530,
		1980
	},
	mini_game_time = {
		720510,
		91
	},
	mini_game_score = {
		720601,
		86
	},
	mini_game_leave = {
		720687,
		112
	},
	mini_game_pause = {
		720799,
		112
	},
	mini_game_cur_score = {
		720911,
		96
	},
	mini_game_high_score = {
		721007,
		97
	},
	monopoly_world_tip1 = {
		721104,
		101
	},
	monopoly_world_tip2 = {
		721205,
		257
	},
	monopoly_world_tip3 = {
		721462,
		234
	},
	help_monopoly_world = {
		721696,
		1615
	},
	ssssmedal_tip = {
		723311,
		200
	},
	ssssmedal_name = {
		723511,
		111
	},
	ssssmedal_belonging = {
		723622,
		116
	},
	ssssmedal_name1 = {
		723738,
		100
	},
	ssssmedal_name2 = {
		723838,
		94
	},
	ssssmedal_name3 = {
		723932,
		97
	},
	ssssmedal_name4 = {
		724029,
		97
	},
	ssssmedal_name5 = {
		724126,
		97
	},
	ssssmedal_name6 = {
		724223,
		94
	},
	ssssmedal_belonging1 = {
		724317,
		105
	},
	ssssmedal_belonging2 = {
		724422,
		105
	},
	ssssmedal_desc1 = {
		724527,
		167
	},
	ssssmedal_desc2 = {
		724694,
		161
	},
	ssssmedal_desc3 = {
		724855,
		179
	},
	ssssmedal_desc4 = {
		725034,
		161
	},
	ssssmedal_desc5 = {
		725195,
		173
	},
	ssssmedal_desc6 = {
		725368,
		124
	},
	show_fate_demand_count = {
		725492,
		149
	},
	show_design_demand_count = {
		725641,
		149
	},
	blueprint_select_overflow = {
		725790,
		128
	},
	blueprint_select_overflow_tip = {
		725918,
		224
	},
	blueprint_exchange_empty_tip = {
		726142,
		147
	},
	blueprint_exchange_select_display = {
		726289,
		116
	},
	build_rate_title = {
		726405,
		92
	},
	build_pools_intro = {
		726497,
		154
	},
	build_detail_intro = {
		726651,
		106
	},
	ssss_game_tip = {
		726757,
		1752
	},
	ssss_medal_tip = {
		728509,
		527
	},
	battlepass_main_tip_2112 = {
		729036,
		231
	},
	battlepass_main_help_2112 = {
		729267,
		3327
	},
	cruise_task_help_2112 = {
		732594,
		1201
	},
	littleSanDiego_npc = {
		733795,
		2062
	},
	tag_ship_unlocked = {
		735857,
		96
	},
	tag_ship_locked = {
		735953,
		94
	},
	acceleration_tips_1 = {
		736047,
		219
	},
	acceleration_tips_2 = {
		736266,
		203
	},
	noacceleration_tips = {
		736469,
		138
	},
	word_shipskin = {
		736607,
		79
	},
	word_medal = {
		736686,
		83
	},
	settings_sound_title_bgm = {
		736769,
		108
	},
	settings_sound_title_effct = {
		736877,
		104
	},
	settings_sound_title_cv = {
		736981,
		98
	},
	setting_resdownload_title_gallery = {
		737079,
		132
	},
	setting_resdownload_title_live2d = {
		737211,
		108
	},
	setting_resdownload_title_music = {
		737319,
		122
	},
	setting_resdownload_title_sound = {
		737441,
		110
	},
	setting_resdownload_title_manga = {
		737551,
		116
	},
	setting_resdownload_title_dorm = {
		737667,
		118
	},
	setting_resdownload_title_main_group = {
		737785,
		117
	},
	setting_resdownload_title_map = {
		737902,
		117
	},
	settings_battle_title = {
		738019,
		100
	},
	settings_battle_tip = {
		738119,
		138
	},
	settings_battle_Btn_edit = {
		738257,
		94
	},
	settings_battle_Btn_reset = {
		738351,
		101
	},
	settings_battle_Btn_save = {
		738452,
		97
	},
	settings_battle_Btn_cancel = {
		738549,
		97
	},
	settings_pwd_label_close = {
		738646,
		91
	},
	settings_pwd_label_open = {
		738737,
		89
	},
	word_frame = {
		738826,
		77
	},
	Settings_title_Redeem_input_label = {
		738903,
		116
	},
	Settings_title_Redeem_input_submit = {
		739019,
		105
	},
	Settings_title_Redeem_input_placeholder = {
		739124,
		134
	},
	CurlingGame_tips1 = {
		739258,
		1518
	},
	maid_task_tips1 = {
		740776,
		1164
	},
	shop_akashi_pick_title = {
		741940,
		98
	},
	shop_diamond_title = {
		742038,
		97
	},
	shop_gift_title = {
		742135,
		94
	},
	shop_item_title = {
		742229,
		91
	},
	shop_charge_level_limit = {
		742320,
		102
	},
	backhill_cantupbuilding = {
		742422,
		144
	},
	pray_cant_tips = {
		742566,
		142
	},
	help_xinnian2022_feast = {
		742708,
		2621
	},
	Pray_activity_tips1 = {
		745329,
		2084
	},
	backhill_notenoughbuilding = {
		747413,
		193
	},
	help_xinnian2022_z28 = {
		747606,
		801
	},
	help_xinnian2022_firework = {
		748407,
		1896
	},
	settings_title_account_del = {
		750303,
		105
	},
	settings_text_account_del = {
		750408,
		110
	},
	settings_text_account_del_desc = {
		750518,
		324
	},
	settings_text_account_del_confirm = {
		750842,
		179
	},
	settings_text_account_del_btn = {
		751021,
		105
	},
	box_account_del_input = {
		751126,
		205
	},
	box_account_del_target = {
		751331,
		92
	},
	box_account_del_click = {
		751423,
		104
	},
	box_account_del_success_content = {
		751527,
		171
	},
	box_account_reborn_content = {
		751698,
		425
	},
	tip_account_del_dismatch = {
		752123,
		115
	},
	tip_account_del_reborn = {
		752238,
		138
	},
	player_manifesto_placeholder = {
		752376,
		107
	},
	box_ship_del_click = {
		752483,
		131
	},
	box_equipment_del_click = {
		752614,
		114
	},
	change_player_name_title = {
		752728,
		100
	},
	change_player_name_subtitle = {
		752828,
		125
	},
	change_player_name_input_tip = {
		752953,
		126
	},
	change_player_name_illegal = {
		753079,
		255
	},
	nodisplay_player_home_name = {
		753334,
		96
	},
	nodisplay_player_home_share = {
		753430,
		100
	},
	tactics_class_start = {
		753530,
		95
	},
	tactics_class_cancel = {
		753625,
		96
	},
	tactics_class_get_exp = {
		753721,
		97
	},
	tactics_class_spend_time = {
		753818,
		100
	},
	build_ticket_description = {
		753918,
		118
	},
	build_ticket_expire_warning = {
		754036,
		106
	},
	tip_build_ticket_expired = {
		754142,
		166
	},
	tip_build_ticket_exchange_expired = {
		754308,
		166
	},
	tip_build_ticket_not_enough = {
		754474,
		123
	},
	build_ship_tip_use_ticket = {
		754597,
		203
	},
	springfes_tips1 = {
		754800,
		899
	},
	worldinpicture_tavel_point_tip = {
		755699,
		131
	},
	worldinpicture_draw_point_tip = {
		755830,
		136
	},
	worldinpicture_help = {
		755966,
		1094
	},
	worldinpicture_task_help = {
		757060,
		1099
	},
	worldinpicture_not_area_can_draw = {
		758159,
		148
	},
	missile_attack_area_confirm = {
		758307,
		103
	},
	missile_attack_area_cancel = {
		758410,
		102
	},
	shipchange_alert_infleet = {
		758512,
		170
	},
	shipchange_alert_inpvp = {
		758682,
		186
	},
	shipchange_alert_inexercise = {
		758868,
		188
	},
	shipchange_alert_inworld = {
		759056,
		209
	},
	shipchange_alert_inguildbossevent = {
		759265,
		231
	},
	shipchange_alert_indiff = {
		759496,
		166
	},
	shipmodechange_reject_1stfleet_only = {
		759662,
		238
	},
	shipmodechange_reject_worldfleet_only = {
		759900,
		227
	},
	monopoly3thre_tip = {
		760127,
		172
	},
	fushun_game3_tip = {
		760299,
		1496
	},
	battlepass_main_tip_2202 = {
		761795,
		230
	},
	battlepass_main_help_2202 = {
		762025,
		3336
	},
	cruise_task_help_2202 = {
		765361,
		1201
	},
	battlepass_main_tip_2204 = {
		766562,
		230
	},
	battlepass_main_help_2204 = {
		766792,
		3366
	},
	cruise_task_help_2204 = {
		770158,
		1201
	},
	battlepass_main_tip_2206 = {
		771359,
		255
	},
	battlepass_main_help_2206 = {
		771614,
		3351
	},
	cruise_task_help_2206 = {
		774965,
		1201
	},
	battlepass_main_tip_2208 = {
		776166,
		252
	},
	battlepass_main_help_2208 = {
		776418,
		3336
	},
	cruise_task_help_2208 = {
		779754,
		1201
	},
	battlepass_main_tip_2210 = {
		780955,
		254
	},
	battlepass_main_help_2210 = {
		781209,
		3373
	},
	cruise_task_help_2210 = {
		784582,
		1201
	},
	battlepass_main_tip_2212 = {
		785783,
		259
	},
	battlepass_main_help_2212 = {
		786042,
		3355
	},
	cruise_task_help_2212 = {
		789397,
		1201
	},
	battlepass_main_tip_2302 = {
		790598,
		261
	},
	battlepass_main_help_2302 = {
		790859,
		3339
	},
	cruise_task_help_2302 = {
		794198,
		1201
	},
	battlepass_main_tip_2304 = {
		795399,
		267
	},
	battlepass_main_help_2304 = {
		795666,
		3374
	},
	cruise_task_help_2304 = {
		799040,
		1201
	},
	battlepass_main_tip_2306 = {
		800241,
		256
	},
	battlepass_main_help_2306 = {
		800497,
		3333
	},
	cruise_task_help_2306 = {
		803830,
		1201
	},
	battlepass_main_tip_2308 = {
		805031,
		247
	},
	battlepass_main_help_2308 = {
		805278,
		3348
	},
	cruise_task_help_2308 = {
		808626,
		1201
	},
	battlepass_main_tip_2310 = {
		809827,
		261
	},
	battlepass_main_help_2310 = {
		810088,
		3361
	},
	cruise_task_help_2310 = {
		813449,
		1201
	},
	battlepass_main_tip_2312 = {
		814650,
		254
	},
	battlepass_main_help_2312 = {
		814904,
		3328
	},
	cruise_task_help_2312 = {
		818232,
		1201
	},
	battlepass_main_tip_2402 = {
		819433,
		256
	},
	battlepass_main_help_2402 = {
		819689,
		3339
	},
	cruise_task_help_2402 = {
		823028,
		1201
	},
	battlepass_main_tip_2404 = {
		824229,
		259
	},
	battlepass_main_help_2404 = {
		824488,
		3333
	},
	cruise_task_help_2404 = {
		827821,
		1198
	},
	battlepass_main_tip_2406 = {
		829019,
		256
	},
	battlepass_main_help_2406 = {
		829275,
		3378
	},
	cruise_task_help_2406 = {
		832653,
		1198
	},
	battlepass_main_tip_2408 = {
		833851,
		245
	},
	battlepass_main_help_2408 = {
		834096,
		3325
	},
	cruise_task_help_2408 = {
		837421,
		1198
	},
	battlepass_main_tip_2410 = {
		838619,
		268
	},
	battlepass_main_help_2410 = {
		838887,
		3332
	},
	cruise_task_help_2410 = {
		842219,
		1198
	},
	battlepass_main_tip_2412 = {
		843417,
		291
	},
	battlepass_main_help_2412 = {
		843708,
		3336
	},
	cruise_task_help_2412 = {
		847044,
		1186
	},
	battlepass_main_tip_2502 = {
		848230,
		278
	},
	battlepass_main_help_2502 = {
		848508,
		3311
	},
	cruise_task_help_2502 = {
		851819,
		1186
	},
	battlepass_main_tip_2504 = {
		853005,
		269
	},
	battlepass_main_help_2504 = {
		853274,
		3317
	},
	cruise_task_help_2504 = {
		856591,
		1186
	},
	battlepass_main_tip_2506 = {
		857777,
		269
	},
	battlepass_main_help_2506 = {
		858046,
		3320
	},
	cruise_task_help_2506 = {
		861366,
		1186
	},
	battlepass_main_tip_2508 = {
		862552,
		275
	},
	battlepass_main_help_2508 = {
		862827,
		3323
	},
	cruise_task_help_2508 = {
		866150,
		1186
	},
	battlepass_main_tip_2510 = {
		867336,
		274
	},
	battlepass_main_help_2510 = {
		867610,
		3310
	},
	cruise_task_help_2510 = {
		870920,
		1186
	},
	attrset_reset = {
		872106,
		89
	},
	attrset_save = {
		872195,
		88
	},
	attrset_ask_save = {
		872283,
		119
	},
	attrset_save_success = {
		872402,
		111
	},
	attrset_disable = {
		872513,
		137
	},
	attrset_input_ill = {
		872650,
		102
	},
	blackfriday_help = {
		872752,
		783
	},
	eventshop_time_hint = {
		873535,
		113
	},
	eventshop_time_hint2 = {
		873648,
		110
	},
	purchase_backyard_theme_desc_for_onekey = {
		873758,
		147
	},
	purchase_backyard_theme_desc_for_all = {
		873905,
		152
	},
	sp_no_quota = {
		874057,
		117
	},
	fur_all_buy = {
		874174,
		87
	},
	fur_onekey_buy = {
		874261,
		94
	},
	littleRenown_npc = {
		874355,
		2014
	},
	tech_package_tip = {
		876369,
		434
	},
	backyard_food_shop_tip = {
		876803,
		101
	},
	dorm_2f_lock = {
		876904,
		85
	},
	word_get_way = {
		876989,
		89
	},
	word_get_date = {
		877078,
		90
	},
	enter_theme_name = {
		877168,
		107
	},
	enter_extend_food_label = {
		877275,
		93
	},
	backyard_extend_tip_1 = {
		877368,
		100
	},
	backyard_extend_tip_2 = {
		877468,
		113
	},
	backyard_extend_tip_3 = {
		877581,
		95
	},
	backyard_extend_tip_4 = {
		877676,
		89
	},
	email_text = {
		877765,
		95
	},
	emailhold_text = {
		877860,
		148
	},
	code_text = {
		878008,
		88
	},
	codehold_text = {
		878096,
		101
	},
	genBtn_text = {
		878197,
		87
	},
	desc_text = {
		878284,
		157
	},
	loginBtn_text = {
		878441,
		89
	},
	verification_code_req_tip1 = {
		878530,
		139
	},
	verification_code_req_tip2 = {
		878669,
		126
	},
	verification_code_req_tip3 = {
		878795,
		157
	},
	levelScene_remaster_story_tip = {
		878952,
		196
	},
	levelScene_remaster_unlock_tip = {
		879148,
		159
	},
	linkBtn_text = {
		879307,
		82
	},
	amazon_link_title = {
		879389,
		104
	},
	amazon_unlink_btn_text = {
		879493,
		119
	},
	yostar_link_title = {
		879612,
		105
	},
	yostar_unlink_btn_text = {
		879717,
		119
	},
	level_remaster_tip1 = {
		879836,
		95
	},
	level_remaster_tip2 = {
		879931,
		92
	},
	level_remaster_tip3 = {
		880023,
		89
	},
	level_remaster_tip4 = {
		880112,
		112
	},
	newserver_time = {
		880224,
		91
	},
	newserver_soldout = {
		880315,
		126
	},
	skill_learn_tip = {
		880441,
		139
	},
	newserver_build_tip = {
		880580,
		156
	},
	build_count_tip = {
		880736,
		85
	},
	help_research_package = {
		880821,
		299
	},
	lv70_package_tip = {
		881120,
		243
	},
	tech_select_tip1 = {
		881363,
		94
	},
	tech_select_tip2 = {
		881457,
		153
	},
	tech_select_tip3 = {
		881610,
		89
	},
	tech_select_tip4 = {
		881699,
		98
	},
	tech_select_tip5 = {
		881797,
		144
	},
	techpackage_item_use = {
		881941,
		264
	},
	techpackage_item_use_1 = {
		882205,
		237
	},
	techpackage_item_use_2 = {
		882442,
		250
	},
	techpackage_item_use_confirm = {
		882692,
		210
	},
	new_server_shop_sel_goods_tip = {
		882902,
		134
	},
	new_server_shop_unopen_tip = {
		883036,
		99
	},
	newserver_activity_tip = {
		883135,
		1923
	},
	newserver_shop_timelimit = {
		885058,
		111
	},
	tech_character_get = {
		885169,
		91
	},
	package_detail_tip = {
		885260,
		94
	},
	event_ui_consume = {
		885354,
		86
	},
	event_ui_recommend = {
		885440,
		94
	},
	event_ui_start = {
		885534,
		84
	},
	event_ui_giveup = {
		885618,
		85
	},
	event_ui_finish = {
		885703,
		85
	},
	nav_tactics_sel_skill_title = {
		885788,
		106
	},
	battle_result_confirm = {
		885894,
		92
	},
	battle_result_targets = {
		885986,
		100
	},
	battle_result_continue = {
		886086,
		104
	},
	index_L2D = {
		886190,
		76
	},
	index_DBG = {
		886266,
		94
	},
	index_BG = {
		886360,
		84
	},
	index_CANTUSE = {
		886444,
		89
	},
	index_UNUSE = {
		886533,
		84
	},
	index_BGM = {
		886617,
		82
	},
	without_ship_to_wear = {
		886699,
		126
	},
	choose_ship_to_wear_this_skin = {
		886825,
		148
	},
	skinatlas_search_holder = {
		886973,
		126
	},
	skinatlas_search_result_is_empty = {
		887099,
		148
	},
	chang_ship_skin_window_title = {
		887247,
		98
	},
	world_boss_item_info = {
		887345,
		411
	},
	world_past_boss_item_info = {
		887756,
		502
	},
	world_boss_lefttime = {
		888258,
		88
	},
	world_boss_item_count_noenough = {
		888346,
		143
	},
	world_boss_item_usage_tip = {
		888489,
		172
	},
	world_boss_no_select_archives = {
		888661,
		148
	},
	world_boss_archives_item_count_noenough = {
		888809,
		146
	},
	world_boss_archives_are_clear = {
		888955,
		140
	},
	world_boss_switch_archives = {
		889095,
		238
	},
	world_boss_switch_archives_success = {
		889333,
		184
	},
	world_boss_archives_auto_battle_unopen = {
		889517,
		179
	},
	world_boss_archives_need_stop_auto_battle = {
		889696,
		163
	},
	world_boss_archives_stop_auto_battle = {
		889859,
		118
	},
	world_boss_archives_continue_auto_battle = {
		889977,
		122
	},
	world_boss_archives_auto_battle_reusle_title = {
		890099,
		126
	},
	world_boss_archives_stop_auto_battle_title = {
		890225,
		124
	},
	world_boss_archives_stop_auto_battle_tip = {
		890349,
		117
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		890466,
		248
	},
	world_archives_boss_help = {
		890714,
		3943
	},
	world_archives_boss_list_help = {
		894657,
		633
	},
	archives_boss_was_opened = {
		895290,
		180
	},
	current_boss_was_opened = {
		895470,
		179
	},
	world_boss_title_auto_battle = {
		895649,
		104
	},
	world_boss_title_highest_damge = {
		895753,
		112
	},
	world_boss_title_estimation = {
		895865,
		109
	},
	world_boss_title_battle_cnt = {
		895974,
		103
	},
	world_boss_title_consume_oil_cnt = {
		896077,
		108
	},
	world_boss_title_spend_time = {
		896185,
		103
	},
	world_boss_title_total_damage = {
		896288,
		105
	},
	world_no_time_to_auto_battle = {
		896393,
		136
	},
	world_boss_current_boss_label = {
		896529,
		105
	},
	world_boss_current_boss_label1 = {
		896634,
		113
	},
	world_boss_archives_boss_tip = {
		896747,
		172
	},
	world_boss_progress_no_enough = {
		896919,
		145
	},
	world_boss_auto_battle_no_oil = {
		897064,
		123
	},
	meta_syn_value_label = {
		897187,
		98
	},
	meta_syn_finish = {
		897285,
		97
	},
	index_meta_repair = {
		897382,
		99
	},
	index_meta_tactics = {
		897481,
		100
	},
	index_meta_energy = {
		897581,
		99
	},
	tactics_continue_to_learn_other_skill = {
		897680,
		166
	},
	tactics_continue_to_learn_other_ship_skill = {
		897846,
		162
	},
	tactics_no_recent_ships = {
		898008,
		123
	},
	activity_kill = {
		898131,
		89
	},
	battle_result_dmg = {
		898220,
		93
	},
	battle_result_kill_count = {
		898313,
		97
	},
	battle_result_toggle_on = {
		898410,
		102
	},
	battle_result_toggle_off = {
		898512,
		103
	},
	battle_result_continue_battle = {
		898615,
		108
	},
	battle_result_quit_battle = {
		898723,
		104
	},
	battle_result_share_battle = {
		898827,
		99
	},
	pre_combat_team = {
		898926,
		91
	},
	pre_combat_vanguard = {
		899017,
		95
	},
	pre_combat_main = {
		899112,
		91
	},
	pre_combat_submarine = {
		899203,
		96
	},
	pre_combat_targets = {
		899299,
		88
	},
	pre_combat_atlasloot = {
		899387,
		90
	},
	destroy_confirm_access = {
		899477,
		93
	},
	destroy_confirm_cancel = {
		899570,
		93
	},
	pt_count_tip = {
		899663,
		82
	},
	dockyard_data_loss_detected = {
		899745,
		191
	},
	littleEugen_npc = {
		899936,
		1788
	},
	five_shujuhuigu = {
		901724,
		118
	},
	five_shujuhuigu1 = {
		901842,
		91
	},
	littleChaijun_npc = {
		901933,
		1739
	},
	five_qingdian = {
		903672,
		804
	},
	friend_resume_title_detail = {
		904476,
		102
	},
	item_type13_tip1 = {
		904578,
		92
	},
	item_type13_tip2 = {
		904670,
		92
	},
	item_type16_tip1 = {
		904762,
		92
	},
	item_type16_tip2 = {
		904854,
		92
	},
	item_type17_tip1 = {
		904946,
		92
	},
	item_type17_tip2 = {
		905038,
		92
	},
	five_duomaomao = {
		905130,
		901
	},
	main_4 = {
		906031,
		81
	},
	main_5 = {
		906112,
		81
	},
	honor_medal_support_tips_display = {
		906193,
		453
	},
	honor_medal_support_tips_confirm = {
		906646,
		240
	},
	support_rate_title = {
		906886,
		94
	},
	support_times_limited = {
		906980,
		134
	},
	support_times_tip = {
		907114,
		93
	},
	build_times_tip = {
		907207,
		91
	},
	tactics_recent_ship_label = {
		907298,
		107
	},
	title_info = {
		907405,
		80
	},
	eventshop_unlock_info = {
		907485,
		96
	},
	eventshop_unlock_hint = {
		907581,
		117
	},
	commission_event_tip = {
		907698,
		886
	},
	decoration_medal_placeholder = {
		908584,
		125
	},
	technology_filter_placeholder = {
		908709,
		126
	},
	eva_comment_send_null = {
		908835,
		124
	},
	report_sent_thank = {
		908959,
		172
	},
	report_ship_cannot_comment = {
		909131,
		142
	},
	report_cannot_comment = {
		909273,
		137
	},
	report_sent_title = {
		909410,
		87
	},
	report_sent_desc = {
		909497,
		141
	},
	report_type_1 = {
		909638,
		95
	},
	report_type_1_1 = {
		909733,
		131
	},
	report_type_2 = {
		909864,
		95
	},
	report_type_2_1 = {
		909959,
		109
	},
	report_type_3 = {
		910068,
		92
	},
	report_type_3_1 = {
		910160,
		137
	},
	report_type_other = {
		910297,
		90
	},
	report_type_other_1 = {
		910387,
		140
	},
	report_type_other_2 = {
		910527,
		116
	},
	report_sent_help = {
		910643,
		538
	},
	rename_input = {
		911181,
		109
	},
	avatar_task_level = {
		911290,
		171
	},
	avatar_upgrad_1 = {
		911461,
		89
	},
	avatar_upgrad_2 = {
		911550,
		89
	},
	avatar_upgrad_3 = {
		911639,
		88
	},
	avatar_task_ship_1 = {
		911727,
		105
	},
	avatar_task_ship_2 = {
		911832,
		115
	},
	technology_queue_complete = {
		911947,
		101
	},
	technology_queue_processing = {
		912048,
		100
	},
	technology_queue_waiting = {
		912148,
		100
	},
	technology_queue_getaward = {
		912248,
		101
	},
	technology_daily_refresh = {
		912349,
		114
	},
	technology_queue_full = {
		912463,
		149
	},
	technology_queue_in_mission_incomplete = {
		912612,
		190
	},
	technology_consume = {
		912802,
		109
	},
	technology_request = {
		912911,
		100
	},
	technology_queue_in_doublecheck = {
		913011,
		274
	},
	playervtae_setting_btn_label = {
		913285,
		107
	},
	technology_queue_in_success = {
		913392,
		121
	},
	star_require_enemy_text = {
		913513,
		135
	},
	star_require_enemy_title = {
		913648,
		106
	},
	star_require_enemy_check = {
		913754,
		94
	},
	worldboss_rank_timer_label = {
		913848,
		115
	},
	technology_detail = {
		913963,
		93
	},
	technology_mission_unfinish = {
		914056,
		106
	},
	word_chinese = {
		914162,
		82
	},
	word_japanese_3 = {
		914244,
		82
	},
	word_japanese_2 = {
		914326,
		82
	},
	word_japanese = {
		914408,
		80
	},
	avatarframe_got = {
		914488,
		88
	},
	item_is_max_cnt = {
		914576,
		115
	},
	level_fleet_ship_desc = {
		914691,
		98
	},
	level_fleet_sub_desc = {
		914789,
		97
	},
	summerland_tip = {
		914886,
		542
	},
	icecreamgame_tip = {
		915428,
		1943
	},
	unlock_date_tip = {
		917371,
		118
	},
	guild_duty_shoule_be_deputy_commander = {
		917489,
		189
	},
	guild_deputy_commander_cnt_is_full = {
		917678,
		149
	},
	guild_deputy_commander_cnt = {
		917827,
		163
	},
	mail_filter_placeholder = {
		917990,
		123
	},
	recently_sticker_placeholder = {
		918113,
		141
	},
	backhill_campusfestival_tip = {
		918254,
		1548
	},
	mini_cookgametip = {
		919802,
		1206
	},
	cook_game_Albacore = {
		921008,
		112
	},
	cook_game_august = {
		921120,
		94
	},
	cook_game_elbe = {
		921214,
		102
	},
	cook_game_hakuryu = {
		921316,
		116
	},
	cook_game_howe = {
		921432,
		117
	},
	cook_game_marcopolo = {
		921549,
		113
	},
	cook_game_noshiro = {
		921662,
		106
	},
	cook_game_pnelope = {
		921768,
		119
	},
	cook_game_laffey = {
		921887,
		137
	},
	cook_game_janus = {
		922024,
		140
	},
	cook_game_flandre = {
		922164,
		120
	},
	cook_game_constellation = {
		922284,
		168
	},
	cook_game_constellation_skill_name = {
		922452,
		140
	},
	cook_game_constellation_skill_desc = {
		922592,
		237
	},
	random_ship_on = {
		922829,
		125
	},
	random_ship_off_0 = {
		922954,
		190
	},
	random_ship_off = {
		923144,
		173
	},
	random_ship_forbidden = {
		923317,
		178
	},
	random_ship_now = {
		923495,
		97
	},
	random_ship_label = {
		923592,
		102
	},
	player_vitae_skin_setting = {
		923694,
		107
	},
	random_ship_tips1 = {
		923801,
		160
	},
	random_ship_tips2 = {
		923961,
		130
	},
	random_ship_before = {
		924091,
		118
	},
	random_ship_and_skin_title = {
		924209,
		114
	},
	random_ship_frequse_mode = {
		924323,
		100
	},
	random_ship_locked_mode = {
		924423,
		105
	},
	littleSpee_npc = {
		924528,
		2014
	},
	random_flag_ship = {
		926542,
		101
	},
	random_flag_ship_changskinBtn_label = {
		926643,
		117
	},
	expedition_drop_use_out = {
		926760,
		154
	},
	expedition_extra_drop_tip = {
		926914,
		108
	},
	ex_pass_use = {
		927022,
		81
	},
	defense_formation_tip_npc = {
		927103,
		195
	},
	pgs_login_tip = {
		927298,
		284
	},
	pgs_login_binding_exist1 = {
		927582,
		229
	},
	pgs_login_binding_exist2 = {
		927811,
		244
	},
	pgs_login_binding_exist3 = {
		928055,
		373
	},
	pgs_binding_account = {
		928428,
		118
	},
	pgs_unbind = {
		928546,
		107
	},
	pgs_unbind_tip1 = {
		928653,
		176
	},
	pgs_unbind_tip2 = {
		928829,
		271
	},
	word_item = {
		929100,
		85
	},
	word_tool = {
		929185,
		85
	},
	word_other = {
		929270,
		86
	},
	ryza_word_equip = {
		929356,
		91
	},
	ryza_rest_produce_count = {
		929447,
		113
	},
	ryza_composite_confirm = {
		929560,
		119
	},
	ryza_composite_confirm_single = {
		929679,
		119
	},
	ryza_composite_count = {
		929798,
		99
	},
	ryza_toggle_only_composite = {
		929897,
		108
	},
	ryza_tip_select_recipe = {
		930005,
		128
	},
	ryza_tip_put_materials = {
		930133,
		160
	},
	ryza_tip_composite_unlock = {
		930293,
		167
	},
	ryza_tip_unlock_all_tools = {
		930460,
		128
	},
	ryza_material_not_enough = {
		930588,
		194
	},
	ryza_tip_composite_invalid = {
		930782,
		142
	},
	ryza_tip_max_composite_count = {
		930924,
		156
	},
	ryza_tip_no_item = {
		931080,
		119
	},
	ryza_ui_show_acess = {
		931199,
		104
	},
	ryza_tip_no_recipe = {
		931303,
		124
	},
	ryza_tip_item_access = {
		931427,
		148
	},
	ryza_tip_control_buff_not_obtain_tip = {
		931575,
		143
	},
	ryza_tip_control_buff_upgrade = {
		931718,
		99
	},
	ryza_tip_control_buff_replace = {
		931817,
		99
	},
	ryza_tip_control_buff_limit = {
		931916,
		103
	},
	ryza_tip_control_buff_already_active_tip = {
		932019,
		113
	},
	ryza_tip_control_buff = {
		932132,
		153
	},
	ryza_tip_control_buff_not_obtain = {
		932285,
		105
	},
	ryza_tip_control = {
		932390,
		135
	},
	ryza_tip_main = {
		932525,
		1454
	},
	battle_levelScene_ryza_lock = {
		933979,
		172
	},
	ryza_tip_toast_item_got = {
		934151,
		99
	},
	ryza_composite_help_tip = {
		934250,
		476
	},
	ryza_control_help_tip = {
		934726,
		296
	},
	ryza_mini_game = {
		935022,
		351
	},
	ryza_task_level_desc = {
		935373,
		96
	},
	ryza_task_tag_explore = {
		935469,
		91
	},
	ryza_task_tag_battle = {
		935560,
		90
	},
	ryza_task_tag_dalegate = {
		935650,
		92
	},
	ryza_task_tag_develop = {
		935742,
		91
	},
	ryza_task_tag_adventure = {
		935833,
		93
	},
	ryza_task_tag_build = {
		935926,
		95
	},
	ryza_task_tag_create = {
		936021,
		96
	},
	ryza_task_tag_daily = {
		936117,
		95
	},
	ryza_task_detail_content = {
		936212,
		94
	},
	ryza_task_detail_award = {
		936306,
		92
	},
	ryza_task_go = {
		936398,
		82
	},
	ryza_task_get = {
		936480,
		83
	},
	ryza_task_get_all = {
		936563,
		93
	},
	ryza_task_confirm = {
		936656,
		87
	},
	ryza_task_cancel = {
		936743,
		86
	},
	ryza_task_level_num = {
		936829,
		98
	},
	ryza_task_level_add = {
		936927,
		95
	},
	ryza_task_submit = {
		937022,
		86
	},
	ryza_task_detail = {
		937108,
		86
	},
	ryza_composite_words = {
		937194,
		720
	},
	ryza_task_help_tip = {
		937914,
		345
	},
	hotspring_buff = {
		938259,
		151
	},
	random_ship_custom_mode_empty = {
		938410,
		163
	},
	random_ship_custom_mode_main_button_add = {
		938573,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		938682,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		938794,
		158
	},
	random_ship_custom_mode_main_tip2 = {
		938952,
		112
	},
	random_ship_custom_mode_main_empty = {
		939064,
		159
	},
	random_ship_custom_mode_select_all = {
		939223,
		110
	},
	random_ship_custom_mode_add_tip1 = {
		939333,
		151
	},
	random_ship_custom_mode_select_number = {
		939484,
		116
	},
	random_ship_custom_mode_add_complete = {
		939600,
		137
	},
	random_ship_custom_mode_add_tip2 = {
		939737,
		151
	},
	random_ship_custom_mode_remove_tip1 = {
		939888,
		157
	},
	random_ship_custom_mode_remove_complete = {
		940045,
		143
	},
	random_ship_custom_mode_remove_tip2 = {
		940188,
		157
	},
	index_dressed = {
		940345,
		92
	},
	random_ship_custom_mode = {
		940437,
		123
	},
	random_ship_custom_mode_add_title = {
		940560,
		109
	},
	random_ship_custom_mode_remove_title = {
		940669,
		112
	},
	hotspring_shop_enter1 = {
		940781,
		158
	},
	hotspring_shop_enter2 = {
		940939,
		161
	},
	hotspring_shop_insufficient = {
		941100,
		194
	},
	hotspring_shop_success1 = {
		941294,
		108
	},
	hotspring_shop_success2 = {
		941402,
		111
	},
	hotspring_shop_finish = {
		941513,
		161
	},
	hotspring_shop_end = {
		941674,
		161
	},
	hotspring_shop_touch1 = {
		941835,
		124
	},
	hotspring_shop_touch2 = {
		941959,
		137
	},
	hotspring_shop_touch3 = {
		942096,
		127
	},
	hotspring_shop_exchanged = {
		942223,
		154
	},
	hotspring_shop_exchange = {
		942377,
		188
	},
	hotspring_tip1 = {
		942565,
		151
	},
	hotspring_tip2 = {
		942716,
		108
	},
	hotspring_help = {
		942824,
		793
	},
	hotspring_expand = {
		943617,
		176
	},
	hotspring_shop_help = {
		943793,
		608
	},
	resorts_help = {
		944401,
		865
	},
	pvzminigame_help = {
		945266,
		1554
	},
	tips_yuandanhuoyue2023 = {
		946820,
		728
	},
	beach_guard_chaijun = {
		947548,
		192
	},
	beach_guard_jianye = {
		947740,
		167
	},
	beach_guard_lituoliao = {
		947907,
		287
	},
	beach_guard_bominghan = {
		948194,
		243
	},
	beach_guard_nengdai = {
		948437,
		287
	},
	beach_guard_m_craft = {
		948724,
		156
	},
	beach_guard_m_atk = {
		948880,
		136
	},
	beach_guard_m_guard = {
		949016,
		153
	},
	beach_guard_m_craft_name = {
		949169,
		100
	},
	beach_guard_m_atk_name = {
		949269,
		98
	},
	beach_guard_m_guard_name = {
		949367,
		100
	},
	beach_guard_e1 = {
		949467,
		99
	},
	beach_guard_e2 = {
		949566,
		93
	},
	beach_guard_e3 = {
		949659,
		96
	},
	beach_guard_e4 = {
		949755,
		96
	},
	beach_guard_e5 = {
		949851,
		96
	},
	beach_guard_e6 = {
		949947,
		90
	},
	beach_guard_e7 = {
		950037,
		102
	},
	beach_guard_e1_desc = {
		950139,
		138
	},
	beach_guard_e2_desc = {
		950277,
		165
	},
	beach_guard_e3_desc = {
		950442,
		165
	},
	beach_guard_e4_desc = {
		950607,
		174
	},
	beach_guard_e5_desc = {
		950781,
		153
	},
	beach_guard_e6_desc = {
		950934,
		318
	},
	beach_guard_e7_desc = {
		951252,
		165
	},
	ninghai_nianye = {
		951417,
		133
	},
	yingrui_nianye = {
		951550,
		145
	},
	zhaohe_nianye = {
		951695,
		162
	},
	zhenhai_nianye = {
		951857,
		145
	},
	haitian_nianye = {
		952002,
		166
	},
	taiyuan_nianye = {
		952168,
		133
	},
	yixian_nianye = {
		952301,
		162
	},
	activity_yanhua_tip1 = {
		952463,
		90
	},
	activity_yanhua_tip2 = {
		952553,
		102
	},
	activity_yanhua_tip3 = {
		952655,
		114
	},
	activity_yanhua_tip4 = {
		952769,
		141
	},
	activity_yanhua_tip5 = {
		952910,
		120
	},
	activity_yanhua_tip6 = {
		953030,
		126
	},
	activity_yanhua_tip7 = {
		953156,
		163
	},
	activity_yanhua_tip8 = {
		953319,
		111
	},
	help_chunjie2023 = {
		953430,
		1515
	},
	sevenday_nianye = {
		954945,
		571
	},
	tip_nianye = {
		955516,
		131
	},
	couplete_activty_desc = {
		955647,
		316
	},
	couplete_click_desc = {
		955963,
		141
	},
	couplet_index_desc = {
		956104,
		90
	},
	couplete_help = {
		956194,
		711
	},
	couplete_drag_tip = {
		956905,
		130
	},
	couplete_remind = {
		957035,
		96
	},
	couplete_complete = {
		957131,
		114
	},
	couplete_enter = {
		957245,
		133
	},
	couplete_stay = {
		957378,
		127
	},
	couplete_task = {
		957505,
		125
	},
	couplete_pass_1 = {
		957630,
		106
	},
	couplete_pass_2 = {
		957736,
		106
	},
	couplete_fail_1 = {
		957842,
		118
	},
	couplete_fail_2 = {
		957960,
		121
	},
	couplete_pair_1 = {
		958081,
		100
	},
	couplete_pair_2 = {
		958181,
		100
	},
	couplete_pair_3 = {
		958281,
		100
	},
	couplete_pair_4 = {
		958381,
		100
	},
	couplete_pair_5 = {
		958481,
		100
	},
	couplete_pair_6 = {
		958581,
		100
	},
	couplete_pair_7 = {
		958681,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		958781,
		189
	},
	["2023spring_minigame_item_firecracker"] = {
		958970,
		199
	},
	["2023spring_minigame_skill_icewall"] = {
		959169,
		159
	},
	["2023spring_minigame_skill_icewall_up"] = {
		959328,
		273
	},
	["2023spring_minigame_skill_sprint"] = {
		959601,
		163
	},
	["2023spring_minigame_skill_sprint_up"] = {
		959764,
		271
	},
	["2023spring_minigame_skill_flash"] = {
		960035,
		181
	},
	["2023spring_minigame_skill_flash_up"] = {
		960216,
		250
	},
	["2023spring_minigame_bless_speed"] = {
		960466,
		148
	},
	["2023spring_minigame_bless_speed_up"] = {
		960614,
		212
	},
	["2023spring_minigame_bless_substitute"] = {
		960826,
		238
	},
	["2023spring_minigame_bless_substitute_up"] = {
		961064,
		137
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		961201,
		216
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		961417,
		156
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		961573,
		138
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		961711,
		158
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		961869,
		209
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		962078,
		182
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		962260,
		283
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		962543,
		240
	},
	["2023spring_minigame_tip1"] = {
		962783,
		94
	},
	["2023spring_minigame_tip2"] = {
		962877,
		100
	},
	["2023spring_minigame_tip3"] = {
		962977,
		97
	},
	["2023spring_minigame_tip5"] = {
		963074,
		146
	},
	["2023spring_minigame_tip6"] = {
		963220,
		111
	},
	["2023spring_minigame_tip7"] = {
		963331,
		123
	},
	["2023spring_minigame_help"] = {
		963454,
		1458
	},
	multiple_sorties_title = {
		964912,
		98
	},
	multiple_sorties_title_eng = {
		965010,
		106
	},
	multiple_sorties_locked_tip = {
		965116,
		178
	},
	multiple_sorties_times = {
		965294,
		98
	},
	multiple_sorties_tip = {
		965392,
		225
	},
	multiple_sorties_challenge_ticket_use = {
		965617,
		113
	},
	multiple_sorties_cost1 = {
		965730,
		161
	},
	multiple_sorties_cost2 = {
		965891,
		164
	},
	multiple_sorties_cost3 = {
		966055,
		167
	},
	multiple_sorties_stopped = {
		966222,
		97
	},
	multiple_sorties_stop_tip = {
		966319,
		194
	},
	multiple_sorties_resume_tip = {
		966513,
		145
	},
	multiple_sorties_auto_on = {
		966658,
		151
	},
	multiple_sorties_finish = {
		966809,
		120
	},
	multiple_sorties_stop = {
		966929,
		118
	},
	multiple_sorties_stop_end = {
		967047,
		132
	},
	multiple_sorties_end_status = {
		967179,
		214
	},
	multiple_sorties_finish_tip = {
		967393,
		148
	},
	multiple_sorties_stop_tip_end = {
		967541,
		136
	},
	multiple_sorties_stop_reason1 = {
		967677,
		126
	},
	multiple_sorties_stop_reason2 = {
		967803,
		170
	},
	multiple_sorties_stop_reason3 = {
		967973,
		126
	},
	multiple_sorties_stop_reason4 = {
		968099,
		114
	},
	multiple_sorties_main_tip = {
		968213,
		280
	},
	multiple_sorties_main_end = {
		968493,
		222
	},
	multiple_sorties_rest_time = {
		968715,
		102
	},
	multiple_sorties_retry_desc = {
		968817,
		108
	},
	msgbox_text_battle = {
		968925,
		88
	},
	pre_combat_start = {
		969013,
		86
	},
	pre_combat_start_en = {
		969099,
		95
	},
	["2023Valentine_minigame_s"] = {
		969194,
		216
	},
	["2023Valentine_minigame_a"] = {
		969410,
		182
	},
	["2023Valentine_minigame_b"] = {
		969592,
		206
	},
	["2023Valentine_minigame_c"] = {
		969798,
		176
	},
	["2023Valentine_minigame_label1"] = {
		969974,
		108
	},
	["2023Valentine_minigame_label2"] = {
		970082,
		105
	},
	["2023Valentine_minigame_label3"] = {
		970187,
		108
	},
	Valentine_minigame_label1 = {
		970295,
		98
	},
	Valentine_minigame_label2 = {
		970393,
		116
	},
	Valentine_minigame_label3 = {
		970509,
		116
	},
	sort_energy = {
		970625,
		99
	},
	dockyard_search_holder = {
		970724,
		104
	},
	loveletter_exchange_tip1 = {
		970828,
		173
	},
	loveletter_exchange_tip2 = {
		971001,
		170
	},
	loveletter_exchange_confirm = {
		971171,
		285
	},
	loveletter_exchange_button = {
		971456,
		96
	},
	loveletter_exchange_tip3 = {
		971552,
		155
	},
	loveletter_recover_tip1 = {
		971707,
		187
	},
	loveletter_recover_tip2 = {
		971894,
		130
	},
	loveletter_recover_tip3 = {
		972024,
		179
	},
	loveletter_recover_tip4 = {
		972203,
		142
	},
	loveletter_recover_tip5 = {
		972345,
		187
	},
	loveletter_recover_tip6 = {
		972532,
		183
	},
	loveletter_recover_tip7 = {
		972715,
		219
	},
	loveletter_recover_bottom1 = {
		972934,
		105
	},
	loveletter_recover_bottom2 = {
		973039,
		105
	},
	loveletter_recover_bottom3 = {
		973144,
		95
	},
	loveletter_recover_text1 = {
		973239,
		400
	},
	loveletter_recover_text2 = {
		973639,
		411
	},
	battle_text_common_1 = {
		974050,
		207
	},
	battle_text_common_2 = {
		974257,
		252
	},
	battle_text_common_3 = {
		974509,
		201
	},
	battle_text_common_4 = {
		974710,
		253
	},
	battle_text_yingxiv4_1 = {
		974963,
		132
	},
	battle_text_yingxiv4_2 = {
		975095,
		135
	},
	battle_text_yingxiv4_3 = {
		975230,
		132
	},
	battle_text_yingxiv4_4 = {
		975362,
		132
	},
	battle_text_yingxiv4_5 = {
		975494,
		125
	},
	battle_text_yingxiv4_6 = {
		975619,
		135
	},
	battle_text_yingxiv4_7 = {
		975754,
		135
	},
	battle_text_yingxiv4_8 = {
		975889,
		144
	},
	battle_text_yingxiv4_9 = {
		976033,
		153
	},
	battle_text_yingxiv4_10 = {
		976186,
		148
	},
	battle_text_bisimaiz_1 = {
		976334,
		138
	},
	battle_text_bisimaiz_2 = {
		976472,
		138
	},
	battle_text_bisimaiz_3 = {
		976610,
		138
	},
	battle_text_bisimaiz_4 = {
		976748,
		138
	},
	battle_text_bisimaiz_5 = {
		976886,
		138
	},
	battle_text_bisimaiz_6 = {
		977024,
		138
	},
	battle_text_bisimaiz_7 = {
		977162,
		171
	},
	battle_text_bisimaiz_8 = {
		977333,
		264
	},
	battle_text_bisimaiz_9 = {
		977597,
		255
	},
	battle_text_bisimaiz_10 = {
		977852,
		229
	},
	battle_text_yunxian_1 = {
		978081,
		182
	},
	battle_text_yunxian_2 = {
		978263,
		155
	},
	battle_text_yunxian_3 = {
		978418,
		164
	},
	battle_text_haidao_1 = {
		978582,
		151
	},
	battle_text_haidao_2 = {
		978733,
		169
	},
	battle_text_tongmeng_1 = {
		978902,
		134
	},
	battle_text_luodeni_1 = {
		979036,
		187
	},
	battle_text_luodeni_2 = {
		979223,
		205
	},
	battle_text_luodeni_3 = {
		979428,
		193
	},
	battle_text_pizibao_1 = {
		979621,
		181
	},
	battle_text_pizibao_2 = {
		979802,
		181
	},
	battle_text_tianchengCV_1 = {
		979983,
		190
	},
	battle_text_tianchengCV_2 = {
		980173,
		191
	},
	battle_text_tianchengCV_3 = {
		980364,
		189
	},
	battle_text_lumei_1 = {
		980553,
		116
	},
	battle_text_benningdun_1 = {
		980669,
		145
	},
	battle_text_benningdun_2 = {
		980814,
		145
	},
	battle_text_kongxiang_1 = {
		980959,
		143
	},
	series_enemy_mood = {
		981102,
		93
	},
	series_enemy_mood_error = {
		981195,
		171
	},
	series_enemy_reward_tip1 = {
		981366,
		100
	},
	series_enemy_reward_tip2 = {
		981466,
		106
	},
	series_enemy_reward_tip3 = {
		981572,
		103
	},
	series_enemy_reward_tip4 = {
		981675,
		103
	},
	series_enemy_cost = {
		981778,
		96
	},
	series_enemy_SP_count = {
		981874,
		100
	},
	series_enemy_SP_error = {
		981974,
		127
	},
	series_enemy_unlock = {
		982101,
		153
	},
	series_enemy_storyunlock = {
		982254,
		118
	},
	series_enemy_storyreward = {
		982372,
		100
	},
	series_enemy_help = {
		982472,
		2487
	},
	series_enemy_score = {
		984959,
		91
	},
	series_enemy_total_score = {
		985050,
		103
	},
	setting_label_private = {
		985153,
		97
	},
	setting_label_licence = {
		985250,
		97
	},
	series_enemy_reward = {
		985347,
		97
	},
	series_enemy_mode_1 = {
		985444,
		95
	},
	series_enemy_mode_2 = {
		985539,
		95
	},
	series_enemy_fleet_prefix = {
		985634,
		97
	},
	series_enemy_team_notenough = {
		985731,
		210
	},
	series_enemy_empty_commander_main = {
		985941,
		109
	},
	series_enemy_empty_commander_assistant = {
		986050,
		114
	},
	limit_team_character_tips = {
		986164,
		162
	},
	game_room_help = {
		986326,
		1728
	},
	game_cannot_go = {
		988054,
		108
	},
	game_ticket_notenough = {
		988162,
		182
	},
	game_ticket_max_all = {
		988344,
		247
	},
	game_ticket_max_month = {
		988591,
		267
	},
	game_icon_notenough = {
		988858,
		171
	},
	game_goldbyicon = {
		989029,
		141
	},
	game_icon_max = {
		989170,
		229
	},
	caibulin_tip1 = {
		989399,
		125
	},
	caibulin_tip2 = {
		989524,
		165
	},
	caibulin_tip3 = {
		989689,
		125
	},
	caibulin_tip4 = {
		989814,
		168
	},
	caibulin_tip5 = {
		989982,
		125
	},
	caibulin_tip6 = {
		990107,
		165
	},
	caibulin_tip7 = {
		990272,
		125
	},
	caibulin_tip8 = {
		990397,
		165
	},
	caibulin_tip9 = {
		990562,
		177
	},
	caibulin_tip10 = {
		990739,
		172
	},
	caibulin_help = {
		990911,
		560
	},
	caibulin_tip11 = {
		991471,
		136
	},
	caibulin_lock_tip = {
		991607,
		145
	},
	gametip_xiaoqiye = {
		991752,
		2162
	},
	event_recommend_level1 = {
		993914,
		205
	},
	doa_minigame_Luna = {
		994119,
		87
	},
	doa_minigame_Misaki = {
		994206,
		92
	},
	doa_minigame_Marie = {
		994298,
		102
	},
	doa_minigame_Tamaki = {
		994400,
		92
	},
	doa_minigame_help = {
		994492,
		308
	},
	gametip_xiaokewei = {
		994800,
		2159
	},
	doa_character_select_confirm = {
		996959,
		232
	},
	blueprint_combatperformance = {
		997191,
		103
	},
	blueprint_shipperformance = {
		997294,
		98
	},
	blueprint_researching = {
		997392,
		100
	},
	sculpture_drawline_tip = {
		997492,
		138
	},
	sculpture_drawline_done = {
		997630,
		160
	},
	sculpture_drawline_exit = {
		997790,
		255
	},
	sculpture_puzzle_tip = {
		998045,
		187
	},
	sculpture_gratitude_tip = {
		998232,
		154
	},
	sculpture_close_tip = {
		998386,
		107
	},
	gift_act_help = {
		998493,
		957
	},
	gift_act_drawline_help = {
		999450,
		966
	},
	gift_act_tips = {
		1000416,
		103
	},
	expedition_award_tip = {
		1000519,
		160
	},
	island_act_tips1 = {
		1000679,
		110
	},
	haidaojudian_help = {
		1000789,
		3101
	},
	haidaojudian_building_tip = {
		1003890,
		144
	},
	workbench_help = {
		1004034,
		799
	},
	workbench_need_materials = {
		1004833,
		100
	},
	workbench_tips1 = {
		1004933,
		121
	},
	workbench_tips2 = {
		1005054,
		121
	},
	workbench_tips3 = {
		1005175,
		118
	},
	workbench_tips4 = {
		1005293,
		105
	},
	workbench_tips5 = {
		1005398,
		126
	},
	workbench_tips6 = {
		1005524,
		121
	},
	workbench_tips7 = {
		1005645,
		85
	},
	workbench_tips8 = {
		1005730,
		91
	},
	workbench_tips9 = {
		1005821,
		91
	},
	workbench_tips10 = {
		1005912,
		116
	},
	island_help = {
		1006028,
		610
	},
	islandnode_tips1 = {
		1006638,
		98
	},
	islandnode_tips2 = {
		1006736,
		84
	},
	islandnode_tips3 = {
		1006820,
		110
	},
	islandnode_tips4 = {
		1006930,
		110
	},
	islandnode_tips5 = {
		1007040,
		138
	},
	islandnode_tips6 = {
		1007178,
		116
	},
	islandnode_tips7 = {
		1007294,
		143
	},
	islandnode_tips8 = {
		1007437,
		165
	},
	islandnode_tips9 = {
		1007602,
		165
	},
	islandshop_tips1 = {
		1007767,
		104
	},
	islandshop_tips2 = {
		1007871,
		86
	},
	islandshop_tips3 = {
		1007957,
		86
	},
	islandshop_tips4 = {
		1008043,
		88
	},
	island_shop_limit_error = {
		1008131,
		178
	},
	haidaojudian_upgrade_limit = {
		1008309,
		178
	},
	chargetip_monthcard_1 = {
		1008487,
		162
	},
	chargetip_monthcard_2 = {
		1008649,
		167
	},
	chargetip_crusing = {
		1008816,
		135
	},
	chargetip_giftpackage = {
		1008951,
		173
	},
	package_view_1 = {
		1009124,
		136
	},
	package_view_2 = {
		1009260,
		139
	},
	package_view_3 = {
		1009399,
		108
	},
	package_view_4 = {
		1009507,
		90
	},
	probabilityskinshop_tip = {
		1009597,
		184
	},
	skin_gift_desc = {
		1009781,
		289
	},
	springtask_tip = {
		1010070,
		330
	},
	island_build_desc = {
		1010400,
		152
	},
	island_history_desc = {
		1010552,
		159
	},
	island_build_level = {
		1010711,
		90
	},
	island_game_limit_help = {
		1010801,
		135
	},
	island_game_limit_num = {
		1010936,
		97
	},
	ore_minigame_help = {
		1011033,
		1218
	},
	meta_shop_exchange_limit_2 = {
		1012251,
		99
	},
	meta_shop_tip = {
		1012350,
		119
	},
	pt_shop_tran_tip = {
		1012469,
		248
	},
	urdraw_tip = {
		1012717,
		141
	},
	urdraw_complement = {
		1012858,
		181
	},
	meta_class_t_level_1 = {
		1013039,
		96
	},
	meta_class_t_level_2 = {
		1013135,
		96
	},
	meta_class_t_level_3 = {
		1013231,
		96
	},
	meta_class_t_level_4 = {
		1013327,
		96
	},
	meta_class_t_level_5 = {
		1013423,
		96
	},
	meta_shop_exchange_limit_tip = {
		1013519,
		134
	},
	meta_shop_exchange_limit_2_tip = {
		1013653,
		162
	},
	charge_tip_crusing_label = {
		1013815,
		106
	},
	mktea_1 = {
		1013921,
		177
	},
	mktea_2 = {
		1014098,
		144
	},
	mktea_3 = {
		1014242,
		147
	},
	mktea_4 = {
		1014389,
		229
	},
	mktea_5 = {
		1014618,
		223
	},
	random_skin_list_item_desc_label = {
		1014841,
		99
	},
	notice_input_desc = {
		1014940,
		102
	},
	notice_label_send = {
		1015042,
		87
	},
	notice_label_room = {
		1015129,
		90
	},
	notice_label_recv = {
		1015219,
		87
	},
	notice_label_tip = {
		1015306,
		154
	},
	littleTaihou_npc = {
		1015460,
		1981
	},
	disassemble_selected = {
		1017441,
		93
	},
	disassemble_available = {
		1017534,
		97
	},
	ship_formationUI_fleetName_challenge = {
		1017631,
		127
	},
	ship_formationUI_fleetName_challenge_sub = {
		1017758,
		132
	},
	word_status_activity = {
		1017890,
		124
	},
	word_status_challenge = {
		1018014,
		128
	},
	shipmodechange_reject_inactivity = {
		1018142,
		218
	},
	shipmodechange_reject_inchallenge = {
		1018360,
		209
	},
	battle_result_total_time = {
		1018569,
		106
	},
	charge_game_room_coin_tip = {
		1018675,
		253
	},
	game_room_shooting_tip = {
		1018928,
		96
	},
	mini_game_shop_ticked_not_enough = {
		1019024,
		193
	},
	game_ticket_current_month = {
		1019217,
		107
	},
	game_icon_max_full = {
		1019324,
		173
	},
	pre_combat_consume = {
		1019497,
		91
	},
	file_down_msgbox = {
		1019588,
		222
	},
	file_down_mgr_title = {
		1019810,
		119
	},
	file_down_mgr_progress = {
		1019929,
		91
	},
	file_down_mgr_error = {
		1020020,
		205
	},
	last_building_not_shown = {
		1020225,
		126
	},
	setting_group_prefs_tip = {
		1020351,
		111
	},
	group_prefs_switch_tip = {
		1020462,
		167
	},
	main_group_msgbox_content = {
		1020629,
		285
	},
	word_maingroup_checking = {
		1020914,
		102
	},
	word_maingroup_checktoupdate = {
		1021016,
		106
	},
	word_maingroup_checkfailure = {
		1021122,
		155
	},
	word_maingroup_updating = {
		1021277,
		99
	},
	word_maingroup_idle = {
		1021376,
		101
	},
	word_maingroup_latest = {
		1021477,
		97
	},
	word_maingroup_updatesuccess = {
		1021574,
		104
	},
	word_maingroup_updatefailure = {
		1021678,
		150
	},
	group_download_tip = {
		1021828,
		194
	},
	word_manga_checking = {
		1022022,
		98
	},
	word_manga_checktoupdate = {
		1022120,
		102
	},
	word_manga_checkfailure = {
		1022222,
		151
	},
	word_manga_updating = {
		1022373,
		98
	},
	word_manga_updatesuccess = {
		1022471,
		100
	},
	word_manga_updatefailure = {
		1022571,
		146
	},
	cryptolalia_lock_res = {
		1022717,
		101
	},
	cryptolalia_not_download_res = {
		1022818,
		109
	},
	cryptolalia_timelimie = {
		1022927,
		97
	},
	cryptolalia_label_downloading = {
		1023024,
		126
	},
	cryptolalia_delete_res = {
		1023150,
		108
	},
	cryptolalia_delete_res_tip = {
		1023258,
		146
	},
	cryptolalia_delete_res_title = {
		1023404,
		110
	},
	cryptolalia_use_gem_title = {
		1023514,
		107
	},
	cryptolalia_use_ticket_title = {
		1023621,
		113
	},
	cryptolalia_exchange = {
		1023734,
		99
	},
	cryptolalia_exchange_success = {
		1023833,
		110
	},
	cryptolalia_list_title = {
		1023943,
		107
	},
	cryptolalia_list_subtitle = {
		1024050,
		100
	},
	cryptolalia_download_done = {
		1024150,
		109
	},
	cryptolalia_coming_soom = {
		1024259,
		105
	},
	cryptolalia_unopen = {
		1024364,
		91
	},
	cryptolalia_no_ticket = {
		1024455,
		194
	},
	cryptolalia_entrance_coming_soom = {
		1024649,
		123
	},
	ship_formationUI_fleetName_sp = {
		1024772,
		120
	},
	ship_formationUI_fleetName_sp_ss = {
		1024892,
		123
	},
	activityboss_sp_all_buff = {
		1025015,
		100
	},
	activityboss_sp_best_score = {
		1025115,
		108
	},
	activityboss_sp_display_reward = {
		1025223,
		106
	},
	activityboss_sp_score_bonus = {
		1025329,
		106
	},
	activityboss_sp_active_buff = {
		1025435,
		100
	},
	activityboss_sp_window_best_score = {
		1025535,
		118
	},
	activityboss_sp_score_target = {
		1025653,
		110
	},
	activityboss_sp_score = {
		1025763,
		100
	},
	activityboss_sp_score_update = {
		1025863,
		113
	},
	activityboss_sp_score_not_update = {
		1025976,
		120
	},
	collect_page_got = {
		1026096,
		92
	},
	charge_menu_month_tip = {
		1026188,
		154
	},
	activity_shop_title = {
		1026342,
		95
	},
	street_shop_title = {
		1026437,
		93
	},
	military_shop_title = {
		1026530,
		89
	},
	quota_shop_title1 = {
		1026619,
		93
	},
	sham_shop_title = {
		1026712,
		91
	},
	fragment_shop_title = {
		1026803,
		92
	},
	guild_shop_title = {
		1026895,
		89
	},
	medal_shop_title = {
		1026984,
		86
	},
	meta_shop_title = {
		1027070,
		83
	},
	mini_game_shop_title = {
		1027153,
		96
	},
	metaskill_up = {
		1027249,
		212
	},
	metaskill_overflow_tip = {
		1027461,
		205
	},
	msgbox_repair_cipher = {
		1027666,
		117
	},
	msgbox_repair_title = {
		1027783,
		89
	},
	equip_skin_detail_count = {
		1027872,
		97
	},
	faest_nothing_to_get = {
		1027969,
		123
	},
	feast_click_to_close = {
		1028092,
		109
	},
	feast_invitation_btn_label = {
		1028201,
		102
	},
	feast_task_btn_label = {
		1028303,
		95
	},
	feast_task_pt_label = {
		1028398,
		93
	},
	feast_task_pt_level = {
		1028491,
		87
	},
	feast_task_pt_get = {
		1028578,
		90
	},
	feast_task_pt_got = {
		1028668,
		90
	},
	feast_task_tag_daily = {
		1028758,
		97
	},
	feast_task_tag_activity = {
		1028855,
		100
	},
	feast_label_make_invitation = {
		1028955,
		106
	},
	feast_no_invitation = {
		1029061,
		110
	},
	feast_no_gift = {
		1029171,
		104
	},
	feast_label_give_invitation = {
		1029275,
		103
	},
	feast_label_give_invitation_finish = {
		1029378,
		110
	},
	feast_label_give_gift = {
		1029488,
		100
	},
	feast_label_give_gift_finish = {
		1029588,
		107
	},
	feast_label_make_ticket_tip = {
		1029695,
		170
	},
	feast_label_make_ticket_click_tip = {
		1029865,
		124
	},
	feast_label_make_ticket_failed_tip = {
		1029989,
		147
	},
	feast_res_window_title = {
		1030136,
		92
	},
	feast_res_window_go_label = {
		1030228,
		98
	},
	feast_tip = {
		1030326,
		422
	},
	feast_invitation_part1 = {
		1030748,
		138
	},
	feast_invitation_part2 = {
		1030886,
		229
	},
	feast_invitation_part3 = {
		1031115,
		265
	},
	feast_invitation_part4 = {
		1031380,
		180
	},
	uscastle2023_help = {
		1031560,
		1894
	},
	feast_cant_give_gift_tip = {
		1033454,
		137
	},
	uscastle2023_minigame_help = {
		1033591,
		367
	},
	feast_drag_invitation_tip = {
		1033958,
		139
	},
	feast_drag_gift_tip = {
		1034097,
		133
	},
	shoot_preview = {
		1034230,
		89
	},
	hit_preview = {
		1034319,
		87
	},
	story_label_skip = {
		1034406,
		92
	},
	story_label_auto = {
		1034498,
		89
	},
	launch_ball_skill_desc = {
		1034587,
		98
	},
	launch_ball_hatsuduki_skill_1 = {
		1034685,
		121
	},
	launch_ball_hatsuduki_skill_1_desc = {
		1034806,
		176
	},
	launch_ball_hatsuduki_skill_2 = {
		1034982,
		118
	},
	launch_ball_hatsuduki_skill_2_desc = {
		1035100,
		350
	},
	launch_ball_shinano_skill_1 = {
		1035450,
		119
	},
	launch_ball_shinano_skill_1_desc = {
		1035569,
		212
	},
	launch_ball_shinano_skill_2 = {
		1035781,
		116
	},
	launch_ball_shinano_skill_2_desc = {
		1035897,
		259
	},
	launch_ball_yura_skill_1 = {
		1036156,
		116
	},
	launch_ball_yura_skill_1_desc = {
		1036272,
		180
	},
	launch_ball_yura_skill_2 = {
		1036452,
		113
	},
	launch_ball_yura_skill_2_desc = {
		1036565,
		234
	},
	launch_ball_shimakaze_skill_1 = {
		1036799,
		121
	},
	launch_ball_shimakaze_skill_1_desc = {
		1036920,
		230
	},
	launch_ball_shimakaze_skill_2 = {
		1037150,
		118
	},
	launch_ball_shimakaze_skill_2_desc = {
		1037268,
		225
	},
	jp6th_spring_tip1 = {
		1037493,
		184
	},
	jp6th_spring_tip2 = {
		1037677,
		117
	},
	jp6th_biaohoushan_help = {
		1037794,
		1803
	},
	jp6th_lihoushan_help = {
		1039597,
		3040
	},
	jp6th_lihoushan_time = {
		1042637,
		143
	},
	jp6th_lihoushan_order = {
		1042780,
		146
	},
	jp6th_lihoushan_pt1 = {
		1042926,
		107
	},
	launchball_minigame_help = {
		1043033,
		357
	},
	launchball_minigame_select = {
		1043390,
		117
	},
	launchball_minigame_un_select = {
		1043507,
		133
	},
	launchball_minigame_shop = {
		1043640,
		109
	},
	launchball_lock_Shinano = {
		1043749,
		177
	},
	launchball_lock_Yura = {
		1043926,
		174
	},
	launchball_lock_Shimakaze = {
		1044100,
		179
	},
	launchball_spilt_series = {
		1044279,
		193
	},
	launchball_spilt_mix = {
		1044472,
		296
	},
	launchball_spilt_over = {
		1044768,
		252
	},
	launchball_spilt_many = {
		1045020,
		183
	},
	luckybag_skin_isani = {
		1045203,
		95
	},
	luckybag_skin_islive2d = {
		1045298,
		93
	},
	SkinMagazinePage2_tip = {
		1045391,
		97
	},
	racing_cost = {
		1045488,
		88
	},
	racing_rank_top_text = {
		1045576,
		96
	},
	racing_rank_half_h = {
		1045672,
		100
	},
	racing_rank_no_data = {
		1045772,
		107
	},
	racing_minigame_help = {
		1045879,
		357
	},
	child_msg_title_detail = {
		1046236,
		92
	},
	child_msg_title_tip = {
		1046328,
		87
	},
	child_msg_owned = {
		1046415,
		93
	},
	child_polaroid_get_tip = {
		1046508,
		165
	},
	child_close_tip = {
		1046673,
		109
	},
	word_month = {
		1046782,
		77
	},
	word_which_month = {
		1046859,
		91
	},
	word_which_week = {
		1046950,
		87
	},
	word_in_one_week = {
		1047037,
		89
	},
	word_week_title = {
		1047126,
		85
	},
	word_harbour = {
		1047211,
		82
	},
	child_btn_target = {
		1047293,
		86
	},
	child_btn_collect = {
		1047379,
		90
	},
	child_btn_mind = {
		1047469,
		87
	},
	child_btn_bag = {
		1047556,
		86
	},
	child_btn_news = {
		1047642,
		99
	},
	child_main_help = {
		1047741,
		526
	},
	child_archive_name = {
		1048267,
		88
	},
	child_news_import_title = {
		1048355,
		105
	},
	child_news_other_title = {
		1048460,
		104
	},
	child_favor_progress = {
		1048564,
		101
	},
	child_favor_lock1 = {
		1048665,
		92
	},
	child_favor_lock2 = {
		1048757,
		92
	},
	child_target_lock_tip = {
		1048849,
		140
	},
	child_target_progress = {
		1048989,
		97
	},
	child_target_finish_tip = {
		1049086,
		133
	},
	child_target_time_title = {
		1049219,
		102
	},
	child_target_title1 = {
		1049321,
		95
	},
	child_target_title2 = {
		1049416,
		95
	},
	child_item_type0 = {
		1049511,
		89
	},
	child_item_type1 = {
		1049600,
		86
	},
	child_item_type2 = {
		1049686,
		86
	},
	child_item_type3 = {
		1049772,
		86
	},
	child_item_type4 = {
		1049858,
		89
	},
	child_mind_empty_tip = {
		1049947,
		119
	},
	child_mind_finish_title = {
		1050066,
		96
	},
	child_mind_processing_title = {
		1050162,
		100
	},
	child_mind_time_title = {
		1050262,
		100
	},
	child_collect_lock = {
		1050362,
		93
	},
	child_nature_title = {
		1050455,
		91
	},
	child_btn_review = {
		1050546,
		92
	},
	child_schedule_empty_tip = {
		1050638,
		158
	},
	child_schedule_event_tip = {
		1050796,
		131
	},
	child_schedule_sure_tip = {
		1050927,
		233
	},
	child_schedule_sure_tip2 = {
		1051160,
		158
	},
	child_plan_check_tip1 = {
		1051318,
		176
	},
	child_plan_check_tip2 = {
		1051494,
		170
	},
	child_plan_check_tip3 = {
		1051664,
		176
	},
	child_plan_check_tip4 = {
		1051840,
		152
	},
	child_plan_check_tip5 = {
		1051992,
		160
	},
	child_plan_event = {
		1052152,
		92
	},
	child_btn_home = {
		1052244,
		84
	},
	child_option_limit = {
		1052328,
		88
	},
	child_shop_tip1 = {
		1052416,
		133
	},
	child_shop_tip2 = {
		1052549,
		135
	},
	child_filter_title = {
		1052684,
		94
	},
	child_filter_type1 = {
		1052778,
		97
	},
	child_filter_type2 = {
		1052875,
		97
	},
	child_filter_type3 = {
		1052972,
		97
	},
	child_plan_type1 = {
		1053069,
		92
	},
	child_plan_type2 = {
		1053161,
		92
	},
	child_plan_type3 = {
		1053253,
		92
	},
	child_plan_type4 = {
		1053345,
		92
	},
	child_filter_award_res = {
		1053437,
		88
	},
	child_filter_award_nature = {
		1053525,
		95
	},
	child_filter_award_attr1 = {
		1053620,
		94
	},
	child_filter_award_attr2 = {
		1053714,
		94
	},
	child_mood_desc1 = {
		1053808,
		89
	},
	child_mood_desc2 = {
		1053897,
		86
	},
	child_mood_desc3 = {
		1053983,
		86
	},
	child_mood_desc4 = {
		1054069,
		86
	},
	child_mood_desc5 = {
		1054155,
		89
	},
	child_stage_desc1 = {
		1054244,
		96
	},
	child_stage_desc2 = {
		1054340,
		96
	},
	child_stage_desc3 = {
		1054436,
		96
	},
	child_default_callname = {
		1054532,
		95
	},
	flagship_display_mode_1 = {
		1054627,
		120
	},
	flagship_display_mode_2 = {
		1054747,
		114
	},
	flagship_display_mode_3 = {
		1054861,
		99
	},
	flagship_display_mode_cg_1 = {
		1054960,
		109
	},
	flagship_display_mode_cg_2 = {
		1055069,
		108
	},
	flagship_display_mode_cg_3 = {
		1055177,
		102
	},
	flagship_educate_slot_lock_tip = {
		1055279,
		207
	},
	child_story_name = {
		1055486,
		89
	},
	secretary_special_name = {
		1055575,
		88
	},
	secretary_special_lock_tip = {
		1055663,
		142
	},
	secretary_special_title_age = {
		1055805,
		112
	},
	secretary_special_title_physiognomy = {
		1055917,
		120
	},
	child_plan_skip = {
		1056037,
		106
	},
	child_attr_name1 = {
		1056143,
		86
	},
	child_attr_name2 = {
		1056229,
		86
	},
	child_task_system_type2 = {
		1056315,
		93
	},
	child_task_system_type3 = {
		1056408,
		93
	},
	child_plan_perform_title = {
		1056501,
		103
	},
	child_date_text1 = {
		1056604,
		92
	},
	child_date_text2 = {
		1056696,
		92
	},
	child_date_text3 = {
		1056788,
		92
	},
	child_date_text4 = {
		1056880,
		92
	},
	child_upgrade_sure_tip = {
		1056972,
		265
	},
	child_school_sure_tip = {
		1057237,
		249
	},
	child_extraAttr_sure_tip = {
		1057486,
		140
	},
	child_reset_sure_tip = {
		1057626,
		226
	},
	child_end_sure_tip = {
		1057852,
		124
	},
	child_buff_name = {
		1057976,
		85
	},
	child_unlock_tip = {
		1058061,
		86
	},
	child_unlock_out = {
		1058147,
		92
	},
	child_unlock_memory = {
		1058239,
		92
	},
	child_unlock_polaroid = {
		1058331,
		100
	},
	child_unlock_ending = {
		1058431,
		101
	},
	child_unlock_intimacy = {
		1058532,
		94
	},
	child_unlock_buff = {
		1058626,
		87
	},
	child_unlock_attr2 = {
		1058713,
		88
	},
	child_unlock_attr3 = {
		1058801,
		88
	},
	child_unlock_bag = {
		1058889,
		89
	},
	child_shop_empty_tip = {
		1058978,
		128
	},
	child_bag_empty_tip = {
		1059106,
		112
	},
	levelscene_deploy_submarine = {
		1059218,
		103
	},
	levelscene_deploy_submarine_cancel = {
		1059321,
		110
	},
	levelscene_airexpel_cancel = {
		1059431,
		102
	},
	levelscene_airexpel_select_enemy = {
		1059533,
		130
	},
	levelscene_airexpel_outrange = {
		1059663,
		150
	},
	levelscene_airexpel_select_boss = {
		1059813,
		135
	},
	levelscene_airexpel_select_battle = {
		1059948,
		143
	},
	levelscene_airexpel_select_confirm_left = {
		1060091,
		244
	},
	levelscene_airexpel_select_confirm_right = {
		1060335,
		245
	},
	levelscene_airexpel_select_confirm_up = {
		1060580,
		242
	},
	levelscene_airexpel_select_confirm_down = {
		1060822,
		244
	},
	shipyard_phase_1 = {
		1061066,
		1248
	},
	shipyard_phase_2 = {
		1062314,
		86
	},
	shipyard_button_1 = {
		1062400,
		96
	},
	shipyard_button_2 = {
		1062496,
		154
	},
	shipyard_introduce = {
		1062650,
		311
	},
	help_supportfleet = {
		1062961,
		358
	},
	help_supportfleet_16 = {
		1063319,
		363
	},
	help_supportfleet_16_submarine = {
		1063682,
		391
	},
	word_status_inSupportFleet = {
		1064073,
		105
	},
	tw_unsupport_tip = {
		1064178,
		201
	},
	ship_formationMediator_request_replace_support = {
		1064379,
		198
	},
	courtyard_label_train = {
		1064577,
		91
	},
	courtyard_label_rest = {
		1064668,
		90
	},
	courtyard_label_capacity = {
		1064758,
		94
	},
	courtyard_label_share = {
		1064852,
		94
	},
	courtyard_label_shop = {
		1064946,
		96
	},
	courtyard_label_decoration = {
		1065042,
		96
	},
	courtyard_label_template = {
		1065138,
		94
	},
	courtyard_label_floor = {
		1065232,
		94
	},
	courtyard_label_exp_addition = {
		1065326,
		104
	},
	courtyard_label_total_exp_addition = {
		1065430,
		119
	},
	courtyard_label_comfortable_addition = {
		1065549,
		121
	},
	courtyard_label_placed_furniture = {
		1065670,
		114
	},
	courtyard_label_shop_1 = {
		1065784,
		98
	},
	courtyard_label_clear = {
		1065882,
		94
	},
	courtyard_label_save = {
		1065976,
		93
	},
	courtyard_label_save_theme = {
		1066069,
		108
	},
	courtyard_label_using = {
		1066177,
		100
	},
	courtyard_label_search_holder = {
		1066277,
		102
	},
	courtyard_label_filter = {
		1066379,
		98
	},
	courtyard_label_time = {
		1066477,
		90
	},
	courtyard_label_week = {
		1066567,
		93
	},
	courtyard_label_month = {
		1066660,
		94
	},
	courtyard_label_year = {
		1066754,
		93
	},
	courtyard_label_putlist_title = {
		1066847,
		117
	},
	courtyard_label_custom_theme = {
		1066964,
		107
	},
	courtyard_label_system_theme = {
		1067071,
		107
	},
	courtyard_tip_furniture_not_in_layer = {
		1067178,
		155
	},
	courtyard_label_detail = {
		1067333,
		92
	},
	courtyard_label_place_pnekey = {
		1067425,
		104
	},
	courtyard_label_delete = {
		1067529,
		92
	},
	courtyard_label_cancel_share = {
		1067621,
		107
	},
	courtyard_label_empty_template_list = {
		1067728,
		139
	},
	courtyard_label_empty_custom_template_list = {
		1067867,
		195
	},
	courtyard_label_empty_collection_list = {
		1068062,
		135
	},
	courtyard_label_go = {
		1068197,
		88
	},
	mot_class_t_level_1 = {
		1068285,
		98
	},
	mot_class_t_level_2 = {
		1068383,
		101
	},
	equip_share_label_1 = {
		1068484,
		95
	},
	equip_share_label_2 = {
		1068579,
		95
	},
	equip_share_label_3 = {
		1068674,
		95
	},
	equip_share_label_4 = {
		1068769,
		92
	},
	equip_share_label_5 = {
		1068861,
		95
	},
	equip_share_label_6 = {
		1068956,
		95
	},
	equip_share_label_7 = {
		1069051,
		95
	},
	equip_share_label_8 = {
		1069146,
		101
	},
	equip_share_label_9 = {
		1069247,
		101
	},
	equipcode_input = {
		1069348,
		121
	},
	equipcode_slot_unmatch = {
		1069469,
		122
	},
	equipcode_share_nolabel = {
		1069591,
		143
	},
	equipcode_share_exceedlimit = {
		1069734,
		141
	},
	equipcode_illegal = {
		1069875,
		133
	},
	equipcode_confirm_doublecheck = {
		1070008,
		145
	},
	equipcode_import_success = {
		1070153,
		121
	},
	equipcode_share_success = {
		1070274,
		123
	},
	equipcode_like_limited = {
		1070397,
		147
	},
	equipcode_like_success = {
		1070544,
		107
	},
	equipcode_dislike_success = {
		1070651,
		107
	},
	equipcode_report_type_1 = {
		1070758,
		114
	},
	equipcode_report_type_2 = {
		1070872,
		114
	},
	equipcode_report_warning = {
		1070986,
		173
	},
	equipcode_level_unmatched = {
		1071159,
		107
	},
	equipcode_equipment_unowned = {
		1071266,
		100
	},
	equipcode_diff_selected = {
		1071366,
		99
	},
	equipcode_export_success = {
		1071465,
		127
	},
	equipcode_unsaved_tips = {
		1071592,
		174
	},
	equipcode_share_ruletips = {
		1071766,
		156
	},
	equipcode_share_errorcode7 = {
		1071922,
		160
	},
	equipcode_share_errorcode44 = {
		1072082,
		152
	},
	equipcode_share_title = {
		1072234,
		97
	},
	equipcode_share_titleeng = {
		1072331,
		98
	},
	equipcode_share_listempty = {
		1072429,
		141
	},
	equipcode_equip_occupied = {
		1072570,
		97
	},
	sail_boat_equip_tip_1 = {
		1072667,
		208
	},
	sail_boat_equip_tip_2 = {
		1072875,
		208
	},
	sail_boat_equip_tip_3 = {
		1073083,
		218
	},
	sail_boat_equip_tip_4 = {
		1073301,
		199
	},
	sail_boat_equip_tip_5 = {
		1073500,
		178
	},
	sail_boat_minigame_help = {
		1073678,
		356
	},
	pirate_wanted_help = {
		1074034,
		444
	},
	harbor_backhill_help = {
		1074478,
		1385
	},
	cryptolalia_download_task_already_exists = {
		1075863,
		149
	},
	charge_scene_buy_confirm_backyard = {
		1076012,
		220
	},
	roll_room1 = {
		1076232,
		89
	},
	roll_room2 = {
		1076321,
		85
	},
	roll_room3 = {
		1076406,
		80
	},
	roll_room4 = {
		1076486,
		80
	},
	roll_room5 = {
		1076566,
		86
	},
	roll_room6 = {
		1076652,
		89
	},
	roll_room7 = {
		1076741,
		89
	},
	roll_room8 = {
		1076830,
		86
	},
	roll_room9 = {
		1076916,
		89
	},
	roll_room10 = {
		1077005,
		90
	},
	roll_room11 = {
		1077095,
		93
	},
	roll_room12 = {
		1077188,
		102
	},
	roll_room13 = {
		1077290,
		86
	},
	roll_room14 = {
		1077376,
		93
	},
	roll_room15 = {
		1077469,
		81
	},
	roll_room16 = {
		1077550,
		87
	},
	roll_room17 = {
		1077637,
		87
	},
	roll_attr_list = {
		1077724,
		673
	},
	roll_notimes = {
		1078397,
		115
	},
	roll_tip2 = {
		1078512,
		137
	},
	roll_reward_word1 = {
		1078649,
		87
	},
	roll_reward_word2 = {
		1078736,
		90
	},
	roll_reward_word3 = {
		1078826,
		90
	},
	roll_reward_word4 = {
		1078916,
		90
	},
	roll_reward_word5 = {
		1079006,
		90
	},
	roll_reward_word6 = {
		1079096,
		90
	},
	roll_reward_word7 = {
		1079186,
		90
	},
	roll_reward_word8 = {
		1079276,
		90
	},
	roll_reward_tip = {
		1079366,
		93
	},
	roll_unlock = {
		1079459,
		151
	},
	roll_noname = {
		1079610,
		142
	},
	roll_card_info = {
		1079752,
		90
	},
	roll_card_attr = {
		1079842,
		84
	},
	roll_card_skill = {
		1079926,
		85
	},
	roll_times_left = {
		1080011,
		94
	},
	roll_room_unexplored = {
		1080105,
		87
	},
	roll_reward_got = {
		1080192,
		88
	},
	roll_gametip = {
		1080280,
		2304
	},
	roll_ending_tip1 = {
		1082584,
		160
	},
	roll_ending_tip2 = {
		1082744,
		133
	},
	commandercat_label_raw_name = {
		1082877,
		103
	},
	commandercat_label_custom_name = {
		1082980,
		109
	},
	commandercat_label_display_name = {
		1083089,
		110
	},
	commander_selected_max = {
		1083199,
		124
	},
	word_talent = {
		1083323,
		93
	},
	word_click_to_close = {
		1083416,
		107
	},
	commander_subtile_ablity = {
		1083523,
		106
	},
	commander_subtile_talent = {
		1083629,
		109
	},
	commander_confirm_tip = {
		1083738,
		147
	},
	commander_level_up_tip = {
		1083885,
		153
	},
	commander_skill_effect = {
		1084038,
		95
	},
	commander_choice_talent_1 = {
		1084133,
		162
	},
	commander_choice_talent_2 = {
		1084295,
		104
	},
	commander_choice_talent_3 = {
		1084399,
		180
	},
	commander_get_box_tip_1 = {
		1084579,
		108
	},
	commander_get_box_tip = {
		1084687,
		118
	},
	commander_total_gold = {
		1084805,
		97
	},
	commander_use_box_tip = {
		1084902,
		103
	},
	commander_use_box_queue = {
		1085005,
		99
	},
	commander_command_ability = {
		1085104,
		101
	},
	commander_logistics_ability = {
		1085205,
		103
	},
	commander_tactical_ability = {
		1085308,
		102
	},
	commander_choice_talent_4 = {
		1085410,
		146
	},
	commander_rename_tip = {
		1085556,
		160
	},
	commander_home_level_label = {
		1085716,
		98
	},
	commander_get_commander_coptyright = {
		1085814,
		135
	},
	commander_choice_talent_reset = {
		1085949,
		244
	},
	commander_lock_setting_title = {
		1086193,
		177
	},
	skin_exchange_confirm = {
		1086370,
		174
	},
	skin_purchase_confirm = {
		1086544,
		277
	},
	blackfriday_pack_lock = {
		1086821,
		117
	},
	skin_exchange_title = {
		1086938,
		113
	},
	blackfriday_pack_select_skinall = {
		1087051,
		304
	},
	skin_discount_desc = {
		1087355,
		158
	},
	skin_exchange_timelimit = {
		1087513,
		204
	},
	blackfriday_pack_purchased = {
		1087717,
		99
	},
	commander_unsel_lock_flag_tip = {
		1087816,
		218
	},
	skin_discount_timelimit = {
		1088034,
		207
	},
	shan_luan_task_progress_tip = {
		1088241,
		105
	},
	shan_luan_task_level_tip = {
		1088346,
		111
	},
	shan_luan_task_help = {
		1088457,
		1048
	},
	shan_luan_task_buff_default = {
		1089505,
		100
	},
	senran_pt_consume_tip = {
		1089605,
		229
	},
	senran_pt_not_enough = {
		1089834,
		141
	},
	senran_pt_help = {
		1089975,
		651
	},
	senran_pt_rank = {
		1090626,
		98
	},
	senran_pt_words_feiniao = {
		1090724,
		442
	},
	senran_pt_words_banjiu = {
		1091166,
		549
	},
	senran_pt_words_yan = {
		1091715,
		483
	},
	senran_pt_words_xuequan = {
		1092198,
		520
	},
	senran_pt_words_xuebugui = {
		1092718,
		515
	},
	senran_pt_words_zi = {
		1093233,
		470
	},
	senran_pt_words_xishao = {
		1093703,
		414
	},
	senrankagura_backhill_help = {
		1094117,
		1462
	},
	dorm3d_furnitrue_type_wallpaper = {
		1095579,
		101
	},
	dorm3d_furnitrue_type_floor = {
		1095680,
		94
	},
	dorm3d_furnitrue_type_decoration = {
		1095774,
		102
	},
	dorm3d_furnitrue_type_bed = {
		1095876,
		98
	},
	dorm3d_furnitrue_type_couch = {
		1095974,
		100
	},
	dorm3d_furnitrue_type_table = {
		1096074,
		103
	},
	vote_lable_not_start = {
		1096177,
		93
	},
	vote_lable_voting = {
		1096270,
		90
	},
	vote_lable_title = {
		1096360,
		164
	},
	vote_lable_acc_title_1 = {
		1096524,
		98
	},
	vote_lable_acc_title_2 = {
		1096622,
		104
	},
	vote_lable_curr_title_1 = {
		1096726,
		99
	},
	vote_lable_curr_title_2 = {
		1096825,
		105
	},
	vote_lable_window_title = {
		1096930,
		99
	},
	vote_lable_rearch = {
		1097029,
		90
	},
	vote_lable_daily_task_title = {
		1097119,
		103
	},
	vote_lable_daily_task_tip = {
		1097222,
		160
	},
	vote_lable_task_title = {
		1097382,
		97
	},
	vote_lable_task_list_is_empty = {
		1097479,
		136
	},
	vote_lable_ship_votes = {
		1097615,
		90
	},
	vote_help_2023 = {
		1097705,
		6179
	},
	vote_tip_level_limit = {
		1103884,
		149
	},
	vote_label_rank = {
		1104033,
		86
	},
	vote_label_rank_fresh_time_tip = {
		1104119,
		130
	},
	vote_tip_area_closed = {
		1104249,
		117
	},
	commander_skill_ui_info = {
		1104366,
		93
	},
	commander_skill_ui_confirm = {
		1104459,
		96
	},
	commander_formation_prefab_fleet = {
		1104555,
		111
	},
	rect_ship_card_tpl_add = {
		1104666,
		104
	},
	newyear2024_backhill_help = {
		1104770,
		1296
	},
	last_times_sign = {
		1106066,
		108
	},
	skin_page_sign = {
		1106174,
		90
	},
	skin_page_desc = {
		1106264,
		166
	},
	live2d_reset_desc = {
		1106430,
		123
	},
	skin_exchange_usetip = {
		1106553,
		162
	},
	blackfriday_pack_select_skinall_dialog = {
		1106715,
		269
	},
	not_use_ticket_to_buy_skin = {
		1106984,
		114
	},
	skin_purchase_over_price = {
		1107098,
		346
	},
	help_chunjie2024 = {
		1107444,
		1490
	},
	child_random_polaroid_drop = {
		1108934,
		108
	},
	child_random_ops_drop = {
		1109042,
		100
	},
	child_refresh_sure_tip = {
		1109142,
		125
	},
	child_target_set_sure_tip = {
		1109267,
		238
	},
	child_polaroid_lock_tip = {
		1109505,
		156
	},
	child_task_finish_all = {
		1109661,
		131
	},
	child_unlock_new_secretary = {
		1109792,
		211
	},
	child_no_resource = {
		1110003,
		114
	},
	child_target_set_empty = {
		1110117,
		128
	},
	child_target_set_skip = {
		1110245,
		151
	},
	child_news_import_empty = {
		1110396,
		133
	},
	child_news_other_empty = {
		1110529,
		132
	},
	word_week_day1 = {
		1110661,
		87
	},
	word_week_day2 = {
		1110748,
		87
	},
	word_week_day3 = {
		1110835,
		87
	},
	word_week_day4 = {
		1110922,
		87
	},
	word_week_day5 = {
		1111009,
		87
	},
	word_week_day6 = {
		1111096,
		87
	},
	word_week_day7 = {
		1111183,
		87
	},
	child_shop_price_title = {
		1111270,
		95
	},
	child_callname_tip = {
		1111365,
		115
	},
	child_plan_no_cost = {
		1111480,
		98
	},
	word_emoji_unlock = {
		1111578,
		102
	},
	word_get_emoji = {
		1111680,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1111766,
		141
	},
	skin_shop_buy_confirm = {
		1111907,
		180
	},
	activity_victory = {
		1112087,
		122
	},
	other_world_temple_toggle_1 = {
		1112209,
		100
	},
	other_world_temple_toggle_2 = {
		1112309,
		103
	},
	other_world_temple_toggle_3 = {
		1112412,
		103
	},
	other_world_temple_char = {
		1112515,
		99
	},
	other_world_temple_award = {
		1112614,
		100
	},
	other_world_temple_got = {
		1112714,
		95
	},
	other_world_temple_progress = {
		1112809,
		128
	},
	other_world_temple_char_title = {
		1112937,
		105
	},
	other_world_temple_award_last = {
		1113042,
		104
	},
	other_world_temple_award_title_1 = {
		1113146,
		114
	},
	other_world_temple_award_title_2 = {
		1113260,
		117
	},
	other_world_temple_award_title_3 = {
		1113377,
		117
	},
	other_world_temple_lottery_all = {
		1113494,
		112
	},
	other_world_temple_award_desc = {
		1113606,
		190
	},
	temple_consume_not_enough = {
		1113796,
		135
	},
	other_world_temple_pay = {
		1113931,
		97
	},
	other_world_task_type_daily = {
		1114028,
		103
	},
	other_world_task_type_main = {
		1114131,
		99
	},
	other_world_task_type_repeat = {
		1114230,
		104
	},
	other_world_task_title = {
		1114334,
		101
	},
	other_world_task_get_all = {
		1114435,
		100
	},
	other_world_task_go = {
		1114535,
		89
	},
	other_world_task_got = {
		1114624,
		93
	},
	other_world_task_get = {
		1114717,
		90
	},
	other_world_task_tag_main = {
		1114807,
		98
	},
	other_world_task_tag_daily = {
		1114905,
		102
	},
	other_world_task_tag_all = {
		1115007,
		97
	},
	terminal_personal_title = {
		1115104,
		102
	},
	terminal_adventure_title = {
		1115206,
		103
	},
	terminal_guardian_title = {
		1115309,
		93
	},
	personal_info_title = {
		1115402,
		95
	},
	personal_property_title = {
		1115497,
		102
	},
	personal_ability_title = {
		1115599,
		95
	},
	adventure_award_title = {
		1115694,
		106
	},
	adventure_progress_title = {
		1115800,
		112
	},
	adventure_lv_title = {
		1115912,
		100
	},
	adventure_record_title = {
		1116012,
		98
	},
	adventure_record_grade_title = {
		1116110,
		113
	},
	adventure_award_end_tip = {
		1116223,
		127
	},
	guardian_select_title = {
		1116350,
		97
	},
	guardian_sure_btn = {
		1116447,
		87
	},
	guardian_cancel_btn = {
		1116534,
		89
	},
	guardian_active_tip = {
		1116623,
		92
	},
	personal_random = {
		1116715,
		97
	},
	adventure_get_all = {
		1116812,
		93
	},
	Announcements_Event_Notice = {
		1116905,
		102
	},
	Announcements_System_Notice = {
		1117007,
		97
	},
	Announcements_News = {
		1117104,
		94
	},
	Announcements_Donotshow = {
		1117198,
		123
	},
	adventure_unlock_tip = {
		1117321,
		177
	},
	personal_random_tip = {
		1117498,
		146
	},
	guardian_sure_limit_tip = {
		1117644,
		130
	},
	other_world_temple_tip = {
		1117774,
		533
	},
	otherworld_map_help = {
		1118307,
		530
	},
	otherworld_backhill_help = {
		1118837,
		535
	},
	otherworld_terminal_help = {
		1119372,
		535
	},
	vote_2023_reward_word_1 = {
		1119907,
		362
	},
	vote_2023_reward_word_2 = {
		1120269,
		392
	},
	vote_2023_reward_word_3 = {
		1120661,
		395
	},
	voting_page_reward = {
		1121056,
		94
	},
	backyard_shipAddInimacy_ships_ok = {
		1121150,
		187
	},
	backyard_shipAddMoney_ships_ok = {
		1121337,
		203
	},
	idol3rd_houshan = {
		1121540,
		1405
	},
	idol3rd_collection = {
		1122945,
		973
	},
	idol3rd_practice = {
		1123918,
		1173
	},
	dorm3d_furniture_window_acesses = {
		1125091,
		107
	},
	dorm3d_furniture_count = {
		1125198,
		97
	},
	dorm3d_furniture_used = {
		1125295,
		122
	},
	dorm3d_furniture_lack = {
		1125417,
		96
	},
	dorm3d_furniture_unfit = {
		1125513,
		98
	},
	dorm3d_waiting = {
		1125611,
		87
	},
	dorm3d_daily_favor = {
		1125698,
		109
	},
	dorm3d_favor_level = {
		1125807,
		96
	},
	dorm3d_time_choose = {
		1125903,
		94
	},
	dorm3d_now_time = {
		1125997,
		91
	},
	dorm3d_is_auto_time = {
		1126088,
		107
	},
	dorm3d_clothing_choose = {
		1126195,
		98
	},
	dorm3d_now_clothing = {
		1126293,
		89
	},
	dorm3d_talk = {
		1126382,
		81
	},
	dorm3d_touch = {
		1126463,
		85
	},
	dorm3d_gift = {
		1126548,
		90
	},
	dorm3d_gift_owner_num = {
		1126638,
		94
	},
	dorm3d_unlock_tips = {
		1126732,
		102
	},
	dorm3d_daily_favor_tips = {
		1126834,
		114
	},
	main_silent_tip_1 = {
		1126948,
		133
	},
	main_silent_tip_2 = {
		1127081,
		123
	},
	main_silent_tip_3 = {
		1127204,
		120
	},
	main_silent_tip_4 = {
		1127324,
		136
	},
	main_silent_tip_5 = {
		1127460,
		114
	},
	main_silent_tip_6 = {
		1127574,
		105
	},
	main_silent_tip_7 = {
		1127679,
		114
	},
	commission_label_go = {
		1127793,
		89
	},
	commission_label_finish = {
		1127882,
		93
	},
	commission_label_go_mellow = {
		1127975,
		96
	},
	commission_label_finish_mellow = {
		1128071,
		100
	},
	commission_label_unlock_event_tip = {
		1128171,
		120
	},
	commission_label_unlock_tech_tip = {
		1128291,
		119
	},
	commission_label_unlock_auto_tip = {
		1128410,
		133
	},
	specialshipyard_tip = {
		1128543,
		179
	},
	specialshipyard_name = {
		1128722,
		102
	},
	liner_sign_cnt_tip = {
		1128824,
		106
	},
	liner_sign_unlock_tip = {
		1128930,
		107
	},
	liner_target_type1 = {
		1129037,
		100
	},
	liner_target_type2 = {
		1129137,
		94
	},
	liner_target_type3 = {
		1129231,
		100
	},
	liner_target_type4 = {
		1129331,
		97
	},
	liner_target_type5 = {
		1129428,
		115
	},
	liner_log_schedule_title = {
		1129543,
		100
	},
	liner_log_room_title = {
		1129643,
		105
	},
	liner_log_event_title = {
		1129748,
		103
	},
	liner_schedule_award_tip1 = {
		1129851,
		113
	},
	liner_schedule_award_tip2 = {
		1129964,
		113
	},
	liner_room_award_tip = {
		1130077,
		111
	},
	liner_event_award_tip1 = {
		1130188,
		186
	},
	liner_log_event_group_title1 = {
		1130374,
		104
	},
	liner_log_event_group_title2 = {
		1130478,
		104
	},
	liner_log_event_group_title3 = {
		1130582,
		104
	},
	liner_log_event_group_title4 = {
		1130686,
		104
	},
	liner_event_award_tip2 = {
		1130790,
		125
	},
	liner_event_reasoning_title = {
		1130915,
		109
	},
	["7th_main_tip"] = {
		1131024,
		902
	},
	pipe_minigame_help = {
		1131926,
		294
	},
	pipe_minigame_rank = {
		1132220,
		124
	},
	liner_event_award_tip3 = {
		1132344,
		153
	},
	liner_room_get_tip = {
		1132497,
		99
	},
	liner_event_get_tip = {
		1132596,
		106
	},
	liner_event_lock = {
		1132702,
		132
	},
	liner_event_title1 = {
		1132834,
		97
	},
	liner_event_title2 = {
		1132931,
		97
	},
	liner_event_title3 = {
		1133028,
		97
	},
	liner_help = {
		1133125,
		282
	},
	liner_activity_lock = {
		1133407,
		125
	},
	liner_name_modify = {
		1133532,
		123
	},
	UrExchange_Pt_NotEnough = {
		1133655,
		138
	},
	UrExchange_Pt_charges = {
		1133793,
		102
	},
	UrExchange_Pt_help = {
		1133895,
		313
	},
	UrExchange_Pt_NPC_help = {
		1134208,
		755
	},
	xiaodadi_npc = {
		1134963,
		1582
	},
	words_lock_ship_label = {
		1136545,
		115
	},
	one_click_retire_subtitle = {
		1136660,
		110
	},
	unique_ship_retire_protect = {
		1136770,
		123
	},
	unique_ship_tip1 = {
		1136893,
		177
	},
	unique_ship_retire_before_tip = {
		1137070,
		108
	},
	unique_ship_tip2 = {
		1137178,
		154
	},
	lock_new_ship = {
		1137332,
		107
	},
	main_scene_settings = {
		1137439,
		101
	},
	settings_enable_standby_mode = {
		1137540,
		122
	},
	settings_time_system = {
		1137662,
		108
	},
	settings_flagship_interaction = {
		1137770,
		120
	},
	settings_enter_standby_mode_time = {
		1137890,
		120
	},
	["202406_wenquan_unlock"] = {
		1138010,
		169
	},
	["202406_wenquan_unlock_tip2"] = {
		1138179,
		130
	},
	["202406_main_help"] = {
		1138309,
		1480
	},
	MonopolyCar2024Game_title1 = {
		1139789,
		105
	},
	MonopolyCar2024Game_title2 = {
		1139894,
		102
	},
	help_monopoly_car2024 = {
		1139996,
		1521
	},
	MonopolyCar2024Game_pick_tip = {
		1141517,
		217
	},
	MonopolyCar2024Game_sel_label = {
		1141734,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1141833,
		113
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1141946,
		174
	},
	MonopolyCar2024Game_open_auto_tip = {
		1142120,
		203
	},
	MonopolyCar2024Game_total_num_tip = {
		1142323,
		118
	},
	sitelasibao_expup_name = {
		1142441,
		98
	},
	sitelasibao_expup_desc = {
		1142539,
		329
	},
	levelScene_tracking_error_pre_2 = {
		1142868,
		120
	},
	town_lock_level = {
		1142988,
		105
	},
	town_place_next_title = {
		1143093,
		103
	},
	town_unlcok_new = {
		1143196,
		97
	},
	town_unlcok_level = {
		1143293,
		105
	},
	["0815_main_help"] = {
		1143398,
		1141
	},
	town_help = {
		1144539,
		1281
	},
	activity_0815_town_memory = {
		1145820,
		189
	},
	town_gold_tip = {
		1146009,
		241
	},
	award_max_warning_minigame = {
		1146250,
		238
	},
	dorm3d_photo_len = {
		1146488,
		89
	},
	dorm3d_photo_depthoffield = {
		1146577,
		98
	},
	dorm3d_photo_focusdistance = {
		1146675,
		105
	},
	dorm3d_photo_focusstrength = {
		1146780,
		105
	},
	dorm3d_photo_paramaters = {
		1146885,
		93
	},
	dorm3d_photo_postexposure = {
		1146978,
		98
	},
	dorm3d_photo_saturation = {
		1147076,
		93
	},
	dorm3d_photo_contrast = {
		1147169,
		103
	},
	dorm3d_photo_Others = {
		1147272,
		92
	},
	dorm3d_photo_hidecharacter = {
		1147364,
		108
	},
	dorm3d_photo_facecamera = {
		1147472,
		102
	},
	dorm3d_photo_lighting = {
		1147574,
		103
	},
	dorm3d_photo_filter = {
		1147677,
		98
	},
	dorm3d_photo_alpha = {
		1147775,
		91
	},
	dorm3d_photo_strength = {
		1147866,
		91
	},
	dorm3d_photo_regular_anim = {
		1147957,
		95
	},
	dorm3d_photo_special_anim = {
		1148052,
		91
	},
	dorm3d_photo_animspeed = {
		1148143,
		104
	},
	dorm3d_photo_furniture_lock = {
		1148247,
		118
	},
	dorm3d_shop_gift = {
		1148365,
		176
	},
	dorm3d_shop_gift_tip = {
		1148541,
		188
	},
	word_unlock = {
		1148729,
		84
	},
	word_lock = {
		1148813,
		82
	},
	dorm3d_collect_favor_plus = {
		1148895,
		114
	},
	dorm3d_collect_nothing = {
		1149009,
		120
	},
	dorm3d_collect_locked = {
		1149129,
		107
	},
	dorm3d_collect_not_found = {
		1149236,
		105
	},
	dorm3d_sirius_table = {
		1149341,
		98
	},
	dorm3d_sirius_chair = {
		1149439,
		95
	},
	dorm3d_sirius_bed = {
		1149534,
		87
	},
	dorm3d_sirius_bath = {
		1149621,
		91
	},
	dorm3d_collection_beach = {
		1149712,
		96
	},
	dorm3d_reload_unlock = {
		1149808,
		97
	},
	dorm3d_reload_unlock_name = {
		1149905,
		94
	},
	dorm3d_reload_favor = {
		1149999,
		107
	},
	dorm3d_reload_gift = {
		1150106,
		112
	},
	dorm3d_collect_unlock = {
		1150218,
		98
	},
	dorm3d_pledge_favor = {
		1150316,
		128
	},
	dorm3d_own_favor = {
		1150444,
		119
	},
	dorm3d_role_choose = {
		1150563,
		94
	},
	dorm3d_beach_buy = {
		1150657,
		174
	},
	dorm3d_beach_role = {
		1150831,
		158
	},
	dorm3d_beach_download = {
		1150989,
		126
	},
	dorm3d_role_check_in = {
		1151115,
		143
	},
	dorm3d_data_choose = {
		1151258,
		97
	},
	dorm3d_role_manage = {
		1151355,
		94
	},
	dorm3d_role_manage_role = {
		1151449,
		96
	},
	dorm3d_role_manage_public_area = {
		1151545,
		109
	},
	dorm3d_data_go = {
		1151654,
		127
	},
	dorm3d_role_assets_delete = {
		1151781,
		194
	},
	dorm3d_role_assets_download = {
		1151975,
		186
	},
	volleyball_end_tip = {
		1152161,
		117
	},
	volleyball_end_award = {
		1152278,
		112
	},
	sure_exit_volleyball = {
		1152390,
		123
	},
	dorm3d_photo_active_zone = {
		1152513,
		105
	},
	apartment_level_unenough = {
		1152618,
		110
	},
	help_dorm3d_info = {
		1152728,
		537
	},
	dorm3d_shop_gift_already_given = {
		1153265,
		140
	},
	dorm3d_shop_gift_not_owned = {
		1153405,
		117
	},
	dorm3d_select_tip = {
		1153522,
		102
	},
	dorm3d_volleyball_title = {
		1153624,
		96
	},
	dorm3d_minigame_again = {
		1153720,
		97
	},
	dorm3d_minigame_close = {
		1153817,
		91
	},
	dorm3d_data_Invite_lack = {
		1153908,
		126
	},
	dorm3d_item_num = {
		1154034,
		91
	},
	dorm3d_collect_not_owned = {
		1154125,
		118
	},
	dorm3d_furniture_sure_save = {
		1154243,
		126
	},
	dorm3d_furniture_save_success = {
		1154369,
		126
	},
	dorm3d_removable = {
		1154495,
		162
	},
	report_cannot_comment_level_1 = {
		1154657,
		156
	},
	report_cannot_comment_level_2 = {
		1154813,
		151
	},
	commander_exp_limit = {
		1154964,
		189
	},
	dreamland_label_day = {
		1155153,
		86
	},
	dreamland_label_dusk = {
		1155239,
		90
	},
	dreamland_label_night = {
		1155329,
		88
	},
	dreamland_label_area = {
		1155417,
		93
	},
	dreamland_label_explore = {
		1155510,
		93
	},
	dreamland_label_explore_award_tip = {
		1155603,
		118
	},
	dreamland_area_lock_tip = {
		1155721,
		149
	},
	dreamland_spring_lock_tip = {
		1155870,
		135
	},
	dreamland_spring_tip = {
		1156005,
		128
	},
	dream_land_tip = {
		1156133,
		1330
	},
	touch_cake_minigame_help = {
		1157463,
		359
	},
	dreamland_main_desc = {
		1157822,
		199
	},
	dreamland_main_tip = {
		1158021,
		2094
	},
	no_share_skin_gametip = {
		1160115,
		133
	},
	no_share_skin_tianchenghangmu = {
		1160248,
		107
	},
	no_share_skin_tianchengzhanlie = {
		1160355,
		114
	},
	no_share_skin_jiahezhanlie = {
		1160469,
		104
	},
	no_share_skin_jiahehangmu = {
		1160573,
		103
	},
	ui_pack_tip1 = {
		1160676,
		191
	},
	ui_pack_tip2 = {
		1160867,
		82
	},
	ui_pack_tip3 = {
		1160949,
		85
	},
	battle_ui_unlock = {
		1161034,
		92
	},
	compensate_ui_expiration_hour = {
		1161126,
		125
	},
	compensate_ui_expiration_day = {
		1161251,
		121
	},
	compensate_ui_title1 = {
		1161372,
		90
	},
	compensate_ui_title2 = {
		1161462,
		96
	},
	compensate_ui_nothing1 = {
		1161558,
		138
	},
	compensate_ui_nothing2 = {
		1161696,
		114
	},
	attire_combatui_preview = {
		1161810,
		102
	},
	attire_combatui_confirm = {
		1161912,
		93
	},
	grapihcs3d_setting_quality = {
		1162005,
		114
	},
	grapihcs3d_setting_quality_option_low = {
		1162119,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		1162229,
		113
	},
	grapihcs3d_setting_quality_option_high = {
		1162342,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		1162453,
		116
	},
	grapihcs3d_setting_universal = {
		1162569,
		106
	},
	grapihcs3d_setting_gpgpu_warning = {
		1162675,
		186
	},
	dorm3d_shop_tag1 = {
		1162861,
		104
	},
	dorm3d_shop_tag2 = {
		1162965,
		110
	},
	dorm3d_shop_tag3 = {
		1163075,
		122
	},
	dorm3d_shop_tag4 = {
		1163197,
		107
	},
	dorm3d_shop_tag5 = {
		1163304,
		98
	},
	dorm3d_shop_tag6 = {
		1163402,
		101
	},
	dorm3d_system_switch = {
		1163503,
		105
	},
	dorm3d_beach_switch = {
		1163608,
		107
	},
	dorm3d_AR_switch = {
		1163715,
		112
	},
	dorm3d_invite_confirm_original = {
		1163827,
		197
	},
	dorm3d_invite_confirm_discount = {
		1164024,
		221
	},
	dorm3d_invite_confirm_free = {
		1164245,
		221
	},
	dorm3d_purchase_confirm_original = {
		1164466,
		188
	},
	dorm3d_purchase_confirm_discount = {
		1164654,
		211
	},
	dorm3d_purchase_confirm_free = {
		1164865,
		211
	},
	dorm3d_purchase_confirm_tip = {
		1165076,
		97
	},
	dorm3d_purchase_label_special = {
		1165173,
		99
	},
	dorm3d_purchase_outtime = {
		1165272,
		108
	},
	dorm3d_collect_block_by_furniture = {
		1165380,
		182
	},
	cruise_phase_title = {
		1165562,
		88
	},
	cruise_title_2410 = {
		1165650,
		107
	},
	cruise_title_2412 = {
		1165757,
		107
	},
	cruise_title_2502 = {
		1165864,
		107
	},
	cruise_title_2504 = {
		1165971,
		107
	},
	cruise_title_2506 = {
		1166078,
		107
	},
	cruise_title_2508 = {
		1166185,
		107
	},
	cruise_title_2510 = {
		1166292,
		107
	},
	cruise_title_2406 = {
		1166399,
		107
	},
	battlepass_main_time_title = {
		1166506,
		111
	},
	cruise_shop_no_open = {
		1166617,
		104
	},
	cruise_btn_pay = {
		1166721,
		96
	},
	cruise_btn_pay_prev = {
		1166817,
		113
	},
	cruise_btn_all = {
		1166930,
		90
	},
	task_go = {
		1167020,
		77
	},
	task_got = {
		1167097,
		78
	},
	cruise_shop_title_skin = {
		1167175,
		98
	},
	cruise_shop_title_equip_skin = {
		1167273,
		98
	},
	cruise_shop_lock_tip = {
		1167371,
		121
	},
	cruise_tip_skin = {
		1167492,
		100
	},
	cruise_tip_base = {
		1167592,
		93
	},
	cruise_tip_upgrade = {
		1167685,
		96
	},
	cruise_shop_limit_tip = {
		1167781,
		118
	},
	cruise_limit_count = {
		1167899,
		124
	},
	cruise_title_2408 = {
		1168023,
		107
	},
	cruise_shop_title = {
		1168130,
		99
	},
	dorm3d_favor_level_story = {
		1168229,
		109
	},
	dorm3d_already_gifted = {
		1168338,
		103
	},
	dorm3d_story_unlock_tip = {
		1168441,
		111
	},
	dorm3d_skin_locked = {
		1168552,
		97
	},
	dorm3d_photo_no_role = {
		1168649,
		102
	},
	dorm3d_furniture_locked = {
		1168751,
		102
	},
	dorm3d_accompany_locked = {
		1168853,
		96
	},
	dorm3d_role_locked = {
		1168949,
		140
	},
	dorm3d_volleyball_button = {
		1169089,
		106
	},
	dorm3d_minigame_button1 = {
		1169195,
		102
	},
	dorm3d_collection_title_en = {
		1169297,
		99
	},
	dorm3d_collection_cost_tip = {
		1169396,
		173
	},
	dorm3d_gift_story_unlock = {
		1169569,
		118
	},
	dorm3d_furniture_replace_tip = {
		1169687,
		135
	},
	dorm3d_recall_locked = {
		1169822,
		111
	},
	dorm3d_gift_maximum = {
		1169933,
		116
	},
	dorm3d_need_construct_item = {
		1170049,
		133
	},
	AR_plane_check = {
		1170182,
		111
	},
	AR_plane_long_press_to_summon = {
		1170293,
		160
	},
	AR_plane_distance_near = {
		1170453,
		147
	},
	AR_plane_summon_fail_by_near = {
		1170600,
		168
	},
	AR_plane_summon_success = {
		1170768,
		133
	},
	dorm3d_day_night_switching1 = {
		1170901,
		124
	},
	dorm3d_day_night_switching2 = {
		1171025,
		124
	},
	dorm3d_download_complete = {
		1171149,
		137
	},
	dorm3d_resource_downloading = {
		1171286,
		131
	},
	dorm3d_resource_delete = {
		1171417,
		119
	},
	dorm3d_favor_maximize = {
		1171536,
		152
	},
	dorm3d_purchase_weekly_limit = {
		1171688,
		122
	},
	child2_cur_round = {
		1171810,
		94
	},
	child2_assess_round = {
		1171904,
		110
	},
	child2_assess_target = {
		1172014,
		104
	},
	child2_ending_stage = {
		1172118,
		107
	},
	child2_reset_stage = {
		1172225,
		94
	},
	child2_main_help = {
		1172319,
		588
	},
	child2_personality_title = {
		1172907,
		94
	},
	child2_attr_title = {
		1173001,
		96
	},
	child2_talent_title = {
		1173097,
		98
	},
	child2_status_title = {
		1173195,
		89
	},
	child2_talent_unlock_tip = {
		1173284,
		111
	},
	child2_status_time1 = {
		1173395,
		97
	},
	child2_status_time2 = {
		1173492,
		89
	},
	child2_assess_tip = {
		1173581,
		134
	},
	child2_assess_tip_target = {
		1173715,
		144
	},
	child2_site_exit = {
		1173859,
		89
	},
	child2_shop_limit_cnt = {
		1173948,
		91
	},
	child2_unlock_site_round = {
		1174039,
		133
	},
	child2_site_drop_add = {
		1174172,
		127
	},
	child2_site_drop_reduce = {
		1174299,
		131
	},
	child2_site_drop_item = {
		1174430,
		105
	},
	child2_personal_tag1 = {
		1174535,
		96
	},
	child2_personal_tag2 = {
		1174631,
		96
	},
	child2_personal_id1_tag1 = {
		1174727,
		100
	},
	child2_personal_id1_tag2 = {
		1174827,
		100
	},
	child2_personal_change = {
		1174927,
		98
	},
	child2_ship_upgrade_favor = {
		1175025,
		142
	},
	child2_plan_title_front = {
		1175167,
		90
	},
	child2_plan_title_back = {
		1175257,
		98
	},
	child2_plan_upgrade_condition = {
		1175355,
		119
	},
	child2_endings_toggle_on = {
		1175474,
		112
	},
	child2_endings_toggle_off = {
		1175586,
		107
	},
	child2_game_cnt = {
		1175693,
		87
	},
	child2_enter = {
		1175780,
		97
	},
	child2_select_help = {
		1175877,
		529
	},
	child2_not_start = {
		1176406,
		110
	},
	child2_schedule_sure_tip = {
		1176516,
		179
	},
	child2_reset_sure_tip = {
		1176695,
		171
	},
	child2_schedule_sure_tip2 = {
		1176866,
		183
	},
	child2_schedule_sure_tip3 = {
		1177049,
		215
	},
	child2_assess_start_tip = {
		1177264,
		99
	},
	child2_site_again = {
		1177363,
		91
	},
	child2_shop_benefit_sure = {
		1177454,
		211
	},
	child2_shop_benefit_sure2 = {
		1177665,
		229
	},
	world_file_tip = {
		1177894,
		163
	},
	levelscene_mapselect_part1 = {
		1178057,
		96
	},
	levelscene_mapselect_part2 = {
		1178153,
		96
	},
	levelscene_mapselect_sp = {
		1178249,
		89
	},
	levelscene_mapselect_tp = {
		1178338,
		89
	},
	levelscene_mapselect_ex = {
		1178427,
		89
	},
	levelscene_mapselect_normal = {
		1178516,
		97
	},
	levelscene_mapselect_advanced = {
		1178613,
		99
	},
	levelscene_mapselect_material = {
		1178712,
		99
	},
	levelscene_title_story = {
		1178811,
		94
	},
	juuschat_filter_title = {
		1178905,
		97
	},
	juuschat_filter_tip1 = {
		1179002,
		90
	},
	juuschat_filter_tip2 = {
		1179092,
		93
	},
	juuschat_filter_tip3 = {
		1179185,
		93
	},
	juuschat_filter_tip4 = {
		1179278,
		90
	},
	juuschat_filter_tip5 = {
		1179368,
		96
	},
	juuschat_label1 = {
		1179464,
		88
	},
	juuschat_label2 = {
		1179552,
		88
	},
	juuschat_chattip1 = {
		1179640,
		107
	},
	juuschat_chattip2 = {
		1179747,
		98
	},
	juuschat_chattip3 = {
		1179845,
		95
	},
	juuschat_reddot_title = {
		1179940,
		100
	},
	juuschat_filter_subtitle1 = {
		1180040,
		104
	},
	juuschat_filter_subtitle2 = {
		1180144,
		110
	},
	juuschat_filter_subtitle3 = {
		1180254,
		95
	},
	juuschat_redpacket_show_detail = {
		1180349,
		112
	},
	juuschat_redpacket_detail = {
		1180461,
		101
	},
	juuschat_filter_empty = {
		1180562,
		124
	},
	dorm3d_appellation_title = {
		1180686,
		103
	},
	dorm3d_appellation_cd = {
		1180789,
		120
	},
	dorm3d_appellation_interval = {
		1180909,
		137
	},
	dorm3d_appellation_waring1 = {
		1181046,
		125
	},
	dorm3d_appellation_waring2 = {
		1181171,
		130
	},
	dorm3d_appellation_waring3 = {
		1181301,
		130
	},
	dorm3d_appellation_waring4 = {
		1181431,
		130
	},
	dorm3d_shop_gift_owned = {
		1181561,
		122
	},
	dorm3d_accompany_not_download = {
		1181683,
		149
	},
	dorm3d_nengdai_minigame_day1 = {
		1181832,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1181927,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1182022,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1182117,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1182212,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1182307,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1182402,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1182497,
		126
	},
	dorm3d_nengdai_minigame_choose = {
		1182623,
		127
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1182750,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1182853,
		106
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1182959,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1183062,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1183165,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1183268,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1183371,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1183474,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1183577,
		103
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1183680,
		107
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1183787,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1183891,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1183995,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1184098,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1184201,
		103
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1184304,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1184407,
		109
	},
	BoatAdGame_minigame_help = {
		1184516,
		311
	},
	activity_1024_memory = {
		1184827,
		189
	},
	activity_1024_memory_get = {
		1185016,
		101
	},
	juuschat_background_tip1 = {
		1185117,
		97
	},
	juuschat_background_tip2 = {
		1185214,
		109
	},
	airforce_title_1 = {
		1185323,
		92
	},
	airforce_title_2 = {
		1185415,
		95
	},
	airforce_title_3 = {
		1185510,
		95
	},
	airforce_title_4 = {
		1185605,
		107
	},
	airforce_title_5 = {
		1185712,
		98
	},
	airforce_desc_1 = {
		1185810,
		324
	},
	airforce_desc_2 = {
		1186134,
		300
	},
	airforce_desc_3 = {
		1186434,
		197
	},
	airforce_desc_4 = {
		1186631,
		318
	},
	airforce_desc_5 = {
		1186949,
		279
	},
	drom3d_memory_limit_tip = {
		1187228,
		212
	},
	drom3d_beach_memory_limit_tip = {
		1187440,
		276
	},
	blackfriday_main_tip = {
		1187716,
		500
	},
	blackfriday_shop_tip = {
		1188216,
		103
	},
	tolovegame_buff_name_1 = {
		1188319,
		103
	},
	tolovegame_buff_name_2 = {
		1188422,
		100
	},
	tolovegame_buff_name_3 = {
		1188522,
		103
	},
	tolovegame_buff_name_4 = {
		1188625,
		106
	},
	tolovegame_buff_name_5 = {
		1188731,
		103
	},
	tolovegame_buff_name_6 = {
		1188834,
		106
	},
	tolovegame_buff_name_7 = {
		1188940,
		100
	},
	tolovegame_buff_desc_1 = {
		1189040,
		183
	},
	tolovegame_buff_desc_2 = {
		1189223,
		141
	},
	tolovegame_buff_desc_3 = {
		1189364,
		143
	},
	tolovegame_buff_desc_4 = {
		1189507,
		277
	},
	tolovegame_buff_desc_5 = {
		1189784,
		209
	},
	tolovegame_buff_desc_6 = {
		1189993,
		218
	},
	tolovegame_buff_desc_7 = {
		1190211,
		232
	},
	tolovegame_join_reward = {
		1190443,
		92
	},
	tolovegame_score = {
		1190535,
		89
	},
	tolovegame_rank_tip = {
		1190624,
		132
	},
	tolovegame_lock_1 = {
		1190756,
		106
	},
	tolovegame_lock_2 = {
		1190862,
		101
	},
	tolovegame_buff_switch_1 = {
		1190963,
		100
	},
	tolovegame_buff_switch_2 = {
		1191063,
		100
	},
	tolovegame_proceed = {
		1191163,
		88
	},
	tolovegame_collect = {
		1191251,
		88
	},
	tolovegame_collected = {
		1191339,
		93
	},
	tolovegame_tutorial = {
		1191432,
		695
	},
	tolovegame_awards = {
		1192127,
		87
	},
	tolovemainpage_skin_countdown = {
		1192214,
		107
	},
	tolovemainpage_build_countdown = {
		1192321,
		106
	},
	tolovegame_puzzle_title = {
		1192427,
		99
	},
	tolovegame_puzzle_ship_need = {
		1192526,
		108
	},
	tolovegame_puzzle_task_need = {
		1192634,
		106
	},
	tolovegame_puzzle_detail_collect = {
		1192740,
		111
	},
	tolovegame_puzzle_detail_puzzle = {
		1192851,
		116
	},
	tolovegame_puzzle_detail_connection = {
		1192967,
		111
	},
	tolovegame_puzzle_ship_unknown = {
		1193078,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1193175,
		119
	},
	tolovegame_puzzle_lock_by_time = {
		1193294,
		119
	},
	tolovegame_puzzle_cheat = {
		1193413,
		130
	},
	tolovegame_puzzle_open_detail = {
		1193543,
		111
	},
	tolove_main_help = {
		1193654,
		1725
	},
	tolovegame_puzzle_finished = {
		1195379,
		99
	},
	tolovegame_puzzle_title_desc = {
		1195478,
		104
	},
	tolovegame_puzzle_pop_next = {
		1195582,
		96
	},
	tolovegame_puzzle_pop_finish = {
		1195678,
		98
	},
	tolovegame_puzzle_pop_save = {
		1195776,
		117
	},
	tolovegame_puzzle_unlock = {
		1195893,
		103
	},
	tolovegame_puzzle_lock = {
		1195996,
		101
	},
	tolovegame_puzzle_line_tip = {
		1196097,
		146
	},
	tolovegame_puzzle_puzzle_tip = {
		1196243,
		159
	},
	maintenance_message_text = {
		1196402,
		211
	},
	maintenance_message_stop_text = {
		1196613,
		114
	},
	task_get = {
		1196727,
		78
	},
	notify_clock_tip = {
		1196805,
		189
	},
	notify_clock_button = {
		1196994,
		116
	},
	blackfriday_gift = {
		1197110,
		95
	},
	blackfriday_shop = {
		1197205,
		92
	},
	blackfriday_task = {
		1197297,
		92
	},
	blackfriday_coinshop = {
		1197389,
		120
	},
	blackfriday_dailypack = {
		1197509,
		106
	},
	blackfriday_gemshop = {
		1197615,
		119
	},
	blackfriday_ptshop = {
		1197734,
		114
	},
	blackfriday_specialpack = {
		1197848,
		102
	},
	skin_shop_nonuse_label = {
		1197950,
		107
	},
	skin_shop_use_label = {
		1198057,
		101
	},
	skin_shop_discount_item_link = {
		1198158,
		160
	},
	help_starLightAlbum = {
		1198318,
		986
	},
	word_gain_date = {
		1199304,
		93
	},
	word_limited_activity = {
		1199397,
		97
	},
	word_show_expire_content = {
		1199494,
		124
	},
	word_got_pt = {
		1199618,
		84
	},
	word_activity_not_open = {
		1199702,
		101
	},
	activity_shop_template_normaltext = {
		1199803,
		122
	},
	activity_shop_template_extratext = {
		1199925,
		121
	},
	dorm3d_now_is_downloading = {
		1200046,
		106
	},
	dorm3d_resource_download_complete = {
		1200152,
		121
	},
	dorm3d_delete_finish = {
		1200273,
		102
	},
	dorm3d_guide_tip = {
		1200375,
		119
	},
	dorm3d_guide_tip2 = {
		1200494,
		117
	},
	dorm3d_noshiro_table = {
		1200611,
		90
	},
	dorm3d_noshiro_chair = {
		1200701,
		90
	},
	dorm3d_noshiro_bed = {
		1200791,
		88
	},
	dorm3d_guide_beach_tip = {
		1200879,
		149
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1201028,
		113
	},
	dorm3d_Ankeleiqi_chair = {
		1201141,
		98
	},
	dorm3d_Ankeleiqi_bed = {
		1201239,
		90
	},
	dorm3d_xinzexi_table = {
		1201329,
		99
	},
	dorm3d_xinzexi_chair = {
		1201428,
		96
	},
	dorm3d_xinzexi_bed = {
		1201524,
		88
	},
	dorm3d_gift_favor_max = {
		1201612,
		228
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1201840,
		104
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1201944,
		109
	},
	dorm3d_privatechat_favor = {
		1202053,
		97
	},
	dorm3d_privatechat_furniture = {
		1202150,
		104
	},
	dorm3d_privatechat_visit = {
		1202254,
		100
	},
	dorm3d_privatechat_visit_time = {
		1202354,
		101
	},
	dorm3d_privatechat_no_visit_time = {
		1202455,
		105
	},
	dorm3d_privatechat_gift = {
		1202560,
		102
	},
	dorm3d_privatechat_chat = {
		1202662,
		99
	},
	dorm3d_privatechat_nonew_messages = {
		1202761,
		109
	},
	dorm3d_privatechat_new_messages = {
		1202870,
		107
	},
	dorm3d_privatechat_phone = {
		1202977,
		94
	},
	dorm3d_privatechat_new_calls = {
		1203071,
		104
	},
	dorm3d_privatechat_nonew_calls = {
		1203175,
		106
	},
	dorm3d_privatechat_topics = {
		1203281,
		101
	},
	dorm3d_privatechat_ins = {
		1203382,
		98
	},
	dorm3d_privatechat_new_topics = {
		1203480,
		128
	},
	dorm3d_privatechat_nonew_topics = {
		1203608,
		128
	},
	dorm3d_privatechat_room_beach = {
		1203736,
		163
	},
	dorm3d_privatechat_room_character = {
		1203899,
		115
	},
	dorm3d_privatechat_room_unlock = {
		1204014,
		155
	},
	dorm3d_privatechat_screen_all = {
		1204169,
		102
	},
	dorm3d_privatechat_screen_floor_1 = {
		1204271,
		112
	},
	dorm3d_privatechat_screen_floor_2 = {
		1204383,
		106
	},
	dorm3d_privatechat_screen_floor_3 = {
		1204489,
		106
	},
	dorm3d_privatechat_visit_time_now = {
		1204595,
		103
	},
	dorm3d_privatechat_room_guide = {
		1204698,
		130
	},
	dorm3d_privatechat_room_download = {
		1204828,
		152
	},
	dorm3d_privatechat_telephone = {
		1204980,
		107
	},
	dorm3d_privatechat_welcome = {
		1205087,
		105
	},
	dorm3d_gift_favor_exceed = {
		1205192,
		191
	},
	dorm3d_privatechat_telephone_calllog = {
		1205383,
		115
	},
	dorm3d_privatechat_telephone_call = {
		1205498,
		103
	},
	dorm3d_privatechat_telephone_noviewed = {
		1205601,
		110
	},
	dorm3d_privatechat_video_call = {
		1205711,
		108
	},
	dorm3d_ins_no_msg = {
		1205819,
		93
	},
	dorm3d_ins_no_topics = {
		1205912,
		96
	},
	dorm3d_skin_confirm = {
		1206008,
		95
	},
	dorm3d_skin_already = {
		1206103,
		92
	},
	dorm3d_skin_equip = {
		1206195,
		112
	},
	dorm3d_skin_unlock = {
		1206307,
		134
	},
	dorm3d_room_floor_1 = {
		1206441,
		92
	},
	dorm3d_room_floor_2 = {
		1206533,
		92
	},
	dorm3d_room_floor_3 = {
		1206625,
		92
	},
	please_input_1_99 = {
		1206717,
		96
	},
	child2_empty_plan = {
		1206813,
		105
	},
	child2_replay_tip = {
		1206918,
		236
	},
	child2_replay_clear = {
		1207154,
		89
	},
	child2_replay_continue = {
		1207243,
		95
	},
	firework_2025_level = {
		1207338,
		94
	},
	firework_2025_pt = {
		1207432,
		91
	},
	firework_2025_get = {
		1207523,
		90
	},
	firework_2025_got = {
		1207613,
		90
	},
	firework_2025_tip1 = {
		1207703,
		137
	},
	firework_2025_tip2 = {
		1207840,
		118
	},
	firework_2025_unlock_tip1 = {
		1207958,
		101
	},
	firework_2025_unlock_tip2 = {
		1208059,
		97
	},
	firework_2025_tip = {
		1208156,
		979
	},
	secretary_special_character_unlock = {
		1209135,
		164
	},
	secretary_special_character_buy_unlock = {
		1209299,
		216
	},
	child2_mood_desc1 = {
		1209515,
		153
	},
	child2_mood_desc2 = {
		1209668,
		150
	},
	child2_mood_desc3 = {
		1209818,
		143
	},
	child2_mood_desc4 = {
		1209961,
		153
	},
	child2_mood_desc5 = {
		1210114,
		153
	},
	child2_schedule_target = {
		1210267,
		116
	},
	child2_shop_point_sure = {
		1210383,
		223
	},
	["2025Valentine_minigame_s"] = {
		1210606,
		294
	},
	["2025Valentine_minigame_a"] = {
		1210900,
		267
	},
	["2025Valentine_minigame_b"] = {
		1211167,
		276
	},
	["2025Valentine_minigame_c"] = {
		1211443,
		255
	},
	rps_game_take_card = {
		1211698,
		97
	},
	SkinDiscountHelp_School = {
		1211795,
		820
	},
	SkinDiscountHelp_Winter = {
		1212615,
		829
	},
	SkinDiscount_Hint = {
		1213444,
		193
	},
	SkinDiscount_Got = {
		1213637,
		92
	},
	skin_original_price = {
		1213729,
		89
	},
	SkinDiscount_Owned_Tips = {
		1213818,
		477
	},
	SkinDiscount_Last_Coupon = {
		1214295,
		262
	},
	clue_title_1 = {
		1214557,
		88
	},
	clue_title_2 = {
		1214645,
		91
	},
	clue_title_3 = {
		1214736,
		88
	},
	clue_title_4 = {
		1214824,
		91
	},
	clue_task_goto = {
		1214915,
		90
	},
	clue_lock_tip1 = {
		1215005,
		102
	},
	clue_lock_tip2 = {
		1215107,
		89
	},
	clue_get = {
		1215196,
		78
	},
	clue_got = {
		1215274,
		81
	},
	clue_unselect_tip = {
		1215355,
		117
	},
	clue_close_tip = {
		1215472,
		102
	},
	clue_pt_tip = {
		1215574,
		83
	},
	clue_buff_research = {
		1215657,
		94
	},
	clue_buff_pt_boost = {
		1215751,
		115
	},
	clue_buff_stage_loot = {
		1215866,
		99
	},
	clue_task_tip = {
		1215965,
		97
	},
	clue_buff_reach_max = {
		1216062,
		132
	},
	clue_buff_unselect = {
		1216194,
		126
	},
	ship_formationUI_fleetName_1 = {
		1216320,
		116
	},
	ship_formationUI_fleetName_2 = {
		1216436,
		125
	},
	ship_formationUI_fleetName_3 = {
		1216561,
		125
	},
	ship_formationUI_fleetName_4 = {
		1216686,
		125
	},
	ship_formationUI_fleetName_5 = {
		1216811,
		116
	},
	ship_formationUI_fleetName_6 = {
		1216927,
		125
	},
	ship_formationUI_fleetName_7 = {
		1217052,
		125
	},
	ship_formationUI_fleetName_8 = {
		1217177,
		125
	},
	ship_formationUI_fleetName_9 = {
		1217302,
		113
	},
	ship_formationUI_fleetName_10 = {
		1217415,
		123
	},
	ship_formationUI_fleetName_11 = {
		1217538,
		123
	},
	ship_formationUI_fleetName_12 = {
		1217661,
		123
	},
	ship_formationUI_fleetName_13 = {
		1217784,
		115
	},
	clue_buff_ticket_tips = {
		1217899,
		197
	},
	clue_buff_empty_ticket = {
		1218096,
		156
	},
	SuperBulin2_tip1 = {
		1218252,
		119
	},
	SuperBulin2_tip2 = {
		1218371,
		122
	},
	SuperBulin2_tip3 = {
		1218493,
		122
	},
	SuperBulin2_tip4 = {
		1218615,
		119
	},
	SuperBulin2_tip5 = {
		1218734,
		122
	},
	SuperBulin2_tip6 = {
		1218856,
		119
	},
	SuperBulin2_tip7 = {
		1218975,
		122
	},
	SuperBulin2_tip8 = {
		1219097,
		119
	},
	SuperBulin2_tip9 = {
		1219216,
		125
	},
	SuperBulin2_help = {
		1219341,
		569
	},
	SuperBulin2_lock_tip = {
		1219910,
		148
	},
	dorm3d_shop_buy_tips = {
		1220058,
		214
	},
	dorm3d_shop_title = {
		1220272,
		99
	},
	dorm3d_shop_limit = {
		1220371,
		87
	},
	dorm3d_shop_sold_out = {
		1220458,
		93
	},
	dorm3d_shop_all = {
		1220551,
		85
	},
	dorm3d_shop_gift1 = {
		1220636,
		96
	},
	dorm3d_shop_furniture = {
		1220732,
		91
	},
	dorm3d_shop_others = {
		1220823,
		91
	},
	dorm3d_shop_limit1 = {
		1220914,
		94
	},
	dorm3d_cafe_minigame1 = {
		1221008,
		105
	},
	dorm3d_cafe_minigame2 = {
		1221113,
		123
	},
	dorm3d_cafe_minigame3 = {
		1221236,
		97
	},
	dorm3d_cafe_minigame4 = {
		1221333,
		97
	},
	dorm3d_cafe_minigame5 = {
		1221430,
		91
	},
	dorm3d_cafe_minigame6 = {
		1221521,
		102
	},
	xiaoankeleiqi_npc = {
		1221623,
		2016
	},
	island_name_too_long_or_too_short = {
		1223639,
		136
	},
	island_name_exist_special_word = {
		1223775,
		146
	},
	island_name_exist_ban_word = {
		1223921,
		142
	},
	yostar_login_btn = {
		1224063,
		92
	},
	yostar_trans_btn = {
		1224155,
		102
	},
	yostar_account_btn = {
		1224257,
		103
	},
	grapihcs3d_setting_enable_gup_driver = {
		1224360,
		114
	},
	grapihcs3d_setting_resolution = {
		1224474,
		108
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1224582,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1224691,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1224801,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1224908,
		124
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1225032,
		115
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1225147,
		115
	},
	grapihcs3d_setting_shader_quality = {
		1225262,
		118
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1225380,
		112
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1225492,
		112
	},
	grapihcs3d_setting_shadow_quality = {
		1225604,
		109
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1225713,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1225828,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1225940,
		112
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1226052,
		112
	},
	grapihcs3d_setting_shadow_update_mode = {
		1226164,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1226283,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1226399,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1226515,
		116
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1226631,
		128
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1226759,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1226878,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1226997,
		119
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1227116,
		119
	},
	grapihcs3d_setting_enable_additional_lights = {
		1227235,
		125
	},
	grapihcs3d_setting_enable_reflection = {
		1227360,
		121
	},
	grapihcs3d_setting_character_quality = {
		1227481,
		118
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1227599,
		115
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1227714,
		115
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1227829,
		115
	},
	grapihcs3d_setting_enable_post_process = {
		1227944,
		123
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1228067,
		132
	},
	grapihcs3d_setting_enable_hdr = {
		1228199,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1228295,
		121
	},
	grapihcs3d_setting_enable_dof = {
		1228416,
		96
	},
	grapihcs3d_setting_3Dquality = {
		1228512,
		104
	},
	grapihcs3d_setting_control = {
		1228616,
		102
	},
	grapihcs3d_setting_general = {
		1228718,
		102
	},
	grapihcs3d_setting_card_title = {
		1228820,
		111
	},
	grapihcs3d_setting_card_tag = {
		1228931,
		103
	},
	grapihcs3d_setting_card_socialdata = {
		1229034,
		113
	},
	grapihcs3d_setting_common_title = {
		1229147,
		113
	},
	grapihcs3d_setting_common_use = {
		1229260,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1229359,
		115
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1229474,
		198
	},
	island_daily_gift_invite_success = {
		1229672,
		136
	},
	island_build_save_conflict = {
		1229808,
		130
	},
	island_build_save_success = {
		1229938,
		101
	},
	island_build_capacity_tip = {
		1230039,
		122
	},
	island_build_clean_tip = {
		1230161,
		132
	},
	island_build_revert_tip = {
		1230293,
		130
	},
	island_dress_exit = {
		1230423,
		117
	},
	island_dress_exit2 = {
		1230540,
		137
	},
	island_dress_mutually_exclusive = {
		1230677,
		188
	},
	island_dress_skin_buy = {
		1230865,
		125
	},
	island_dress_color_buy = {
		1230990,
		131
	},
	island_dress_color_unlock = {
		1231121,
		119
	},
	island_dress_save1 = {
		1231240,
		109
	},
	island_dress_save2 = {
		1231349,
		167
	},
	island_dress_mutually_exclusive1 = {
		1231516,
		157
	},
	island_dress_send_tip = {
		1231673,
		141
	},
	island_dress_send_tip_success = {
		1231814,
		131
	},
	handbook_new_player_task_locked_by_section = {
		1231945,
		158
	},
	handbook_new_player_guide_locked_by_level = {
		1232103,
		135
	},
	handbook_task_locked_by_level = {
		1232238,
		122
	},
	handbook_task_locked_by_other_task = {
		1232360,
		131
	},
	handbook_task_locked_by_chapter = {
		1232491,
		134
	},
	handbook_name = {
		1232625,
		92
	},
	handbook_process = {
		1232717,
		89
	},
	handbook_claim = {
		1232806,
		84
	},
	handbook_finished = {
		1232890,
		90
	},
	handbook_unfinished = {
		1232980,
		121
	},
	handbook_gametip = {
		1233101,
		1813
	},
	handbook_research_confirm = {
		1234914,
		101
	},
	handbook_research_final_task_desc_locked = {
		1235015,
		182
	},
	handbook_research_final_task_btn_locked = {
		1235197,
		112
	},
	handbook_research_final_task_btn_claim = {
		1235309,
		108
	},
	handbook_research_final_task_btn_finished = {
		1235417,
		114
	},
	handbook_ur_double_check = {
		1235531,
		247
	},
	NewMusic_1 = {
		1235778,
		93
	},
	NewMusic_2 = {
		1235871,
		83
	},
	NewMusic_help = {
		1235954,
		286
	},
	NewMusic_3 = {
		1236240,
		107
	},
	NewMusic_4 = {
		1236347,
		116
	},
	NewMusic_5 = {
		1236463,
		89
	},
	NewMusic_6 = {
		1236552,
		92
	},
	NewMusic_7 = {
		1236644,
		113
	},
	holiday_tip_minigame1 = {
		1236757,
		106
	},
	holiday_tip_minigame2 = {
		1236863,
		100
	},
	holiday_tip_bath = {
		1236963,
		98
	},
	holiday_tip_collection = {
		1237061,
		104
	},
	holiday_tip_task = {
		1237165,
		92
	},
	holiday_tip_shop = {
		1237257,
		98
	},
	holiday_tip_trans = {
		1237355,
		93
	},
	holiday_tip_task_now = {
		1237448,
		96
	},
	holiday_tip_finish = {
		1237544,
		247
	},
	holiday_tip_trans_get = {
		1237791,
		143
	},
	holiday_tip_rebuild_not = {
		1237934,
		136
	},
	holiday_tip_trans_not = {
		1238070,
		137
	},
	holiday_tip_task_finish = {
		1238207,
		133
	},
	holiday_tip_trans_tip = {
		1238340,
		97
	},
	holiday_tip_trans_desc1 = {
		1238437,
		384
	},
	holiday_tip_trans_desc2 = {
		1238821,
		384
	},
	holiday_tip_gametip = {
		1239205,
		1391
	},
	holiday_tip_spring = {
		1240596,
		376
	},
	activity_holiday_function_lock = {
		1240972,
		134
	},
	storyline_chapter0 = {
		1241106,
		88
	},
	storyline_chapter1 = {
		1241194,
		91
	},
	storyline_chapter2 = {
		1241285,
		91
	},
	storyline_chapter3 = {
		1241376,
		91
	},
	storyline_chapter4 = {
		1241467,
		91
	},
	storyline_chapter5 = {
		1241558,
		88
	},
	storyline_memorysearch1 = {
		1241646,
		108
	},
	storyline_memorysearch2 = {
		1241754,
		96
	},
	use_amount_prefix = {
		1241850,
		94
	},
	sure_exit_resolve_equip = {
		1241944,
		219
	},
	resolve_equip_tip = {
		1242163,
		108
	},
	resolve_equip_title = {
		1242271,
		120
	},
	tec_catchup_0 = {
		1242391,
		83
	},
	tec_catchup_confirm = {
		1242474,
		281
	},
	watermelon_minigame_help = {
		1242755,
		306
	},
	breakout_tip = {
		1243061,
		113
	},
	collection_book_lock_place = {
		1243174,
		108
	},
	collection_book_tag_1 = {
		1243282,
		98
	},
	collection_book_tag_2 = {
		1243380,
		98
	},
	collection_book_tag_3 = {
		1243478,
		98
	},
	challenge_minigame_unlock = {
		1243576,
		113
	},
	storyline_camp = {
		1243689,
		90
	},
	storyline_goto = {
		1243779,
		93
	},
	holiday_villa_locked = {
		1243872,
		165
	},
	tech_shadow_change_button_1 = {
		1244037,
		103
	},
	tech_shadow_change_button_2 = {
		1244140,
		103
	},
	tech_shadow_limit_text = {
		1244243,
		106
	},
	tech_shadow_commit_tip = {
		1244349,
		151
	},
	shadow_scene_name = {
		1244500,
		93
	},
	shadow_unlock_tip = {
		1244593,
		139
	},
	shadow_skin_change_success = {
		1244732,
		133
	},
	add_skin_secretary_ship = {
		1244865,
		108
	},
	add_skin_random_secretary_ship_list = {
		1244973,
		130
	},
	choose_secretary_change_to_this_ship = {
		1245103,
		137
	},
	random_ship_custom_mode_add_shadow_complete = {
		1245240,
		165
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1245405,
		168
	},
	choose_secretary_change_title = {
		1245573,
		102
	},
	ship_random_secretary_tag = {
		1245675,
		110
	},
	projection_help = {
		1245785,
		280
	},
	littleaijier_npc = {
		1246065,
		1563
	},
	brs_main_tip = {
		1247628,
		140
	},
	brs_expedition_tip = {
		1247768,
		161
	},
	brs_dmact_tip = {
		1247929,
		92
	},
	brs_reward_tip_1 = {
		1248021,
		92
	},
	brs_reward_tip_2 = {
		1248113,
		86
	},
	dorm3d_dance_button = {
		1248199,
		92
	},
	dorm3d_collection_cafe = {
		1248291,
		95
	},
	zengke_series_help = {
		1248386,
		1762
	},
	zengke_series_pt = {
		1250148,
		86
	},
	zengke_series_pt_small = {
		1250234,
		95
	},
	zengke_series_rank = {
		1250329,
		88
	},
	zengke_series_rank_small = {
		1250417,
		95
	},
	zengke_series_task = {
		1250512,
		94
	},
	zengke_series_task_small = {
		1250606,
		92
	},
	zengke_series_confirm = {
		1250698,
		94
	},
	zengke_story_reward_count = {
		1250792,
		160
	},
	zengke_series_easy = {
		1250952,
		88
	},
	zengke_series_normal = {
		1251040,
		90
	},
	zengke_series_hard = {
		1251130,
		91
	},
	zengke_series_sp = {
		1251221,
		83
	},
	zengke_series_ex = {
		1251304,
		83
	},
	zengke_series_ex_confirm = {
		1251387,
		94
	},
	battleui_display1 = {
		1251481,
		93
	},
	battleui_display2 = {
		1251574,
		96
	},
	battleui_display3 = {
		1251670,
		96
	},
	zengke_series_serverinfo = {
		1251766,
		101
	},
	grapihcs3d_setting_bloom = {
		1251867,
		100
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1251967,
		103
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1252070,
		103
	},
	SkinDiscountHelp_Carnival = {
		1252173,
		868
	},
	open_today = {
		1253041,
		86
	},
	daily_level_go = {
		1253127,
		84
	},
	yumia_main_tip_1 = {
		1253211,
		92
	},
	yumia_main_tip_2 = {
		1253303,
		92
	},
	yumia_main_tip_3 = {
		1253395,
		92
	},
	yumia_main_tip_4 = {
		1253487,
		113
	},
	yumia_main_tip_5 = {
		1253600,
		92
	},
	yumia_main_tip_6 = {
		1253692,
		92
	},
	yumia_main_tip_7 = {
		1253784,
		92
	},
	yumia_main_tip_8 = {
		1253876,
		88
	},
	yumia_main_tip_9 = {
		1253964,
		92
	},
	yumia_base_name_1 = {
		1254056,
		111
	},
	yumia_base_name_2 = {
		1254167,
		111
	},
	yumia_base_name_3 = {
		1254278,
		108
	},
	yumia_stronghold_1 = {
		1254386,
		91
	},
	yumia_stronghold_2 = {
		1254477,
		124
	},
	yumia_stronghold_3 = {
		1254601,
		91
	},
	yumia_stronghold_4 = {
		1254692,
		91
	},
	yumia_stronghold_5 = {
		1254783,
		97
	},
	yumia_stronghold_6 = {
		1254880,
		91
	},
	yumia_stronghold_7 = {
		1254971,
		94
	},
	yumia_stronghold_8 = {
		1255065,
		94
	},
	yumia_stronghold_9 = {
		1255159,
		88
	},
	yumia_stronghold_10 = {
		1255247,
		95
	},
	yumia_award_1 = {
		1255342,
		83
	},
	yumia_award_2 = {
		1255425,
		83
	},
	yumia_award_3 = {
		1255508,
		89
	},
	yumia_award_4 = {
		1255597,
		95
	},
	yumia_pt_1 = {
		1255692,
		171
	},
	yumia_pt_2 = {
		1255863,
		86
	},
	yumia_pt_3 = {
		1255949,
		86
	},
	yumia_mana_battle_tip = {
		1256035,
		258
	},
	yumia_buff_name_1 = {
		1256293,
		111
	},
	yumia_buff_name_2 = {
		1256404,
		101
	},
	yumia_buff_name_3 = {
		1256505,
		101
	},
	yumia_buff_name_4 = {
		1256606,
		101
	},
	yumia_buff_name_5 = {
		1256707,
		105
	},
	yumia_buff_desc_1 = {
		1256812,
		169
	},
	yumia_buff_desc_2 = {
		1256981,
		169
	},
	yumia_buff_desc_3 = {
		1257150,
		169
	},
	yumia_buff_desc_4 = {
		1257319,
		169
	},
	yumia_buff_desc_5 = {
		1257488,
		169
	},
	yumia_buff_1 = {
		1257657,
		88
	},
	yumia_buff_2 = {
		1257745,
		82
	},
	yumia_buff_3 = {
		1257827,
		85
	},
	yumia_buff_4 = {
		1257912,
		131
	},
	yumia_atelier_tip1 = {
		1258043,
		148
	},
	yumia_atelier_tip2 = {
		1258191,
		88
	},
	yumia_atelier_tip3 = {
		1258279,
		94
	},
	yumia_atelier_tip4 = {
		1258373,
		91
	},
	yumia_atelier_tip5 = {
		1258464,
		131
	},
	yumia_atelier_tip6 = {
		1258595,
		94
	},
	yumia_atelier_tip7 = {
		1258689,
		124
	},
	yumia_atelier_tip8 = {
		1258813,
		103
	},
	yumia_atelier_tip9 = {
		1258916,
		100
	},
	yumia_atelier_tip10 = {
		1259016,
		101
	},
	yumia_atelier_tip11 = {
		1259117,
		101
	},
	yumia_atelier_tip12 = {
		1259218,
		98
	},
	yumia_atelier_tip13 = {
		1259316,
		104
	},
	yumia_atelier_tip14 = {
		1259420,
		89
	},
	yumia_atelier_tip15 = {
		1259509,
		97
	},
	yumia_atelier_tip16 = {
		1259606,
		89
	},
	yumia_atelier_tip17 = {
		1259695,
		132
	},
	yumia_atelier_tip18 = {
		1259827,
		95
	},
	yumia_atelier_tip19 = {
		1259922,
		110
	},
	yumia_atelier_tip20 = {
		1260032,
		112
	},
	yumia_atelier_tip21 = {
		1260144,
		119
	},
	yumia_atelier_tip22 = {
		1260263,
		694
	},
	yumia_atelier_tip23 = {
		1260957,
		95
	},
	yumia_atelier_tip24 = {
		1261052,
		89
	},
	yumia_storymode_tip1 = {
		1261141,
		101
	},
	yumia_storymode_tip2 = {
		1261242,
		105
	},
	yumia_pt_tip = {
		1261347,
		84
	},
	yumia_pt_4 = {
		1261431,
		83
	},
	masaina_main_title = {
		1261514,
		100
	},
	masaina_main_title_en = {
		1261614,
		105
	},
	masaina_main_sheet1 = {
		1261719,
		101
	},
	masaina_main_sheet2 = {
		1261820,
		98
	},
	masaina_main_sheet3 = {
		1261918,
		107
	},
	masaina_main_sheet4 = {
		1262025,
		98
	},
	masaina_main_skin_tag = {
		1262123,
		99
	},
	masaina_main_other_tag = {
		1262222,
		98
	},
	shop_title = {
		1262320,
		86
	},
	shop_recommend = {
		1262406,
		87
	},
	shop_recommend_en = {
		1262493,
		90
	},
	shop_skin = {
		1262583,
		85
	},
	shop_skin_en = {
		1262668,
		86
	},
	shop_supply_prop = {
		1262754,
		89
	},
	shop_supply_prop_en = {
		1262843,
		88
	},
	shop_skin_new = {
		1262931,
		89
	},
	shop_skin_permanent = {
		1263020,
		95
	},
	shop_month = {
		1263115,
		89
	},
	shop_supply = {
		1263204,
		81
	},
	shop_activity = {
		1263285,
		89
	},
	shop_package_sort_0 = {
		1263374,
		89
	},
	shop_package_sort_en_0 = {
		1263463,
		94
	},
	shop_package_sort_1 = {
		1263557,
		104
	},
	shop_package_sort_en_1 = {
		1263661,
		101
	},
	shop_package_sort_2 = {
		1263762,
		101
	},
	shop_package_sort_en_2 = {
		1263863,
		95
	},
	shop_package_sort_3 = {
		1263958,
		100
	},
	shop_package_sort_en_3 = {
		1264058,
		98
	},
	shop_goods_left_day = {
		1264156,
		94
	},
	shop_goods_left_hour = {
		1264250,
		98
	},
	shop_goods_left_minute = {
		1264348,
		97
	},
	shop_refresh_time = {
		1264445,
		101
	},
	shop_side_lable_en = {
		1264546,
		95
	},
	street_shop_titleen = {
		1264641,
		93
	},
	military_shop_titleen = {
		1264734,
		97
	},
	guild_shop_titleen = {
		1264831,
		91
	},
	meta_shop_titleen = {
		1264922,
		89
	},
	mini_game_shop_titleen = {
		1265011,
		94
	},
	shop_item_unlock = {
		1265105,
		95
	},
	shop_item_unobtained = {
		1265200,
		93
	},
	beat_game_rule = {
		1265293,
		87
	},
	beat_game_rank = {
		1265380,
		84
	},
	beat_game_go = {
		1265464,
		82
	},
	beat_game_start = {
		1265546,
		94
	},
	beat_game_high_score = {
		1265640,
		99
	},
	beat_game_current_score = {
		1265739,
		96
	},
	beat_game_exit_desc = {
		1265835,
		132
	},
	musicbeat_minigame_help = {
		1265967,
		1187
	},
	masaina_pt_claimed = {
		1267154,
		91
	},
	activity_shop_titleen = {
		1267245,
		90
	},
	shop_diamond_title_en = {
		1267335,
		92
	},
	shop_gift_title_en = {
		1267427,
		86
	},
	shop_item_title_en = {
		1267513,
		86
	},
	shop_pack_empty = {
		1267599,
		112
	},
	shop_new_unfound = {
		1267711,
		138
	},
	shop_new_shop = {
		1267849,
		89
	},
	shop_new_during_day = {
		1267938,
		94
	},
	shop_new_during_hour = {
		1268032,
		98
	},
	shop_new_during_minite = {
		1268130,
		97
	},
	shop_new_sort = {
		1268227,
		89
	},
	shop_new_search = {
		1268316,
		97
	},
	shop_new_purchased = {
		1268413,
		91
	},
	shop_new_purchase = {
		1268504,
		87
	},
	shop_new_claim = {
		1268591,
		87
	},
	shop_new_furniture = {
		1268678,
		100
	},
	shop_new_discount = {
		1268778,
		93
	},
	shop_new_try = {
		1268871,
		82
	},
	shop_new_gift = {
		1268953,
		83
	},
	shop_new_lower_price = {
		1269036,
		93
	},
	shop_new_cannot_use_coupon = {
		1269129,
		160
	},
	shop_new_only_use_one_coupon = {
		1269289,
		142
	},
	shop_new_coupon_tip1 = {
		1269431,
		110
	},
	shop_new_coupon_tip2 = {
		1269541,
		103
	},
	shop_new_coupon_tip3 = {
		1269644,
		212
	},
	shop_new_gem_transform = {
		1269856,
		174
	},
	shop_new_review = {
		1270030,
		85
	},
	shop_new_all = {
		1270115,
		82
	},
	shop_new_owned = {
		1270197,
		87
	},
	shop_new_havent_own = {
		1270284,
		92
	},
	shop_new_unused = {
		1270376,
		97
	},
	shop_new_type = {
		1270473,
		86
	},
	shop_new_static = {
		1270559,
		85
	},
	shop_new_dynamic = {
		1270644,
		92
	},
	shop_new_static_bg = {
		1270736,
		94
	},
	shop_new_dynamic_bg = {
		1270830,
		95
	},
	shop_new_bgm = {
		1270925,
		79
	},
	shop_new_index = {
		1271004,
		87
	},
	shop_new_ship_owned = {
		1271091,
		98
	},
	shop_new_ship_havent_owned = {
		1271189,
		105
	},
	shop_new_nation = {
		1271294,
		85
	},
	shop_new_rarity = {
		1271379,
		94
	},
	shop_new_category = {
		1271473,
		87
	},
	shop_new_skin_theme = {
		1271560,
		92
	},
	skin_shop_tag = {
		1271652,
		83
	},
	skin_shop_tag_0 = {
		1271735,
		85
	},
	skin_shop_tag_1 = {
		1271820,
		85
	},
	skin_shop_tag_2 = {
		1271905,
		82
	},
	skin_shop_tag_3 = {
		1271987,
		91
	},
	skin_shop_tag_4 = {
		1272078,
		85
	},
	skin_shop_tag_5 = {
		1272163,
		85
	},
	skin_shop_tag_6 = {
		1272248,
		85
	},
	shop_new_confirm = {
		1272333,
		86
	},
	shop_new_during_time = {
		1272419,
		96
	},
	shop_new_daily = {
		1272515,
		84
	},
	shop_new_recommend = {
		1272599,
		91
	},
	shop_new_skin_shop = {
		1272690,
		94
	},
	shop_new_purchase_gem = {
		1272784,
		100
	},
	shop_new_akashi_recommend = {
		1272884,
		101
	},
	shop_new_packs = {
		1272985,
		93
	},
	shop_new_props = {
		1273078,
		90
	},
	shop_new_ptshop = {
		1273168,
		88
	},
	shop_new_skin_new = {
		1273256,
		93
	},
	shop_new_skin_permanent = {
		1273349,
		99
	},
	shop_new_in_use = {
		1273448,
		88
	},
	shop_new_unable_to_use = {
		1273536,
		98
	},
	shop_new_owned_skin = {
		1273634,
		95
	},
	shop_new_wear = {
		1273729,
		83
	},
	shop_new_get_now = {
		1273812,
		97
	},
	shop_new_remaining_time = {
		1273909,
		113
	},
	shop_new_remove = {
		1274022,
		99
	},
	shop_new_retro = {
		1274121,
		84
	},
	shop_new_able_to_exchange = {
		1274205,
		107
	},
	shop_new_able_to_exchange_1 = {
		1274312,
		109
	},
	shop_countdown = {
		1274421,
		108
	},
	quota_shop_title1en = {
		1274529,
		93
	},
	sham_shop_titleen = {
		1274622,
		90
	},
	medal_shop_titleen = {
		1274712,
		87
	},
	fragment_shop_titleen = {
		1274799,
		90
	},
	shop_fragment_resolve = {
		1274889,
		109
	},
	beat_game_my_record = {
		1274998,
		95
	},
	shop_filter_all = {
		1275093,
		85
	},
	shop_filter_trial = {
		1275178,
		87
	},
	shop_filter_retro = {
		1275265,
		99
	},
	island_chara_invitename = {
		1275364,
		107
	},
	island_chara_totalname = {
		1275471,
		101
	},
	island_chara_totalname_en = {
		1275572,
		97
	},
	island_chara_power = {
		1275669,
		88
	},
	island_chara_attribute1 = {
		1275757,
		93
	},
	island_chara_attribute2 = {
		1275850,
		93
	},
	island_chara_attribute3 = {
		1275943,
		93
	},
	island_chara_attribute4 = {
		1276036,
		93
	},
	island_chara_attribute5 = {
		1276129,
		93
	},
	island_chara_attribute6 = {
		1276222,
		93
	},
	island_chara_skill_lock = {
		1276315,
		127
	},
	island_chara_list = {
		1276442,
		96
	},
	island_chara_list_filter = {
		1276538,
		100
	},
	island_chara_list_sort = {
		1276638,
		95
	},
	island_chara_list_level = {
		1276733,
		95
	},
	island_chara_list_attribute = {
		1276828,
		103
	},
	island_chara_list_workspeed = {
		1276931,
		103
	},
	island_index_name = {
		1277034,
		93
	},
	island_index_extra_all = {
		1277127,
		95
	},
	island_index_potency = {
		1277222,
		99
	},
	island_index_skill = {
		1277321,
		100
	},
	island_index_status = {
		1277421,
		95
	},
	island_confirm = {
		1277516,
		84
	},
	island_cancel = {
		1277600,
		83
	},
	island_chara_levelup = {
		1277683,
		102
	},
	islland_chara_material_consum = {
		1277785,
		105
	},
	island_chara_up_button = {
		1277890,
		104
	},
	island_chara_now_rank = {
		1277994,
		94
	},
	island_chara_breakout = {
		1278088,
		91
	},
	island_chara_skill_tip = {
		1278179,
		104
	},
	island_chara_consum = {
		1278283,
		89
	},
	island_chara_breakout_button = {
		1278372,
		98
	},
	island_chara_breakout_down = {
		1278470,
		102
	},
	island_chara_level_limit = {
		1278572,
		103
	},
	island_chara_power_limit = {
		1278675,
		100
	},
	island_click_to_close = {
		1278775,
		109
	},
	island_chara_skill_unlock = {
		1278884,
		104
	},
	island_chara_attribute_develop = {
		1278988,
		106
	},
	island_chara_choose_attribute = {
		1279094,
		123
	},
	island_chara_rating_up = {
		1279217,
		98
	},
	island_chara_limit_up = {
		1279315,
		97
	},
	island_chara_ceiling_unlock = {
		1279412,
		147
	},
	island_chara_choose_gift = {
		1279559,
		121
	},
	island_chara_buff_better = {
		1279680,
		164
	},
	island_chara_buff_nomal = {
		1279844,
		151
	},
	island_chara_gift_power = {
		1279995,
		104
	},
	island_visit_title = {
		1280099,
		88
	},
	island_visit_friend = {
		1280187,
		89
	},
	island_visit_teammate = {
		1280276,
		94
	},
	island_visit_code = {
		1280370,
		90
	},
	island_visit_search = {
		1280460,
		89
	},
	island_visit_whitelist = {
		1280549,
		98
	},
	island_visit_balcklist = {
		1280647,
		98
	},
	island_visit_set = {
		1280745,
		86
	},
	island_visit_delete = {
		1280831,
		89
	},
	island_visit_more = {
		1280920,
		90
	},
	island_visit_code_title = {
		1281010,
		102
	},
	island_visit_code_input = {
		1281112,
		102
	},
	island_visit_code_like = {
		1281214,
		101
	},
	island_visit_code_likelist = {
		1281315,
		105
	},
	island_visit_code_remove = {
		1281420,
		94
	},
	island_visit_code_copy = {
		1281514,
		95
	},
	island_visit_search_mineid = {
		1281609,
		93
	},
	island_visit_search_input = {
		1281702,
		107
	},
	island_visit_whitelist_tip = {
		1281809,
		166
	},
	island_visit_balcklist_tip = {
		1281975,
		160
	},
	island_visit_set_title = {
		1282135,
		104
	},
	island_visit_set_tip = {
		1282239,
		111
	},
	island_visit_set_refresh = {
		1282350,
		94
	},
	island_visit_set_close = {
		1282444,
		125
	},
	island_visit_set_help = {
		1282569,
		502
	},
	island_visitor_button = {
		1283071,
		91
	},
	island_visitor_status = {
		1283162,
		94
	},
	island_visitor_record = {
		1283256,
		97
	},
	island_visitor_num = {
		1283353,
		99
	},
	island_visitor_kick = {
		1283452,
		92
	},
	island_visitor_kickall = {
		1283544,
		101
	},
	island_visitor_close = {
		1283645,
		96
	},
	island_lineup_tip = {
		1283741,
		160
	},
	island_lineup_button = {
		1283901,
		96
	},
	island_visit_tip1 = {
		1283997,
		111
	},
	island_visit_tip2 = {
		1284108,
		126
	},
	island_visit_tip3 = {
		1284234,
		111
	},
	island_visit_tip4 = {
		1284345,
		117
	},
	island_visit_tip5 = {
		1284462,
		104
	},
	island_visit_tip6 = {
		1284566,
		108
	},
	island_visit_tip7 = {
		1284674,
		133
	},
	island_season_help = {
		1284807,
		939
	},
	island_season_title = {
		1285746,
		95
	},
	island_season_pt_hold = {
		1285841,
		94
	},
	island_season_pt_collectall = {
		1285935,
		103
	},
	island_season_activity = {
		1286038,
		98
	},
	island_season_pt = {
		1286136,
		88
	},
	island_season_task = {
		1286224,
		94
	},
	island_season_shop = {
		1286318,
		94
	},
	island_season_charts = {
		1286412,
		96
	},
	island_season_review = {
		1286508,
		96
	},
	island_season_task_collect = {
		1286604,
		96
	},
	island_season_task_collected = {
		1286700,
		101
	},
	island_season_task_collectall = {
		1286801,
		105
	},
	island_season_shop_stage1 = {
		1286906,
		98
	},
	island_season_shop_stage2 = {
		1287004,
		98
	},
	island_season_shop_stage3 = {
		1287102,
		98
	},
	island_season_charts_ranking = {
		1287200,
		104
	},
	island_season_charts_information = {
		1287304,
		108
	},
	island_season_charts_pt = {
		1287412,
		101
	},
	island_season_charts_award = {
		1287513,
		102
	},
	island_season_charts_level = {
		1287615,
		104
	},
	island_season_charts_refresh = {
		1287719,
		137
	},
	island_season_charts_out = {
		1287856,
		100
	},
	island_season_review_lv = {
		1287956,
		101
	},
	island_season_review_charnum = {
		1288057,
		104
	},
	island_season_review_projuctnum = {
		1288161,
		107
	},
	island_season_review_titleone = {
		1288268,
		105
	},
	island_season_review_ptnum = {
		1288373,
		98
	},
	island_season_review_ptrank = {
		1288471,
		103
	},
	island_season_review_produce = {
		1288574,
		104
	},
	island_season_review_ordernum = {
		1288678,
		108
	},
	island_season_review_formulanum = {
		1288786,
		110
	},
	island_season_review_relax = {
		1288896,
		96
	},
	island_season_review_fishnum = {
		1288992,
		104
	},
	island_season_review_gamenum = {
		1289096,
		100
	},
	island_season_review_achi = {
		1289196,
		95
	},
	island_season_review_achinum = {
		1289291,
		104
	},
	island_season_review_guidenum = {
		1289395,
		101
	},
	island_season_review_blank = {
		1289496,
		111
	},
	island_season_window_end = {
		1289607,
		131
	},
	island_season_window_end2 = {
		1289738,
		121
	},
	island_season_window_rule = {
		1289859,
		776
	},
	island_season_window_transformtip = {
		1290635,
		146
	},
	island_season_window_pt = {
		1290781,
		110
	},
	island_season_window_ranking = {
		1290891,
		104
	},
	island_season_window_award = {
		1290995,
		102
	},
	island_season_window_out = {
		1291097,
		94
	},
	island_season_review_miss = {
		1291191,
		128
	},
	island_season_reset = {
		1291319,
		125
	},
	island_help_ship_order = {
		1291444,
		568
	},
	island_help_farm = {
		1292012,
		295
	},
	island_help_commission = {
		1292307,
		503
	},
	island_help_cafe_minigame = {
		1292810,
		313
	},
	island_help_signin = {
		1293123,
		361
	},
	island_help_ranch = {
		1293484,
		358
	},
	island_help_manage = {
		1293842,
		544
	},
	island_help_combo = {
		1294386,
		358
	},
	island_help_friends = {
		1294744,
		364
	},
	island_help_season = {
		1295108,
		544
	},
	island_help_archive = {
		1295652,
		302
	},
	island_help_renovation = {
		1295954,
		373
	},
	island_help_photo = {
		1296327,
		298
	},
	island_help_greet = {
		1296625,
		358
	},
	island_help_character_info = {
		1296983,
		454
	},
	island_help_fish = {
		1297437,
		414
	},
	island_help_bar = {
		1297851,
		468
	},
	island_skin_original_desc = {
		1298319,
		95
	},
	island_dress_no_item = {
		1298414,
		130
	},
	island_agora_deco_empty = {
		1298544,
		114
	},
	island_agora_pos_unavailability = {
		1298658,
		128
	},
	island_agora_max_capacity = {
		1298786,
		122
	},
	island_agora_label_base = {
		1298908,
		93
	},
	island_agora_label_building = {
		1299001,
		97
	},
	island_agora_label_furniture = {
		1299098,
		98
	},
	island_agora_label_dec = {
		1299196,
		92
	},
	island_agora_label_floor = {
		1299288,
		91
	},
	island_agora_label_tile = {
		1299379,
		93
	},
	island_agora_label_collection = {
		1299472,
		99
	},
	island_agora_label_default = {
		1299571,
		105
	},
	island_agora_label_rarity = {
		1299676,
		104
	},
	island_agora_label_gettime = {
		1299780,
		99
	},
	island_agora_label_capacity = {
		1299879,
		103
	},
	island_agora_capacity = {
		1299982,
		97
	},
	island_agora_furniure_preview = {
		1300079,
		108
	},
	island_agora_function_unuse = {
		1300187,
		127
	},
	island_agora_signIn_tip = {
		1300314,
		154
	},
	island_agora_working = {
		1300468,
		111
	},
	island_agora_using = {
		1300579,
		91
	},
	island_agora_save_theme = {
		1300670,
		102
	},
	island_agora_btn_label_clear = {
		1300772,
		101
	},
	island_agora_btn_label_revert = {
		1300873,
		105
	},
	island_agora_btn_label_save = {
		1300978,
		97
	},
	island_agora_title = {
		1301075,
		91
	},
	island_agora_label_search = {
		1301166,
		107
	},
	island_agora_label_theme = {
		1301273,
		97
	},
	island_agora_label_empty_tip = {
		1301370,
		132
	},
	island_agora_clear_tip = {
		1301502,
		128
	},
	island_agora_revert_tip = {
		1301630,
		136
	},
	island_agora_save_or_exit_tip = {
		1301766,
		151
	},
	island_agora_exit_and_unsave = {
		1301917,
		107
	},
	island_agora_exit_and_save = {
		1302024,
		102
	},
	island_agora_no_pos_place = {
		1302126,
		116
	},
	island_agora_pave_tip = {
		1302242,
		127
	},
	island_enter_island_ban = {
		1302369,
		99
	},
	island_order_not_get_award = {
		1302468,
		111
	},
	island_order_cant_replace = {
		1302579,
		116
	},
	island_rename_tip = {
		1302695,
		146
	},
	island_rename_confirm = {
		1302841,
		120
	},
	island_bag_max_level = {
		1302961,
		105
	},
	island_bag_uprade_success = {
		1303066,
		119
	},
	island_agora_save_success = {
		1303185,
		107
	},
	island_agora_max_level = {
		1303292,
		107
	},
	island_white_list_full = {
		1303399,
		128
	},
	island_black_list_full = {
		1303527,
		128
	},
	island_inviteCode_refresh = {
		1303655,
		132
	},
	island_give_gift_success = {
		1303787,
		115
	},
	island_get_git_tip = {
		1303902,
		127
	},
	island_get_git_cnt_tip = {
		1304029,
		128
	},
	island_share_gift_success = {
		1304157,
		113
	},
	island_invitation_gift_success = {
		1304270,
		134
	},
	island_dectect_mode3x3 = {
		1304404,
		107
	},
	island_dectect_mode1x1 = {
		1304511,
		111
	},
	island_ship_buff_cover = {
		1304622,
		183
	},
	island_ship_buff_cover_1 = {
		1304805,
		185
	},
	island_ship_buff_cover_2 = {
		1304990,
		173
	},
	island_ship_buff_cover_3 = {
		1305163,
		173
	},
	island_log_visit = {
		1305336,
		110
	},
	island_log_exit = {
		1305446,
		109
	},
	island_log_gift = {
		1305555,
		118
	},
	island_log_trade = {
		1305673,
		119
	},
	island_item_type_res = {
		1305792,
		90
	},
	island_item_type_consume = {
		1305882,
		97
	},
	island_item_type_spe = {
		1305979,
		90
	},
	island_ship_attrName_1 = {
		1306069,
		92
	},
	island_ship_attrName_2 = {
		1306161,
		92
	},
	island_ship_attrName_3 = {
		1306253,
		92
	},
	island_ship_attrName_4 = {
		1306345,
		92
	},
	island_ship_attrName_5 = {
		1306437,
		92
	},
	island_ship_attrName_6 = {
		1306529,
		92
	},
	island_task_title = {
		1306621,
		93
	},
	island_task_title_en = {
		1306714,
		91
	},
	island_task_type_1 = {
		1306805,
		88
	},
	island_task_type_2 = {
		1306893,
		94
	},
	island_task_type_3 = {
		1306987,
		94
	},
	island_task_type_4 = {
		1307081,
		94
	},
	island_task_type_5 = {
		1307175,
		100
	},
	island_task_type_6 = {
		1307275,
		94
	},
	island_tech_type_1 = {
		1307369,
		94
	},
	island_default_name = {
		1307463,
		94
	},
	island_order_type_1 = {
		1307557,
		95
	},
	island_order_type_2 = {
		1307652,
		95
	},
	island_order_desc_1 = {
		1307747,
		147
	},
	island_order_desc_2 = {
		1307894,
		162
	},
	island_order_desc_3 = {
		1308056,
		156
	},
	island_order_difficulty_1 = {
		1308212,
		95
	},
	island_order_difficulty_2 = {
		1308307,
		95
	},
	island_order_difficulty_3 = {
		1308402,
		98
	},
	island_commander = {
		1308500,
		89
	},
	island_task_lefttime = {
		1308589,
		97
	},
	island_seek_game_tip = {
		1308686,
		120
	},
	island_item_transfer = {
		1308806,
		126
	},
	island_set_manifesto_success = {
		1308932,
		104
	},
	island_prosperity_level = {
		1309036,
		96
	},
	island_toast_status = {
		1309132,
		126
	},
	island_toast_level = {
		1309258,
		116
	},
	island_toast_ship = {
		1309374,
		118
	},
	island_lock_map_tip = {
		1309492,
		122
	},
	island_home_btn_cant_use = {
		1309614,
		118
	},
	island_item_overflow = {
		1309732,
		93
	},
	island_item_no_capacity = {
		1309825,
		99
	},
	island_ship_no_energy = {
		1309924,
		91
	},
	island_ship_working = {
		1310015,
		95
	},
	island_ship_level_limit = {
		1310110,
		99
	},
	island_ship_energy_limit = {
		1310209,
		103
	},
	island_click_close = {
		1310312,
		109
	},
	island_break_finish = {
		1310421,
		122
	},
	island_unlock_skill = {
		1310543,
		125
	},
	island_ship_title_info = {
		1310668,
		101
	},
	island_building_title_info = {
		1310769,
		102
	},
	island_word_effect = {
		1310871,
		91
	},
	island_word_dispatch = {
		1310962,
		96
	},
	island_word_working = {
		1311058,
		92
	},
	island_word_stop_work = {
		1311150,
		97
	},
	island_level_to_unlock = {
		1311247,
		112
	},
	island_select_product = {
		1311359,
		100
	},
	island_sub_product_cnt = {
		1311459,
		101
	},
	island_make_unlock_tip = {
		1311560,
		109
	},
	island_need_star = {
		1311669,
		121
	},
	island_need_star_1 = {
		1311790,
		120
	},
	island_select_ship = {
		1311910,
		97
	},
	island_select_ship_label_1 = {
		1312007,
		102
	},
	island_select_ship_overview = {
		1312109,
		112
	},
	island_select_ship_tip = {
		1312221,
		429
	},
	island_friend = {
		1312650,
		83
	},
	island_guild = {
		1312733,
		85
	},
	island_code = {
		1312818,
		90
	},
	island_search = {
		1312908,
		83
	},
	island_whiteList = {
		1312991,
		92
	},
	island_add_friend = {
		1313083,
		87
	},
	island_blackList = {
		1313170,
		92
	},
	island_settings = {
		1313262,
		85
	},
	island_settings_en = {
		1313347,
		90
	},
	island_btn_label_visit = {
		1313437,
		92
	},
	island_git_cnt_tip = {
		1313529,
		103
	},
	island_public_invitation = {
		1313632,
		100
	},
	island_onekey_invitation = {
		1313732,
		100
	},
	island_public_invitation_1 = {
		1313832,
		117
	},
	island_curr_visitor = {
		1313949,
		92
	},
	island_visitor_log = {
		1314041,
		94
	},
	island_kick_all = {
		1314135,
		94
	},
	island_close_visit = {
		1314229,
		94
	},
	island_curr_people_cnt = {
		1314323,
		101
	},
	island_close_access_state = {
		1314424,
		122
	},
	island_btn_label_remove = {
		1314546,
		93
	},
	island_btn_label_del = {
		1314639,
		90
	},
	island_btn_label_copy = {
		1314729,
		94
	},
	island_btn_label_more = {
		1314823,
		94
	},
	island_btn_label_invitation = {
		1314917,
		97
	},
	island_btn_label_invitation_already = {
		1315014,
		108
	},
	island_btn_label_online = {
		1315122,
		102
	},
	island_btn_label_kick = {
		1315224,
		94
	},
	island_btn_label_location = {
		1315318,
		106
	},
	island_black_list_tip = {
		1315424,
		155
	},
	island_white_list_tip = {
		1315579,
		161
	},
	island_input_code_tip = {
		1315740,
		100
	},
	island_input_code_tip_1 = {
		1315840,
		102
	},
	island_set_like = {
		1315942,
		91
	},
	island_input_code_erro = {
		1316033,
		122
	},
	island_code_exist = {
		1316155,
		123
	},
	island_like_title = {
		1316278,
		96
	},
	island_my_id = {
		1316374,
		88
	},
	island_input_my_id = {
		1316462,
		103
	},
	island_open_settings = {
		1316565,
		102
	},
	island_open_settings_tip1 = {
		1316667,
		135
	},
	island_open_settings_tip2 = {
		1316802,
		113
	},
	island_open_settings_tip3 = {
		1316915,
		503
	},
	island_code_refresh_cnt = {
		1317418,
		99
	},
	island_word_sort = {
		1317517,
		89
	},
	island_word_reset = {
		1317606,
		93
	},
	island_bag_title = {
		1317699,
		86
	},
	island_batch_covert = {
		1317785,
		95
	},
	island_total_price = {
		1317880,
		97
	},
	island_word_temp = {
		1317977,
		86
	},
	island_word_desc = {
		1318063,
		86
	},
	island_open_ship_tip = {
		1318149,
		136
	},
	island_bag_upgrade_tip = {
		1318285,
		104
	},
	island_bag_upgrade_req = {
		1318389,
		101
	},
	island_bag_upgrade_max_level = {
		1318490,
		113
	},
	island_bag_upgrade_capacity = {
		1318603,
		109
	},
	island_rename_title = {
		1318712,
		98
	},
	island_rename_input_tip = {
		1318810,
		114
	},
	island_rename_consutme_tip = {
		1318924,
		134
	},
	island_upgrade_preview = {
		1319058,
		110
	},
	island_upgrade_exp = {
		1319168,
		97
	},
	island_upgrade_res = {
		1319265,
		94
	},
	island_word_award = {
		1319359,
		87
	},
	island_word_unlock = {
		1319446,
		88
	},
	island_word_get = {
		1319534,
		85
	},
	island_prosperity_level_display = {
		1319619,
		115
	},
	island_prosperity_value_display = {
		1319734,
		115
	},
	island_rename_subtitle = {
		1319849,
		95
	},
	island_manage_title = {
		1319944,
		95
	},
	island_manage_sp_event = {
		1320039,
		107
	},
	island_manage_no_work = {
		1320146,
		94
	},
	island_manage_end_work = {
		1320240,
		98
	},
	island_manage_view = {
		1320338,
		94
	},
	island_manage_result = {
		1320432,
		96
	},
	island_manage_prepare = {
		1320528,
		97
	},
	island_manage_daily_cnt_tip = {
		1320625,
		100
	},
	island_manage_produce_tip = {
		1320725,
		119
	},
	island_manage_sel_worker = {
		1320844,
		106
	},
	island_manage_upgrade_worker_level = {
		1320950,
		125
	},
	island_manage_saleroom = {
		1321075,
		92
	},
	island_manage_capacity = {
		1321167,
		92
	},
	island_manage_skill_cant_use = {
		1321259,
		125
	},
	island_manage_predict_saleroom = {
		1321384,
		106
	},
	island_manage_cnt = {
		1321490,
		90
	},
	island_manage_addition = {
		1321580,
		107
	},
	island_manage_no_addition = {
		1321687,
		125
	},
	island_manage_auto_work = {
		1321812,
		99
	},
	island_manage_start_work = {
		1321911,
		100
	},
	island_manage_working = {
		1322011,
		94
	},
	island_manage_end_daily_work = {
		1322105,
		101
	},
	island_manage_attr_effect = {
		1322206,
		104
	},
	island_manage_need_ext = {
		1322310,
		95
	},
	island_manage_reach = {
		1322405,
		92
	},
	island_manage_slot = {
		1322497,
		100
	},
	island_manage_food_cnt = {
		1322597,
		104
	},
	island_manage_sale_ratio = {
		1322701,
		100
	},
	island_manage_worker_cnt = {
		1322801,
		103
	},
	island_manage_sale_daily = {
		1322904,
		106
	},
	island_manage_fake_price = {
		1323010,
		103
	},
	island_manage_real_price = {
		1323113,
		100
	},
	island_manage_result_1 = {
		1323213,
		104
	},
	island_manage_result_3 = {
		1323317,
		98
	},
	island_manage_word_cnt = {
		1323415,
		95
	},
	island_manage_shop_exp = {
		1323510,
		95
	},
	island_manage_help_tip = {
		1323605,
		418
	},
	island_manage_buff_tip = {
		1324023,
		196
	},
	island_word_go = {
		1324219,
		84
	},
	island_map_title = {
		1324303,
		92
	},
	island_label_furniture = {
		1324395,
		92
	},
	island_label_furniture_cnt = {
		1324487,
		96
	},
	island_label_furniture_capacity = {
		1324583,
		107
	},
	island_label_furniture_tip = {
		1324690,
		193
	},
	island_label_furniture_capacity_display = {
		1324883,
		124
	},
	island_label_furniture_exit = {
		1325007,
		97
	},
	island_label_furniture_save = {
		1325104,
		103
	},
	island_label_furniture_save_tip = {
		1325207,
		115
	},
	island_agora_extend = {
		1325322,
		89
	},
	island_agora_extend_consume = {
		1325411,
		103
	},
	island_agora_extend_capacity = {
		1325514,
		104
	},
	island_msg_info = {
		1325618,
		85
	},
	island_get_way = {
		1325703,
		90
	},
	island_own_cnt = {
		1325793,
		90
	},
	island_word_convert = {
		1325883,
		89
	},
	island_no_remind_today = {
		1325972,
		125
	},
	island_input_theme_name = {
		1326097,
		105
	},
	island_custom_theme_name = {
		1326202,
		105
	},
	island_custom_theme_name_tip = {
		1326307,
		147
	},
	island_skill_desc = {
		1326454,
		96
	},
	island_word_place = {
		1326550,
		87
	},
	island_word_turndown = {
		1326637,
		90
	},
	island_word_sbumit = {
		1326727,
		88
	},
	island_word_speedup = {
		1326815,
		89
	},
	island_order_cd_tip = {
		1326904,
		136
	},
	island_order_leftcnt_dispaly = {
		1327040,
		121
	},
	island_order_title = {
		1327161,
		94
	},
	island_order_difficulty = {
		1327255,
		99
	},
	island_order_leftCnt_tip = {
		1327354,
		109
	},
	island_order_get_label = {
		1327463,
		98
	},
	island_order_ship_working = {
		1327561,
		101
	},
	island_order_ship_end_work = {
		1327662,
		102
	},
	island_order_ship_worktime = {
		1327764,
		118
	},
	island_order_ship_unlock_tip = {
		1327882,
		132
	},
	island_order_ship_unlock_tip_2 = {
		1328014,
		100
	},
	island_order_ship_loadup_award = {
		1328114,
		106
	},
	island_order_ship_loadup = {
		1328220,
		94
	},
	island_order_ship_loadup_nores = {
		1328314,
		106
	},
	island_order_ship_page_req = {
		1328420,
		108
	},
	island_order_ship_page_award = {
		1328528,
		110
	},
	island_cancel_queue = {
		1328638,
		95
	},
	island_queue_display = {
		1328733,
		193
	},
	island_season_label = {
		1328926,
		97
	},
	island_first_season = {
		1329023,
		96
	},
	island_word_own = {
		1329119,
		93
	},
	island_ship_title1 = {
		1329212,
		94
	},
	island_ship_title2 = {
		1329306,
		94
	},
	island_ship_title3 = {
		1329400,
		94
	},
	island_ship_title4 = {
		1329494,
		94
	},
	island_ship_lock_attr_tip = {
		1329588,
		128
	},
	island_ship_unlock_limit_tip = {
		1329716,
		148
	},
	island_ship_breakout = {
		1329864,
		90
	},
	island_ship_breakout_consume = {
		1329954,
		98
	},
	island_ship_newskill_unlock = {
		1330052,
		109
	},
	island_word_give = {
		1330161,
		89
	},
	island_unlock_ship_skill_color = {
		1330250,
		127
	},
	island_dressup_tip = {
		1330377,
		143
	},
	island_dressup_titile = {
		1330520,
		97
	},
	island_dressup_tip_1 = {
		1330617,
		157
	},
	island_ship_energy = {
		1330774,
		89
	},
	island_ship_energy_full = {
		1330863,
		114
	},
	island_ship_energy_recoverytips = {
		1330977,
		113
	},
	island_word_ship_buff_desc = {
		1331090,
		96
	},
	island_word_ship_desc = {
		1331186,
		100
	},
	island_need_ship_level = {
		1331286,
		114
	},
	island_skill_consume_title = {
		1331400,
		102
	},
	island_select_ship_gift = {
		1331502,
		120
	},
	island_word_ship_enengy_recover = {
		1331622,
		107
	},
	island_word_ship_level_upgrade = {
		1331729,
		109
	},
	island_word_ship_level_upgrade_1 = {
		1331838,
		114
	},
	island_word_ship_rank = {
		1331952,
		94
	},
	island_task_open = {
		1332046,
		89
	},
	island_task_target = {
		1332135,
		91
	},
	island_task_award = {
		1332226,
		87
	},
	island_task_tracking = {
		1332313,
		90
	},
	island_task_tracked = {
		1332403,
		92
	},
	island_dev_level = {
		1332495,
		94
	},
	island_dev_level_tip = {
		1332589,
		186
	},
	island_invite_title = {
		1332775,
		107
	},
	island_technology_title = {
		1332882,
		99
	},
	island_tech_noauthority = {
		1332981,
		102
	},
	island_tech_unlock_need = {
		1333083,
		105
	},
	island_tech_unlock_dev = {
		1333188,
		98
	},
	island_tech_dev_start = {
		1333286,
		97
	},
	island_tech_dev_starting = {
		1333383,
		97
	},
	island_tech_dev_success = {
		1333480,
		99
	},
	island_tech_dev_finish = {
		1333579,
		95
	},
	island_tech_dev_finish_1 = {
		1333674,
		100
	},
	island_tech_dev_cost = {
		1333774,
		96
	},
	island_tech_detail_desctitle = {
		1333870,
		105
	},
	island_tech_detail_unlocktitle = {
		1333975,
		106
	},
	island_tech_nodev = {
		1334081,
		93
	},
	island_tech_can_get = {
		1334174,
		92
	},
	island_get_item_tip = {
		1334266,
		101
	},
	island_add_temp_bag = {
		1334367,
		138
	},
	island_buff_lasttime = {
		1334505,
		99
	},
	island_visit_off = {
		1334604,
		83
	},
	island_visit_on = {
		1334687,
		81
	},
	island_tech_unlock_tip = {
		1334768,
		144
	},
	island_tech_unlock_tip0 = {
		1334912,
		106
	},
	island_tech_unlock_tip1 = {
		1335018,
		110
	},
	island_tech_unlock_tip2 = {
		1335128,
		110
	},
	island_tech_unlock_tip3 = {
		1335238,
		113
	},
	island_tech_no_slot = {
		1335351,
		113
	},
	island_tech_lock = {
		1335464,
		89
	},
	island_tech_empty = {
		1335553,
		90
	},
	island_submit_order_cd_tip = {
		1335643,
		110
	},
	island_friend_add = {
		1335753,
		87
	},
	island_friend_agree = {
		1335840,
		89
	},
	island_friend_refuse = {
		1335929,
		90
	},
	island_friend_refuse_all = {
		1336019,
		100
	},
	island_request = {
		1336119,
		84
	},
	island_post_manage = {
		1336203,
		94
	},
	island_post_produce = {
		1336297,
		89
	},
	island_post_operate = {
		1336386,
		89
	},
	island_post_acceptable = {
		1336475,
		92
	},
	island_post_vacant = {
		1336567,
		94
	},
	island_production_selected_character = {
		1336661,
		106
	},
	island_production_collect = {
		1336767,
		95
	},
	island_production_selected_item = {
		1336862,
		110
	},
	island_production_byproduct = {
		1336972,
		109
	},
	island_production_start = {
		1337081,
		99
	},
	island_production_finish = {
		1337180,
		115
	},
	island_production_additional = {
		1337295,
		104
	},
	island_production_count = {
		1337399,
		99
	},
	island_production_character_info = {
		1337498,
		111
	},
	island_production_selected_tip1 = {
		1337609,
		138
	},
	island_production_selected_tip2 = {
		1337747,
		132
	},
	island_production_hold = {
		1337879,
		97
	},
	island_production_log_recover = {
		1337976,
		144
	},
	island_production_plantable = {
		1338120,
		100
	},
	island_production_being_planted = {
		1338220,
		138
	},
	island_production_cost_notenough = {
		1338358,
		175
	},
	island_production_manually_cancel = {
		1338533,
		206
	},
	island_production_harvestable = {
		1338739,
		102
	},
	island_production_seeds_notenough = {
		1338841,
		118
	},
	island_production_seeds_empty = {
		1338959,
		166
	},
	island_production_tip = {
		1339125,
		89
	},
	island_production_speed_addition1 = {
		1339214,
		128
	},
	island_production_speed_addition2 = {
		1339342,
		109
	},
	island_production_speed_addition3 = {
		1339451,
		109
	},
	island_production_speed_tip1 = {
		1339560,
		133
	},
	island_production_speed_tip2 = {
		1339693,
		110
	},
	island_order_ship_page_onekey_loadup = {
		1339803,
		112
	},
	agora_belong_theme = {
		1339915,
		96
	},
	agora_belong_theme_none = {
		1340011,
		95
	},
	island_achievement_title = {
		1340106,
		100
	},
	island_achv_total = {
		1340206,
		96
	},
	island_achv_finish_tip = {
		1340302,
		112
	},
	island_card_edit_name = {
		1340414,
		100
	},
	island_card_edit_word = {
		1340514,
		103
	},
	island_card_default_word = {
		1340617,
		124
	},
	island_card_view_detaills = {
		1340741,
		110
	},
	island_card_close = {
		1340851,
		105
	},
	island_card_choose_photo = {
		1340956,
		106
	},
	island_card_word_title = {
		1341062,
		98
	},
	island_card_label_list = {
		1341160,
		104
	},
	island_card_choose_achievement = {
		1341264,
		110
	},
	island_card_edit_label = {
		1341374,
		104
	},
	island_card_choose_label = {
		1341478,
		105
	},
	island_card_like_done = {
		1341583,
		124
	},
	island_card_label_done = {
		1341707,
		122
	},
	island_card_no_achv_self = {
		1341829,
		118
	},
	island_card_no_achv_other = {
		1341947,
		121
	},
	island_leave = {
		1342068,
		91
	},
	island_repeat_vip = {
		1342159,
		123
	},
	island_repeat_blacklist = {
		1342282,
		130
	},
	island_chat_settings = {
		1342412,
		102
	},
	island_card_no_label = {
		1342514,
		108
	},
	ship_gift = {
		1342622,
		88
	},
	ship_gift_cnt = {
		1342710,
		86
	},
	ship_gift2 = {
		1342796,
		80
	},
	shipyard_gift_exceed = {
		1342876,
		169
	},
	shipyard_gift_non_existent = {
		1343045,
		133
	},
	shipyard_favorability_exceed = {
		1343178,
		165
	},
	shipyard_favorability_threshold = {
		1343343,
		207
	},
	shipyard_favorability_max = {
		1343550,
		132
	},
	island_activity_decorative_word = {
		1343682,
		108
	},
	island_no_activity = {
		1343790,
		124
	},
	island_spoperation_level_2509_1 = {
		1343914,
		126
	},
	island_spoperation_tip_2509_1 = {
		1344040,
		345
	},
	island_spoperation_tip_2509_2 = {
		1344385,
		233
	},
	island_spoperation_tip_2509_3 = {
		1344618,
		233
	},
	island_spoperation_btn_2509_1 = {
		1344851,
		108
	},
	island_spoperation_btn_2509_2 = {
		1344959,
		108
	},
	island_spoperation_btn_2509_3 = {
		1345067,
		117
	},
	island_spoperation_item_2509_1 = {
		1345184,
		106
	},
	island_spoperation_item_2509_2 = {
		1345290,
		103
	},
	island_spoperation_item_2509_3 = {
		1345393,
		103
	},
	island_spoperation_item_2509_4 = {
		1345496,
		100
	},
	island_spoperation_tip_2602_1 = {
		1345596,
		345
	},
	island_spoperation_tip_2602_2 = {
		1345941,
		233
	},
	island_spoperation_tip_2602_3 = {
		1346174,
		230
	},
	island_spoperation_btn_2602_1 = {
		1346404,
		108
	},
	island_spoperation_btn_2602_2 = {
		1346512,
		108
	},
	island_spoperation_btn_2602_3 = {
		1346620,
		114
	},
	island_spoperation_item_2602_1 = {
		1346734,
		109
	},
	island_spoperation_item_2602_2 = {
		1346843,
		103
	},
	island_spoperation_item_2602_3 = {
		1346946,
		106
	},
	island_spoperation_item_2602_4 = {
		1347052,
		109
	},
	island_spoperation_tip_2605_1 = {
		1347161,
		345
	},
	island_spoperation_tip_2605_2 = {
		1347506,
		233
	},
	island_spoperation_tip_2605_3 = {
		1347739,
		230
	},
	island_spoperation_btn_2605_1 = {
		1347969,
		108
	},
	island_spoperation_btn_2605_2 = {
		1348077,
		108
	},
	island_spoperation_btn_2605_3 = {
		1348185,
		114
	},
	island_spoperation_item_2605_1 = {
		1348299,
		109
	},
	island_spoperation_item_2605_2 = {
		1348408,
		106
	},
	island_spoperation_item_2605_3 = {
		1348514,
		103
	},
	island_spoperation_item_2605_4 = {
		1348617,
		103
	},
	island_spoperation_tip_2611_1 = {
		1348720,
		345
	},
	island_spoperation_btn_2611_1 = {
		1349065,
		108
	},
	island_spoperation_btn_2611_2 = {
		1349173,
		108
	},
	island_spoperation_btn_2611_3 = {
		1349281,
		114
	},
	island_spoperation_tip_2611_3 = {
		1349395,
		230
	},
	island_spoperation_item_2611_1 = {
		1349625,
		103
	},
	island_spoperation_item_2611_2 = {
		1349728,
		106
	},
	island_spoperation_item_2611_3 = {
		1349834,
		109
	},
	island_spoperation_item_2611_4 = {
		1349943,
		103
	},
	island_spoperation_tip_2611_2 = {
		1350046,
		233
	},
	island_follow_success = {
		1350279,
		97
	},
	island_cancel_follow_success = {
		1350376,
		104
	},
	island_follower_cnt_max = {
		1350480,
		130
	},
	island_cancel_follow_tip = {
		1350610,
		146
	},
	island_follower_state_no_normal = {
		1350756,
		104
	},
	island_follow_btn_State_usable = {
		1350860,
		106
	},
	island_follow_btn_State_cancel = {
		1350966,
		106
	},
	island_follow_btn_State_disable = {
		1351072,
		107
	},
	island_draw_tab = {
		1351179,
		88
	},
	island_draw_tab_en = {
		1351267,
		100
	},
	island_draw_last = {
		1351367,
		89
	},
	island_draw_null = {
		1351456,
		92
	},
	island_draw_num = {
		1351548,
		94
	},
	island_draw_lottery = {
		1351642,
		89
	},
	island_draw_pick = {
		1351731,
		95
	},
	island_draw_reward = {
		1351826,
		94
	},
	island_draw_time = {
		1351920,
		95
	},
	island_draw_time_1 = {
		1352015,
		91
	},
	island_draw_S_order_title = {
		1352106,
		105
	},
	island_draw_S_order = {
		1352211,
		125
	},
	island_draw_S = {
		1352336,
		81
	},
	island_draw_A = {
		1352417,
		81
	},
	island_draw_B = {
		1352498,
		81
	},
	island_draw_C = {
		1352579,
		81
	},
	island_draw_get = {
		1352660,
		88
	},
	island_draw_ready = {
		1352748,
		111
	},
	island_draw_float = {
		1352859,
		111
	},
	island_draw_choice_title = {
		1352970,
		103
	},
	island_draw_choice = {
		1353073,
		97
	},
	island_draw_sort = {
		1353170,
		113
	},
	island_draw_tip1 = {
		1353283,
		116
	},
	island_draw_tip2 = {
		1353399,
		117
	},
	island_draw_tip3 = {
		1353516,
		120
	},
	island_draw_tip4 = {
		1353636,
		138
	},
	island_freight_btn_locked = {
		1353774,
		98
	},
	island_freight_btn_receive = {
		1353872,
		99
	},
	island_freight_btn_idle = {
		1353971,
		99
	},
	island_ticket_shop = {
		1354070,
		91
	},
	island_ticket_remain_time = {
		1354161,
		101
	},
	island_ticket_auto_select = {
		1354262,
		101
	},
	island_ticket_use = {
		1354363,
		99
	},
	island_ticket_view = {
		1354462,
		94
	},
	island_ticket_storage_title = {
		1354556,
		100
	},
	island_ticket_sort_valid = {
		1354656,
		100
	},
	island_ticket_sort_speedup = {
		1354756,
		102
	},
	island_ticket_completed_quantity = {
		1354858,
		107
	},
	island_ticket_nearing_expiration = {
		1354965,
		116
	},
	island_ticket_expiration_tip1 = {
		1355081,
		139
	},
	island_ticket_expiration_tip2 = {
		1355220,
		145
	},
	island_ticket_finished = {
		1355365,
		95
	},
	island_ticket_expired = {
		1355460,
		97
	},
	island_use_ticket_success = {
		1355557,
		101
	},
	island_sure_ticket_overflow = {
		1355658,
		179
	},
	island_ticket_expired_day = {
		1355837,
		94
	},
	island_dress_replace_tip = {
		1355931,
		197
	},
	island_activity_expired = {
		1356128,
		120
	},
	island_activity_pt_point = {
		1356248,
		103
	},
	island_activity_pt_get_oneclick = {
		1356351,
		107
	},
	island_activity_pt_jump_1 = {
		1356458,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1356553,
		137
	},
	island_activity_pt_task_reward_tip_2 = {
		1356690,
		137
	},
	island_activity_pt_task_reward_tip_3 = {
		1356827,
		137
	},
	island_activity_pt_task_reward_tip_4 = {
		1356964,
		135
	},
	island_activity_pt_got_all = {
		1357099,
		126
	},
	island_guide = {
		1357225,
		82
	},
	island_guide_help = {
		1357307,
		853
	},
	island_guide_help_npc = {
		1358160,
		384
	},
	island_guide_help_item = {
		1358544,
		641
	},
	island_guide_help_fish = {
		1359185,
		684
	},
	island_guide_character_help = {
		1359869,
		97
	},
	island_guide_en = {
		1359966,
		87
	},
	island_guide_character = {
		1360053,
		95
	},
	island_guide_character_en = {
		1360148,
		98
	},
	island_guide_npc = {
		1360246,
		101
	},
	island_guide_npc_en = {
		1360347,
		106
	},
	island_guide_item = {
		1360453,
		87
	},
	island_guide_item_en = {
		1360540,
		93
	},
	island_guide_collectionpoint = {
		1360633,
		106
	},
	island_guide_fish_min_weight = {
		1360739,
		104
	},
	island_guide_fish_max_weight = {
		1360843,
		104
	},
	island_get_collect_point_success = {
		1360947,
		124
	},
	island_guide_active = {
		1361071,
		92
	},
	island_book_collection_award_title = {
		1361163,
		117
	},
	island_book_award_title = {
		1361280,
		99
	},
	island_guide_do_active = {
		1361379,
		92
	},
	island_guide_lock_desc = {
		1361471,
		95
	},
	island_gift_entrance = {
		1361566,
		96
	},
	island_sign_text = {
		1361662,
		105
	},
	island_3Dshop_chara_set = {
		1361767,
		108
	},
	island_3Dshop_chara_choose = {
		1361875,
		105
	},
	island_3Dshop_res_have = {
		1361980,
		122
	},
	island_3Dshop_time_close = {
		1362102,
		116
	},
	island_3Dshop_time_refresh = {
		1362218,
		110
	},
	island_3Dshop_refresh_limit = {
		1362328,
		131
	},
	island_3Dshop_have = {
		1362459,
		91
	},
	island_3Dshop_time_unlock = {
		1362550,
		112
	},
	island_3Dshop_buy_no = {
		1362662,
		93
	},
	island_3Dshop_last = {
		1362755,
		93
	},
	island_3Dshop_close = {
		1362848,
		110
	},
	island_3Dshop_no_have = {
		1362958,
		98
	},
	island_3Dshop_goods_time = {
		1363056,
		99
	},
	island_3Dshop_clothes_jump = {
		1363155,
		133
	},
	island_3Dshop_buy_confirm = {
		1363288,
		95
	},
	island_3Dshop_buy = {
		1363383,
		87
	},
	island_3Dshop_buy_tip0 = {
		1363470,
		92
	},
	island_3Dshop_buy_return = {
		1363562,
		94
	},
	island_3Dshop_buy_price = {
		1363656,
		93
	},
	island_3Dshop_buy_have = {
		1363749,
		92
	},
	island_3Dshop_bag_max = {
		1363841,
		143
	},
	island_3Dshop_lack_gold = {
		1363984,
		123
	},
	island_3Dshop_lack_gem = {
		1364107,
		119
	},
	island_3Dshop_lack_res = {
		1364226,
		122
	},
	island_photo_fur_lock = {
		1364348,
		124
	},
	island_exchange_title = {
		1364472,
		91
	},
	island_exchange_title_en = {
		1364563,
		96
	},
	island_exchange_own_count = {
		1364659,
		98
	},
	island_exchange_btn_text = {
		1364757,
		94
	},
	island_exchange_sure_tip = {
		1364851,
		115
	},
	island_bag_max_tip = {
		1364966,
		115
	},
	graphi_api_switch_opengl = {
		1365081,
		420
	},
	graphi_api_switch_vulkan = {
		1365501,
		356
	},
	openGLerror_warning = {
		1365857,
		361
	},
	["3ddorm_beach_slide_tip1"] = {
		1366218,
		96
	},
	["3ddorm_beach_slide_tip2"] = {
		1366314,
		102
	},
	["3ddorm_beach_slide_tip3"] = {
		1366416,
		96
	},
	["3ddorm_beach_slide_tip4"] = {
		1366512,
		99
	},
	["3ddorm_beach_slide_tip5"] = {
		1366611,
		102
	},
	["3ddorm_beach_slide_tip6"] = {
		1366713,
		102
	},
	["3ddorm_beach_slide_tip7"] = {
		1366815,
		96
	},
	dorm3d_shop_tag7 = {
		1366911,
		147
	},
	grapihcs3d_setting_global_illumination = {
		1367058,
		117
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1367175,
		117
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1367292,
		117
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1367409,
		117
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1367526,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1367646,
		125
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1367771,
		106
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1367877,
		103
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1367980,
		103
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1368083,
		103
	},
	grapihcs3d_setting_flare = {
		1368186,
		112
	},
	Outpost_20250904_Sidebar4 = {
		1368298,
		101
	},
	Outpost_20250904_Sidebar5 = {
		1368399,
		104
	},
	Outpost_20250904_Title1 = {
		1368503,
		96
	},
	Outpost_20250904_Title2 = {
		1368599,
		99
	},
	Outpost_20250904_Progress = {
		1368698,
		101
	},
	outpost_20250904_Sidebar4 = {
		1368799,
		101
	},
	outpost_20250904_Sidebar5 = {
		1368900,
		104
	},
	outpost_20250904_Title1 = {
		1369004,
		99
	},
	outpost_20250904_Title2 = {
		1369103,
		92
	},
	ninja_buff_name1 = {
		1369195,
		92
	},
	ninja_buff_name2 = {
		1369287,
		92
	},
	ninja_buff_name3 = {
		1369379,
		92
	},
	ninja_buff_name4 = {
		1369471,
		92
	},
	ninja_buff_name5 = {
		1369563,
		92
	},
	ninja_buff_name6 = {
		1369655,
		92
	},
	ninja_buff_name7 = {
		1369747,
		92
	},
	ninja_buff_name8 = {
		1369839,
		92
	},
	ninja_buff_name9 = {
		1369931,
		89
	},
	ninja_buff_name10 = {
		1370020,
		93
	},
	ninja_buff_effect1 = {
		1370113,
		126
	},
	ninja_buff_effect2 = {
		1370239,
		125
	},
	ninja_buff_effect3 = {
		1370364,
		99
	},
	ninja_buff_effect4 = {
		1370463,
		111
	},
	ninja_buff_effect5 = {
		1370574,
		167
	},
	ninja_buff_effect6 = {
		1370741,
		143
	},
	ninja_buff_effect7 = {
		1370884,
		116
	},
	ninja_buff_effect8 = {
		1371000,
		117
	},
	ninja_buff_effect9 = {
		1371117,
		117
	},
	ninja_buff_effect10 = {
		1371234,
		162
	},
	activity_ninjia_main_title = {
		1371396,
		102
	},
	activity_ninjia_main_title_en = {
		1371498,
		98
	},
	activity_ninjia_main_sheet1 = {
		1371596,
		112
	},
	activity_ninjia_main_sheet2 = {
		1371708,
		115
	},
	activity_ninjia_main_sheet3 = {
		1371823,
		100
	},
	activity_ninjia_main_sheet4 = {
		1371923,
		106
	},
	activity_return_reward_pt = {
		1372029,
		109
	},
	outpost_20250904_Sidebar1 = {
		1372138,
		116
	},
	outpost_20250904_Sidebar2 = {
		1372254,
		104
	},
	outpost_20250904_Sidebar3 = {
		1372358,
		97
	},
	anniversary_eight_main_page_desc = {
		1372455,
		335
	},
	eighth_tip_spring = {
		1372790,
		321
	},
	eighth_spring_cost = {
		1373111,
		187
	},
	eighth_spring_not_enough = {
		1373298,
		124
	},
	ninja_game_helper = {
		1373422,
		1961
	},
	ninja_game_citylevel = {
		1375383,
		99
	},
	ninja_game_wave = {
		1375482,
		97
	},
	ninja_game_current_section = {
		1375579,
		111
	},
	ninja_game_buildcost = {
		1375690,
		96
	},
	ninja_game_allycost = {
		1375786,
		95
	},
	ninja_game_citydmg = {
		1375881,
		103
	},
	ninja_game_allydmg = {
		1375984,
		103
	},
	ninja_game_dps = {
		1376087,
		99
	},
	ninja_game_time = {
		1376186,
		94
	},
	ninja_game_income = {
		1376280,
		99
	},
	ninja_game_buffeffect = {
		1376379,
		97
	},
	ninja_game_buffcost = {
		1376476,
		104
	},
	ninja_game_levelblock = {
		1376580,
		106
	},
	ninja_game_storydialog = {
		1376686,
		123
	},
	ninja_game_update_failed = {
		1376809,
		167
	},
	ninja_game_ptcount = {
		1376976,
		100
	},
	ninja_game_cant_pickup = {
		1377076,
		125
	},
	ninja_game_booktip = {
		1377201,
		173
	},
	island_no_position_to_reponse_action = {
		1377374,
		188
	},
	island_position_cant_play_cp_action = {
		1377562,
		211
	},
	island_position_cant_response_cp_action = {
		1377773,
		221
	},
	island_card_no_achieve_tip = {
		1377994,
		126
	},
	island_card_no_label_tip = {
		1378120,
		131
	},
	gift_giving_prefer = {
		1378251,
		137
	},
	gift_giving_dislike = {
		1378388,
		144
	},
	dorm3d_publicroom_unlock = {
		1378532,
		127
	},
	dorm3d_dafeng_table = {
		1378659,
		95
	},
	dorm3d_dafeng_chair = {
		1378754,
		95
	},
	dorm3d_dafeng_bed = {
		1378849,
		87
	},
	island_draw_help = {
		1378936,
		1719
	},
	island_dress_initial_makesure = {
		1380655,
		99
	},
	island_shop_lock_tip = {
		1380754,
		126
	},
	island_agora_no_size = {
		1380880,
		108
	},
	island_combo_unlock = {
		1380988,
		135
	},
	island_additional_production_tip1 = {
		1381123,
		109
	},
	island_additional_production_tip2 = {
		1381232,
		149
	},
	island_manage_stock_out = {
		1381381,
		133
	},
	island_manage_item_select = {
		1381514,
		107
	},
	island_combo_produced = {
		1381621,
		91
	},
	island_combo_produced_times = {
		1381712,
		96
	},
	island_agora_no_interact_point = {
		1381808,
		127
	},
	island_reward_tip = {
		1381935,
		87
	},
	island_commontips_close = {
		1382022,
		117
	},
	world_inventory_tip = {
		1382139,
		116
	},
	island_setmeal_title = {
		1382255,
		99
	},
	island_setmeal_benifit_title = {
		1382354,
		100
	},
	island_shipselect_confirm = {
		1382454,
		95
	},
	island_dresscolorunlock_tips = {
		1382549,
		104
	},
	island_dresscolorunlock = {
		1382653,
		93
	},
	danmachi_main_sheet1 = {
		1382746,
		111
	},
	danmachi_main_sheet2 = {
		1382857,
		102
	},
	danmachi_main_sheet3 = {
		1382959,
		102
	},
	danmachi_main_sheet4 = {
		1383061,
		96
	},
	danmachi_main_sheet5 = {
		1383157,
		96
	},
	danmachi_main_time = {
		1383253,
		96
	},
	danmachi_award_1 = {
		1383349,
		86
	},
	danmachi_award_2 = {
		1383435,
		86
	},
	danmachi_award_3 = {
		1383521,
		92
	},
	danmachi_award_4 = {
		1383613,
		92
	},
	danmachi_award_name1 = {
		1383705,
		99
	},
	danmachi_award_name2 = {
		1383804,
		105
	},
	danmachi_award_get = {
		1383909,
		91
	},
	danmachi_award_unget = {
		1384000,
		93
	},
	dorm3d_touch2 = {
		1384093,
		90
	},
	dorm3d_furnitrue_type_special = {
		1384183,
		99
	},
	island_helpbtn_order = {
		1384282,
		1137
	},
	island_helpbtn_commission = {
		1385419,
		962
	},
	island_helpbtn_speedup = {
		1386381,
		624
	},
	island_helpbtn_card = {
		1387005,
		904
	},
	island_helpbtn_technology = {
		1387909,
		1035
	},
	island_shiporder_refresh_tip1 = {
		1388944,
		145
	},
	island_shiporder_refresh_tip2 = {
		1389089,
		130
	},
	island_shiporder_refresh_preparing = {
		1389219,
		119
	},
	island_information_tech = {
		1389338,
		105
	},
	dorm3d_shop_tag8 = {
		1389443,
		104
	},
	island_chara_attr_help = {
		1389547,
		731
	},
	fengfanV3_20251023_Sidebar1 = {
		1390278,
		121
	},
	fengfanV3_20251023_Sidebar2 = {
		1390399,
		112
	},
	fengfanV3_20251023_Sidebar3 = {
		1390511,
		108
	},
	fengfanV3_20251023_jinianshouce = {
		1390619,
		101
	},
	island_selectall = {
		1390720,
		86
	},
	island_quickselect_tip = {
		1390806,
		157
	},
	search_equipment = {
		1390963,
		95
	},
	search_sp_equipment = {
		1391058,
		104
	},
	search_equipment_appearance = {
		1391162,
		112
	},
	meta_reproduce_btn = {
		1391274,
		227
	},
	meta_simulated_btn = {
		1391501,
		227
	},
	equip_enhancement_tip = {
		1391728,
		115
	},
	equip_enhancement_lv1 = {
		1391843,
		101
	},
	equip_enhancement_lvx = {
		1391944,
		108
	},
	equip_enhancement_finish = {
		1392052,
		100
	},
	equip_enhancement_lv = {
		1392152,
		86
	},
	equip_enhancement_title = {
		1392238,
		93
	},
	equip_enhancement_required = {
		1392331,
		105
	},
	shop_sell_ended = {
		1392436,
		91
	},
	island_taskjump_systemnoopen_tips = {
		1392527,
		140
	},
	island_taskjump_placenoopen_tips = {
		1392667,
		151
	},
	island_ship_order_toggle_label_award = {
		1392818,
		112
	},
	island_ship_order_toggle_label_request = {
		1392930,
		114
	},
	island_ship_order_delegate_auto_refresh_label = {
		1393044,
		155
	},
	island_ship_order_delegate_auto_refresh_time = {
		1393199,
		145
	},
	island_order_ship_finish_cnt = {
		1393344,
		109
	},
	island_order_ship_sel_delegate_label = {
		1393453,
		128
	},
	island_order_ship_finish_cnt_not_enough = {
		1393581,
		115
	},
	island_order_ship_reset_all = {
		1393696,
		143
	},
	island_order_ship_exchange_tip = {
		1393839,
		134
	},
	island_order_ship_btn_replace = {
		1393973,
		105
	},
	island_fishing_tip_hooked = {
		1394078,
		113
	},
	island_fishing_tip_escape = {
		1394191,
		113
	},
	island_fishing_exit = {
		1394304,
		110
	},
	island_fishing_lure_empty = {
		1394414,
		125
	},
	island_order_ship_exchange_tip_2 = {
		1394539,
		133
	},
	island_follower_exiting_tip = {
		1394672,
		124
	},
	island_order_ship_exchange_tip_1 = {
		1394796,
		270
	},
	island_urgent_notice = {
		1395066,
		4746
	},
	general_activity_side_bar1 = {
		1399812,
		108
	},
	general_activity_side_bar2 = {
		1399920,
		108
	},
	general_activity_side_bar3 = {
		1400028,
		108
	},
	general_activity_side_bar4 = {
		1400136,
		111
	},
	black5_bundle_desc = {
		1400247,
		141
	},
	black5_bundle_purchased = {
		1400388,
		96
	},
	black5_bundle_tip = {
		1400484,
		102
	},
	black5_bundle_buy_all = {
		1400586,
		97
	},
	black5_bundle_popup = {
		1400683,
		179
	},
	black5_bundle_receive = {
		1400862,
		97
	},
	black5_bundle_button = {
		1400959,
		93
	},
	skinshop_on_sale_tip = {
		1401052,
		102
	},
	skinshop_on_sale_tip_2 = {
		1401154,
		101
	},
	shop_tag_control_tip = {
		1401255,
		116
	},
	black5_bundle_help = {
		1401371,
		457
	},
	battlepass_main_tip_2512 = {
		1401828,
		270
	},
	battlepass_main_help_2512 = {
		1402098,
		3308
	},
	cruise_task_help_2512 = {
		1405406,
		1186
	},
	cruise_title_2512 = {
		1406592,
		107
	},
	DAL_stage_label_data = {
		1406699,
		96
	},
	DAL_stage_label_support = {
		1406795,
		99
	},
	DAL_stage_label_commander = {
		1406894,
		107
	},
	DAL_stage_label_analysis_2 = {
		1407001,
		102
	},
	DAL_stage_label_analysis_1 = {
		1407103,
		99
	},
	DAL_stage_finish_at = {
		1407202,
		95
	},
	activity_remain_time = {
		1407297,
		102
	},
	dal_main_sheet1 = {
		1407399,
		85
	},
	dal_main_sheet2 = {
		1407484,
		87
	},
	dal_main_sheet3 = {
		1407571,
		94
	},
	dal_main_sheet4 = {
		1407665,
		88
	},
	dal_main_sheet5 = {
		1407753,
		91
	},
	DAL_upgrade_ship = {
		1407844,
		95
	},
	DAL_upgrade_active = {
		1407939,
		91
	},
	dal_main_sheet1_en = {
		1408030,
		91
	},
	dal_main_sheet2_en = {
		1408121,
		91
	},
	dal_main_sheet3_en = {
		1408212,
		94
	},
	dal_main_sheet4_en = {
		1408306,
		94
	},
	dal_main_sheet5_en = {
		1408400,
		93
	},
	DAL_story_tip = {
		1408493,
		128
	},
	DAL_upgrade_program = {
		1408621,
		98
	},
	dal_story_tip_name_en_1 = {
		1408719,
		93
	},
	dal_story_tip_name_en_2 = {
		1408812,
		93
	},
	dal_story_tip_name_en_3 = {
		1408905,
		93
	},
	dal_story_tip_name_en_4 = {
		1408998,
		93
	},
	dal_story_tip_name_en_5 = {
		1409091,
		93
	},
	dal_story_tip_name_en_6 = {
		1409184,
		93
	},
	dal_story_tip1 = {
		1409277,
		127
	},
	dal_story_tip2 = {
		1409404,
		108
	},
	dal_story_tip3 = {
		1409512,
		87
	},
	dal_AwardPage_name_1 = {
		1409599,
		88
	},
	dal_AwardPage_name_2 = {
		1409687,
		90
	},
	dal_chapter_goto = {
		1409777,
		89
	},
	DAL_upgrade_unlock = {
		1409866,
		91
	},
	DAL_upgrade_not_enough = {
		1409957,
		176
	},
	dal_chapter_tip = {
		1410133,
		2237
	},
	dal_chapter_tip2 = {
		1412370,
		116
	},
	scenario_unlock_pt_require = {
		1412486,
		112
	},
	scenario_unlock = {
		1412598,
		112
	},
	vote_help_2025 = {
		1412710,
		6349
	},
	HelenaCoreActivity_title = {
		1419059,
		100
	},
	HelenaCoreActivity_title2 = {
		1419159,
		94
	},
	HelenaPTPage_title = {
		1419253,
		97
	},
	HelenaPTPage_title2 = {
		1419350,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1419449,
		108
	},
	HelenaCoreActivity_subtitle_2 = {
		1419557,
		105
	},
	HelenaCoreActivity_subtitle_3 = {
		1419662,
		111
	},
	battlepass_main_help_1211 = {
		1419773,
		2333
	},
	cruise_title_1211 = {
		1422106,
		99
	},
	HelenaCoreActivity_subtitle_4 = {
		1422205,
		114
	},
	HelenaCoreActivity_subtitle_5 = {
		1422319,
		114
	},
	HelenaCoreActivity_subtitle_6 = {
		1422433,
		101
	},
	winter_battlepass_proceed = {
		1422534,
		95
	},
	winter_battlepass_main_time_title = {
		1422629,
		106
	},
	winter_cruise_title_1211 = {
		1422735,
		106
	},
	winter_cruise_task_tips = {
		1422841,
		96
	},
	winter_cruise_task_unlock = {
		1422937,
		114
	},
	winter_cruise_task_day = {
		1423051,
		94
	},
	winter_battlepass_pay_acquire = {
		1423145,
		111
	},
	winter_battlepass_pay_tip = {
		1423256,
		119
	},
	winter_battlepass_mission = {
		1423375,
		95
	},
	winter_battlepass_rewards = {
		1423470,
		95
	},
	winter_cruise_btn_pay = {
		1423565,
		103
	},
	winter_cruise_pay_reward = {
		1423668,
		100
	},
	winter_luckybag_9005 = {
		1423768,
		471
	},
	winter_luckybag_9006 = {
		1424239,
		477
	},
	winter_cruise_btn_all = {
		1424716,
		97
	},
	winter__battlepass_rewards = {
		1424813,
		96
	},
	fate_unlock_icon_desc = {
		1424909,
		112
	},
	blueprint_exchange_fate_unlock = {
		1425021,
		167
	},
	blueprint_exchange_fate_unlock_over = {
		1425188,
		195
	},
	blueprint_lab_fate_lock = {
		1425383,
		132
	},
	blueprint_lab_fate_unlock = {
		1425515,
		134
	},
	blueprint_lab_exchange_fate_unlock = {
		1425649,
		171
	},
	skinstory_20251218 = {
		1425820,
		115
	},
	skinstory_20251225 = {
		1425935,
		115
	},
	change_skin_asmr_desc_1 = {
		1426050,
		151
	},
	change_skin_asmr_desc_2 = {
		1426201,
		136
	},
	dorm3d_aijier_table = {
		1426337,
		89
	},
	dorm3d_aijier_chair = {
		1426426,
		89
	},
	dorm3d_aijier_bed = {
		1426515,
		87
	},
	winterwish_20251225 = {
		1426602,
		104
	},
	winterwish_20251225_tip1 = {
		1426706,
		106
	},
	winterwish_20251225_tip2 = {
		1426812,
		109
	},
	battlepass_main_tip_2602 = {
		1426921,
		281
	},
	battlepass_main_help_2602 = {
		1427202,
		3317
	},
	cruise_task_help_2602 = {
		1430519,
		1186
	},
	cruise_title_2602 = {
		1431705,
		107
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1431812,
		249
	},
	island_survey_ui_1 = {
		1432061,
		177
	},
	island_survey_ui_2 = {
		1432238,
		141
	},
	island_survey_ui_award = {
		1432379,
		128
	},
	island_survey_ui_button = {
		1432507,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1432606,
		117
	},
	ANTTFFCoreActivity_title = {
		1432723,
		112
	},
	ANTTFFCoreActivity_title2 = {
		1432835,
		94
	},
	ANTTFFCoreActivityPtpage_title = {
		1432929,
		118
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1433047,
		100
	},
	submarine_support_oil_consume_tip = {
		1433147,
		172
	},
	SardiniaSPCoreActivityUI_title = {
		1433319,
		106
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1433425,
		111
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1433536,
		107
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1433643,
		361
	},
	SardiniaSPCoreActivityUI_unlock = {
		1434004,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1434108,
		195
	},
	SardiniaSPCoreActivityUI_help = {
		1434303,
		1952
	},
	pac_game_high_score_tip = {
		1436255,
		104
	},
	pac_game_rule_btn = {
		1436359,
		90
	},
	pac_game_start_btn = {
		1436449,
		94
	},
	pac_game_gaming_time_desc = {
		1436543,
		98
	},
	pac_game_gaming_score = {
		1436641,
		97
	},
	mini_game_continue = {
		1436738,
		88
	},
	mini_game_over_game = {
		1436826,
		98
	},
	pac_minigame_help = {
		1436924,
		642
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1437566,
		126
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1437692,
		126
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1437818,
		120
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1437938,
		117
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1438055,
		123
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1438178,
		123
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1438301,
		123
	},
	island_post_event_label = {
		1438424,
		105
	},
	island_post_event_close_label = {
		1438529,
		99
	},
	island_post_event_open_label = {
		1438628,
		98
	},
	island_post_event_addition_label = {
		1438726,
		139
	},
	island_addition_influence = {
		1438865,
		98
	},
	island_addition_sale = {
		1438963,
		90
	},
	island_trade_title = {
		1439053,
		97
	},
	island_trade_title2 = {
		1439150,
		98
	},
	island_trade_sell_label = {
		1439248,
		99
	},
	island_trade_trend_label = {
		1439347,
		100
	},
	island_trade_purchase_label = {
		1439447,
		103
	},
	island_trade_rank_label = {
		1439550,
		99
	},
	island_trade_purchase_sub_label = {
		1439649,
		101
	},
	island_trade_sell_sub_label = {
		1439750,
		97
	},
	island_trade_rank_num_label = {
		1439847,
		103
	},
	island_trade_rank_info_label = {
		1439950,
		104
	},
	island_trade_rank_price_label = {
		1440054,
		105
	},
	island_trade_rank_level_label = {
		1440159,
		101
	},
	island_trade_invite_label = {
		1440260,
		101
	},
	island_trade_tip_label = {
		1440361,
		134
	},
	island_trade_tip_label2 = {
		1440495,
		135
	},
	island_trade_limit_label = {
		1440630,
		120
	},
	island_trade_send_msg_label = {
		1440750,
		171
	},
	island_trade_send_msg_match_label = {
		1440921,
		109
	},
	island_trade_sell_tip_label = {
		1441030,
		139
	},
	island_trade_purchase_failed_label = {
		1441169,
		144
	},
	island_trade_sell_failed_label = {
		1441313,
		146
	},
	island_trade_sell_failed_label2 = {
		1441459,
		171
	},
	island_trade_bag_full_label = {
		1441630,
		143
	},
	island_trade_reset_label = {
		1441773,
		118
	},
	island_trade_help = {
		1441891,
		96
	},
	island_trade_help_1 = {
		1441987,
		300
	},
	island_trade_help_2 = {
		1442287,
		420
	},
	island_trade_price_unrefresh = {
		1442707,
		177
	},
	island_trade_msg_pop = {
		1442884,
		167
	},
	island_trade_invite_success = {
		1443051,
		118
	},
	island_trade_share_success = {
		1443169,
		117
	},
	island_trade_activity_desc_1 = {
		1443286,
		177
	},
	island_trade_activity_desc_2 = {
		1443463,
		226
	},
	island_trade_activity_unlock = {
		1443689,
		123
	},
	island_bar_quick_game = {
		1443812,
		106
	},
	island_trade_cnt_inadequate = {
		1443918,
		121
	},
	drawdiary_ui_2026 = {
		1444039,
		93
	},
	loveactivity_ui_1 = {
		1444132,
		110
	},
	loveactivity_ui_2 = {
		1444242,
		93
	},
	loveactivity_ui_3 = {
		1444335,
		96
	},
	loveactivity_ui_4 = {
		1444431,
		159
	},
	loveactivity_ui_4_1 = {
		1444590,
		277
	},
	loveactivity_ui_4_2 = {
		1444867,
		277
	},
	loveactivity_ui_4_3 = {
		1445144,
		278
	},
	loveactivity_ui_5 = {
		1445422,
		102
	},
	loveactivity_ui_6 = {
		1445524,
		93
	},
	loveactivity_ui_7 = {
		1445617,
		157
	},
	loveactivity_ui_8 = {
		1445774,
		87
	},
	loveactivity_ui_9 = {
		1445861,
		116
	},
	loveactivity_ui_10 = {
		1445977,
		99
	},
	loveactivity_ui_11 = {
		1446076,
		108
	},
	loveactivity_ui_12 = {
		1446184,
		178
	},
	loveactivity_ui_13 = {
		1446362,
		121
	},
	child_cg_buy = {
		1446483,
		161
	},
	child_polaroid_buy = {
		1446644,
		167
	},
	child_could_buy = {
		1446811,
		117
	},
	loveactivity_ui_14 = {
		1446928,
		99
	},
	loveactivity_ui_15 = {
		1447027,
		121
	},
	loveactivity_ui_16 = {
		1447148,
		121
	},
	loveactivity_ui_17 = {
		1447269,
		121
	},
	loveactivity_ui_18 = {
		1447390,
		109
	},
	loveactivity_ui_19 = {
		1447499,
		131
	},
	loveactivity_ui_20 = {
		1447630,
		105
	},
	help_chunjie_jiulou_2026 = {
		1447735,
		1086
	},
	island_gift_tip_title = {
		1448821,
		91
	},
	island_gift_tip = {
		1448912,
		179
	},
	island_chara_gather_tip = {
		1449091,
		93
	},
	island_chara_gather_power = {
		1449184,
		101
	},
	island_chara_gather_money = {
		1449285,
		101
	},
	island_chara_gather_range = {
		1449386,
		107
	},
	island_chara_gather_start = {
		1449493,
		95
	},
	island_chara_gather_tag_1 = {
		1449588,
		104
	},
	island_chara_gather_tag_2 = {
		1449692,
		104
	},
	island_chara_gather_skill_effect = {
		1449796,
		108
	},
	island_chara_gather_done = {
		1449904,
		100
	},
	island_chara_gather_no_target = {
		1450004,
		123
	},
	island_quick_delegation = {
		1450127,
		99
	},
	island_quick_delegation_notenough_encourage = {
		1450226,
		167
	},
	island_quick_delegation_notenough_onduty = {
		1450393,
		170
	},
	child_plan_skip_event = {
		1450563,
		131
	},
	child_buy_memory_tip = {
		1450694,
		127
	},
	child_buy_polaroid_tip = {
		1450821,
		130
	},
	child_buy_ending_tip = {
		1450951,
		158
	},
	child_buy_collect_success = {
		1451109,
		110
	},
	loveletter2018_ui_4 = {
		1451219,
		151
	},
	loveletter2018_ui_5 = {
		1451370,
		203
	},
	LiquorFloor_title = {
		1451573,
		99
	},
	LiquorFloor_title_en = {
		1451672,
		94
	},
	LiquorFloor_level = {
		1451766,
		96
	},
	LiquorFloor_story_title = {
		1451862,
		99
	},
	LiquorFloor_story_title_1 = {
		1451961,
		101
	},
	LiquorFloor_story_title_2 = {
		1452062,
		101
	},
	LiquorFloor_story_title_3 = {
		1452163,
		101
	},
	LiquorFloor_story_title_4 = {
		1452264,
		104
	},
	LiquorFloor_story_go = {
		1452368,
		90
	},
	LiquorFloor_story_get = {
		1452458,
		91
	},
	LiquorFloor_story_got = {
		1452549,
		94
	},
	LiquorFloor_character_num = {
		1452643,
		101
	},
	LiquorFloor_character_unlock = {
		1452744,
		112
	},
	LiquorFloor_character_tip = {
		1452856,
		229
	},
	LiquorFloor_gold_num = {
		1453085,
		96
	},
	LiquorFloor_gold = {
		1453181,
		92
	},
	LiquorFloor_update = {
		1453273,
		88
	},
	LiquorFloor_update_unlock = {
		1453361,
		118
	},
	LiquorFloor_update_max = {
		1453479,
		97
	},
	LiquorFloor_gold_max_tip = {
		1453576,
		131
	},
	LiquorFloor_tip = {
		1453707,
		1812
	},
	loveletter2018_ui_1 = {
		1455519,
		256
	},
	loveletter2018_ui_2 = {
		1455775,
		127
	},
	loveletter2018_ui_3 = {
		1455902,
		157
	},
	loveletter2018_ui_tips = {
		1456059,
		151
	},
	child2_choose_title = {
		1456210,
		95
	},
	child2_choose_help = {
		1456305,
		1893
	},
	child2_show_detail_desc = {
		1458198,
		105
	},
	child2_tarot_empty = {
		1458303,
		121
	},
	child2_refresh_title = {
		1458424,
		111
	},
	child2_choose_hide = {
		1458535,
		91
	},
	child2_choose_giveup = {
		1458626,
		93
	},
	child2_tarot_tag_current = {
		1458719,
		106
	},
	child2_all_entry_title = {
		1458825,
		104
	},
	child2_benefit_moeny_effect = {
		1458929,
		115
	},
	child2_benefit_mood_effect = {
		1459044,
		120
	},
	child2_replace_sure_tip = {
		1459164,
		126
	},
	child2_tarot_title = {
		1459290,
		100
	},
	child2_entry_summary = {
		1459390,
		111
	},
	child2_benefit_result = {
		1459501,
		103
	},
	child2_mood_benefit = {
		1459604,
		101
	},
	child2_mood_stage1 = {
		1459705,
		109
	},
	child2_mood_stage2 = {
		1459814,
		106
	},
	child2_mood_stage3 = {
		1459920,
		106
	},
	child2_mood_stage4 = {
		1460026,
		109
	},
	child2_mood_stage5 = {
		1460135,
		109
	},
	child2_entry_activated = {
		1460244,
		107
	},
	child2_collect_tarot_progress = {
		1460351,
		117
	},
	child2_collect_tarot = {
		1460468,
		102
	},
	child2_collect_entry = {
		1460570,
		90
	},
	child2_collect_talent = {
		1460660,
		100
	},
	child2_rank_toggle_attr = {
		1460760,
		99
	},
	child2_rank_toggle_endless = {
		1460859,
		105
	},
	child2_rank_not_on = {
		1460964,
		94
	},
	child2_rank_refresh_tip = {
		1461058,
		125
	},
	child2_rank_header_rank = {
		1461183,
		93
	},
	child2_rank_header_info = {
		1461276,
		93
	},
	child2_rank_header_attr = {
		1461369,
		114
	},
	child2_replace_title = {
		1461483,
		123
	},
	child2_replace_tip = {
		1461606,
		287
	},
	child2_tarot_tag_replace = {
		1461893,
		103
	},
	child2_replace_cancel = {
		1461996,
		91
	},
	child2_replace_sure = {
		1462087,
		89
	},
	child2_nailing_game_tip = {
		1462176,
		157
	},
	child2_nailing_game_count = {
		1462333,
		104
	},
	child2_nailing_game_score = {
		1462437,
		101
	},
	child2_benefit_summary = {
		1462538,
		104
	},
	child2_word_giveup = {
		1462642,
		100
	},
	child2_rank_header_wave = {
		1462742,
		108
	},
	child2_personal_id2_tag1 = {
		1462850,
		94
	},
	child2_personal_id2_tag2 = {
		1462944,
		94
	},
	child2_go_shop = {
		1463038,
		90
	},
	child2_scratch_minigame_help = {
		1463128,
		704
	},
	child2_endless_sure_tip = {
		1463832,
		426
	},
	child2_endless_stage = {
		1464258,
		99
	},
	child2_cur_wave = {
		1464357,
		93
	},
	child2_endless_attrs_value = {
		1464450,
		110
	},
	child2_endless_boss_value = {
		1464560,
		106
	},
	child2_endless_assest_wave = {
		1464666,
		120
	},
	child2_endless_history_wave = {
		1464786,
		126
	},
	child2_endless_current_wave = {
		1464912,
		121
	},
	child2_endless_reset_tip = {
		1465033,
		89
	},
	child2_hard = {
		1465122,
		93
	},
	child2_hard_enter = {
		1465215,
		108
	},
	child2_switch_sure = {
		1465323,
		390
	},
	child2_collect_entry_progress = {
		1465713,
		108
	},
	child2_collect_talent_progress = {
		1465821,
		118
	},
	child2_word_upgrade = {
		1465939,
		89
	},
	child2_nailing_minigame_help = {
		1466028,
		704
	},
	child2_nailing_game_result2 = {
		1466732,
		103
	},
	child2_game_endless_cnt = {
		1466835,
		119
	},
	cultivating_plant_task_title = {
		1466954,
		113
	},
	cultivating_plant_island_task = {
		1467067,
		126
	},
	cultivating_plant_part_1 = {
		1467193,
		105
	},
	cultivating_plant_part_2 = {
		1467298,
		105
	},
	cultivating_plant_part_3 = {
		1467403,
		105
	},
	child2_priority_tip = {
		1467508,
		128
	},
	child2_cur_round_temp = {
		1467636,
		100
	},
	child2_nailing_game_result = {
		1467736,
		99
	},
	child2_benefit_summary2 = {
		1467835,
		108
	},
	child2_pool_exhausted = {
		1467943,
		124
	},
	child2_secretary_skin_confirm = {
		1468067,
		142
	},
	child2_secretary_skin_expire = {
		1468209,
		113
	},
	child2_explorer_main_help = {
		1468322,
		600
	},
	LiquorFloorTaskUI_title = {
		1468922,
		99
	},
	LiquorFloorTaskUI_go = {
		1469021,
		90
	},
	LiquorFloorTaskUI_get = {
		1469111,
		91
	},
	LiquorFloorTaskUI_got = {
		1469202,
		94
	},
	LiquorFloor_gold_get = {
		1469296,
		97
	},
	MoscowURCoreActivity_subtitle_1 = {
		1469393,
		113
	},
	MoscowURCoreActivity_subtitle_2 = {
		1469506,
		110
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1469616,
		123
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1469739,
		120
	},
	loveactivity_help_tips = {
		1469859,
		455
	},
	spring_present_tips_btn = {
		1470314,
		102
	},
	spring_present_tips_time = {
		1470416,
		122
	},
	spring_present_tips0 = {
		1470538,
		169
	},
	spring_present_tips1 = {
		1470707,
		221
	},
	spring_present_tips2 = {
		1470928,
		202
	},
	spring_present_tips3 = {
		1471130,
		148
	},
	aprilfool_2026_cd = {
		1471278,
		96
	},
	purplebulin_help_2026 = {
		1471374,
		574
	},
	battlepass_main_tip_2604 = {
		1471948,
		269
	},
	battlepass_main_help_2604 = {
		1472217,
		3305
	},
	cruise_task_help_2604 = {
		1475522,
		1186
	},
	cruise_title_2604 = {
		1476708,
		107
	},
	add_friend_fail_tip9 = {
		1476815,
		123
	},
	juusoa_title = {
		1476938,
		94
	},
	doa3_activityPageUI_1 = {
		1477032,
		106
	},
	doa3_activityPageUI_2 = {
		1477138,
		122
	},
	doa3_activityPageUI_3 = {
		1477260,
		94
	},
	doa3_activityPageUI_4 = {
		1477354,
		128
	},
	doa3_activityPageUI_5 = {
		1477482,
		116
	},
	doa3_activityPageUI_6 = {
		1477598,
		98
	},
	doa3_activityPageUI_7 = {
		1477696,
		94
	},
	cut_fruit_minigame_help = {
		1477790,
		649
	},
	story_recrewed = {
		1478439,
		87
	},
	story_not_recrew = {
		1478526,
		89
	},
	multiple_endings_tip = {
		1478615,
		724
	},
	l2d_tip_on = {
		1479339,
		120
	},
	l2d_tip_off = {
		1479459,
		121
	},
	YidaliV5FramePage_go = {
		1479580,
		90
	},
	YidaliV5FramePage_get = {
		1479670,
		91
	},
	YidaliV5FramePage_got = {
		1479761,
		94
	},
	["20260514_story_unlock_tip"] = {
		1479855,
		111
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1479966,
		108
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1480074,
		111
	},
	OutPostOmenPage_task_tip1 = {
		1480185,
		108
	},
	OutPostOmenPage_task_tip2 = {
		1480293,
		128
	},
	play_room_season = {
		1480421,
		92
	},
	play_room_season_en = {
		1480513,
		89
	},
	play_room_viewer_tip = {
		1480602,
		103
	},
	play_room_switch_viewer = {
		1480705,
		99
	},
	play_room_switch_player = {
		1480804,
		99
	},
	play_room_switch_tip = {
		1480903,
		146
	},
	island_bar_quick_tip = {
		1481049,
		163
	},
	island_bar_quick_addbot = {
		1481212,
		126
	},
	match_exit = {
		1481338,
		187
	},
	match_point_gap = {
		1481525,
		149
	},
	match_room_num_full1 = {
		1481674,
		151
	},
	match_room_full2 = {
		1481825,
		132
	},
	match_no_search_room = {
		1481957,
		126
	},
	match_ui_room_name = {
		1482083,
		96
	},
	match_ui_room_create = {
		1482179,
		99
	},
	match_ui_room_search = {
		1482278,
		90
	},
	match_ui_room_type1 = {
		1482368,
		95
	},
	match_ui_room_type2 = {
		1482463,
		89
	},
	match_ui_room_type3 = {
		1482552,
		89
	},
	match_ui_room_type4 = {
		1482641,
		101
	},
	match_ui_room_filtertitle1 = {
		1482742,
		102
	},
	match_ui_room_filtertitle2 = {
		1482844,
		99
	},
	match_ui_room_filtertitle3 = {
		1482943,
		96
	},
	match_ui_room_filter1 = {
		1483039,
		97
	},
	match_ui_room_filter2 = {
		1483136,
		97
	},
	match_ui_room_filter3 = {
		1483233,
		97
	},
	match_ui_room_filter4 = {
		1483330,
		103
	},
	match_ui_room_filter5 = {
		1483433,
		91
	},
	match_ui_room_filter6 = {
		1483524,
		103
	},
	match_ui_room_filter7 = {
		1483627,
		103
	},
	match_ui_room_filter8 = {
		1483730,
		94
	},
	match_ui_room_filter9 = {
		1483824,
		94
	},
	match_ui_room_out = {
		1483918,
		123
	},
	match_ui_room_homeowner = {
		1484041,
		96
	},
	match_ui_room_send = {
		1484137,
		88
	},
	match_ui_room_ready1 = {
		1484225,
		96
	},
	match_ui_room_ready2 = {
		1484321,
		96
	},
	match_ui_room_startgame = {
		1484417,
		99
	},
	match_ui_matching_invitation = {
		1484516,
		113
	},
	match_ui_matching_consent = {
		1484629,
		95
	},
	match_ui_matching_waiting1 = {
		1484724,
		110
	},
	match_ui_matching_waiting2 = {
		1484834,
		108
	},
	match_ui_matching_loading = {
		1484942,
		104
	},
	match_ui_ranking_list1 = {
		1485046,
		92
	},
	match_ui_ranking_list2 = {
		1485138,
		95
	},
	match_ui_ranking_list3 = {
		1485233,
		92
	},
	match_ui_ranking_list4 = {
		1485325,
		98
	},
	match_ui_punishment1 = {
		1485423,
		128
	},
	match_ui_punishment2 = {
		1485551,
		90
	},
	match_ui_chat = {
		1485641,
		86
	},
	match_ui_point_match = {
		1485727,
		99
	},
	match_ui_accept = {
		1485826,
		85
	},
	match_ui_matching = {
		1485911,
		99
	},
	match_ui_point = {
		1486010,
		93
	},
	match_ui_room_list = {
		1486103,
		97
	},
	match_ui_matching2 = {
		1486200,
		100
	},
	match_ui_server_unkonw = {
		1486300,
		92
	},
	match_ui_window_out = {
		1486392,
		95
	},
	match_ui_matching_fail = {
		1486487,
		141
	},
	bar_ui_start1 = {
		1486628,
		89
	},
	bar_ui_start2 = {
		1486717,
		89
	},
	bar_ui_check1 = {
		1486806,
		89
	},
	bar_ui_check2 = {
		1486895,
		92
	},
	bar_ui_game1 = {
		1486987,
		85
	},
	bar_ui_game3 = {
		1487072,
		85
	},
	bar_ui_game4 = {
		1487157,
		131
	},
	bar_ui_end1 = {
		1487288,
		81
	},
	bar_ui_end2 = {
		1487369,
		87
	},
	bar_tips_game1 = {
		1487456,
		92
	},
	bar_tips_game2 = {
		1487548,
		92
	},
	bar_tips_game3 = {
		1487640,
		122
	},
	bar_tips_game4 = {
		1487762,
		122
	},
	bar_tips_game5 = {
		1487884,
		113
	},
	bar_tips_game6 = {
		1487997,
		213
	},
	bar_tips_game7 = {
		1488210,
		112
	},
	exchange_code_tip = {
		1488322,
		121
	},
	exchange_code_skin = {
		1488443,
		190
	},
	exchange_code_error_16 = {
		1488633,
		141
	},
	exchange_code_error_12 = {
		1488774,
		141
	},
	exchange_code_error_9 = {
		1488915,
		121
	},
	exchange_code_error_20 = {
		1489036,
		128
	},
	exchange_code_error_6 = {
		1489164,
		149
	},
	exchange_code_error_7 = {
		1489313,
		137
	},
	exchange_code_before_time = {
		1489450,
		132
	},
	exchange_code_after_time = {
		1489582,
		109
	},
	exchange_code_skin_tip = {
		1489691,
		98
	},
	exchange_code_outside_valid_period = {
		1489789,
		163
	},
	battlepass_main_tip_2606 = {
		1489952,
		284
	},
	battlepass_main_help_2606 = {
		1490236,
		3317
	},
	cruise_task_help_2606 = {
		1493553,
		1186
	},
	cruise_title_2606 = {
		1494739,
		107
	},
	littleyunxian_npc = {
		1494846,
		1534
	},
	littleMusashi_npc = {
		1496380,
		1516
	},
	["260514_story_title"] = {
		1497896,
		97
	},
	["260514_story_title_en"] = {
		1497993,
		102
	},
	mall_title = {
		1498095,
		98
	},
	mall_title_en = {
		1498193,
		82
	},
	mall_point_name_type1 = {
		1498275,
		97
	},
	mall_point_name_type2 = {
		1498372,
		97
	},
	mall_point_name_type3 = {
		1498469,
		97
	},
	mall_point_name_type4 = {
		1498566,
		97
	},
	mall_order_char_header = {
		1498663,
		101
	},
	mall_order_need_attrs_header = {
		1498764,
		113
	},
	mall_order_btn_staff = {
		1498877,
		96
	},
	mall_right_title_upgrade = {
		1498973,
		106
	},
	mall_round_header = {
		1499079,
		93
	},
	mall_level_header = {
		1499172,
		98
	},
	mall_input_header = {
		1499270,
		105
	},
	mall_summary_btn = {
		1499375,
		104
	},
	mall_evaluate_title = {
		1499479,
		111
	},
	mall_summary_title = {
		1499590,
		94
	},
	mall_floor_income_header = {
		1499684,
		97
	},
	mall_total_income_header = {
		1499781,
		97
	},
	mall_balance_header = {
		1499878,
		89
	},
	mall_open_title = {
		1499967,
		91
	},
	mall_help = {
		1500058,
		2299
	},
	mall_floor_lock = {
		1502357,
		97
	},
	mall_rank_close = {
		1502454,
		85
	},
	mall_rank_s = {
		1502539,
		76
	},
	mall_rank_a = {
		1502615,
		76
	},
	mall_rank_b = {
		1502691,
		76
	},
	mall_staff_in_floor = {
		1502767,
		92
	},
	mall_staff_in_order = {
		1502859,
		92
	},
	mall_remove_floor_sure = {
		1502951,
		177
	},
	mall_order_btn_doing = {
		1503128,
		93
	},
	mall_order_btn_complete = {
		1503221,
		105
	},
	mall_input_btn = {
		1503326,
		96
	},
	mall_order_btn_start = {
		1503422,
		96
	},
	mall_upgrade_title = {
		1503518,
		120
	},
	mall_right_title_summary = {
		1503638,
		98
	},
	mall_change_floor_sure = {
		1503736,
		174
	},
	mall_change_order_sure = {
		1503910,
		168
	},
	mall_award_can_get = {
		1504078,
		91
	},
	mall_award_get = {
		1504169,
		87
	},
	mall_order_wait_tip = {
		1504256,
		102
	},
	mall_order_unlock_lv_tip = {
		1504358,
		155
	},
	mall_order_need_staff_header = {
		1504513,
		113
	},
	mall_get_all_btn = {
		1504626,
		92
	},
	mall_award_got = {
		1504718,
		87
	},
	loading_picture_lack = {
		1504805,
		117
	},
	loading_title = {
		1504922,
		92
	},
	loading_start_set = {
		1505014,
		108
	},
	loading_pic_chosen = {
		1505122,
		94
	},
	loading_pic_tip = {
		1505216,
		149
	},
	loading_pic_max = {
		1505365,
		118
	},
	loading_pic_min = {
		1505483,
		113
	},
	loading_quit_tip = {
		1505596,
		198
	},
	loading_set_tip = {
		1505794,
		152
	},
	loading_chosen_blank = {
		1505946,
		130
	},
	sort_minigame_help = {
		1506076,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1506483,
		126
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1506609,
		120
	},
	mall_unlock_date_tip = {
		1506729,
		167
	},
	mall_finished_all_tip = {
		1506896,
		103
	},
	memory_filter_option_1 = {
		1506999,
		101
	},
	memory_filter_option_2 = {
		1507100,
		92
	},
	memory_filter_option_3 = {
		1507192,
		92
	},
	memory_filter_option_4 = {
		1507284,
		95
	},
	memory_filter_option_5 = {
		1507379,
		95
	},
	memory_filter_option_6 = {
		1507474,
		104
	},
	memory_filter_title_1 = {
		1507578,
		97
	},
	memory_filter_title_2 = {
		1507675,
		91
	},
	memory_goto = {
		1507766,
		81
	},
	memory_unlock = {
		1507847,
		95
	},
	mall_char_lock = {
		1507942,
		105
	},
	mall_title_lock = {
		1508047,
		105
	},
	mall_continue_to_unlock = {
		1508152,
		112
	},
	mall_pos_lock = {
		1508264,
		102
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1508366,
		113
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1508479,
		110
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1508589,
		103
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1508692,
		128
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1508820,
		116
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1508936,
		119
	},
	anniversary_nine_main_page = {
		1509055,
		99
	},
	refux_cg_title = {
		1509154,
		93
	},
	shop_skin_already_inuse = {
		1509247,
		96
	},
	world_cruise_due_tips = {
		1509343,
		159
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1509502,
		119
	},
	Outpost_20260514_Detail = {
		1509621,
		99
	},
	mall_level_max = {
		1509720,
		110
	},
	equipment_design_chapter = {
		1509830,
		100
	},
	equipment_design_tech = {
		1509930,
		121
	},
	equipment_design_shop = {
		1510051,
		103
	},
	equipment_design_btn_expand = {
		1510154,
		97
	},
	equipment_design_btn_fold = {
		1510251,
		95
	},
	equipment_design_btn_skip = {
		1510346,
		95
	},
	equipment_design_sub_title = {
		1510441,
		123
	},
	mall_staff_position_full_tip = {
		1510564,
		150
	},
	mall_gold_input_success_tip = {
		1510714,
		112
	},
	mall_floor_all_empty_tip = {
		1510826,
		146
	},
	mall_unlock_date_tip2 = {
		1510972,
		104
	},
	mall_order_finished_all_tip = {
		1511076,
		140
	},
	littleyunxian_tip1 = {
		1511216,
		87
	},
	littleyunxian_tip2 = {
		1511303,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1511391,
		111
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1511502,
		114
	},
	island_dress_tag_twins = {
		1511616,
		122
	},
	island_dress_tag_sp_animator = {
		1511738,
		113
	},
	island_mecha_task_preview = {
		1511851,
		107
	},
	island_mecha_task_description = {
		1511958,
		213
	},
	island_mecha_task_look_all = {
		1512171,
		102
	},
	island_mecha_task_progress = {
		1512273,
		112
	},
	island_mecha_task_lock_tip = {
		1512385,
		106
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1512491,
		204
	},
	charge_title_getskin = {
		1512695,
		85
	},
	yearly_sign_in = {
		1512780,
		96
	},
	DreamTourCoreActivity_subtitle_1 = {
		1512876,
		126
	},
	DreamTourCoreActivity_subtitle_2 = {
		1513002,
		111
	},
	island_post_btn_set_meal = {
		1513113,
		103
	},
	island_post_btn_sign = {
		1513216,
		96
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1513312,
		110
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1513422,
		110
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1513532,
		113
	},
	Outpost_20260806_rule = {
		1513645,
		127
	},
	["260806_story_title"] = {
		1513772,
		94
	},
	["260806_story_title_en"] = {
		1513866,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1513968,
		132
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1514100,
		113
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1514213,
		110
	},
	escape_manor_series_help = {
		1514323,
		1986
	},
	nier_a2_text_block_day1 = {
		1516309,
		491
	},
	nier_a2_text_block_day2 = {
		1516800,
		566
	},
	nier_a2_text_block_day3 = {
		1517366,
		557
	},
	nier_a2_text_block_day4 = {
		1517923,
		530
	},
	nier_a2_text_block_day5 = {
		1518453,
		533
	},
	nier_a2_text_block_day6 = {
		1518986,
		540
	},
	nier_a2_text_block_day7 = {
		1519526,
		575
	},
	nier_a2_text_block_day_fin = {
		1520101,
		146
	},
	nier_2b_text_block_day1 = {
		1520247,
		498
	},
	nier_2b_text_block_day2 = {
		1520745,
		455
	},
	nier_2b_text_block_day3 = {
		1521200,
		591
	},
	nier_2b_text_block_day4 = {
		1521791,
		590
	},
	nier_2b_text_block_day5 = {
		1522381,
		546
	},
	nier_2b_text_block_day6 = {
		1522927,
		468
	},
	nier_2b_text_block_day7 = {
		1523395,
		561
	},
	nier_2b_text_block_day_fin = {
		1523956,
		146
	},
	nier_core_countdown = {
		1524102,
		105
	},
	nier_core_award_check = {
		1524207,
		97
	},
	nier_core_task_desc = {
		1524304,
		104
	},
	nier_a2_mission_day = {
		1524408,
		88
	},
	nier_a2_mission_unlock_desc = {
		1524496,
		110
	},
	nier_a2_mission_detail = {
		1524606,
		98
	},
	nier_a2_mission_progress = {
		1524704,
		100
	},
	nier_award_char = {
		1524804,
		88
	},
	nier_award_furniture = {
		1524892,
		90
	},
	nier_award_equip_skin = {
		1524982,
		97
	},
	nier_award_sp_equip = {
		1525079,
		95
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1525174,
		109
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1525283,
		125
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1525408,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1525521,
		119
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1525640,
		109
	},
	dorm3d_carwash_button = {
		1525749,
		100
	},
	dorm3d_carwash_tiiiiiip = {
		1525849,
		763
	},
	dorm3d_carwash_mood = {
		1526612,
		89
	},
	dorm3d_carwash_clean = {
		1526701,
		93
	},
	dorm3d_carwash_retry = {
		1526794,
		96
	},
	dorm3d_carwash_exit = {
		1526890,
		89
	},
	dorm3d_carwash_title = {
		1526979,
		93
	},
	dorm3d_collection_carwash = {
		1527072,
		101
	},
	dorm3d_naximofu_table = {
		1527173,
		94
	},
	dorm3d_naximofu_chair = {
		1527267,
		97
	},
	dorm3d_naximofu_bed = {
		1527364,
		89
	},
	dorm3d_gift_overtime = {
		1527453,
		142
	},
	dorm3d_gift_overtime_title = {
		1527595,
		102
	},
	monopoly2026_left_cnt = {
		1527697,
		96
	},
	monopoly2026_story_award = {
		1527793,
		125
	},
	battlepass_main_tip_2608 = {
		1527918,
		281
	},
	battlepass_main_help_2608 = {
		1528199,
		3329
	},
	cruise_task_help_2608 = {
		1531528,
		1186
	},
	cruise_title_2608 = {
		1532714,
		107
	},
	auction_help = {
		1532821,
		681
	},
	auction_currency_noenough = {
		1533502,
		122
	},
	auction_preorder_tips = {
		1533624,
		154
	},
	auction_preorder_tips_1 = {
		1533778,
		148
	},
	auction_game_rarity_0 = {
		1533926,
		91
	},
	auction_game_rarity_1 = {
		1534017,
		86
	},
	auction_game_rarity_2 = {
		1534103,
		86
	},
	auction_game_rarity_3 = {
		1534189,
		87
	},
	auction_game_rarity_4 = {
		1534276,
		88
	},
	auction_game_rarity_5 = {
		1534364,
		87
	},
	auction_game_punishment = {
		1534451,
		221
	},
	auction_game_match_forbidden = {
		1534672,
		132
	},
	auction_game_match_warning = {
		1534804,
		211
	},
	auction_game_bid_phase = {
		1535015,
		98
	},
	auction_game_kick = {
		1535113,
		172
	},
	auction_game_nobid_tip = {
		1535285,
		171
	},
	auction_game_cannot_forfeit = {
		1535456,
		140
	},
	auction_game_forfeit_tip = {
		1535596,
		179
	},
	auction_game_wait_bid_phase = {
		1535775,
		106
	},
	auction_game_min_bid = {
		1535881,
		138
	},
	auction_game_bid_confirm = {
		1536019,
		114
	},
	auction_game_exceeds_max_value = {
		1536133,
		161
	},
	auction_game_prepare = {
		1536294,
		117
	},
	auction_main_handbook = {
		1536411,
		100
	},
	auction_main_public_notice = {
		1536511,
		99
	},
	auction_main_done = {
		1536610,
		87
	},
	auction_main_doing = {
		1536697,
		91
	},
	auction_main_personal_event = {
		1536788,
		109
	},
	auction_main_public_event = {
		1536897,
		107
	},
	auction_main_select_event = {
		1537004,
		113
	},
	auction_main_pt = {
		1537117,
		85
	},
	auction_main_bid_price = {
		1537202,
		98
	},
	auction_main_win = {
		1537300,
		86
	},
	auction_main_fail = {
		1537386,
		90
	},
	auction_main_match_exit = {
		1537476,
		136
	},
	auction_settlement_quick = {
		1537612,
		100
	},
	auction_settlement_session = {
		1537712,
		108
	},
	auction_settlement_name = {
		1537820,
		96
	},
	auction_settlement_price = {
		1537916,
		100
	},
	auction_settlement_value = {
		1538016,
		100
	},
	auction_settlement_revenue = {
		1538116,
		96
	},
	auction_settlement_dividend = {
		1538212,
		100
	},
	auction_block_emoji = {
		1538312,
		104
	},
	auction_ready = {
		1538416,
		104
	},
	auction_cancel = {
		1538520,
		84
	},
	auction_confirm = {
		1538604,
		85
	},
	auction_signin_task = {
		1538689,
		89
	},
	auction_signin_goto = {
		1538778,
		104
	},
	auction_signin_collect = {
		1538882,
		98
	},
	auction_pt_tip = {
		1538980,
		87
	},
	auction_pt_collected = {
		1539067,
		105
	},
	auction_pt_info = {
		1539172,
		127
	},
	auction_not_enough_assets = {
		1539299,
		109
	},
	auction_forbidden_tip = {
		1539408,
		126
	},
	auction_value = {
		1539534,
		92
	},
	auction_ticket = {
		1539626,
		87
	},
	auction_matching = {
		1539713,
		98
	},
	auction_assistant = {
		1539811,
		96
	},
	auction_activity_closed = {
		1539907,
		105
	},
	auction_activity_closed_tip = {
		1540012,
		124
	},
	auction_collection_title = {
		1540136,
		103
	},
	auction_tab_text_1 = {
		1540239,
		100
	},
	auction_tab_text_2 = {
		1540339,
		97
	},
	auction_matches_title = {
		1540436,
		97
	},
	auction_success_cnt_title = {
		1540533,
		101
	},
	auction_success_rate_title = {
		1540634,
		102
	},
	auction_currency_title = {
		1540736,
		101
	},
	auction_total_profit_title = {
		1540837,
		102
	},
	auction_highest_profit_title = {
		1540939,
		104
	},
	auction_collection_type_title = {
		1541043,
		108
	},
	auction_collection_price_title = {
		1541151,
		106
	},
	auction_task_daily = {
		1541257,
		94
	},
	auction_task_challenge = {
		1541351,
		98
	},
	auction_bid_keyboard_clear = {
		1541449,
		102
	},
	auction_round_instant_buy = {
		1541551,
		121
	},
	auction_collect_unlock = {
		1541672,
		98
	},
	auction_show_common_event = {
		1541770,
		116
	},
	auction_show_personal_event = {
		1541886,
		118
	},
	auction_store_estimate = {
		1542004,
		118
	},
	auction_relief_tip = {
		1542122,
		138
	},
	auction_relief_tip_2 = {
		1542260,
		207
	},
	donot_send_emoji_frequently = {
		1542467,
		146
	},
	nier_a2_item_got = {
		1542613,
		89
	},
	escape_series_pt = {
		1542702,
		91
	},
	escape_series_rank = {
		1542793,
		88
	},
	escape_series_task = {
		1542881,
		94
	},
	escape_story_reward_count = {
		1542975,
		150
	},
	auction_network_timeout = {
		1543125,
		169
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1543294,
		125
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1543419,
		116
	},
	StarsCityMainPage_res_day_time = {
		1543535,
		108
	},
	StarsCityMainPage_no_time = {
		1543643,
		101
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1543744,
		116
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1543860,
		119
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1543979,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1544083,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1544187,
		105
	},
	mini_game_crossroad_cnt = {
		1544292,
		108
	},
	mini_game_crossroad_score = {
		1544400,
		101
	},
	mono_car_2026_toggle_main = {
		1544501,
		98
	},
	mono_car_2026_toggle_story = {
		1544599,
		102
	},
	crossroad_minigame_help = {
		1544701,
		415
	},
	help_monopoly_car2026 = {
		1545116,
		1210
	},
	loading_pic_btn = {
		1546326,
		88
	},
	LeMarsReSkinPage_reward_title = {
		1546414,
		111
	},
	LeMarsReSkinPage_reward_target = {
		1546525,
		115
	},
	event_worldboss_0827_title = {
		1546640,
		102
	},
	event_worldboss_0827_title_en = {
		1546742,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1546850,
		111
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1546961,
		120
	},
	shadowcitycollectpage_title_1 = {
		1547081,
		102
	},
	shadowcitycollectpage_title_2 = {
		1547183,
		108
	},
	shadowcitycollectpage_title_3 = {
		1547291,
		108
	},
	shadowcitycollectpage_title_4 = {
		1547399,
		111
	},
	shadowcitycollectpage_toggle_1 = {
		1547510,
		103
	},
	shadowcitycollectpage_toggle_2 = {
		1547613,
		103
	},
	shadowcitycollectpage_toggle_3 = {
		1547716,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1547822,
		114
	},
	shiningmagicsignpage_sign_remain = {
		1547936,
		117
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1548053,
		125
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1548178,
		116
	},
	["20260908gameplay_main_window"] = {
		1548294,
		3271
	},
	["20260908gameplay_hire"] = {
		1551565,
		1779
	},
	reverse_pacman_archive = {
		1553344,
		98
	},
	reverse_pacman_support = {
		1553442,
		98
	},
	reverse_pacman_deploy = {
		1553540,
		97
	},
	reverse_pacman_select_logistics_sys = {
		1553637,
		111
	},
	reverse_pacman_remaining_gifts = {
		1553748,
		120
	},
	reverse_pacman_favourite_increased = {
		1553868,
		134
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1554002,
		136
	},
	reverse_pacman_send_gift = {
		1554138,
		94
	},
	reverse_pacman_owned = {
		1554232,
		90
	},
	reverse_pacman_count = {
		1554322,
		89
	},
	reverse_pacman_buy = {
		1554411,
		88
	},
	reverse_pacman_level_upgrade = {
		1554499,
		98
	},
	reverse_pacman_sold_out = {
		1554597,
		99
	},
	reverse_pacman_select_role = {
		1554696,
		108
	},
	reverse_pacman_hired_role = {
		1554804,
		101
	},
	reverse_pacman_hire_tip = {
		1554905,
		117
	},
	reverse_pacman_unlock_role = {
		1555022,
		166
	},
	reverse_pacman_unhire_role = {
		1555188,
		130
	},
	reverse_pacman_resume_speed = {
		1555318,
		103
	},
	reverse_pacman_resume_ai_type = {
		1555421,
		105
	},
	reverse_pacman_resume_ai_desc = {
		1555526,
		105
	},
	reverse_pacman_resume_close = {
		1555631,
		128
	},
	reverse_pacman_resume_close_1 = {
		1555759,
		102
	},
	reverse_pacman_type_chaser_1 = {
		1555861,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1555962,
		103
	},
	reverse_pacman_type_planner_1 = {
		1556065,
		102
	},
	reverse_pacman_speed_level = {
		1556167,
		119
	},
	reverse_pacman_select_ship_speed = {
		1556286,
		107
	},
	reverse_pacman_deploy_tip = {
		1556393,
		125
	},
	reverse_pacman_select_level_title = {
		1556518,
		115
	},
	reverse_pacman_select_ship_title = {
		1556633,
		111
	},
	reverse_pacman_level_type_1 = {
		1556744,
		97
	},
	reverse_pacman_level_type_2 = {
		1556841,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1556938,
		179
	},
	reverse_pacman_ship_type_0 = {
		1557117,
		96
	},
	reverse_pacman_ship_type_1 = {
		1557213,
		96
	},
	reverse_pacman_ship_type_2 = {
		1557309,
		96
	},
	reverse_pacman_ship_type_3 = {
		1557405,
		96
	},
	reverse_pacman_deploy_empty = {
		1557501,
		135
	},
	reverse_pacman_unlock_date_tip = {
		1557636,
		110
	},
	reverse_pacman_game_speed_up_tip = {
		1557746,
		162
	},
	reverse_pacman_cast_block = {
		1557908,
		107
	},
	reverse_pacman_pick_speed = {
		1558015,
		104
	},
	reverse_pacman_pick_giant = {
		1558119,
		101
	},
	reverse_pacman_settle_award_title = {
		1558220,
		118
	},
	reverse_pacman_settle_fail_tips = {
		1558338,
		230
	},
	reverse_pacman_settle_statistics = {
		1558568,
		108
	},
	reverse_pacman_settle_time = {
		1558676,
		107
	},
	reverse_pacman_settle_arrest = {
		1558783,
		131
	},
	reverse_pacman_settle_timeout = {
		1558914,
		105
	},
	reverse_pacman_settle_escape = {
		1559019,
		132
	},
	["260908activity_shop_title"] = {
		1559151,
		101
	},
	reverse_pacman_char_talk1 = {
		1559252,
		156
	},
	reverse_pacman_char_talk2 = {
		1559408,
		144
	},
	reverse_pacman_char_talk3 = {
		1559552,
		135
	},
	reverse_pacman_char_talk4 = {
		1559687,
		104
	},
	reverse_pacman_char_talk5 = {
		1559791,
		116
	},
	reverse_pacman_char_talk6 = {
		1559907,
		132
	},
	reverse_pacman_char_talk7 = {
		1560039,
		122
	},
	reverse_pacman_char_talk8 = {
		1560161,
		125
	},
	reverse_pacman_char_talk9 = {
		1560286,
		141
	},
	auto_battle_unlock_tip = {
		1560427,
		122
	},
	auto_chapter_unlock_tip = {
		1560549,
		161
	},
	auto_battle_headline = {
		1560710,
		96
	},
	auto_battle_headline_en = {
		1560806,
		107
	},
	auto_battle_book_day = {
		1560913,
		89
	},
	auto_battle_book_hour = {
		1561002,
		93
	},
	auto_battle_cnt = {
		1561095,
		91
	},
	auto_battle_dec_en = {
		1561186,
		91
	},
	auto_battle_time_limit_reached = {
		1561277,
		137
	},
	auto_battle_cnt_book = {
		1561414,
		99
	},
	auto_battle_book_max_reached = {
		1561513,
		125
	},
	auto_battle_book_times_reached = {
		1561638,
		140
	},
	auto_battle_time_left = {
		1561778,
		103
	},
	auto_battle_cost_time = {
		1561881,
		103
	},
	auto_battle_cost_extra = {
		1561984,
		128
	},
	auto_battle_cost_oil = {
		1562112,
		146
	},
	auto_battle_cost_book = {
		1562258,
		167
	},
	auto_battle_add_time = {
		1562425,
		108
	},
	auto_battle_base_loot = {
		1562533,
		97
	},
	auto_battle_class_exp_head = {
		1562630,
		108
	},
	auto_battle_extra_loot = {
		1562738,
		104
	},
	auto_battle_extra_loot_lock = {
		1562842,
		152
	},
	auto_battle_oil_store_tip = {
		1562994,
		179
	},
	auto_battle_confirm_button = {
		1563173,
		96
	},
	auto_battle_times_zero = {
		1563269,
		125
	},
	auto_battle_start_tips = {
		1563394,
		104
	},
	auto_battle_not_enough_resource = {
		1563498,
		147
	},
	auto_battle_base_exp_warning = {
		1563645,
		177
	},
	auto_battle_info_tips = {
		1563822,
		491
	},
	auto_battle_time_add_headline = {
		1564313,
		99
	},
	auto_battle_time_add_headline_en = {
		1564412,
		102
	},
	auto_battle_time_add_info = {
		1564514,
		176
	},
	auto_battle_time_add_item_lack = {
		1564690,
		131
	},
	auto_battle_time_add_cancel = {
		1564821,
		97
	},
	auto_battle_time_add_confirm = {
		1564918,
		98
	},
	auto_battle_time_add_zero_item = {
		1565016,
		118
	},
	auto_battle_time_add_success = {
		1565134,
		132
	},
	auto_battle_ing_headline = {
		1565266,
		103
	},
	auto_battle_ing_time = {
		1565369,
		122
	},
	auto_battle_ing_cnt = {
		1565491,
		124
	},
	auto_battle_ing_base_loot = {
		1565615,
		101
	},
	auto_battle_ing_stop = {
		1565716,
		96
	},
	auto_battle_ing_finish = {
		1565812,
		98
	},
	auto_battle_ing_stop_tips = {
		1565910,
		298
	},
	auto_battle_drop_book_expired = {
		1566208,
		221
	},
	auto_battle_drop_classEXP_overflow = {
		1566429,
		183
	},
	auto_battle_drop_bookEXP_overflow = {
		1566612,
		199
	},
	auto_battle_stop = {
		1566811,
		116
	},
	auto_battle_finish = {
		1566927,
		115
	},
	auto_battle_end_exp = {
		1567042,
		148
	},
	auto_battle_end_status = {
		1567190,
		191
	},
	auto_battle_book_expire_warning = {
		1567381,
		111
	},
	auto_drop_is_activation = {
		1567492,
		213
	},
	auto_drop_is_activation_cancle = {
		1567705,
		100
	},
	auto_drop_is_activation_go = {
		1567805,
		102
	},
	auto_battle_help = {
		1567907,
		3617
	},
	island_furniture_interaction_tip1 = {
		1571524,
		197
	},
	auto_battle_in_world = {
		1571721,
		166
	},
	world_auto_plan_award = {
		1571887,
		97
	},
	world_auto_plan_level = {
		1571984,
		112
	},
	world_auto_plan_quantity = {
		1572096,
		106
	},
	world_auto_plan_progress = {
		1572202,
		100
	},
	world_auto_plan_cancel_tip = {
		1572302,
		130
	},
	world_auto_plan_in_progress = {
		1572432,
		112
	},
	world_auto_plan_error_tip1 = {
		1572544,
		130
	},
	world_auto_plan_error_tip2 = {
		1572674,
		148
	},
	world_auto_plan_error_tip3 = {
		1572822,
		133
	},
	world_auto_plan_error_tip4 = {
		1572955,
		211
	},
	world_auto_plan_error_tip5 = {
		1573166,
		228
	},
	world_auto_plan_error_tip6 = {
		1573394,
		433
	},
	world_auto_buy_unlock = {
		1573827,
		157
	},
	world_auto_level_less_3 = {
		1573984,
		94
	},
	world_auto_level_all = {
		1574078,
		90
	},
	reverse_pacman_no_char = {
		1574168,
		245
	},
	battlepass_main_tip_2610 = {
		1574413,
		292
	},
	battlepass_main_help_2610 = {
		1574705,
		3352
	},
	cruise_task_help_2610 = {
		1578057,
		1186
	},
	cruise_title_2610 = {
		1579243,
		107
	},
	act_remaster_colllect_progress = {
		1579350,
		106
	},
	act_remaster_title = {
		1579456,
		97
	},
	act_remaster_open_tip = {
		1579553,
		345
	},
	act_remaster_active_erro = {
		1579898,
		119
	},
	act_remaster_tip_1 = {
		1580017,
		283
	},
	act_remaster_tip_2 = {
		1580300,
		94
	},
	act_remaster_extend_time = {
		1580394,
		120
	},
	act_remaster_time_desc = {
		1580514,
		117
	},
	act_remaster_time_desc_with_hours = {
		1580631,
		124
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1580755,
		128
	},
	outpost_20250904_Sidebar6 = {
		1580883,
		101
	},
	ActivityRemasterCore_re6_1 = {
		1580984,
		108
	},
	ActivityRemasterCore_re6_2 = {
		1581092,
		108
	},
	ActivityRemasterCore_re6_3 = {
		1581200,
		102
	},
	ActivityRemasterCore_re6_4 = {
		1581302,
		111
	},
	ActivityRemasterCore_re6_5 = {
		1581413,
		102
	},
	ActivityRemasterCore_re6_6 = {
		1581515,
		98
	},
	ActivityRemasterCore_re5_1 = {
		1581613,
		117
	},
	ActivityRemasterCore_re5_2 = {
		1581730,
		117
	},
	ActivityRemasterCore_re5_3 = {
		1581847,
		102
	},
	ActivityRemasterCore_re5_4 = {
		1581949,
		105
	},
	ActivityRemasterCore_re5_5 = {
		1582054,
		102
	},
	ActivityRemasterCore_re4_1 = {
		1582156,
		114
	},
	ActivityRemasterCore_re4_2 = {
		1582270,
		114
	},
	ActivityRemasterCore_re4_3 = {
		1582384,
		102
	},
	ActivityRemasterCore_re4_4 = {
		1582486,
		114
	},
	ActivityRemasterCore_re4_5 = {
		1582600,
		102
	},
	ActivityRemasterCore_re4_6 = {
		1582702,
		98
	},
	ActivityRemasterCore_re3_1 = {
		1582800,
		114
	},
	ActivityRemasterCore_re3_2 = {
		1582914,
		114
	},
	ActivityRemasterCore_re3_3 = {
		1583028,
		102
	},
	ActivityRemasterCore_re3_4 = {
		1583130,
		111
	},
	ActivityRemasterCore_re3_5 = {
		1583241,
		102
	},
	ActivityRemasterCore_re2_1 = {
		1583343,
		102
	},
	ActivityRemasterCore_re2_2 = {
		1583445,
		102
	},
	ActivityRemasterCore_re2_3 = {
		1583547,
		102
	},
	ActivityRemasterCore_re2_4 = {
		1583649,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1583751,
		102
	},
	ActivityRemasterCore_re7_1 = {
		1583853,
		108
	},
	ActivityRemasterCore_re7_2 = {
		1583961,
		102
	},
	ActivityRemasterCore_award_preview_btn = {
		1584063,
		114
	},
	ActivityRemasterCore_award_preview_title = {
		1584177,
		128
	},
	ActivityRemasterCore_award_preview_ship = {
		1584305,
		116
	},
	ActivityRemasterCore_award_preview_es = {
		1584421,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1584538,
		117
	},
	ActivityRemasterCore_award_own_desc = {
		1584655,
		140
	},
	dorm3d_yuanchou_table = {
		1584795,
		91
	},
	dorm3d_yuanchou_chair = {
		1584886,
		97
	},
	dorm3d_yuanchou_bed = {
		1584983,
		89
	},
	auto_download_tip = {
		1585072,
		285
	},
	auto_download_btn = {
		1585357,
		90
	},
	setting_download_basic_assets = {
		1585447,
		113
	},
	setting_restart_download_btn = {
		1585560,
		100
	},
	loading_flow_tip = {
		1585660,
		194
	},
	formation_suggestion = {
		1585854,
		99
	},
	formation_suggestion_tip = {
		1585953,
		270
	},
	formation_suggestion_tip_title = {
		1586223,
		106
	},
	formation_suggestion_any_type_ship = {
		1586329,
		109
	},
	formation_suggestion_info_title = {
		1586438,
		116
	},
	formation_suggestion_info_level = {
		1586554,
		112
	},
	formation_suggestion_info_not_get = {
		1586666,
		106
	},
	formation_suggestion_info_got = {
		1586772,
		102
	},
	formation_suggestion_info_go_dock = {
		1586874,
		109
	},
	formation_suggestion_info_equip_recommend = {
		1586983,
		117
	},
	formation_suggestion_info_equip_transitional = {
		1587100,
		120
	},
	formation_suggestion_info_equip_copy = {
		1587220,
		118
	},
	formation_suggestion_info_equip_tip = {
		1587338,
		187
	},
	formation_suggestion_info_back = {
		1587525,
		118
	},
	formation_suggestion_info_obtain = {
		1587643,
		113
	},
	formation_suggestion_info_level_recommend = {
		1587756,
		125
	},
	formation_suggestion_prev_chapter = {
		1587881,
		106
	},
	formation_suggestion_next_chapter = {
		1587987,
		106
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1588093,
		117
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1588210,
		113
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1588323,
		222
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1588545,
		128
	},
	skin_double_coupon_confirm = {
		1588673,
		308
	},
	skin_double_coupon_tip = {
		1588981,
		136
	},
	display_ship_get_repeat = {
		1589117,
		114
	},
	trun_on_display_ship_get_repeat = {
		1589231,
		146
	},
	trun_off_display_ship_get_repeat = {
		1589377,
		178
	},
	resource_repair_tips1 = {
		1589555,
		194
	},
	resource_repair_tips2 = {
		1589749,
		199
	},
	resource_repair_tips3 = {
		1589948,
		150
	},
	resource_repair_op1 = {
		1590098,
		101
	},
	resource_repair_op2 = {
		1590199,
		86
	},
	resource_repair_op3 = {
		1590285,
		92
	},
	resource_repair_op4 = {
		1590377,
		98
	},
	resource_repair_op5 = {
		1590475,
		92
	},
	resource_repair_check = {
		1590567,
		141
	},
	resource_repairing = {
		1590708,
		138
	},
	resource_repair_report1 = {
		1590846,
		132
	},
	resource_repair_report2 = {
		1590978,
		138
	},
	resource_repair_report3 = {
		1591116,
		138
	},
	resource_repair_finish_tips = {
		1591254,
		161
	},
	windfog_skin_stroy_finish = {
		1591415,
		128
	},
	icon_frame_prefix = {
		1591543,
		105
	},
	chat_frame_prefix = {
		1591648,
		105
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1591753,
		115
	},
	PopularityVoteAwardMainPage_title = {
		1591868,
		122
	},
	PopularityVoteAwardMainPage_desc = {
		1591990,
		384
	},
	guide_daily_battle_title = {
		1592374,
		115
	},
	guide_daily_battle_subtitle = {
		1592489,
		112
	},
	guide_daily_battle_tips = {
		1592601,
		166
	},
	guide_build_limit_title = {
		1592767,
		99
	},
	guide_build_limit_tips = {
		1592866,
		119
	},
	guide_build_title = {
		1592985,
		87
	},
	guide_build_tips = {
		1593072,
		141
	},
	guide_trade_title = {
		1593213,
		96
	},
	guide_trade_tips = {
		1593309,
		154
	},
	guide_skin_shop_title = {
		1593463,
		97
	},
	guide_skin_shop_tips = {
		1593560,
		120
	},
	guide_exercise_title = {
		1593680,
		90
	},
	guide_exercise_tips = {
		1593770,
		132
	},
	guide_minigame_title = {
		1593902,
		102
	},
	guide_minigame_tips = {
		1594004,
		128
	},
	guide_cruise_title = {
		1594132,
		100
	},
	guide_cruise_tips = {
		1594232,
		158
	},
	guide_technology_title = {
		1594390,
		101
	},
	guide_technology_tips = {
		1594491,
		155
	},
	guide_naval_academy_title = {
		1594646,
		101
	},
	guide_naval_academy_tips = {
		1594747,
		137
	},
	guide_equipment_title = {
		1594884,
		97
	},
	guide_equipment_tips = {
		1594981,
		130
	},
	guide_main_title = {
		1595111,
		95
	},
	guide_main_tips = {
		1595206,
		140
	},
	guide_world_title = {
		1595346,
		102
	},
	guide_world_tips = {
		1595448,
		147
	},
	manuals_dont_remind_today = {
		1595595,
		125
	},
	guide_activity_title = {
		1595720,
		102
	},
	guide_skin_activity_title = {
		1595822,
		125
	},
	guide_limited_activity_title = {
		1595947,
		110
	},
	guide_normal_activity_title = {
		1596057,
		109
	},
	word_reward_preview = {
		1596166,
		95
	},
	guide_activity_link = {
		1596261,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1596350,
		599
	},
	blackfriday_luckybag_172 = {
		1596949,
		217
	},
	blackfriday_luckybag_177 = {
		1597166,
		228
	},
	exchange_op = {
		1597394,
		102
	},
	exchange_op1 = {
		1597496,
		111
	},
	twopointfive_role_name_1 = {
		1597607,
		126
	},
	twopointfive_role_name_2 = {
		1597733,
		126
	},
	combatUI_stick_set = {
		1597859,
		121
	},
	battlepass_main_tip_2612 = {
		1597980,
		273
	},
	battlepass_main_help_2612 = {
		1598253,
		3332
	},
	cruise_task_help_2612 = {
		1601585,
		1186
	},
	cruise_title_2612 = {
		1602771,
		107
	},
	guaitan_story_reward_count = {
		1602878,
		151
	},
	auto_chapter_unlock_tip_series = {
		1603029,
		165
	},
	easter_egg_complate = {
		1603194,
		98
	},
	easter_egg_tips = {
		1603292,
		131
	},
	entrance_maintain = {
		1603423,
		96
	},
	world_task_get = {
		1603519,
		90
	},
	world_task_view = {
		1603609,
		94
	},
	world_task_all = {
		1603703,
		90
	},
	world_task_main = {
		1603793,
		88
	},
	world_task_notask = {
		1603881,
		120
	},
	zhenli_series_help = {
		1604001,
		1970
	},
	auto_battle_series_tip = {
		1605971,
		212
	},
	auto_battle_series_finish_tip = {
		1606183,
		178
	},
	auto_chapter_unlock_tip_series_multi = {
		1606361,
		137
	},
	monthsign_timer = {
		1606498,
		188
	},
	world_shop_purchase_count = {
		1606686,
		98
	},
	["261210_story_title"] = {
		1606784,
		100
	},
	["261210_story_title_en"] = {
		1606884,
		108
	},
	npc_time_tip = {
		1606992,
		188
	},
	npc_time_over = {
		1607180,
		211
	},
	npc_time_skip_btn_txt = {
		1607391,
		97
	},
	npc_time_over_and_replace = {
		1607488,
		212
	},
	cg_skin_shop_buy_time_out = {
		1607700,
		119
	},
	cg_skin_toggle_item = {
		1607819,
		89
	},
	cg_skin_title = {
		1607908,
		83
	},
	chapter_tip_change_special_on = {
		1607991,
		119
	},
	chapter_tip_change_special_off = {
		1608110,
		169
	},
	chapter_tip_change_special_ban = {
		1608279,
		140
	},
	kongxiang_activity_end_prompt = {
		1608419,
		148
	},
	CarRacingGame_Pause_Text = {
		1608567,
		103
	},
	CarRacingGame_Leave_Text = {
		1608670,
		186
	},
	CarRacingGame_Settlement_This_Text = {
		1608856,
		110
	},
	CarRacingGame_Settlement_best_Text = {
		1608966,
		110
	},
	CarRacingGame_Settlement_Time_Text = {
		1609076,
		119
	},
	carracing_minigame_ranktext = {
		1609195,
		103
	},
	carracing_minigame_timetext = {
		1609298,
		106
	},
	carracing_minigame_ranktip = {
		1609404,
		139
	},
	carracing_minigame_help = {
		1609543,
		574
	},
	carracing_minigame_own_rank = {
		1610117,
		103
	},
	BlackSunSkinMagazinePage_tip = {
		1610220,
		124
	},
	BlackSunSkinMagazinePage_tip_readAll = {
		1610344,
		143
	},
	main_buy_skin_give_gift_tip = {
		1610487,
		177
	},
	common_stop_remind = {
		1610664,
		113
	},
	buy_skin_give_gift_title = {
		1610777,
		103
	},
	dorm3d_yuekecheng_chair = {
		1610880,
		99
	},
	dorm3d_yuekecheng_bed = {
		1610979,
		91
	},
	dorm3d_yuekecheng_table = {
		1611070,
		96
	}
}
