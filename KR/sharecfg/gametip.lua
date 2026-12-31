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
		114
	},
	new_airi_error_code_100110 = {
		305,
		141
	},
	new_airi_error_code_100111 = {
		446,
		113
	},
	new_airi_error_code_100112 = {
		559,
		113
	},
	new_airi_error_code_100113 = {
		672,
		203
	},
	new_airi_error_code_100114 = {
		875,
		161
	},
	new_airi_error_code_100115 = {
		1036,
		167
	},
	new_airi_error_code_100116 = {
		1203,
		161
	},
	new_airi_error_code_100117 = {
		1364,
		108
	},
	new_airi_error_code_100120 = {
		1472,
		103
	},
	new_airi_error_code_100130 = {
		1575,
		108
	},
	new_airi_error_code_100140 = {
		1683,
		122
	},
	new_airi_error_code_100150 = {
		1805,
		128
	},
	new_airi_error_code_100160 = {
		1933,
		126
	},
	new_airi_error_code_100170 = {
		2059,
		113
	},
	new_airi_error_code_100180 = {
		2172,
		155
	},
	new_airi_error_code_100190 = {
		2327,
		161
	},
	new_airi_error_code_100200 = {
		2488,
		159
	},
	new_airi_error_code_100210 = {
		2647,
		165
	},
	new_airi_error_code_100211 = {
		2812,
		112
	},
	new_airi_error_code_100212 = {
		2924,
		114
	},
	new_airi_error_code_100213 = {
		3038,
		123
	},
	new_airi_error_code_100220 = {
		3161,
		114
	},
	new_airi_error_code_100221 = {
		3275,
		145
	},
	new_airi_error_code_100222 = {
		3420,
		139
	},
	new_airi_error_code_100121 = {
		3559,
		146
	},
	new_airi_error_code_100201 = {
		3705,
		292
	},
	new_airi_error_code_100202 = {
		3997,
		307
	},
	new_airi_error_code_100203 = {
		4304,
		338
	},
	new_airi_error_code_100204 = {
		4642,
		246
	},
	new_airi_error_code_100205 = {
		4888,
		145
	},
	new_airi_error_code_100206 = {
		5033,
		241
	},
	new_airi_error_code_100207 = {
		5274,
		154
	},
	new_airi_error_code_100214 = {
		5428,
		262
	},
	new_airi_error_code_100218 = {
		5690,
		155
	},
	new_airi_error_code_100235 = {
		5845,
		174
	},
	new_airi_error_code_100307 = {
		6019,
		143
	},
	new_airi_error_code_100310 = {
		6162,
		155
	},
	new_airi_error_code_100311 = {
		6317,
		167
	},
	new_airi_error_code_100401 = {
		6484,
		109
	},
	new_airi_error_code_100600 = {
		6593,
		152
	},
	new_airi_error_code_100802 = {
		6745,
		153
	},
	new_airi_error_code_100803 = {
		6898,
		115
	},
	new_airi_error_code_200141 = {
		7013,
		153
	},
	new_airi_error_code_200145 = {
		7166,
		138
	},
	new_airi_error_code_200231 = {
		7304,
		128
	},
	new_airi_error_code_200232 = {
		7432,
		134
	},
	new_airi_error_code_200235 = {
		7566,
		130
	},
	new_airi_error_code_200236 = {
		7696,
		122
	},
	new_airi_error_code_200370 = {
		7818,
		162
	},
	new_airi_error_code_200380 = {
		7980,
		159
	},
	new_airi_error_code_200390 = {
		8139,
		170
	},
	new_airi_error_code_200400 = {
		8309,
		170
	},
	new_airi_error_code_200410 = {
		8479,
		133
	},
	new_airi_error_code_200420 = {
		8612,
		130
	},
	new_airi_error_code_200430 = {
		8742,
		120
	},
	new_airi_error_code_300101 = {
		8862,
		144
	},
	new_airi_error_code_300102 = {
		9006,
		141
	},
	new_airi_error_code_300200 = {
		9147,
		134
	},
	new_airi_error_code_300210 = {
		9281,
		137
	},
	new_airi_error_code_300220 = {
		9418,
		144
	},
	new_airi_error_code_300300 = {
		9562,
		130
	},
	new_airi_error_code_400010 = {
		9692,
		140
	},
	new_airi_error_code_400020 = {
		9832,
		159
	},
	new_airi_error_code_400030 = {
		9991,
		159
	},
	new_airi_error_code_400040 = {
		10150,
		160
	},
	new_airi_error_code_400050 = {
		10310,
		164
	},
	new_airi_error_code_400060 = {
		10474,
		169
	},
	new_airi_error_code_400070 = {
		10643,
		137
	},
	new_airi_error_code_400080 = {
		10780,
		165
	},
	new_airi_error_code_400090 = {
		10945,
		164
	},
	new_airi_error_code_400100 = {
		11109,
		165
	},
	new_airi_error_code_400460 = {
		11274,
		167
	},
	ad_0 = {
		11441,
		68
	},
	ad_1 = {
		11509,
		307
	},
	ad_2 = {
		11816,
		306
	},
	ad_3 = {
		12122,
		314
	},
	word_obtain_way = {
		12436,
		92
	},
	word_back = {
		12528,
		79
	},
	word_backyardMoney = {
		12607,
		95
	},
	word_cancel = {
		12702,
		81
	},
	word_cmdClose = {
		12783,
		87
	},
	word_delete = {
		12870,
		81
	},
	word_dockyard = {
		12951,
		83
	},
	word_dockyardUpgrade = {
		13034,
		96
	},
	word_dockyardDestroy = {
		13130,
		96
	},
	word_shipInfoScene_equip = {
		13226,
		101
	},
	word_shipInfoScene_reinfomation = {
		13327,
		107
	},
	word_shipInfoScene_infomation = {
		13434,
		106
	},
	word_editFleet = {
		13540,
		90
	},
	word_exp = {
		13630,
		75
	},
	word_expAdd = {
		13705,
		81
	},
	word_exp_chinese = {
		13786,
		89
	},
	word_exist = {
		13875,
		83
	},
	word_equip = {
		13958,
		80
	},
	word_equipDestory = {
		14038,
		87
	},
	word_food = {
		14125,
		79
	},
	word_get = {
		14204,
		78
	},
	word_got = {
		14282,
		85
	},
	word_not_get = {
		14367,
		85
	},
	word_next_level = {
		14452,
		88
	},
	word_intimacy = {
		14540,
		86
	},
	word_is = {
		14626,
		74
	},
	word_date = {
		14700,
		76
	},
	word_hour = {
		14776,
		76
	},
	word_minute = {
		14852,
		78
	},
	word_second = {
		14930,
		78
	},
	word_lv = {
		15008,
		73
	},
	word_proficiency = {
		15081,
		89
	},
	word_material = {
		15170,
		83
	},
	word_notExist = {
		15253,
		96
	},
	word_ok = {
		15349,
		77
	},
	word_preview = {
		15426,
		85
	},
	word_rarity = {
		15511,
		84
	},
	word_speedUp = {
		15595,
		114
	},
	word_succeed = {
		15709,
		76
	},
	word_start = {
		15785,
		80
	},
	word_kiss = {
		15865,
		86
	},
	word_take = {
		15951,
		79
	},
	word_takeOk = {
		16030,
		88
	},
	word_many = {
		16118,
		79
	},
	word_normal_2 = {
		16197,
		83
	},
	word_simple = {
		16280,
		81
	},
	word_save = {
		16361,
		79
	},
	word_levelup = {
		16440,
		85
	},
	word_serverLoadVindicate = {
		16525,
		117
	},
	word_serverLoadNormal = {
		16642,
		167
	},
	word_serverLoadFull = {
		16809,
		112
	},
	word_registerFull = {
		16921,
		110
	},
	word_synthesize = {
		17031,
		85
	},
	word_synthesize_power = {
		17116,
		98
	},
	word_achieved_item = {
		17214,
		94
	},
	word_formation = {
		17308,
		84
	},
	word_teach = {
		17392,
		80
	},
	word_study = {
		17472,
		80
	},
	word_destroy = {
		17552,
		82
	},
	word_upgrade = {
		17634,
		82
	},
	word_train = {
		17716,
		80
	},
	word_rest = {
		17796,
		79
	},
	word_capacity = {
		17875,
		84
	},
	word_operation = {
		17959,
		90
	},
	word_intensify_phase = {
		18049,
		96
	},
	word_systemClose = {
		18145,
		134
	},
	word_attr_antisub = {
		18279,
		87
	},
	word_attr_cannon = {
		18366,
		86
	},
	word_attr_torpedo = {
		18452,
		87
	},
	word_attr_antiaircraft = {
		18539,
		92
	},
	word_attr_air = {
		18631,
		83
	},
	word_attr_durability = {
		18714,
		90
	},
	word_attr_armor = {
		18804,
		85
	},
	word_attr_reload = {
		18889,
		86
	},
	word_attr_speed = {
		18975,
		85
	},
	word_attr_luck = {
		19060,
		84
	},
	word_attr_range = {
		19144,
		88
	},
	word_attr_range_view = {
		19232,
		93
	},
	word_attr_hit = {
		19325,
		83
	},
	word_attr_dodge = {
		19408,
		85
	},
	word_attr_luck1 = {
		19493,
		85
	},
	word_attr_damage = {
		19578,
		86
	},
	word_attr_healthy = {
		19664,
		87
	},
	word_attr_cd = {
		19751,
		82
	},
	word_attr_speciality = {
		19833,
		90
	},
	word_attr_level = {
		19923,
		92
	},
	word_shipState_npc = {
		20015,
		127
	},
	word_shipState_fight = {
		20142,
		121
	},
	word_shipState_world = {
		20263,
		139
	},
	word_shipState_rest = {
		20402,
		134
	},
	word_shipState_study = {
		20536,
		138
	},
	word_shipState_collect = {
		20674,
		134
	},
	word_shipState_event = {
		20808,
		139
	},
	word_shipState_activity = {
		20947,
		157
	},
	word_shipState_sham = {
		21104,
		134
	},
	word_shipState_support = {
		21238,
		137
	},
	word_shipType_quZhu = {
		21375,
		89
	},
	word_shipType_qinXun = {
		21464,
		90
	},
	word_shipType_zhongXun = {
		21554,
		92
	},
	word_shipType_zhanLie = {
		21646,
		91
	},
	word_shipType_hangMu = {
		21737,
		90
	},
	word_shipType_weiXiu = {
		21827,
		90
	},
	word_shipType_other = {
		21917,
		89
	},
	word_shipType_all = {
		22006,
		91
	},
	word_gem = {
		22097,
		81
	},
	word_freeGem = {
		22178,
		85
	},
	word_gem_icon = {
		22263,
		109
	},
	word_freeGem_icon = {
		22372,
		113
	},
	word_exploit = {
		22485,
		82
	},
	word_rankScore = {
		22567,
		84
	},
	word_battery = {
		22651,
		86
	},
	word_oil = {
		22737,
		78
	},
	word_gold = {
		22815,
		79
	},
	word_oilField = {
		22894,
		83
	},
	word_goldField = {
		22977,
		87
	},
	word_ema = {
		23064,
		78
	},
	word_pt = {
		23142,
		73
	},
	word_yisegefuke_pt = {
		23215,
		84
	},
	word_faxipt = {
		23299,
		90
	},
	word_count_2 = {
		23389,
		99
	},
	word_clear = {
		23488,
		83
	},
	word_buy = {
		23571,
		78
	},
	word_happy = {
		23649,
		103
	},
	word_normal = {
		23752,
		104
	},
	word_tired = {
		23856,
		103
	},
	word_angry = {
		23959,
		103
	},
	word_max_page = {
		24062,
		83
	},
	word_least_page = {
		24145,
		85
	},
	word_week = {
		24230,
		76
	},
	word_day = {
		24306,
		75
	},
	word_use = {
		24381,
		78
	},
	word_use_batch = {
		24459,
		90
	},
	word_discount = {
		24549,
		83
	},
	word_threaten_exclude = {
		24632,
		98
	},
	word_threaten = {
		24730,
		83
	},
	word_comingSoon = {
		24813,
		89
	},
	word_lightArmor = {
		24902,
		88
	},
	word_mediumArmor = {
		24990,
		92
	},
	word_heavyarmor = {
		25082,
		88
	},
	word_level_upperLimit = {
		25170,
		98
	},
	word_level_require = {
		25268,
		91
	},
	word_materal_no_enough = {
		25359,
		99
	},
	word_default = {
		25458,
		82
	},
	word_count = {
		25540,
		80
	},
	word_kind = {
		25620,
		79
	},
	word_piece = {
		25699,
		77
	},
	word_main_fleet = {
		25776,
		85
	},
	word_vanguard_fleet = {
		25861,
		89
	},
	word_theme = {
		25950,
		80
	},
	word_recommend = {
		26030,
		84
	},
	word_wallpaper = {
		26114,
		84
	},
	word_furniture = {
		26198,
		84
	},
	word_decorate = {
		26282,
		83
	},
	word_special = {
		26365,
		82
	},
	word_expand = {
		26447,
		81
	},
	word_wall = {
		26528,
		82
	},
	word_floorpaper = {
		26610,
		85
	},
	word_collection = {
		26695,
		88
	},
	word_mat = {
		26783,
		78
	},
	word_comfort_level = {
		26861,
		91
	},
	word_room = {
		26952,
		79
	},
	word_equipment_all = {
		27031,
		88
	},
	word_equipment_cannon = {
		27119,
		91
	},
	word_equipment_torpedo = {
		27210,
		92
	},
	word_equipment_aircraft = {
		27302,
		96
	},
	word_equipment_small_cannon = {
		27398,
		104
	},
	word_equipment_medium_cannon = {
		27502,
		105
	},
	word_equipment_big_cannon = {
		27607,
		102
	},
	word_equipment_warship_torpedo = {
		27709,
		107
	},
	word_equipment_submarine_torpedo = {
		27816,
		112
	},
	word_equipment_antiaircraft = {
		27928,
		100
	},
	word_equipment_fighter = {
		28028,
		95
	},
	word_equipment_bomber = {
		28123,
		94
	},
	word_equipment_torpedo_bomber = {
		28217,
		102
	},
	word_equipment_equip = {
		28319,
		90
	},
	word_equipment_type = {
		28409,
		89
	},
	word_equipment_rarity = {
		28498,
		94
	},
	word_equipment_intensify = {
		28592,
		94
	},
	word_equipment_special = {
		28686,
		92
	},
	word_primary_weapons = {
		28778,
		93
	},
	word_main_cannons = {
		28871,
		87
	},
	word_shipboard_aircraft = {
		28958,
		96
	},
	word_sub_cannons = {
		29054,
		86
	},
	word_sub_weapons = {
		29140,
		89
	},
	word_torpedo = {
		29229,
		82
	},
	["word_ air_defense_artillery"] = {
		29311,
		100
	},
	word_air_defense_artillery = {
		29411,
		99
	},
	word_device = {
		29510,
		81
	},
	word_cannon = {
		29591,
		81
	},
	word_fighter = {
		29672,
		85
	},
	word_bomber = {
		29757,
		84
	},
	word_attacker = {
		29841,
		86
	},
	word_seaplane = {
		29927,
		86
	},
	word_missile = {
		30013,
		85
	},
	word_online = {
		30098,
		88
	},
	word_apply = {
		30186,
		80
	},
	word_star = {
		30266,
		79
	},
	word_level = {
		30345,
		80
	},
	word_mod_value = {
		30425,
		90
	},
	word_wait = {
		30515,
		76
	},
	word_consume = {
		30591,
		82
	},
	word_sell_out = {
		30673,
		83
	},
	word_sell_lock = {
		30756,
		88
	},
	word_diamond_tip = {
		30844,
		213
	},
	word_contribution = {
		31057,
		87
	},
	word_guild_res = {
		31144,
		90
	},
	word_fit = {
		31234,
		78
	},
	word_equipment_skin = {
		31312,
		96
	},
	word_activity = {
		31408,
		83
	},
	word_urgency_event = {
		31491,
		94
	},
	word_shop = {
		31585,
		79
	},
	word_facility = {
		31664,
		83
	},
	word_cv_key_main = {
		31747,
		92
	},
	channel_name_1 = {
		31839,
		84
	},
	channel_name_2 = {
		31923,
		84
	},
	channel_name_3 = {
		32007,
		84
	},
	channel_name_4 = {
		32091,
		84
	},
	channel_name_5 = {
		32175,
		84
	},
	channel_name_6 = {
		32259,
		90
	},
	common_wait = {
		32349,
		117
	},
	common_ship_type = {
		32466,
		86
	},
	common_dont_remind_dur_login = {
		32552,
		136
	},
	common_activity_end = {
		32688,
		143
	},
	common_activity_notStartOrEnd = {
		32831,
		193
	},
	common_activity_not_start = {
		33024,
		162
	},
	common_error = {
		33186,
		95
	},
	common_no_gold = {
		33281,
		127
	},
	common_no_oil = {
		33408,
		126
	},
	common_no_rmb = {
		33534,
		130
	},
	common_count_noenough = {
		33664,
		105
	},
	common_no_dorm_gold = {
		33769,
		140
	},
	common_no_resource = {
		33909,
		108
	},
	common_no_item = {
		34017,
		136
	},
	common_no_item_1 = {
		34153,
		109
	},
	common_no_x = {
		34262,
		125
	},
	common_limit_cmd = {
		34387,
		136
	},
	common_limit_type = {
		34523,
		143
	},
	common_limit_equip = {
		34666,
		126
	},
	common_buy_success = {
		34792,
		117
	},
	common_limit_level = {
		34909,
		130
	},
	common_shopId_noFound = {
		35039,
		125
	},
	common_today_buy_limit = {
		35164,
		135
	},
	common_not_enter_room = {
		35299,
		133
	},
	common_test_ship = {
		35432,
		109
	},
	common_entry_inhibited = {
		35541,
		122
	},
	common_refresh_count_insufficient = {
		35663,
		141
	},
	common_get_player_info_erro = {
		35804,
		138
	},
	common_no_open = {
		35942,
		88
	},
	["common_already owned"] = {
		36030,
		97
	},
	common_not_get_ship = {
		36127,
		99
	},
	common_sale_out = {
		36226,
		85
	},
	common_skin_out_of_stock = {
		36311,
		128
	},
	common_go_home = {
		36439,
		120
	},
	dont_remind_today = {
		36559,
		104
	},
	dont_remind_session = {
		36663,
		135
	},
	battle_no_oil = {
		36798,
		127
	},
	battle_emptyBlock = {
		36925,
		140
	},
	battle_duel_main_rage = {
		37065,
		150
	},
	battle_main_emergent = {
		37215,
		149
	},
	battle_battleMediator_goOnFight = {
		37364,
		107
	},
	battle_battleMediator_existFight = {
		37471,
		108
	},
	battle_battleMediator_remainTime = {
		37579,
		109
	},
	battle_battleMediator_clear_warning = {
		37688,
		296
	},
	battle_battleMediator_quest_exist = {
		37984,
		192
	},
	battle_levelMediator_ok_takeResource = {
		38176,
		130
	},
	battle_result_time_limit = {
		38306,
		121
	},
	battle_result_sink_limit = {
		38427,
		128
	},
	battle_result_undefeated = {
		38555,
		122
	},
	battle_result_victory = {
		38677,
		105
	},
	battle_result_defeat_all_enemys = {
		38782,
		118
	},
	battle_result_base_score = {
		38900,
		115
	},
	battle_result_dead_score = {
		39015,
		105
	},
	battle_result_score = {
		39120,
		105
	},
	battle_result_score_total = {
		39225,
		97
	},
	battle_result_total_damage = {
		39322,
		107
	},
	battle_result_contribution = {
		39429,
		104
	},
	battle_result_total_score = {
		39533,
		103
	},
	battle_result_max_combo = {
		39636,
		100
	},
	battle_result_boss_hp_lower = {
		39736,
		130
	},
	battle_levelScene_0Oil = {
		39866,
		127
	},
	battle_levelScene_0Gold = {
		39993,
		128
	},
	battle_levelScene_noRaderCount = {
		40121,
		138
	},
	battle_levelScene_lock = {
		40259,
		197
	},
	battle_levelScene_hard_lock = {
		40456,
		254
	},
	battle_levelScene_close = {
		40710,
		157
	},
	battle_levelScene_chapter_lock = {
		40867,
		233
	},
	battle_preCombatLayer_changeFormationError = {
		41100,
		157
	},
	battle_preCombatLayer_changeFormationNumberError = {
		41257,
		192
	},
	battle_preCombatLayer_ready = {
		41449,
		154
	},
	battle_preCombatLayer_quest_leaveFleet = {
		41603,
		169
	},
	battle_preCombatLayer_clear_confirm = {
		41772,
		151
	},
	battle_preCombatLayer_auto_confirm = {
		41923,
		167
	},
	battle_preCombatLayer_save_confirm = {
		42090,
		141
	},
	battle_preCombatLayer_save_march = {
		42231,
		152
	},
	battle_preCombatLayer_save_success = {
		42383,
		135
	},
	battle_preCombatLayer_time_limit = {
		42518,
		122
	},
	battle_preCombatLayer_sink_limit = {
		42640,
		137
	},
	battle_preCombatLayer_undefeated = {
		42777,
		131
	},
	battle_preCombatLayer_victory = {
		42908,
		113
	},
	battle_preCombatLayer_time_hold = {
		43021,
		118
	},
	battle_preCombatLayer_damage_before_end = {
		43139,
		154
	},
	battle_preCombatLayer_destory_transport_ship = {
		43293,
		138
	},
	battle_preCombatMediator_leastLimit = {
		43431,
		152
	},
	battle_preCombatMediator_timeout = {
		43583,
		180
	},
	battle_preCombatMediator_activity_timeout = {
		43763,
		239
	},
	battle_resourceSiteLayer_collecTimeDefault = {
		44002,
		153
	},
	battle_resourceSiteLayer_collecTime = {
		44155,
		146
	},
	battle_resourceSiteLayer_maxLv = {
		44301,
		139
	},
	battle_resourceSiteLayer_avgLv = {
		44440,
		139
	},
	battle_resourceSiteLayer_shipTypeCount = {
		44579,
		107
	},
	battle_resourceSiteLayer_no_maxLv = {
		44686,
		164
	},
	battle_resourceSiteLayer_no_avgLv = {
		44850,
		164
	},
	battle_resourceSiteLayer_no_shipTypeCount = {
		45014,
		176
	},
	battle_resourceSiteLayer_startError_collecting = {
		45190,
		147
	},
	battle_resourceSiteLayer_startError_not5Ship = {
		45337,
		161
	},
	battle_resourceSiteLayer_startError_limit = {
		45498,
		170
	},
	battle_resourceSiteLayer_endError_notStar = {
		45668,
		152
	},
	battle_resourceSiteLayer_quest_end = {
		45820,
		207
	},
	battle_resourceSiteMediator_noSite = {
		46027,
		135
	},
	battle_resourceSiteMediator_shipState_fight = {
		46162,
		145
	},
	battle_resourceSiteMediator_shipState_rest = {
		46307,
		157
	},
	battle_resourceSiteMediator_shipState_study = {
		46464,
		160
	},
	battle_resourceSiteMediator_shipState_event = {
		46624,
		155
	},
	battle_resourceSiteMediator_shipState_same = {
		46779,
		154
	},
	battle_resourceSiteMediator_ok_end = {
		46933,
		127
	},
	battle_autobot_unlock = {
		47060,
		139
	},
	tips_confirm_teleport_sub = {
		47199,
		390
	},
	backyard_addExp_Info = {
		47589,
		299
	},
	backyard_extendCapacity_error = {
		47888,
		109
	},
	backyard_extendCapacity_ok = {
		47997,
		156
	},
	backyard_addShip_error = {
		48153,
		116
	},
	backyard_buyFurniture_error = {
		48269,
		114
	},
	backyard_extendBackYard_error = {
		48383,
		123
	},
	backyard_addFood_error = {
		48506,
		109
	},
	backyard_addFood_ok = {
		48615,
		143
	},
	backyard_putFurniture_ok = {
		48758,
		107
	},
	backyard_backyardGranaryLayer_foodCountLimit = {
		48865,
		135
	},
	backyard_shipAddInimacy_ok = {
		49000,
		175
	},
	backyard_shipAddInimacy_error = {
		49175,
		119
	},
	backyard_shipAddMoney_ok = {
		49294,
		185
	},
	backyard_shipAddMoney_error = {
		49479,
		121
	},
	backyard_shipExit_error = {
		49600,
		110
	},
	backyard_shipSpeedUpEnergy_error = {
		49710,
		112
	},
	backyard_shipAlreadyExit = {
		49822,
		138
	},
	backyard_backyardGranaryLayer_full = {
		49960,
		155
	},
	backyard_backyardGranaryLayer_buyCountLimit = {
		50115,
		173
	},
	backyard_backyardGranaryLayer_error_noResource = {
		50288,
		185
	},
	backyard_backyardGranaryLayer_noFood = {
		50473,
		171
	},
	backyard_backyardGranaryLayer_noTimer = {
		50644,
		188
	},
	backyard_backyardGranaryLayer_word = {
		50832,
		145
	},
	backyard_backyardGranaryLayer_noShip = {
		50977,
		231
	},
	backyard_backyardGranaryLayer_foodTimeNotice_top = {
		51208,
		164
	},
	backyard_backyardGranaryLayer_foodTimeNotice_bottom = {
		51372,
		153
	},
	backyard_backyardGranaryLayer_foodMaxIncreaseNotice = {
		51525,
		203
	},
	backyard_backyardGranaryLayer_error_entendFail = {
		51728,
		183
	},
	backyard_backyardGranaryLayer_buy_max_count = {
		51911,
		145
	},
	backyard_backyardScene_comforChatContent1 = {
		52056,
		266
	},
	backyard_backyardScene_comforChatContent2 = {
		52322,
		263
	},
	backyard_buyExtendItem_question = {
		52585,
		172
	},
	backyard_backyardScene_expression_label_1 = {
		52757,
		111
	},
	backyard_backyardScene_expression_label_2 = {
		52868,
		111
	},
	backyard_backyardScene_expression_label_3 = {
		52979,
		111
	},
	backyard_backyardScene_quest_clearButton = {
		53090,
		173
	},
	backyard_backyardScene_quest_saveFurniture = {
		53263,
		172
	},
	backyard_backyardScene_restSuccess = {
		53435,
		151
	},
	backyard_backyardScene_clearSuccess = {
		53586,
		155
	},
	backyard_backyardScene_name = {
		53741,
		126
	},
	backyard_backyardScene_exitShipAfterAddEnergy = {
		53867,
		145
	},
	backyard_backyardScene_showAddExpInfo = {
		54012,
		187
	},
	backyard_backyardScene_error_noPosPutFurniture = {
		54199,
		155
	},
	backyard_backyardScene_error_noFurniture = {
		54354,
		149
	},
	backyard_backyardScene_error_canNotRotate = {
		54503,
		156
	},
	backyard_backyardShipInfoLayer_quest_openPos = {
		54659,
		203
	},
	backyard_backyardShipInfoLayer_quest_addShipNoFood = {
		54862,
		177
	},
	backyard_backyardShipInfoLayer_quest_quickAddEnergy = {
		55039,
		206
	},
	backyard_backyardShipInfoLayer_error_noQuickItem = {
		55245,
		148
	},
	backyard_backyardShipInfoMediator_shipState_rest = {
		55393,
		163
	},
	backyard_backyardShipInfoMediator_shipState_fight = {
		55556,
		164
	},
	backyard_backyardShipInfoMediator_shipState_study = {
		55720,
		167
	},
	backyard_backyardShipInfoMediator_shipState_collect = {
		55887,
		163
	},
	backyard_backyardShipInfoMediator_shipState_event = {
		56050,
		168
	},
	backyard_backyardShipInfoMediator_quest_moveOutFleet = {
		56218,
		216
	},
	backyard_backyardShipInfoMediator_error_vanguardFleetOnlyOneShip = {
		56434,
		203
	},
	backyard_backyardShipInfoMediator_error_mainFleetOnlyOneShip = {
		56637,
		199
	},
	backyard_backyardShipInfoMediator_ok_addShip = {
		56836,
		132
	},
	backyard_backyardShipInfoMediator_ok_unlock = {
		56968,
		120
	},
	backyard_backyardShipInfoMediator_error_noFood = {
		57088,
		137
	},
	backyard_backyardShipInfoMediator_error_fullEnergy = {
		57225,
		156
	},
	backyard_backyardShipInfoMediator_error_fleetOnlyOneShip = {
		57381,
		189
	},
	backyard_open_2floor = {
		57570,
		295
	},
	backyarad_theme_replace = {
		57865,
		228
	},
	backyard_extendArea_ok = {
		58093,
		115
	},
	backyard_extendArea_erro = {
		58208,
		153
	},
	backyard_extendArea_tip = {
		58361,
		167
	},
	backyard_notPosition_shipExit = {
		58528,
		126
	},
	backyard_no_ship_tip = {
		58654,
		120
	},
	backyard_energy_qiuck_up_tip = {
		58774,
		204
	},
	backyard_cant_put_tip = {
		58978,
		112
	},
	backyard_cant_buy_tip = {
		59090,
		112
	},
	backyard_theme_lock_tip = {
		59202,
		158
	},
	backyard_theme_open_tip = {
		59360,
		150
	},
	backyard_theme_furniture_buy_tip = {
		59510,
		299
	},
	backyard_cannot_repeat_purchase = {
		59809,
		132
	},
	backyard_theme_bought = {
		59941,
		111
	},
	backyard_interAction_no_open = {
		60052,
		102
	},
	backyard_theme_no_exist = {
		60154,
		123
	},
	backayrd_theme_delete_sucess = {
		60277,
		112
	},
	backayrd_theme_delete_erro = {
		60389,
		110
	},
	backyard_ship_on_furnitrue = {
		60499,
		183
	},
	backyard_save_empty_theme = {
		60682,
		126
	},
	backyard_theme_name_forbid = {
		60808,
		130
	},
	backyard_getResource_emptry = {
		60938,
		137
	},
	backyard_no_pos_for_ship = {
		61075,
		126
	},
	equipment_destroyEquipments_error_noEquip = {
		61201,
		142
	},
	equipment_destroyEquipments_error_notEnoughEquip = {
		61343,
		139
	},
	equipment_equipDevUI_error_noPos = {
		61482,
		126
	},
	equipment_equipmentInfoLayer_error_canNotEquip = {
		61608,
		166
	},
	equipment_equipmentScene_selectError_more = {
		61774,
		168
	},
	equipment_newEquipLayer_getNewEquip = {
		61942,
		141
	},
	equipment_select_materials_tip = {
		62083,
		123
	},
	equipment_select_device_tip = {
		62206,
		120
	},
	equipment_cant_unload = {
		62326,
		183
	},
	equipment_max_level = {
		62509,
		116
	},
	equipment_upgrade_costcheck_error = {
		62625,
		154
	},
	equipment_upgrade_feedback_lack_of_fragment = {
		62779,
		147
	},
	exercise_count_insufficient = {
		62926,
		124
	},
	exercise_clear_fleet_tip = {
		63050,
		148
	},
	exercise_fleet_exit_tip = {
		63198,
		190
	},
	exercise_replace_rivals_ok_tip = {
		63388,
		134
	},
	exercise_replace_rivals_question = {
		63522,
		194
	},
	exercise_count_recover_tip = {
		63716,
		130
	},
	exercise_shop_refresh_tip = {
		63846,
		180
	},
	exercise_shop_buy_tip = {
		64026,
		150
	},
	exercise_formation_title = {
		64176,
		111
	},
	exercise_time_tip = {
		64287,
		109
	},
	exercise_rule_tip = {
		64396,
		1467
	},
	exercise_award_tip = {
		65863,
		234
	},
	dock_yard_left_tips = {
		66097,
		136
	},
	fleet_error_no_fleet = {
		66233,
		131
	},
	fleet_repairShips_error_fullEnergy = {
		66364,
		124
	},
	fleet_repairShips_error_noResource = {
		66488,
		124
	},
	fleet_repairShips_quest = {
		66612,
		172
	},
	fleet_fleetRaname_error = {
		66784,
		110
	},
	fleet_updateFleet_error = {
		66894,
		103
	},
	friend_acceptFriendRequest_error = {
		66997,
		119
	},
	friend_deleteFriend_error = {
		67116,
		112
	},
	friend_fetchFriendMsg_error = {
		67228,
		114
	},
	friend_rejectFriendRequest_error = {
		67342,
		119
	},
	friend_searchFriend_noPlayer = {
		67461,
		128
	},
	friend_sendFriendMsg_error = {
		67589,
		106
	},
	friend_sendFriendMsg_error_noFriend = {
		67695,
		139
	},
	friend_sendFriendRequest_error = {
		67834,
		110
	},
	friend_addblacklist_error = {
		67944,
		105
	},
	friend_relieveblacklist_error = {
		68049,
		116
	},
	friend_sendFriendRequest_success = {
		68165,
		115
	},
	friend_relieveblacklist_success = {
		68280,
		124
	},
	friend_addblacklist_success = {
		68404,
		110
	},
	friend_confirm_add_blacklist = {
		68514,
		222
	},
	friend_relieve_backlist_tip = {
		68736,
		161
	},
	friend_player_is_friend_tip = {
		68897,
		124
	},
	friend_searchFriend_wait_time = {
		69021,
		138
	},
	lesson_classOver_error = {
		69159,
		109
	},
	lesson_endToLearn_error = {
		69268,
		110
	},
	lesson_startToLearn_error = {
		69378,
		105
	},
	tactics_lesson_cancel = {
		69483,
		252
	},
	tactics_lesson_system_introduce = {
		69735,
		287
	},
	tactics_lesson_start_tip = {
		70022,
		266
	},
	tactics_noskill_erro = {
		70288,
		124
	},
	tactics_max_level = {
		70412,
		111
	},
	tactics_end_to_learn = {
		70523,
		236
	},
	tactics_continue_to_learn = {
		70759,
		141
	},
	tactics_should_exist_skill = {
		70900,
		131
	},
	tactics_skill_level_up = {
		71031,
		119
	},
	tactics_no_lesson = {
		71150,
		106
	},
	tactics_lesson_full = {
		71256,
		116
	},
	tactics_lesson_repeated = {
		71372,
		151
	},
	login_gate_not_ready = {
		71523,
		111
	},
	login_game_not_ready = {
		71634,
		111
	},
	login_game_rigister_full = {
		71745,
		114
	},
	login_game_login_full = {
		71859,
		174
	},
	login_game_banned = {
		72033,
		164
	},
	login_game_frequence = {
		72197,
		135
	},
	login_createNewPlayer_full = {
		72332,
		116
	},
	login_createNewPlayer_error = {
		72448,
		107
	},
	login_createNewPlayer_error_nameNull = {
		72555,
		130
	},
	login_newPlayerScene_word_lingBo = {
		72685,
		235
	},
	login_newPlayerScene_word_yingHuoChong = {
		72920,
		192
	},
	login_newPlayerScene_word_laFei = {
		73112,
		185
	},
	login_newPlayerScene_word_biaoqiang = {
		73297,
		169
	},
	login_newPlayerScene_word_z23 = {
		73466,
		186
	},
	login_newPlayerScene_randomName = {
		73652,
		135
	},
	login_newPlayerScene_error_notChoiseShip = {
		73787,
		141
	},
	login_newPlayerScene_inputName = {
		73928,
		123
	},
	login_loginMediator_kickOtherLogin = {
		74051,
		144
	},
	login_loginMediator_kickServerClose = {
		74195,
		142
	},
	login_loginMediator_kickIntError = {
		74337,
		137
	},
	login_loginMediator_kickTimeError = {
		74474,
		174
	},
	login_loginMediator_vertifyFail = {
		74648,
		114
	},
	login_loginMediator_dataExpired = {
		74762,
		111
	},
	login_loginMediator_kickLoginOut = {
		74873,
		139
	},
	login_loginMediator_serverLoginErro = {
		75012,
		119
	},
	login_loginMediator_kickUndefined = {
		75131,
		134
	},
	login_loginMediator_loginSuccess = {
		75265,
		135
	},
	login_loginMediator_quest_RegisterSuccess = {
		75400,
		141
	},
	login_loginMediator_registerFail_error = {
		75541,
		118
	},
	login_loginMediator_userLoginFail_error = {
		75659,
		119
	},
	login_loginMediator_serverLoginFail_error = {
		75778,
		128
	},
	login_loginScene_error_noUserName = {
		75906,
		126
	},
	login_loginScene_error_noPassword = {
		76032,
		133
	},
	login_loginScene_error_diffPassword = {
		76165,
		142
	},
	login_loginScene_error_noMailBox = {
		76307,
		136
	},
	login_loginScene_choiseServer = {
		76443,
		122
	},
	login_loginScene_server_vindicate = {
		76565,
		135
	},
	login_loginScene_server_full = {
		76700,
		118
	},
	login_loginScene_server_disabled = {
		76818,
		141
	},
	login_register_full = {
		76959,
		109
	},
	system_database_busy = {
		77068,
		172
	},
	mail_getMailList_error_noNewMail = {
		77240,
		130
	},
	mail_takeAttachment_error_noMail = {
		77370,
		138
	},
	mail_takeAttachment_error_noAttach = {
		77508,
		148
	},
	mail_takeAttachment_error_noWorld = {
		77656,
		160
	},
	mail_takeAttachment_error_reWorld = {
		77816,
		230
	},
	mail_count = {
		78046,
		96
	},
	mail_takeAttachment_error_magazine_full = {
		78142,
		186
	},
	mail_takeAttachment_error_dockYrad_full = {
		78328,
		186
	},
	mail_takeAttachment_error_equipment_overlimit = {
		78514,
		250
	},
	mail_confirm_set_important_flag = {
		78764,
		131
	},
	mail_confirm_cancel_important_flag = {
		78895,
		141
	},
	mail_confirm_delete_important_flag = {
		79036,
		143
	},
	mail_mail_page = {
		79179,
		84
	},
	mail_storeroom_page = {
		79263,
		92
	},
	mail_boxroom_page = {
		79355,
		90
	},
	mail_all_page = {
		79445,
		83
	},
	mail_important_page = {
		79528,
		89
	},
	mail_rare_page = {
		79617,
		84
	},
	mail_reward_got = {
		79701,
		92
	},
	mail_reward_tips = {
		79793,
		154
	},
	mail_boxroom_extend_title = {
		79947,
		105
	},
	mail_boxroom_extend_tips = {
		80052,
		111
	},
	mail_buy_button = {
		80163,
		85
	},
	mail_manager_title = {
		80248,
		95
	},
	mail_manager_tips_2 = {
		80343,
		157
	},
	mail_manager_all = {
		80500,
		103
	},
	mail_manager_rare = {
		80603,
		117
	},
	mail_get_oneclick = {
		80720,
		94
	},
	mail_read_oneclick = {
		80814,
		95
	},
	mail_delete_oneclick = {
		80909,
		97
	},
	mail_search_new = {
		81006,
		95
	},
	mail_receive_time = {
		81101,
		94
	},
	mail_move_oneclick = {
		81195,
		95
	},
	mail_deleteread_button = {
		81290,
		106
	},
	mail_manage_button = {
		81396,
		95
	},
	mail_move_button = {
		81491,
		93
	},
	mail_delet_button = {
		81584,
		87
	},
	mail_delet_button_1 = {
		81671,
		96
	},
	mail_moveone_button = {
		81767,
		96
	},
	mail_getone_button = {
		81863,
		98
	},
	mail_take_all_mail_msgbox = {
		81961,
		153
	},
	mail_take_maildetail_msgbox = {
		82114,
		111
	},
	mail_take_canget_msgbox = {
		82225,
		119
	},
	mail_getbox_title = {
		82344,
		94
	},
	mail_title_new = {
		82438,
		84
	},
	mail_boxtitle_information = {
		82522,
		95
	},
	mail_box_confirm = {
		82617,
		86
	},
	mail_box_cancel = {
		82703,
		91
	},
	mail_title_English = {
		82794,
		90
	},
	mail_toggle_on = {
		82884,
		80
	},
	mail_toggle_off = {
		82964,
		82
	},
	main_mailLayer_mailBoxClear = {
		83046,
		120
	},
	main_mailLayer_noNewMail = {
		83166,
		121
	},
	main_mailLayer_takeAttach = {
		83287,
		105
	},
	main_mailLayer_noAttach = {
		83392,
		99
	},
	main_mailLayer_attachTaken = {
		83491,
		109
	},
	main_mailLayer_quest_clear = {
		83600,
		236
	},
	main_mailLayer_quest_clear_choice = {
		83836,
		250
	},
	main_mailLayer_quest_deleteNotTakeAttach = {
		84086,
		217
	},
	main_mailLayer_quest_deleteNotRead = {
		84303,
		199
	},
	main_mailMediator_mailDelete = {
		84502,
		111
	},
	main_mailMediator_attachTaken = {
		84613,
		133
	},
	main_mailMediator_mailread = {
		84746,
		130
	},
	main_mailMediator_mailmove = {
		84876,
		133
	},
	main_mailMediator_notingToTake = {
		85009,
		142
	},
	main_mailMediator_takeALot = {
		85151,
		116
	},
	main_navalAcademyScene_systemClose = {
		85267,
		152
	},
	main_navalAcademyScene_quest_startClass = {
		85419,
		182
	},
	main_navalAcademyScene_quest_stopClass = {
		85601,
		223
	},
	main_navalAcademyScene_quest_Classover_long = {
		85824,
		222
	},
	main_navalAcademyScene_quest_Classover_short = {
		86046,
		192
	},
	main_navalAcademyScene_upgrade_complete = {
		86238,
		153
	},
	main_navalAcademyScene_class_upgrade_complete = {
		86391,
		194
	},
	main_navalAcademyScene_work_done = {
		86585,
		138
	},
	main_notificationLayer_searchInput = {
		86723,
		131
	},
	main_notificationLayer_noInput = {
		86854,
		126
	},
	main_notificationLayer_noFriend = {
		86980,
		118
	},
	main_notificationLayer_deleteFriend = {
		87098,
		112
	},
	main_notificationLayer_sendButton = {
		87210,
		113
	},
	main_notificationLayer_addFriendError_addSelf = {
		87323,
		157
	},
	main_notificationLayer_addFriendError_friendAlready = {
		87480,
		149
	},
	main_notificationLayer_quest_deletFriend = {
		87629,
		190
	},
	main_notificationLayer_quest_request = {
		87819,
		167
	},
	main_notificationLayer_enter_room = {
		87986,
		156
	},
	main_notificationLayer_not_roomId = {
		88142,
		137
	},
	main_notificationLayer_roomId_invaild = {
		88279,
		141
	},
	main_notificationMediator_sendFriendRequest = {
		88420,
		141
	},
	main_notificationMediator_beFriend = {
		88561,
		165
	},
	main_notificationMediator_deleteFriend = {
		88726,
		162
	},
	main_notificationMediator_room_max_number = {
		88888,
		139
	},
	main_playerInfoLayer_inputName = {
		89027,
		123
	},
	main_playerInfoLayer_inputManifesto = {
		89150,
		132
	},
	main_playerInfoLayer_quest_changeName = {
		89282,
		184
	},
	main_playerInfoLayer_error_changeNameNoGem = {
		89466,
		122
	},
	main_settingsScene_quest_exist = {
		89588,
		126
	},
	coloring_color_missmatch = {
		89714,
		131
	},
	coloring_color_not_enough = {
		89845,
		190
	},
	coloring_erase_all_warning = {
		90035,
		197
	},
	coloring_erase_warning = {
		90232,
		189
	},
	coloring_lock = {
		90421,
		86
	},
	coloring_wait_open = {
		90507,
		99
	},
	coloring_help_tip = {
		90606,
		1275
	},
	link_link_help_tip = {
		91881,
		1104
	},
	player_changeManifesto_ok = {
		92985,
		121
	},
	player_changeManifesto_error = {
		93106,
		118
	},
	player_changePlayerIcon_ok = {
		93224,
		122
	},
	player_changePlayerIcon_error = {
		93346,
		130
	},
	player_changePlayerName_ok = {
		93476,
		119
	},
	player_changePlayerName_error = {
		93595,
		116
	},
	player_changePlayerName_error_2015 = {
		93711,
		136
	},
	player_harvestResource_error = {
		93847,
		115
	},
	player_harvestResource_error_fullBag = {
		93962,
		160
	},
	player_change_chat_room_erro = {
		94122,
		118
	},
	prop_destroyProp_error_noItem = {
		94240,
		133
	},
	prop_destroyProp_error_canNotSell = {
		94373,
		145
	},
	prop_destroyProp_error_notEnoughItem = {
		94518,
		150
	},
	prop_destroyProp_error = {
		94668,
		102
	},
	resourceSite_error_noSite = {
		94770,
		125
	},
	resourceSite_beginScanMap_ok = {
		94895,
		105
	},
	resourceSite_beginScanMap_error = {
		95000,
		111
	},
	resourceSite_collectResource_error = {
		95111,
		121
	},
	resourceSite_finishResourceSite_error = {
		95232,
		132
	},
	resourceSite_startResourceSite_error = {
		95364,
		123
	},
	ship_error_noShip = {
		95487,
		146
	},
	ship_addStarExp_error = {
		95633,
		111
	},
	ship_buildShip_error = {
		95744,
		100
	},
	ship_buildShip_error_noTemplate = {
		95844,
		167
	},
	ship_buildShip_error_notEnoughItem = {
		96011,
		124
	},
	ship_buildShipImmediately_error = {
		96135,
		118
	},
	ship_buildShipImmediately_error_noSHip = {
		96253,
		140
	},
	ship_buildShipImmediately_error_finished = {
		96393,
		137
	},
	ship_buildShipImmediately_error_noItem = {
		96530,
		135
	},
	ship_buildShip_not_position = {
		96665,
		132
	},
	ship_buildBatchShip = {
		96797,
		208
	},
	ship_buildSingleShip = {
		97005,
		207
	},
	ship_buildShip_succeed = {
		97212,
		115
	},
	ship_buildShip_list_empty = {
		97327,
		128
	},
	ship_buildship_tip = {
		97455,
		214
	},
	ship_destoryShips_error = {
		97669,
		103
	},
	ship_equipToShip_ok = {
		97772,
		137
	},
	ship_equipToShip_error = {
		97909,
		109
	},
	ship_equipToShip_error_noEquip = {
		98018,
		131
	},
	ship_equip_check = {
		98149,
		123
	},
	ship_getShip_error = {
		98272,
		98
	},
	ship_getShip_error_noShip = {
		98370,
		126
	},
	ship_getShip_error_notFinish = {
		98496,
		139
	},
	ship_getShip_error_full = {
		98635,
		143
	},
	ship_modShip_error = {
		98778,
		98
	},
	ship_modShip_error_notEnoughGold = {
		98876,
		146
	},
	ship_remouldShip_error = {
		99022,
		108
	},
	ship_unequipFromShip_ok = {
		99130,
		150
	},
	ship_unequipFromShip_error = {
		99280,
		113
	},
	ship_unequipFromShip_error_noEquip = {
		99393,
		121
	},
	ship_unequip_all_tip = {
		99514,
		134
	},
	ship_unequip_all_success = {
		99648,
		124
	},
	ship_updateShipLock_ok_lock = {
		99772,
		162
	},
	ship_updateShipLock_ok_unlock = {
		99934,
		171
	},
	ship_updateShipLock_error = {
		100105,
		119
	},
	ship_upgradeStar_error = {
		100224,
		108
	},
	ship_upgradeStar_error_4010 = {
		100332,
		164
	},
	ship_upgradeStar_error_lvLimit = {
		100496,
		174
	},
	ship_upgradeStar_error_noEnoughMatrail = {
		100670,
		128
	},
	ship_upgradeStar_notConfig = {
		100798,
		177
	},
	ship_upgradeStar_maxLevel = {
		100975,
		134
	},
	ship_upgradeStar_select_material_tip = {
		101109,
		156
	},
	ship_exchange_question = {
		101265,
		197
	},
	ship_exchange_medalCount_noEnough = {
		101462,
		123
	},
	ship_exchange_erro = {
		101585,
		123
	},
	ship_exchange_confirm = {
		101708,
		173
	},
	ship_exchange_tip = {
		101881,
		312
	},
	ship_vo_fighting = {
		102193,
		117
	},
	ship_vo_event = {
		102310,
		132
	},
	ship_vo_isCharacter = {
		102442,
		126
	},
	ship_vo_inBackyardRest = {
		102568,
		137
	},
	ship_vo_inClass = {
		102705,
		133
	},
	ship_vo_moveout_backyard = {
		102838,
		126
	},
	ship_vo_moveout_formation = {
		102964,
		135
	},
	ship_vo_mainFleet_must_hasShip = {
		103099,
		169
	},
	ship_vo_vanguardFleet_must_hasShip = {
		103268,
		173
	},
	ship_vo_getWordsUndefined = {
		103441,
		136
	},
	ship_vo_locked = {
		103577,
		118
	},
	ship_vo_mainFleet_exist_same_ship = {
		103695,
		158
	},
	ship_vo_vanguardFleet_exist_same_ship = {
		103853,
		162
	},
	ship_buildShipMediator_startBuild = {
		104015,
		110
	},
	ship_buildShipMediator_finishBuild = {
		104125,
		111
	},
	ship_buildShipScene_quest_quickFinish = {
		104236,
		209
	},
	ship_dockyardMediator_destroy = {
		104445,
		106
	},
	ship_dockyardScene_capacity = {
		104551,
		104
	},
	ship_dockyardScene_noRole = {
		104655,
		126
	},
	ship_dockyardScene_error_choiseRoleMore = {
		104781,
		159
	},
	ship_dockyardScene_error_choiseRoleLess = {
		104940,
		166
	},
	ship_formationMediator_leastLimit = {
		105106,
		165
	},
	ship_formationMediator_changeNameSuccess = {
		105271,
		128
	},
	ship_formationMediator_changeNameError_sameShip = {
		105399,
		159
	},
	ship_formationMediator_addShipError_overlimit = {
		105558,
		207
	},
	ship_formationMediator_replaceError_onlyShip = {
		105765,
		236
	},
	ship_formationMediator_quest_replace = {
		106001,
		212
	},
	ship_formationMediaror_trash_warning = {
		106213,
		286
	},
	ship_formationUI_fleetName1 = {
		106499,
		102
	},
	ship_formationUI_fleetName2 = {
		106601,
		102
	},
	ship_formationUI_fleetName3 = {
		106703,
		102
	},
	ship_formationUI_fleetName4 = {
		106805,
		102
	},
	ship_formationUI_fleetName5 = {
		106907,
		102
	},
	ship_formationUI_fleetName6 = {
		107009,
		102
	},
	ship_formationUI_fleetName11 = {
		107111,
		109
	},
	ship_formationUI_fleetName12 = {
		107220,
		109
	},
	ship_formationUI_fleetName13 = {
		107329,
		105
	},
	ship_formationUI_exercise_fleetName = {
		107434,
		115
	},
	ship_formationUI_fleetName_world = {
		107549,
		114
	},
	ship_formationUI_changeFormationError_flag = {
		107663,
		157
	},
	ship_formationUI_changeFormationError_countError = {
		107820,
		156
	},
	ship_formationUI_removeError_onlyShip = {
		107976,
		254
	},
	ship_formationUI_quest_remove = {
		108230,
		173
	},
	ship_newShipLayer_get = {
		108403,
		146
	},
	ship_newSkinLayer_get = {
		108549,
		177
	},
	ship_newSkin_name = {
		108726,
		89
	},
	ship_shipInfoMediator_destory = {
		108815,
		106
	},
	ship_shipInfoScene_equipUnlockSlostContent = {
		108921,
		144
	},
	ship_shipInfoScene_equipUnlockSlostYesText = {
		109065,
		118
	},
	ship_shipInfoScene_effect = {
		109183,
		131
	},
	ship_shipInfoScene_effect1or2 = {
		109314,
		127
	},
	ship_shipInfoScene_modLvMax = {
		109441,
		136
	},
	ship_shipInfoScene_choiseMod = {
		109577,
		128
	},
	ship_shipModLayer_effect = {
		109705,
		130
	},
	ship_shipModLayer_effect1or2 = {
		109835,
		134
	},
	ship_shipModLayer_modSuccess = {
		109969,
		105
	},
	ship_mod_no_addition_tip = {
		110074,
		186
	},
	ship_shipModMediator_choiseMaterial = {
		110260,
		128
	},
	ship_shipModMediator_noticeLvOver1 = {
		110388,
		112
	},
	ship_shipModMediator_noticeStarOver4 = {
		110500,
		114
	},
	ship_shipModMediator_noticeSameButLargerStar = {
		110614,
		125
	},
	ship_shipModMediator_quest = {
		110739,
		183
	},
	ship_shipUpgradeLayer2_levelError = {
		110922,
		119
	},
	ship_shipUpgradeLayer2_noMaterail = {
		111041,
		123
	},
	ship_shipUpgradeLayer2_ok = {
		111164,
		108
	},
	ship_shipUpgradeLayer2_effect = {
		111272,
		135
	},
	ship_shipUpgradeLayer2_effect1or2 = {
		111407,
		135
	},
	ship_shipUpgradeLayer2_mod_uncommon_tip = {
		111542,
		201
	},
	ship_shipUpgradeLayer2_uncommon_tip = {
		111743,
		197
	},
	ship_shipUpgradeLayer2_mod_advanced_tip = {
		111940,
		221
	},
	ship_shipUpgradeLayer2_advanced_tip = {
		112161,
		217
	},
	ship_mod_exp_to_attr_tip = {
		112378,
		135
	},
	ship_max_star = {
		112513,
		110
	},
	ship_skill_unlock_tip = {
		112623,
		102
	},
	ship_lock_tip = {
		112725,
		144
	},
	ship_destroy_uncommon_tip = {
		112869,
		217
	},
	ship_destroy_advanced_tip = {
		113086,
		191
	},
	ship_energy_mid_desc = {
		113277,
		140
	},
	ship_energy_low_desc = {
		113417,
		177
	},
	ship_energy_low_warn = {
		113594,
		240
	},
	ship_energy_low_warn_no_exp = {
		113834,
		295
	},
	test_ship_intensify_tip = {
		114129,
		124
	},
	test_ship_upgrade_tip = {
		114253,
		128
	},
	shop_buyItem_ok = {
		114381,
		139
	},
	shop_buyItem_error = {
		114520,
		98
	},
	shop_extendMagazine_error = {
		114618,
		112
	},
	shop_entendShipYard_error = {
		114730,
		112
	},
	spweapon_attr_effect = {
		114842,
		104
	},
	spweapon_attr_skillupgrade = {
		114946,
		103
	},
	spweapon_help_storage = {
		115049,
		2258
	},
	spweapon_tip_upgrade = {
		117307,
		114
	},
	spweapon_tip_attr_modify = {
		117421,
		179
	},
	spweapon_tip_materal_no_enough = {
		117600,
		107
	},
	spweapon_tip_gold_no_enough = {
		117707,
		104
	},
	spweapon_tip_pt_no_enough = {
		117811,
		161
	},
	spweapon_tip_creatept_no_enough = {
		117972,
		167
	},
	spweapon_tip_bag_no_enough = {
		118139,
		121
	},
	spweapon_tip_create_sussess = {
		118260,
		142
	},
	spweapon_tip_group_error = {
		118402,
		147
	},
	spweapon_tip_breakout_overflow = {
		118549,
		186
	},
	spweapon_tip_breakout_materal_check = {
		118735,
		160
	},
	spweapon_tip_transform_materal_check = {
		118895,
		161
	},
	spweapon_tip_transform_attrmax = {
		119056,
		124
	},
	spweapon_tip_locked = {
		119180,
		175
	},
	spweapon_tip_unload = {
		119355,
		133
	},
	spweapon_tip_sail_locked = {
		119488,
		163
	},
	spweapon_ui_level = {
		119651,
		94
	},
	spweapon_ui_levelmax = {
		119745,
		101
	},
	spweapon_ui_levelmax2 = {
		119846,
		108
	},
	spweapon_ui_need_resource = {
		119954,
		103
	},
	spweapon_ui_ptitem = {
		120057,
		91
	},
	spweapon_ui_spweapon = {
		120148,
		97
	},
	spweapon_ui_transform = {
		120245,
		91
	},
	spweapon_ui_transform_attr_text = {
		120336,
		299
	},
	spweapon_ui_keep_attr = {
		120635,
		98
	},
	spweapon_ui_change_attr = {
		120733,
		100
	},
	spweapon_ui_autoselect = {
		120833,
		99
	},
	spweapon_ui_cancelselect = {
		120932,
		101
	},
	spweapon_ui_index_shipType_quZhu = {
		121033,
		102
	},
	spweapon_ui_index_shipType_qinXun = {
		121135,
		103
	},
	spweapon_ui_index_shipType_zhongXun = {
		121238,
		105
	},
	spweapon_ui_index_shipType_zhanLie = {
		121343,
		104
	},
	spweapon_ui_index_shipType_hangMu = {
		121447,
		103
	},
	spweapon_ui_index_shipType_weiXiu = {
		121550,
		103
	},
	spweapon_ui_index_shipType_qianTing = {
		121653,
		105
	},
	spweapon_ui_index_shipType_other = {
		121758,
		102
	},
	spweapon_ui_keep_attr_text1 = {
		121860,
		190
	},
	spweapon_ui_keep_attr_text2 = {
		122050,
		150
	},
	spweapon_ui_change_attr_text1 = {
		122200,
		224
	},
	spweapon_ui_change_attr_text2 = {
		122424,
		152
	},
	spweapon_ui_create_exp = {
		122576,
		116
	},
	spweapon_ui_upgrade_exp = {
		122692,
		117
	},
	spweapon_ui_breakout_exp = {
		122809,
		118
	},
	spweapon_ui_create = {
		122927,
		88
	},
	spweapon_ui_storage = {
		123015,
		89
	},
	spweapon_ui_empty = {
		123104,
		94
	},
	spweapon_ui_create_button = {
		123198,
		96
	},
	spweapon_ui_helptext = {
		123294,
		334
	},
	spweapon_ui_effect_tag = {
		123628,
		106
	},
	spweapon_ui_skill_tag = {
		123734,
		98
	},
	spweapon_activity_ui_text1 = {
		123832,
		198
	},
	spweapon_activity_ui_text2 = {
		124030,
		201
	},
	spweapon_tip_skill_locked = {
		124231,
		100
	},
	spweapon_tip_owned = {
		124331,
		95
	},
	spweapon_tip_view = {
		124426,
		146
	},
	spweapon_tip_ship = {
		124572,
		94
	},
	spweapon_tip_type = {
		124666,
		94
	},
	spweapon_unique_title = {
		124760,
		98
	},
	spweapon_tip_jump = {
		124858,
		87
	},
	stage_beginStage_error = {
		124945,
		115
	},
	stage_beginStage_error_fleetEmpty = {
		125060,
		151
	},
	stage_beginStage_error_teamEmpty = {
		125211,
		192
	},
	stage_beginStage_error_noEnergy = {
		125403,
		145
	},
	stage_beginStage_error_noResource = {
		125548,
		147
	},
	stage_beginStage_error_noTicket = {
		125695,
		151
	},
	stage_finishStage_error = {
		125846,
		147
	},
	levelScene_map_lock = {
		125993,
		150
	},
	levelScene_chapter_lock = {
		126143,
		160
	},
	levelScene_chapter_strategying = {
		126303,
		144
	},
	levelScene_threat_to_rule_out = {
		126447,
		109
	},
	levelScene_whether_to_retreat = {
		126556,
		152
	},
	levelScene_who_to_retreat = {
		126708,
		119
	},
	levelScene_who_to_exchange = {
		126827,
		126
	},
	levelScene_time_out = {
		126953,
		103
	},
	levelScene_nothing = {
		127056,
		111
	},
	levelScene_notCargo = {
		127167,
		128
	},
	levelScene_openCargo_erro = {
		127295,
		115
	},
	levelScene_chapter_notInStrategy = {
		127410,
		130
	},
	levelScene_retreat_erro = {
		127540,
		103
	},
	levelScene_strategying = {
		127643,
		106
	},
	levelScene_tracking_erro = {
		127749,
		94
	},
	levelScene_tracking_error_3001 = {
		127843,
		152
	},
	levelScene_chapter_unlock_tip = {
		127995,
		150
	},
	levelScene_chapter_win = {
		128145,
		141
	},
	levelScene_sham_win = {
		128286,
		99
	},
	levelScene_escort_win = {
		128385,
		156
	},
	levelScene_escort_lose = {
		128541,
		149
	},
	levelScene_escort_help_tip = {
		128690,
		1442
	},
	levelScene_escort_retreat = {
		130132,
		250
	},
	levelScene_oni_retreat = {
		130382,
		209
	},
	levelScene_oni_win = {
		130591,
		106
	},
	levelScene_oni_lose = {
		130697,
		119
	},
	levelScene_bomb_retreat = {
		130816,
		181
	},
	levelScene_sphunt_help_tip = {
		130997,
		497
	},
	levelScene_bomb_help_tip = {
		131494,
		345
	},
	levelScene_chapter_timeout = {
		131839,
		153
	},
	levelScene_chapter_level_limit = {
		131992,
		161
	},
	levelScene_chapter_count_tip = {
		132153,
		107
	},
	levelScene_tracking_error_retry = {
		132260,
		139
	},
	levelScene_destroy_torpedo = {
		132399,
		110
	},
	levelScene_new_chapter_coming = {
		132509,
		112
	},
	levelScene_chapter_open_count_down = {
		132621,
		120
	},
	levelScene_chapter_not_open = {
		132741,
		100
	},
	levelScene_activate_remaster = {
		132841,
		217
	},
	levelScene_activate_remaster_1 = {
		133058,
		234
	},
	levelScene_activate_remaster_auto = {
		133292,
		220
	},
	levelScene_remaster_tickets_not_enough = {
		133512,
		136
	},
	levelScene_remaster_do_not_open = {
		133648,
		132
	},
	levelScene_remaster_help_tip = {
		133780,
		1395
	},
	levelScene_activate_loop_mode_failed = {
		135175,
		184
	},
	levelScene_coastalgun_help_tip = {
		135359,
		355
	},
	levelScene_select_SP_OP = {
		135714,
		110
	},
	levelScene_unselect_SP_OP = {
		135824,
		119
	},
	levelScene_select_SP_OP_reminder = {
		135943,
		413
	},
	tack_tickets_max_warning = {
		136356,
		301
	},
	world_battle_count = {
		136657,
		95
	},
	world_fleetName1 = {
		136752,
		93
	},
	world_fleetName2 = {
		136845,
		93
	},
	world_fleetName3 = {
		136938,
		93
	},
	world_fleetName4 = {
		137031,
		93
	},
	world_fleetName5 = {
		137124,
		95
	},
	world_ship_repair_1 = {
		137219,
		149
	},
	world_ship_repair_2 = {
		137368,
		149
	},
	world_ship_repair_all = {
		137517,
		155
	},
	world_ship_repair_no_need = {
		137672,
		112
	},
	world_event_teleport_alter = {
		137784,
		175
	},
	world_transport_battle_alter = {
		137959,
		185
	},
	world_transport_locked = {
		138144,
		197
	},
	world_target_count = {
		138341,
		122
	},
	world_target_filter_tip1 = {
		138463,
		94
	},
	world_target_filter_tip2 = {
		138557,
		97
	},
	world_target_get_all = {
		138654,
		141
	},
	world_target_goto = {
		138795,
		94
	},
	world_help_tip = {
		138889,
		137
	},
	world_dangerbattle_confirm = {
		139026,
		196
	},
	world_stamina_exchange = {
		139222,
		196
	},
	world_stamina_not_enough = {
		139418,
		105
	},
	world_stamina_recover = {
		139523,
		214
	},
	world_stamina_text = {
		139737,
		239
	},
	world_stamina_text2 = {
		139976,
		170
	},
	world_stamina_resetwarning = {
		140146,
		335
	},
	world_ship_healthy = {
		140481,
		169
	},
	world_map_dangerous = {
		140650,
		95
	},
	world_map_not_open = {
		140745,
		98
	},
	world_map_locked_stage = {
		140843,
		102
	},
	world_map_locked_border = {
		140945,
		110
	},
	world_item_allocate_panel_fleet_info_text = {
		141055,
		117
	},
	world_redeploy_not_change = {
		141172,
		187
	},
	world_redeploy_warn = {
		141359,
		178
	},
	world_redeploy_cost_tip = {
		141537,
		270
	},
	world_redeploy_tip = {
		141807,
		105
	},
	world_fleet_choose = {
		141912,
		192
	},
	world_fleet_formation_not_valid = {
		142104,
		111
	},
	world_fleet_in_vortex = {
		142215,
		169
	},
	world_stage_help = {
		142384,
		218
	},
	world_transport_disable = {
		142602,
		162
	},
	world_ap = {
		142764,
		81
	},
	world_resource_tip_1 = {
		142845,
		112
	},
	world_resource_tip_2 = {
		142957,
		112
	},
	world_instruction_all_1 = {
		143069,
		110
	},
	world_instruction_help_1 = {
		143179,
		756
	},
	world_instruction_redeploy_1 = {
		143935,
		194
	},
	world_instruction_redeploy_2 = {
		144129,
		178
	},
	world_instruction_redeploy_3 = {
		144307,
		222
	},
	world_instruction_morale_1 = {
		144529,
		224
	},
	world_instruction_morale_2 = {
		144753,
		179
	},
	world_instruction_morale_3 = {
		144932,
		147
	},
	world_instruction_morale_4 = {
		145079,
		147
	},
	world_instruction_submarine_1 = {
		145226,
		161
	},
	world_instruction_submarine_2 = {
		145387,
		181
	},
	world_instruction_submarine_3 = {
		145568,
		156
	},
	world_instruction_submarine_4 = {
		145724,
		167
	},
	world_instruction_submarine_5 = {
		145891,
		119
	},
	world_instruction_submarine_6 = {
		146010,
		214
	},
	world_instruction_submarine_7 = {
		146224,
		197
	},
	world_instruction_submarine_8 = {
		146421,
		171
	},
	world_instruction_submarine_9 = {
		146592,
		157
	},
	world_instruction_submarine_10 = {
		146749,
		111
	},
	world_instruction_submarine_11 = {
		146860,
		139
	},
	world_instruction_detect_1 = {
		146999,
		179
	},
	world_instruction_detect_2 = {
		147178,
		117
	},
	world_instruction_supply_1 = {
		147295,
		195
	},
	world_instruction_supply_2 = {
		147490,
		117
	},
	world_instruction_port_goods_locked = {
		147607,
		119
	},
	world_port_inbattle = {
		147726,
		148
	},
	world_item_recycle_1 = {
		147874,
		127
	},
	world_item_recycle_2 = {
		148001,
		127
	},
	world_item_origin = {
		148128,
		152
	},
	world_shop_bag_unactivated = {
		148280,
		174
	},
	world_shop_preview_tip = {
		148454,
		137
	},
	world_shop_init_notice = {
		148591,
		182
	},
	world_map_title_tips_en = {
		148773,
		101
	},
	world_map_title_tips = {
		148874,
		97
	},
	world_mapbuff_attrtxt_1 = {
		148971,
		100
	},
	world_mapbuff_attrtxt_2 = {
		149071,
		100
	},
	world_mapbuff_attrtxt_3 = {
		149171,
		100
	},
	world_mapbuff_compare_txt = {
		149271,
		105
	},
	world_wind_move = {
		149376,
		213
	},
	world_battle_pause = {
		149589,
		91
	},
	world_battle_pause2 = {
		149680,
		96
	},
	world_task_samemap = {
		149776,
		181
	},
	world_task_maplock = {
		149957,
		222
	},
	world_task_goto0 = {
		150179,
		124
	},
	world_task_goto3 = {
		150303,
		135
	},
	world_task_view1 = {
		150438,
		94
	},
	world_task_view2 = {
		150532,
		94
	},
	world_task_view3 = {
		150626,
		89
	},
	world_task_refuse1 = {
		150715,
		180
	},
	world_daily_task_lock = {
		150895,
		148
	},
	world_daily_task_none = {
		151043,
		125
	},
	world_daily_task_none_2 = {
		151168,
		118
	},
	world_sairen_title = {
		151286,
		101
	},
	world_sairen_description1 = {
		151387,
		150
	},
	world_sairen_description2 = {
		151537,
		150
	},
	world_sairen_description3 = {
		151687,
		150
	},
	world_low_morale = {
		151837,
		259
	},
	world_recycle_notice = {
		152096,
		164
	},
	world_recycle_item_transform = {
		152260,
		221
	},
	world_exit_tip = {
		152481,
		131
	},
	world_consume_carry_tips = {
		152612,
		100
	},
	world_boss_help_meta = {
		152712,
		3833
	},
	world_close = {
		156545,
		114
	},
	world_catsearch_success = {
		156659,
		137
	},
	world_catsearch_stop = {
		156796,
		153
	},
	world_catsearch_fleetcheck = {
		156949,
		221
	},
	world_catsearch_leavemap = {
		157170,
		223
	},
	world_catsearch_help_1 = {
		157393,
		331
	},
	world_catsearch_help_2 = {
		157724,
		99
	},
	world_catsearch_help_3 = {
		157823,
		278
	},
	world_catsearch_help_4 = {
		158101,
		99
	},
	world_catsearch_help_5 = {
		158200,
		163
	},
	world_catsearch_help_6 = {
		158363,
		157
	},
	world_level_prefix = {
		158520,
		94
	},
	world_map_level = {
		158614,
		246
	},
	world_movelimit_event_text = {
		158860,
		171
	},
	world_mapbuff_tip = {
		159031,
		123
	},
	world_sametask_tip = {
		159154,
		151
	},
	world_expedition_reward_display = {
		159305,
		108
	},
	world_expedition_reward_display2 = {
		159413,
		102
	},
	world_complete_item_tip = {
		159515,
		179
	},
	task_notfound_error = {
		159694,
		149
	},
	task_submitTask_error = {
		159843,
		108
	},
	task_submitTask_error_client = {
		159951,
		112
	},
	task_submitTask_error_notFinish = {
		160063,
		142
	},
	task_taskMediator_getItem = {
		160205,
		161
	},
	task_taskMediator_getResource = {
		160366,
		165
	},
	task_taskMediator_getEquip = {
		160531,
		162
	},
	task_target_chapter_in_progress = {
		160693,
		188
	},
	task_level_notenough = {
		160881,
		145
	},
	loading_tip_ShaderMgr = {
		161026,
		112
	},
	loading_tip_FontMgr = {
		161138,
		122
	},
	loading_tip_TipsMgr = {
		161260,
		117
	},
	loading_tip_MsgboxMgr = {
		161377,
		121
	},
	loading_tip_GuideMgr = {
		161498,
		123
	},
	loading_tip_PoolMgr = {
		161621,
		117
	},
	loading_tip_FModMgr = {
		161738,
		117
	},
	loading_tip_StoryMgr = {
		161855,
		117
	},
	energy_desc_happy = {
		161972,
		157
	},
	energy_desc_normal = {
		162129,
		151
	},
	energy_desc_tired = {
		162280,
		148
	},
	energy_desc_angry = {
		162428,
		137
	},
	create_player_success = {
		162565,
		121
	},
	login_newPlayerScene_invalideName = {
		162686,
		163
	},
	login_newPlayerScene_name_tooShort = {
		162849,
		128
	},
	login_newPlayerScene_name_existOtherChar = {
		162977,
		162
	},
	login_newPlayerScene_name_tooLong = {
		163139,
		124
	},
	equipment_updateGrade_tip = {
		163263,
		149
	},
	equipment_upgrade_ok = {
		163412,
		104
	},
	equipment_cant_upgrade = {
		163516,
		102
	},
	equipment_upgrade_erro = {
		163618,
		109
	},
	collection_nostar = {
		163727,
		124
	},
	collection_getResource_error = {
		163851,
		115
	},
	collection_hadAward = {
		163966,
		103
	},
	collection_lock = {
		164069,
		115
	},
	collection_fetched = {
		164184,
		108
	},
	buyProp_noResource_error = {
		164292,
		120
	},
	refresh_shopStreet_ok = {
		164412,
		105
	},
	refresh_shopStreet_erro = {
		164517,
		110
	},
	shopStreet_upgrade_done = {
		164627,
		110
	},
	shopStreet_refresh_max_count = {
		164737,
		141
	},
	buy_countLimit = {
		164878,
		116
	},
	buy_item_quest = {
		164994,
		103
	},
	refresh_shopStreet_question = {
		165097,
		292
	},
	quota_shop_title = {
		165389,
		107
	},
	quota_shop_description = {
		165496,
		172
	},
	quota_shop_owned = {
		165668,
		93
	},
	quota_shop_good_limit = {
		165761,
		98
	},
	quota_shop_limit_error = {
		165859,
		166
	},
	item_assigned_type_limit_error = {
		166025,
		163
	},
	event_start_success = {
		166188,
		96
	},
	event_start_fail = {
		166284,
		103
	},
	event_finish_success = {
		166387,
		97
	},
	event_finish_fail = {
		166484,
		104
	},
	event_giveup_success = {
		166588,
		97
	},
	event_giveup_fail = {
		166685,
		104
	},
	event_flush_success = {
		166789,
		103
	},
	event_flush_fail = {
		166892,
		103
	},
	event_flush_not_enough = {
		166995,
		126
	},
	event_start = {
		167121,
		88
	},
	event_finish = {
		167209,
		89
	},
	event_giveup = {
		167298,
		89
	},
	event_minimus_ship_numbers = {
		167387,
		149
	},
	event_confirm_giveup = {
		167536,
		119
	},
	event_confirm_flush = {
		167655,
		174
	},
	event_fleet_busy = {
		167829,
		141
	},
	event_same_type_not_allowed = {
		167970,
		139
	},
	event_condition_ship_level = {
		168109,
		191
	},
	event_condition_ship_count = {
		168300,
		143
	},
	event_condition_ship_type = {
		168443,
		121
	},
	event_level_unreached = {
		168564,
		111
	},
	event_type_unreached = {
		168675,
		121
	},
	event_oil_consume = {
		168796,
		183
	},
	event_type_unlimit = {
		168979,
		95
	},
	dailyLevel_restCount_notEnough = {
		169074,
		150
	},
	dailyLevel_unopened = {
		169224,
		103
	},
	dailyLevel_opened = {
		169327,
		87
	},
	dailyLevel_bonus_activity = {
		169414,
		103
	},
	playerinfo_ship_is_already_flagship = {
		169517,
		149
	},
	playerinfo_mask_word = {
		169666,
		123
	},
	just_now = {
		169789,
		78
	},
	several_minutes_before = {
		169867,
		118
	},
	several_hours_before = {
		169985,
		119
	},
	several_days_before = {
		170104,
		115
	},
	long_time_offline = {
		170219,
		97
	},
	dont_send_message_frequently = {
		170316,
		127
	},
	no_activity = {
		170443,
		122
	},
	which_day = {
		170565,
		105
	},
	which_day_2 = {
		170670,
		83
	},
	invalidate_evaluation = {
		170753,
		124
	},
	chapter_no = {
		170877,
		107
	},
	reconnect_tip = {
		170984,
		152
	},
	like_ship_success = {
		171136,
		116
	},
	eva_ship_success = {
		171252,
		99
	},
	zan_ship_eva_success = {
		171351,
		113
	},
	zan_ship_eva_error_7 = {
		171464,
		121
	},
	eva_count_limit = {
		171585,
		138
	},
	attribute_durability = {
		171723,
		90
	},
	attribute_cannon = {
		171813,
		86
	},
	attribute_torpedo = {
		171899,
		87
	},
	attribute_antiaircraft = {
		171986,
		92
	},
	attribute_air = {
		172078,
		83
	},
	attribute_reload = {
		172161,
		86
	},
	attribute_cd = {
		172247,
		82
	},
	attribute_armor_type = {
		172329,
		96
	},
	attribute_armor = {
		172425,
		85
	},
	attribute_hit = {
		172510,
		83
	},
	attribute_speed = {
		172593,
		85
	},
	attribute_luck = {
		172678,
		84
	},
	attribute_dodge = {
		172762,
		85
	},
	attribute_expend = {
		172847,
		86
	},
	attribute_damage = {
		172933,
		86
	},
	attribute_healthy = {
		173019,
		87
	},
	attribute_speciality = {
		173106,
		90
	},
	attribute_range = {
		173196,
		88
	},
	attribute_angle = {
		173284,
		85
	},
	attribute_scatter = {
		173369,
		93
	},
	attribute_ammo = {
		173462,
		84
	},
	attribute_antisub = {
		173546,
		87
	},
	attribute_sonarRange = {
		173633,
		104
	},
	attribute_sonarInterval = {
		173737,
		100
	},
	attribute_oxy_max = {
		173837,
		90
	},
	attribute_dodge_limit = {
		173927,
		97
	},
	attribute_intimacy = {
		174024,
		91
	},
	attribute_max_distance_damage = {
		174115,
		115
	},
	attribute_anti_siren = {
		174230,
		124
	},
	attribute_add_new = {
		174354,
		85
	},
	skill = {
		174439,
		75
	},
	cd_normal = {
		174514,
		86
	},
	intensify = {
		174600,
		79
	},
	change = {
		174679,
		76
	},
	formation_switch_failed = {
		174755,
		132
	},
	formation_switch_success = {
		174887,
		131
	},
	formation_switch_tip = {
		175018,
		185
	},
	formation_reform_tip = {
		175203,
		148
	},
	formation_invalide = {
		175351,
		155
	},
	chapter_ap_not_enough = {
		175506,
		94
	},
	formation_forbid_when_in_chapter = {
		175600,
		165
	},
	military_forbid_when_in_chapter = {
		175765,
		164
	},
	confirm_app_exit = {
		175929,
		115
	},
	friend_info_page_tip = {
		176044,
		135
	},
	friend_search_page_tip = {
		176179,
		160
	},
	friend_request_page_tip = {
		176339,
		167
	},
	friend_id_copy_ok = {
		176506,
		116
	},
	friend_inpout_key_tip = {
		176622,
		124
	},
	remove_friend_tip = {
		176746,
		126
	},
	friend_request_msg_placeholder = {
		176872,
		131
	},
	friend_request_msg_title = {
		177003,
		139
	},
	friend_max_count = {
		177142,
		144
	},
	friend_add_ok = {
		177286,
		107
	},
	friend_max_count_1 = {
		177393,
		136
	},
	friend_no_request = {
		177529,
		111
	},
	reject_all_friend_ok = {
		177640,
		110
	},
	reject_friend_ok = {
		177750,
		99
	},
	friend_offline = {
		177849,
		115
	},
	friend_msg_forbid = {
		177964,
		120
	},
	dont_add_self = {
		178084,
		114
	},
	friend_already_add = {
		178198,
		115
	},
	friend_not_add = {
		178313,
		108
	},
	friend_send_msg_erro_tip = {
		178421,
		163
	},
	friend_send_msg_null_tip = {
		178584,
		120
	},
	friend_search_succeed = {
		178704,
		98
	},
	friend_request_msg_sent = {
		178802,
		113
	},
	friend_resume_ship_count = {
		178915,
		104
	},
	friend_resume_title_metal = {
		179019,
		105
	},
	friend_resume_collection_rate = {
		179124,
		105
	},
	friend_resume_attack_count = {
		179229,
		106
	},
	friend_resume_attack_win_rate = {
		179335,
		109
	},
	friend_resume_manoeuvre_count = {
		179444,
		109
	},
	friend_resume_manoeuvre_win_rate = {
		179553,
		112
	},
	friend_resume_fleet_gs = {
		179665,
		102
	},
	friend_event_count = {
		179767,
		98
	},
	firend_relieve_blacklist_ok = {
		179865,
		104
	},
	firend_relieve_blacklist_tip = {
		179969,
		149
	},
	word_shipNation_all = {
		180118,
		96
	},
	word_shipNation_baiYing = {
		180214,
		90
	},
	word_shipNation_huangJia = {
		180304,
		91
	},
	word_shipNation_chongYing = {
		180395,
		92
	},
	word_shipNation_tieXue = {
		180487,
		89
	},
	word_shipNation_dongHuang = {
		180576,
		92
	},
	word_shipNation_saDing = {
		180668,
		88
	},
	word_shipNation_beiLian = {
		180756,
		89
	},
	word_shipNation_other = {
		180845,
		91
	},
	word_shipNation_np = {
		180936,
		88
	},
	word_shipNation_ziyou = {
		181024,
		89
	},
	word_shipNation_weixi = {
		181113,
		88
	},
	word_shipNation_yuanwei = {
		181201,
		106
	},
	word_shipNation_um = {
		181307,
		98
	},
	word_shipNation_ai = {
		181405,
		98
	},
	word_shipNation_holo = {
		181503,
		92
	},
	word_shipNation_doa = {
		181595,
		99
	},
	word_shipNation_imas = {
		181694,
		103
	},
	word_shipNation_link = {
		181797,
		93
	},
	word_shipNation_ssss = {
		181890,
		88
	},
	word_shipNation_mot = {
		181978,
		86
	},
	word_shipNation_ryza = {
		182064,
		96
	},
	word_shipNation_meta_index = {
		182160,
		94
	},
	word_shipNation_senran = {
		182254,
		102
	},
	word_shipNation_tolove = {
		182356,
		96
	},
	word_shipNation_yujinwangguo = {
		182452,
		97
	},
	word_shipNation_brs = {
		182549,
		103
	},
	word_shipNation_yumia = {
		182652,
		98
	},
	word_shipNation_danmachi = {
		182750,
		96
	},
	word_shipNation_dal = {
		182846,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		182940,
		99
	},
	word_shipNation_nierautomata = {
		183039,
		105
	},
	word_shipNation_ririsa = {
		183144,
		105
	},
	word_reset = {
		183249,
		83
	},
	word_asc = {
		183332,
		82
	},
	word_desc = {
		183414,
		83
	},
	word_own = {
		183497,
		78
	},
	word_own1 = {
		183575,
		84
	},
	oil_buy_limit_tip = {
		183659,
		159
	},
	friend_resume_title = {
		183818,
		89
	},
	friend_resume_data_title = {
		183907,
		94
	},
	batch_destroy = {
		184001,
		89
	},
	equipment_select_device_destroy_tip = {
		184090,
		177
	},
	equipment_select_device_destroy_bonus_tip = {
		184267,
		121
	},
	equipment_select_device_destroy_nobonus_tip = {
		184388,
		127
	},
	ship_equip_profiiency = {
		184515,
		97
	},
	no_open_system_tip = {
		184612,
		175
	},
	open_system_tip = {
		184787,
		112
	},
	charge_start_tip = {
		184899,
		116
	},
	charge_double_gem_tip = {
		185015,
		123
	},
	charge_month_card_lefttime_tip = {
		185138,
		123
	},
	charge_title = {
		185261,
		118
	},
	charge_extra_gem_tip = {
		185379,
		109
	},
	charge_month_card_title = {
		185488,
		168
	},
	charge_items_title = {
		185656,
		115
	},
	setting_interface_save_success = {
		185771,
		137
	},
	setting_interface_revert_check = {
		185908,
		143
	},
	setting_interface_cancel_check = {
		186051,
		137
	},
	event_special_update = {
		186188,
		114
	},
	no_notice_tip = {
		186302,
		106
	},
	energy_desc_1 = {
		186408,
		212
	},
	energy_desc_2 = {
		186620,
		136
	},
	energy_desc_3 = {
		186756,
		133
	},
	energy_desc_4 = {
		186889,
		172
	},
	intimacy_desc_1 = {
		187061,
		118
	},
	intimacy_desc_2 = {
		187179,
		140
	},
	intimacy_desc_3 = {
		187319,
		132
	},
	intimacy_desc_4 = {
		187451,
		145
	},
	intimacy_desc_5 = {
		187596,
		122
	},
	intimacy_desc_6 = {
		187718,
		123
	},
	intimacy_desc_7 = {
		187841,
		123
	},
	intimacy_desc_1_buff = {
		187964,
		102
	},
	intimacy_desc_2_buff = {
		188066,
		102
	},
	intimacy_desc_3_buff = {
		188168,
		146
	},
	intimacy_desc_4_buff = {
		188314,
		146
	},
	intimacy_desc_5_buff = {
		188460,
		146
	},
	intimacy_desc_6_buff = {
		188606,
		146
	},
	intimacy_desc_7_buff = {
		188752,
		147
	},
	intimacy_desc_propose = {
		188899,
		330
	},
	intimacy_desc_1_detail = {
		189229,
		181
	},
	intimacy_desc_2_detail = {
		189410,
		202
	},
	intimacy_desc_3_detail = {
		189612,
		216
	},
	intimacy_desc_4_detail = {
		189828,
		229
	},
	intimacy_desc_5_detail = {
		190057,
		206
	},
	intimacy_desc_6_detail = {
		190263,
		359
	},
	intimacy_desc_7_detail = {
		190622,
		359
	},
	intimacy_desc_ring = {
		190981,
		110
	},
	intimacy_desc_tiara = {
		191091,
		111
	},
	intimacy_desc_day = {
		191202,
		90
	},
	word_propose_cost_tip1 = {
		191292,
		323
	},
	word_propose_cost_tip2 = {
		191615,
		275
	},
	word_propose_tiara_tip = {
		191890,
		122
	},
	charge_title_getitem = {
		192012,
		120
	},
	charge_title_getitem_soon = {
		192132,
		112
	},
	charge_title_getitem_month = {
		192244,
		122
	},
	charge_limit_all = {
		192366,
		101
	},
	charge_limit_daily = {
		192467,
		114
	},
	charge_limit_weekly = {
		192581,
		119
	},
	charge_limit_monthly = {
		192700,
		119
	},
	charge_error = {
		192819,
		90
	},
	charge_success = {
		192909,
		97
	},
	charge_level_limit = {
		193006,
		95
	},
	ship_drop_desc_default = {
		193101,
		99
	},
	charge_limit_lv = {
		193200,
		102
	},
	charge_time_out = {
		193302,
		118
	},
	help_shipinfo_equip = {
		193420,
		628
	},
	help_shipinfo_detail = {
		194048,
		679
	},
	help_shipinfo_intensify = {
		194727,
		632
	},
	help_shipinfo_upgrate = {
		195359,
		630
	},
	help_shipinfo_maxlevel = {
		195989,
		631
	},
	help_shipinfo_actnpc = {
		196620,
		1277
	},
	help_backyard = {
		197897,
		622
	},
	help_shipinfo_fashion = {
		198519,
		207
	},
	help_shipinfo_attr = {
		198726,
		3466
	},
	help_equipment = {
		202192,
		1237
	},
	help_equipment_skin = {
		203429,
		543
	},
	help_daily_task = {
		203972,
		3234
	},
	help_build = {
		207206,
		300
	},
	help_shipinfo_hunting = {
		207506,
		1039
	},
	shop_extendship_success = {
		208545,
		107
	},
	shop_extendequip_success = {
		208652,
		108
	},
	shop_spweapon_success = {
		208760,
		119
	},
	naval_academy_res_desc_cateen = {
		208879,
		248
	},
	naval_academy_res_desc_shop = {
		209127,
		226
	},
	naval_academy_res_desc_class = {
		209353,
		261
	},
	number_1 = {
		209614,
		73
	},
	number_2 = {
		209687,
		73
	},
	number_3 = {
		209760,
		73
	},
	number_4 = {
		209833,
		73
	},
	number_5 = {
		209906,
		73
	},
	number_6 = {
		209979,
		73
	},
	number_7 = {
		210052,
		73
	},
	number_8 = {
		210125,
		73
	},
	number_9 = {
		210198,
		73
	},
	number_10 = {
		210271,
		75
	},
	military_shop_no_open_tip = {
		210346,
		187
	},
	switch_to_shop_tip_1 = {
		210533,
		150
	},
	switch_to_shop_tip_2 = {
		210683,
		151
	},
	switch_to_shop_tip_3 = {
		210834,
		138
	},
	switch_to_shop_tip_noPos = {
		210972,
		205
	},
	text_noPos_clear = {
		211177,
		86
	},
	text_noPos_buy = {
		211263,
		84
	},
	text_noPos_intensify = {
		211347,
		90
	},
	switch_to_shop_tip_noDockyard = {
		211437,
		187
	},
	commission_no_open = {
		211624,
		91
	},
	commission_open_tip = {
		211715,
		121
	},
	commission_idle = {
		211836,
		93
	},
	commission_urgency = {
		211929,
		98
	},
	commission_normal = {
		212027,
		97
	},
	commission_get_award = {
		212124,
		107
	},
	activity_build_end_tip = {
		212231,
		92
	},
	event_over_time_expired = {
		212323,
		138
	},
	mail_sender_default = {
		212461,
		92
	},
	exchangecode_title = {
		212553,
		108
	},
	exchangecode_use_placeholder = {
		212661,
		141
	},
	exchangecode_use_ok = {
		212802,
		158
	},
	exchangecode_use_error = {
		212960,
		95
	},
	exchangecode_use_error_3 = {
		213055,
		147
	},
	exchangecode_use_error_6 = {
		213202,
		135
	},
	exchangecode_use_error_7 = {
		213337,
		132
	},
	exchangecode_use_error_8 = {
		213469,
		135
	},
	exchangecode_use_error_9 = {
		213604,
		135
	},
	exchangecode_use_error_16 = {
		213739,
		133
	},
	exchangecode_use_error_20 = {
		213872,
		136
	},
	text_noRes_tip = {
		214008,
		105
	},
	text_noRes_info_tip = {
		214113,
		111
	},
	text_noRes_info_tip_link = {
		214224,
		96
	},
	text_noRes_info_tip2 = {
		214320,
		139
	},
	text_shop_noRes_tip = {
		214459,
		128
	},
	text_shop_enoughRes_tip = {
		214587,
		137
	},
	text_buy_fashion_tip = {
		214724,
		182
	},
	equip_part_title = {
		214906,
		86
	},
	equip_part_main_title = {
		214992,
		99
	},
	equip_part_sub_title = {
		215091,
		98
	},
	equipment_upgrade_overlimit = {
		215189,
		130
	},
	err_name_existOtherChar = {
		215319,
		160
	},
	help_battle_rule = {
		215479,
		511
	},
	help_battle_warspite = {
		215990,
		300
	},
	help_battle_defense = {
		216290,
		588
	},
	backyard_theme_set_tip = {
		216878,
		157
	},
	backyard_theme_save_tip = {
		217035,
		159
	},
	backyard_theme_defaultname = {
		217194,
		103
	},
	backyard_rename_success = {
		217297,
		114
	},
	ship_set_skin_success = {
		217411,
		105
	},
	ship_set_skin_error = {
		217516,
		106
	},
	equip_part_tip = {
		217622,
		116
	},
	help_battle_auto = {
		217738,
		330
	},
	gold_buy_tip = {
		218068,
		247
	},
	oil_buy_tip = {
		218315,
		341
	},
	text_iknow = {
		218656,
		80
	},
	help_oil_buy_limit = {
		218736,
		296
	},
	text_nofood_yes = {
		219032,
		92
	},
	text_nofood_no = {
		219124,
		90
	},
	tip_add_task = {
		219214,
		97
	},
	collection_award_ship = {
		219311,
		146
	},
	guild_create_sucess = {
		219457,
		103
	},
	guild_create_error = {
		219560,
		102
	},
	guild_create_error_noname = {
		219662,
		128
	},
	guild_create_error_nofaction = {
		219790,
		132
	},
	guild_create_error_nopolicy = {
		219922,
		131
	},
	guild_create_error_nomanifesto = {
		220053,
		134
	},
	guild_create_error_nomoney = {
		220187,
		119
	},
	guild_tip_dissolve = {
		220306,
		170
	},
	guild_tip_quit = {
		220476,
		116
	},
	guild_create_confirm = {
		220592,
		174
	},
	guild_apply_erro = {
		220766,
		116
	},
	guild_dissolve_erro = {
		220882,
		112
	},
	guild_fire_erro = {
		220994,
		115
	},
	guild_impeach_erro = {
		221109,
		111
	},
	guild_quit_erro = {
		221220,
		108
	},
	guild_accept_erro = {
		221328,
		117
	},
	guild_reject_erro = {
		221445,
		117
	},
	guild_modify_erro = {
		221562,
		117
	},
	guild_setduty_erro = {
		221679,
		118
	},
	guild_apply_sucess = {
		221797,
		101
	},
	guild_no_exist = {
		221898,
		114
	},
	guild_dissolve_sucess = {
		222012,
		104
	},
	guild_commder_in_impeach_time = {
		222116,
		150
	},
	guild_impeach_sucess = {
		222266,
		103
	},
	guild_quit_sucess = {
		222369,
		100
	},
	guild_member_max_count = {
		222469,
		140
	},
	guild_new_member_join = {
		222609,
		124
	},
	guild_player_in_cd_time = {
		222733,
		174
	},
	guild_player_already_join = {
		222907,
		119
	},
	guild_rejecet_apply_sucess = {
		223026,
		119
	},
	guild_should_input_keyword = {
		223145,
		122
	},
	guild_search_sucess = {
		223267,
		96
	},
	guild_list_refresh_sucess = {
		223363,
		125
	},
	guild_info_update = {
		223488,
		113
	},
	guild_duty_id_is_null = {
		223601,
		118
	},
	guild_player_is_null = {
		223719,
		117
	},
	guild_duty_commder_max_count = {
		223836,
		152
	},
	guild_set_duty_sucess = {
		223988,
		114
	},
	guild_policy_power = {
		224102,
		94
	},
	guild_policy_relax = {
		224196,
		98
	},
	guild_faction_blhx = {
		224294,
		94
	},
	guild_faction_cszz = {
		224388,
		94
	},
	guild_faction_unknown = {
		224482,
		89
	},
	guild_faction_meta = {
		224571,
		86
	},
	guild_word_commder = {
		224657,
		91
	},
	guild_word_deputy_commder = {
		224748,
		101
	},
	guild_word_picked = {
		224849,
		87
	},
	guild_word_ordinary = {
		224936,
		89
	},
	guild_word_home = {
		225025,
		85
	},
	guild_word_member = {
		225110,
		87
	},
	guild_word_apply = {
		225197,
		86
	},
	guild_faction_change_tip = {
		225283,
		202
	},
	guild_msg_is_null = {
		225485,
		113
	},
	guild_log_new_guild_join = {
		225598,
		227
	},
	guild_log_duty_change = {
		225825,
		214
	},
	guild_log_quit = {
		226039,
		197
	},
	guild_log_fire = {
		226236,
		204
	},
	guild_leave_cd_time = {
		226440,
		173
	},
	guild_sort_time = {
		226613,
		85
	},
	guild_sort_level = {
		226698,
		86
	},
	guild_sort_duty = {
		226784,
		85
	},
	guild_fire_tip = {
		226869,
		120
	},
	guild_impeach_tip = {
		226989,
		126
	},
	guild_set_duty_title = {
		227115,
		105
	},
	guild_search_list_max_count = {
		227220,
		106
	},
	guild_sort_all = {
		227326,
		84
	},
	guild_sort_blhx = {
		227410,
		91
	},
	guild_sort_cszz = {
		227501,
		91
	},
	guild_sort_power = {
		227592,
		92
	},
	guild_sort_relax = {
		227684,
		96
	},
	guild_join_cd = {
		227780,
		167
	},
	guild_name_invaild = {
		227947,
		119
	},
	guild_apply_full = {
		228066,
		121
	},
	guild_member_full = {
		228187,
		117
	},
	guild_fire_duty_limit = {
		228304,
		153
	},
	guild_fire_succeed = {
		228457,
		101
	},
	guild_duty_tip_1 = {
		228558,
		116
	},
	guild_duty_tip_2 = {
		228674,
		116
	},
	battle_repair_special_tip = {
		228790,
		162
	},
	battle_repair_normal_name = {
		228952,
		112
	},
	battle_repair_special_name = {
		229064,
		113
	},
	oil_max_tip_title = {
		229177,
		112
	},
	gold_max_tip_title = {
		229289,
		113
	},
	expbook_max_tip_title = {
		229402,
		125
	},
	resource_max_tip_shop = {
		229527,
		122
	},
	resource_max_tip_event = {
		229649,
		127
	},
	resource_max_tip_battle = {
		229776,
		169
	},
	resource_max_tip_collect = {
		229945,
		122
	},
	resource_max_tip_mail = {
		230067,
		119
	},
	resource_max_tip_eventstart = {
		230186,
		125
	},
	resource_max_tip_destroy = {
		230311,
		125
	},
	resource_max_tip_retire = {
		230436,
		117
	},
	resource_max_tip_retire_1 = {
		230553,
		181
	},
	new_version_tip = {
		230734,
		195
	},
	guild_request_msg_title = {
		230929,
		107
	},
	guild_request_msg_placeholder = {
		231036,
		122
	},
	ship_upgrade_unequip_tip = {
		231158,
		195
	},
	destination_can_not_reach = {
		231353,
		134
	},
	destination_can_not_reach_safety = {
		231487,
		167
	},
	destination_not_in_range = {
		231654,
		142
	},
	level_ammo_enough = {
		231796,
		107
	},
	level_ammo_supply = {
		231903,
		146
	},
	level_ammo_empty = {
		232049,
		156
	},
	level_ammo_supply_p1 = {
		232205,
		119
	},
	level_flare_supply = {
		232324,
		164
	},
	chat_level_not_enough = {
		232488,
		144
	},
	chat_msg_inform = {
		232632,
		112
	},
	chat_msg_ban = {
		232744,
		166
	},
	month_card_set_ratio_success = {
		232910,
		139
	},
	month_card_set_ratio_not_change = {
		233049,
		142
	},
	charge_ship_bag_max = {
		233191,
		135
	},
	charge_equip_bag_max = {
		233326,
		136
	},
	login_wait_tip = {
		233462,
		177
	},
	ship_equip_exchange_tip = {
		233639,
		232
	},
	ship_rename_success = {
		233871,
		102
	},
	formation_chapter_lock = {
		233973,
		139
	},
	elite_disable_unsatisfied = {
		234112,
		164
	},
	elite_disable_ship_escort = {
		234276,
		137
	},
	elite_disable_formation_unsatisfied = {
		234413,
		149
	},
	elite_disable_no_fleet = {
		234562,
		126
	},
	elite_disable_property_unsatisfied = {
		234688,
		149
	},
	elite_disable_unusable = {
		234837,
		163
	},
	elite_warp_to_latest_map = {
		235000,
		124
	},
	elite_fleet_confirm = {
		235124,
		199
	},
	elite_condition_level = {
		235323,
		98
	},
	elite_condition_durability = {
		235421,
		102
	},
	elite_condition_cannon = {
		235523,
		98
	},
	elite_condition_torpedo = {
		235621,
		99
	},
	elite_condition_antiaircraft = {
		235720,
		104
	},
	elite_condition_air = {
		235824,
		95
	},
	elite_condition_antisub = {
		235919,
		99
	},
	elite_condition_dodge = {
		236018,
		97
	},
	elite_condition_reload = {
		236115,
		98
	},
	elite_condition_fleet_totle_level = {
		236213,
		145
	},
	common_compare_larger = {
		236358,
		86
	},
	common_compare_equal = {
		236444,
		85
	},
	common_compare_smaller = {
		236529,
		87
	},
	common_compare_not_less_than = {
		236616,
		95
	},
	common_compare_not_more_than = {
		236711,
		95
	},
	level_scene_formation_active_already = {
		236806,
		133
	},
	level_scene_not_enough = {
		236939,
		122
	},
	level_scene_full_hp = {
		237061,
		131
	},
	level_click_to_move = {
		237192,
		122
	},
	common_hardmode = {
		237314,
		88
	},
	common_elite_no_quota = {
		237402,
		134
	},
	common_food = {
		237536,
		86
	},
	common_no_limit = {
		237622,
		82
	},
	common_proficiency = {
		237704,
		88
	},
	backyard_food_remind = {
		237792,
		221
	},
	backyard_food_count = {
		238013,
		111
	},
	sham_ship_level_limit = {
		238124,
		145
	},
	sham_count_limit = {
		238269,
		109
	},
	sham_count_reset = {
		238378,
		139
	},
	sham_team_limit = {
		238517,
		170
	},
	sham_formation_invalid = {
		238687,
		154
	},
	sham_my_assist_ship_level_limit = {
		238841,
		151
	},
	sham_reset_confirm = {
		238992,
		165
	},
	sham_battle_help_tip = {
		239157,
		979
	},
	sham_reset_err_limit = {
		240136,
		136
	},
	sham_ship_equip_forbid_1 = {
		240272,
		251
	},
	sham_ship_equip_forbid_2 = {
		240523,
		205
	},
	sham_enter_error_friend_ship_expired = {
		240728,
		176
	},
	sham_can_not_change_ship = {
		240904,
		168
	},
	sham_friend_ship_tip = {
		241072,
		230
	},
	inform_sueecss = {
		241302,
		112
	},
	inform_failed = {
		241414,
		106
	},
	inform_player = {
		241520,
		119
	},
	inform_select_type = {
		241639,
		121
	},
	inform_chat_msg = {
		241760,
		111
	},
	inform_sueecss_tip = {
		241871,
		101
	},
	ship_remould_max_level = {
		241972,
		124
	},
	ship_remould_material_ship_no_enough = {
		242096,
		126
	},
	ship_remould_material_ship_on_exist = {
		242222,
		122
	},
	ship_remould_material_unlock_skill = {
		242344,
		140
	},
	ship_remould_prev_lock = {
		242484,
		102
	},
	ship_remould_need_level = {
		242586,
		99
	},
	ship_remould_need_star = {
		242685,
		99
	},
	ship_remould_finished = {
		242784,
		98
	},
	ship_remould_no_item = {
		242882,
		113
	},
	ship_remould_no_gold = {
		242995,
		110
	},
	ship_remould_no_material = {
		243105,
		114
	},
	ship_remould_selecte_exceed = {
		243219,
		130
	},
	ship_remould_sueecss = {
		243349,
		113
	},
	ship_remould_warning_101994 = {
		243462,
		580
	},
	ship_remould_warning_102174 = {
		244042,
		217
	},
	ship_remould_warning_102284 = {
		244259,
		239
	},
	ship_remould_warning_102304 = {
		244498,
		383
	},
	ship_remould_warning_105214 = {
		244881,
		238
	},
	ship_remould_warning_105224 = {
		245119,
		240
	},
	ship_remould_warning_105234 = {
		245359,
		245
	},
	ship_remould_warning_107974 = {
		245604,
		404
	},
	ship_remould_warning_107984 = {
		246008,
		211
	},
	ship_remould_warning_201514 = {
		246219,
		252
	},
	ship_remould_warning_201524 = {
		246471,
		187
	},
	ship_remould_warning_202994 = {
		246658,
		686
	},
	ship_remould_warning_203114 = {
		247344,
		357
	},
	ship_remould_warning_203124 = {
		247701,
		357
	},
	ship_remould_warning_205124 = {
		248058,
		203
	},
	ship_remould_warning_205154 = {
		248261,
		238
	},
	ship_remould_warning_206134 = {
		248499,
		319
	},
	ship_remould_warning_301534 = {
		248818,
		238
	},
	ship_remould_warning_301874 = {
		249056,
		582
	},
	ship_remould_warning_301934 = {
		249638,
		249
	},
	ship_remould_warning_310014 = {
		249887,
		447
	},
	ship_remould_warning_310024 = {
		250334,
		447
	},
	ship_remould_warning_310034 = {
		250781,
		447
	},
	ship_remould_warning_310044 = {
		251228,
		447
	},
	ship_remould_warning_303154 = {
		251675,
		635
	},
	ship_remould_warning_402134 = {
		252310,
		243
	},
	ship_remould_warning_702124 = {
		252553,
		464
	},
	ship_remould_warning_520014 = {
		253017,
		231
	},
	ship_remould_warning_521014 = {
		253248,
		231
	},
	ship_remould_warning_520034 = {
		253479,
		231
	},
	ship_remould_warning_521034 = {
		253710,
		231
	},
	ship_remould_warning_520044 = {
		253941,
		231
	},
	ship_remould_warning_521044 = {
		254172,
		231
	},
	ship_remould_warning_502114 = {
		254403,
		253
	},
	ship_remould_warning_506114 = {
		254656,
		425
	},
	ship_remould_warning_506124 = {
		255081,
		328
	},
	ship_remould_warning_520024 = {
		255409,
		278
	},
	ship_remould_warning_521024 = {
		255687,
		278
	},
	ship_remould_warning_403994 = {
		255965,
		228
	},
	ship_remould_warning_201534 = {
		256193,
		195
	},
	word_soundfiles_download_title = {
		256388,
		110
	},
	word_soundfiles_download = {
		256498,
		100
	},
	word_soundfiles_checking_title = {
		256598,
		107
	},
	word_soundfiles_checking = {
		256705,
		101
	},
	word_soundfiles_checkend_title = {
		256806,
		114
	},
	word_soundfiles_checkend = {
		256920,
		94
	},
	word_soundfiles_noneedupdate = {
		257014,
		105
	},
	word_soundfiles_checkfailed = {
		257119,
		111
	},
	word_soundfiles_retry = {
		257230,
		94
	},
	word_soundfiles_update = {
		257324,
		99
	},
	word_soundfiles_update_end_title = {
		257423,
		119
	},
	word_soundfiles_update_end = {
		257542,
		103
	},
	word_soundfiles_update_failed = {
		257645,
		116
	},
	word_soundfiles_update_retry = {
		257761,
		101
	},
	word_live2dfiles_download_title = {
		257862,
		136
	},
	word_live2dfiles_download = {
		257998,
		108
	},
	word_live2dfiles_checking_title = {
		258106,
		108
	},
	word_live2dfiles_checking = {
		258214,
		99
	},
	word_live2dfiles_checkend_title = {
		258313,
		137
	},
	word_live2dfiles_checkend = {
		258450,
		95
	},
	word_live2dfiles_noneedupdate = {
		258545,
		106
	},
	word_live2dfiles_checkfailed = {
		258651,
		134
	},
	word_live2dfiles_retry = {
		258785,
		95
	},
	word_live2dfiles_update = {
		258880,
		100
	},
	word_live2dfiles_update_end_title = {
		258980,
		139
	},
	word_live2dfiles_update_end = {
		259119,
		104
	},
	word_live2dfiles_update_failed = {
		259223,
		136
	},
	word_live2dfiles_update_retry = {
		259359,
		102
	},
	word_live2dfiles_main_update_tip = {
		259461,
		192
	},
	achieve_propose_tip = {
		259653,
		105
	},
	mingshi_get_tip = {
		259758,
		124
	},
	mingshi_task_tip_1 = {
		259882,
		226
	},
	mingshi_task_tip_2 = {
		260108,
		234
	},
	mingshi_task_tip_3 = {
		260342,
		223
	},
	mingshi_task_tip_4 = {
		260565,
		220
	},
	mingshi_task_tip_5 = {
		260785,
		226
	},
	mingshi_task_tip_6 = {
		261011,
		216
	},
	mingshi_task_tip_7 = {
		261227,
		226
	},
	mingshi_task_tip_8 = {
		261453,
		226
	},
	mingshi_task_tip_9 = {
		261679,
		220
	},
	mingshi_task_tip_10 = {
		261899,
		227
	},
	mingshi_task_tip_11 = {
		262126,
		219
	},
	word_propose_changename_title = {
		262345,
		237
	},
	word_propose_changename_tip1 = {
		262582,
		183
	},
	word_propose_changename_tip2 = {
		262765,
		144
	},
	word_propose_ring_tip = {
		262909,
		152
	},
	word_rename_time_tip = {
		263061,
		145
	},
	word_rename_switch_tip = {
		263206,
		192
	},
	word_ssr = {
		263398,
		75
	},
	word_sr = {
		263473,
		73
	},
	word_r = {
		263546,
		71
	},
	ship_renameShip_error = {
		263617,
		121
	},
	ship_renameShip_error_4 = {
		263738,
		121
	},
	ship_renameShip_error_2011 = {
		263859,
		117
	},
	ship_proposeShip_error = {
		263976,
		130
	},
	ship_proposeShip_error_1 = {
		264106,
		114
	},
	word_rename_time_warning = {
		264220,
		258
	},
	word_propose_cost_tip = {
		264478,
		455
	},
	word_propose_switch_tip = {
		264933,
		100
	},
	evaluate_too_loog = {
		265033,
		111
	},
	evaluate_ban_word = {
		265144,
		120
	},
	activity_level_easy_tip = {
		265264,
		255
	},
	activity_level_difficulty_tip = {
		265519,
		226
	},
	activity_level_limit_tip = {
		265745,
		255
	},
	activity_level_inwarime_tip = {
		266000,
		243
	},
	activity_level_pass_easy_tip = {
		266243,
		256
	},
	activity_level_is_closed = {
		266499,
		112
	},
	activity_switch_tip = {
		266611,
		368
	},
	reduce_sp3_pass_count = {
		266979,
		114
	},
	qiuqiu_count = {
		267093,
		95
	},
	qiuqiu_total_count = {
		267188,
		105
	},
	npcfriendly_count = {
		267293,
		100
	},
	npcfriendly_total_count = {
		267393,
		106
	},
	longxiang_count = {
		267499,
		102
	},
	longxiang_total_count = {
		267601,
		108
	},
	pt_count = {
		267709,
		77
	},
	pt_total_count = {
		267786,
		87
	},
	remould_ship_ok = {
		267873,
		92
	},
	remould_ship_count_more = {
		267965,
		125
	},
	word_should_input = {
		268090,
		113
	},
	simulation_advantage_counting = {
		268203,
		136
	},
	simulation_disadvantage_counting = {
		268339,
		139
	},
	simulation_enhancing = {
		268478,
		195
	},
	simulation_enhanced = {
		268673,
		132
	},
	word_skill_desc_get = {
		268805,
		91
	},
	word_skill_desc_learn = {
		268896,
		89
	},
	chapter_tip_aovid_succeed = {
		268985,
		102
	},
	chapter_tip_aovid_failed = {
		269087,
		101
	},
	chapter_tip_change = {
		269188,
		100
	},
	chapter_tip_use = {
		269288,
		97
	},
	chapter_tip_with_npc = {
		269385,
		304
	},
	chapter_tip_bp_ammo = {
		269689,
		147
	},
	build_ship_tip = {
		269836,
		250
	},
	auto_battle_limit_tip = {
		270086,
		136
	},
	build_ship_quickly_buy_stone = {
		270222,
		241
	},
	build_ship_quickly_buy_tool = {
		270463,
		256
	},
	ship_profile_voice_locked = {
		270719,
		140
	},
	ship_profile_skin_locked = {
		270859,
		139
	},
	ship_profile_words = {
		270998,
		95
	},
	ship_profile_action_words = {
		271093,
		116
	},
	ship_profile_label_common = {
		271209,
		95
	},
	ship_profile_label_diff = {
		271304,
		93
	},
	level_fleet_lease_one_ship = {
		271397,
		146
	},
	level_fleet_not_enough = {
		271543,
		154
	},
	level_fleet_outof_limit = {
		271697,
		139
	},
	vote_success = {
		271836,
		90
	},
	vote_not_enough = {
		271926,
		102
	},
	vote_love_not_enough = {
		272028,
		113
	},
	vote_love_limit = {
		272141,
		139
	},
	vote_love_confirm = {
		272280,
		124
	},
	vote_primary_rule = {
		272404,
		999
	},
	vote_final_title1 = {
		273403,
		100
	},
	vote_final_rule1 = {
		273503,
		338
	},
	vote_final_title2 = {
		273841,
		100
	},
	vote_final_rule2 = {
		273941,
		168
	},
	vote_vote_time = {
		274109,
		101
	},
	vote_vote_count = {
		274210,
		85
	},
	vote_vote_group = {
		274295,
		88
	},
	vote_rank_refresh_time = {
		274383,
		117
	},
	vote_rank_in_current_server = {
		274500,
		134
	},
	words_auto_battle_label = {
		274634,
		126
	},
	words_show_ship_name_label = {
		274760,
		109
	},
	words_rare_ship_vibrate = {
		274869,
		114
	},
	words_display_ship_get_effect = {
		274983,
		123
	},
	words_show_touch_effect = {
		275106,
		120
	},
	words_bg_fit_mode = {
		275226,
		98
	},
	words_battle_hide_bg = {
		275324,
		125
	},
	words_battle_expose_line = {
		275449,
		133
	},
	words_autoFight_battery_savemode = {
		275582,
		123
	},
	words_autoFight_battery_savemode_des = {
		275705,
		218
	},
	words_autoFIght_down_frame = {
		275923,
		120
	},
	words_autoFIght_down_frame_des = {
		276043,
		201
	},
	words_autoFight_tips = {
		276244,
		142
	},
	words_autoFight_right = {
		276386,
		185
	},
	activity_puzzle_get1 = {
		276571,
		115
	},
	activity_puzzle_get2 = {
		276686,
		120
	},
	activity_puzzle_get3 = {
		276806,
		120
	},
	activity_puzzle_get4 = {
		276926,
		120
	},
	activity_puzzle_get5 = {
		277046,
		120
	},
	activity_puzzle_get6 = {
		277166,
		120
	},
	activity_puzzle_get7 = {
		277286,
		120
	},
	activity_puzzle_get8 = {
		277406,
		120
	},
	activity_puzzle_get9 = {
		277526,
		120
	},
	activity_puzzle_get10 = {
		277646,
		116
	},
	activity_puzzle_get11 = {
		277762,
		116
	},
	activity_puzzle_get12 = {
		277878,
		116
	},
	activity_puzzle_get13 = {
		277994,
		116
	},
	activity_puzzle_get14 = {
		278110,
		116
	},
	activity_puzzle_get15 = {
		278226,
		116
	},
	word_stopremain_build = {
		278342,
		114
	},
	word_stopremain_default = {
		278456,
		110
	},
	transcode_desc = {
		278566,
		205
	},
	transcode_empty_tip = {
		278771,
		136
	},
	set_birth_title = {
		278907,
		118
	},
	set_birth_confirm_tip = {
		279025,
		189
	},
	set_birth_empty_tip = {
		279214,
		122
	},
	set_birth_success = {
		279336,
		110
	},
	clear_transcode_cache_confirm = {
		279446,
		194
	},
	clear_transcode_cache_success = {
		279640,
		133
	},
	exchange_item_success = {
		279773,
		121
	},
	give_up_cloth_change = {
		279894,
		160
	},
	err_cloth_change_noship = {
		280054,
		128
	},
	need_break_tip = {
		280182,
		97
	},
	max_level_notice = {
		280279,
		142
	},
	new_skin_no_choose = {
		280421,
		219
	},
	sure_resume_volume = {
		280640,
		131
	},
	course_class_not_ready = {
		280771,
		156
	},
	course_student_max_level = {
		280927,
		146
	},
	course_stop_confirm = {
		281073,
		176
	},
	course_class_help = {
		281249,
		1592
	},
	course_class_name = {
		282841,
		108
	},
	course_proficiency_not_enough = {
		282949,
		122
	},
	course_state_rest = {
		283071,
		91
	},
	course_state_lession = {
		283162,
		99
	},
	course_energy_not_enough = {
		283261,
		175
	},
	course_proficiency_tip = {
		283436,
		399
	},
	course_sunday_tip = {
		283835,
		159
	},
	course_exit_confirm = {
		283994,
		169
	},
	course_learning = {
		284163,
		98
	},
	time_remaining_tip = {
		284261,
		98
	},
	propose_intimacy_tip = {
		284359,
		108
	},
	no_found_record_equipment = {
		284467,
		219
	},
	sec_floor_limit_tip = {
		284686,
		125
	},
	guild_shop_flash_success = {
		284811,
		101
	},
	destroy_high_rarity_tip = {
		284912,
		123
	},
	destroy_high_level_tip = {
		285035,
		123
	},
	destroy_importantequipment_tip = {
		285158,
		123
	},
	destroy_eliteequipment_tip = {
		285281,
		156
	},
	destroy_high_intensify_tip = {
		285437,
		126
	},
	destroy_inHardFormation_tip = {
		285563,
		111
	},
	destroy_equip_rarity_tip = {
		285674,
		152
	},
	ship_quick_change_noequip = {
		285826,
		142
	},
	ship_quick_change_nofreeequip = {
		285968,
		163
	},
	word_nowenergy = {
		286131,
		87
	},
	word_energy_recov_speed = {
		286218,
		100
	},
	destroy_eliteship_tip = {
		286318,
		134
	},
	err_resloveequip_nochoice = {
		286452,
		132
	},
	take_nothing = {
		286584,
		123
	},
	take_all_mail = {
		286707,
		147
	},
	buy_furniture_overtime = {
		286854,
		130
	},
	twitter_login_tips = {
		286984,
		221
	},
	data_erro = {
		287205,
		96
	},
	login_failed = {
		287301,
		92
	},
	["not yet completed"] = {
		287393,
		90
	},
	escort_less_count_to_combat = {
		287483,
		156
	},
	ten_even_draw = {
		287639,
		89
	},
	ten_even_draw_confirm = {
		287728,
		126
	},
	level_risk_level_desc = {
		287854,
		89
	},
	level_risk_level_mitigation_rate = {
		287943,
		268
	},
	level_diffcult_chapter_state_safety = {
		288211,
		228
	},
	level_chapter_state_high_risk = {
		288439,
		138
	},
	level_chapter_state_risk = {
		288577,
		130
	},
	level_chapter_state_low_risk = {
		288707,
		137
	},
	level_chapter_state_safety = {
		288844,
		132
	},
	open_skill_class_success = {
		288976,
		111
	},
	backyard_sort_tag_default = {
		289087,
		97
	},
	backyard_sort_tag_price = {
		289184,
		93
	},
	backyard_sort_tag_comfortable = {
		289277,
		102
	},
	backyard_sort_tag_size = {
		289379,
		92
	},
	backyard_filter_tag_other = {
		289471,
		95
	},
	word_status_inFight = {
		289566,
		109
	},
	word_status_inPVP = {
		289675,
		109
	},
	word_status_inEvent = {
		289784,
		109
	},
	word_status_inEventFinished = {
		289893,
		113
	},
	word_status_inTactics = {
		290006,
		113
	},
	word_status_inClass = {
		290119,
		109
	},
	word_status_rest = {
		290228,
		106
	},
	word_status_train = {
		290334,
		107
	},
	word_status_world = {
		290441,
		98
	},
	word_status_inHardFormation = {
		290539,
		111
	},
	word_status_series_enemy = {
		290650,
		105
	},
	challenge_rule = {
		290755,
		811
	},
	challenge_exit_warning = {
		291566,
		250
	},
	challenge_fleet_type_fail = {
		291816,
		160
	},
	challenge_current_level = {
		291976,
		124
	},
	challenge_current_score = {
		292100,
		107
	},
	challenge_total_score = {
		292207,
		105
	},
	challenge_current_progress = {
		292312,
		123
	},
	challenge_count_unlimit = {
		292435,
		112
	},
	challenge_no_fleet = {
		292547,
		144
	},
	equipment_skin_unload = {
		292691,
		146
	},
	equipment_skin_no_old_ship = {
		292837,
		105
	},
	equipment_skin_no_old_skinorequipment = {
		292942,
		155
	},
	equipment_skin_no_new_ship = {
		293097,
		105
	},
	equipment_skin_no_new_equipment = {
		293202,
		113
	},
	equipment_skin_count_noenough = {
		293315,
		126
	},
	equipment_skin_replace_done = {
		293441,
		131
	},
	equipment_skin_unload_failed = {
		293572,
		140
	},
	equipment_skin_unmatch_equipment = {
		293712,
		211
	},
	equipment_skin_no_equipment_tip = {
		293923,
		181
	},
	activity_pool_awards_empty = {
		294104,
		154
	},
	activity_switch_award_pool_failed = {
		294258,
		179
	},
	shop_street_activity_tip = {
		294437,
		231
	},
	shop_street_Equipment_skin_box_help = {
		294668,
		119
	},
	twitter_link_title = {
		294787,
		111
	},
	commander_material_noenough = {
		294898,
		104
	},
	battle_result_boss_destruct = {
		295002,
		133
	},
	battle_preCombatLayer_boss_destruct = {
		295135,
		141
	},
	destory_important_equipment_tip = {
		295276,
		255
	},
	destory_important_equipment_input_erro = {
		295531,
		122
	},
	activity_hit_monster_nocount = {
		295653,
		118
	},
	activity_hit_monster_death = {
		295771,
		133
	},
	activity_hit_monster_help = {
		295904,
		119
	},
	activity_hit_monster_erro = {
		296023,
		118
	},
	activity_xiaotiane_progress = {
		296141,
		107
	},
	activity_hit_monster_reset_tip = {
		296248,
		186
	},
	equip_skin_detail_tip = {
		296434,
		133
	},
	emoji_type_0 = {
		296567,
		88
	},
	emoji_type_1 = {
		296655,
		85
	},
	emoji_type_2 = {
		296740,
		91
	},
	emoji_type_3 = {
		296831,
		92
	},
	emoji_type_4 = {
		296923,
		89
	},
	card_pairs_help_tip = {
		297012,
		951
	},
	card_pairs_tips = {
		297963,
		188
	},
	["card_battle_card details_deck"] = {
		298151,
		106
	},
	["card_battle_card details_hand"] = {
		298257,
		116
	},
	["card_battle_card details"] = {
		298373,
		111
	},
	["card_battle_card details_switchto_deck"] = {
		298484,
		112
	},
	["card_battle_card details_switchto_hand"] = {
		298596,
		118
	},
	card_battle_card_empty_en = {
		298714,
		106
	},
	card_battle_card_empty_ch = {
		298820,
		130
	},
	card_puzzel_goal_ch = {
		298950,
		102
	},
	card_puzzel_goal_en = {
		299052,
		89
	},
	card_puzzle_deck = {
		299141,
		83
	},
	upgrade_to_next_maxlevel_failed = {
		299224,
		177
	},
	upgrade_to_next_maxlevel_tip = {
		299401,
		226
	},
	upgrade_to_next_maxlevel_succeed = {
		299627,
		191
	},
	extra_chapter_socre_tip = {
		299818,
		191
	},
	extra_chapter_record_updated = {
		300009,
		131
	},
	extra_chapter_record_not_updated = {
		300140,
		134
	},
	extra_chapter_locked_tip = {
		300274,
		151
	},
	extra_chapter_locked_tip_1 = {
		300425,
		172
	},
	player_name_change_time_lv_tip = {
		300597,
		195
	},
	player_name_change_time_limit_tip = {
		300792,
		170
	},
	player_name_change_windows_tip = {
		300962,
		235
	},
	player_name_change_warning = {
		301197,
		337
	},
	player_name_change_success = {
		301534,
		123
	},
	player_name_change_failed = {
		301657,
		122
	},
	same_player_name_tip = {
		301779,
		145
	},
	task_is_not_existence = {
		301924,
		114
	},
	cannot_build_multiple_printblue = {
		302038,
		421
	},
	printblue_build_success = {
		302459,
		100
	},
	printblue_build_erro = {
		302559,
		97
	},
	blueprint_mod_success = {
		302656,
		98
	},
	blueprint_mod_erro = {
		302754,
		95
	},
	technology_refresh_sucess = {
		302849,
		125
	},
	technology_refresh_erro = {
		302974,
		123
	},
	change_technology_refresh_sucess = {
		303097,
		125
	},
	change_technology_refresh_erro = {
		303222,
		123
	},
	technology_start_up = {
		303345,
		96
	},
	technology_start_erro = {
		303441,
		98
	},
	technology_stop_success = {
		303539,
		126
	},
	technology_stop_erro = {
		303665,
		123
	},
	technology_finish_success = {
		303788,
		135
	},
	technology_finish_erro = {
		303923,
		115
	},
	blueprint_stop_success = {
		304038,
		125
	},
	blueprint_stop_erro = {
		304163,
		122
	},
	blueprint_destory_tip = {
		304285,
		125
	},
	blueprint_task_update_tip = {
		304410,
		176
	},
	blueprint_mod_addition_lock = {
		304586,
		136
	},
	blueprint_mod_word_unlock = {
		304722,
		106
	},
	blueprint_mod_skin_unlock = {
		304828,
		106
	},
	blueprint_build_consume = {
		304934,
		143
	},
	blueprint_stop_tip = {
		305077,
		181
	},
	technology_canot_refresh = {
		305258,
		157
	},
	technology_refresh_tip = {
		305415,
		136
	},
	technology_is_actived = {
		305551,
		133
	},
	technology_stop_tip = {
		305684,
		179
	},
	technology_help_text = {
		305863,
		3530
	},
	blueprint_build_time_tip = {
		309393,
		239
	},
	blueprint_cannot_build_tip = {
		309632,
		137
	},
	technology_task_none_tip = {
		309769,
		96
	},
	technology_task_build_tip = {
		309865,
		184
	},
	blueprint_commit_tip = {
		310049,
		211
	},
	buleprint_need_level_tip = {
		310260,
		135
	},
	blueprint_max_level_tip = {
		310395,
		134
	},
	ship_profile_voice_locked_intimacy = {
		310529,
		128
	},
	ship_profile_voice_locked_propose = {
		310657,
		121
	},
	ship_profile_voice_locked_propose_imas = {
		310778,
		126
	},
	ship_profile_voice_locked_design = {
		310904,
		131
	},
	ship_profile_voice_locked_meta = {
		311035,
		133
	},
	help_technolog0 = {
		311168,
		350
	},
	help_technolog = {
		311518,
		513
	},
	hide_chat_warning = {
		312031,
		220
	},
	show_chat_warning = {
		312251,
		206
	},
	help_shipblueprintui = {
		312457,
		4847
	},
	help_shipblueprintui_luck = {
		317304,
		813
	},
	anniversary_task_title_1 = {
		318117,
		158
	},
	anniversary_task_title_2 = {
		318275,
		194
	},
	anniversary_task_title_3 = {
		318469,
		180
	},
	anniversary_task_title_4 = {
		318649,
		185
	},
	anniversary_task_title_5 = {
		318834,
		190
	},
	anniversary_task_title_6 = {
		319024,
		181
	},
	anniversary_task_title_7 = {
		319205,
		189
	},
	anniversary_task_title_8 = {
		319394,
		196
	},
	anniversary_task_title_9 = {
		319590,
		194
	},
	anniversary_task_title_10 = {
		319784,
		191
	},
	anniversary_task_title_11 = {
		319975,
		171
	},
	anniversary_task_title_12 = {
		320146,
		182
	},
	anniversary_task_title_13 = {
		320328,
		172
	},
	anniversary_task_title_14 = {
		320500,
		182
	},
	charge_scene_buy_confirm = {
		320682,
		208
	},
	charge_scene_buy_confirm_gold = {
		320890,
		206
	},
	charge_scene_batch_buy_tip = {
		321096,
		238
	},
	help_level_ui = {
		321334,
		911
	},
	guild_modify_info_tip = {
		322245,
		212
	},
	ai_change_1 = {
		322457,
		137
	},
	ai_change_2 = {
		322594,
		139
	},
	activity_shop_lable = {
		322733,
		135
	},
	word_bilibili = {
		322868,
		90
	},
	levelScene_tracking_error_pre = {
		322958,
		152
	},
	ship_limit_notice = {
		323110,
		160
	},
	idle = {
		323270,
		74
	},
	main_1 = {
		323344,
		78
	},
	main_2 = {
		323422,
		78
	},
	main_3 = {
		323500,
		78
	},
	complete = {
		323578,
		85
	},
	login = {
		323663,
		78
	},
	home = {
		323741,
		81
	},
	mail = {
		323822,
		74
	},
	mission = {
		323896,
		77
	},
	mission_complete = {
		323973,
		93
	},
	wedding = {
		324066,
		77
	},
	touch_head = {
		324143,
		89
	},
	touch_body = {
		324232,
		82
	},
	touch_special = {
		324314,
		85
	},
	gold = {
		324399,
		74
	},
	oil = {
		324473,
		73
	},
	diamond = {
		324546,
		77
	},
	word_photo_mode = {
		324623,
		88
	},
	word_video_mode = {
		324711,
		88
	},
	word_save_ok = {
		324799,
		108
	},
	word_save_video = {
		324907,
		139
	},
	reflux_help_tip = {
		325046,
		1032
	},
	reflux_pt_not_enough = {
		326078,
		102
	},
	reflux_word_1 = {
		326180,
		96
	},
	reflux_word_2 = {
		326276,
		86
	},
	ship_hunting_level_tips = {
		326362,
		192
	},
	acquisitionmode_is_not_open = {
		326554,
		124
	},
	collect_chapter_is_activation = {
		326678,
		170
	},
	levelScene_chapter_is_activation = {
		326848,
		262
	},
	resource_verify_warn = {
		327110,
		303
	},
	resource_verify_fail = {
		327413,
		224
	},
	resource_verify_success = {
		327637,
		110
	},
	resource_clear_all = {
		327747,
		181
	},
	resource_clear_manga = {
		327928,
		253
	},
	resource_clear_gallery = {
		328181,
		252
	},
	resource_clear_3ddorm = {
		328433,
		251
	},
	resource_clear_tbchild = {
		328684,
		251
	},
	resource_clear_3disland = {
		328935,
		254
	},
	resource_clear_generaltext = {
		329189,
		106
	},
	acl_oil_count = {
		329295,
		93
	},
	acl_oil_total_count = {
		329388,
		105
	},
	word_take_video_tip = {
		329493,
		164
	},
	word_snapshot_share_title = {
		329657,
		117
	},
	word_snapshot_share_agreement = {
		329774,
		749
	},
	skin_remain_time = {
		330523,
		100
	},
	word_museum_1 = {
		330623,
		177
	},
	word_museum_help = {
		330800,
		999
	},
	goldship_help_tip = {
		331799,
		1042
	},
	metalgearsub_help_tip = {
		332841,
		2004
	},
	acl_gold_count = {
		334845,
		93
	},
	acl_gold_total_count = {
		334938,
		106
	},
	discount_time = {
		335044,
		144
	},
	commander_talent_not_exist = {
		335188,
		156
	},
	commander_replace_talent_not_exist = {
		335344,
		157
	},
	commander_talent_learned = {
		335501,
		131
	},
	commander_talent_learn_erro = {
		335632,
		136
	},
	commander_not_exist = {
		335768,
		121
	},
	commander_fleet_not_exist = {
		335889,
		124
	},
	commander_fleet_pos_not_exist = {
		336013,
		139
	},
	commander_equip_to_fleet_erro = {
		336152,
		135
	},
	commander_acquire_erro = {
		336287,
		127
	},
	commander_lock_erro = {
		336414,
		113
	},
	commander_reset_talent_time_no_rearch = {
		336527,
		172
	},
	commander_reset_talent_is_not_need = {
		336699,
		151
	},
	commander_reset_talent_success = {
		336850,
		132
	},
	commander_reset_talent_erro = {
		336982,
		139
	},
	commander_can_not_be_upgrade = {
		337121,
		140
	},
	commander_anyone_is_in_fleet = {
		337261,
		145
	},
	commander_is_in_fleet = {
		337406,
		117
	},
	commander_play_erro = {
		337523,
		113
	},
	ship_equip_same_group_equipment = {
		337636,
		144
	},
	summary_page_un_rearch = {
		337780,
		95
	},
	player_summary_from = {
		337875,
		97
	},
	player_summary_data = {
		337972,
		96
	},
	commander_exp_overflow_tip = {
		338068,
		186
	},
	commander_reset_talent_tip = {
		338254,
		135
	},
	commander_reset_talent = {
		338389,
		102
	},
	commander_select_min_cnt = {
		338491,
		137
	},
	commander_select_max = {
		338628,
		121
	},
	commander_lock_done = {
		338749,
		111
	},
	commander_unlock_done = {
		338860,
		120
	},
	commander_get_1 = {
		338980,
		132
	},
	commander_get = {
		339112,
		148
	},
	commander_build_done = {
		339260,
		108
	},
	commander_build_erro = {
		339368,
		111
	},
	commander_get_skills_done = {
		339479,
		145
	},
	collection_way_is_unopen = {
		339624,
		121
	},
	commander_can_not_select_same_group = {
		339745,
		173
	},
	commander_capcity_is_max = {
		339918,
		127
	},
	commander_reserve_count_is_max = {
		340045,
		135
	},
	commander_build_pool_tip = {
		340180,
		160
	},
	commander_select_matiral_erro = {
		340340,
		245
	},
	commander_material_is_rarity = {
		340585,
		162
	},
	commander_material_is_maxLevel = {
		340747,
		234
	},
	charge_commander_bag_max = {
		340981,
		204
	},
	shop_extendcommander_success = {
		341185,
		156
	},
	commander_skill_point_noengough = {
		341341,
		137
	},
	buildship_new_tip = {
		341478,
		186
	},
	buildship_heavy_tip = {
		341664,
		135
	},
	buildship_light_tip = {
		341799,
		141
	},
	buildship_special_tip = {
		341940,
		122
	},
	Normalbuild_URexchange_help = {
		342062,
		673
	},
	Normalbuild_URexchange_text1 = {
		342735,
		108
	},
	Normalbuild_URexchange_text2 = {
		342843,
		98
	},
	Normalbuild_URexchange_text3 = {
		342941,
		119
	},
	Normalbuild_URexchange_text4 = {
		343060,
		105
	},
	Normalbuild_URexchange_warning1 = {
		343165,
		136
	},
	Normalbuild_URexchange_warning3 = {
		343301,
		266
	},
	Normalbuild_URexchange_confirm = {
		343567,
		153
	},
	open_skill_pos = {
		343720,
		230
	},
	open_skill_pos_discount = {
		343950,
		263
	},
	event_recommend_fail = {
		344213,
		148
	},
	newplayer_help_tip = {
		344361,
		1183
	},
	newplayer_notice_1 = {
		345544,
		131
	},
	newplayer_notice_2 = {
		345675,
		131
	},
	newplayer_notice_3 = {
		345806,
		131
	},
	newplayer_notice_4 = {
		345937,
		131
	},
	newplayer_notice_5 = {
		346068,
		124
	},
	newplayer_notice_6 = {
		346192,
		211
	},
	newplayer_notice_7 = {
		346403,
		140
	},
	newplayer_notice_8 = {
		346543,
		194
	},
	tec_catchup_1 = {
		346737,
		84
	},
	tec_catchup_2 = {
		346821,
		84
	},
	tec_catchup_3 = {
		346905,
		84
	},
	tec_catchup_4 = {
		346989,
		84
	},
	tec_catchup_5 = {
		347073,
		84
	},
	tec_catchup_6 = {
		347157,
		81
	},
	tec_catchup_7 = {
		347238,
		81
	},
	tec_notice = {
		347319,
		137
	},
	tec_notice_not_open_tip = {
		347456,
		147
	},
	apply_permission_camera_tip1 = {
		347603,
		183
	},
	apply_permission_camera_tip2 = {
		347786,
		184
	},
	apply_permission_camera_tip3 = {
		347970,
		177
	},
	apply_permission_record_audio_tip1 = {
		348147,
		190
	},
	apply_permission_record_audio_tip2 = {
		348337,
		194
	},
	apply_permission_record_audio_tip3 = {
		348531,
		184
	},
	nine_choose_one = {
		348715,
		296
	},
	help_commander_info = {
		349011,
		810
	},
	help_commander_play = {
		349821,
		810
	},
	help_commander_ability = {
		350631,
		813
	},
	story_skip_confirm = {
		351444,
		242
	},
	commander_ability_replace_warning = {
		351686,
		193
	},
	help_command_room = {
		351879,
		808
	},
	commander_build_rate_tip = {
		352687,
		136
	},
	help_activity_bossbattle = {
		352823,
		1256
	},
	commander_is_in_fleet_already = {
		354079,
		130
	},
	commander_material_is_in_fleet_tip = {
		354209,
		187
	},
	commander_main_pos = {
		354396,
		91
	},
	commander_assistant_pos = {
		354487,
		96
	},
	comander_repalce_tip = {
		354583,
		193
	},
	commander_lock_tip = {
		354776,
		161
	},
	commander_is_in_battle = {
		354937,
		117
	},
	commander_rename_warning = {
		355054,
		197
	},
	commander_rename_coldtime_tip = {
		355251,
		137
	},
	commander_rename_success_tip = {
		355388,
		112
	},
	amercian_notice_1 = {
		355500,
		210
	},
	amercian_notice_2 = {
		355710,
		176
	},
	amercian_notice_3 = {
		355886,
		116
	},
	amercian_notice_4 = {
		356002,
		94
	},
	amercian_notice_5 = {
		356096,
		135
	},
	amercian_notice_6 = {
		356231,
		262
	},
	ranking_word_1 = {
		356493,
		94
	},
	ranking_word_2 = {
		356587,
		87
	},
	ranking_word_3 = {
		356674,
		87
	},
	ranking_word_4 = {
		356761,
		90
	},
	ranking_word_5 = {
		356851,
		84
	},
	ranking_word_6 = {
		356935,
		84
	},
	ranking_word_7 = {
		357019,
		91
	},
	ranking_word_8 = {
		357110,
		94
	},
	ranking_word_9 = {
		357204,
		84
	},
	ranking_word_10 = {
		357288,
		88
	},
	spece_illegal_tip = {
		357376,
		135
	},
	utaware_warmup_notice = {
		357511,
		1442
	},
	utaware_formal_notice = {
		358953,
		759
	},
	npc_learn_skill_tip = {
		359712,
		305
	},
	npc_upgrade_max_level = {
		360017,
		195
	},
	npc_propse_tip = {
		360212,
		182
	},
	npc_strength_tip = {
		360394,
		293
	},
	npc_breakout_tip = {
		360687,
		293
	},
	word_chuansong = {
		360980,
		94
	},
	npc_evaluation_tip = {
		361074,
		161
	},
	map_event_skip = {
		361235,
		127
	},
	map_event_stop_tip = {
		361362,
		177
	},
	map_event_stop_battle_tip = {
		361539,
		184
	},
	map_event_stop_battle_tip_2 = {
		361723,
		181
	},
	map_event_stop_story_tip = {
		361904,
		176
	},
	map_event_save_nekone = {
		362080,
		151
	},
	map_event_save_rurutie = {
		362231,
		155
	},
	map_event_memory_collected = {
		362386,
		147
	},
	map_event_save_kizuna = {
		362533,
		163
	},
	five_choose_one = {
		362696,
		292
	},
	ship_preference_common = {
		362988,
		161
	},
	draw_big_luck_1 = {
		363149,
		112
	},
	draw_big_luck_2 = {
		363261,
		117
	},
	draw_big_luck_3 = {
		363378,
		127
	},
	draw_medium_luck_1 = {
		363505,
		141
	},
	draw_medium_luck_2 = {
		363646,
		136
	},
	draw_medium_luck_3 = {
		363782,
		122
	},
	draw_little_luck_1 = {
		363904,
		119
	},
	draw_little_luck_2 = {
		364023,
		122
	},
	draw_little_luck_3 = {
		364145,
		147
	},
	ship_preference_non = {
		364292,
		158
	},
	school_title_dajiangtang = {
		364450,
		97
	},
	school_title_zhihuimiao = {
		364547,
		96
	},
	school_title_shitang = {
		364643,
		96
	},
	school_title_xiaomaibu = {
		364739,
		98
	},
	school_title_shangdian = {
		364837,
		98
	},
	school_title_xueyuan = {
		364935,
		96
	},
	school_title_shoucang = {
		365031,
		94
	},
	school_title_xiaoyouxiting = {
		365125,
		103
	},
	tag_level_fighting = {
		365228,
		92
	},
	tag_level_oni = {
		365320,
		90
	},
	tag_level_bomb = {
		365410,
		101
	},
	tag_level_autoing = {
		365511,
		91
	},
	tag_level_auto_finish = {
		365602,
		91
	},
	ui_word_levelui2_inevent = {
		365693,
		98
	},
	exit_backyard_exp_display = {
		365791,
		155
	},
	help_monopoly = {
		365946,
		1805
	},
	md5_error = {
		367751,
		143
	},
	world_boss_help = {
		367894,
		6711
	},
	world_boss_tip = {
		374605,
		163
	},
	world_boss_award_limit = {
		374768,
		159
	},
	backyard_is_loading = {
		374927,
		131
	},
	levelScene_loop_help_tip = {
		375058,
		6580
	},
	no_airspace_competition = {
		381638,
		103
	},
	air_supremacy_value = {
		381741,
		95
	},
	read_the_user_agreement = {
		381836,
		131
	},
	award_max_warning = {
		381967,
		212
	},
	sub_item_warning = {
		382179,
		122
	},
	select_award_warning = {
		382301,
		126
	},
	no_item_selected_tip = {
		382427,
		141
	},
	backyard_traning_tip = {
		382568,
		182
	},
	backyard_rest_tip = {
		382750,
		155
	},
	backyard_class_tip = {
		382905,
		150
	},
	medal_notice_1 = {
		383055,
		101
	},
	medal_notice_2 = {
		383156,
		91
	},
	medal_help_tip = {
		383247,
		1708
	},
	trophy_achieved = {
		384955,
		99
	},
	text_shop = {
		385054,
		79
	},
	text_confirm = {
		385133,
		82
	},
	text_cancel = {
		385215,
		81
	},
	text_cancel_fight = {
		385296,
		97
	},
	text_goon_fight = {
		385393,
		98
	},
	text_exit = {
		385491,
		82
	},
	text_clear = {
		385573,
		80
	},
	text_apply = {
		385653,
		80
	},
	text_buy = {
		385733,
		78
	},
	text_forward = {
		385811,
		88
	},
	text_prepage = {
		385899,
		86
	},
	text_nextpage = {
		385985,
		87
	},
	text_exchange = {
		386072,
		83
	},
	text_retreat = {
		386155,
		82
	},
	text_goto = {
		386237,
		80
	},
	level_scene_title_word_1 = {
		386317,
		98
	},
	level_scene_title_word_2 = {
		386415,
		105
	},
	level_scene_title_word_3 = {
		386520,
		101
	},
	level_scene_title_word_4 = {
		386621,
		95
	},
	level_scene_title_word_5 = {
		386716,
		97
	},
	ambush_display_0 = {
		386813,
		86
	},
	ambush_display_1 = {
		386899,
		86
	},
	ambush_display_2 = {
		386985,
		86
	},
	ambush_display_3 = {
		387071,
		86
	},
	ambush_display_4 = {
		387157,
		86
	},
	ambush_display_5 = {
		387243,
		86
	},
	ambush_display_6 = {
		387329,
		86
	},
	black_white_grid_notice = {
		387415,
		1655
	},
	black_white_grid_reset = {
		389070,
		114
	},
	black_white_grid_switch_tip = {
		389184,
		155
	},
	no_way_to_escape = {
		389339,
		124
	},
	word_attr_ac = {
		389463,
		82
	},
	help_battle_ac = {
		389545,
		1886
	},
	help_attribute_dodge_limit = {
		391431,
		360
	},
	refuse_friend = {
		391791,
		102
	},
	refuse_and_add_into_bl = {
		391893,
		110
	},
	tech_simulate_closed = {
		392003,
		142
	},
	tech_simulate_quit = {
		392145,
		136
	},
	technology_uplevel_error_no_res = {
		392281,
		279
	},
	help_technologytree = {
		392560,
		2240
	},
	tech_change_version_mark = {
		394800,
		101
	},
	technology_uplevel_error_studying = {
		394901,
		229
	},
	fate_attr_word = {
		395130,
		117
	},
	fate_phase_word = {
		395247,
		92
	},
	blueprint_simulation_confirm = {
		395339,
		300
	},
	blueprint_simulation_confirm_19901 = {
		395639,
		477
	},
	blueprint_simulation_confirm_19902 = {
		396116,
		457
	},
	blueprint_simulation_confirm_39903 = {
		396573,
		452
	},
	blueprint_simulation_confirm_39904 = {
		397025,
		462
	},
	blueprint_simulation_confirm_49902 = {
		397487,
		453
	},
	blueprint_simulation_confirm_99901 = {
		397940,
		449
	},
	blueprint_simulation_confirm_29903 = {
		398389,
		443
	},
	blueprint_simulation_confirm_29904 = {
		398832,
		447
	},
	blueprint_simulation_confirm_49903 = {
		399279,
		447
	},
	blueprint_simulation_confirm_49904 = {
		399726,
		459
	},
	blueprint_simulation_confirm_89902 = {
		400185,
		456
	},
	blueprint_simulation_confirm_19903 = {
		400641,
		456
	},
	blueprint_simulation_confirm_39905 = {
		401097,
		432
	},
	blueprint_simulation_confirm_49905 = {
		401529,
		477
	},
	blueprint_simulation_confirm_49906 = {
		402006,
		426
	},
	blueprint_simulation_confirm_69901 = {
		402432,
		483
	},
	blueprint_simulation_confirm_29905 = {
		402915,
		447
	},
	blueprint_simulation_confirm_49907 = {
		403362,
		456
	},
	blueprint_simulation_confirm_59901 = {
		403818,
		436
	},
	blueprint_simulation_confirm_79901 = {
		404254,
		423
	},
	blueprint_simulation_confirm_89903 = {
		404677,
		472
	},
	blueprint_simulation_confirm_19904 = {
		405149,
		342
	},
	blueprint_simulation_confirm_39906 = {
		405491,
		335
	},
	blueprint_simulation_confirm_49908 = {
		405826,
		355
	},
	blueprint_simulation_confirm_49909 = {
		406181,
		349
	},
	blueprint_simulation_confirm_99902 = {
		406530,
		345
	},
	blueprint_simulation_confirm_19905 = {
		406875,
		325
	},
	blueprint_simulation_confirm_39907 = {
		407200,
		337
	},
	blueprint_simulation_confirm_69902 = {
		407537,
		370
	},
	blueprint_simulation_confirm_89904 = {
		407907,
		359
	},
	blueprint_simulation_confirm_79902 = {
		408266,
		338
	},
	blueprint_simulation_confirm_19906 = {
		408604,
		387
	},
	blueprint_simulation_confirm_49910 = {
		408991,
		382
	},
	blueprint_simulation_confirm_69903 = {
		409373,
		407
	},
	blueprint_simulation_confirm_79903 = {
		409780,
		424
	},
	blueprint_simulation_confirm_119901 = {
		410204,
		413
	},
	blueprint_simulation_confirm_29906 = {
		410617,
		370
	},
	blueprint_simulation_confirm_129901 = {
		410987,
		358
	},
	blueprint_simulation_confirm_39908 = {
		411345,
		385
	},
	blueprint_simulation_confirm_89905 = {
		411730,
		384
	},
	blueprint_simulation_confirm_49911 = {
		412114,
		361
	},
	electrotherapy_wanning = {
		412475,
		130
	},
	siren_chase_warning = {
		412605,
		107
	},
	memorybook_get_award_tip = {
		412712,
		191
	},
	memorybook_notice = {
		412903,
		711
	},
	word_votes = {
		413614,
		87
	},
	number_0 = {
		413701,
		73
	},
	intimacy_desc_propose_vertical = {
		413774,
		400
	},
	without_selected_ship = {
		414174,
		126
	},
	index_all = {
		414300,
		79
	},
	index_fleetfront = {
		414379,
		94
	},
	index_fleetrear = {
		414473,
		93
	},
	index_shipType_quZhu = {
		414566,
		90
	},
	index_shipType_qinXun = {
		414656,
		91
	},
	index_shipType_zhongXun = {
		414747,
		93
	},
	index_shipType_zhanLie = {
		414840,
		92
	},
	index_shipType_hangMu = {
		414932,
		91
	},
	index_shipType_weiXiu = {
		415023,
		91
	},
	index_shipType_qianTing = {
		415114,
		93
	},
	index_other = {
		415207,
		81
	},
	index_rare2 = {
		415288,
		76
	},
	index_rare3 = {
		415364,
		76
	},
	index_rare4 = {
		415440,
		77
	},
	index_rare5 = {
		415517,
		78
	},
	index_rare6 = {
		415595,
		77
	},
	warning_mail_max_1 = {
		415672,
		203
	},
	warning_mail_max_2 = {
		415875,
		165
	},
	warning_mail_max_3 = {
		416040,
		218
	},
	warning_mail_max_4 = {
		416258,
		232
	},
	warning_mail_max_5 = {
		416490,
		144
	},
	mail_moveto_markroom_1 = {
		416634,
		253
	},
	mail_moveto_markroom_2 = {
		416887,
		261
	},
	mail_moveto_markroom_max = {
		417148,
		209
	},
	mail_markroom_delete = {
		417357,
		166
	},
	mail_markroom_tip = {
		417523,
		146
	},
	mail_manage_1 = {
		417669,
		83
	},
	mail_manage_2 = {
		417752,
		113
	},
	mail_manage_3 = {
		417865,
		122
	},
	mail_manage_tip_1 = {
		417987,
		159
	},
	mail_storeroom_tips = {
		418146,
		158
	},
	mail_storeroom_noextend = {
		418304,
		186
	},
	mail_storeroom_extend = {
		418490,
		109
	},
	mail_storeroom_extend_1 = {
		418599,
		110
	},
	mail_storeroom_taken_1 = {
		418709,
		115
	},
	mail_storeroom_max_1 = {
		418824,
		198
	},
	mail_storeroom_max_2 = {
		419022,
		164
	},
	mail_storeroom_max_3 = {
		419186,
		148
	},
	mail_storeroom_max_4 = {
		419334,
		148
	},
	mail_storeroom_addgold = {
		419482,
		100
	},
	mail_storeroom_addoil = {
		419582,
		99
	},
	mail_storeroom_collect = {
		419681,
		147
	},
	mail_search = {
		419828,
		91
	},
	mail_storeroom_resourcetaken = {
		419919,
		105
	},
	resource_max_tip_storeroom = {
		420024,
		165
	},
	mail_tip = {
		420189,
		1608
	},
	mail_page_1 = {
		421797,
		81
	},
	mail_page_2 = {
		421878,
		84
	},
	mail_page_3 = {
		421962,
		84
	},
	mail_gold_res = {
		422046,
		83
	},
	mail_oil_res = {
		422129,
		82
	},
	mail_all_price = {
		422211,
		85
	},
	return_award_bind_success = {
		422296,
		102
	},
	return_award_bind_erro = {
		422398,
		102
	},
	rename_commander_erro = {
		422500,
		111
	},
	change_display_medal_success = {
		422611,
		119
	},
	limit_skin_time_day = {
		422730,
		103
	},
	limit_skin_time_day_min = {
		422833,
		116
	},
	limit_skin_time_min = {
		422949,
		103
	},
	limit_skin_time_overtime = {
		423052,
		110
	},
	limit_skin_time_before_maintenance = {
		423162,
		122
	},
	award_window_pt_title = {
		423284,
		95
	},
	return_have_participated_in_act = {
		423379,
		145
	},
	input_returner_code = {
		423524,
		106
	},
	dress_up_success = {
		423630,
		102
	},
	already_have_the_skin = {
		423732,
		108
	},
	exchange_limit_skin_tip = {
		423840,
		183
	},
	returner_help = {
		424023,
		2241
	},
	attire_time_stamp = {
		426264,
		101
	},
	pray_build_select_ship_instruction = {
		426365,
		119
	},
	warning_pray_build_pool = {
		426484,
		202
	},
	error_pray_select_ship_max = {
		426686,
		131
	},
	tip_pray_build_pool_success = {
		426817,
		104
	},
	tip_pray_build_pool_fail = {
		426921,
		101
	},
	pray_build_help = {
		427022,
		2558
	},
	pray_build_UR_warning = {
		429580,
		134
	},
	bismarck_award_tip = {
		429714,
		152
	},
	bismarck_chapter_desc = {
		429866,
		219
	},
	returner_push_success = {
		430085,
		98
	},
	returner_max_count = {
		430183,
		120
	},
	returner_push_tip = {
		430303,
		288
	},
	returner_match_tip = {
		430591,
		283
	},
	return_lock_tip = {
		430874,
		123
	},
	challenge_help = {
		430997,
		2123
	},
	challenge_casual_reset = {
		433120,
		206
	},
	challenge_infinite_reset = {
		433326,
		215
	},
	challenge_normal_reset = {
		433541,
		132
	},
	challenge_casual_click_switch = {
		433673,
		177
	},
	challenge_infinite_click_switch = {
		433850,
		182
	},
	challenge_season_update = {
		434032,
		137
	},
	challenge_season_update_casual_clear = {
		434169,
		273
	},
	challenge_season_update_infinite_clear = {
		434442,
		278
	},
	challenge_season_update_casual_switch = {
		434720,
		339
	},
	challenge_season_update_infinite_switch = {
		435059,
		344
	},
	challenge_combat_score = {
		435403,
		117
	},
	challenge_share_progress = {
		435520,
		119
	},
	challenge_share = {
		435639,
		91
	},
	challenge_expire_warn = {
		435730,
		202
	},
	challenge_normal_tip = {
		435932,
		185
	},
	challenge_unlimited_tip = {
		436117,
		165
	},
	commander_prefab_rename_success = {
		436282,
		115
	},
	commander_prefab_name = {
		436397,
		111
	},
	commander_prefab_rename_time = {
		436508,
		141
	},
	commander_build_solt_deficiency = {
		436649,
		125
	},
	commander_select_box_tip = {
		436774,
		190
	},
	challenge_end_tip = {
		436964,
		116
	},
	pass_times = {
		437080,
		91
	},
	list_empty_tip_billboardui = {
		437171,
		113
	},
	list_empty_tip_equipmentdesignui = {
		437284,
		115
	},
	list_empty_tip_storehouseui_equip = {
		437399,
		127
	},
	list_empty_tip_storehouseui_item = {
		437526,
		112
	},
	list_empty_tip_eventui = {
		437638,
		116
	},
	list_empty_tip_guildrequestui = {
		437754,
		113
	},
	list_empty_tip_joinguildui = {
		437867,
		120
	},
	list_empty_tip_friendui = {
		437987,
		100
	},
	list_empty_tip_friendui_search = {
		438087,
		139
	},
	list_empty_tip_friendui_request = {
		438226,
		115
	},
	list_empty_tip_friendui_black = {
		438341,
		116
	},
	list_empty_tip_dockyardui = {
		438457,
		119
	},
	list_empty_tip_taskscene = {
		438576,
		115
	},
	empty_tip_mailboxui = {
		438691,
		106
	},
	emptymarkroom_tip_mailboxui = {
		438797,
		142
	},
	empty_tip_mailboxui_en = {
		438939,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		439106,
		175
	},
	words_settings_unlock_ship = {
		439281,
		113
	},
	words_settings_resolve_equip = {
		439394,
		105
	},
	words_settings_unlock_commander = {
		439499,
		118
	},
	words_settings_create_inherit = {
		439617,
		113
	},
	tips_fail_secondarypwd_much_times = {
		439730,
		194
	},
	words_desc_unlock = {
		439924,
		145
	},
	words_desc_resolve_equip = {
		440069,
		152
	},
	words_desc_create_inherit = {
		440221,
		153
	},
	words_desc_close_password = {
		440374,
		169
	},
	words_desc_change_settings = {
		440543,
		174
	},
	words_set_password = {
		440717,
		101
	},
	words_information = {
		440818,
		87
	},
	Word_Ship_Exp_Buff = {
		440905,
		95
	},
	secondarypassword_incorrectpwd_error = {
		441000,
		198
	},
	secondary_password_help = {
		441198,
		1651
	},
	comic_help = {
		442849,
		659
	},
	secondarypassword_illegal_tip = {
		443508,
		152
	},
	pt_cosume = {
		443660,
		82
	},
	secondarypassword_confirm_tips = {
		443742,
		184
	},
	help_tempesteve = {
		443926,
		1087
	},
	word_rest_times = {
		445013,
		125
	},
	common_buy_gold_success = {
		445138,
		136
	},
	harbour_bomb_tip = {
		445274,
		130
	},
	submarine_approach = {
		445404,
		102
	},
	submarine_approach_desc = {
		445506,
		140
	},
	desc_quick_play = {
		445646,
		102
	},
	text_win_condition = {
		445748,
		95
	},
	text_lose_condition = {
		445843,
		96
	},
	text_rest_HP = {
		445939,
		85
	},
	desc_defense_reward = {
		446024,
		153
	},
	desc_base_hp = {
		446177,
		100
	},
	map_event_open = {
		446277,
		101
	},
	word_reward = {
		446378,
		81
	},
	tips_dispense_completed = {
		446459,
		100
	},
	tips_firework_completed = {
		446559,
		107
	},
	help_summer_feast = {
		446666,
		1019
	},
	help_firework_produce = {
		447685,
		515
	},
	help_firework = {
		448200,
		1467
	},
	help_summer_shrine = {
		449667,
		1178
	},
	help_summer_food = {
		450845,
		1752
	},
	help_summer_shooting = {
		452597,
		1124
	},
	help_summer_stamp = {
		453721,
		410
	},
	tips_summergame_exit = {
		454131,
		201
	},
	tips_shrine_buff = {
		454332,
		143
	},
	tips_shrine_nobuff = {
		454475,
		178
	},
	paint_hide_other_obj_tip = {
		454653,
		104
	},
	help_vote = {
		454757,
		6236
	},
	tips_firework_exit = {
		460993,
		152
	},
	result_firework_produce = {
		461145,
		143
	},
	tag_level_narrative = {
		461288,
		93
	},
	vote_get_book = {
		461381,
		97
	},
	vote_book_is_over = {
		461478,
		159
	},
	vote_fame_tip = {
		461637,
		188
	},
	word_maintain = {
		461825,
		93
	},
	name_zhanliejahe = {
		461918,
		94
	},
	change_skin_secretary_ship_success = {
		462012,
		141
	},
	change_skin_secretary_ship = {
		462153,
		124
	},
	word_billboard = {
		462277,
		84
	},
	word_easy = {
		462361,
		79
	},
	word_normal_junhe = {
		462440,
		87
	},
	word_hard = {
		462527,
		79
	},
	word_special_challenge_ticket = {
		462606,
		109
	},
	tip_exchange_ticket = {
		462715,
		185
	},
	dont_remind = {
		462900,
		96
	},
	worldbossex_help = {
		462996,
		1250
	},
	ship_formationUI_fleetName_easy = {
		464246,
		108
	},
	ship_formationUI_fleetName_normal = {
		464354,
		110
	},
	ship_formationUI_fleetName_hard = {
		464464,
		108
	},
	ship_formationUI_fleetName_extra = {
		464572,
		105
	},
	ship_formationUI_fleetName_easy_ss = {
		464677,
		118
	},
	ship_formationUI_fleetName_normal_ss = {
		464795,
		120
	},
	ship_formationUI_fleetName_hard_ss = {
		464915,
		118
	},
	ship_formationUI_fleetName_extra_ss = {
		465033,
		115
	},
	text_consume = {
		465148,
		83
	},
	text_inconsume = {
		465231,
		88
	},
	pt_ship_now = {
		465319,
		89
	},
	pt_ship_goal = {
		465408,
		90
	},
	option_desc1 = {
		465498,
		148
	},
	option_desc2 = {
		465646,
		143
	},
	option_desc3 = {
		465789,
		157
	},
	option_desc4 = {
		465946,
		218
	},
	option_desc5 = {
		466164,
		157
	},
	option_desc6 = {
		466321,
		207
	},
	option_desc10 = {
		466528,
		162
	},
	option_desc11 = {
		466690,
		1793
	},
	music_collection = {
		468483,
		969
	},
	music_main = {
		469452,
		1408
	},
	music_juus = {
		470860,
		1450
	},
	doa_collection = {
		472310,
		1038
	},
	ins_word_day = {
		473348,
		85
	},
	ins_word_hour = {
		473433,
		89
	},
	ins_word_minu = {
		473522,
		86
	},
	ins_word_like = {
		473608,
		89
	},
	ins_click_like_success = {
		473697,
		103
	},
	ins_push_comment_success = {
		473800,
		112
	},
	skinshop_live2d_fliter_failed = {
		473912,
		137
	},
	help_music_game = {
		474049,
		1501
	},
	restart_music_game = {
		475550,
		184
	},
	reselect_music_game = {
		475734,
		194
	},
	hololive_goodmorning = {
		475928,
		661
	},
	hololive_lianliankan = {
		476589,
		1537
	},
	hololive_dalaozhang = {
		478126,
		709
	},
	hololive_dashenling = {
		478835,
		1150
	},
	pocky_jiujiu = {
		479985,
		89
	},
	pocky_jiujiu_desc = {
		480074,
		166
	},
	pocky_help = {
		480240,
		949
	},
	secretary_help = {
		481189,
		1877
	},
	secretary_unlock2 = {
		483066,
		113
	},
	secretary_unlock3 = {
		483179,
		113
	},
	secretary_unlock4 = {
		483292,
		113
	},
	secretary_unlock5 = {
		483405,
		114
	},
	secretary_closed = {
		483519,
		100
	},
	confirm_unlock = {
		483619,
		106
	},
	secretary_pos_save = {
		483725,
		145
	},
	secretary_pos_save_success = {
		483870,
		103
	},
	collection_help = {
		483973,
		346
	},
	juese_tiyan = {
		484319,
		308
	},
	resolve_amount_prefix = {
		484627,
		99
	},
	compose_amount_prefix = {
		484726,
		99
	},
	help_sub_limits = {
		484825,
		102
	},
	help_sub_display = {
		484927,
		106
	},
	confirm_unlock_ship_main = {
		485033,
		152
	},
	msgbox_text_confirm = {
		485185,
		89
	},
	msgbox_text_shop = {
		485274,
		86
	},
	msgbox_text_cancel = {
		485360,
		88
	},
	msgbox_text_cancel_g = {
		485448,
		90
	},
	msgbox_text_cancel_fight = {
		485538,
		100
	},
	msgbox_text_goon_fight = {
		485638,
		98
	},
	msgbox_text_exit = {
		485736,
		89
	},
	msgbox_text_clear = {
		485825,
		87
	},
	msgbox_text_apply = {
		485912,
		87
	},
	msgbox_text_buy = {
		485999,
		85
	},
	msgbox_text_noPos_buy = {
		486084,
		91
	},
	msgbox_text_noPos_clear = {
		486175,
		93
	},
	msgbox_text_noPos_intensify = {
		486268,
		97
	},
	msgbox_text_forward = {
		486365,
		95
	},
	msgbox_text_iknow = {
		486460,
		87
	},
	msgbox_text_prepage = {
		486547,
		93
	},
	msgbox_text_nextpage = {
		486640,
		94
	},
	msgbox_text_exchange = {
		486734,
		90
	},
	msgbox_text_retreat = {
		486824,
		89
	},
	msgbox_text_go = {
		486913,
		90
	},
	msgbox_text_consume = {
		487003,
		89
	},
	msgbox_text_inconsume = {
		487092,
		94
	},
	msgbox_text_unlock = {
		487186,
		88
	},
	msgbox_text_save = {
		487274,
		87
	},
	msgbox_text_replace = {
		487361,
		90
	},
	msgbox_text_unload = {
		487451,
		89
	},
	msgbox_text_modify = {
		487540,
		89
	},
	msgbox_text_breakthrough = {
		487629,
		95
	},
	msgbox_text_equipdetail = {
		487724,
		100
	},
	msgbox_text_use = {
		487824,
		85
	},
	common_flag_ship = {
		487909,
		89
	},
	fenjie_lantu_tip = {
		487998,
		137
	},
	msgbox_text_analyse = {
		488135,
		90
	},
	fragresolve_empty_tip = {
		488225,
		133
	},
	confirm_unlock_lv = {
		488358,
		113
	},
	shops_rest_day = {
		488471,
		101
	},
	title_limit_time = {
		488572,
		92
	},
	seven_choose_one = {
		488664,
		283
	},
	help_newyear_feast = {
		488947,
		1175
	},
	help_newyear_shrine = {
		490122,
		1230
	},
	help_newyear_stamp = {
		491352,
		415
	},
	pt_reconfirm = {
		491767,
		132
	},
	qte_game_help = {
		491899,
		340
	},
	word_equipskin_type = {
		492239,
		90
	},
	word_equipskin_all = {
		492329,
		88
	},
	word_equipskin_cannon = {
		492417,
		92
	},
	word_equipskin_tarpedo = {
		492509,
		93
	},
	word_equipskin_aircraft = {
		492602,
		97
	},
	word_equipskin_aux = {
		492699,
		88
	},
	msgbox_repair = {
		492787,
		93
	},
	msgbox_repair_l2d = {
		492880,
		91
	},
	msgbox_repair_painting = {
		492971,
		106
	},
	msgbox_repair_cv = {
		493077,
		103
	},
	l2d_32xbanned_warning = {
		493180,
		176
	},
	word_no_cache = {
		493356,
		110
	},
	pile_game_notice = {
		493466,
		1277
	},
	help_chunjie_stamp = {
		494743,
		391
	},
	help_chunjie_feast = {
		495134,
		832
	},
	help_chunjie_jiulou = {
		495966,
		993
	},
	special_animal1 = {
		496959,
		283
	},
	special_animal2 = {
		497242,
		271
	},
	special_animal3 = {
		497513,
		212
	},
	special_animal4 = {
		497725,
		223
	},
	special_animal5 = {
		497948,
		255
	},
	special_animal6 = {
		498203,
		212
	},
	special_animal7 = {
		498415,
		241
	},
	bulin_help = {
		498656,
		565
	},
	super_bulin = {
		499221,
		123
	},
	super_bulin_tip = {
		499344,
		138
	},
	bulin_tip1 = {
		499482,
		111
	},
	bulin_tip2 = {
		499593,
		120
	},
	bulin_tip3 = {
		499713,
		111
	},
	bulin_tip4 = {
		499824,
		125
	},
	bulin_tip5 = {
		499949,
		111
	},
	bulin_tip6 = {
		500060,
		127
	},
	bulin_tip7 = {
		500187,
		111
	},
	bulin_tip8 = {
		500298,
		126
	},
	bulin_tip9 = {
		500424,
		137
	},
	bulin_tip_other1 = {
		500561,
		173
	},
	bulin_tip_other2 = {
		500734,
		111
	},
	bulin_tip_other3 = {
		500845,
		157
	},
	monopoly_left_count = {
		501002,
		97
	},
	help_chunjie_monopoly = {
		501099,
		1100
	},
	monoply_drop_ship_step = {
		502199,
		182
	},
	lanternRiddles_wait_for_reanswer = {
		502381,
		131
	},
	lanternRiddles_answer_is_wrong = {
		502512,
		148
	},
	lanternRiddles_answer_is_right = {
		502660,
		127
	},
	lanternRiddles_gametip = {
		502787,
		1071
	},
	LanternRiddle_wait_time_tip = {
		503858,
		108
	},
	LinkLinkGame_BestTime = {
		503966,
		99
	},
	LinkLinkGame_CurTime = {
		504065,
		98
	},
	sort_attribute = {
		504163,
		84
	},
	sort_intimacy = {
		504247,
		86
	},
	index_skin = {
		504333,
		94
	},
	index_reform = {
		504427,
		89
	},
	index_reform_cw = {
		504516,
		92
	},
	index_strengthen = {
		504608,
		93
	},
	index_special = {
		504701,
		83
	},
	index_propose_skin = {
		504784,
		95
	},
	index_not_obtained = {
		504879,
		91
	},
	index_no_limit = {
		504970,
		91
	},
	index_awakening = {
		505061,
		108
	},
	index_not_lvmax = {
		505169,
		92
	},
	index_spweapon = {
		505261,
		91
	},
	index_marry = {
		505352,
		88
	},
	decodegame_gametip = {
		505440,
		1405
	},
	indexsort_sort = {
		506845,
		84
	},
	indexsort_index = {
		506929,
		85
	},
	indexsort_camp = {
		507014,
		84
	},
	indexsort_type = {
		507098,
		84
	},
	indexsort_rarity = {
		507182,
		89
	},
	indexsort_extraindex = {
		507271,
		97
	},
	indexsort_label = {
		507368,
		85
	},
	indexsort_sorteng = {
		507453,
		85
	},
	indexsort_indexeng = {
		507538,
		87
	},
	indexsort_campeng = {
		507625,
		85
	},
	indexsort_rarityeng = {
		507710,
		89
	},
	indexsort_typeeng = {
		507799,
		85
	},
	indexsort_labeleng = {
		507884,
		87
	},
	fightfail_up = {
		507971,
		174
	},
	fightfail_equip = {
		508145,
		171
	},
	fight_strengthen = {
		508316,
		182
	},
	fightfail_noequip = {
		508498,
		154
	},
	fightfail_choiceequip = {
		508652,
		165
	},
	fightfail_choicestrengthen = {
		508817,
		180
	},
	sofmap_attention = {
		508997,
		334
	},
	sofmapsd_1 = {
		509331,
		175
	},
	sofmapsd_2 = {
		509506,
		180
	},
	sofmapsd_3 = {
		509686,
		144
	},
	sofmapsd_4 = {
		509830,
		146
	},
	inform_level_limit = {
		509976,
		140
	},
	["3match_tip"] = {
		510116,
		381
	},
	retire_selectzero = {
		510497,
		140
	},
	retire_marry_skin = {
		510637,
		119
	},
	undermist_tip = {
		510756,
		140
	},
	retire_1 = {
		510896,
		213
	},
	retire_2 = {
		511109,
		216
	},
	retire_3 = {
		511325,
		93
	},
	retire_rarity = {
		511418,
		100
	},
	retire_title = {
		511518,
		89
	},
	res_unlock_tip = {
		511607,
		124
	},
	res_wifi_tip = {
		511731,
		219
	},
	res_downloading = {
		511950,
		95
	},
	res_pic_time_all = {
		512045,
		86
	},
	res_pic_time_2017_up = {
		512131,
		92
	},
	res_pic_time_2017_down = {
		512223,
		94
	},
	res_pic_time_2018_up = {
		512317,
		92
	},
	res_pic_time_2018_down = {
		512409,
		94
	},
	res_pic_time_2019_up = {
		512503,
		92
	},
	res_pic_time_2019_down = {
		512595,
		94
	},
	res_pic_time_2020_up = {
		512689,
		92
	},
	res_pic_new_tip = {
		512781,
		151
	},
	res_music_no_pre_tip = {
		512932,
		108
	},
	res_music_no_next_tip = {
		513040,
		108
	},
	res_music_new_tip = {
		513148,
		153
	},
	apple_link_title = {
		513301,
		113
	},
	retire_setting_help = {
		513414,
		775
	},
	activity_shop_exchange_count = {
		514189,
		105
	},
	shops_msgbox_exchange_count = {
		514294,
		104
	},
	shops_msgbox_output = {
		514398,
		99
	},
	shop_word_exchange = {
		514497,
		88
	},
	shop_word_cancel = {
		514585,
		86
	},
	title_item_ways = {
		514671,
		163
	},
	item_lack_title = {
		514834,
		206
	},
	oil_buy_tip_2 = {
		515040,
		480
	},
	target_chapter_is_lock = {
		515520,
		140
	},
	ship_book = {
		515660,
		105
	},
	month_sign_resign = {
		515765,
		163
	},
	collect_tip = {
		515928,
		154
	},
	collect_tip2 = {
		516082,
		155
	},
	word_weakness = {
		516237,
		83
	},
	special_operation_tip1 = {
		516320,
		125
	},
	special_operation_tip2 = {
		516445,
		126
	},
	area_lock = {
		516571,
		96
	},
	equipment_upgrade_equipped_tag = {
		516667,
		105
	},
	equipment_upgrade_spare_tag = {
		516772,
		98
	},
	equipment_upgrade_help = {
		516870,
		1246
	},
	equipment_upgrade_title = {
		518116,
		100
	},
	equipment_upgrade_coin_consume = {
		518216,
		107
	},
	equipment_upgrade_quick_interface_source_chosen = {
		518323,
		138
	},
	equipment_upgrade_quick_interface_materials_consume = {
		518461,
		149
	},
	equipment_upgrade_feedback_lack_of_materials = {
		518610,
		121
	},
	equipment_upgrade_feedback_equipment_consume = {
		518731,
		219
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		518950,
		206
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		519156,
		147
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		519303,
		128
	},
	equipment_upgrade_equipped_unavailable = {
		519431,
		200
	},
	equipment_upgrade_initial_node = {
		519631,
		163
	},
	equipment_upgrade_feedback_compose_tip = {
		519794,
		281
	},
	discount_coupon_tip = {
		520075,
		228
	},
	pizzahut_help = {
		520303,
		876
	},
	towerclimbing_gametip = {
		521179,
		935
	},
	qingdianguangchang_help = {
		522114,
		781
	},
	building_tip = {
		522895,
		132
	},
	building_upgrade_tip = {
		523027,
		160
	},
	msgbox_text_upgrade = {
		523187,
		98
	},
	towerclimbing_sign_help = {
		523285,
		950
	},
	building_complete_tip = {
		524235,
		107
	},
	backyard_theme_refresh_time_tip = {
		524342,
		133
	},
	backyard_theme_total_print = {
		524475,
		100
	},
	backyard_theme_word_buy = {
		524575,
		93
	},
	backyard_theme_word_apply = {
		524668,
		95
	},
	backyard_theme_apply_success = {
		524763,
		105
	},
	words_visit_backyard_toggle = {
		524868,
		118
	},
	words_show_friend_backyardship_toggle = {
		524986,
		136
	},
	words_show_my_backyardship_toggle = {
		525122,
		121
	},
	option_desc7 = {
		525243,
		151
	},
	option_desc8 = {
		525394,
		187
	},
	option_desc9 = {
		525581,
		190
	},
	backyard_unopen = {
		525771,
		95
	},
	coupon_timeout_tip = {
		525866,
		143
	},
	coupon_repeat_tip = {
		526009,
		167
	},
	backyard_shop_refresh_frequently = {
		526176,
		161
	},
	word_random = {
		526337,
		81
	},
	word_hot = {
		526418,
		75
	},
	word_new = {
		526493,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		526568,
		216
	},
	backyard_not_found_theme_template = {
		526784,
		124
	},
	backyard_apply_theme_template_erro = {
		526908,
		111
	},
	backyard_theme_template_list_is_empty = {
		527019,
		136
	},
	BackYard_collection_be_delete_tip = {
		527155,
		164
	},
	help_monopoly_car = {
		527319,
		1089
	},
	help_monopoly_car_2 = {
		528408,
		1298
	},
	help_monopoly_3th = {
		529706,
		1907
	},
	backYard_missing_furnitrue_tip = {
		531613,
		123
	},
	win_condition_display_qijian = {
		531736,
		112
	},
	win_condition_display_qijian_tip = {
		531848,
		136
	},
	win_condition_display_shangchuan = {
		531984,
		126
	},
	win_condition_display_shangchuan_tip = {
		532110,
		139
	},
	win_condition_display_judian = {
		532249,
		119
	},
	win_condition_display_tuoli = {
		532368,
		128
	},
	win_condition_display_tuoli_tip = {
		532496,
		151
	},
	lose_condition_display_quanmie = {
		532647,
		114
	},
	lose_condition_display_gangqu = {
		532761,
		140
	},
	re_battle = {
		532901,
		82
	},
	keep_fate_tip = {
		532983,
		148
	},
	equip_info_1 = {
		533131,
		82
	},
	equip_info_2 = {
		533213,
		96
	},
	equip_info_3 = {
		533309,
		89
	},
	equip_info_4 = {
		533398,
		82
	},
	equip_info_5 = {
		533480,
		82
	},
	equip_info_6 = {
		533562,
		89
	},
	equip_info_7 = {
		533651,
		89
	},
	equip_info_8 = {
		533740,
		89
	},
	equip_info_9 = {
		533829,
		89
	},
	equip_info_10 = {
		533918,
		93
	},
	equip_info_11 = {
		534011,
		93
	},
	equip_info_12 = {
		534104,
		90
	},
	equip_info_13 = {
		534194,
		83
	},
	equip_info_14 = {
		534277,
		96
	},
	equip_info_15 = {
		534373,
		90
	},
	equip_info_16 = {
		534463,
		90
	},
	equip_info_17 = {
		534553,
		90
	},
	equip_info_18 = {
		534643,
		90
	},
	equip_info_19 = {
		534733,
		90
	},
	equip_info_20 = {
		534823,
		93
	},
	equip_info_21 = {
		534916,
		93
	},
	equip_info_22 = {
		535009,
		100
	},
	equip_info_23 = {
		535109,
		90
	},
	equip_info_24 = {
		535199,
		90
	},
	equip_info_25 = {
		535289,
		83
	},
	equip_info_26 = {
		535372,
		90
	},
	equip_info_27 = {
		535462,
		77
	},
	equip_info_28 = {
		535539,
		100
	},
	equip_info_29 = {
		535639,
		100
	},
	equip_info_30 = {
		535739,
		90
	},
	equip_info_31 = {
		535829,
		83
	},
	equip_info_32 = {
		535912,
		97
	},
	equip_info_33 = {
		536009,
		97
	},
	equip_info_34 = {
		536106,
		90
	},
	equip_info_extralevel_0 = {
		536196,
		94
	},
	equip_info_extralevel_1 = {
		536290,
		94
	},
	equip_info_extralevel_2 = {
		536384,
		94
	},
	equip_info_extralevel_3 = {
		536478,
		94
	},
	tec_settings_btn_word = {
		536572,
		98
	},
	tec_tendency_x = {
		536670,
		93
	},
	tec_tendency_0 = {
		536763,
		84
	},
	tec_tendency_1 = {
		536847,
		96
	},
	tec_tendency_2 = {
		536943,
		96
	},
	tec_tendency_3 = {
		537039,
		96
	},
	tec_tendency_4 = {
		537135,
		96
	},
	tec_tendency_cur_x = {
		537231,
		106
	},
	tec_tendency_cur_0 = {
		537337,
		102
	},
	tec_tendency_cur_1 = {
		537439,
		100
	},
	tec_tendency_cur_2 = {
		537539,
		100
	},
	tec_tendency_cur_3 = {
		537639,
		100
	},
	tec_target_catchup_none = {
		537739,
		112
	},
	tec_target_catchup_selected = {
		537851,
		104
	},
	tec_tendency_cur_4 = {
		537955,
		100
	},
	tec_target_catchup_none_x = {
		538055,
		122
	},
	tec_target_catchup_none_1 = {
		538177,
		118
	},
	tec_target_catchup_none_2 = {
		538295,
		118
	},
	tec_target_catchup_none_3 = {
		538413,
		118
	},
	tec_target_catchup_selected_x = {
		538531,
		123
	},
	tec_target_catchup_selected_1 = {
		538654,
		119
	},
	tec_target_catchup_selected_2 = {
		538773,
		119
	},
	tec_target_catchup_selected_3 = {
		538892,
		119
	},
	tec_target_catchup_finish_x = {
		539011,
		121
	},
	tec_target_catchup_finish_1 = {
		539132,
		117
	},
	tec_target_catchup_finish_2 = {
		539249,
		117
	},
	tec_target_catchup_finish_3 = {
		539366,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		539483,
		109
	},
	tec_target_catchup_all_finish_tip = {
		539592,
		117
	},
	tec_target_catchup_show_the_finished_version = {
		539709,
		146
	},
	tec_target_catchup_pry_char = {
		539855,
		96
	},
	tec_target_catchup_dr_char = {
		539951,
		95
	},
	tec_target_need_print = {
		540046,
		105
	},
	tec_target_catchup_progress = {
		540151,
		104
	},
	tec_target_catchup_select_tip = {
		540255,
		143
	},
	tec_target_catchup_giveup_tip = {
		540398,
		177
	},
	tec_target_catchup_help_tip = {
		540575,
		1051
	},
	tec_target_catchup_giveup_confirm = {
		541626,
		110
	},
	tec_target_catchup_giveup_input_err = {
		541736,
		115
	},
	tec_speedup_title = {
		541851,
		94
	},
	tec_speedup_progress = {
		541945,
		97
	},
	tec_speedup_overflow = {
		542042,
		176
	},
	tec_speedup_help_tip = {
		542218,
		275
	},
	click_back_tip = {
		542493,
		113
	},
	tech_catchup_sentence_pauses = {
		542606,
		98
	},
	tec_act_catchup_btn_word = {
		542704,
		108
	},
	tec_catchup_errorfix = {
		542812,
		461
	},
	guild_duty_is_too_low = {
		543273,
		140
	},
	guild_trainee_duty_change_tip = {
		543413,
		148
	},
	guild_not_exist_donate_task = {
		543561,
		135
	},
	guild_week_task_state_is_wrong = {
		543696,
		167
	},
	guild_get_week_done = {
		543863,
		136
	},
	guild_public_awards = {
		543999,
		101
	},
	guild_private_awards = {
		544100,
		99
	},
	guild_task_selecte_tip = {
		544199,
		239
	},
	guild_task_accept = {
		544438,
		402
	},
	guild_commander_and_sub_op = {
		544840,
		172
	},
	["guild_donate_times_not enough"] = {
		545012,
		144
	},
	guild_donate_success = {
		545156,
		104
	},
	guild_left_donate_cnt = {
		545260,
		105
	},
	guild_donate_tip = {
		545365,
		224
	},
	guild_donate_addition_capital_tip = {
		545589,
		140
	},
	guild_donate_addition_techpoint_tip = {
		545729,
		139
	},
	guild_donate_capital_toplimit = {
		545868,
		202
	},
	guild_donate_techpoint_toplimit = {
		546070,
		201
	},
	guild_supply_no_open = {
		546271,
		134
	},
	guild_supply_award_got = {
		546405,
		125
	},
	guild_new_member_get_award_tip = {
		546530,
		169
	},
	guild_start_supply_consume_tip = {
		546699,
		287
	},
	guild_left_supply_day = {
		546986,
		97
	},
	guild_supply_help_tip = {
		547083,
		717
	},
	guild_op_only_administrator = {
		547800,
		173
	},
	guild_shop_refresh_done = {
		547973,
		103
	},
	guild_shop_cnt_no_enough = {
		548076,
		101
	},
	guild_shop_refresh_all_tip = {
		548177,
		175
	},
	guild_shop_exchange_tip = {
		548352,
		130
	},
	guild_shop_label_1 = {
		548482,
		118
	},
	guild_shop_label_2 = {
		548600,
		102
	},
	guild_shop_label_3 = {
		548702,
		88
	},
	guild_shop_label_4 = {
		548790,
		88
	},
	guild_shop_label_5 = {
		548878,
		121
	},
	guild_shop_must_select_goods = {
		548999,
		135
	},
	guild_not_exist_activation_tech = {
		549134,
		140
	},
	guild_not_exist_tech = {
		549274,
		114
	},
	guild_cancel_only_once_pre_day = {
		549388,
		159
	},
	guild_tech_is_max_level = {
		549547,
		131
	},
	guild_tech_gold_no_enough = {
		549678,
		150
	},
	guild_tech_guildgold_no_enough = {
		549828,
		162
	},
	guild_tech_upgrade_done = {
		549990,
		131
	},
	guild_exist_activation_tech = {
		550121,
		158
	},
	guild_tech_gold_desc = {
		550279,
		108
	},
	guild_tech_oil_desc = {
		550387,
		107
	},
	guild_tech_shipbag_desc = {
		550494,
		104
	},
	guild_tech_equipbag_desc = {
		550598,
		105
	},
	guild_box_gold_desc = {
		550703,
		110
	},
	guidl_r_box_time_desc = {
		550813,
		120
	},
	guidl_sr_box_time_desc = {
		550933,
		122
	},
	guidl_ssr_box_time_desc = {
		551055,
		124
	},
	guild_member_max_cnt_desc = {
		551179,
		120
	},
	guild_tech_livness_no_enough = {
		551299,
		289
	},
	guild_tech_livness_no_enough_label = {
		551588,
		136
	},
	guild_ship_attr_desc = {
		551724,
		124
	},
	guild_start_tech_group_tip = {
		551848,
		158
	},
	guild_cancel_tech_tip = {
		552006,
		264
	},
	guild_tech_consume_tip = {
		552270,
		239
	},
	guild_tech_non_admin = {
		552509,
		181
	},
	guild_tech_label_max_level = {
		552690,
		101
	},
	guild_tech_label_dev_progress = {
		552791,
		106
	},
	guild_tech_label_condition = {
		552897,
		110
	},
	guild_tech_donate_target = {
		553007,
		124
	},
	guild_not_exist = {
		553131,
		118
	},
	guild_not_exist_battle = {
		553249,
		133
	},
	guild_battle_is_end = {
		553382,
		125
	},
	guild_battle_is_exist = {
		553507,
		135
	},
	guild_guildgold_no_enough_for_battle = {
		553642,
		181
	},
	guild_event_start_tip1 = {
		553823,
		195
	},
	guild_event_start_tip2 = {
		554018,
		194
	},
	guild_word_may_happen_event = {
		554212,
		111
	},
	guild_battle_award = {
		554323,
		95
	},
	guild_word_consume = {
		554418,
		88
	},
	guild_start_event_consume_tip = {
		554506,
		165
	},
	guild_start_event_consume_tip_extra = {
		554671,
		249
	},
	guild_word_consume_for_battle = {
		554920,
		106
	},
	guild_level_no_enough = {
		555026,
		159
	},
	guild_open_event_info_when_exist_active = {
		555185,
		163
	},
	guild_join_event_cnt_label = {
		555348,
		114
	},
	guild_join_event_max_cnt_tip = {
		555462,
		136
	},
	guild_join_event_progress_label = {
		555598,
		113
	},
	guild_join_event_exist_finished_mission_tip = {
		555711,
		285
	},
	guild_event_not_exist = {
		555996,
		115
	},
	guild_fleet_can_not_edit = {
		556111,
		125
	},
	guild_fleet_exist_same_kind_ship = {
		556236,
		142
	},
	guild_event_exist_same_kind_ship = {
		556378,
		157
	},
	guidl_event_ship_in_event = {
		556535,
		154
	},
	guild_event_start_done = {
		556689,
		99
	},
	guild_fleet_update_done = {
		556788,
		107
	},
	guild_event_is_lock = {
		556895,
		99
	},
	guild_event_is_finish = {
		556994,
		171
	},
	guild_fleet_not_save_tip = {
		557165,
		182
	},
	guild_word_battle_area = {
		557347,
		101
	},
	guild_word_battle_type = {
		557448,
		101
	},
	guild_wrod_battle_target = {
		557549,
		103
	},
	guild_event_recomm_ship_failed = {
		557652,
		141
	},
	guild_event_start_event_tip = {
		557793,
		163
	},
	guild_word_sea = {
		557956,
		84
	},
	guild_word_score_addition = {
		558040,
		100
	},
	guild_word_effect_addition = {
		558140,
		101
	},
	guild_curr_fleet_can_not_edit = {
		558241,
		138
	},
	guild_next_edit_fleet_time = {
		558379,
		146
	},
	guild_event_info_desc1 = {
		558525,
		147
	},
	guild_event_info_desc2 = {
		558672,
		123
	},
	guild_join_member_cnt = {
		558795,
		99
	},
	guild_total_effect = {
		558894,
		94
	},
	guild_word_people = {
		558988,
		84
	},
	guild_event_info_desc3 = {
		559072,
		106
	},
	guild_not_exist_boss = {
		559178,
		117
	},
	guild_ship_from = {
		559295,
		84
	},
	guild_boss_formation_1 = {
		559379,
		176
	},
	guild_boss_formation_2 = {
		559555,
		170
	},
	guild_boss_formation_3 = {
		559725,
		158
	},
	guild_boss_cnt_no_enough = {
		559883,
		108
	},
	guild_boss_fleet_cnt_invaild = {
		559991,
		135
	},
	guild_boss_formation_not_exist_self_ship = {
		560126,
		197
	},
	guild_boss_formation_exist_event_ship = {
		560323,
		171
	},
	guild_fleet_is_legal = {
		560494,
		157
	},
	guild_battle_result_boss_is_death = {
		560651,
		164
	},
	guild_must_edit_fleet = {
		560815,
		128
	},
	guild_ship_in_battle = {
		560943,
		181
	},
	guild_ship_in_assult_fleet = {
		561124,
		148
	},
	guild_event_exist_assult_ship = {
		561272,
		162
	},
	guild_formation_erro_in_boss_battle = {
		561434,
		182
	},
	guild_get_report_failed = {
		561616,
		151
	},
	guild_report_get_all = {
		561767,
		97
	},
	guild_can_not_get_tip = {
		561864,
		169
	},
	guild_not_exist_notifycation = {
		562033,
		146
	},
	guild_exist_report_award_when_exit = {
		562179,
		168
	},
	guild_report_tooltip = {
		562347,
		249
	},
	word_guildgold = {
		562596,
		91
	},
	guild_member_rank_title_donate = {
		562687,
		107
	},
	guild_member_rank_title_finish_cnt = {
		562794,
		111
	},
	guild_member_rank_title_join_cnt = {
		562905,
		109
	},
	guild_donate_log = {
		563014,
		179
	},
	guild_supply_log = {
		563193,
		185
	},
	guild_weektask_log = {
		563378,
		148
	},
	guild_battle_log = {
		563526,
		169
	},
	guild_tech_change_log = {
		563695,
		124
	},
	guild_log_title = {
		563819,
		92
	},
	guild_use_donateitem_success = {
		563911,
		132
	},
	guild_use_battleitem_success = {
		564043,
		132
	},
	not_exist_guild_use_item = {
		564175,
		179
	},
	guild_member_tip = {
		564354,
		2869
	},
	guild_tech_tip = {
		567223,
		2756
	},
	guild_office_tip = {
		569979,
		3057
	},
	guild_event_help_tip = {
		573036,
		2692
	},
	guild_mission_info_tip = {
		575728,
		1536
	},
	guild_public_tech_tip = {
		577264,
		664
	},
	guild_public_office_tip = {
		577928,
		396
	},
	guild_tech_price_inc_tip = {
		578324,
		305
	},
	guild_boss_fleet_desc = {
		578629,
		581
	},
	guild_boss_formation_exist_invaild_ship = {
		579210,
		213
	},
	guild_exist_unreceived_supply_award = {
		579423,
		127
	},
	word_shipState_guild_event = {
		579550,
		158
	},
	word_shipState_guild_boss = {
		579708,
		204
	},
	commander_is_in_guild = {
		579912,
		200
	},
	guild_assult_ship_recommend = {
		580112,
		164
	},
	guild_cancel_assult_ship_recommend = {
		580276,
		171
	},
	guild_assult_ship_recommend_conflict = {
		580447,
		189
	},
	guild_recommend_limit = {
		580636,
		153
	},
	guild_cancel_assult_ship_recommend_conflict = {
		580789,
		220
	},
	guild_mission_complate = {
		581009,
		116
	},
	guild_operation_event_occurrence = {
		581125,
		188
	},
	guild_transfer_president_confirm = {
		581313,
		221
	},
	guild_damage_ranking = {
		581534,
		90
	},
	guild_total_damage = {
		581624,
		95
	},
	guild_donate_list_updated = {
		581719,
		119
	},
	guild_donate_list_update_failed = {
		581838,
		130
	},
	guild_tip_quit_operation = {
		581968,
		255
	},
	guild_tip_grand_fleet_is_frozen = {
		582223,
		159
	},
	guild_tip_operation_time_is_not_ample = {
		582382,
		277
	},
	guild_time_remaining_tip = {
		582659,
		109
	},
	help_rollingBallGame = {
		582768,
		1344
	},
	rolling_ball_help = {
		584112,
		872
	},
	help_jiujiu_expedition_game = {
		584984,
		757
	},
	jiujiu_expedition_game_stg_desc = {
		585741,
		119
	},
	build_ship_accumulative = {
		585860,
		101
	},
	destory_ship_before_tip = {
		585961,
		112
	},
	destory_ship_input_erro = {
		586073,
		154
	},
	mail_input_erro = {
		586227,
		143
	},
	destroy_ur_rarity_tip = {
		586370,
		178
	},
	destory_ur_pt_overflowa = {
		586548,
		275
	},
	jiujiu_expedition_help = {
		586823,
		633
	},
	shop_label_unlimt_cnt = {
		587456,
		105
	},
	jiujiu_expedition_book_tip = {
		587561,
		143
	},
	jiujiu_expedition_reward_tip = {
		587704,
		138
	},
	jiujiu_expedition_amount_tip = {
		587842,
		163
	},
	jiujiu_expedition_stg_tip = {
		588005,
		150
	},
	trade_card_tips1 = {
		588155,
		99
	},
	trade_card_tips2 = {
		588254,
		390
	},
	trade_card_tips3 = {
		588644,
		394
	},
	trade_card_tips4 = {
		589038,
		97
	},
	ur_exchange_help_tip = {
		589135,
		1132
	},
	fleet_antisub_range = {
		590267,
		89
	},
	fleet_antisub_range_tip = {
		590356,
		1533
	},
	practise_idol_tip = {
		591889,
		125
	},
	practise_idol_help = {
		592014,
		1089
	},
	upgrade_idol_tip = {
		593103,
		122
	},
	upgrade_complete_tip = {
		593225,
		97
	},
	upgrade_introduce_tip = {
		593322,
		134
	},
	collect_idol_tip = {
		593456,
		145
	},
	hand_account_tip = {
		593601,
		111
	},
	hand_account_resetting_tip = {
		593712,
		130
	},
	help_candymagic = {
		593842,
		1424
	},
	award_overflow_tip = {
		595266,
		176
	},
	hunter_npc = {
		595442,
		1057
	},
	venusvolleyball_help = {
		596499,
		1143
	},
	venusvolleyball_rule_tip = {
		597642,
		106
	},
	venusvolleyball_return_tip = {
		597748,
		128
	},
	venusvolleyball_suspend_tip = {
		597876,
		126
	},
	doa_main = {
		598002,
		2101
	},
	doa_pt_help = {
		600103,
		948
	},
	doa_pt_complete = {
		601051,
		92
	},
	doa_pt_up = {
		601143,
		109
	},
	doa_liliang = {
		601252,
		81
	},
	doa_jiqiao = {
		601333,
		83
	},
	doa_tili = {
		601416,
		78
	},
	doa_meili = {
		601494,
		79
	},
	snowball_help = {
		601573,
		1827
	},
	help_xinnian2021_feast = {
		603400,
		598
	},
	help_xinnian2021__qiaozhong = {
		603998,
		1296
	},
	help_xinnian2021__meishiyemian = {
		605294,
		861
	},
	help_xinnian2021__meishi = {
		606155,
		1491
	},
	help_act_event = {
		607646,
		286
	},
	autofight = {
		607932,
		85
	},
	autofight_errors_tip = {
		608017,
		175
	},
	autofight_special_operation_tip = {
		608192,
		458
	},
	autofight_formation = {
		608650,
		89
	},
	autofight_cat = {
		608739,
		86
	},
	autofight_function = {
		608825,
		88
	},
	autofight_function1 = {
		608913,
		96
	},
	autofight_function2 = {
		609009,
		96
	},
	autofight_function3 = {
		609105,
		96
	},
	autofight_function4 = {
		609201,
		89
	},
	autofight_function5 = {
		609290,
		106
	},
	autofight_rewards = {
		609396,
		98
	},
	autofight_rewards_none = {
		609494,
		116
	},
	autofight_leave = {
		609610,
		85
	},
	autofight_onceagain = {
		609695,
		92
	},
	autofight_entrust = {
		609787,
		115
	},
	autofight_task = {
		609902,
		109
	},
	autofight_effect = {
		610011,
		133
	},
	autofight_file = {
		610144,
		98
	},
	autofight_discovery = {
		610242,
		117
	},
	autofight_tip_bigworld_dead = {
		610359,
		164
	},
	autofight_tip_bigworld_begin = {
		610523,
		136
	},
	autofight_tip_bigworld_stop = {
		610659,
		138
	},
	autofight_tip_bigworld_suspend = {
		610797,
		171
	},
	autofight_tip_bigworld_loop = {
		610968,
		169
	},
	autofight_farm = {
		611137,
		90
	},
	autofight_story = {
		611227,
		131
	},
	fushun_adventure_help = {
		611358,
		1789
	},
	autofight_change_tip = {
		613147,
		192
	},
	autofight_selectprops_tip = {
		613339,
		125
	},
	help_chunjie2021_feast = {
		613464,
		852
	},
	valentinesday__txt1_tip = {
		614316,
		169
	},
	valentinesday__txt2_tip = {
		614485,
		166
	},
	valentinesday__txt3_tip = {
		614651,
		142
	},
	valentinesday__txt4_tip = {
		614793,
		161
	},
	valentinesday__txt5_tip = {
		614954,
		180
	},
	valentinesday__txt6_tip = {
		615134,
		159
	},
	valentinesday__shop_tip = {
		615293,
		133
	},
	wwf_bamboo_tip1 = {
		615426,
		110
	},
	wwf_bamboo_tip2 = {
		615536,
		110
	},
	wwf_bamboo_tip3 = {
		615646,
		147
	},
	wwf_bamboo_help = {
		615793,
		980
	},
	wwf_guide_tip = {
		616773,
		151
	},
	securitycake_help = {
		616924,
		1904
	},
	icecream_help = {
		618828,
		1066
	},
	icecream_make_tip = {
		619894,
		102
	},
	query_role = {
		619996,
		84
	},
	query_role_none = {
		620080,
		92
	},
	query_role_button = {
		620172,
		94
	},
	query_role_fail = {
		620266,
		92
	},
	query_role_fail_and_retry = {
		620358,
		183
	},
	cumulative_victory_target_tip = {
		620541,
		113
	},
	cumulative_victory_now_tip = {
		620654,
		110
	},
	word_files_repair = {
		620764,
		100
	},
	repair_setting_label = {
		620864,
		100
	},
	voice_control = {
		620964,
		86
	},
	index_equip = {
		621050,
		85
	},
	index_without_limit = {
		621135,
		92
	},
	meta_learn_skill = {
		621227,
		108
	},
	world_joint_boss_not_found = {
		621335,
		164
	},
	world_joint_boss_is_death = {
		621499,
		163
	},
	world_joint_whitout_guild = {
		621662,
		132
	},
	world_joint_whitout_friend = {
		621794,
		113
	},
	world_joint_call_support_failed = {
		621907,
		116
	},
	world_joint_call_support_success = {
		622023,
		117
	},
	world_joint_call_friend_support_txt = {
		622140,
		190
	},
	world_joint_call_guild_support_txt = {
		622330,
		199
	},
	world_joint_call_world_support_txt = {
		622529,
		192
	},
	ad_4 = {
		622721,
		235
	},
	world_word_expired = {
		622956,
		102
	},
	world_word_guild_member = {
		623058,
		114
	},
	world_word_guild_player = {
		623172,
		107
	},
	world_joint_boss_award_expired = {
		623279,
		114
	},
	world_joint_not_refresh_frequently = {
		623393,
		135
	},
	world_joint_exit_battle_tip = {
		623528,
		163
	},
	world_boss_get_item = {
		623691,
		175
	},
	world_boss_ask_help = {
		623866,
		141
	},
	world_joint_count_no_enough = {
		624007,
		111
	},
	world_boss_none = {
		624118,
		164
	},
	world_boss_fleet = {
		624282,
		93
	},
	world_max_challenge_cnt = {
		624375,
		183
	},
	world_reset_success = {
		624558,
		113
	},
	world_map_dangerous_confirm = {
		624671,
		244
	},
	world_map_version = {
		624915,
		154
	},
	world_resource_fill = {
		625069,
		150
	},
	meta_sys_lock_tip = {
		625219,
		172
	},
	meta_story_lock = {
		625391,
		171
	},
	meta_acttime_limit = {
		625562,
		88
	},
	meta_pt_left = {
		625650,
		88
	},
	meta_syn_rate = {
		625738,
		96
	},
	meta_repair_rate = {
		625834,
		96
	},
	meta_story_tip_1 = {
		625930,
		107
	},
	meta_story_tip_2 = {
		626037,
		101
	},
	meta_pt_get_way = {
		626138,
		159
	},
	meta_pt_point = {
		626297,
		93
	},
	meta_award_get = {
		626390,
		91
	},
	meta_award_got = {
		626481,
		91
	},
	meta_repair = {
		626572,
		89
	},
	meta_repair_success = {
		626661,
		103
	},
	meta_repair_effect_unlock = {
		626764,
		113
	},
	meta_repair_effect_special = {
		626877,
		137
	},
	meta_energy_ship_level_need = {
		627014,
		118
	},
	meta_energy_ship_repairrate_need = {
		627132,
		126
	},
	meta_energy_active_box_tip = {
		627258,
		204
	},
	meta_break = {
		627462,
		112
	},
	meta_energy_preview_title = {
		627574,
		147
	},
	meta_energy_preview_tip = {
		627721,
		157
	},
	meta_exp_per_day = {
		627878,
		96
	},
	meta_skill_unlock = {
		627974,
		139
	},
	meta_unlock_skill_tip = {
		628113,
		175
	},
	meta_unlock_skill_select = {
		628288,
		144
	},
	meta_switch_skill_disable = {
		628432,
		181
	},
	meta_switch_skill_box_title = {
		628613,
		141
	},
	meta_cur_pt = {
		628754,
		98
	},
	meta_toast_fullexp = {
		628852,
		112
	},
	meta_toast_tactics = {
		628964,
		92
	},
	meta_skillbtn_tactics = {
		629056,
		92
	},
	meta_destroy_tip = {
		629148,
		128
	},
	meta_voice_name_feeling1 = {
		629276,
		94
	},
	meta_voice_name_feeling2 = {
		629370,
		94
	},
	meta_voice_name_feeling3 = {
		629464,
		94
	},
	meta_voice_name_feeling4 = {
		629558,
		97
	},
	meta_voice_name_feeling5 = {
		629655,
		94
	},
	meta_voice_name_propose = {
		629749,
		93
	},
	world_boss_ad = {
		629842,
		88
	},
	world_boss_drop_title = {
		629930,
		109
	},
	world_boss_pt_recove_desc = {
		630039,
		131
	},
	world_boss_progress_item_desc = {
		630170,
		428
	},
	world_joint_max_challenge_people_cnt = {
		630598,
		151
	},
	equip_ammo_type_1 = {
		630749,
		90
	},
	equip_ammo_type_2 = {
		630839,
		90
	},
	equip_ammo_type_3 = {
		630929,
		90
	},
	equip_ammo_type_4 = {
		631019,
		94
	},
	equip_ammo_type_5 = {
		631113,
		87
	},
	equip_ammo_type_6 = {
		631200,
		90
	},
	equip_ammo_type_7 = {
		631290,
		101
	},
	equip_ammo_type_8 = {
		631391,
		90
	},
	equip_ammo_type_9 = {
		631481,
		90
	},
	equip_ammo_type_10 = {
		631571,
		88
	},
	equip_ammo_type_11 = {
		631659,
		91
	},
	common_daily_limit = {
		631750,
		109
	},
	meta_help = {
		631859,
		3151
	},
	world_boss_daily_limit = {
		635010,
		109
	},
	common_go_to_analyze = {
		635119,
		96
	},
	world_boss_not_reach_target = {
		635215,
		120
	},
	special_transform_limit_reach = {
		635335,
		188
	},
	meta_pt_notenough = {
		635523,
		215
	},
	meta_boss_unlock = {
		635738,
		187
	},
	word_take_effect = {
		635925,
		86
	},
	world_boss_challenge_cnt = {
		636011,
		105
	},
	word_shipNation_meta = {
		636116,
		87
	},
	world_word_friend = {
		636203,
		87
	},
	world_word_world = {
		636290,
		86
	},
	world_word_guild = {
		636376,
		89
	},
	world_collection_1 = {
		636465,
		95
	},
	world_collection_2 = {
		636560,
		88
	},
	world_collection_3 = {
		636648,
		91
	},
	zero_hour_command_error = {
		636739,
		115
	},
	commander_is_in_bigworld = {
		636854,
		122
	},
	world_collection_back = {
		636976,
		121
	},
	archives_whether_to_retreat = {
		637097,
		204
	},
	world_fleet_stop = {
		637301,
		104
	},
	world_setting_title = {
		637405,
		103
	},
	world_setting_quickmode = {
		637508,
		106
	},
	world_setting_quickmodetip = {
		637614,
		166
	},
	world_setting_submititem = {
		637780,
		122
	},
	world_setting_submititemtip = {
		637902,
		195
	},
	world_setting_mapauto = {
		638097,
		126
	},
	world_setting_mapautotip = {
		638223,
		173
	},
	world_boss_maintenance = {
		638396,
		172
	},
	world_boss_inbattle = {
		638568,
		116
	},
	world_automode_title_1 = {
		638684,
		106
	},
	world_automode_title_2 = {
		638790,
		95
	},
	world_automode_treasure_1 = {
		638885,
		131
	},
	world_automode_treasure_2 = {
		639016,
		131
	},
	world_automode_treasure_3 = {
		639147,
		131
	},
	world_automode_cancel = {
		639278,
		91
	},
	world_automode_confirm = {
		639369,
		92
	},
	world_automode_start_tip1 = {
		639461,
		130
	},
	world_automode_start_tip2 = {
		639591,
		105
	},
	world_automode_start_tip3 = {
		639696,
		126
	},
	world_automode_start_tip4 = {
		639822,
		116
	},
	world_automode_start_tip5 = {
		639938,
		161
	},
	world_automode_setting_1 = {
		640099,
		119
	},
	world_automode_setting_1_1 = {
		640218,
		98
	},
	world_automode_setting_1_2 = {
		640316,
		91
	},
	world_automode_setting_1_3 = {
		640407,
		91
	},
	world_automode_setting_1_4 = {
		640498,
		96
	},
	world_automode_setting_2 = {
		640594,
		116
	},
	world_automode_setting_2_1 = {
		640710,
		110
	},
	world_automode_setting_2_2 = {
		640820,
		117
	},
	world_automode_setting_all_1 = {
		640937,
		133
	},
	world_automode_setting_all_1_1 = {
		641070,
		95
	},
	world_automode_setting_all_1_2 = {
		641165,
		95
	},
	world_automode_setting_all_2 = {
		641260,
		115
	},
	world_automode_setting_all_2_1 = {
		641375,
		97
	},
	world_automode_setting_all_2_2 = {
		641472,
		113
	},
	world_automode_setting_all_2_3 = {
		641585,
		113
	},
	world_automode_setting_all_3 = {
		641698,
		134
	},
	world_automode_setting_all_3_1 = {
		641832,
		97
	},
	world_automode_setting_all_3_2 = {
		641929,
		96
	},
	world_automode_setting_all_4 = {
		642025,
		133
	},
	world_automode_setting_all_4_1 = {
		642158,
		95
	},
	world_automode_setting_all_4_2 = {
		642253,
		95
	},
	world_automode_setting_new_1 = {
		642348,
		123
	},
	world_automode_setting_new_1_1 = {
		642471,
		102
	},
	world_automode_setting_new_1_2 = {
		642573,
		95
	},
	world_automode_setting_new_1_3 = {
		642668,
		95
	},
	world_automode_setting_new_1_4 = {
		642763,
		95
	},
	world_automode_setting_new_1_5 = {
		642858,
		100
	},
	world_collection_task_tip_1 = {
		642958,
		164
	},
	area_putong = {
		643122,
		88
	},
	area_anquan = {
		643210,
		88
	},
	area_yaosai = {
		643298,
		94
	},
	area_yaosai_2 = {
		643392,
		133
	},
	area_shenyuan = {
		643525,
		90
	},
	area_yinmi = {
		643615,
		87
	},
	area_renwu = {
		643702,
		87
	},
	area_zhuxian = {
		643789,
		89
	},
	area_dangan = {
		643878,
		88
	},
	charge_trade_no_error = {
		643966,
		131
	},
	world_reset_1 = {
		644097,
		136
	},
	world_reset_2 = {
		644233,
		153
	},
	world_reset_3 = {
		644386,
		121
	},
	guild_is_frozen_when_start_tech = {
		644507,
		145
	},
	world_boss_unactivated = {
		644652,
		139
	},
	world_reset_tip = {
		644791,
		3044
	},
	spring_invited_2021 = {
		647835,
		224
	},
	charge_error_count_limit = {
		648059,
		126
	},
	charge_error_disable = {
		648185,
		128
	},
	levelScene_select_sp = {
		648313,
		121
	},
	word_adjustFleet = {
		648434,
		93
	},
	levelScene_select_noitem = {
		648527,
		118
	},
	story_setting_label = {
		648645,
		117
	},
	login_arrears_tips = {
		648762,
		187
	},
	Supplement_pay1 = {
		648949,
		231
	},
	Supplement_pay2 = {
		649180,
		242
	},
	Supplement_pay3 = {
		649422,
		303
	},
	Supplement_pay4 = {
		649725,
		91
	},
	world_ship_repair = {
		649816,
		117
	},
	Supplement_pay5 = {
		649933,
		167
	},
	area_unkown = {
		650100,
		88
	},
	Supplement_pay6 = {
		650188,
		92
	},
	Supplement_pay7 = {
		650280,
		92
	},
	Supplement_pay8 = {
		650372,
		91
	},
	world_battle_damage = {
		650463,
		159
	},
	setting_story_speed_1 = {
		650622,
		94
	},
	setting_story_speed_2 = {
		650716,
		91
	},
	setting_story_speed_3 = {
		650807,
		94
	},
	setting_story_speed_4 = {
		650901,
		101
	},
	story_autoplay_setting_label = {
		651002,
		115
	},
	story_autoplay_setting_1 = {
		651117,
		91
	},
	story_autoplay_setting_2 = {
		651208,
		90
	},
	meta_shop_exchange_limit = {
		651298,
		128
	},
	meta_shop_unexchange_label = {
		651426,
		126
	},
	daily_level_quick_battle_label2 = {
		651552,
		101
	},
	daily_level_quick_battle_label1 = {
		651653,
		133
	},
	dailyLevel_quickfinish = {
		651786,
		424
	},
	daily_level_quick_battle_label3 = {
		652210,
		113
	},
	backyard_longpress_ship_tip = {
		652323,
		145
	},
	common_npc_formation_tip = {
		652468,
		134
	},
	gametip_xiaotiancheng = {
		652602,
		1309
	},
	guild_task_autoaccept_1 = {
		653911,
		125
	},
	guild_task_autoaccept_2 = {
		654036,
		124
	},
	task_lock = {
		654160,
		89
	},
	week_task_pt_name = {
		654249,
		90
	},
	week_task_award_preview_label = {
		654339,
		106
	},
	week_task_title_label = {
		654445,
		105
	},
	cattery_op_clean_success = {
		654550,
		101
	},
	cattery_op_feed_success = {
		654651,
		106
	},
	cattery_op_play_success = {
		654757,
		106
	},
	cattery_style_change_success = {
		654863,
		115
	},
	cattery_add_commander_success = {
		654978,
		116
	},
	cattery_remove_commander_success = {
		655094,
		119
	},
	commander_box_quickly_tool_tip_1 = {
		655213,
		159
	},
	commander_box_quickly_tool_tip_2 = {
		655372,
		133
	},
	commander_box_quickly_tool_tip_3 = {
		655505,
		110
	},
	commander_box_was_finished = {
		655615,
		113
	},
	comander_tool_cnt_is_reclac = {
		655728,
		121
	},
	comander_tool_max_cnt = {
		655849,
		105
	},
	cat_home_help = {
		655954,
		1231
	},
	cat_accelfrate_notenough = {
		657185,
		128
	},
	cat_home_unlock = {
		657313,
		155
	},
	cat_sleep_notplay = {
		657468,
		132
	},
	cathome_style_unlock = {
		657600,
		154
	},
	commander_is_in_cattery = {
		657754,
		133
	},
	cat_home_interaction = {
		657887,
		126
	},
	cat_accelerate_left = {
		658013,
		101
	},
	common_clean = {
		658114,
		82
	},
	common_feed = {
		658196,
		87
	},
	common_play = {
		658283,
		87
	},
	game_stopwords = {
		658370,
		108
	},
	game_openwords = {
		658478,
		108
	},
	amusementpark_shop_enter = {
		658586,
		176
	},
	amusementpark_shop_exchange = {
		658762,
		251
	},
	amusementpark_shop_success = {
		659013,
		122
	},
	amusementpark_shop_special = {
		659135,
		169
	},
	amusementpark_shop_end = {
		659304,
		140
	},
	amusementpark_shop_0 = {
		659444,
		154
	},
	amusementpark_shop_carousel1 = {
		659598,
		184
	},
	amusementpark_shop_carousel2 = {
		659782,
		161
	},
	amusementpark_shop_carousel3 = {
		659943,
		165
	},
	amusementpark_shop_exchange2 = {
		660108,
		209
	},
	amusementpark_help = {
		660317,
		1395
	},
	amusementpark_shop_help = {
		661712,
		793
	},
	handshake_game_help = {
		662505,
		1125
	},
	MeixiV4_help = {
		663630,
		861
	},
	activity_permanent_total = {
		664491,
		104
	},
	word_investigate = {
		664595,
		86
	},
	ambush_display_none = {
		664681,
		89
	},
	activity_permanent_help = {
		664770,
		473
	},
	activity_permanent_tips1 = {
		665243,
		175
	},
	activity_permanent_tips2 = {
		665418,
		190
	},
	activity_permanent_tips3 = {
		665608,
		175
	},
	activity_permanent_tips4 = {
		665783,
		269
	},
	activity_permanent_finished = {
		666052,
		97
	},
	idolmaster_main = {
		666149,
		1333
	},
	idolmaster_game_tip1 = {
		667482,
		119
	},
	idolmaster_game_tip2 = {
		667601,
		116
	},
	idolmaster_game_tip3 = {
		667717,
		98
	},
	idolmaster_game_tip4 = {
		667815,
		98
	},
	idolmaster_game_tip5 = {
		667913,
		91
	},
	idolmaster_collection = {
		668004,
		607
	},
	idolmaster_voice_name_feeling1 = {
		668611,
		100
	},
	idolmaster_voice_name_feeling2 = {
		668711,
		100
	},
	idolmaster_voice_name_feeling3 = {
		668811,
		100
	},
	idolmaster_voice_name_feeling4 = {
		668911,
		100
	},
	idolmaster_voice_name_feeling5 = {
		669011,
		100
	},
	idolmaster_voice_name_propose = {
		669111,
		99
	},
	cartoon_notall = {
		669210,
		91
	},
	cartoon_haveno = {
		669301,
		108
	},
	res_cartoon_new_tip = {
		669409,
		149
	},
	memory_actiivty_ex = {
		669558,
		86
	},
	memory_activity_sp = {
		669644,
		86
	},
	memory_activity_daily = {
		669730,
		94
	},
	memory_activity_others = {
		669824,
		92
	},
	battle_end_title = {
		669916,
		93
	},
	battle_end_subtitle1 = {
		670009,
		97
	},
	battle_end_subtitle2 = {
		670106,
		97
	},
	meta_skill_dailyexp = {
		670203,
		113
	},
	meta_skill_learn = {
		670316,
		127
	},
	meta_skill_maxtip = {
		670443,
		178
	},
	meta_tactics_detail = {
		670621,
		96
	},
	meta_tactics_unlock = {
		670717,
		96
	},
	meta_tactics_switch = {
		670813,
		96
	},
	meta_skill_maxtip2 = {
		670909,
		102
	},
	activity_permanent_progress = {
		671011,
		98
	},
	cattery_settlement_dialogue_1 = {
		671109,
		112
	},
	cattery_settlement_dialogue_2 = {
		671221,
		122
	},
	cattery_settlement_dialogue_3 = {
		671343,
		116
	},
	cattery_settlement_dialogue_4 = {
		671459,
		126
	},
	blueprint_catchup_by_gold_confirm = {
		671585,
		170
	},
	blueprint_catchup_by_gold_help = {
		671755,
		318
	},
	tec_tip_no_consumption = {
		672073,
		92
	},
	tec_tip_material_stock = {
		672165,
		92
	},
	tec_tip_to_consumption = {
		672257,
		99
	},
	onebutton_max_tip = {
		672356,
		94
	},
	target_get_tip = {
		672450,
		84
	},
	fleet_select_title = {
		672534,
		95
	},
	backyard_rename_title = {
		672629,
		98
	},
	backyard_rename_tip = {
		672727,
		106
	},
	equip_add = {
		672833,
		107
	},
	equipskin_add = {
		672940,
		117
	},
	equipskin_none = {
		673057,
		112
	},
	equipskin_typewrong = {
		673169,
		131
	},
	equipskin_typewrong_en = {
		673300,
		107
	},
	user_is_banned = {
		673407,
		128
	},
	user_is_forever_banned = {
		673535,
		109
	},
	old_class_is_close = {
		673644,
		155
	},
	activity_event_building = {
		673799,
		1424
	},
	salvage_tips = {
		675223,
		954
	},
	tips_shakebeads = {
		676177,
		977
	},
	gem_shop_xinzhi_tip = {
		677154,
		139
	},
	cowboy_tips = {
		677293,
		892
	},
	backyard_backyardScene_Disable_Rotation = {
		678185,
		138
	},
	chazi_tips = {
		678323,
		1068
	},
	catchteasure_help = {
		679391,
		868
	},
	unlock_tips = {
		680259,
		98
	},
	class_label_tran = {
		680357,
		87
	},
	class_label_gen = {
		680444,
		90
	},
	class_attr_store = {
		680534,
		96
	},
	class_attr_proficiency = {
		680630,
		102
	},
	class_attr_getproficiency = {
		680732,
		105
	},
	class_attr_costproficiency = {
		680837,
		106
	},
	class_label_upgrading = {
		680943,
		98
	},
	class_label_upgradetime = {
		681041,
		103
	},
	class_label_oilfield = {
		681144,
		97
	},
	class_label_goldfield = {
		681241,
		101
	},
	class_res_maxlevel_tip = {
		681342,
		116
	},
	ship_exp_item_title = {
		681458,
		92
	},
	ship_exp_item_label_clear = {
		681550,
		98
	},
	ship_exp_item_label_recom = {
		681648,
		96
	},
	ship_exp_item_label_confirm = {
		681744,
		98
	},
	player_expResource_mail_fullBag = {
		681842,
		204
	},
	player_expResource_mail_overflow = {
		682046,
		235
	},
	tec_nation_award_finish = {
		682281,
		100
	},
	coures_exp_overflow_tip = {
		682381,
		187
	},
	coures_exp_npc_tip = {
		682568,
		229
	},
	coures_level_tip = {
		682797,
		180
	},
	coures_tip_material_stock = {
		682977,
		96
	},
	coures_tip_exceeded_lv = {
		683073,
		113
	},
	eatgame_tips = {
		683186,
		1446
	},
	breakout_tip_ultimatebonus_gunner = {
		684632,
		173
	},
	breakout_tip_ultimatebonus_torpedo = {
		684805,
		142
	},
	breakout_tip_ultimatebonus_aux = {
		684947,
		149
	},
	map_event_lighthouse_tip_1 = {
		685096,
		172
	},
	battlepass_main_tip_2110 = {
		685268,
		267
	},
	battlepass_main_time = {
		685535,
		98
	},
	battlepass_main_help_2110 = {
		685633,
		3468
	},
	cruise_task_help_2110 = {
		689101,
		1426
	},
	cruise_task_phase = {
		690527,
		103
	},
	cruise_task_tips = {
		690630,
		90
	},
	battlepass_task_quickfinish1 = {
		690720,
		289
	},
	battlepass_task_quickfinish2 = {
		691009,
		201
	},
	battlepass_task_quickfinish3 = {
		691210,
		115
	},
	cruise_task_unlock = {
		691325,
		142
	},
	cruise_task_week = {
		691467,
		88
	},
	battlepass_pay_timelimit = {
		691555,
		98
	},
	battlepass_pay_acquire = {
		691653,
		104
	},
	battlepass_pay_attention = {
		691757,
		164
	},
	battlepass_acquire_attention = {
		691921,
		199
	},
	battlepass_pay_tip = {
		692120,
		121
	},
	battlepass_main_tip1 = {
		692241,
		374
	},
	battlepass_main_tip2 = {
		692615,
		307
	},
	battlepass_main_tip3 = {
		692922,
		364
	},
	battlepass_complete = {
		693286,
		103
	},
	shop_free_tag = {
		693389,
		83
	},
	quick_equip_tip1 = {
		693472,
		90
	},
	quick_equip_tip2 = {
		693562,
		86
	},
	quick_equip_tip3 = {
		693648,
		86
	},
	quick_equip_tip4 = {
		693734,
		110
	},
	quick_equip_tip5 = {
		693844,
		137
	},
	quick_equip_tip6 = {
		693981,
		201
	},
	retire_importantequipment_tips = {
		694182,
		193
	},
	settle_rewards_title = {
		694375,
		104
	},
	settle_rewards_subtitle = {
		694479,
		101
	},
	total_rewards_subtitle = {
		694580,
		99
	},
	settle_rewards_text = {
		694679,
		96
	},
	use_oil_limit_help = {
		694775,
		294
	},
	formationScene_use_oil_limit_tip = {
		695069,
		127
	},
	index_awakening2 = {
		695196,
		102
	},
	index_upgrade = {
		695298,
		96
	},
	formationScene_use_oil_limit_enemy = {
		695394,
		104
	},
	formationScene_use_oil_limit_flagship = {
		695498,
		107
	},
	formationScene_use_oil_limit_submarine = {
		695605,
		111
	},
	formationScene_use_oil_limit_surface = {
		695716,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		695822,
		120
	},
	attr_durability = {
		695942,
		85
	},
	attr_armor = {
		696027,
		80
	},
	attr_reload = {
		696107,
		81
	},
	attr_cannon = {
		696188,
		81
	},
	attr_torpedo = {
		696269,
		82
	},
	attr_motion = {
		696351,
		81
	},
	attr_antiaircraft = {
		696432,
		87
	},
	attr_air = {
		696519,
		78
	},
	attr_hit = {
		696597,
		78
	},
	attr_antisub = {
		696675,
		82
	},
	attr_oxy_max = {
		696757,
		85
	},
	attr_ammo = {
		696842,
		82
	},
	attr_hunting_range = {
		696924,
		95
	},
	attr_luck = {
		697019,
		79
	},
	attr_consume = {
		697098,
		82
	},
	attr_speed = {
		697180,
		80
	},
	monthly_card_tip = {
		697260,
		109
	},
	shopping_error_time_limit = {
		697369,
		185
	},
	world_total_power = {
		697554,
		90
	},
	world_mileage = {
		697644,
		90
	},
	world_pressing = {
		697734,
		90
	},
	Settings_title_FPS = {
		697824,
		98
	},
	Settings_title_Notification = {
		697922,
		111
	},
	Settings_title_Other = {
		698033,
		97
	},
	Settings_title_LoginJP = {
		698130,
		92
	},
	Settings_title_Redeem = {
		698222,
		98
	},
	Settings_title_AdjustScr = {
		698320,
		107
	},
	Settings_title_Secpw = {
		698427,
		101
	},
	Settings_title_Secpwlimop = {
		698528,
		120
	},
	Settings_title_agreement = {
		698648,
		101
	},
	Settings_title_sound = {
		698749,
		100
	},
	Settings_title_resUpdate = {
		698849,
		104
	},
	Settings_title_resManage = {
		698953,
		104
	},
	Settings_title_resManage_All = {
		699057,
		121
	},
	Settings_title_resManage_Main = {
		699178,
		116
	},
	Settings_title_resManage_Sub = {
		699294,
		115
	},
	equipment_info_change_tip = {
		699409,
		139
	},
	equipment_info_change_name_a = {
		699548,
		119
	},
	equipment_info_change_name_b = {
		699667,
		119
	},
	equipment_info_change_text_before = {
		699786,
		107
	},
	equipment_info_change_text_after = {
		699893,
		106
	},
	world_boss_progress_tip_title = {
		699999,
		123
	},
	world_boss_progress_tip_desc = {
		700122,
		288
	},
	ssss_main_help = {
		700410,
		1119
	},
	mini_game_time = {
		701529,
		95
	},
	mini_game_score = {
		701624,
		86
	},
	mini_game_leave = {
		701710,
		117
	},
	mini_game_pause = {
		701827,
		114
	},
	mini_game_cur_score = {
		701941,
		97
	},
	mini_game_high_score = {
		702038,
		98
	},
	monopoly_world_tip1 = {
		702136,
		105
	},
	monopoly_world_tip2 = {
		702241,
		258
	},
	monopoly_world_tip3 = {
		702499,
		223
	},
	help_monopoly_world = {
		702722,
		1568
	},
	ssssmedal_tip = {
		704290,
		202
	},
	ssssmedal_name = {
		704492,
		110
	},
	ssssmedal_belonging = {
		704602,
		115
	},
	ssssmedal_name1 = {
		704717,
		112
	},
	ssssmedal_name2 = {
		704829,
		108
	},
	ssssmedal_name3 = {
		704937,
		115
	},
	ssssmedal_name4 = {
		705052,
		108
	},
	ssssmedal_name5 = {
		705160,
		111
	},
	ssssmedal_name6 = {
		705271,
		94
	},
	ssssmedal_belonging1 = {
		705365,
		110
	},
	ssssmedal_belonging2 = {
		705475,
		110
	},
	ssssmedal_desc1 = {
		705585,
		178
	},
	ssssmedal_desc2 = {
		705763,
		213
	},
	ssssmedal_desc3 = {
		705976,
		227
	},
	ssssmedal_desc4 = {
		706203,
		206
	},
	ssssmedal_desc5 = {
		706409,
		213
	},
	ssssmedal_desc6 = {
		706622,
		185
	},
	show_fate_demand_count = {
		706807,
		155
	},
	show_design_demand_count = {
		706962,
		161
	},
	blueprint_select_overflow = {
		707123,
		102
	},
	blueprint_select_overflow_tip = {
		707225,
		189
	},
	blueprint_exchange_empty_tip = {
		707414,
		140
	},
	blueprint_exchange_select_display = {
		707554,
		126
	},
	build_rate_title = {
		707680,
		93
	},
	build_pools_intro = {
		707773,
		168
	},
	build_detail_intro = {
		707941,
		107
	},
	ssss_game_tip = {
		708048,
		1712
	},
	ssss_medal_tip = {
		709760,
		618
	},
	battlepass_main_tip_2112 = {
		710378,
		288
	},
	battlepass_main_help_2112 = {
		710666,
		3444
	},
	cruise_task_help_2112 = {
		714110,
		1415
	},
	littleSanDiego_npc = {
		715525,
		1410
	},
	tag_ship_unlocked = {
		716935,
		97
	},
	tag_ship_locked = {
		717032,
		95
	},
	acceleration_tips_1 = {
		717127,
		227
	},
	acceleration_tips_2 = {
		717354,
		211
	},
	noacceleration_tips = {
		717565,
		138
	},
	word_shipskin = {
		717703,
		79
	},
	word_medal = {
		717782,
		83
	},
	settings_sound_title_bgm = {
		717865,
		100
	},
	settings_sound_title_effct = {
		717965,
		99
	},
	settings_sound_title_cv = {
		718064,
		96
	},
	setting_resdownload_title_gallery = {
		718160,
		133
	},
	setting_resdownload_title_live2d = {
		718293,
		125
	},
	setting_resdownload_title_music = {
		718418,
		121
	},
	setting_resdownload_title_sound = {
		718539,
		127
	},
	setting_resdownload_title_manga = {
		718666,
		124
	},
	setting_resdownload_title_dorm = {
		718790,
		123
	},
	setting_resdownload_title_main_group = {
		718913,
		126
	},
	setting_resdownload_title_map = {
		719039,
		130
	},
	settings_battle_title = {
		719169,
		98
	},
	settings_battle_tip = {
		719267,
		126
	},
	settings_battle_Btn_edit = {
		719393,
		95
	},
	settings_battle_Btn_reset = {
		719488,
		98
	},
	settings_battle_Btn_save = {
		719586,
		95
	},
	settings_battle_Btn_cancel = {
		719681,
		97
	},
	settings_pwd_label_close = {
		719778,
		91
	},
	settings_pwd_label_open = {
		719869,
		89
	},
	word_frame = {
		719958,
		77
	},
	Settings_title_Redeem_input_label = {
		720035,
		118
	},
	Settings_title_Redeem_input_submit = {
		720153,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		720257,
		151
	},
	CurlingGame_tips1 = {
		720408,
		1192
	},
	maid_task_tips1 = {
		721600,
		837
	},
	shop_akashi_pick_title = {
		722437,
		92
	},
	shop_diamond_title = {
		722529,
		98
	},
	shop_gift_title = {
		722627,
		95
	},
	shop_item_title = {
		722722,
		95
	},
	shop_charge_level_limit = {
		722817,
		100
	},
	backhill_cantupbuilding = {
		722917,
		180
	},
	pray_cant_tips = {
		723097,
		157
	},
	help_xinnian2022_feast = {
		723254,
		816
	},
	Pray_activity_tips1 = {
		724070,
		2156
	},
	backhill_notenoughbuilding = {
		726226,
		251
	},
	help_xinnian2022_z28 = {
		726477,
		911
	},
	help_xinnian2022_firework = {
		727388,
		1583
	},
	player_manifesto_placeholder = {
		728971,
		121
	},
	box_ship_del_click = {
		729092,
		82
	},
	box_equipment_del_click = {
		729174,
		87
	},
	change_player_name_title = {
		729261,
		101
	},
	change_player_name_subtitle = {
		729362,
		117
	},
	change_player_name_input_tip = {
		729479,
		108
	},
	change_player_name_illegal = {
		729587,
		236
	},
	nodisplay_player_home_name = {
		729823,
		96
	},
	nodisplay_player_home_share = {
		729919,
		104
	},
	tactics_class_start = {
		730023,
		96
	},
	tactics_class_cancel = {
		730119,
		90
	},
	tactics_class_get_exp = {
		730209,
		108
	},
	tactics_class_spend_time = {
		730317,
		101
	},
	build_ticket_description = {
		730418,
		121
	},
	build_ticket_expire_warning = {
		730539,
		108
	},
	tip_build_ticket_expired = {
		730647,
		147
	},
	tip_build_ticket_exchange_expired = {
		730794,
		161
	},
	tip_build_ticket_not_enough = {
		730955,
		113
	},
	build_ship_tip_use_ticket = {
		731068,
		186
	},
	springfes_tips1 = {
		731254,
		1048
	},
	worldinpicture_tavel_point_tip = {
		732302,
		110
	},
	worldinpicture_draw_point_tip = {
		732412,
		109
	},
	worldinpicture_help = {
		732521,
		938
	},
	worldinpicture_task_help = {
		733459,
		943
	},
	worldinpicture_not_area_can_draw = {
		734402,
		123
	},
	missile_attack_area_confirm = {
		734525,
		104
	},
	missile_attack_area_cancel = {
		734629,
		103
	},
	shipchange_alert_infleet = {
		734732,
		181
	},
	shipchange_alert_inpvp = {
		734913,
		196
	},
	shipchange_alert_inexercise = {
		735109,
		201
	},
	shipchange_alert_inworld = {
		735310,
		188
	},
	shipchange_alert_inguildbossevent = {
		735498,
		203
	},
	shipchange_alert_indiff = {
		735701,
		190
	},
	shipmodechange_reject_1stfleet_only = {
		735891,
		213
	},
	shipmodechange_reject_worldfleet_only = {
		736104,
		218
	},
	monopoly3thre_tip = {
		736322,
		158
	},
	fushun_game3_tip = {
		736480,
		1379
	},
	battlepass_main_tip_2202 = {
		737859,
		287
	},
	battlepass_main_help_2202 = {
		738146,
		3452
	},
	cruise_task_help_2202 = {
		741598,
		1145
	},
	battlepass_main_tip_2204 = {
		742743,
		293
	},
	battlepass_main_help_2204 = {
		743036,
		3454
	},
	cruise_task_help_2204 = {
		746490,
		1414
	},
	battlepass_main_tip_2206 = {
		747904,
		290
	},
	battlepass_main_help_2206 = {
		748194,
		3453
	},
	cruise_task_help_2206 = {
		751647,
		1414
	},
	battlepass_main_tip_2208 = {
		753061,
		290
	},
	battlepass_main_help_2208 = {
		753351,
		3458
	},
	cruise_task_help_2208 = {
		756809,
		1415
	},
	battlepass_main_tip_2210 = {
		758224,
		266
	},
	battlepass_main_help_2210 = {
		758490,
		3460
	},
	cruise_task_help_2210 = {
		761950,
		1416
	},
	battlepass_main_tip_2212 = {
		763366,
		271
	},
	battlepass_main_help_2212 = {
		763637,
		3427
	},
	cruise_task_help_2212 = {
		767064,
		1399
	},
	battlepass_main_tip_2302 = {
		768463,
		267
	},
	battlepass_main_help_2302 = {
		768730,
		3435
	},
	cruise_task_help_2302 = {
		772165,
		1414
	},
	battlepass_main_tip_2304 = {
		773579,
		280
	},
	battlepass_main_help_2304 = {
		773859,
		3454
	},
	cruise_task_help_2304 = {
		777313,
		1414
	},
	battlepass_main_tip_2306 = {
		778727,
		267
	},
	battlepass_main_help_2306 = {
		778994,
		3446
	},
	cruise_task_help_2306 = {
		782440,
		1414
	},
	battlepass_main_tip_2308 = {
		783854,
		282
	},
	battlepass_main_help_2308 = {
		784136,
		3451
	},
	cruise_task_help_2308 = {
		787587,
		1415
	},
	battlepass_main_tip_2310 = {
		789002,
		283
	},
	battlepass_main_help_2310 = {
		789285,
		3453
	},
	cruise_task_help_2310 = {
		792738,
		1416
	},
	battlepass_main_tip_2312 = {
		794154,
		3450
	},
	battlepass_main_help_2312 = {
		797604,
		3451
	},
	cruise_task_help_2312 = {
		801055,
		1415
	},
	battlepass_main_tip_2402 = {
		802470,
		267
	},
	battlepass_main_help_2402 = {
		802737,
		3453
	},
	cruise_task_help_2402 = {
		806190,
		1414
	},
	battlepass_main_tip_2404 = {
		807604,
		244
	},
	battlepass_main_help_2404 = {
		807848,
		3233
	},
	cruise_task_help_2404 = {
		811081,
		1113
	},
	battlepass_main_tip_2406 = {
		812194,
		234
	},
	battlepass_main_help_2406 = {
		812428,
		3225
	},
	cruise_task_help_2406 = {
		815653,
		1113
	},
	battlepass_main_tip_2408 = {
		816766,
		238
	},
	battlepass_main_help_2408 = {
		817004,
		3220
	},
	cruise_task_help_2408 = {
		820224,
		1113
	},
	battlepass_main_tip_2410 = {
		821337,
		263
	},
	battlepass_main_help_2410 = {
		821600,
		3303
	},
	cruise_task_help_2410 = {
		824903,
		1142
	},
	battlepass_main_tip_2412 = {
		826045,
		269
	},
	battlepass_main_help_2412 = {
		826314,
		3271
	},
	cruise_task_help_2412 = {
		829585,
		1131
	},
	battlepass_main_tip_2502 = {
		830716,
		264
	},
	battlepass_main_help_2502 = {
		830980,
		3281
	},
	cruise_task_help_2502 = {
		834261,
		1132
	},
	battlepass_main_tip_2504 = {
		835393,
		264
	},
	battlepass_main_help_2504 = {
		835657,
		3295
	},
	cruise_task_help_2504 = {
		838952,
		1132
	},
	battlepass_main_tip_2506 = {
		840084,
		264
	},
	battlepass_main_help_2506 = {
		840348,
		3281
	},
	cruise_task_help_2506 = {
		843629,
		1132
	},
	battlepass_main_tip_2508 = {
		844761,
		263
	},
	battlepass_main_help_2508 = {
		845024,
		3295
	},
	cruise_task_help_2508 = {
		848319,
		1132
	},
	battlepass_main_tip_2510 = {
		849451,
		256
	},
	battlepass_main_help_2510 = {
		849707,
		3280
	},
	cruise_task_help_2510 = {
		852987,
		1132
	},
	attrset_reset = {
		854119,
		86
	},
	attrset_save = {
		854205,
		82
	},
	attrset_ask_save = {
		854287,
		130
	},
	attrset_save_success = {
		854417,
		97
	},
	attrset_disable = {
		854514,
		145
	},
	attrset_input_ill = {
		854659,
		97
	},
	eventshop_time_hint = {
		854756,
		112
	},
	eventshop_time_hint2 = {
		854868,
		112
	},
	purchase_backyard_theme_desc_for_onekey = {
		854980,
		152
	},
	purchase_backyard_theme_desc_for_all = {
		855132,
		157
	},
	sp_no_quota = {
		855289,
		125
	},
	fur_all_buy = {
		855414,
		88
	},
	fur_onekey_buy = {
		855502,
		91
	},
	littleRenown_npc = {
		855593,
		1304
	},
	tech_package_tip = {
		856897,
		302
	},
	backyard_food_shop_tip = {
		857199,
		103
	},
	dorm_2f_lock = {
		857302,
		85
	},
	word_get_way = {
		857387,
		90
	},
	word_get_date = {
		857477,
		91
	},
	enter_theme_name = {
		857568,
		103
	},
	enter_extend_food_label = {
		857671,
		93
	},
	backyard_extend_tip_1 = {
		857764,
		105
	},
	backyard_extend_tip_2 = {
		857869,
		114
	},
	backyard_extend_tip_3 = {
		857983,
		98
	},
	backyard_extend_tip_4 = {
		858081,
		88
	},
	levelScene_remaster_story_tip = {
		858169,
		195
	},
	levelScene_remaster_unlock_tip = {
		858364,
		161
	},
	level_remaster_tip1 = {
		858525,
		97
	},
	level_remaster_tip2 = {
		858622,
		89
	},
	level_remaster_tip3 = {
		858711,
		89
	},
	level_remaster_tip4 = {
		858800,
		110
	},
	newserver_time = {
		858910,
		88
	},
	skill_learn_tip = {
		858998,
		127
	},
	build_count_tip = {
		859125,
		85
	},
	help_research_package = {
		859210,
		299
	},
	lv70_package_tip = {
		859509,
		272
	},
	tech_select_tip1 = {
		859781,
		106
	},
	tech_select_tip2 = {
		859887,
		175
	},
	tech_select_tip3 = {
		860062,
		89
	},
	tech_select_tip4 = {
		860151,
		103
	},
	tech_select_tip5 = {
		860254,
		114
	},
	techpackage_item_use = {
		860368,
		297
	},
	techpackage_item_use_1 = {
		860665,
		259
	},
	techpackage_item_use_2 = {
		860924,
		238
	},
	techpackage_item_use_confirm = {
		861162,
		168
	},
	newserver_shop_timelimit = {
		861330,
		128
	},
	tech_character_get = {
		861458,
		91
	},
	package_detail_tip = {
		861549,
		95
	},
	event_ui_consume = {
		861644,
		87
	},
	event_ui_recommend = {
		861731,
		88
	},
	event_ui_start = {
		861819,
		84
	},
	event_ui_giveup = {
		861903,
		85
	},
	event_ui_finish = {
		861988,
		85
	},
	nav_tactics_sel_skill_title = {
		862073,
		104
	},
	battle_result_confirm = {
		862177,
		91
	},
	battle_result_targets = {
		862268,
		98
	},
	battle_result_continue = {
		862366,
		111
	},
	index_L2D = {
		862477,
		76
	},
	index_DBG = {
		862553,
		86
	},
	index_BG = {
		862639,
		85
	},
	index_CANTUSE = {
		862724,
		90
	},
	index_UNUSE = {
		862814,
		84
	},
	index_BGM = {
		862898,
		86
	},
	without_ship_to_wear = {
		862984,
		124
	},
	choose_ship_to_wear_this_skin = {
		863108,
		140
	},
	skinatlas_search_holder = {
		863248,
		132
	},
	skinatlas_search_result_is_empty = {
		863380,
		126
	},
	chang_ship_skin_window_title = {
		863506,
		98
	},
	world_boss_item_info = {
		863604,
		420
	},
	world_past_boss_item_info = {
		864024,
		439
	},
	world_boss_lefttime = {
		864463,
		88
	},
	world_boss_item_count_noenough = {
		864551,
		124
	},
	world_boss_item_usage_tip = {
		864675,
		157
	},
	world_boss_no_select_archives = {
		864832,
		147
	},
	world_boss_archives_item_count_noenough = {
		864979,
		134
	},
	world_boss_archives_are_clear = {
		865113,
		118
	},
	world_boss_switch_archives = {
		865231,
		232
	},
	world_boss_switch_archives_success = {
		865463,
		168
	},
	world_boss_archives_auto_battle_unopen = {
		865631,
		159
	},
	world_boss_archives_need_stop_auto_battle = {
		865790,
		159
	},
	world_boss_archives_stop_auto_battle = {
		865949,
		113
	},
	world_boss_archives_continue_auto_battle = {
		866062,
		117
	},
	world_boss_archives_auto_battle_reusle_title = {
		866179,
		128
	},
	world_boss_archives_stop_auto_battle_title = {
		866307,
		130
	},
	world_boss_archives_stop_auto_battle_tip = {
		866437,
		118
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		866555,
		220
	},
	world_archives_boss_help = {
		866775,
		3648
	},
	world_archives_boss_list_help = {
		870423,
		525
	},
	archives_boss_was_opened = {
		870948,
		178
	},
	current_boss_was_opened = {
		871126,
		173
	},
	world_boss_title_auto_battle = {
		871299,
		105
	},
	world_boss_title_highest_damge = {
		871404,
		110
	},
	world_boss_title_estimation = {
		871514,
		111
	},
	world_boss_title_battle_cnt = {
		871625,
		104
	},
	world_boss_title_consume_oil_cnt = {
		871729,
		116
	},
	world_boss_title_spend_time = {
		871845,
		104
	},
	world_boss_title_total_damage = {
		871949,
		106
	},
	world_no_time_to_auto_battle = {
		872055,
		131
	},
	world_boss_current_boss_label = {
		872186,
		106
	},
	world_boss_current_boss_label1 = {
		872292,
		107
	},
	world_boss_archives_boss_tip = {
		872399,
		181
	},
	world_boss_progress_no_enough = {
		872580,
		116
	},
	world_boss_auto_battle_no_oil = {
		872696,
		107
	},
	meta_syn_value_label = {
		872803,
		107
	},
	meta_syn_finish = {
		872910,
		102
	},
	index_meta_repair = {
		873012,
		101
	},
	index_meta_tactics = {
		873113,
		102
	},
	index_meta_energy = {
		873215,
		107
	},
	tactics_continue_to_learn_other_skill = {
		873322,
		166
	},
	tactics_continue_to_learn_other_ship_skill = {
		873488,
		223
	},
	tactics_no_recent_ships = {
		873711,
		127
	},
	activity_kill = {
		873838,
		90
	},
	battle_result_dmg = {
		873928,
		90
	},
	battle_result_kill_count = {
		874018,
		94
	},
	battle_result_toggle_on = {
		874112,
		103
	},
	battle_result_toggle_off = {
		874215,
		101
	},
	battle_result_continue_battle = {
		874316,
		106
	},
	battle_result_quit_battle = {
		874422,
		101
	},
	battle_result_share_battle = {
		874523,
		90
	},
	pre_combat_team = {
		874613,
		92
	},
	pre_combat_vanguard = {
		874705,
		95
	},
	pre_combat_main = {
		874800,
		91
	},
	pre_combat_submarine = {
		874891,
		96
	},
	pre_combat_targets = {
		874987,
		88
	},
	pre_combat_atlasloot = {
		875075,
		90
	},
	destroy_confirm_access = {
		875165,
		92
	},
	destroy_confirm_cancel = {
		875257,
		92
	},
	pt_count_tip = {
		875349,
		82
	},
	dockyard_data_loss_detected = {
		875431,
		166
	},
	littleEugen_npc = {
		875597,
		1345
	},
	five_shujuhuigu = {
		876942,
		88
	},
	five_shujuhuigu1 = {
		877030,
		95
	},
	littleChaijun_npc = {
		877125,
		1246
	},
	five_qingdian = {
		878371,
		849
	},
	friend_resume_title_detail = {
		879220,
		103
	},
	item_type13_tip1 = {
		879323,
		93
	},
	item_type13_tip2 = {
		879416,
		93
	},
	item_type16_tip1 = {
		879509,
		93
	},
	item_type16_tip2 = {
		879602,
		93
	},
	item_type17_tip1 = {
		879695,
		93
	},
	item_type17_tip2 = {
		879788,
		93
	},
	five_duomaomao = {
		879881,
		1103
	},
	main_4 = {
		880984,
		85
	},
	main_5 = {
		881069,
		85
	},
	honor_medal_support_tips_display = {
		881154,
		502
	},
	honor_medal_support_tips_confirm = {
		881656,
		215
	},
	support_rate_title = {
		881871,
		95
	},
	support_times_limited = {
		881966,
		130
	},
	support_times_tip = {
		882096,
		94
	},
	build_times_tip = {
		882190,
		92
	},
	tactics_recent_ship_label = {
		882282,
		109
	},
	title_info = {
		882391,
		80
	},
	eventshop_unlock_info = {
		882471,
		97
	},
	eventshop_unlock_hint = {
		882568,
		123
	},
	commission_event_tip = {
		882691,
		1010
	},
	decoration_medal_placeholder = {
		883701,
		139
	},
	technology_filter_placeholder = {
		883840,
		130
	},
	eva_comment_send_null = {
		883970,
		114
	},
	report_sent_thank = {
		884084,
		201
	},
	report_ship_cannot_comment = {
		884285,
		114
	},
	report_cannot_comment = {
		884399,
		163
	},
	report_sent_title = {
		884562,
		87
	},
	report_sent_desc = {
		884649,
		118
	},
	report_type_1 = {
		884767,
		96
	},
	report_type_1_1 = {
		884863,
		103
	},
	report_type_2 = {
		884966,
		96
	},
	report_type_2_1 = {
		885062,
		114
	},
	report_type_3 = {
		885176,
		93
	},
	report_type_3_1 = {
		885269,
		100
	},
	report_type_other = {
		885369,
		87
	},
	report_type_other_1 = {
		885456,
		111
	},
	report_type_other_2 = {
		885567,
		113
	},
	report_sent_help = {
		885680,
		506
	},
	rename_input = {
		886186,
		89
	},
	avatar_task_level = {
		886275,
		127
	},
	avatar_upgrad_1 = {
		886402,
		90
	},
	avatar_upgrad_2 = {
		886492,
		90
	},
	avatar_upgrad_3 = {
		886582,
		89
	},
	avatar_task_ship_1 = {
		886671,
		104
	},
	avatar_task_ship_2 = {
		886775,
		106
	},
	technology_queue_complete = {
		886881,
		102
	},
	technology_queue_processing = {
		886983,
		101
	},
	technology_queue_waiting = {
		887084,
		101
	},
	technology_queue_getaward = {
		887185,
		102
	},
	technology_daily_refresh = {
		887287,
		110
	},
	technology_queue_full = {
		887397,
		134
	},
	technology_queue_in_mission_incomplete = {
		887531,
		162
	},
	technology_consume = {
		887693,
		95
	},
	technology_request = {
		887788,
		102
	},
	technology_queue_in_doublecheck = {
		887890,
		247
	},
	playervtae_setting_btn_label = {
		888137,
		104
	},
	technology_queue_in_success = {
		888241,
		111
	},
	star_require_enemy_text = {
		888352,
		127
	},
	star_require_enemy_title = {
		888479,
		102
	},
	star_require_enemy_check = {
		888581,
		94
	},
	worldboss_rank_timer_label = {
		888675,
		115
	},
	technology_detail = {
		888790,
		93
	},
	technology_mission_unfinish = {
		888883,
		107
	},
	word_chinese = {
		888990,
		85
	},
	word_japanese_3 = {
		889075,
		82
	},
	word_japanese_2 = {
		889157,
		86
	},
	word_japanese = {
		889243,
		83
	},
	avatarframe_got = {
		889326,
		92
	},
	item_is_max_cnt = {
		889418,
		109
	},
	level_fleet_ship_desc = {
		889527,
		106
	},
	level_fleet_sub_desc = {
		889633,
		97
	},
	summerland_tip = {
		889730,
		426
	},
	icecreamgame_tip = {
		890156,
		1963
	},
	unlock_date_tip = {
		892119,
		120
	},
	guild_duty_shoule_be_deputy_commander = {
		892239,
		179
	},
	guild_deputy_commander_cnt_is_full = {
		892418,
		139
	},
	guild_deputy_commander_cnt = {
		892557,
		156
	},
	mail_filter_placeholder = {
		892713,
		100
	},
	recently_sticker_placeholder = {
		892813,
		111
	},
	backhill_campusfestival_tip = {
		892924,
		1427
	},
	mini_cookgametip = {
		894351,
		1185
	},
	cook_game_Albacore = {
		895536,
		108
	},
	cook_game_august = {
		895644,
		96
	},
	cook_game_elbe = {
		895740,
		100
	},
	cook_game_hakuryu = {
		895840,
		140
	},
	cook_game_howe = {
		895980,
		145
	},
	cook_game_marcopolo = {
		896125,
		110
	},
	cook_game_noshiro = {
		896235,
		125
	},
	cook_game_pnelope = {
		896360,
		139
	},
	cook_game_laffey = {
		896499,
		165
	},
	cook_game_janus = {
		896664,
		141
	},
	cook_game_flandre = {
		896805,
		132
	},
	cook_game_constellation = {
		896937,
		187
	},
	cook_game_constellation_skill_name = {
		897124,
		134
	},
	cook_game_constellation_skill_desc = {
		897258,
		227
	},
	random_ship_on = {
		897485,
		111
	},
	random_ship_off_0 = {
		897596,
		202
	},
	random_ship_off = {
		897798,
		160
	},
	random_ship_forbidden = {
		897958,
		152
	},
	random_ship_now = {
		898110,
		102
	},
	random_ship_label = {
		898212,
		97
	},
	player_vitae_skin_setting = {
		898309,
		102
	},
	random_ship_tips1 = {
		898411,
		155
	},
	random_ship_tips2 = {
		898566,
		128
	},
	random_ship_before = {
		898694,
		117
	},
	random_ship_and_skin_title = {
		898811,
		123
	},
	random_ship_frequse_mode = {
		898934,
		104
	},
	random_ship_locked_mode = {
		899038,
		103
	},
	littleSpee_npc = {
		899141,
		1475
	},
	random_flag_ship = {
		900616,
		96
	},
	random_flag_ship_changskinBtn_label = {
		900712,
		112
	},
	expedition_drop_use_out = {
		900824,
		168
	},
	expedition_extra_drop_tip = {
		900992,
		110
	},
	ex_pass_use = {
		901102,
		81
	},
	defense_formation_tip_npc = {
		901183,
		218
	},
	pgs_login_tip = {
		901401,
		228
	},
	pgs_login_binding_exist1 = {
		901629,
		221
	},
	pgs_login_binding_exist2 = {
		901850,
		190
	},
	pgs_login_binding_exist3 = {
		902040,
		254
	},
	pgs_binding_account = {
		902294,
		100
	},
	pgs_unbind = {
		902394,
		98
	},
	pgs_unbind_tip1 = {
		902492,
		150
	},
	pgs_unbind_tip2 = {
		902642,
		246
	},
	word_item = {
		902888,
		82
	},
	word_tool = {
		902970,
		89
	},
	word_other = {
		903059,
		80
	},
	ryza_word_equip = {
		903139,
		85
	},
	ryza_rest_produce_count = {
		903224,
		115
	},
	ryza_composite_confirm = {
		903339,
		127
	},
	ryza_composite_confirm_single = {
		903466,
		130
	},
	ryza_composite_count = {
		903596,
		98
	},
	ryza_toggle_only_composite = {
		903694,
		113
	},
	ryza_tip_select_recipe = {
		903807,
		136
	},
	ryza_tip_put_materials = {
		903943,
		127
	},
	ryza_tip_composite_unlock = {
		904070,
		138
	},
	ryza_tip_unlock_all_tools = {
		904208,
		141
	},
	ryza_material_not_enough = {
		904349,
		155
	},
	ryza_tip_composite_invalid = {
		904504,
		157
	},
	ryza_tip_max_composite_count = {
		904661,
		143
	},
	ryza_tip_no_item = {
		904804,
		114
	},
	ryza_ui_show_acess = {
		904918,
		102
	},
	ryza_tip_no_recipe = {
		905020,
		114
	},
	ryza_tip_item_access = {
		905134,
		143
	},
	ryza_tip_control_buff_not_obtain_tip = {
		905277,
		139
	},
	ryza_tip_control_buff_upgrade = {
		905416,
		108
	},
	ryza_tip_control_buff_replace = {
		905524,
		99
	},
	ryza_tip_control_buff_limit = {
		905623,
		107
	},
	ryza_tip_control_buff_already_active_tip = {
		905730,
		113
	},
	ryza_tip_control_buff = {
		905843,
		144
	},
	ryza_tip_control_buff_not_obtain = {
		905987,
		105
	},
	ryza_tip_control = {
		906092,
		135
	},
	ryza_tip_main = {
		906227,
		1465
	},
	battle_levelScene_ryza_lock = {
		907692,
		193
	},
	ryza_tip_toast_item_got = {
		907885,
		100
	},
	ryza_composite_help_tip = {
		907985,
		476
	},
	ryza_control_help_tip = {
		908461,
		296
	},
	ryza_mini_game = {
		908757,
		351
	},
	ryza_task_level_desc = {
		909108,
		97
	},
	ryza_task_tag_explore = {
		909205,
		91
	},
	ryza_task_tag_battle = {
		909296,
		90
	},
	ryza_task_tag_dalegate = {
		909386,
		92
	},
	ryza_task_tag_develop = {
		909478,
		91
	},
	ryza_task_tag_adventure = {
		909569,
		93
	},
	ryza_task_tag_build = {
		909662,
		89
	},
	ryza_task_tag_create = {
		909751,
		90
	},
	ryza_task_tag_daily = {
		909841,
		92
	},
	ryza_task_detail_content = {
		909933,
		94
	},
	ryza_task_detail_award = {
		910027,
		92
	},
	ryza_task_go = {
		910119,
		82
	},
	ryza_task_get = {
		910201,
		83
	},
	ryza_task_get_all = {
		910284,
		94
	},
	ryza_task_confirm = {
		910378,
		87
	},
	ryza_task_cancel = {
		910465,
		86
	},
	ryza_task_level_num = {
		910551,
		96
	},
	ryza_task_level_add = {
		910647,
		99
	},
	ryza_task_submit = {
		910746,
		86
	},
	ryza_task_detail = {
		910832,
		86
	},
	ryza_composite_words = {
		910918,
		741
	},
	ryza_task_help_tip = {
		911659,
		345
	},
	hotspring_buff = {
		912004,
		140
	},
	random_ship_custom_mode_empty = {
		912144,
		190
	},
	random_ship_custom_mode_main_button_add = {
		912334,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		912443,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		912555,
		162
	},
	random_ship_custom_mode_main_tip2 = {
		912717,
		111
	},
	random_ship_custom_mode_main_empty = {
		912828,
		138
	},
	random_ship_custom_mode_select_all = {
		912966,
		111
	},
	random_ship_custom_mode_add_tip1 = {
		913077,
		156
	},
	random_ship_custom_mode_select_number = {
		913233,
		111
	},
	random_ship_custom_mode_add_complete = {
		913344,
		123
	},
	random_ship_custom_mode_add_tip2 = {
		913467,
		140
	},
	random_ship_custom_mode_remove_tip1 = {
		913607,
		146
	},
	random_ship_custom_mode_remove_complete = {
		913753,
		126
	},
	random_ship_custom_mode_remove_tip2 = {
		913879,
		159
	},
	index_dressed = {
		914038,
		90
	},
	random_ship_custom_mode = {
		914128,
		113
	},
	random_ship_custom_mode_add_title = {
		914241,
		113
	},
	random_ship_custom_mode_remove_title = {
		914354,
		116
	},
	hotspring_shop_enter1 = {
		914470,
		181
	},
	hotspring_shop_enter2 = {
		914651,
		183
	},
	hotspring_shop_insufficient = {
		914834,
		191
	},
	hotspring_shop_success1 = {
		915025,
		100
	},
	hotspring_shop_success2 = {
		915125,
		120
	},
	hotspring_shop_finish = {
		915245,
		170
	},
	hotspring_shop_end = {
		915415,
		183
	},
	hotspring_shop_touch1 = {
		915598,
		143
	},
	hotspring_shop_touch2 = {
		915741,
		149
	},
	hotspring_shop_touch3 = {
		915890,
		137
	},
	hotspring_shop_exchanged = {
		916027,
		156
	},
	hotspring_shop_exchange = {
		916183,
		205
	},
	hotspring_tip1 = {
		916388,
		160
	},
	hotspring_tip2 = {
		916548,
		111
	},
	hotspring_help = {
		916659,
		750
	},
	hotspring_expand = {
		917409,
		188
	},
	hotspring_shop_help = {
		917597,
		535
	},
	resorts_help = {
		918132,
		703
	},
	pvzminigame_help = {
		918835,
		1586
	},
	tips_yuandanhuoyue2023 = {
		920421,
		746
	},
	beach_guard_chaijun = {
		921167,
		170
	},
	beach_guard_jianye = {
		921337,
		154
	},
	beach_guard_lituoliao = {
		921491,
		269
	},
	beach_guard_bominghan = {
		921760,
		256
	},
	beach_guard_nengdai = {
		922016,
		272
	},
	beach_guard_m_craft = {
		922288,
		119
	},
	beach_guard_m_atk = {
		922407,
		114
	},
	beach_guard_m_guard = {
		922521,
		119
	},
	beach_guard_m_craft_name = {
		922640,
		97
	},
	beach_guard_m_atk_name = {
		922737,
		95
	},
	beach_guard_m_guard_name = {
		922832,
		97
	},
	beach_guard_e1 = {
		922929,
		90
	},
	beach_guard_e2 = {
		923019,
		87
	},
	beach_guard_e3 = {
		923106,
		93
	},
	beach_guard_e4 = {
		923199,
		87
	},
	beach_guard_e5 = {
		923286,
		87
	},
	beach_guard_e6 = {
		923373,
		87
	},
	beach_guard_e7 = {
		923460,
		93
	},
	beach_guard_e1_desc = {
		923553,
		145
	},
	beach_guard_e2_desc = {
		923698,
		158
	},
	beach_guard_e3_desc = {
		923856,
		158
	},
	beach_guard_e4_desc = {
		924014,
		172
	},
	beach_guard_e5_desc = {
		924186,
		173
	},
	beach_guard_e6_desc = {
		924359,
		279
	},
	beach_guard_e7_desc = {
		924638,
		168
	},
	ninghai_nianye = {
		924806,
		132
	},
	yingrui_nianye = {
		924938,
		156
	},
	zhaohe_nianye = {
		925094,
		170
	},
	zhenhai_nianye = {
		925264,
		149
	},
	haitian_nianye = {
		925413,
		171
	},
	taiyuan_nianye = {
		925584,
		159
	},
	yixian_nianye = {
		925743,
		163
	},
	activity_yanhua_tip1 = {
		925906,
		90
	},
	activity_yanhua_tip2 = {
		925996,
		105
	},
	activity_yanhua_tip3 = {
		926101,
		105
	},
	activity_yanhua_tip4 = {
		926206,
		150
	},
	activity_yanhua_tip5 = {
		926356,
		117
	},
	activity_yanhua_tip6 = {
		926473,
		135
	},
	activity_yanhua_tip7 = {
		926608,
		151
	},
	activity_yanhua_tip8 = {
		926759,
		98
	},
	help_chunjie2023 = {
		926857,
		1360
	},
	sevenday_nianye = {
		928217,
		331
	},
	tip_nianye = {
		928548,
		144
	},
	couplete_activty_desc = {
		928692,
		480
	},
	couplete_click_desc = {
		929172,
		142
	},
	couplet_index_desc = {
		929314,
		90
	},
	couplete_help = {
		929404,
		714
	},
	couplete_drag_tip = {
		930118,
		124
	},
	couplete_remind = {
		930242,
		111
	},
	couplete_complete = {
		930353,
		117
	},
	couplete_enter = {
		930470,
		103
	},
	couplete_stay = {
		930573,
		122
	},
	couplete_task = {
		930695,
		141
	},
	couplete_pass_1 = {
		930836,
		110
	},
	couplete_pass_2 = {
		930946,
		106
	},
	couplete_fail_1 = {
		931052,
		118
	},
	couplete_fail_2 = {
		931170,
		113
	},
	couplete_pair_1 = {
		931283,
		100
	},
	couplete_pair_2 = {
		931383,
		100
	},
	couplete_pair_3 = {
		931483,
		100
	},
	couplete_pair_4 = {
		931583,
		100
	},
	couplete_pair_5 = {
		931683,
		100
	},
	couplete_pair_6 = {
		931783,
		100
	},
	couplete_pair_7 = {
		931883,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		931983,
		202
	},
	["2023spring_minigame_item_firecracker"] = {
		932185,
		191
	},
	["2023spring_minigame_skill_icewall"] = {
		932376,
		154
	},
	["2023spring_minigame_skill_icewall_up"] = {
		932530,
		214
	},
	["2023spring_minigame_skill_sprint"] = {
		932744,
		145
	},
	["2023spring_minigame_skill_sprint_up"] = {
		932889,
		194
	},
	["2023spring_minigame_skill_flash"] = {
		933083,
		172
	},
	["2023spring_minigame_skill_flash_up"] = {
		933255,
		176
	},
	["2023spring_minigame_bless_speed"] = {
		933431,
		130
	},
	["2023spring_minigame_bless_speed_up"] = {
		933561,
		173
	},
	["2023spring_minigame_bless_substitute"] = {
		933734,
		211
	},
	["2023spring_minigame_bless_substitute_up"] = {
		933945,
		116
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		934061,
		218
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		934279,
		136
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		934415,
		146
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		934561,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		934700,
		203
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		934903,
		145
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		935048,
		342
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		935390,
		281
	},
	["2023spring_minigame_tip1"] = {
		935671,
		94
	},
	["2023spring_minigame_tip2"] = {
		935765,
		97
	},
	["2023spring_minigame_tip3"] = {
		935862,
		97
	},
	["2023spring_minigame_tip5"] = {
		935959,
		130
	},
	["2023spring_minigame_tip6"] = {
		936089,
		105
	},
	["2023spring_minigame_tip7"] = {
		936194,
		114
	},
	["2023spring_minigame_help"] = {
		936308,
		1489
	},
	multiple_sorties_title = {
		937797,
		99
	},
	multiple_sorties_title_eng = {
		937896,
		106
	},
	multiple_sorties_locked_tip = {
		938002,
		184
	},
	multiple_sorties_times = {
		938186,
		99
	},
	multiple_sorties_tip = {
		938285,
		230
	},
	multiple_sorties_challenge_ticket_use = {
		938515,
		114
	},
	multiple_sorties_cost1 = {
		938629,
		167
	},
	multiple_sorties_cost2 = {
		938796,
		172
	},
	multiple_sorties_cost3 = {
		938968,
		179
	},
	multiple_sorties_stopped = {
		939147,
		97
	},
	multiple_sorties_stop_tip = {
		939244,
		176
	},
	multiple_sorties_resume_tip = {
		939420,
		142
	},
	multiple_sorties_auto_on = {
		939562,
		132
	},
	multiple_sorties_finish = {
		939694,
		108
	},
	multiple_sorties_stop = {
		939802,
		106
	},
	multiple_sorties_stop_end = {
		939908,
		131
	},
	multiple_sorties_end_status = {
		940039,
		178
	},
	multiple_sorties_finish_tip = {
		940217,
		135
	},
	multiple_sorties_stop_tip_end = {
		940352,
		139
	},
	multiple_sorties_stop_reason1 = {
		940491,
		130
	},
	multiple_sorties_stop_reason2 = {
		940621,
		164
	},
	multiple_sorties_stop_reason3 = {
		940785,
		122
	},
	multiple_sorties_stop_reason4 = {
		940907,
		106
	},
	multiple_sorties_main_tip = {
		941013,
		274
	},
	multiple_sorties_main_end = {
		941287,
		228
	},
	multiple_sorties_rest_time = {
		941515,
		103
	},
	multiple_sorties_retry_desc = {
		941618,
		110
	},
	msgbox_text_battle = {
		941728,
		88
	},
	pre_combat_start = {
		941816,
		86
	},
	pre_combat_start_en = {
		941902,
		95
	},
	["2023Valentine_minigame_s"] = {
		941997,
		218
	},
	["2023Valentine_minigame_a"] = {
		942215,
		175
	},
	["2023Valentine_minigame_b"] = {
		942390,
		201
	},
	["2023Valentine_minigame_c"] = {
		942591,
		191
	},
	["2023Valentine_minigame_label1"] = {
		942782,
		107
	},
	["2023Valentine_minigame_label2"] = {
		942889,
		109
	},
	["2023Valentine_minigame_label3"] = {
		942998,
		109
	},
	Valentine_minigame_label1 = {
		943107,
		103
	},
	Valentine_minigame_label2 = {
		943210,
		105
	},
	Valentine_minigame_label3 = {
		943315,
		105
	},
	sort_energy = {
		943420,
		81
	},
	dockyard_search_holder = {
		943501,
		115
	},
	loveletter_exchange_tip1 = {
		943616,
		172
	},
	loveletter_exchange_tip2 = {
		943788,
		184
	},
	loveletter_exchange_confirm = {
		943972,
		471
	},
	loveletter_exchange_button = {
		944443,
		96
	},
	loveletter_exchange_tip3 = {
		944539,
		143
	},
	loveletter_recover_tip1 = {
		944682,
		184
	},
	loveletter_recover_tip2 = {
		944866,
		116
	},
	loveletter_recover_tip3 = {
		944982,
		164
	},
	loveletter_recover_tip4 = {
		945146,
		154
	},
	loveletter_recover_tip5 = {
		945300,
		195
	},
	loveletter_recover_tip6 = {
		945495,
		191
	},
	loveletter_recover_tip7 = {
		945686,
		198
	},
	loveletter_recover_bottom1 = {
		945884,
		103
	},
	loveletter_recover_bottom2 = {
		945987,
		106
	},
	loveletter_recover_bottom3 = {
		946093,
		95
	},
	loveletter_recover_text1 = {
		946188,
		402
	},
	loveletter_recover_text2 = {
		946590,
		405
	},
	battle_text_common_1 = {
		946995,
		196
	},
	battle_text_common_2 = {
		947191,
		252
	},
	battle_text_common_3 = {
		947443,
		223
	},
	battle_text_common_4 = {
		947666,
		258
	},
	battle_text_yingxiv4_1 = {
		947924,
		136
	},
	battle_text_yingxiv4_2 = {
		948060,
		136
	},
	battle_text_yingxiv4_3 = {
		948196,
		139
	},
	battle_text_yingxiv4_4 = {
		948335,
		142
	},
	battle_text_yingxiv4_5 = {
		948477,
		133
	},
	battle_text_yingxiv4_6 = {
		948610,
		158
	},
	battle_text_yingxiv4_7 = {
		948768,
		161
	},
	battle_text_yingxiv4_8 = {
		948929,
		163
	},
	battle_text_yingxiv4_9 = {
		949092,
		150
	},
	battle_text_yingxiv4_10 = {
		949242,
		154
	},
	battle_text_bisimaiz_1 = {
		949396,
		140
	},
	battle_text_bisimaiz_2 = {
		949536,
		140
	},
	battle_text_bisimaiz_3 = {
		949676,
		140
	},
	battle_text_bisimaiz_4 = {
		949816,
		140
	},
	battle_text_bisimaiz_5 = {
		949956,
		140
	},
	battle_text_bisimaiz_6 = {
		950096,
		140
	},
	battle_text_bisimaiz_7 = {
		950236,
		192
	},
	battle_text_bisimaiz_8 = {
		950428,
		240
	},
	battle_text_bisimaiz_9 = {
		950668,
		215
	},
	battle_text_bisimaiz_10 = {
		950883,
		192
	},
	battle_text_yunxian_1 = {
		951075,
		201
	},
	battle_text_yunxian_2 = {
		951276,
		182
	},
	battle_text_yunxian_3 = {
		951458,
		188
	},
	battle_text_tongmeng_1 = {
		951646,
		134
	},
	battle_text_luodeni_1 = {
		951780,
		180
	},
	battle_text_luodeni_2 = {
		951960,
		200
	},
	battle_text_luodeni_3 = {
		952160,
		183
	},
	battle_text_pizibao_1 = {
		952343,
		181
	},
	battle_text_pizibao_2 = {
		952524,
		170
	},
	battle_text_tianchengCV_1 = {
		952694,
		193
	},
	battle_text_tianchengCV_2 = {
		952887,
		202
	},
	battle_text_tianchengCV_3 = {
		953089,
		188
	},
	battle_text_lumei_1 = {
		953277,
		106
	},
	battle_text_benningdun_1 = {
		953383,
		154
	},
	battle_text_benningdun_2 = {
		953537,
		154
	},
	battle_text_kongxiang_1 = {
		953691,
		139
	},
	series_enemy_mood = {
		953830,
		94
	},
	series_enemy_mood_error = {
		953924,
		155
	},
	series_enemy_reward_tip1 = {
		954079,
		111
	},
	series_enemy_reward_tip2 = {
		954190,
		108
	},
	series_enemy_reward_tip3 = {
		954298,
		104
	},
	series_enemy_reward_tip4 = {
		954402,
		102
	},
	series_enemy_cost = {
		954504,
		92
	},
	series_enemy_SP_count = {
		954596,
		99
	},
	series_enemy_SP_error = {
		954695,
		115
	},
	series_enemy_unlock = {
		954810,
		128
	},
	series_enemy_storyunlock = {
		954938,
		118
	},
	series_enemy_storyreward = {
		955056,
		102
	},
	series_enemy_help = {
		955158,
		2456
	},
	series_enemy_score = {
		957614,
		88
	},
	series_enemy_total_score = {
		957702,
		98
	},
	setting_label_private = {
		957800,
		112
	},
	setting_label_licence = {
		957912,
		107
	},
	series_enemy_reward = {
		958019,
		96
	},
	series_enemy_mode_1 = {
		958115,
		96
	},
	series_enemy_mode_2 = {
		958211,
		96
	},
	series_enemy_fleet_prefix = {
		958307,
		98
	},
	series_enemy_team_notenough = {
		958405,
		236
	},
	series_enemy_empty_commander_main = {
		958641,
		113
	},
	series_enemy_empty_commander_assistant = {
		958754,
		118
	},
	limit_team_character_tips = {
		958872,
		150
	},
	game_room_help = {
		959022,
		1178
	},
	game_cannot_go = {
		960200,
		115
	},
	game_ticket_notenough = {
		960315,
		169
	},
	game_ticket_max_all = {
		960484,
		245
	},
	game_ticket_max_month = {
		960729,
		268
	},
	game_icon_notenough = {
		960997,
		169
	},
	game_goldbyicon = {
		961166,
		147
	},
	game_icon_max = {
		961313,
		229
	},
	caibulin_tip1 = {
		961542,
		131
	},
	caibulin_tip2 = {
		961673,
		149
	},
	caibulin_tip3 = {
		961822,
		131
	},
	caibulin_tip4 = {
		961953,
		149
	},
	caibulin_tip5 = {
		962102,
		131
	},
	caibulin_tip6 = {
		962233,
		149
	},
	caibulin_tip7 = {
		962382,
		131
	},
	caibulin_tip8 = {
		962513,
		149
	},
	caibulin_tip9 = {
		962662,
		155
	},
	caibulin_tip10 = {
		962817,
		156
	},
	caibulin_help = {
		962973,
		543
	},
	caibulin_tip11 = {
		963516,
		153
	},
	caibulin_lock_tip = {
		963669,
		140
	},
	gametip_xiaoqiye = {
		963809,
		1382
	},
	event_recommend_level1 = {
		965191,
		214
	},
	doa_minigame_Luna = {
		965405,
		87
	},
	doa_minigame_Misaki = {
		965492,
		92
	},
	doa_minigame_Marie = {
		965584,
		95
	},
	doa_minigame_Tamaki = {
		965679,
		92
	},
	doa_minigame_help = {
		965771,
		308
	},
	gametip_xiaokewei = {
		966079,
		1924
	},
	doa_character_select_confirm = {
		968003,
		275
	},
	blueprint_combatperformance = {
		968278,
		104
	},
	blueprint_shipperformance = {
		968382,
		102
	},
	blueprint_researching = {
		968484,
		105
	},
	sculpture_drawline_tip = {
		968589,
		124
	},
	sculpture_drawline_done = {
		968713,
		166
	},
	sculpture_drawline_exit = {
		968879,
		252
	},
	sculpture_puzzle_tip = {
		969131,
		175
	},
	sculpture_gratitude_tip = {
		969306,
		145
	},
	sculpture_close_tip = {
		969451,
		125
	},
	gift_act_help = {
		969576,
		567
	},
	gift_act_drawline_help = {
		970143,
		576
	},
	gift_act_tips = {
		970719,
		85
	},
	expedition_award_tip = {
		970804,
		169
	},
	island_act_tips1 = {
		970973,
		114
	},
	haidaojudian_help = {
		971087,
		1828
	},
	haidaojudian_building_tip = {
		972915,
		139
	},
	workbench_help = {
		973054,
		835
	},
	workbench_need_materials = {
		973889,
		101
	},
	workbench_tips1 = {
		973990,
		125
	},
	workbench_tips2 = {
		974115,
		92
	},
	workbench_tips3 = {
		974207,
		122
	},
	workbench_tips4 = {
		974329,
		119
	},
	workbench_tips5 = {
		974448,
		130
	},
	workbench_tips6 = {
		974578,
		109
	},
	workbench_tips7 = {
		974687,
		85
	},
	workbench_tips8 = {
		974772,
		92
	},
	workbench_tips9 = {
		974864,
		92
	},
	workbench_tips10 = {
		974956,
		110
	},
	island_help = {
		975066,
		610
	},
	islandnode_tips1 = {
		975676,
		100
	},
	islandnode_tips2 = {
		975776,
		86
	},
	islandnode_tips3 = {
		975862,
		120
	},
	islandnode_tips4 = {
		975982,
		121
	},
	islandnode_tips5 = {
		976103,
		151
	},
	islandnode_tips6 = {
		976254,
		127
	},
	islandnode_tips7 = {
		976381,
		152
	},
	islandnode_tips8 = {
		976533,
		209
	},
	islandnode_tips9 = {
		976742,
		183
	},
	islandshop_tips1 = {
		976925,
		100
	},
	islandshop_tips2 = {
		977025,
		93
	},
	islandshop_tips3 = {
		977118,
		86
	},
	islandshop_tips4 = {
		977204,
		88
	},
	island_shop_limit_error = {
		977292,
		167
	},
	haidaojudian_upgrade_limit = {
		977459,
		218
	},
	chargetip_monthcard_1 = {
		977677,
		134
	},
	chargetip_monthcard_2 = {
		977811,
		158
	},
	chargetip_crusing = {
		977969,
		115
	},
	chargetip_giftpackage = {
		978084,
		133
	},
	package_view_1 = {
		978217,
		140
	},
	package_view_2 = {
		978357,
		167
	},
	package_view_3 = {
		978524,
		112
	},
	package_view_4 = {
		978636,
		92
	},
	probabilityskinshop_tip = {
		978728,
		170
	},
	skin_gift_desc = {
		978898,
		286
	},
	springtask_tip = {
		979184,
		380
	},
	island_build_desc = {
		979564,
		164
	},
	island_history_desc = {
		979728,
		212
	},
	island_build_level = {
		979940,
		95
	},
	island_game_limit_help = {
		980035,
		179
	},
	island_game_limit_num = {
		980214,
		99
	},
	ore_minigame_help = {
		980313,
		810
	},
	meta_shop_exchange_limit_2 = {
		981123,
		134
	},
	meta_shop_tip = {
		981257,
		176
	},
	pt_shop_tran_tip = {
		981433,
		237
	},
	urdraw_tip = {
		981670,
		170
	},
	urdraw_complement = {
		981840,
		170
	},
	meta_class_t_level_1 = {
		982010,
		100
	},
	meta_class_t_level_2 = {
		982110,
		101
	},
	meta_class_t_level_3 = {
		982211,
		104
	},
	meta_class_t_level_4 = {
		982315,
		103
	},
	meta_class_t_level_5 = {
		982418,
		97
	},
	meta_shop_exchange_limit_tip = {
		982515,
		145
	},
	meta_shop_exchange_limit_2_tip = {
		982660,
		175
	},
	charge_tip_crusing_label = {
		982835,
		114
	},
	mktea_1 = {
		982949,
		158
	},
	mktea_2 = {
		983107,
		155
	},
	mktea_3 = {
		983262,
		156
	},
	mktea_4 = {
		983418,
		234
	},
	mktea_5 = {
		983652,
		229
	},
	random_skin_list_item_desc_label = {
		983881,
		103
	},
	notice_input_desc = {
		983984,
		100
	},
	notice_label_send = {
		984084,
		87
	},
	notice_label_room = {
		984171,
		87
	},
	notice_label_recv = {
		984258,
		90
	},
	notice_label_tip = {
		984348,
		138
	},
	littleTaihou_npc = {
		984486,
		1832
	},
	disassemble_selected = {
		986318,
		97
	},
	disassemble_available = {
		986415,
		98
	},
	ship_formationUI_fleetName_challenge = {
		986513,
		123
	},
	ship_formationUI_fleetName_challenge_sub = {
		986636,
		127
	},
	word_status_activity = {
		986763,
		104
	},
	word_status_challenge = {
		986867,
		101
	},
	shipmodechange_reject_inactivity = {
		986968,
		225
	},
	shipmodechange_reject_inchallenge = {
		987193,
		226
	},
	battle_result_total_time = {
		987419,
		105
	},
	charge_game_room_coin_tip = {
		987524,
		229
	},
	game_room_shooting_tip = {
		987753,
		93
	},
	mini_game_shop_ticked_not_enough = {
		987846,
		180
	},
	game_ticket_current_month = {
		988026,
		120
	},
	game_icon_max_full = {
		988146,
		162
	},
	pre_combat_consume = {
		988308,
		89
	},
	file_down_msgbox = {
		988397,
		290
	},
	file_down_mgr_title = {
		988687,
		109
	},
	file_down_mgr_progress = {
		988796,
		91
	},
	file_down_mgr_error = {
		988887,
		170
	},
	last_building_not_shown = {
		989057,
		125
	},
	setting_group_prefs_tip = {
		989182,
		124
	},
	group_prefs_switch_tip = {
		989306,
		177
	},
	main_group_msgbox_content = {
		989483,
		276
	},
	word_maingroup_checking = {
		989759,
		97
	},
	word_maingroup_checktoupdate = {
		989856,
		117
	},
	word_maingroup_checkfailure = {
		989973,
		133
	},
	word_maingroup_updating = {
		990106,
		105
	},
	word_maingroup_idle = {
		990211,
		109
	},
	word_maingroup_latest = {
		990320,
		107
	},
	word_maingroup_updatesuccess = {
		990427,
		111
	},
	word_maingroup_updatefailure = {
		990538,
		155
	},
	group_download_tip = {
		990693,
		194
	},
	word_manga_checking = {
		990887,
		93
	},
	word_manga_checktoupdate = {
		990980,
		113
	},
	word_manga_checkfailure = {
		991093,
		128
	},
	word_manga_updating = {
		991221,
		102
	},
	word_manga_updatesuccess = {
		991323,
		107
	},
	word_manga_updatefailure = {
		991430,
		151
	},
	cryptolalia_lock_res = {
		991581,
		116
	},
	cryptolalia_not_download_res = {
		991697,
		124
	},
	cryptolalia_timelimie = {
		991821,
		98
	},
	cryptolalia_label_downloading = {
		991919,
		119
	},
	cryptolalia_delete_res = {
		992038,
		107
	},
	cryptolalia_delete_res_tip = {
		992145,
		147
	},
	cryptolalia_delete_res_title = {
		992292,
		108
	},
	cryptolalia_use_gem_title = {
		992400,
		108
	},
	cryptolalia_use_ticket_title = {
		992508,
		111
	},
	cryptolalia_exchange = {
		992619,
		97
	},
	cryptolalia_exchange_success = {
		992716,
		105
	},
	cryptolalia_list_title = {
		992821,
		105
	},
	cryptolalia_list_subtitle = {
		992926,
		101
	},
	cryptolalia_download_done = {
		993027,
		118
	},
	cryptolalia_coming_soom = {
		993145,
		103
	},
	cryptolalia_unopen = {
		993248,
		91
	},
	cryptolalia_no_ticket = {
		993339,
		172
	},
	cryptolalia_entrance_coming_soom = {
		993511,
		133
	},
	ship_formationUI_fleetName_sp = {
		993644,
		122
	},
	ship_formationUI_fleetName_sp_ss = {
		993766,
		136
	},
	activityboss_sp_all_buff = {
		993902,
		101
	},
	activityboss_sp_best_score = {
		994003,
		104
	},
	activityboss_sp_display_reward = {
		994107,
		107
	},
	activityboss_sp_score_bonus = {
		994214,
		104
	},
	activityboss_sp_active_buff = {
		994318,
		101
	},
	activityboss_sp_window_best_score = {
		994419,
		118
	},
	activityboss_sp_score_target = {
		994537,
		106
	},
	activityboss_sp_score = {
		994643,
		98
	},
	activityboss_sp_score_update = {
		994741,
		112
	},
	activityboss_sp_score_not_update = {
		994853,
		119
	},
	collect_page_got = {
		994972,
		97
	},
	charge_menu_month_tip = {
		995069,
		172
	},
	activity_shop_title = {
		995241,
		92
	},
	street_shop_title = {
		995333,
		87
	},
	military_shop_title = {
		995420,
		89
	},
	quota_shop_title1 = {
		995509,
		94
	},
	sham_shop_title = {
		995603,
		92
	},
	fragment_shop_title = {
		995695,
		89
	},
	guild_shop_title = {
		995784,
		89
	},
	medal_shop_title = {
		995873,
		86
	},
	meta_shop_title = {
		995959,
		83
	},
	mini_game_shop_title = {
		996042,
		90
	},
	metaskill_up = {
		996132,
		234
	},
	metaskill_overflow_tip = {
		996366,
		213
	},
	msgbox_repair_cipher = {
		996579,
		103
	},
	msgbox_repair_title = {
		996682,
		89
	},
	equip_skin_detail_count = {
		996771,
		98
	},
	faest_nothing_to_get = {
		996869,
		128
	},
	feast_click_to_close = {
		996997,
		116
	},
	feast_invitation_btn_label = {
		997113,
		103
	},
	feast_task_btn_label = {
		997216,
		100
	},
	feast_task_pt_label = {
		997316,
		93
	},
	feast_task_pt_level = {
		997409,
		87
	},
	feast_task_pt_get = {
		997496,
		90
	},
	feast_task_pt_got = {
		997586,
		94
	},
	feast_task_tag_daily = {
		997680,
		101
	},
	feast_task_tag_activity = {
		997781,
		101
	},
	feast_label_make_invitation = {
		997882,
		107
	},
	feast_no_invitation = {
		997989,
		109
	},
	feast_no_gift = {
		998098,
		100
	},
	feast_label_give_invitation = {
		998198,
		107
	},
	feast_label_give_invitation_finish = {
		998305,
		111
	},
	feast_label_give_gift = {
		998416,
		98
	},
	feast_label_give_gift_finish = {
		998514,
		105
	},
	feast_label_make_ticket_tip = {
		998619,
		158
	},
	feast_label_make_ticket_click_tip = {
		998777,
		127
	},
	feast_label_make_ticket_failed_tip = {
		998904,
		152
	},
	feast_res_window_title = {
		999056,
		99
	},
	feast_res_window_go_label = {
		999155,
		101
	},
	feast_tip = {
		999256,
		422
	},
	feast_invitation_part1 = {
		999678,
		138
	},
	feast_invitation_part2 = {
		999816,
		223
	},
	feast_invitation_part3 = {
		1000039,
		267
	},
	feast_invitation_part4 = {
		1000306,
		219
	},
	uscastle2023_help = {
		1000525,
		1897
	},
	feast_cant_give_gift_tip = {
		1002422,
		144
	},
	uscastle2023_minigame_help = {
		1002566,
		367
	},
	feast_drag_invitation_tip = {
		1002933,
		148
	},
	feast_drag_gift_tip = {
		1003081,
		146
	},
	shoot_preview = {
		1003227,
		90
	},
	hit_preview = {
		1003317,
		88
	},
	story_label_skip = {
		1003405,
		86
	},
	story_label_auto = {
		1003491,
		86
	},
	launch_ball_skill_desc = {
		1003577,
		99
	},
	launch_ball_hatsuduki_skill_1 = {
		1003676,
		117
	},
	launch_ball_hatsuduki_skill_1_desc = {
		1003793,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		1003983,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		1004110,
		370
	},
	launch_ball_shinano_skill_1 = {
		1004480,
		114
	},
	launch_ball_shinano_skill_1_desc = {
		1004594,
		203
	},
	launch_ball_shinano_skill_2 = {
		1004797,
		118
	},
	launch_ball_shinano_skill_2_desc = {
		1004915,
		253
	},
	launch_ball_yura_skill_1 = {
		1005168,
		115
	},
	launch_ball_yura_skill_1_desc = {
		1005283,
		182
	},
	launch_ball_yura_skill_2 = {
		1005465,
		112
	},
	launch_ball_yura_skill_2_desc = {
		1005577,
		234
	},
	launch_ball_shimakaze_skill_1 = {
		1005811,
		116
	},
	launch_ball_shimakaze_skill_1_desc = {
		1005927,
		219
	},
	launch_ball_shimakaze_skill_2 = {
		1006146,
		116
	},
	launch_ball_shimakaze_skill_2_desc = {
		1006262,
		230
	},
	jp6th_spring_tip1 = {
		1006492,
		193
	},
	jp6th_spring_tip2 = {
		1006685,
		117
	},
	jp6th_biaohoushan_help = {
		1006802,
		1580
	},
	jp6th_lihoushan_help = {
		1008382,
		3063
	},
	jp6th_lihoushan_time = {
		1011445,
		142
	},
	jp6th_lihoushan_order = {
		1011587,
		141
	},
	jp6th_lihoushan_pt1 = {
		1011728,
		110
	},
	launchball_minigame_help = {
		1011838,
		88
	},
	launchball_minigame_select = {
		1011926,
		119
	},
	launchball_minigame_un_select = {
		1012045,
		137
	},
	launchball_minigame_shop = {
		1012182,
		104
	},
	launchball_lock_Shinano = {
		1012286,
		175
	},
	launchball_lock_Yura = {
		1012461,
		169
	},
	launchball_lock_Shimakaze = {
		1012630,
		180
	},
	launchball_spilt_series = {
		1012810,
		205
	},
	launchball_spilt_mix = {
		1013015,
		293
	},
	launchball_spilt_over = {
		1013308,
		247
	},
	launchball_spilt_many = {
		1013555,
		177
	},
	luckybag_skin_isani = {
		1013732,
		102
	},
	luckybag_skin_islive2d = {
		1013834,
		89
	},
	SkinMagazinePage2_tip = {
		1013923,
		98
	},
	racing_cost = {
		1014021,
		88
	},
	racing_rank_top_text = {
		1014109,
		97
	},
	racing_rank_half_h = {
		1014206,
		108
	},
	racing_rank_no_data = {
		1014314,
		106
	},
	racing_minigame_help = {
		1014420,
		357
	},
	child_msg_title_detail = {
		1014777,
		99
	},
	child_msg_title_tip = {
		1014876,
		87
	},
	child_msg_owned = {
		1014963,
		93
	},
	child_polaroid_get_tip = {
		1015056,
		155
	},
	child_close_tip = {
		1015211,
		111
	},
	word_month = {
		1015322,
		77
	},
	word_which_month = {
		1015399,
		91
	},
	word_which_week = {
		1015490,
		87
	},
	word_in_one_week = {
		1015577,
		94
	},
	word_week_title = {
		1015671,
		86
	},
	word_harbour = {
		1015757,
		82
	},
	child_btn_target = {
		1015839,
		86
	},
	child_btn_collect = {
		1015925,
		87
	},
	child_btn_mind = {
		1016012,
		84
	},
	child_btn_bag = {
		1016096,
		86
	},
	child_btn_news = {
		1016182,
		98
	},
	child_main_help = {
		1016280,
		526
	},
	child_archive_name = {
		1016806,
		88
	},
	child_news_import_title = {
		1016894,
		103
	},
	child_news_other_title = {
		1016997,
		102
	},
	child_favor_progress = {
		1017099,
		104
	},
	child_favor_lock1 = {
		1017203,
		93
	},
	child_favor_lock2 = {
		1017296,
		93
	},
	child_target_lock_tip = {
		1017389,
		159
	},
	child_target_progress = {
		1017548,
		95
	},
	child_target_finish_tip = {
		1017643,
		141
	},
	child_target_time_title = {
		1017784,
		101
	},
	child_target_title1 = {
		1017885,
		96
	},
	child_target_title2 = {
		1017981,
		96
	},
	child_item_type0 = {
		1018077,
		86
	},
	child_item_type1 = {
		1018163,
		86
	},
	child_item_type2 = {
		1018249,
		86
	},
	child_item_type3 = {
		1018335,
		86
	},
	child_item_type4 = {
		1018421,
		86
	},
	child_mind_empty_tip = {
		1018507,
		128
	},
	child_mind_finish_title = {
		1018635,
		100
	},
	child_mind_processing_title = {
		1018735,
		101
	},
	child_mind_time_title = {
		1018836,
		99
	},
	child_collect_lock = {
		1018935,
		93
	},
	child_nature_title = {
		1019028,
		89
	},
	child_btn_review = {
		1019117,
		86
	},
	child_schedule_empty_tip = {
		1019203,
		158
	},
	child_schedule_event_tip = {
		1019361,
		135
	},
	child_schedule_sure_tip = {
		1019496,
		253
	},
	child_schedule_sure_tip2 = {
		1019749,
		182
	},
	child_plan_check_tip1 = {
		1019931,
		190
	},
	child_plan_check_tip2 = {
		1020121,
		183
	},
	child_plan_check_tip3 = {
		1020304,
		184
	},
	child_plan_check_tip4 = {
		1020488,
		156
	},
	child_plan_check_tip5 = {
		1020644,
		166
	},
	child_plan_event = {
		1020810,
		96
	},
	child_btn_home = {
		1020906,
		84
	},
	child_option_limit = {
		1020990,
		88
	},
	child_shop_tip1 = {
		1021078,
		132
	},
	child_shop_tip2 = {
		1021210,
		139
	},
	child_filter_title = {
		1021349,
		91
	},
	child_filter_type1 = {
		1021440,
		95
	},
	child_filter_type2 = {
		1021535,
		95
	},
	child_filter_type3 = {
		1021630,
		95
	},
	child_plan_type1 = {
		1021725,
		93
	},
	child_plan_type2 = {
		1021818,
		93
	},
	child_plan_type3 = {
		1021911,
		93
	},
	child_plan_type4 = {
		1022004,
		93
	},
	child_filter_award_res = {
		1022097,
		88
	},
	child_filter_award_nature = {
		1022185,
		95
	},
	child_filter_award_attr1 = {
		1022280,
		94
	},
	child_filter_award_attr2 = {
		1022374,
		94
	},
	child_mood_desc1 = {
		1022468,
		149
	},
	child_mood_desc2 = {
		1022617,
		149
	},
	child_mood_desc3 = {
		1022766,
		152
	},
	child_mood_desc4 = {
		1022918,
		149
	},
	child_mood_desc5 = {
		1023067,
		149
	},
	child_stage_desc1 = {
		1023216,
		97
	},
	child_stage_desc2 = {
		1023313,
		97
	},
	child_stage_desc3 = {
		1023410,
		97
	},
	child_default_callname = {
		1023507,
		95
	},
	flagship_display_mode_1 = {
		1023602,
		113
	},
	flagship_display_mode_2 = {
		1023715,
		113
	},
	flagship_display_mode_3 = {
		1023828,
		100
	},
	flagship_display_mode_cg_1 = {
		1023928,
		107
	},
	flagship_display_mode_cg_2 = {
		1024035,
		106
	},
	flagship_display_mode_cg_3 = {
		1024141,
		103
	},
	flagship_educate_slot_lock_tip = {
		1024244,
		206
	},
	child_story_name = {
		1024450,
		89
	},
	secretary_special_name = {
		1024539,
		88
	},
	secretary_special_lock_tip = {
		1024627,
		126
	},
	secretary_special_title_age = {
		1024753,
		104
	},
	secretary_special_title_physiognomy = {
		1024857,
		112
	},
	child_plan_skip = {
		1024969,
		99
	},
	child_attr_name1 = {
		1025068,
		86
	},
	child_attr_name2 = {
		1025154,
		86
	},
	child_task_system_type2 = {
		1025240,
		93
	},
	child_task_system_type3 = {
		1025333,
		93
	},
	child_plan_perform_title = {
		1025426,
		101
	},
	child_date_text1 = {
		1025527,
		93
	},
	child_date_text2 = {
		1025620,
		93
	},
	child_date_text3 = {
		1025713,
		93
	},
	child_date_text4 = {
		1025806,
		99
	},
	child_upgrade_sure_tip = {
		1025905,
		275
	},
	child_school_sure_tip = {
		1026180,
		250
	},
	child_extraAttr_sure_tip = {
		1026430,
		140
	},
	child_reset_sure_tip = {
		1026570,
		211
	},
	child_end_sure_tip = {
		1026781,
		120
	},
	child_buff_name = {
		1026901,
		85
	},
	child_unlock_tip = {
		1026986,
		86
	},
	child_unlock_out = {
		1027072,
		86
	},
	child_unlock_memory = {
		1027158,
		89
	},
	child_unlock_polaroid = {
		1027247,
		101
	},
	child_unlock_ending = {
		1027348,
		89
	},
	child_unlock_intimacy = {
		1027437,
		94
	},
	child_unlock_buff = {
		1027531,
		87
	},
	child_unlock_attr2 = {
		1027618,
		88
	},
	child_unlock_attr3 = {
		1027706,
		88
	},
	child_unlock_bag = {
		1027794,
		89
	},
	child_shop_empty_tip = {
		1027883,
		127
	},
	child_bag_empty_tip = {
		1028010,
		110
	},
	levelscene_deploy_submarine = {
		1028120,
		104
	},
	levelscene_deploy_submarine_cancel = {
		1028224,
		111
	},
	levelscene_airexpel_cancel = {
		1028335,
		103
	},
	levelscene_airexpel_select_enemy = {
		1028438,
		138
	},
	levelscene_airexpel_outrange = {
		1028576,
		151
	},
	levelscene_airexpel_select_boss = {
		1028727,
		140
	},
	levelscene_airexpel_select_battle = {
		1028867,
		153
	},
	levelscene_airexpel_select_confirm_left = {
		1029020,
		245
	},
	levelscene_airexpel_select_confirm_right = {
		1029265,
		249
	},
	levelscene_airexpel_select_confirm_up = {
		1029514,
		237
	},
	levelscene_airexpel_select_confirm_down = {
		1029751,
		242
	},
	shipyard_phase_1 = {
		1029993,
		1225
	},
	shipyard_phase_2 = {
		1031218,
		86
	},
	shipyard_button_1 = {
		1031304,
		94
	},
	shipyard_button_2 = {
		1031398,
		142
	},
	shipyard_introduce = {
		1031540,
		310
	},
	help_supportfleet = {
		1031850,
		358
	},
	help_supportfleet_16 = {
		1032208,
		363
	},
	help_supportfleet_16_submarine = {
		1032571,
		391
	},
	word_status_inSupportFleet = {
		1032962,
		107
	},
	ship_formationMediator_request_replace_support = {
		1033069,
		191
	},
	courtyard_label_train = {
		1033260,
		91
	},
	courtyard_label_rest = {
		1033351,
		90
	},
	courtyard_label_capacity = {
		1033441,
		94
	},
	courtyard_label_share = {
		1033535,
		91
	},
	courtyard_label_shop = {
		1033626,
		90
	},
	courtyard_label_decoration = {
		1033716,
		96
	},
	courtyard_label_template = {
		1033812,
		88
	},
	courtyard_label_floor = {
		1033900,
		94
	},
	courtyard_label_exp_addition = {
		1033994,
		108
	},
	courtyard_label_total_exp_addition = {
		1034102,
		119
	},
	courtyard_label_comfortable_addition = {
		1034221,
		121
	},
	courtyard_label_placed_furniture = {
		1034342,
		116
	},
	courtyard_label_shop_1 = {
		1034458,
		92
	},
	courtyard_label_clear = {
		1034550,
		94
	},
	courtyard_label_save = {
		1034644,
		90
	},
	courtyard_label_save_theme = {
		1034734,
		103
	},
	courtyard_label_using = {
		1034837,
		111
	},
	courtyard_label_search_holder = {
		1034948,
		102
	},
	courtyard_label_filter = {
		1035050,
		95
	},
	courtyard_label_time = {
		1035145,
		84
	},
	courtyard_label_week = {
		1035229,
		84
	},
	courtyard_label_month = {
		1035313,
		85
	},
	courtyard_label_year = {
		1035398,
		84
	},
	courtyard_label_putlist_title = {
		1035482,
		120
	},
	courtyard_label_custom_theme = {
		1035602,
		102
	},
	courtyard_label_system_theme = {
		1035704,
		101
	},
	courtyard_tip_furniture_not_in_layer = {
		1035805,
		164
	},
	courtyard_label_detail = {
		1035969,
		99
	},
	courtyard_label_place_pnekey = {
		1036068,
		105
	},
	courtyard_label_delete = {
		1036173,
		92
	},
	courtyard_label_cancel_share = {
		1036265,
		105
	},
	courtyard_label_empty_template_list = {
		1036370,
		99
	},
	courtyard_label_empty_custom_template_list = {
		1036469,
		106
	},
	courtyard_label_empty_collection_list = {
		1036575,
		101
	},
	courtyard_label_go = {
		1036676,
		88
	},
	mot_class_t_level_1 = {
		1036764,
		99
	},
	mot_class_t_level_2 = {
		1036863,
		102
	},
	equip_share_label_1 = {
		1036965,
		95
	},
	equip_share_label_2 = {
		1037060,
		98
	},
	equip_share_label_3 = {
		1037158,
		95
	},
	equip_share_label_4 = {
		1037253,
		92
	},
	equip_share_label_5 = {
		1037345,
		99
	},
	equip_share_label_6 = {
		1037444,
		99
	},
	equip_share_label_7 = {
		1037543,
		92
	},
	equip_share_label_8 = {
		1037635,
		95
	},
	equip_share_label_9 = {
		1037730,
		95
	},
	equipcode_input = {
		1037825,
		115
	},
	equipcode_slot_unmatch = {
		1037940,
		135
	},
	equipcode_share_nolabel = {
		1038075,
		147
	},
	equipcode_share_exceedlimit = {
		1038222,
		140
	},
	equipcode_illegal = {
		1038362,
		127
	},
	equipcode_confirm_doublecheck = {
		1038489,
		146
	},
	equipcode_import_success = {
		1038635,
		124
	},
	equipcode_share_success = {
		1038759,
		123
	},
	equipcode_like_limited = {
		1038882,
		157
	},
	equipcode_like_success = {
		1039039,
		115
	},
	equipcode_dislike_success = {
		1039154,
		102
	},
	equipcode_report_type_1 = {
		1039256,
		116
	},
	equipcode_report_type_2 = {
		1039372,
		120
	},
	equipcode_report_warning = {
		1039492,
		183
	},
	equipcode_level_unmatched = {
		1039675,
		102
	},
	equipcode_equipment_unowned = {
		1039777,
		100
	},
	equipcode_diff_selected = {
		1039877,
		100
	},
	equipcode_export_success = {
		1039977,
		124
	},
	equipcode_unsaved_tips = {
		1040101,
		189
	},
	equipcode_share_ruletips = {
		1040290,
		154
	},
	equipcode_share_errorcode7 = {
		1040444,
		161
	},
	equipcode_share_errorcode44 = {
		1040605,
		157
	},
	equipcode_share_title = {
		1040762,
		98
	},
	equipcode_share_titleeng = {
		1040860,
		98
	},
	equipcode_share_listempty = {
		1040958,
		143
	},
	equipcode_equip_occupied = {
		1041101,
		98
	},
	sail_boat_equip_tip_1 = {
		1041199,
		220
	},
	sail_boat_equip_tip_2 = {
		1041419,
		215
	},
	sail_boat_equip_tip_3 = {
		1041634,
		230
	},
	sail_boat_equip_tip_4 = {
		1041864,
		210
	},
	sail_boat_equip_tip_5 = {
		1042074,
		182
	},
	sail_boat_minigame_help = {
		1042256,
		356
	},
	pirate_wanted_help = {
		1042612,
		470
	},
	harbor_backhill_help = {
		1043082,
		1313
	},
	cryptolalia_download_task_already_exists = {
		1044395,
		139
	},
	charge_scene_buy_confirm_backyard = {
		1044534,
		198
	},
	roll_room1 = {
		1044732,
		90
	},
	roll_room2 = {
		1044822,
		80
	},
	roll_room3 = {
		1044902,
		80
	},
	roll_room4 = {
		1044982,
		80
	},
	roll_room5 = {
		1045062,
		80
	},
	roll_room6 = {
		1045142,
		84
	},
	roll_room7 = {
		1045226,
		80
	},
	roll_room8 = {
		1045306,
		80
	},
	roll_room9 = {
		1045386,
		83
	},
	roll_room10 = {
		1045469,
		84
	},
	roll_room11 = {
		1045553,
		94
	},
	roll_room12 = {
		1045647,
		84
	},
	roll_room13 = {
		1045731,
		81
	},
	roll_room14 = {
		1045812,
		91
	},
	roll_room15 = {
		1045903,
		81
	},
	roll_room16 = {
		1045984,
		88
	},
	roll_room17 = {
		1046072,
		81
	},
	roll_attr_list = {
		1046153,
		648
	},
	roll_notimes = {
		1046801,
		125
	},
	roll_tip2 = {
		1046926,
		158
	},
	roll_reward_word1 = {
		1047084,
		87
	},
	roll_reward_word2 = {
		1047171,
		88
	},
	roll_reward_word3 = {
		1047259,
		88
	},
	roll_reward_word4 = {
		1047347,
		88
	},
	roll_reward_word5 = {
		1047435,
		88
	},
	roll_reward_word6 = {
		1047523,
		88
	},
	roll_reward_word7 = {
		1047611,
		88
	},
	roll_reward_word8 = {
		1047699,
		87
	},
	roll_reward_tip = {
		1047786,
		94
	},
	roll_unlock = {
		1047880,
		192
	},
	roll_noname = {
		1048072,
		112
	},
	roll_card_info = {
		1048184,
		91
	},
	roll_card_attr = {
		1048275,
		84
	},
	roll_card_skill = {
		1048359,
		85
	},
	roll_times_left = {
		1048444,
		95
	},
	roll_room_unexplored = {
		1048539,
		87
	},
	roll_reward_got = {
		1048626,
		88
	},
	roll_gametip = {
		1048714,
		1430
	},
	roll_ending_tip1 = {
		1050144,
		166
	},
	roll_ending_tip2 = {
		1050310,
		173
	},
	commandercat_label_raw_name = {
		1050483,
		104
	},
	commandercat_label_custom_name = {
		1050587,
		111
	},
	commandercat_label_display_name = {
		1050698,
		112
	},
	commander_selected_max = {
		1050810,
		125
	},
	word_talent = {
		1050935,
		87
	},
	word_click_to_close = {
		1051022,
		109
	},
	commander_subtile_ablity = {
		1051131,
		108
	},
	commander_subtile_talent = {
		1051239,
		108
	},
	commander_confirm_tip = {
		1051347,
		163
	},
	commander_level_up_tip = {
		1051510,
		165
	},
	commander_skill_effect = {
		1051675,
		99
	},
	commander_choice_talent_1 = {
		1051774,
		123
	},
	commander_choice_talent_2 = {
		1051897,
		115
	},
	commander_choice_talent_3 = {
		1052012,
		170
	},
	commander_get_box_tip_1 = {
		1052182,
		102
	},
	commander_get_box_tip = {
		1052284,
		155
	},
	commander_total_gold = {
		1052439,
		98
	},
	commander_use_box_tip = {
		1052537,
		101
	},
	commander_use_box_queue = {
		1052638,
		100
	},
	commander_command_ability = {
		1052738,
		102
	},
	commander_logistics_ability = {
		1052840,
		104
	},
	commander_tactical_ability = {
		1052944,
		103
	},
	commander_choice_talent_4 = {
		1053047,
		167
	},
	commander_rename_tip = {
		1053214,
		145
	},
	commander_home_level_label = {
		1053359,
		103
	},
	commander_get_commander_coptyright = {
		1053462,
		120
	},
	commander_choice_talent_reset = {
		1053582,
		250
	},
	commander_lock_setting_title = {
		1053832,
		171
	},
	skin_exchange_confirm = {
		1054003,
		186
	},
	skin_purchase_confirm = {
		1054189,
		215
	},
	blackfriday_pack_lock = {
		1054404,
		112
	},
	skin_exchange_title = {
		1054516,
		110
	},
	blackfriday_pack_select_skinall = {
		1054626,
		285
	},
	skin_discount_desc = {
		1054911,
		159
	},
	skin_exchange_timelimit = {
		1055070,
		208
	},
	blackfriday_pack_purchased = {
		1055278,
		99
	},
	commander_unsel_lock_flag_tip = {
		1055377,
		227
	},
	skin_discount_timelimit = {
		1055604,
		217
	},
	shan_luan_task_progress_tip = {
		1055821,
		105
	},
	shan_luan_task_level_tip = {
		1055926,
		105
	},
	shan_luan_task_help = {
		1056031,
		1067
	},
	shan_luan_task_buff_default = {
		1057098,
		94
	},
	senran_pt_consume_tip = {
		1057192,
		244
	},
	senran_pt_not_enough = {
		1057436,
		141
	},
	senran_pt_help = {
		1057577,
		1396
	},
	senran_pt_rank = {
		1058973,
		97
	},
	senran_pt_words_feiniao = {
		1059070,
		414
	},
	senran_pt_words_banjiu = {
		1059484,
		505
	},
	senran_pt_words_yan = {
		1059989,
		473
	},
	senran_pt_words_xuequan = {
		1060462,
		491
	},
	senran_pt_words_xuebugui = {
		1060953,
		475
	},
	senran_pt_words_zi = {
		1061428,
		430
	},
	senran_pt_words_xishao = {
		1061858,
		420
	},
	senrankagura_backhill_help = {
		1062278,
		1373
	},
	dorm3d_furnitrue_type_wallpaper = {
		1063651,
		101
	},
	dorm3d_furnitrue_type_floor = {
		1063752,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		1063849,
		102
	},
	dorm3d_furnitrue_type_bed = {
		1063951,
		95
	},
	dorm3d_furnitrue_type_couch = {
		1064046,
		97
	},
	dorm3d_furnitrue_type_table = {
		1064143,
		100
	},
	vote_lable_not_start = {
		1064243,
		93
	},
	vote_lable_voting = {
		1064336,
		91
	},
	vote_lable_title = {
		1064427,
		169
	},
	vote_lable_acc_title_1 = {
		1064596,
		102
	},
	vote_lable_acc_title_2 = {
		1064698,
		110
	},
	vote_lable_curr_title_1 = {
		1064808,
		113
	},
	vote_lable_curr_title_2 = {
		1064921,
		128
	},
	vote_lable_window_title = {
		1065049,
		100
	},
	vote_lable_rearch = {
		1065149,
		94
	},
	vote_lable_daily_task_title = {
		1065243,
		104
	},
	vote_lable_daily_task_tip = {
		1065347,
		137
	},
	vote_lable_task_title = {
		1065484,
		105
	},
	vote_lable_task_list_is_empty = {
		1065589,
		156
	},
	vote_lable_ship_votes = {
		1065745,
		90
	},
	vote_help_2023 = {
		1065835,
		5484
	},
	vote_tip_level_limit = {
		1071319,
		181
	},
	vote_label_rank = {
		1071500,
		85
	},
	vote_label_rank_fresh_time_tip = {
		1071585,
		137
	},
	vote_tip_area_closed = {
		1071722,
		139
	},
	commander_skill_ui_info = {
		1071861,
		93
	},
	commander_skill_ui_confirm = {
		1071954,
		96
	},
	commander_formation_prefab_fleet = {
		1072050,
		111
	},
	rect_ship_card_tpl_add = {
		1072161,
		102
	},
	newyear2024_backhill_help = {
		1072263,
		1251
	},
	last_times_sign = {
		1073514,
		110
	},
	skin_page_sign = {
		1073624,
		91
	},
	skin_page_desc = {
		1073715,
		167
	},
	live2d_reset_desc = {
		1073882,
		118
	},
	skin_exchange_usetip = {
		1074000,
		174
	},
	blackfriday_pack_select_skinall_dialog = {
		1074174,
		259
	},
	not_use_ticket_to_buy_skin = {
		1074433,
		121
	},
	skin_purchase_over_price = {
		1074554,
		332
	},
	help_chunjie2024 = {
		1074886,
		1118
	},
	child_random_polaroid_drop = {
		1076004,
		106
	},
	child_random_ops_drop = {
		1076110,
		101
	},
	child_refresh_sure_tip = {
		1076211,
		124
	},
	child_target_set_sure_tip = {
		1076335,
		188
	},
	child_polaroid_lock_tip = {
		1076523,
		155
	},
	child_task_finish_all = {
		1076678,
		139
	},
	child_unlock_new_secretary = {
		1076817,
		210
	},
	child_no_resource = {
		1077027,
		107
	},
	child_target_set_empty = {
		1077134,
		137
	},
	child_target_set_skip = {
		1077271,
		139
	},
	child_news_import_empty = {
		1077410,
		138
	},
	child_news_other_empty = {
		1077548,
		130
	},
	word_week_day1 = {
		1077678,
		87
	},
	word_week_day2 = {
		1077765,
		87
	},
	word_week_day3 = {
		1077852,
		87
	},
	word_week_day4 = {
		1077939,
		87
	},
	word_week_day5 = {
		1078026,
		87
	},
	word_week_day6 = {
		1078113,
		87
	},
	word_week_day7 = {
		1078200,
		87
	},
	child_shop_price_title = {
		1078287,
		93
	},
	child_callname_tip = {
		1078380,
		108
	},
	child_plan_no_cost = {
		1078488,
		99
	},
	word_emoji_unlock = {
		1078587,
		98
	},
	word_get_emoji = {
		1078685,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1078771,
		137
	},
	skin_shop_buy_confirm = {
		1078908,
		198
	},
	activity_victory = {
		1079106,
		112
	},
	other_world_temple_toggle_1 = {
		1079218,
		104
	},
	other_world_temple_toggle_2 = {
		1079322,
		107
	},
	other_world_temple_toggle_3 = {
		1079429,
		107
	},
	other_world_temple_char = {
		1079536,
		103
	},
	other_world_temple_award = {
		1079639,
		101
	},
	other_world_temple_got = {
		1079740,
		95
	},
	other_world_temple_progress = {
		1079835,
		134
	},
	other_world_temple_char_title = {
		1079969,
		109
	},
	other_world_temple_award_last = {
		1080078,
		105
	},
	other_world_temple_award_title_1 = {
		1080183,
		119
	},
	other_world_temple_award_title_2 = {
		1080302,
		122
	},
	other_world_temple_award_title_3 = {
		1080424,
		122
	},
	other_world_temple_lottery_all = {
		1080546,
		117
	},
	other_world_temple_award_desc = {
		1080663,
		232
	},
	temple_consume_not_enough = {
		1080895,
		102
	},
	other_world_temple_pay = {
		1080997,
		98
	},
	other_world_task_type_daily = {
		1081095,
		104
	},
	other_world_task_type_main = {
		1081199,
		103
	},
	other_world_task_type_repeat = {
		1081302,
		105
	},
	other_world_task_title = {
		1081407,
		102
	},
	other_world_task_get_all = {
		1081509,
		101
	},
	other_world_task_go = {
		1081610,
		89
	},
	other_world_task_got = {
		1081699,
		93
	},
	other_world_task_get = {
		1081792,
		90
	},
	other_world_task_tag_main = {
		1081882,
		102
	},
	other_world_task_tag_daily = {
		1081984,
		96
	},
	other_world_task_tag_all = {
		1082080,
		94
	},
	terminal_personal_title = {
		1082174,
		100
	},
	terminal_adventure_title = {
		1082274,
		104
	},
	terminal_guardian_title = {
		1082378,
		96
	},
	personal_info_title = {
		1082474,
		96
	},
	personal_property_title = {
		1082570,
		93
	},
	personal_ability_title = {
		1082663,
		92
	},
	adventure_award_title = {
		1082755,
		105
	},
	adventure_progress_title = {
		1082860,
		118
	},
	adventure_lv_title = {
		1082978,
		96
	},
	adventure_record_title = {
		1083074,
		100
	},
	adventure_record_grade_title = {
		1083174,
		109
	},
	adventure_award_end_tip = {
		1083283,
		124
	},
	guardian_select_title = {
		1083407,
		101
	},
	guardian_sure_btn = {
		1083508,
		87
	},
	guardian_cancel_btn = {
		1083595,
		89
	},
	guardian_active_tip = {
		1083684,
		93
	},
	personal_random = {
		1083777,
		92
	},
	adventure_get_all = {
		1083869,
		94
	},
	Announcements_Event_Notice = {
		1083963,
		106
	},
	Announcements_System_Notice = {
		1084069,
		107
	},
	Announcements_News = {
		1084176,
		95
	},
	Announcements_Donotshow = {
		1084271,
		124
	},
	adventure_unlock_tip = {
		1084395,
		169
	},
	personal_random_tip = {
		1084564,
		141
	},
	guardian_sure_limit_tip = {
		1084705,
		124
	},
	other_world_temple_tip = {
		1084829,
		533
	},
	otherworld_map_help = {
		1085362,
		530
	},
	otherworld_backhill_help = {
		1085892,
		535
	},
	otherworld_terminal_help = {
		1086427,
		535
	},
	vote_2023_reward_word_1 = {
		1086962,
		292
	},
	vote_2023_reward_word_2 = {
		1087254,
		305
	},
	vote_2023_reward_word_3 = {
		1087559,
		333
	},
	voting_page_reward = {
		1087892,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		1087980,
		185
	},
	backyard_shipAddMoney_ships_ok = {
		1088165,
		209
	},
	idol3rd_houshan = {
		1088374,
		1217
	},
	idol3rd_collection = {
		1089591,
		876
	},
	idol3rd_practice = {
		1090467,
		1004
	},
	dorm3d_furniture_window_acesses = {
		1091471,
		108
	},
	dorm3d_furniture_count = {
		1091579,
		96
	},
	dorm3d_furniture_used = {
		1091675,
		123
	},
	dorm3d_furniture_lack = {
		1091798,
		96
	},
	dorm3d_furniture_unfit = {
		1091894,
		99
	},
	dorm3d_waiting = {
		1091993,
		88
	},
	dorm3d_daily_favor = {
		1092081,
		111
	},
	dorm3d_favor_level = {
		1092192,
		94
	},
	dorm3d_time_choose = {
		1092286,
		95
	},
	dorm3d_now_time = {
		1092381,
		92
	},
	dorm3d_is_auto_time = {
		1092473,
		113
	},
	dorm3d_clothing_choose = {
		1092586,
		99
	},
	dorm3d_now_clothing = {
		1092685,
		89
	},
	dorm3d_talk = {
		1092774,
		81
	},
	dorm3d_touch = {
		1092855,
		82
	},
	dorm3d_gift = {
		1092937,
		81
	},
	dorm3d_gift_owner_num = {
		1093018,
		92
	},
	dorm3d_unlock_tips = {
		1093110,
		112
	},
	dorm3d_daily_favor_tips = {
		1093222,
		116
	},
	main_silent_tip_1 = {
		1093338,
		138
	},
	main_silent_tip_2 = {
		1093476,
		127
	},
	main_silent_tip_3 = {
		1093603,
		127
	},
	main_silent_tip_4 = {
		1093730,
		138
	},
	main_silent_tip_5 = {
		1093868,
		128
	},
	main_silent_tip_6 = {
		1093996,
		118
	},
	main_silent_tip_7 = {
		1094114,
		120
	},
	commission_label_go = {
		1094234,
		89
	},
	commission_label_finish = {
		1094323,
		93
	},
	commission_label_go_mellow = {
		1094416,
		96
	},
	commission_label_finish_mellow = {
		1094512,
		100
	},
	commission_label_unlock_event_tip = {
		1094612,
		131
	},
	commission_label_unlock_tech_tip = {
		1094743,
		130
	},
	commission_label_unlock_auto_tip = {
		1094873,
		135
	},
	specialshipyard_tip = {
		1095008,
		179
	},
	specialshipyard_name = {
		1095187,
		98
	},
	liner_sign_cnt_tip = {
		1095285,
		110
	},
	liner_sign_unlock_tip = {
		1095395,
		106
	},
	liner_target_type1 = {
		1095501,
		95
	},
	liner_target_type2 = {
		1095596,
		95
	},
	liner_target_type3 = {
		1095691,
		102
	},
	liner_target_type4 = {
		1095793,
		104
	},
	liner_target_type5 = {
		1095897,
		117
	},
	liner_log_schedule_title = {
		1096014,
		101
	},
	liner_log_room_title = {
		1096115,
		104
	},
	liner_log_event_title = {
		1096219,
		105
	},
	liner_schedule_award_tip1 = {
		1096324,
		116
	},
	liner_schedule_award_tip2 = {
		1096440,
		116
	},
	liner_room_award_tip = {
		1096556,
		111
	},
	liner_event_award_tip1 = {
		1096667,
		174
	},
	liner_log_event_group_title1 = {
		1096841,
		101
	},
	liner_log_event_group_title2 = {
		1096942,
		101
	},
	liner_log_event_group_title3 = {
		1097043,
		101
	},
	liner_log_event_group_title4 = {
		1097144,
		101
	},
	liner_event_award_tip2 = {
		1097245,
		122
	},
	liner_event_reasoning_title = {
		1097367,
		111
	},
	["7th_main_tip"] = {
		1097478,
		862
	},
	pipe_minigame_help = {
		1098340,
		294
	},
	pipe_minigame_rank = {
		1098634,
		124
	},
	liner_event_award_tip3 = {
		1098758,
		142
	},
	liner_room_get_tip = {
		1098900,
		99
	},
	liner_event_get_tip = {
		1098999,
		100
	},
	liner_event_lock = {
		1099099,
		123
	},
	liner_event_title1 = {
		1099222,
		91
	},
	liner_event_title2 = {
		1099313,
		91
	},
	liner_event_title3 = {
		1099404,
		91
	},
	liner_help = {
		1099495,
		282
	},
	liner_activity_lock = {
		1099777,
		147
	},
	liner_name_modify = {
		1099924,
		127
	},
	UrExchange_Pt_NotEnough = {
		1100051,
		119
	},
	UrExchange_Pt_charges = {
		1100170,
		99
	},
	UrExchange_Pt_help = {
		1100269,
		326
	},
	UrExchange_Pt_NPC_help = {
		1100595,
		703
	},
	xiaodadi_npc = {
		1101298,
		1480
	},
	words_lock_ship_label = {
		1102778,
		119
	},
	one_click_retire_subtitle = {
		1102897,
		109
	},
	unique_ship_retire_protect = {
		1103006,
		132
	},
	unique_ship_tip1 = {
		1103138,
		182
	},
	unique_ship_retire_before_tip = {
		1103320,
		118
	},
	unique_ship_tip2 = {
		1103438,
		160
	},
	lock_new_ship = {
		1103598,
		111
	},
	main_scene_settings = {
		1103709,
		102
	},
	settings_enable_standby_mode = {
		1103811,
		114
	},
	settings_time_system = {
		1103925,
		110
	},
	settings_flagship_interaction = {
		1104035,
		119
	},
	settings_enter_standby_mode_time = {
		1104154,
		122
	},
	["202406_wenquan_unlock"] = {
		1104276,
		168
	},
	["202406_wenquan_unlock_tip2"] = {
		1104444,
		126
	},
	["202406_main_help"] = {
		1104570,
		1472
	},
	MonopolyCar2024Game_title1 = {
		1106042,
		106
	},
	MonopolyCar2024Game_title2 = {
		1106148,
		106
	},
	help_monopoly_car2024 = {
		1106254,
		1488
	},
	MonopolyCar2024Game_pick_tip = {
		1107742,
		218
	},
	MonopolyCar2024Game_sel_label = {
		1107960,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1108059,
		114
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1108173,
		169
	},
	MonopolyCar2024Game_open_auto_tip = {
		1108342,
		195
	},
	MonopolyCar2024Game_total_num_tip = {
		1108537,
		121
	},
	sitelasibao_expup_name = {
		1108658,
		102
	},
	sitelasibao_expup_desc = {
		1108760,
		281
	},
	levelScene_tracking_error_pre_2 = {
		1109041,
		128
	},
	town_lock_level = {
		1109169,
		102
	},
	town_place_next_title = {
		1109271,
		105
	},
	town_unlcok_new = {
		1109376,
		99
	},
	town_unlcok_level = {
		1109475,
		101
	},
	["0815_main_help"] = {
		1109576,
		873
	},
	town_help = {
		1110449,
		1212
	},
	activity_0815_town_memory = {
		1111661,
		179
	},
	town_gold_tip = {
		1111840,
		238
	},
	award_max_warning_minigame = {
		1112078,
		229
	},
	dorm3d_photo_len = {
		1112307,
		89
	},
	dorm3d_photo_depthoffield = {
		1112396,
		104
	},
	dorm3d_photo_focusdistance = {
		1112500,
		112
	},
	dorm3d_photo_focusstrength = {
		1112612,
		112
	},
	dorm3d_photo_paramaters = {
		1112724,
		93
	},
	dorm3d_photo_postexposure = {
		1112817,
		95
	},
	dorm3d_photo_saturation = {
		1112912,
		93
	},
	dorm3d_photo_contrast = {
		1113005,
		100
	},
	dorm3d_photo_Others = {
		1113105,
		89
	},
	dorm3d_photo_hidecharacter = {
		1113194,
		109
	},
	dorm3d_photo_facecamera = {
		1113303,
		103
	},
	dorm3d_photo_lighting = {
		1113406,
		94
	},
	dorm3d_photo_filter = {
		1113500,
		89
	},
	dorm3d_photo_alpha = {
		1113589,
		91
	},
	dorm3d_photo_strength = {
		1113680,
		91
	},
	dorm3d_photo_regular_anim = {
		1113771,
		95
	},
	dorm3d_photo_special_anim = {
		1113866,
		91
	},
	dorm3d_photo_animspeed = {
		1113957,
		96
	},
	dorm3d_photo_furniture_lock = {
		1114053,
		118
	},
	dorm3d_shop_gift = {
		1114171,
		191
	},
	dorm3d_shop_gift_tip = {
		1114362,
		191
	},
	word_unlock = {
		1114553,
		88
	},
	word_lock = {
		1114641,
		82
	},
	dorm3d_collect_favor_plus = {
		1114723,
		110
	},
	dorm3d_collect_nothing = {
		1114833,
		125
	},
	dorm3d_collect_locked = {
		1114958,
		117
	},
	dorm3d_collect_not_found = {
		1115075,
		110
	},
	dorm3d_sirius_table = {
		1115185,
		89
	},
	dorm3d_sirius_chair = {
		1115274,
		89
	},
	dorm3d_sirius_bed = {
		1115363,
		87
	},
	dorm3d_sirius_bath = {
		1115450,
		91
	},
	dorm3d_collection_beach = {
		1115541,
		93
	},
	dorm3d_reload_unlock = {
		1115634,
		97
	},
	dorm3d_reload_unlock_name = {
		1115731,
		94
	},
	dorm3d_reload_favor = {
		1115825,
		102
	},
	dorm3d_reload_gift = {
		1115927,
		105
	},
	dorm3d_collect_unlock = {
		1116032,
		98
	},
	dorm3d_pledge_favor = {
		1116130,
		114
	},
	dorm3d_own_favor = {
		1116244,
		111
	},
	dorm3d_role_choose = {
		1116355,
		92
	},
	dorm3d_beach_buy = {
		1116447,
		187
	},
	dorm3d_beach_role = {
		1116634,
		155
	},
	dorm3d_beach_download = {
		1116789,
		118
	},
	dorm3d_role_check_in = {
		1116907,
		146
	},
	dorm3d_data_choose = {
		1117053,
		98
	},
	dorm3d_role_manage = {
		1117151,
		95
	},
	dorm3d_role_manage_role = {
		1117246,
		96
	},
	dorm3d_role_manage_public_area = {
		1117342,
		107
	},
	dorm3d_data_go = {
		1117449,
		127
	},
	dorm3d_role_assets_delete = {
		1117576,
		200
	},
	dorm3d_role_assets_download = {
		1117776,
		181
	},
	volleyball_end_tip = {
		1117957,
		123
	},
	volleyball_end_award = {
		1118080,
		114
	},
	sure_exit_volleyball = {
		1118194,
		126
	},
	dorm3d_photo_active_zone = {
		1118320,
		104
	},
	apartment_level_unenough = {
		1118424,
		120
	},
	help_dorm3d_info = {
		1118544,
		537
	},
	dorm3d_shop_gift_already_given = {
		1119081,
		126
	},
	dorm3d_shop_gift_not_owned = {
		1119207,
		140
	},
	dorm3d_select_tip = {
		1119347,
		101
	},
	dorm3d_volleyball_title = {
		1119448,
		93
	},
	dorm3d_minigame_again = {
		1119541,
		96
	},
	dorm3d_minigame_close = {
		1119637,
		97
	},
	dorm3d_data_Invite_lack = {
		1119734,
		122
	},
	dorm3d_item_num = {
		1119856,
		93
	},
	dorm3d_collect_not_owned = {
		1119949,
		123
	},
	dorm3d_furniture_sure_save = {
		1120072,
		133
	},
	dorm3d_furniture_save_success = {
		1120205,
		128
	},
	dorm3d_removable = {
		1120333,
		164
	},
	report_cannot_comment_level_1 = {
		1120497,
		159
	},
	report_cannot_comment_level_2 = {
		1120656,
		138
	},
	commander_exp_limit = {
		1120794,
		185
	},
	dreamland_label_day = {
		1120979,
		86
	},
	dreamland_label_dusk = {
		1121065,
		90
	},
	dreamland_label_night = {
		1121155,
		88
	},
	dreamland_label_area = {
		1121243,
		90
	},
	dreamland_label_explore = {
		1121333,
		93
	},
	dreamland_label_explore_award_tip = {
		1121426,
		121
	},
	dreamland_area_lock_tip = {
		1121547,
		141
	},
	dreamland_spring_lock_tip = {
		1121688,
		128
	},
	dreamland_spring_tip = {
		1121816,
		118
	},
	dream_land_tip = {
		1121934,
		1255
	},
	touch_cake_minigame_help = {
		1123189,
		359
	},
	dreamland_main_desc = {
		1123548,
		202
	},
	dreamland_main_tip = {
		1123750,
		1981
	},
	no_share_skin_gametip = {
		1125731,
		136
	},
	no_share_skin_tianchenghangmu = {
		1125867,
		116
	},
	no_share_skin_tianchengzhanlie = {
		1125983,
		117
	},
	no_share_skin_jiahezhanlie = {
		1126100,
		104
	},
	no_share_skin_jiahehangmu = {
		1126204,
		109
	},
	ui_pack_tip1 = {
		1126313,
		178
	},
	ui_pack_tip2 = {
		1126491,
		82
	},
	ui_pack_tip3 = {
		1126573,
		85
	},
	battle_ui_unlock = {
		1126658,
		93
	},
	compensate_ui_expiration_hour = {
		1126751,
		125
	},
	compensate_ui_expiration_day = {
		1126876,
		124
	},
	compensate_ui_title1 = {
		1127000,
		90
	},
	compensate_ui_title2 = {
		1127090,
		94
	},
	compensate_ui_nothing1 = {
		1127184,
		137
	},
	compensate_ui_nothing2 = {
		1127321,
		114
	},
	attire_combatui_preview = {
		1127435,
		99
	},
	attire_combatui_confirm = {
		1127534,
		93
	},
	grapihcs3d_setting_quality = {
		1127627,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1127733,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		1127843,
		117
	},
	grapihcs3d_setting_quality_option_high = {
		1127960,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		1128071,
		113
	},
	grapihcs3d_setting_universal = {
		1128184,
		108
	},
	grapihcs3d_setting_gpgpu_warning = {
		1128292,
		175
	},
	dorm3d_shop_tag1 = {
		1128467,
		100
	},
	dorm3d_shop_tag2 = {
		1128567,
		100
	},
	dorm3d_shop_tag3 = {
		1128667,
		113
	},
	dorm3d_shop_tag4 = {
		1128780,
		103
	},
	dorm3d_shop_tag5 = {
		1128883,
		100
	},
	dorm3d_shop_tag6 = {
		1128983,
		100
	},
	dorm3d_system_switch = {
		1129083,
		107
	},
	dorm3d_beach_switch = {
		1129190,
		106
	},
	dorm3d_AR_switch = {
		1129296,
		103
	},
	dorm3d_invite_confirm_original = {
		1129399,
		207
	},
	dorm3d_invite_confirm_discount = {
		1129606,
		230
	},
	dorm3d_invite_confirm_free = {
		1129836,
		233
	},
	dorm3d_purchase_confirm_original = {
		1130069,
		201
	},
	dorm3d_purchase_confirm_discount = {
		1130270,
		224
	},
	dorm3d_purchase_confirm_free = {
		1130494,
		227
	},
	dorm3d_purchase_confirm_tip = {
		1130721,
		97
	},
	dorm3d_purchase_label_special = {
		1130818,
		99
	},
	dorm3d_purchase_outtime = {
		1130917,
		117
	},
	dorm3d_collect_block_by_furniture = {
		1131034,
		168
	},
	cruise_phase_title = {
		1131202,
		88
	},
	cruise_title_2410 = {
		1131290,
		101
	},
	cruise_title_2412 = {
		1131391,
		101
	},
	cruise_title_2502 = {
		1131492,
		101
	},
	cruise_title_2504 = {
		1131593,
		101
	},
	cruise_title_2506 = {
		1131694,
		101
	},
	cruise_title_2508 = {
		1131795,
		101
	},
	cruise_title_2510 = {
		1131896,
		101
	},
	cruise_title_2406 = {
		1131997,
		101
	},
	battlepass_main_time_title = {
		1132098,
		111
	},
	cruise_shop_no_open = {
		1132209,
		106
	},
	cruise_btn_pay = {
		1132315,
		98
	},
	cruise_btn_pay_prev = {
		1132413,
		113
	},
	cruise_btn_all = {
		1132526,
		91
	},
	task_go = {
		1132617,
		77
	},
	task_got = {
		1132694,
		78
	},
	cruise_shop_title_skin = {
		1132772,
		92
	},
	cruise_shop_title_equip_skin = {
		1132864,
		105
	},
	cruise_shop_lock_tip = {
		1132969,
		130
	},
	cruise_tip_skin = {
		1133099,
		95
	},
	cruise_tip_base = {
		1133194,
		101
	},
	cruise_tip_upgrade = {
		1133295,
		104
	},
	cruise_shop_limit_tip = {
		1133399,
		127
	},
	cruise_limit_count = {
		1133526,
		138
	},
	cruise_title_2408 = {
		1133664,
		101
	},
	cruise_shop_title = {
		1133765,
		94
	},
	dorm3d_favor_level_story = {
		1133859,
		104
	},
	dorm3d_already_gifted = {
		1133963,
		98
	},
	dorm3d_story_unlock_tip = {
		1134061,
		110
	},
	dorm3d_skin_locked = {
		1134171,
		98
	},
	dorm3d_photo_no_role = {
		1134269,
		103
	},
	dorm3d_furniture_locked = {
		1134372,
		103
	},
	dorm3d_accompany_locked = {
		1134475,
		96
	},
	dorm3d_role_locked = {
		1134571,
		117
	},
	dorm3d_volleyball_button = {
		1134688,
		103
	},
	dorm3d_minigame_button1 = {
		1134791,
		100
	},
	dorm3d_collection_title_en = {
		1134891,
		99
	},
	dorm3d_collection_cost_tip = {
		1134990,
		187
	},
	dorm3d_gift_story_unlock = {
		1135177,
		118
	},
	dorm3d_furniture_replace_tip = {
		1135295,
		124
	},
	dorm3d_recall_locked = {
		1135419,
		99
	},
	dorm3d_gift_maximum = {
		1135518,
		115
	},
	dorm3d_need_construct_item = {
		1135633,
		122
	},
	AR_plane_check = {
		1135755,
		103
	},
	AR_plane_long_press_to_summon = {
		1135858,
		146
	},
	AR_plane_distance_near = {
		1136004,
		145
	},
	AR_plane_summon_fail_by_near = {
		1136149,
		164
	},
	AR_plane_summon_success = {
		1136313,
		125
	},
	dorm3d_day_night_switching1 = {
		1136438,
		110
	},
	dorm3d_day_night_switching2 = {
		1136548,
		110
	},
	dorm3d_download_complete = {
		1136658,
		133
	},
	dorm3d_resource_downloading = {
		1136791,
		126
	},
	dorm3d_resource_delete = {
		1136917,
		117
	},
	dorm3d_favor_maximize = {
		1137034,
		161
	},
	dorm3d_purchase_weekly_limit = {
		1137195,
		128
	},
	child2_cur_round = {
		1137323,
		88
	},
	child2_assess_round = {
		1137411,
		102
	},
	child2_assess_target = {
		1137513,
		104
	},
	child2_ending_stage = {
		1137617,
		96
	},
	child2_reset_stage = {
		1137713,
		95
	},
	child2_main_help = {
		1137808,
		588
	},
	child2_personality_title = {
		1138396,
		94
	},
	child2_attr_title = {
		1138490,
		93
	},
	child2_talent_title = {
		1138583,
		95
	},
	child2_status_title = {
		1138678,
		89
	},
	child2_talent_unlock_tip = {
		1138767,
		106
	},
	child2_status_time1 = {
		1138873,
		91
	},
	child2_status_time2 = {
		1138964,
		89
	},
	child2_assess_tip = {
		1139053,
		131
	},
	child2_assess_tip_target = {
		1139184,
		138
	},
	child2_site_exit = {
		1139322,
		89
	},
	child2_shop_limit_cnt = {
		1139411,
		91
	},
	child2_unlock_site_round = {
		1139502,
		127
	},
	child2_site_drop_add = {
		1139629,
		125
	},
	child2_site_drop_reduce = {
		1139754,
		128
	},
	child2_site_drop_item = {
		1139882,
		103
	},
	child2_personal_tag1 = {
		1139985,
		93
	},
	child2_personal_tag2 = {
		1140078,
		96
	},
	child2_personal_id1_tag1 = {
		1140174,
		97
	},
	child2_personal_id1_tag2 = {
		1140271,
		100
	},
	child2_personal_change = {
		1140371,
		99
	},
	child2_ship_upgrade_favor = {
		1140470,
		153
	},
	child2_plan_title_front = {
		1140623,
		90
	},
	child2_plan_title_back = {
		1140713,
		92
	},
	child2_plan_upgrade_condition = {
		1140805,
		115
	},
	child2_endings_toggle_on = {
		1140920,
		101
	},
	child2_endings_toggle_off = {
		1141021,
		109
	},
	child2_game_cnt = {
		1141130,
		87
	},
	child2_enter = {
		1141217,
		89
	},
	child2_select_help = {
		1141306,
		529
	},
	child2_not_start = {
		1141835,
		116
	},
	child2_schedule_sure_tip = {
		1141951,
		182
	},
	child2_reset_sure_tip = {
		1142133,
		158
	},
	child2_schedule_sure_tip2 = {
		1142291,
		186
	},
	child2_schedule_sure_tip3 = {
		1142477,
		214
	},
	child2_assess_start_tip = {
		1142691,
		100
	},
	child2_site_again = {
		1142791,
		92
	},
	child2_shop_benefit_sure = {
		1142883,
		206
	},
	child2_shop_benefit_sure2 = {
		1143089,
		240
	},
	world_file_tip = {
		1143329,
		188
	},
	levelscene_mapselect_part1 = {
		1143517,
		96
	},
	levelscene_mapselect_part2 = {
		1143613,
		96
	},
	levelscene_mapselect_sp = {
		1143709,
		89
	},
	levelscene_mapselect_tp = {
		1143798,
		89
	},
	levelscene_mapselect_ex = {
		1143887,
		89
	},
	levelscene_mapselect_normal = {
		1143976,
		97
	},
	levelscene_mapselect_advanced = {
		1144073,
		99
	},
	levelscene_mapselect_material = {
		1144172,
		99
	},
	levelscene_title_story = {
		1144271,
		97
	},
	juuschat_filter_title = {
		1144368,
		94
	},
	juuschat_filter_tip1 = {
		1144462,
		90
	},
	juuschat_filter_tip2 = {
		1144552,
		97
	},
	juuschat_filter_tip3 = {
		1144649,
		93
	},
	juuschat_filter_tip4 = {
		1144742,
		90
	},
	juuschat_filter_tip5 = {
		1144832,
		90
	},
	juuschat_label1 = {
		1144922,
		89
	},
	juuschat_label2 = {
		1145011,
		89
	},
	juuschat_chattip1 = {
		1145100,
		102
	},
	juuschat_chattip2 = {
		1145202,
		89
	},
	juuschat_chattip3 = {
		1145291,
		96
	},
	juuschat_reddot_title = {
		1145387,
		91
	},
	juuschat_filter_subtitle1 = {
		1145478,
		106
	},
	juuschat_filter_subtitle2 = {
		1145584,
		103
	},
	juuschat_filter_subtitle3 = {
		1145687,
		95
	},
	juuschat_redpacket_show_detail = {
		1145782,
		114
	},
	juuschat_redpacket_detail = {
		1145896,
		102
	},
	juuschat_filter_empty = {
		1145998,
		128
	},
	dorm3d_appellation_title = {
		1146126,
		101
	},
	dorm3d_appellation_cd = {
		1146227,
		115
	},
	dorm3d_appellation_interval = {
		1146342,
		152
	},
	dorm3d_appellation_waring1 = {
		1146494,
		130
	},
	dorm3d_appellation_waring2 = {
		1146624,
		132
	},
	dorm3d_appellation_waring3 = {
		1146756,
		135
	},
	dorm3d_appellation_waring4 = {
		1146891,
		138
	},
	dorm3d_shop_gift_owned = {
		1147029,
		124
	},
	dorm3d_accompany_not_download = {
		1147153,
		149
	},
	dorm3d_nengdai_minigame_day1 = {
		1147302,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1147397,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1147492,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1147587,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1147682,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1147777,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1147872,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1147967,
		125
	},
	dorm3d_nengdai_minigame_choose = {
		1148092,
		121
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1148213,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1148316,
		113
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1148429,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1148532,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1148635,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1148738,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1148841,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1148944,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1149047,
		103
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1149150,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1149254,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1149358,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1149462,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1149565,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1149668,
		106
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1149774,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1149877,
		106
	},
	BoatAdGame_minigame_help = {
		1149983,
		311
	},
	activity_1024_memory = {
		1150294,
		188
	},
	activity_1024_memory_get = {
		1150482,
		105
	},
	juuschat_background_tip1 = {
		1150587,
		97
	},
	juuschat_background_tip2 = {
		1150684,
		104
	},
	drom3d_memory_limit_tip = {
		1150788,
		195
	},
	drom3d_beach_memory_limit_tip = {
		1150983,
		270
	},
	blackfriday_main_tip = {
		1151253,
		478
	},
	blackfriday_shop_tip = {
		1151731,
		101
	},
	tolovegame_buff_name_1 = {
		1151832,
		96
	},
	tolovegame_buff_name_2 = {
		1151928,
		96
	},
	tolovegame_buff_name_3 = {
		1152024,
		103
	},
	tolovegame_buff_name_4 = {
		1152127,
		102
	},
	tolovegame_buff_name_5 = {
		1152229,
		102
	},
	tolovegame_buff_name_6 = {
		1152331,
		109
	},
	tolovegame_buff_name_7 = {
		1152440,
		96
	},
	tolovegame_buff_desc_1 = {
		1152536,
		185
	},
	tolovegame_buff_desc_2 = {
		1152721,
		139
	},
	tolovegame_buff_desc_3 = {
		1152860,
		141
	},
	tolovegame_buff_desc_4 = {
		1153001,
		262
	},
	tolovegame_buff_desc_5 = {
		1153263,
		199
	},
	tolovegame_buff_desc_6 = {
		1153462,
		214
	},
	tolovegame_buff_desc_7 = {
		1153676,
		227
	},
	tolovegame_join_reward = {
		1153903,
		92
	},
	tolovegame_score = {
		1153995,
		86
	},
	tolovegame_rank_tip = {
		1154081,
		125
	},
	tolovegame_lock_1 = {
		1154206,
		109
	},
	tolovegame_lock_2 = {
		1154315,
		103
	},
	tolovegame_buff_switch_1 = {
		1154418,
		97
	},
	tolovegame_buff_switch_2 = {
		1154515,
		98
	},
	tolovegame_proceed = {
		1154613,
		88
	},
	tolovegame_collect = {
		1154701,
		88
	},
	tolovegame_collected = {
		1154789,
		97
	},
	tolovegame_tutorial = {
		1154886,
		725
	},
	tolovegame_awards = {
		1155611,
		87
	},
	tolovemainpage_skin_countdown = {
		1155698,
		115
	},
	tolovemainpage_build_countdown = {
		1155813,
		107
	},
	tolovegame_puzzle_title = {
		1155920,
		100
	},
	tolovegame_puzzle_ship_need = {
		1156020,
		113
	},
	tolovegame_puzzle_task_need = {
		1156133,
		105
	},
	tolovegame_puzzle_detail_collect = {
		1156238,
		118
	},
	tolovegame_puzzle_detail_puzzle = {
		1156356,
		108
	},
	tolovegame_puzzle_detail_connection = {
		1156464,
		112
	},
	tolovegame_puzzle_ship_unknown = {
		1156576,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1156673,
		126
	},
	tolovegame_puzzle_lock_by_time = {
		1156799,
		122
	},
	tolovegame_puzzle_cheat = {
		1156921,
		133
	},
	tolovegame_puzzle_open_detail = {
		1157054,
		106
	},
	tolove_main_help = {
		1157160,
		1653
	},
	tolovegame_puzzle_finished = {
		1158813,
		106
	},
	tolovegame_puzzle_title_desc = {
		1158919,
		112
	},
	tolovegame_puzzle_pop_next = {
		1159031,
		96
	},
	tolovegame_puzzle_pop_finish = {
		1159127,
		98
	},
	tolovegame_puzzle_pop_save = {
		1159225,
		122
	},
	tolovegame_puzzle_unlock = {
		1159347,
		108
	},
	tolovegame_puzzle_lock = {
		1159455,
		102
	},
	tolovegame_puzzle_line_tip = {
		1159557,
		140
	},
	tolovegame_puzzle_puzzle_tip = {
		1159697,
		139
	},
	maintenance_message_text = {
		1159836,
		261
	},
	maintenance_message_stop_text = {
		1160097,
		110
	},
	task_get = {
		1160207,
		78
	},
	notify_clock_tip = {
		1160285,
		172
	},
	notify_clock_button = {
		1160457,
		103
	},
	blackfriday_gift = {
		1160560,
		96
	},
	blackfriday_shop = {
		1160656,
		93
	},
	blackfriday_task = {
		1160749,
		93
	},
	blackfriday_coinshop = {
		1160842,
		96
	},
	blackfriday_dailypack = {
		1160938,
		104
	},
	blackfriday_gemshop = {
		1161042,
		95
	},
	blackfriday_ptshop = {
		1161137,
		90
	},
	blackfriday_specialpack = {
		1161227,
		103
	},
	skin_shop_nonuse_label = {
		1161330,
		102
	},
	skin_shop_use_label = {
		1161432,
		96
	},
	skin_shop_discount_item_link = {
		1161528,
		156
	},
	help_starLightAlbum = {
		1161684,
		991
	},
	word_gain_date = {
		1162675,
		92
	},
	word_limited_activity = {
		1162767,
		94
	},
	word_show_expire_content = {
		1162861,
		121
	},
	word_got_pt = {
		1162982,
		88
	},
	word_activity_not_open = {
		1163070,
		103
	},
	activity_shop_template_normaltext = {
		1163173,
		122
	},
	activity_shop_template_extratext = {
		1163295,
		121
	},
	dorm3d_now_is_downloading = {
		1163416,
		115
	},
	dorm3d_resource_download_complete = {
		1163531,
		116
	},
	dorm3d_delete_finish = {
		1163647,
		103
	},
	dorm3d_guide_tip = {
		1163750,
		115
	},
	dorm3d_guide_tip2 = {
		1163865,
		110
	},
	dorm3d_noshiro_table = {
		1163975,
		93
	},
	dorm3d_noshiro_chair = {
		1164068,
		90
	},
	dorm3d_noshiro_bed = {
		1164158,
		88
	},
	dorm3d_guide_beach_tip = {
		1164246,
		149
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1164395,
		111
	},
	dorm3d_Ankeleiqi_chair = {
		1164506,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1164598,
		90
	},
	dorm3d_xinzexi_table = {
		1164688,
		90
	},
	dorm3d_xinzexi_chair = {
		1164778,
		90
	},
	dorm3d_xinzexi_bed = {
		1164868,
		88
	},
	dorm3d_gift_favor_max = {
		1164956,
		212
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1165168,
		99
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1165267,
		111
	},
	dorm3d_privatechat_favor = {
		1165378,
		97
	},
	dorm3d_privatechat_furniture = {
		1165475,
		105
	},
	dorm3d_privatechat_visit = {
		1165580,
		101
	},
	dorm3d_privatechat_visit_time = {
		1165681,
		102
	},
	dorm3d_privatechat_no_visit_time = {
		1165783,
		105
	},
	dorm3d_privatechat_gift = {
		1165888,
		93
	},
	dorm3d_privatechat_chat = {
		1165981,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1166074,
		116
	},
	dorm3d_privatechat_new_messages = {
		1166190,
		121
	},
	dorm3d_privatechat_phone = {
		1166311,
		94
	},
	dorm3d_privatechat_new_calls = {
		1166405,
		111
	},
	dorm3d_privatechat_nonew_calls = {
		1166516,
		120
	},
	dorm3d_privatechat_topics = {
		1166636,
		104
	},
	dorm3d_privatechat_ins = {
		1166740,
		101
	},
	dorm3d_privatechat_new_topics = {
		1166841,
		136
	},
	dorm3d_privatechat_nonew_topics = {
		1166977,
		132
	},
	dorm3d_privatechat_room_beach = {
		1167109,
		168
	},
	dorm3d_privatechat_room_character = {
		1167277,
		117
	},
	dorm3d_privatechat_room_unlock = {
		1167394,
		137
	},
	dorm3d_privatechat_screen_all = {
		1167531,
		99
	},
	dorm3d_privatechat_screen_floor_1 = {
		1167630,
		110
	},
	dorm3d_privatechat_screen_floor_2 = {
		1167740,
		106
	},
	dorm3d_privatechat_screen_floor_3 = {
		1167846,
		103
	},
	dorm3d_privatechat_visit_time_now = {
		1167949,
		103
	},
	dorm3d_privatechat_room_guide = {
		1168052,
		119
	},
	dorm3d_privatechat_room_download = {
		1168171,
		145
	},
	dorm3d_privatechat_telephone = {
		1168316,
		121
	},
	dorm3d_privatechat_welcome = {
		1168437,
		106
	},
	dorm3d_gift_favor_exceed = {
		1168543,
		190
	},
	dorm3d_privatechat_telephone_calllog = {
		1168733,
		113
	},
	dorm3d_privatechat_telephone_call = {
		1168846,
		103
	},
	dorm3d_privatechat_telephone_noviewed = {
		1168949,
		110
	},
	dorm3d_privatechat_video_call = {
		1169059,
		106
	},
	dorm3d_ins_no_msg = {
		1169165,
		107
	},
	dorm3d_ins_no_topics = {
		1169272,
		120
	},
	dorm3d_skin_confirm = {
		1169392,
		96
	},
	dorm3d_skin_already = {
		1169488,
		93
	},
	dorm3d_skin_equip = {
		1169581,
		126
	},
	dorm3d_skin_unlock = {
		1169707,
		143
	},
	dorm3d_room_floor_1 = {
		1169850,
		89
	},
	dorm3d_room_floor_2 = {
		1169939,
		92
	},
	dorm3d_room_floor_3 = {
		1170031,
		89
	},
	please_input_1_99 = {
		1170120,
		103
	},
	child2_empty_plan = {
		1170223,
		104
	},
	child2_replay_tip = {
		1170327,
		257
	},
	child2_replay_clear = {
		1170584,
		95
	},
	child2_replay_continue = {
		1170679,
		98
	},
	firework_2025_level = {
		1170777,
		92
	},
	firework_2025_pt = {
		1170869,
		92
	},
	firework_2025_get = {
		1170961,
		94
	},
	firework_2025_got = {
		1171055,
		94
	},
	firework_2025_tip1 = {
		1171149,
		152
	},
	firework_2025_tip2 = {
		1171301,
		106
	},
	firework_2025_unlock_tip1 = {
		1171407,
		98
	},
	firework_2025_unlock_tip2 = {
		1171505,
		98
	},
	firework_2025_tip = {
		1171603,
		1051
	},
	secretary_special_character_unlock = {
		1172654,
		164
	},
	secretary_special_character_buy_unlock = {
		1172818,
		215
	},
	child2_mood_desc1 = {
		1173033,
		149
	},
	child2_mood_desc2 = {
		1173182,
		149
	},
	child2_mood_desc3 = {
		1173331,
		135
	},
	child2_mood_desc4 = {
		1173466,
		149
	},
	child2_mood_desc5 = {
		1173615,
		149
	},
	child2_schedule_target = {
		1173764,
		113
	},
	child2_shop_point_sure = {
		1173877,
		234
	},
	["2025Valentine_minigame_s"] = {
		1174111,
		263
	},
	["2025Valentine_minigame_a"] = {
		1174374,
		246
	},
	["2025Valentine_minigame_b"] = {
		1174620,
		241
	},
	["2025Valentine_minigame_c"] = {
		1174861,
		220
	},
	rps_game_take_card = {
		1175081,
		95
	},
	SkinDiscountHelp_School = {
		1175176,
		772
	},
	SkinDiscountHelp_Winter = {
		1175948,
		752
	},
	SkinDiscount_Hint = {
		1176700,
		185
	},
	SkinDiscount_Got = {
		1176885,
		94
	},
	skin_original_price = {
		1176979,
		89
	},
	SkinDiscount_Owned_Tips = {
		1177068,
		455
	},
	SkinDiscount_Last_Coupon = {
		1177523,
		253
	},
	clue_title_1 = {
		1177776,
		89
	},
	clue_title_2 = {
		1177865,
		92
	},
	clue_title_3 = {
		1177957,
		92
	},
	clue_title_4 = {
		1178049,
		85
	},
	clue_task_goto = {
		1178134,
		91
	},
	clue_lock_tip1 = {
		1178225,
		101
	},
	clue_lock_tip2 = {
		1178326,
		87
	},
	clue_get = {
		1178413,
		78
	},
	clue_got = {
		1178491,
		85
	},
	clue_unselect_tip = {
		1178576,
		121
	},
	clue_close_tip = {
		1178697,
		110
	},
	clue_pt_tip = {
		1178807,
		83
	},
	clue_buff_research = {
		1178890,
		95
	},
	clue_buff_pt_boost = {
		1178985,
		120
	},
	clue_buff_stage_loot = {
		1179105,
		100
	},
	clue_task_tip = {
		1179205,
		92
	},
	clue_buff_reach_max = {
		1179297,
		139
	},
	clue_buff_unselect = {
		1179436,
		132
	},
	ship_formationUI_fleetName_1 = {
		1179568,
		113
	},
	ship_formationUI_fleetName_2 = {
		1179681,
		117
	},
	ship_formationUI_fleetName_3 = {
		1179798,
		117
	},
	ship_formationUI_fleetName_4 = {
		1179915,
		116
	},
	ship_formationUI_fleetName_5 = {
		1180031,
		113
	},
	ship_formationUI_fleetName_6 = {
		1180144,
		117
	},
	ship_formationUI_fleetName_7 = {
		1180261,
		117
	},
	ship_formationUI_fleetName_8 = {
		1180378,
		116
	},
	ship_formationUI_fleetName_9 = {
		1180494,
		110
	},
	ship_formationUI_fleetName_10 = {
		1180604,
		115
	},
	ship_formationUI_fleetName_11 = {
		1180719,
		115
	},
	ship_formationUI_fleetName_12 = {
		1180834,
		114
	},
	ship_formationUI_fleetName_13 = {
		1180948,
		110
	},
	clue_buff_ticket_tips = {
		1181058,
		191
	},
	clue_buff_empty_ticket = {
		1181249,
		164
	},
	SuperBulin2_tip1 = {
		1181413,
		119
	},
	SuperBulin2_tip2 = {
		1181532,
		119
	},
	SuperBulin2_tip3 = {
		1181651,
		131
	},
	SuperBulin2_tip4 = {
		1181782,
		119
	},
	SuperBulin2_tip5 = {
		1181901,
		131
	},
	SuperBulin2_tip6 = {
		1182032,
		119
	},
	SuperBulin2_tip7 = {
		1182151,
		122
	},
	SuperBulin2_tip8 = {
		1182273,
		119
	},
	SuperBulin2_tip9 = {
		1182392,
		122
	},
	SuperBulin2_help = {
		1182514,
		563
	},
	SuperBulin2_lock_tip = {
		1183077,
		144
	},
	dorm3d_shop_buy_tips = {
		1183221,
		221
	},
	dorm3d_shop_title = {
		1183442,
		94
	},
	dorm3d_shop_limit = {
		1183536,
		87
	},
	dorm3d_shop_sold_out = {
		1183623,
		90
	},
	dorm3d_shop_all = {
		1183713,
		85
	},
	dorm3d_shop_gift1 = {
		1183798,
		87
	},
	dorm3d_shop_furniture = {
		1183885,
		91
	},
	dorm3d_shop_others = {
		1183976,
		88
	},
	dorm3d_shop_limit1 = {
		1184064,
		99
	},
	dorm3d_cafe_minigame1 = {
		1184163,
		104
	},
	dorm3d_cafe_minigame2 = {
		1184267,
		118
	},
	dorm3d_cafe_minigame3 = {
		1184385,
		98
	},
	dorm3d_cafe_minigame4 = {
		1184483,
		96
	},
	dorm3d_cafe_minigame5 = {
		1184579,
		91
	},
	dorm3d_cafe_minigame6 = {
		1184670,
		98
	},
	xiaoankeleiqi_npc = {
		1184768,
		1830
	},
	island_name_too_long_or_too_short = {
		1186598,
		143
	},
	island_name_exist_special_word = {
		1186741,
		152
	},
	island_name_exist_ban_word = {
		1186893,
		148
	},
	grapihcs3d_setting_enable_gup_driver = {
		1187041,
		112
	},
	grapihcs3d_setting_resolution = {
		1187153,
		109
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1187262,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1187371,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1187481,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1187588,
		119
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1187707,
		118
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1187825,
		118
	},
	grapihcs3d_setting_shader_quality = {
		1187943,
		116
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1188059,
		115
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1188174,
		115
	},
	grapihcs3d_setting_shadow_quality = {
		1188289,
		113
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1188402,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1188517,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1188632,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1188747,
		115
	},
	grapihcs3d_setting_shadow_update_mode = {
		1188862,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1188990,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1189109,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1189228,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1189347,
		130
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1189477,
		117
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1189594,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1189716,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1189838,
		122
	},
	grapihcs3d_setting_enable_additional_lights = {
		1189960,
		123
	},
	grapihcs3d_setting_enable_reflection = {
		1190083,
		106
	},
	grapihcs3d_setting_character_quality = {
		1190189,
		116
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1190305,
		118
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1190423,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1190541,
		118
	},
	grapihcs3d_setting_enable_post_process = {
		1190659,
		124
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1190783,
		128
	},
	grapihcs3d_setting_enable_hdr = {
		1190911,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1191007,
		110
	},
	grapihcs3d_setting_enable_dof = {
		1191117,
		96
	},
	grapihcs3d_setting_3Dquality = {
		1191213,
		105
	},
	grapihcs3d_setting_control = {
		1191318,
		103
	},
	grapihcs3d_setting_general = {
		1191421,
		109
	},
	grapihcs3d_setting_card_title = {
		1191530,
		102
	},
	grapihcs3d_setting_card_tag = {
		1191632,
		104
	},
	grapihcs3d_setting_card_socialdata = {
		1191736,
		114
	},
	grapihcs3d_setting_common_title = {
		1191850,
		121
	},
	grapihcs3d_setting_common_use = {
		1191971,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1192070,
		113
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1192183,
		208
	},
	island_daily_gift_invite_success = {
		1192391,
		140
	},
	island_build_save_conflict = {
		1192531,
		131
	},
	island_build_save_success = {
		1192662,
		102
	},
	island_build_capacity_tip = {
		1192764,
		125
	},
	island_build_clean_tip = {
		1192889,
		136
	},
	island_build_revert_tip = {
		1193025,
		141
	},
	island_dress_exit = {
		1193166,
		116
	},
	island_dress_exit2 = {
		1193282,
		155
	},
	island_dress_mutually_exclusive = {
		1193437,
		191
	},
	island_dress_skin_buy = {
		1193628,
		146
	},
	island_dress_color_buy = {
		1193774,
		137
	},
	island_dress_color_unlock = {
		1193911,
		118
	},
	island_dress_save1 = {
		1194029,
		111
	},
	island_dress_save2 = {
		1194140,
		185
	},
	island_dress_mutually_exclusive1 = {
		1194325,
		161
	},
	island_dress_send_tip = {
		1194486,
		144
	},
	island_dress_send_tip_success = {
		1194630,
		133
	},
	handbook_new_player_task_locked_by_section = {
		1194763,
		152
	},
	handbook_new_player_guide_locked_by_level = {
		1194915,
		143
	},
	handbook_task_locked_by_level = {
		1195058,
		131
	},
	handbook_task_locked_by_other_task = {
		1195189,
		135
	},
	handbook_task_locked_by_chapter = {
		1195324,
		138
	},
	handbook_name = {
		1195462,
		93
	},
	handbook_process = {
		1195555,
		89
	},
	handbook_claim = {
		1195644,
		84
	},
	handbook_finished = {
		1195728,
		94
	},
	handbook_unfinished = {
		1195822,
		123
	},
	handbook_gametip = {
		1195945,
		1710
	},
	handbook_research_confirm = {
		1197655,
		102
	},
	handbook_research_final_task_desc_locked = {
		1197757,
		170
	},
	handbook_research_final_task_btn_locked = {
		1197927,
		112
	},
	handbook_research_final_task_btn_claim = {
		1198039,
		108
	},
	handbook_research_final_task_btn_finished = {
		1198147,
		118
	},
	handbook_ur_double_check = {
		1198265,
		268
	},
	NewMusic_1 = {
		1198533,
		90
	},
	NewMusic_2 = {
		1198623,
		83
	},
	NewMusic_help = {
		1198706,
		286
	},
	NewMusic_3 = {
		1198992,
		107
	},
	NewMusic_4 = {
		1199099,
		110
	},
	NewMusic_5 = {
		1199209,
		86
	},
	NewMusic_6 = {
		1199295,
		87
	},
	NewMusic_7 = {
		1199382,
		123
	},
	holiday_tip_minigame1 = {
		1199505,
		103
	},
	holiday_tip_minigame2 = {
		1199608,
		101
	},
	holiday_tip_bath = {
		1199709,
		96
	},
	holiday_tip_collection = {
		1199805,
		106
	},
	holiday_tip_task = {
		1199911,
		93
	},
	holiday_tip_shop = {
		1200004,
		93
	},
	holiday_tip_trans = {
		1200097,
		94
	},
	holiday_tip_task_now = {
		1200191,
		97
	},
	holiday_tip_finish = {
		1200288,
		244
	},
	holiday_tip_trans_get = {
		1200532,
		134
	},
	holiday_tip_rebuild_not = {
		1200666,
		134
	},
	holiday_tip_trans_not = {
		1200800,
		135
	},
	holiday_tip_task_finish = {
		1200935,
		137
	},
	holiday_tip_trans_tip = {
		1201072,
		98
	},
	holiday_tip_trans_desc1 = {
		1201170,
		390
	},
	holiday_tip_trans_desc2 = {
		1201560,
		390
	},
	holiday_tip_gametip = {
		1201950,
		1301
	},
	holiday_tip_spring = {
		1203251,
		358
	},
	activity_holiday_function_lock = {
		1203609,
		134
	},
	storyline_chapter0 = {
		1203743,
		88
	},
	storyline_chapter1 = {
		1203831,
		89
	},
	storyline_chapter2 = {
		1203920,
		89
	},
	storyline_chapter3 = {
		1204009,
		89
	},
	storyline_chapter4 = {
		1204098,
		89
	},
	storyline_chapter5 = {
		1204187,
		88
	},
	storyline_memorysearch1 = {
		1204275,
		103
	},
	storyline_memorysearch2 = {
		1204378,
		96
	},
	use_amount_prefix = {
		1204474,
		95
	},
	sure_exit_resolve_equip = {
		1204569,
		225
	},
	resolve_equip_tip = {
		1204794,
		104
	},
	resolve_equip_title = {
		1204898,
		111
	},
	tec_catchup_0 = {
		1205009,
		81
	},
	tec_catchup_confirm = {
		1205090,
		295
	},
	watermelon_minigame_help = {
		1205385,
		306
	},
	breakout_tip = {
		1205691,
		112
	},
	collection_book_lock_place = {
		1205803,
		106
	},
	collection_book_tag_1 = {
		1205909,
		98
	},
	collection_book_tag_2 = {
		1206007,
		98
	},
	collection_book_tag_3 = {
		1206105,
		98
	},
	challenge_minigame_unlock = {
		1206203,
		112
	},
	storyline_camp = {
		1206315,
		91
	},
	storyline_goto = {
		1206406,
		91
	},
	holiday_villa_locked = {
		1206497,
		165
	},
	tech_shadow_change_button_1 = {
		1206662,
		104
	},
	tech_shadow_change_button_2 = {
		1206766,
		104
	},
	tech_shadow_limit_text = {
		1206870,
		113
	},
	tech_shadow_commit_tip = {
		1206983,
		163
	},
	shadow_scene_name = {
		1207146,
		94
	},
	shadow_unlock_tip = {
		1207240,
		146
	},
	shadow_skin_change_success = {
		1207386,
		126
	},
	add_skin_secretary_ship = {
		1207512,
		113
	},
	add_skin_random_secretary_ship_list = {
		1207625,
		125
	},
	choose_secretary_change_to_this_ship = {
		1207750,
		134
	},
	random_ship_custom_mode_add_shadow_complete = {
		1207884,
		161
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1208045,
		167
	},
	choose_secretary_change_title = {
		1208212,
		102
	},
	ship_random_secretary_tag = {
		1208314,
		105
	},
	projection_help = {
		1208419,
		280
	},
	littleaijier_npc = {
		1208699,
		1464
	},
	brs_main_tip = {
		1210163,
		133
	},
	brs_expedition_tip = {
		1210296,
		153
	},
	brs_dmact_tip = {
		1210449,
		91
	},
	brs_reward_tip_1 = {
		1210540,
		93
	},
	brs_reward_tip_2 = {
		1210633,
		86
	},
	dorm3d_dance_button = {
		1210719,
		89
	},
	dorm3d_collection_cafe = {
		1210808,
		92
	},
	zengke_series_help = {
		1210900,
		1813
	},
	zengke_series_pt = {
		1212713,
		86
	},
	zengke_series_pt_small = {
		1212799,
		96
	},
	zengke_series_rank = {
		1212895,
		88
	},
	zengke_series_rank_small = {
		1212983,
		95
	},
	zengke_series_task = {
		1213078,
		95
	},
	zengke_series_task_small = {
		1213173,
		92
	},
	zengke_series_confirm = {
		1213265,
		91
	},
	zengke_story_reward_count = {
		1213356,
		151
	},
	zengke_series_easy = {
		1213507,
		88
	},
	zengke_series_normal = {
		1213595,
		90
	},
	zengke_series_hard = {
		1213685,
		91
	},
	zengke_series_sp = {
		1213776,
		83
	},
	zengke_series_ex = {
		1213859,
		83
	},
	zengke_series_ex_confirm = {
		1213942,
		100
	},
	battleui_display1 = {
		1214042,
		90
	},
	battleui_display2 = {
		1214132,
		90
	},
	battleui_display3 = {
		1214222,
		98
	},
	zengke_series_serverinfo = {
		1214320,
		94
	},
	grapihcs3d_setting_bloom = {
		1214414,
		94
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1214508,
		106
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1214614,
		106
	},
	SkinDiscountHelp_Carnival = {
		1214720,
		750
	},
	open_today = {
		1215470,
		89
	},
	daily_level_go = {
		1215559,
		84
	},
	yumia_main_tip_1 = {
		1215643,
		93
	},
	yumia_main_tip_2 = {
		1215736,
		93
	},
	yumia_main_tip_3 = {
		1215829,
		86
	},
	yumia_main_tip_4 = {
		1215915,
		118
	},
	yumia_main_tip_5 = {
		1216033,
		89
	},
	yumia_main_tip_6 = {
		1216122,
		93
	},
	yumia_main_tip_7 = {
		1216215,
		92
	},
	yumia_main_tip_8 = {
		1216307,
		89
	},
	yumia_main_tip_9 = {
		1216396,
		93
	},
	yumia_base_name_1 = {
		1216489,
		103
	},
	yumia_base_name_2 = {
		1216592,
		103
	},
	yumia_base_name_3 = {
		1216695,
		100
	},
	yumia_stronghold_1 = {
		1216795,
		94
	},
	yumia_stronghold_2 = {
		1216889,
		123
	},
	yumia_stronghold_3 = {
		1217012,
		91
	},
	yumia_stronghold_4 = {
		1217103,
		91
	},
	yumia_stronghold_5 = {
		1217194,
		98
	},
	yumia_stronghold_6 = {
		1217292,
		95
	},
	yumia_stronghold_7 = {
		1217387,
		95
	},
	yumia_stronghold_8 = {
		1217482,
		95
	},
	yumia_stronghold_9 = {
		1217577,
		88
	},
	yumia_stronghold_10 = {
		1217665,
		96
	},
	yumia_award_1 = {
		1217761,
		83
	},
	yumia_award_2 = {
		1217844,
		83
	},
	yumia_award_3 = {
		1217927,
		90
	},
	yumia_award_4 = {
		1218017,
		97
	},
	yumia_pt_1 = {
		1218114,
		173
	},
	yumia_pt_2 = {
		1218287,
		87
	},
	yumia_pt_3 = {
		1218374,
		80
	},
	yumia_mana_battle_tip = {
		1218454,
		271
	},
	yumia_buff_name_1 = {
		1218725,
		102
	},
	yumia_buff_name_2 = {
		1218827,
		98
	},
	yumia_buff_name_3 = {
		1218925,
		98
	},
	yumia_buff_name_4 = {
		1219023,
		98
	},
	yumia_buff_name_5 = {
		1219121,
		102
	},
	yumia_buff_desc_1 = {
		1219223,
		160
	},
	yumia_buff_desc_2 = {
		1219383,
		160
	},
	yumia_buff_desc_3 = {
		1219543,
		160
	},
	yumia_buff_desc_4 = {
		1219703,
		160
	},
	yumia_buff_desc_5 = {
		1219863,
		160
	},
	yumia_buff_1 = {
		1220023,
		89
	},
	yumia_buff_2 = {
		1220112,
		82
	},
	yumia_buff_3 = {
		1220194,
		89
	},
	yumia_buff_4 = {
		1220283,
		139
	},
	yumia_atelier_tip1 = {
		1220422,
		146
	},
	yumia_atelier_tip2 = {
		1220568,
		88
	},
	yumia_atelier_tip3 = {
		1220656,
		91
	},
	yumia_atelier_tip4 = {
		1220747,
		91
	},
	yumia_atelier_tip5 = {
		1220838,
		128
	},
	yumia_atelier_tip6 = {
		1220966,
		94
	},
	yumia_atelier_tip7 = {
		1221060,
		115
	},
	yumia_atelier_tip8 = {
		1221175,
		109
	},
	yumia_atelier_tip9 = {
		1221284,
		107
	},
	yumia_atelier_tip10 = {
		1221391,
		103
	},
	yumia_atelier_tip11 = {
		1221494,
		103
	},
	yumia_atelier_tip12 = {
		1221597,
		99
	},
	yumia_atelier_tip13 = {
		1221696,
		105
	},
	yumia_atelier_tip14 = {
		1221801,
		96
	},
	yumia_atelier_tip15 = {
		1221897,
		97
	},
	yumia_atelier_tip16 = {
		1221994,
		89
	},
	yumia_atelier_tip17 = {
		1222083,
		116
	},
	yumia_atelier_tip18 = {
		1222199,
		96
	},
	yumia_atelier_tip19 = {
		1222295,
		119
	},
	yumia_atelier_tip20 = {
		1222414,
		124
	},
	yumia_atelier_tip21 = {
		1222538,
		121
	},
	yumia_atelier_tip22 = {
		1222659,
		654
	},
	yumia_atelier_tip23 = {
		1223313,
		96
	},
	yumia_atelier_tip24 = {
		1223409,
		89
	},
	yumia_storymode_tip1 = {
		1223498,
		104
	},
	yumia_storymode_tip2 = {
		1223602,
		110
	},
	yumia_pt_tip = {
		1223712,
		85
	},
	yumia_pt_4 = {
		1223797,
		87
	},
	masaina_main_title = {
		1223884,
		105
	},
	masaina_main_title_en = {
		1223989,
		105
	},
	masaina_main_sheet1 = {
		1224094,
		106
	},
	masaina_main_sheet2 = {
		1224200,
		99
	},
	masaina_main_sheet3 = {
		1224299,
		96
	},
	masaina_main_sheet4 = {
		1224395,
		96
	},
	masaina_main_skin_tag = {
		1224491,
		107
	},
	masaina_main_other_tag = {
		1224598,
		99
	},
	shop_title = {
		1224697,
		80
	},
	shop_recommend = {
		1224777,
		81
	},
	shop_recommend_en = {
		1224858,
		90
	},
	shop_skin = {
		1224948,
		79
	},
	shop_skin_en = {
		1225027,
		86
	},
	shop_supply_prop = {
		1225113,
		93
	},
	shop_supply_prop_en = {
		1225206,
		88
	},
	shop_skin_new = {
		1225294,
		90
	},
	shop_skin_permanent = {
		1225384,
		96
	},
	shop_month = {
		1225480,
		80
	},
	shop_supply = {
		1225560,
		81
	},
	shop_activity = {
		1225641,
		86
	},
	shop_package_sort_0 = {
		1225727,
		89
	},
	shop_package_sort_en_0 = {
		1225816,
		94
	},
	shop_package_sort_1 = {
		1225910,
		106
	},
	shop_package_sort_en_1 = {
		1226016,
		101
	},
	shop_package_sort_2 = {
		1226117,
		99
	},
	shop_package_sort_en_2 = {
		1226216,
		95
	},
	shop_package_sort_3 = {
		1226311,
		102
	},
	shop_package_sort_en_3 = {
		1226413,
		98
	},
	shop_goods_left_day = {
		1226511,
		102
	},
	shop_goods_left_hour = {
		1226613,
		106
	},
	shop_goods_left_minute = {
		1226719,
		105
	},
	shop_refresh_time = {
		1226824,
		100
	},
	shop_side_lable_en = {
		1226924,
		95
	},
	street_shop_titleen = {
		1227019,
		93
	},
	military_shop_titleen = {
		1227112,
		97
	},
	guild_shop_titleen = {
		1227209,
		91
	},
	meta_shop_titleen = {
		1227300,
		89
	},
	mini_game_shop_titleen = {
		1227389,
		94
	},
	shop_item_unlock = {
		1227483,
		96
	},
	shop_item_unobtained = {
		1227579,
		93
	},
	beat_game_rule = {
		1227672,
		84
	},
	beat_game_rank = {
		1227756,
		84
	},
	beat_game_go = {
		1227840,
		82
	},
	beat_game_start = {
		1227922,
		92
	},
	beat_game_high_score = {
		1228014,
		97
	},
	beat_game_current_score = {
		1228111,
		93
	},
	beat_game_exit_desc = {
		1228204,
		126
	},
	musicbeat_minigame_help = {
		1228330,
		1085
	},
	masaina_pt_claimed = {
		1229415,
		95
	},
	activity_shop_titleen = {
		1229510,
		90
	},
	shop_diamond_title_en = {
		1229600,
		92
	},
	shop_gift_title_en = {
		1229692,
		86
	},
	shop_item_title_en = {
		1229778,
		86
	},
	shop_pack_empty = {
		1229864,
		112
	},
	shop_new_unfound = {
		1229976,
		126
	},
	shop_new_shop = {
		1230102,
		83
	},
	shop_new_during_day = {
		1230185,
		102
	},
	shop_new_during_hour = {
		1230287,
		106
	},
	shop_new_during_minite = {
		1230393,
		105
	},
	shop_new_sort = {
		1230498,
		86
	},
	shop_new_search = {
		1230584,
		95
	},
	shop_new_purchased = {
		1230679,
		95
	},
	shop_new_purchase = {
		1230774,
		87
	},
	shop_new_claim = {
		1230861,
		90
	},
	shop_new_furniture = {
		1230951,
		95
	},
	shop_new_discount = {
		1231046,
		94
	},
	shop_new_try = {
		1231140,
		82
	},
	shop_new_gift = {
		1231222,
		83
	},
	shop_new_lower_price = {
		1231305,
		93
	},
	shop_new_cannot_use_coupon = {
		1231398,
		161
	},
	shop_new_only_use_one_coupon = {
		1231559,
		144
	},
	shop_new_coupon_tip1 = {
		1231703,
		100
	},
	shop_new_coupon_tip2 = {
		1231803,
		97
	},
	shop_new_coupon_tip3 = {
		1231900,
		205
	},
	shop_new_gem_transform = {
		1232105,
		173
	},
	shop_new_review = {
		1232278,
		85
	},
	shop_new_all = {
		1232363,
		82
	},
	shop_new_owned = {
		1232445,
		88
	},
	shop_new_havent_own = {
		1232533,
		92
	},
	shop_new_unused = {
		1232625,
		99
	},
	shop_new_type = {
		1232724,
		83
	},
	shop_new_static = {
		1232807,
		85
	},
	shop_new_dynamic = {
		1232892,
		92
	},
	shop_new_static_bg = {
		1232984,
		95
	},
	shop_new_dynamic_bg = {
		1233079,
		96
	},
	shop_new_bgm = {
		1233175,
		79
	},
	shop_new_index = {
		1233254,
		84
	},
	shop_new_ship_owned = {
		1233338,
		103
	},
	shop_new_ship_havent_owned = {
		1233441,
		106
	},
	shop_new_nation = {
		1233547,
		85
	},
	shop_new_rarity = {
		1233632,
		88
	},
	shop_new_category = {
		1233720,
		87
	},
	shop_new_skin_theme = {
		1233807,
		89
	},
	skin_shop_tag = {
		1233896,
		83
	},
	skin_shop_tag_0 = {
		1233979,
		85
	},
	skin_shop_tag_1 = {
		1234064,
		85
	},
	skin_shop_tag_2 = {
		1234149,
		82
	},
	skin_shop_tag_3 = {
		1234231,
		85
	},
	skin_shop_tag_4 = {
		1234316,
		85
	},
	skin_shop_tag_5 = {
		1234401,
		85
	},
	skin_shop_tag_6 = {
		1234486,
		85
	},
	shop_new_confirm = {
		1234571,
		86
	},
	shop_new_during_time = {
		1234657,
		97
	},
	shop_new_daily = {
		1234754,
		84
	},
	shop_new_recommend = {
		1234838,
		85
	},
	shop_new_skin_shop = {
		1234923,
		88
	},
	shop_new_purchase_gem = {
		1235011,
		101
	},
	shop_new_akashi_recommend = {
		1235112,
		95
	},
	shop_new_packs = {
		1235207,
		94
	},
	shop_new_props = {
		1235301,
		91
	},
	shop_new_ptshop = {
		1235392,
		92
	},
	shop_new_skin_new = {
		1235484,
		94
	},
	shop_new_skin_permanent = {
		1235578,
		100
	},
	shop_new_in_use = {
		1235678,
		89
	},
	shop_new_unable_to_use = {
		1235767,
		99
	},
	shop_new_owned_skin = {
		1235866,
		96
	},
	shop_new_wear = {
		1235962,
		83
	},
	shop_new_get_now = {
		1236045,
		96
	},
	shop_new_remaining_time = {
		1236141,
		122
	},
	shop_new_remove = {
		1236263,
		102
	},
	shop_new_retro = {
		1236365,
		84
	},
	shop_new_able_to_exchange = {
		1236449,
		109
	},
	shop_new_able_to_exchange_1 = {
		1236558,
		111
	},
	shop_countdown = {
		1236669,
		119
	},
	quota_shop_title1en = {
		1236788,
		92
	},
	sham_shop_titleen = {
		1236880,
		92
	},
	medal_shop_titleen = {
		1236972,
		91
	},
	fragment_shop_titleen = {
		1237063,
		97
	},
	shop_fragment_resolve = {
		1237160,
		105
	},
	beat_game_my_record = {
		1237265,
		96
	},
	shop_filter_all = {
		1237361,
		85
	},
	shop_filter_trial = {
		1237446,
		87
	},
	shop_filter_retro = {
		1237533,
		87
	},
	island_chara_invitename = {
		1237620,
		116
	},
	island_chara_totalname = {
		1237736,
		109
	},
	island_chara_totalname_en = {
		1237845,
		97
	},
	island_chara_power = {
		1237942,
		88
	},
	island_chara_attribute1 = {
		1238030,
		93
	},
	island_chara_attribute2 = {
		1238123,
		93
	},
	island_chara_attribute3 = {
		1238216,
		93
	},
	island_chara_attribute4 = {
		1238309,
		93
	},
	island_chara_attribute5 = {
		1238402,
		93
	},
	island_chara_attribute6 = {
		1238495,
		93
	},
	island_chara_skill_lock = {
		1238588,
		121
	},
	island_chara_list = {
		1238709,
		97
	},
	island_chara_list_filter = {
		1238806,
		97
	},
	island_chara_list_sort = {
		1238903,
		92
	},
	island_chara_list_level = {
		1238995,
		96
	},
	island_chara_list_attribute = {
		1239091,
		104
	},
	island_chara_list_workspeed = {
		1239195,
		104
	},
	island_index_name = {
		1239299,
		94
	},
	island_index_extra_all = {
		1239393,
		95
	},
	island_index_potency = {
		1239488,
		104
	},
	island_index_skill = {
		1239592,
		102
	},
	island_index_status = {
		1239694,
		96
	},
	island_confirm = {
		1239790,
		84
	},
	island_cancel = {
		1239874,
		89
	},
	island_chara_levelup = {
		1239963,
		93
	},
	islland_chara_material_consum = {
		1240056,
		106
	},
	island_chara_up_button = {
		1240162,
		95
	},
	island_chara_now_rank = {
		1240257,
		94
	},
	island_chara_breakout = {
		1240351,
		91
	},
	island_chara_skill_tip = {
		1240442,
		100
	},
	island_chara_consum = {
		1240542,
		89
	},
	island_chara_breakout_button = {
		1240631,
		98
	},
	island_chara_breakout_down = {
		1240729,
		103
	},
	island_chara_level_limit = {
		1240832,
		101
	},
	island_chara_power_limit = {
		1240933,
		101
	},
	island_click_to_close = {
		1241034,
		117
	},
	island_chara_skill_unlock = {
		1241151,
		102
	},
	island_chara_attribute_develop = {
		1241253,
		107
	},
	island_chara_choose_attribute = {
		1241360,
		116
	},
	island_chara_rating_up = {
		1241476,
		99
	},
	island_chara_limit_up = {
		1241575,
		98
	},
	island_chara_ceiling_unlock = {
		1241673,
		159
	},
	island_chara_choose_gift = {
		1241832,
		111
	},
	island_chara_buff_better = {
		1241943,
		172
	},
	island_chara_buff_nomal = {
		1242115,
		160
	},
	island_chara_gift_power = {
		1242275,
		104
	},
	island_visit_title = {
		1242379,
		88
	},
	island_visit_friend = {
		1242467,
		89
	},
	island_visit_teammate = {
		1242556,
		94
	},
	island_visit_code = {
		1242650,
		87
	},
	island_visit_search = {
		1242737,
		89
	},
	island_visit_whitelist = {
		1242826,
		99
	},
	island_visit_balcklist = {
		1242925,
		99
	},
	island_visit_set = {
		1243024,
		86
	},
	island_visit_delete = {
		1243110,
		89
	},
	island_visit_more = {
		1243199,
		91
	},
	island_visit_code_title = {
		1243290,
		100
	},
	island_visit_code_input = {
		1243390,
		100
	},
	island_visit_code_like = {
		1243490,
		119
	},
	island_visit_code_likelist = {
		1243609,
		110
	},
	island_visit_code_remove = {
		1243719,
		94
	},
	island_visit_code_copy = {
		1243813,
		92
	},
	island_visit_search_mineid = {
		1243905,
		93
	},
	island_visit_search_input = {
		1243998,
		105
	},
	island_visit_whitelist_tip = {
		1244103,
		168
	},
	island_visit_balcklist_tip = {
		1244271,
		165
	},
	island_visit_set_title = {
		1244436,
		112
	},
	island_visit_set_tip = {
		1244548,
		111
	},
	island_visit_set_refresh = {
		1244659,
		100
	},
	island_visit_set_close = {
		1244759,
		136
	},
	island_visit_set_help = {
		1244895,
		518
	},
	island_visitor_button = {
		1245413,
		91
	},
	island_visitor_status = {
		1245504,
		95
	},
	island_visitor_record = {
		1245599,
		98
	},
	island_visitor_num = {
		1245697,
		99
	},
	island_visitor_kick = {
		1245796,
		89
	},
	island_visitor_kickall = {
		1245885,
		99
	},
	island_visitor_close = {
		1245984,
		97
	},
	island_lineup_tip = {
		1246081,
		169
	},
	island_lineup_button = {
		1246250,
		97
	},
	island_visit_tip1 = {
		1246347,
		124
	},
	island_visit_tip2 = {
		1246471,
		134
	},
	island_visit_tip3 = {
		1246605,
		114
	},
	island_visit_tip4 = {
		1246719,
		122
	},
	island_visit_tip5 = {
		1246841,
		101
	},
	island_visit_tip6 = {
		1246942,
		110
	},
	island_visit_tip7 = {
		1247052,
		143
	},
	island_season_help = {
		1247195,
		810
	},
	island_season_title = {
		1248005,
		89
	},
	island_season_pt_hold = {
		1248094,
		98
	},
	island_season_pt_collectall = {
		1248192,
		104
	},
	island_season_activity = {
		1248296,
		95
	},
	island_season_pt = {
		1248391,
		89
	},
	island_season_task = {
		1248480,
		95
	},
	island_season_shop = {
		1248575,
		88
	},
	island_season_charts = {
		1248663,
		97
	},
	island_season_review = {
		1248760,
		90
	},
	island_season_task_collect = {
		1248850,
		96
	},
	island_season_task_collected = {
		1248946,
		105
	},
	island_season_task_collectall = {
		1249051,
		106
	},
	island_season_shop_stage1 = {
		1249157,
		98
	},
	island_season_shop_stage2 = {
		1249255,
		98
	},
	island_season_shop_stage3 = {
		1249353,
		98
	},
	island_season_charts_ranking = {
		1249451,
		105
	},
	island_season_charts_information = {
		1249556,
		115
	},
	island_season_charts_pt = {
		1249671,
		109
	},
	island_season_charts_award = {
		1249780,
		103
	},
	island_season_charts_level = {
		1249883,
		116
	},
	island_season_charts_refresh = {
		1249999,
		144
	},
	island_season_charts_out = {
		1250143,
		98
	},
	island_season_review_lv = {
		1250241,
		113
	},
	island_season_review_charnum = {
		1250354,
		102
	},
	island_season_review_projuctnum = {
		1250456,
		108
	},
	island_season_review_titleone = {
		1250564,
		99
	},
	island_season_review_ptnum = {
		1250663,
		99
	},
	island_season_review_ptrank = {
		1250762,
		104
	},
	island_season_review_produce = {
		1250866,
		111
	},
	island_season_review_ordernum = {
		1250977,
		110
	},
	island_season_review_formulanum = {
		1251087,
		112
	},
	island_season_review_relax = {
		1251199,
		96
	},
	island_season_review_fishnum = {
		1251295,
		105
	},
	island_season_review_gamenum = {
		1251400,
		101
	},
	island_season_review_achi = {
		1251501,
		95
	},
	island_season_review_achinum = {
		1251596,
		105
	},
	island_season_review_guidenum = {
		1251701,
		102
	},
	island_season_review_blank = {
		1251803,
		106
	},
	island_season_window_end = {
		1251909,
		125
	},
	island_season_window_end2 = {
		1252034,
		109
	},
	island_season_window_rule = {
		1252143,
		601
	},
	island_season_window_transformtip = {
		1252744,
		146
	},
	island_season_window_pt = {
		1252890,
		116
	},
	island_season_window_ranking = {
		1253006,
		105
	},
	island_season_window_award = {
		1253111,
		103
	},
	island_season_window_out = {
		1253214,
		101
	},
	island_season_review_miss = {
		1253315,
		133
	},
	island_season_reset = {
		1253448,
		118
	},
	island_help_ship_order = {
		1253566,
		568
	},
	island_help_farm = {
		1254134,
		295
	},
	island_help_commission = {
		1254429,
		503
	},
	island_help_cafe_minigame = {
		1254932,
		313
	},
	island_help_signin = {
		1255245,
		361
	},
	island_help_ranch = {
		1255606,
		358
	},
	island_help_manage = {
		1255964,
		544
	},
	island_help_combo = {
		1256508,
		358
	},
	island_help_friends = {
		1256866,
		364
	},
	island_help_season = {
		1257230,
		544
	},
	island_help_archive = {
		1257774,
		302
	},
	island_help_renovation = {
		1258076,
		373
	},
	island_help_photo = {
		1258449,
		298
	},
	island_help_greet = {
		1258747,
		358
	},
	island_help_character_info = {
		1259105,
		454
	},
	island_help_fish = {
		1259559,
		414
	},
	island_help_bar = {
		1259973,
		468
	},
	island_skin_original_desc = {
		1260441,
		95
	},
	island_dress_no_item = {
		1260536,
		135
	},
	island_agora_deco_empty = {
		1260671,
		120
	},
	island_agora_pos_unavailability = {
		1260791,
		122
	},
	island_agora_max_capacity = {
		1260913,
		126
	},
	island_agora_label_base = {
		1261039,
		96
	},
	island_agora_label_building = {
		1261135,
		97
	},
	island_agora_label_furniture = {
		1261232,
		104
	},
	island_agora_label_dec = {
		1261336,
		92
	},
	island_agora_label_floor = {
		1261428,
		94
	},
	island_agora_label_tile = {
		1261522,
		100
	},
	island_agora_label_collection = {
		1261622,
		99
	},
	island_agora_label_default = {
		1261721,
		99
	},
	island_agora_label_rarity = {
		1261820,
		98
	},
	island_agora_label_gettime = {
		1261918,
		100
	},
	island_agora_label_capacity = {
		1262018,
		104
	},
	island_agora_capacity = {
		1262122,
		98
	},
	island_agora_furniure_preview = {
		1262220,
		105
	},
	island_agora_function_unuse = {
		1262325,
		131
	},
	island_agora_signIn_tip = {
		1262456,
		155
	},
	island_agora_working = {
		1262611,
		114
	},
	island_agora_using = {
		1262725,
		92
	},
	island_agora_save_theme = {
		1262817,
		100
	},
	island_agora_btn_label_clear = {
		1262917,
		101
	},
	island_agora_btn_label_revert = {
		1263018,
		102
	},
	island_agora_btn_label_save = {
		1263120,
		97
	},
	island_agora_title = {
		1263217,
		94
	},
	island_agora_label_search = {
		1263311,
		105
	},
	island_agora_label_theme = {
		1263416,
		94
	},
	island_agora_label_empty_tip = {
		1263510,
		143
	},
	island_agora_clear_tip = {
		1263653,
		133
	},
	island_agora_revert_tip = {
		1263786,
		141
	},
	island_agora_save_or_exit_tip = {
		1263927,
		150
	},
	island_agora_exit_and_unsave = {
		1264077,
		105
	},
	island_agora_exit_and_save = {
		1264182,
		103
	},
	island_agora_no_pos_place = {
		1264285,
		119
	},
	island_agora_pave_tip = {
		1264404,
		125
	},
	island_enter_island_ban = {
		1264529,
		100
	},
	island_order_not_get_award = {
		1264629,
		117
	},
	island_order_cant_replace = {
		1264746,
		116
	},
	island_rename_tip = {
		1264862,
		168
	},
	island_rename_confirm = {
		1265030,
		115
	},
	island_bag_max_level = {
		1265145,
		117
	},
	island_bag_uprade_success = {
		1265262,
		121
	},
	island_agora_save_success = {
		1265383,
		108
	},
	island_agora_max_level = {
		1265491,
		119
	},
	island_white_list_full = {
		1265610,
		131
	},
	island_black_list_full = {
		1265741,
		131
	},
	island_inviteCode_refresh = {
		1265872,
		142
	},
	island_give_gift_success = {
		1266014,
		107
	},
	island_get_git_tip = {
		1266121,
		132
	},
	island_get_git_cnt_tip = {
		1266253,
		135
	},
	island_share_gift_success = {
		1266388,
		118
	},
	island_invitation_gift_success = {
		1266506,
		138
	},
	island_dectect_mode3x3 = {
		1266644,
		107
	},
	island_dectect_mode1x1 = {
		1266751,
		107
	},
	island_ship_buff_cover = {
		1266858,
		183
	},
	island_ship_buff_cover_1 = {
		1267041,
		185
	},
	island_ship_buff_cover_2 = {
		1267226,
		183
	},
	island_ship_buff_cover_3 = {
		1267409,
		183
	},
	island_log_visit = {
		1267592,
		124
	},
	island_log_exit = {
		1267716,
		123
	},
	island_log_gift = {
		1267839,
		128
	},
	island_log_trade = {
		1267967,
		133
	},
	island_item_type_res = {
		1268100,
		90
	},
	island_item_type_consume = {
		1268190,
		97
	},
	island_item_type_spe = {
		1268287,
		90
	},
	island_ship_attrName_1 = {
		1268377,
		92
	},
	island_ship_attrName_2 = {
		1268469,
		92
	},
	island_ship_attrName_3 = {
		1268561,
		92
	},
	island_ship_attrName_4 = {
		1268653,
		92
	},
	island_ship_attrName_5 = {
		1268745,
		92
	},
	island_ship_attrName_6 = {
		1268837,
		92
	},
	island_task_title = {
		1268929,
		94
	},
	island_task_title_en = {
		1269023,
		92
	},
	island_task_type_1 = {
		1269115,
		88
	},
	island_task_type_2 = {
		1269203,
		101
	},
	island_task_type_3 = {
		1269304,
		101
	},
	island_task_type_4 = {
		1269405,
		91
	},
	island_task_type_5 = {
		1269496,
		91
	},
	island_task_type_6 = {
		1269587,
		91
	},
	island_tech_type_1 = {
		1269678,
		95
	},
	island_default_name = {
		1269773,
		101
	},
	island_order_type_1 = {
		1269874,
		96
	},
	island_order_type_2 = {
		1269970,
		96
	},
	island_order_desc_1 = {
		1270066,
		171
	},
	island_order_desc_2 = {
		1270237,
		173
	},
	island_order_desc_3 = {
		1270410,
		153
	},
	island_order_difficulty_1 = {
		1270563,
		95
	},
	island_order_difficulty_2 = {
		1270658,
		95
	},
	island_order_difficulty_3 = {
		1270753,
		98
	},
	island_commander = {
		1270851,
		89
	},
	island_task_lefttime = {
		1270940,
		98
	},
	island_seek_game_tip = {
		1271038,
		114
	},
	island_item_transfer = {
		1271152,
		126
	},
	island_set_manifesto_success = {
		1271278,
		105
	},
	island_prosperity_level = {
		1271383,
		96
	},
	island_toast_status = {
		1271479,
		141
	},
	island_toast_level = {
		1271620,
		127
	},
	island_toast_ship = {
		1271747,
		131
	},
	island_lock_map_tip = {
		1271878,
		122
	},
	island_home_btn_cant_use = {
		1272000,
		125
	},
	island_item_overflow = {
		1272125,
		95
	},
	island_item_no_capacity = {
		1272220,
		107
	},
	island_ship_no_energy = {
		1272327,
		91
	},
	island_ship_working = {
		1272418,
		94
	},
	island_ship_level_limit = {
		1272512,
		100
	},
	island_ship_energy_limit = {
		1272612,
		101
	},
	island_click_close = {
		1272713,
		115
	},
	island_break_finish = {
		1272828,
		123
	},
	island_unlock_skill = {
		1272951,
		123
	},
	island_ship_title_info = {
		1273074,
		102
	},
	island_building_title_info = {
		1273176,
		103
	},
	island_word_effect = {
		1273279,
		89
	},
	island_word_dispatch = {
		1273368,
		95
	},
	island_word_working = {
		1273463,
		93
	},
	island_word_stop_work = {
		1273556,
		98
	},
	island_level_to_unlock = {
		1273654,
		126
	},
	island_select_product = {
		1273780,
		101
	},
	island_sub_product_cnt = {
		1273881,
		101
	},
	island_make_unlock_tip = {
		1273982,
		116
	},
	island_need_star = {
		1274098,
		115
	},
	island_need_star_1 = {
		1274213,
		114
	},
	island_select_ship = {
		1274327,
		98
	},
	island_select_ship_label_1 = {
		1274425,
		104
	},
	island_select_ship_overview = {
		1274529,
		114
	},
	island_select_ship_tip = {
		1274643,
		442
	},
	island_friend = {
		1275085,
		83
	},
	island_guild = {
		1275168,
		85
	},
	island_code = {
		1275253,
		88
	},
	island_search = {
		1275341,
		83
	},
	island_whiteList = {
		1275424,
		93
	},
	island_add_friend = {
		1275517,
		87
	},
	island_blackList = {
		1275604,
		93
	},
	island_settings = {
		1275697,
		85
	},
	island_settings_en = {
		1275782,
		90
	},
	island_btn_label_visit = {
		1275872,
		92
	},
	island_git_cnt_tip = {
		1275964,
		103
	},
	island_public_invitation = {
		1276067,
		101
	},
	island_onekey_invitation = {
		1276168,
		101
	},
	island_public_invitation_1 = {
		1276269,
		120
	},
	island_curr_visitor = {
		1276389,
		93
	},
	island_visitor_log = {
		1276482,
		95
	},
	island_kick_all = {
		1276577,
		92
	},
	island_close_visit = {
		1276669,
		95
	},
	island_curr_people_cnt = {
		1276764,
		100
	},
	island_close_access_state = {
		1276864,
		126
	},
	island_btn_label_remove = {
		1276990,
		93
	},
	island_btn_label_del = {
		1277083,
		90
	},
	island_btn_label_copy = {
		1277173,
		91
	},
	island_btn_label_more = {
		1277264,
		91
	},
	island_btn_label_invitation = {
		1277355,
		97
	},
	island_btn_label_invitation_already = {
		1277452,
		112
	},
	island_btn_label_online = {
		1277564,
		100
	},
	island_btn_label_kick = {
		1277664,
		91
	},
	island_btn_label_location = {
		1277755,
		106
	},
	island_black_list_tip = {
		1277861,
		160
	},
	island_white_list_tip = {
		1278021,
		163
	},
	island_input_code_tip = {
		1278184,
		98
	},
	island_input_code_tip_1 = {
		1278282,
		100
	},
	island_set_like = {
		1278382,
		106
	},
	island_input_code_erro = {
		1278488,
		112
	},
	island_code_exist = {
		1278600,
		117
	},
	island_like_title = {
		1278717,
		101
	},
	island_my_id = {
		1278818,
		83
	},
	island_input_my_id = {
		1278901,
		102
	},
	island_open_settings = {
		1279003,
		110
	},
	island_open_settings_tip1 = {
		1279113,
		130
	},
	island_open_settings_tip2 = {
		1279243,
		115
	},
	island_open_settings_tip3 = {
		1279358,
		522
	},
	island_code_refresh_cnt = {
		1279880,
		105
	},
	island_word_sort = {
		1279985,
		86
	},
	island_word_reset = {
		1280071,
		90
	},
	island_bag_title = {
		1280161,
		86
	},
	island_batch_covert = {
		1280247,
		96
	},
	island_total_price = {
		1280343,
		96
	},
	island_word_temp = {
		1280439,
		86
	},
	island_word_desc = {
		1280525,
		93
	},
	island_open_ship_tip = {
		1280618,
		144
	},
	island_bag_upgrade_tip = {
		1280762,
		106
	},
	island_bag_upgrade_req = {
		1280868,
		102
	},
	island_bag_upgrade_max_level = {
		1280970,
		125
	},
	island_bag_upgrade_capacity = {
		1281095,
		111
	},
	island_rename_title = {
		1281206,
		109
	},
	island_rename_input_tip = {
		1281315,
		110
	},
	island_rename_consutme_tip = {
		1281425,
		211
	},
	island_upgrade_preview = {
		1281636,
		102
	},
	island_upgrade_exp = {
		1281738,
		105
	},
	island_upgrade_res = {
		1281843,
		95
	},
	island_word_award = {
		1281938,
		87
	},
	island_word_unlock = {
		1282025,
		88
	},
	island_word_get = {
		1282113,
		85
	},
	island_prosperity_level_display = {
		1282198,
		121
	},
	island_prosperity_value_display = {
		1282319,
		115
	},
	island_rename_subtitle = {
		1282434,
		105
	},
	island_manage_title = {
		1282539,
		96
	},
	island_manage_sp_event = {
		1282635,
		102
	},
	island_manage_no_work = {
		1282737,
		94
	},
	island_manage_end_work = {
		1282831,
		99
	},
	island_manage_view = {
		1282930,
		95
	},
	island_manage_result = {
		1283025,
		97
	},
	island_manage_prepare = {
		1283122,
		98
	},
	island_manage_daily_cnt_tip = {
		1283220,
		101
	},
	island_manage_produce_tip = {
		1283321,
		130
	},
	island_manage_sel_worker = {
		1283451,
		101
	},
	island_manage_upgrade_worker_level = {
		1283552,
		125
	},
	island_manage_saleroom = {
		1283677,
		92
	},
	island_manage_capacity = {
		1283769,
		106
	},
	island_manage_skill_cant_use = {
		1283875,
		128
	},
	island_manage_predict_saleroom = {
		1284003,
		107
	},
	island_manage_cnt = {
		1284110,
		88
	},
	island_manage_addition = {
		1284198,
		109
	},
	island_manage_no_addition = {
		1284307,
		126
	},
	island_manage_auto_work = {
		1284433,
		100
	},
	island_manage_start_work = {
		1284533,
		101
	},
	island_manage_working = {
		1284634,
		95
	},
	island_manage_end_daily_work = {
		1284729,
		102
	},
	island_manage_attr_effect = {
		1284831,
		103
	},
	island_manage_need_ext = {
		1284934,
		96
	},
	island_manage_reach = {
		1285030,
		96
	},
	island_manage_slot = {
		1285126,
		99
	},
	island_manage_food_cnt = {
		1285225,
		99
	},
	island_manage_sale_ratio = {
		1285324,
		101
	},
	island_manage_worker_cnt = {
		1285425,
		98
	},
	island_manage_sale_daily = {
		1285523,
		101
	},
	island_manage_fake_price = {
		1285624,
		104
	},
	island_manage_real_price = {
		1285728,
		101
	},
	island_manage_result_1 = {
		1285829,
		99
	},
	island_manage_result_3 = {
		1285928,
		99
	},
	island_manage_word_cnt = {
		1286027,
		96
	},
	island_manage_shop_exp = {
		1286123,
		96
	},
	island_manage_help_tip = {
		1286219,
		439
	},
	island_manage_buff_tip = {
		1286658,
		214
	},
	island_word_go = {
		1286872,
		84
	},
	island_map_title = {
		1286956,
		99
	},
	island_label_furniture = {
		1287055,
		92
	},
	island_label_furniture_cnt = {
		1287147,
		96
	},
	island_label_furniture_capacity = {
		1287243,
		108
	},
	island_label_furniture_tip = {
		1287351,
		217
	},
	island_label_furniture_capacity_display = {
		1287568,
		121
	},
	island_label_furniture_exit = {
		1287689,
		103
	},
	island_label_furniture_save = {
		1287792,
		107
	},
	island_label_furniture_save_tip = {
		1287899,
		118
	},
	island_agora_extend = {
		1288017,
		89
	},
	island_agora_extend_consume = {
		1288106,
		104
	},
	island_agora_extend_capacity = {
		1288210,
		105
	},
	island_msg_info = {
		1288315,
		85
	},
	island_get_way = {
		1288400,
		91
	},
	island_own_cnt = {
		1288491,
		89
	},
	island_word_convert = {
		1288580,
		89
	},
	island_no_remind_today = {
		1288669,
		126
	},
	island_input_theme_name = {
		1288795,
		107
	},
	island_custom_theme_name = {
		1288902,
		101
	},
	island_custom_theme_name_tip = {
		1289003,
		146
	},
	island_skill_desc = {
		1289149,
		101
	},
	island_word_place = {
		1289250,
		87
	},
	island_word_turndown = {
		1289337,
		90
	},
	island_word_sbumit = {
		1289427,
		88
	},
	island_word_speedup = {
		1289515,
		89
	},
	island_order_cd_tip = {
		1289604,
		138
	},
	island_order_leftcnt_dispaly = {
		1289742,
		127
	},
	island_order_title = {
		1289869,
		95
	},
	island_order_difficulty = {
		1289964,
		100
	},
	island_order_leftCnt_tip = {
		1290064,
		109
	},
	island_order_get_label = {
		1290173,
		99
	},
	island_order_ship_working = {
		1290272,
		102
	},
	island_order_ship_end_work = {
		1290374,
		99
	},
	island_order_ship_worktime = {
		1290473,
		120
	},
	island_order_ship_unlock_tip = {
		1290593,
		147
	},
	island_order_ship_unlock_tip_2 = {
		1290740,
		100
	},
	island_order_ship_loadup_award = {
		1290840,
		107
	},
	island_order_ship_loadup = {
		1290947,
		94
	},
	island_order_ship_loadup_nores = {
		1291041,
		107
	},
	island_order_ship_page_req = {
		1291148,
		110
	},
	island_order_ship_page_award = {
		1291258,
		112
	},
	island_cancel_queue = {
		1291370,
		96
	},
	island_queue_display = {
		1291466,
		203
	},
	island_season_label = {
		1291669,
		91
	},
	island_first_season = {
		1291760,
		91
	},
	island_word_own = {
		1291851,
		93
	},
	island_ship_title1 = {
		1291944,
		95
	},
	island_ship_title2 = {
		1292039,
		95
	},
	island_ship_title3 = {
		1292134,
		95
	},
	island_ship_title4 = {
		1292229,
		95
	},
	island_ship_lock_attr_tip = {
		1292324,
		122
	},
	island_ship_unlock_limit_tip = {
		1292446,
		160
	},
	island_ship_breakout = {
		1292606,
		90
	},
	island_ship_breakout_consume = {
		1292696,
		98
	},
	island_ship_newskill_unlock = {
		1292794,
		105
	},
	island_word_give = {
		1292899,
		89
	},
	island_unlock_ship_skill_color = {
		1292988,
		130
	},
	island_dressup_tip = {
		1293118,
		162
	},
	island_dressup_titile = {
		1293280,
		91
	},
	island_dressup_tip_1 = {
		1293371,
		160
	},
	island_ship_energy = {
		1293531,
		89
	},
	island_ship_energy_full = {
		1293620,
		117
	},
	island_ship_energy_recoverytips = {
		1293737,
		128
	},
	island_word_ship_buff_desc = {
		1293865,
		103
	},
	island_word_ship_desc = {
		1293968,
		108
	},
	island_need_ship_level = {
		1294076,
		119
	},
	island_skill_consume_title = {
		1294195,
		103
	},
	island_select_ship_gift = {
		1294298,
		113
	},
	island_word_ship_enengy_recover = {
		1294411,
		108
	},
	island_word_ship_level_upgrade = {
		1294519,
		107
	},
	island_word_ship_level_upgrade_1 = {
		1294626,
		113
	},
	island_word_ship_rank = {
		1294739,
		94
	},
	island_task_open = {
		1294833,
		93
	},
	island_task_target = {
		1294926,
		89
	},
	island_task_award = {
		1295015,
		87
	},
	island_task_tracking = {
		1295102,
		90
	},
	island_task_tracked = {
		1295192,
		96
	},
	island_dev_level = {
		1295288,
		106
	},
	island_dev_level_tip = {
		1295394,
		209
	},
	island_invite_title = {
		1295603,
		116
	},
	island_technology_title = {
		1295719,
		100
	},
	island_tech_noauthority = {
		1295819,
		103
	},
	island_tech_unlock_need = {
		1295922,
		107
	},
	island_tech_unlock_dev = {
		1296029,
		99
	},
	island_tech_dev_start = {
		1296128,
		98
	},
	island_tech_dev_starting = {
		1296226,
		98
	},
	island_tech_dev_success = {
		1296324,
		100
	},
	island_tech_dev_finish = {
		1296424,
		96
	},
	island_tech_dev_finish_1 = {
		1296520,
		101
	},
	island_tech_dev_cost = {
		1296621,
		97
	},
	island_tech_detail_desctitle = {
		1296718,
		106
	},
	island_tech_detail_unlocktitle = {
		1296824,
		107
	},
	island_tech_nodev = {
		1296931,
		94
	},
	island_tech_can_get = {
		1297025,
		96
	},
	island_get_item_tip = {
		1297121,
		99
	},
	island_add_temp_bag = {
		1297220,
		137
	},
	island_buff_lasttime = {
		1297357,
		101
	},
	island_visit_off = {
		1297458,
		83
	},
	island_visit_on = {
		1297541,
		81
	},
	island_tech_unlock_tip = {
		1297622,
		132
	},
	island_tech_unlock_tip0 = {
		1297754,
		111
	},
	island_tech_unlock_tip1 = {
		1297865,
		117
	},
	island_tech_unlock_tip2 = {
		1297982,
		117
	},
	island_tech_unlock_tip3 = {
		1298099,
		127
	},
	island_tech_no_slot = {
		1298226,
		120
	},
	island_tech_lock = {
		1298346,
		89
	},
	island_tech_empty = {
		1298435,
		90
	},
	island_submit_order_cd_tip = {
		1298525,
		113
	},
	island_friend_add = {
		1298638,
		87
	},
	island_friend_agree = {
		1298725,
		89
	},
	island_friend_refuse = {
		1298814,
		90
	},
	island_friend_refuse_all = {
		1298904,
		101
	},
	island_request = {
		1299005,
		84
	},
	island_post_manage = {
		1299089,
		95
	},
	island_post_produce = {
		1299184,
		89
	},
	island_post_operate = {
		1299273,
		89
	},
	island_post_acceptable = {
		1299362,
		92
	},
	island_post_vacant = {
		1299454,
		95
	},
	island_production_selected_character = {
		1299549,
		106
	},
	island_production_collect = {
		1299655,
		95
	},
	island_production_selected_item = {
		1299750,
		111
	},
	island_production_byproduct = {
		1299861,
		110
	},
	island_production_start = {
		1299971,
		100
	},
	island_production_finish = {
		1300071,
		120
	},
	island_production_additional = {
		1300191,
		105
	},
	island_production_count = {
		1300296,
		100
	},
	island_production_character_info = {
		1300396,
		119
	},
	island_production_selected_tip1 = {
		1300515,
		145
	},
	island_production_selected_tip2 = {
		1300660,
		124
	},
	island_production_hold = {
		1300784,
		96
	},
	island_production_log_recover = {
		1300880,
		164
	},
	island_production_plantable = {
		1301044,
		104
	},
	island_production_being_planted = {
		1301148,
		147
	},
	island_production_cost_notenough = {
		1301295,
		184
	},
	island_production_manually_cancel = {
		1301479,
		210
	},
	island_production_harvestable = {
		1301689,
		106
	},
	island_production_seeds_notenough = {
		1301795,
		123
	},
	island_production_seeds_empty = {
		1301918,
		180
	},
	island_production_tip = {
		1302098,
		89
	},
	island_production_speed_addition1 = {
		1302187,
		130
	},
	island_production_speed_addition2 = {
		1302317,
		110
	},
	island_production_speed_addition3 = {
		1302427,
		110
	},
	island_production_speed_tip1 = {
		1302537,
		134
	},
	island_production_speed_tip2 = {
		1302671,
		112
	},
	island_order_ship_page_onekey_loadup = {
		1302783,
		113
	},
	agora_belong_theme = {
		1302896,
		92
	},
	agora_belong_theme_none = {
		1302988,
		95
	},
	island_achievement_title = {
		1303083,
		107
	},
	island_achv_total = {
		1303190,
		95
	},
	island_achv_finish_tip = {
		1303285,
		112
	},
	island_card_edit_name = {
		1303397,
		111
	},
	island_card_edit_word = {
		1303508,
		98
	},
	island_card_default_word = {
		1303606,
		149
	},
	island_card_view_detaills = {
		1303755,
		109
	},
	island_card_close = {
		1303864,
		97
	},
	island_card_choose_photo = {
		1303961,
		114
	},
	island_card_word_title = {
		1304075,
		105
	},
	island_card_label_list = {
		1304180,
		112
	},
	island_card_choose_achievement = {
		1304292,
		113
	},
	island_card_edit_label = {
		1304405,
		106
	},
	island_card_choose_label = {
		1304511,
		108
	},
	island_card_like_done = {
		1304619,
		132
	},
	island_card_label_done = {
		1304751,
		140
	},
	island_card_no_achv_self = {
		1304891,
		121
	},
	island_card_no_achv_other = {
		1305012,
		114
	},
	island_leave = {
		1305126,
		95
	},
	island_repeat_vip = {
		1305221,
		125
	},
	island_repeat_blacklist = {
		1305346,
		132
	},
	island_chat_settings = {
		1305478,
		97
	},
	island_card_no_label = {
		1305575,
		107
	},
	ship_gift = {
		1305682,
		79
	},
	ship_gift_cnt = {
		1305761,
		84
	},
	ship_gift2 = {
		1305845,
		86
	},
	shipyard_gift_exceed = {
		1305931,
		152
	},
	shipyard_gift_non_existent = {
		1306083,
		123
	},
	shipyard_favorability_exceed = {
		1306206,
		181
	},
	shipyard_favorability_threshold = {
		1306387,
		212
	},
	shipyard_favorability_max = {
		1306599,
		132
	},
	island_activity_decorative_word = {
		1306731,
		108
	},
	island_no_activity = {
		1306839,
		122
	},
	island_spoperation_level_2509_1 = {
		1306961,
		139
	},
	island_spoperation_tip_2509_1 = {
		1307100,
		384
	},
	island_spoperation_tip_2509_2 = {
		1307484,
		221
	},
	island_spoperation_tip_2509_3 = {
		1307705,
		240
	},
	island_spoperation_btn_2509_1 = {
		1307945,
		109
	},
	island_spoperation_btn_2509_2 = {
		1308054,
		109
	},
	island_spoperation_btn_2509_3 = {
		1308163,
		112
	},
	island_spoperation_item_2509_1 = {
		1308275,
		107
	},
	island_spoperation_item_2509_2 = {
		1308382,
		103
	},
	island_spoperation_item_2509_3 = {
		1308485,
		100
	},
	island_spoperation_item_2509_4 = {
		1308585,
		106
	},
	island_spoperation_tip_2602_1 = {
		1308691,
		384
	},
	island_spoperation_tip_2602_2 = {
		1309075,
		221
	},
	island_spoperation_tip_2602_3 = {
		1309296,
		234
	},
	island_spoperation_btn_2602_1 = {
		1309530,
		109
	},
	island_spoperation_btn_2602_2 = {
		1309639,
		109
	},
	island_spoperation_btn_2602_3 = {
		1309748,
		112
	},
	island_spoperation_item_2602_1 = {
		1309860,
		104
	},
	island_spoperation_item_2602_2 = {
		1309964,
		100
	},
	island_spoperation_item_2602_3 = {
		1310064,
		103
	},
	island_spoperation_item_2602_4 = {
		1310167,
		106
	},
	island_spoperation_tip_2605_1 = {
		1310273,
		384
	},
	island_spoperation_tip_2605_2 = {
		1310657,
		221
	},
	island_spoperation_tip_2605_3 = {
		1310878,
		234
	},
	island_spoperation_btn_2605_1 = {
		1311112,
		109
	},
	island_spoperation_btn_2605_2 = {
		1311221,
		109
	},
	island_spoperation_btn_2605_3 = {
		1311330,
		112
	},
	island_spoperation_item_2605_1 = {
		1311442,
		103
	},
	island_spoperation_item_2605_2 = {
		1311545,
		106
	},
	island_spoperation_item_2605_3 = {
		1311651,
		100
	},
	island_spoperation_item_2605_4 = {
		1311751,
		103
	},
	island_spoperation_tip_2611_1 = {
		1311854,
		384
	},
	island_spoperation_btn_2611_1 = {
		1312238,
		109
	},
	island_spoperation_btn_2611_2 = {
		1312347,
		109
	},
	island_spoperation_btn_2611_3 = {
		1312456,
		112
	},
	island_spoperation_tip_2611_3 = {
		1312568,
		243
	},
	island_spoperation_item_2611_1 = {
		1312811,
		100
	},
	island_spoperation_item_2611_2 = {
		1312911,
		103
	},
	island_spoperation_item_2611_3 = {
		1313014,
		113
	},
	island_spoperation_item_2611_4 = {
		1313127,
		100
	},
	island_spoperation_tip_2611_2 = {
		1313227,
		221
	},
	island_follow_success = {
		1313448,
		98
	},
	island_cancel_follow_success = {
		1313546,
		105
	},
	island_follower_cnt_max = {
		1313651,
		131
	},
	island_cancel_follow_tip = {
		1313782,
		162
	},
	island_follower_state_no_normal = {
		1313944,
		112
	},
	island_follow_btn_State_usable = {
		1314056,
		107
	},
	island_follow_btn_State_cancel = {
		1314163,
		107
	},
	island_follow_btn_State_disable = {
		1314270,
		105
	},
	island_draw_tab = {
		1314375,
		88
	},
	island_draw_tab_en = {
		1314463,
		100
	},
	island_draw_last = {
		1314563,
		90
	},
	island_draw_null = {
		1314653,
		93
	},
	island_draw_num = {
		1314746,
		92
	},
	island_draw_lottery = {
		1314838,
		89
	},
	island_draw_pick = {
		1314927,
		100
	},
	island_draw_reward = {
		1315027,
		102
	},
	island_draw_time = {
		1315129,
		94
	},
	island_draw_time_1 = {
		1315223,
		88
	},
	island_draw_S_order_title = {
		1315311,
		107
	},
	island_draw_S_order = {
		1315418,
		126
	},
	island_draw_S = {
		1315544,
		81
	},
	island_draw_A = {
		1315625,
		81
	},
	island_draw_B = {
		1315706,
		81
	},
	island_draw_C = {
		1315787,
		81
	},
	island_draw_get = {
		1315868,
		92
	},
	island_draw_ready = {
		1315960,
		116
	},
	island_draw_float = {
		1316076,
		107
	},
	island_draw_choice_title = {
		1316183,
		108
	},
	island_draw_choice = {
		1316291,
		95
	},
	island_draw_sort = {
		1316386,
		116
	},
	island_draw_tip1 = {
		1316502,
		145
	},
	island_draw_tip2 = {
		1316647,
		146
	},
	island_draw_tip3 = {
		1316793,
		141
	},
	island_draw_tip4 = {
		1316934,
		136
	},
	island_freight_btn_locked = {
		1317070,
		98
	},
	island_freight_btn_receive = {
		1317168,
		103
	},
	island_freight_btn_idle = {
		1317271,
		100
	},
	island_ticket_shop = {
		1317371,
		101
	},
	island_ticket_remain_time = {
		1317472,
		102
	},
	island_ticket_auto_select = {
		1317574,
		102
	},
	island_ticket_use = {
		1317676,
		97
	},
	island_ticket_view = {
		1317773,
		95
	},
	island_ticket_storage_title = {
		1317868,
		100
	},
	island_ticket_sort_valid = {
		1317968,
		101
	},
	island_ticket_sort_speedup = {
		1318069,
		103
	},
	island_ticket_completed_quantity = {
		1318172,
		108
	},
	island_ticket_nearing_expiration = {
		1318280,
		116
	},
	island_ticket_expiration_tip1 = {
		1318396,
		134
	},
	island_ticket_expiration_tip2 = {
		1318530,
		136
	},
	island_ticket_finished = {
		1318666,
		92
	},
	island_ticket_expired = {
		1318758,
		91
	},
	island_use_ticket_success = {
		1318849,
		102
	},
	island_sure_ticket_overflow = {
		1318951,
		194
	},
	island_ticket_expired_day = {
		1319145,
		94
	},
	island_dress_replace_tip = {
		1319239,
		185
	},
	island_activity_expired = {
		1319424,
		122
	},
	island_activity_pt_point = {
		1319546,
		101
	},
	island_activity_pt_get_oneclick = {
		1319647,
		108
	},
	island_activity_pt_jump_1 = {
		1319755,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1319850,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1319993,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1320135,
		142
	},
	island_activity_pt_task_reward_tip_4 = {
		1320277,
		139
	},
	island_activity_pt_got_all = {
		1320416,
		126
	},
	island_guide = {
		1320542,
		82
	},
	island_guide_help = {
		1320624,
		894
	},
	island_guide_help_npc = {
		1321518,
		399
	},
	island_guide_help_item = {
		1321917,
		656
	},
	island_guide_help_fish = {
		1322573,
		714
	},
	island_guide_character_help = {
		1323287,
		97
	},
	island_guide_en = {
		1323384,
		87
	},
	island_guide_character = {
		1323471,
		95
	},
	island_guide_character_en = {
		1323566,
		98
	},
	island_guide_npc = {
		1323664,
		102
	},
	island_guide_npc_en = {
		1323766,
		106
	},
	island_guide_item = {
		1323872,
		87
	},
	island_guide_item_en = {
		1323959,
		93
	},
	island_guide_collectionpoint = {
		1324052,
		108
	},
	island_guide_fish_min_weight = {
		1324160,
		105
	},
	island_guide_fish_max_weight = {
		1324265,
		105
	},
	island_get_collect_point_success = {
		1324370,
		126
	},
	island_guide_active = {
		1324496,
		96
	},
	island_book_collection_award_title = {
		1324592,
		122
	},
	island_book_award_title = {
		1324714,
		107
	},
	island_guide_do_active = {
		1324821,
		92
	},
	island_guide_lock_desc = {
		1324913,
		95
	},
	island_gift_entrance = {
		1325008,
		97
	},
	island_sign_text = {
		1325105,
		110
	},
	island_3Dshop_chara_set = {
		1325215,
		110
	},
	island_3Dshop_chara_choose = {
		1325325,
		106
	},
	island_3Dshop_res_have = {
		1325431,
		121
	},
	island_3Dshop_time_close = {
		1325552,
		118
	},
	island_3Dshop_time_refresh = {
		1325670,
		109
	},
	island_3Dshop_refresh_limit = {
		1325779,
		133
	},
	island_3Dshop_have = {
		1325912,
		89
	},
	island_3Dshop_time_unlock = {
		1326001,
		115
	},
	island_3Dshop_buy_no = {
		1326116,
		94
	},
	island_3Dshop_last = {
		1326210,
		94
	},
	island_3Dshop_close = {
		1326304,
		116
	},
	island_3Dshop_no_have = {
		1326420,
		99
	},
	island_3Dshop_goods_time = {
		1326519,
		107
	},
	island_3Dshop_clothes_jump = {
		1326626,
		136
	},
	island_3Dshop_buy_confirm = {
		1326762,
		95
	},
	island_3Dshop_buy = {
		1326857,
		87
	},
	island_3Dshop_buy_tip0 = {
		1326944,
		92
	},
	island_3Dshop_buy_return = {
		1327036,
		100
	},
	island_3Dshop_buy_price = {
		1327136,
		93
	},
	island_3Dshop_buy_have = {
		1327229,
		92
	},
	island_3Dshop_bag_max = {
		1327321,
		152
	},
	island_3Dshop_lack_gold = {
		1327473,
		120
	},
	island_3Dshop_lack_gem = {
		1327593,
		115
	},
	island_3Dshop_lack_res = {
		1327708,
		125
	},
	island_photo_fur_lock = {
		1327833,
		136
	},
	island_exchange_title = {
		1327969,
		91
	},
	island_exchange_title_en = {
		1328060,
		98
	},
	island_exchange_own_count = {
		1328158,
		99
	},
	island_exchange_btn_text = {
		1328257,
		94
	},
	island_exchange_sure_tip = {
		1328351,
		123
	},
	island_bag_max_tip = {
		1328474,
		125
	},
	graphi_api_switch_opengl = {
		1328599,
		363
	},
	graphi_api_switch_vulkan = {
		1328962,
		304
	},
	openGLerror_warning = {
		1329266,
		334
	},
	["3ddorm_beach_slide_tip1"] = {
		1329600,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1329699,
		107
	},
	["3ddorm_beach_slide_tip3"] = {
		1329806,
		99
	},
	["3ddorm_beach_slide_tip4"] = {
		1329905,
		107
	},
	["3ddorm_beach_slide_tip5"] = {
		1330012,
		106
	},
	["3ddorm_beach_slide_tip6"] = {
		1330118,
		111
	},
	["3ddorm_beach_slide_tip7"] = {
		1330229,
		99
	},
	dorm3d_shop_tag7 = {
		1330328,
		152
	},
	grapihcs3d_setting_global_illumination = {
		1330480,
		115
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1330595,
		120
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1330715,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1330835,
		120
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1330955,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1331075,
		111
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1331186,
		106
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1331292,
		106
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1331398,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1331504,
		106
	},
	grapihcs3d_setting_flare = {
		1331610,
		104
	},
	Outpost_20250904_Sidebar4 = {
		1331714,
		102
	},
	Outpost_20250904_Sidebar5 = {
		1331816,
		121
	},
	Outpost_20250904_Title1 = {
		1331937,
		96
	},
	Outpost_20250904_Title2 = {
		1332033,
		99
	},
	Outpost_20250904_Progress = {
		1332132,
		105
	},
	outpost_20250904_Sidebar4 = {
		1332237,
		102
	},
	outpost_20250904_Sidebar5 = {
		1332339,
		121
	},
	outpost_20250904_Title1 = {
		1332460,
		96
	},
	outpost_20250904_Title2 = {
		1332556,
		95
	},
	ninja_buff_name1 = {
		1332651,
		93
	},
	ninja_buff_name2 = {
		1332744,
		93
	},
	ninja_buff_name3 = {
		1332837,
		93
	},
	ninja_buff_name4 = {
		1332930,
		93
	},
	ninja_buff_name5 = {
		1333023,
		96
	},
	ninja_buff_name6 = {
		1333119,
		93
	},
	ninja_buff_name7 = {
		1333212,
		93
	},
	ninja_buff_name8 = {
		1333305,
		93
	},
	ninja_buff_name9 = {
		1333398,
		93
	},
	ninja_buff_name10 = {
		1333491,
		94
	},
	ninja_buff_effect1 = {
		1333585,
		123
	},
	ninja_buff_effect2 = {
		1333708,
		122
	},
	ninja_buff_effect3 = {
		1333830,
		100
	},
	ninja_buff_effect4 = {
		1333930,
		110
	},
	ninja_buff_effect5 = {
		1334040,
		158
	},
	ninja_buff_effect6 = {
		1334198,
		137
	},
	ninja_buff_effect7 = {
		1334335,
		119
	},
	ninja_buff_effect8 = {
		1334454,
		120
	},
	ninja_buff_effect9 = {
		1334574,
		120
	},
	ninja_buff_effect10 = {
		1334694,
		153
	},
	activity_ninjia_main_title = {
		1334847,
		99
	},
	activity_ninjia_main_title_en = {
		1334946,
		101
	},
	activity_ninjia_main_sheet1 = {
		1335047,
		105
	},
	activity_ninjia_main_sheet2 = {
		1335152,
		111
	},
	activity_ninjia_main_sheet3 = {
		1335263,
		105
	},
	activity_ninjia_main_sheet4 = {
		1335368,
		103
	},
	activity_return_reward_pt = {
		1335471,
		105
	},
	outpost_20250904_Sidebar1 = {
		1335576,
		118
	},
	outpost_20250904_Sidebar2 = {
		1335694,
		105
	},
	outpost_20250904_Sidebar3 = {
		1335799,
		98
	},
	anniversary_eight_main_page_desc = {
		1335897,
		389
	},
	eighth_tip_spring = {
		1336286,
		324
	},
	eighth_spring_cost = {
		1336610,
		198
	},
	eighth_spring_not_enough = {
		1336808,
		121
	},
	ninja_game_helper = {
		1336929,
		2008
	},
	ninja_game_citylevel = {
		1338937,
		104
	},
	ninja_game_wave = {
		1339041,
		102
	},
	ninja_game_current_section = {
		1339143,
		114
	},
	ninja_game_buildcost = {
		1339257,
		100
	},
	ninja_game_allycost = {
		1339357,
		99
	},
	ninja_game_citydmg = {
		1339456,
		99
	},
	ninja_game_allydmg = {
		1339555,
		99
	},
	ninja_game_dps = {
		1339654,
		95
	},
	ninja_game_time = {
		1339749,
		93
	},
	ninja_game_income = {
		1339842,
		95
	},
	ninja_game_buffeffect = {
		1339937,
		98
	},
	ninja_game_buffcost = {
		1340035,
		102
	},
	ninja_game_levelblock = {
		1340137,
		108
	},
	ninja_game_storydialog = {
		1340245,
		128
	},
	ninja_game_update_failed = {
		1340373,
		161
	},
	ninja_game_ptcount = {
		1340534,
		96
	},
	ninja_game_cant_pickup = {
		1340630,
		131
	},
	ninja_game_booktip = {
		1340761,
		200
	},
	island_no_position_to_reponse_action = {
		1340961,
		190
	},
	island_position_cant_play_cp_action = {
		1341151,
		231
	},
	island_position_cant_response_cp_action = {
		1341382,
		226
	},
	island_card_no_achieve_tip = {
		1341608,
		123
	},
	island_card_no_label_tip = {
		1341731,
		128
	},
	gift_giving_prefer = {
		1341859,
		126
	},
	gift_giving_dislike = {
		1341985,
		123
	},
	dorm3d_publicroom_unlock = {
		1342108,
		128
	},
	dorm3d_dafeng_table = {
		1342236,
		89
	},
	dorm3d_dafeng_chair = {
		1342325,
		89
	},
	dorm3d_dafeng_bed = {
		1342414,
		87
	},
	island_draw_help = {
		1342501,
		1567
	},
	island_dress_initial_makesure = {
		1344068,
		99
	},
	island_shop_lock_tip = {
		1344167,
		123
	},
	island_agora_no_size = {
		1344290,
		114
	},
	island_combo_unlock = {
		1344404,
		130
	},
	island_additional_production_tip1 = {
		1344534,
		110
	},
	island_additional_production_tip2 = {
		1344644,
		148
	},
	island_manage_stock_out = {
		1344792,
		132
	},
	island_manage_item_select = {
		1344924,
		108
	},
	island_combo_produced = {
		1345032,
		91
	},
	island_combo_produced_times = {
		1345123,
		96
	},
	island_agora_no_interact_point = {
		1345219,
		127
	},
	island_reward_tip = {
		1345346,
		87
	},
	island_commontips_close = {
		1345433,
		113
	},
	world_inventory_tip = {
		1345546,
		109
	},
	island_setmeal_title = {
		1345655,
		97
	},
	island_setmeal_benifit_title = {
		1345752,
		101
	},
	island_shipselect_confirm = {
		1345853,
		95
	},
	island_dresscolorunlock_tips = {
		1345948,
		105
	},
	island_dresscolorunlock = {
		1346053,
		93
	},
	danmachi_main_sheet1 = {
		1346146,
		114
	},
	danmachi_main_sheet2 = {
		1346260,
		107
	},
	danmachi_main_sheet3 = {
		1346367,
		107
	},
	danmachi_main_sheet4 = {
		1346474,
		100
	},
	danmachi_main_sheet5 = {
		1346574,
		97
	},
	danmachi_main_time = {
		1346671,
		104
	},
	danmachi_award_1 = {
		1346775,
		86
	},
	danmachi_award_2 = {
		1346861,
		86
	},
	danmachi_award_3 = {
		1346947,
		93
	},
	danmachi_award_4 = {
		1347040,
		93
	},
	danmachi_award_name1 = {
		1347133,
		96
	},
	danmachi_award_name2 = {
		1347229,
		94
	},
	danmachi_award_get = {
		1347323,
		95
	},
	danmachi_award_unget = {
		1347418,
		93
	},
	dorm3d_touch2 = {
		1347511,
		88
	},
	dorm3d_furnitrue_type_special = {
		1347599,
		99
	},
	island_helpbtn_order = {
		1347698,
		1206
	},
	island_helpbtn_commission = {
		1348904,
		969
	},
	island_helpbtn_speedup = {
		1349873,
		621
	},
	island_helpbtn_card = {
		1350494,
		893
	},
	island_helpbtn_technology = {
		1351387,
		1063
	},
	island_shiporder_refresh_tip1 = {
		1352450,
		141
	},
	island_shiporder_refresh_tip2 = {
		1352591,
		136
	},
	island_shiporder_refresh_preparing = {
		1352727,
		122
	},
	island_information_tech = {
		1352849,
		112
	},
	dorm3d_shop_tag8 = {
		1352961,
		110
	},
	island_chara_attr_help = {
		1353071,
		713
	},
	fengfanV3_20251023_Sidebar1 = {
		1353784,
		120
	},
	fengfanV3_20251023_Sidebar2 = {
		1353904,
		115
	},
	fengfanV3_20251023_Sidebar3 = {
		1354019,
		114
	},
	fengfanV3_20251023_jinianshouce = {
		1354133,
		101
	},
	island_selectall = {
		1354234,
		86
	},
	island_quickselect_tip = {
		1354320,
		169
	},
	search_equipment = {
		1354489,
		96
	},
	search_sp_equipment = {
		1354585,
		106
	},
	search_equipment_appearance = {
		1354691,
		114
	},
	meta_reproduce_btn = {
		1354805,
		249
	},
	meta_simulated_btn = {
		1355054,
		249
	},
	equip_enhancement_tip = {
		1355303,
		111
	},
	equip_enhancement_lv1 = {
		1355414,
		99
	},
	equip_enhancement_lvx = {
		1355513,
		106
	},
	equip_enhancement_finish = {
		1355619,
		101
	},
	equip_enhancement_lv = {
		1355720,
		86
	},
	equip_enhancement_title = {
		1355806,
		93
	},
	equip_enhancement_required = {
		1355899,
		104
	},
	shop_sell_ended = {
		1356003,
		92
	},
	island_taskjump_systemnoopen_tips = {
		1356095,
		144
	},
	island_taskjump_placenoopen_tips = {
		1356239,
		150
	},
	island_ship_order_toggle_label_award = {
		1356389,
		113
	},
	island_ship_order_toggle_label_request = {
		1356502,
		115
	},
	island_ship_order_delegate_auto_refresh_label = {
		1356617,
		161
	},
	island_ship_order_delegate_auto_refresh_time = {
		1356778,
		143
	},
	island_order_ship_finish_cnt = {
		1356921,
		111
	},
	island_order_ship_sel_delegate_label = {
		1357032,
		127
	},
	island_order_ship_finish_cnt_not_enough = {
		1357159,
		112
	},
	island_order_ship_reset_all = {
		1357271,
		148
	},
	island_order_ship_exchange_tip = {
		1357419,
		140
	},
	island_order_ship_btn_replace = {
		1357559,
		106
	},
	island_fishing_tip_hooked = {
		1357665,
		118
	},
	island_fishing_tip_escape = {
		1357783,
		124
	},
	island_fishing_exit = {
		1357907,
		118
	},
	island_fishing_lure_empty = {
		1358025,
		115
	},
	island_order_ship_exchange_tip_2 = {
		1358140,
		130
	},
	island_follower_exiting_tip = {
		1358270,
		140
	},
	island_order_ship_exchange_tip_1 = {
		1358410,
		290
	},
	island_urgent_notice = {
		1358700,
		4312
	},
	general_activity_side_bar1 = {
		1363012,
		113
	},
	general_activity_side_bar2 = {
		1363125,
		113
	},
	general_activity_side_bar3 = {
		1363238,
		108
	},
	general_activity_side_bar4 = {
		1363346,
		111
	},
	black5_bundle_desc = {
		1363457,
		145
	},
	black5_bundle_purchased = {
		1363602,
		100
	},
	black5_bundle_tip = {
		1363702,
		107
	},
	black5_bundle_buy_all = {
		1363809,
		98
	},
	black5_bundle_popup = {
		1363907,
		198
	},
	black5_bundle_receive = {
		1364105,
		98
	},
	black5_bundle_button = {
		1364203,
		103
	},
	skinshop_on_sale_tip = {
		1364306,
		104
	},
	skinshop_on_sale_tip_2 = {
		1364410,
		109
	},
	shop_tag_control_tip = {
		1364519,
		131
	},
	black5_bundle_help = {
		1364650,
		401
	},
	battlepass_main_tip_2512 = {
		1365051,
		265
	},
	battlepass_main_help_2512 = {
		1365316,
		3281
	},
	cruise_task_help_2512 = {
		1368597,
		1132
	},
	cruise_title_2512 = {
		1369729,
		101
	},
	DAL_stage_label_data = {
		1369830,
		97
	},
	DAL_stage_label_support = {
		1369927,
		100
	},
	DAL_stage_label_commander = {
		1370027,
		105
	},
	DAL_stage_label_analysis_2 = {
		1370132,
		103
	},
	DAL_stage_label_analysis_1 = {
		1370235,
		100
	},
	DAL_stage_finish_at = {
		1370335,
		90
	},
	activity_remain_time = {
		1370425,
		107
	},
	dal_main_sheet1 = {
		1370532,
		85
	},
	dal_main_sheet2 = {
		1370617,
		88
	},
	dal_main_sheet3 = {
		1370705,
		104
	},
	dal_main_sheet4 = {
		1370809,
		88
	},
	dal_main_sheet5 = {
		1370897,
		92
	},
	DAL_upgrade_ship = {
		1370989,
		96
	},
	DAL_upgrade_active = {
		1371085,
		92
	},
	dal_main_sheet1_en = {
		1371177,
		91
	},
	dal_main_sheet2_en = {
		1371268,
		91
	},
	dal_main_sheet3_en = {
		1371359,
		94
	},
	dal_main_sheet4_en = {
		1371453,
		94
	},
	dal_main_sheet5_en = {
		1371547,
		93
	},
	DAL_story_tip = {
		1371640,
		138
	},
	DAL_upgrade_program = {
		1371778,
		99
	},
	dal_story_tip_name_en_1 = {
		1371877,
		93
	},
	dal_story_tip_name_en_2 = {
		1371970,
		93
	},
	dal_story_tip_name_en_3 = {
		1372063,
		93
	},
	dal_story_tip_name_en_4 = {
		1372156,
		93
	},
	dal_story_tip_name_en_5 = {
		1372249,
		93
	},
	dal_story_tip_name_en_6 = {
		1372342,
		93
	},
	dal_story_tip1 = {
		1372435,
		124
	},
	dal_story_tip2 = {
		1372559,
		110
	},
	dal_story_tip3 = {
		1372669,
		87
	},
	dal_AwardPage_name_1 = {
		1372756,
		88
	},
	dal_AwardPage_name_2 = {
		1372844,
		90
	},
	dal_chapter_goto = {
		1372934,
		99
	},
	DAL_upgrade_unlock = {
		1373033,
		91
	},
	DAL_upgrade_not_enough = {
		1373124,
		176
	},
	dal_chapter_tip = {
		1373300,
		2156
	},
	dal_chapter_tip2 = {
		1375456,
		120
	},
	scenario_unlock_pt_require = {
		1375576,
		113
	},
	scenario_unlock = {
		1375689,
		102
	},
	vote_help_2025 = {
		1375791,
		6521
	},
	HelenaCoreActivity_title = {
		1382312,
		97
	},
	HelenaCoreActivity_title2 = {
		1382409,
		97
	},
	HelenaPTPage_title = {
		1382506,
		98
	},
	HelenaPTPage_title2 = {
		1382604,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1382703,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1382812,
		106
	},
	HelenaCoreActivity_subtitle_3 = {
		1382918,
		118
	},
	battlepass_main_help_1211 = {
		1383036,
		2397
	},
	cruise_title_1211 = {
		1385433,
		109
	},
	HelenaCoreActivity_subtitle_4 = {
		1385542,
		119
	},
	HelenaCoreActivity_subtitle_5 = {
		1385661,
		109
	},
	HelenaCoreActivity_subtitle_6 = {
		1385770,
		102
	},
	winter_battlepass_proceed = {
		1385872,
		95
	},
	winter_battlepass_main_time_title = {
		1385967,
		104
	},
	winter_cruise_title_1211 = {
		1386071,
		116
	},
	winter_cruise_task_tips = {
		1386187,
		96
	},
	winter_cruise_task_unlock = {
		1386283,
		117
	},
	winter_cruise_task_day = {
		1386400,
		94
	},
	winter_battlepass_pay_acquire = {
		1386494,
		113
	},
	winter_battlepass_pay_tip = {
		1386607,
		121
	},
	winter_battlepass_mission = {
		1386728,
		95
	},
	winter_battlepass_rewards = {
		1386823,
		95
	},
	winter_cruise_btn_pay = {
		1386918,
		105
	},
	winter_cruise_pay_reward = {
		1387023,
		101
	},
	winter_luckybag_9005 = {
		1387124,
		443
	},
	winter_luckybag_9006 = {
		1387567,
		449
	},
	winter_cruise_btn_all = {
		1388016,
		98
	},
	winter__battlepass_rewards = {
		1388114,
		96
	},
	fate_unlock_icon_desc = {
		1388210,
		114
	},
	blueprint_exchange_fate_unlock = {
		1388324,
		173
	},
	blueprint_exchange_fate_unlock_over = {
		1388497,
		206
	},
	blueprint_lab_fate_lock = {
		1388703,
		133
	},
	blueprint_lab_fate_unlock = {
		1388836,
		139
	},
	blueprint_lab_exchange_fate_unlock = {
		1388975,
		177
	},
	skinstory_20251218 = {
		1389152,
		111
	},
	skinstory_20251225 = {
		1389263,
		111
	},
	change_skin_asmr_desc_1 = {
		1389374,
		165
	},
	change_skin_asmr_desc_2 = {
		1389539,
		137
	},
	dorm3d_aijier_table = {
		1389676,
		89
	},
	dorm3d_aijier_chair = {
		1389765,
		92
	},
	dorm3d_aijier_bed = {
		1389857,
		87
	},
	winterwish_20251225 = {
		1389944,
		113
	},
	winterwish_20251225_tip1 = {
		1390057,
		101
	},
	winterwish_20251225_tip2 = {
		1390158,
		115
	},
	battlepass_main_tip_2602 = {
		1390273,
		273
	},
	battlepass_main_help_2602 = {
		1390546,
		3277
	},
	cruise_task_help_2602 = {
		1393823,
		1132
	},
	cruise_title_2602 = {
		1394955,
		101
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1395056,
		230
	},
	island_survey_ui_1 = {
		1395286,
		177
	},
	island_survey_ui_2 = {
		1395463,
		141
	},
	island_survey_ui_award = {
		1395604,
		128
	},
	island_survey_ui_button = {
		1395732,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1395831,
		122
	},
	ANTTFFCoreActivity_title = {
		1395953,
		117
	},
	ANTTFFCoreActivity_title2 = {
		1396070,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1396167,
		123
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1396290,
		103
	},
	submarine_support_oil_consume_tip = {
		1396393,
		184
	},
	SardiniaSPCoreActivityUI_title = {
		1396577,
		103
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1396680,
		115
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1396795,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1396903,
		364
	},
	SardiniaSPCoreActivityUI_unlock = {
		1397267,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1397371,
		197
	},
	SardiniaSPCoreActivityUI_help = {
		1397568,
		1961
	},
	pac_game_high_score_tip = {
		1399529,
		104
	},
	pac_game_rule_btn = {
		1399633,
		97
	},
	pac_game_start_btn = {
		1399730,
		88
	},
	pac_game_gaming_time_desc = {
		1399818,
		96
	},
	pac_game_gaming_score = {
		1399914,
		92
	},
	mini_game_continue = {
		1400006,
		94
	},
	mini_game_over_game = {
		1400100,
		96
	},
	pac_minigame_help = {
		1400196,
		924
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1401120,
		128
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1401248,
		132
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1401380,
		124
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1401504,
		121
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1401625,
		125
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1401750,
		127
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1401877,
		118
	},
	island_post_event_label = {
		1401995,
		103
	},
	island_post_event_close_label = {
		1402098,
		105
	},
	island_post_event_open_label = {
		1402203,
		98
	},
	island_post_event_addition_label = {
		1402301,
		134
	},
	island_addition_influence = {
		1402435,
		105
	},
	island_addition_sale = {
		1402540,
		90
	},
	island_trade_title = {
		1402630,
		98
	},
	island_trade_title2 = {
		1402728,
		99
	},
	island_trade_sell_label = {
		1402827,
		100
	},
	island_trade_trend_label = {
		1402927,
		101
	},
	island_trade_purchase_label = {
		1403028,
		104
	},
	island_trade_rank_label = {
		1403132,
		100
	},
	island_trade_purchase_sub_label = {
		1403232,
		101
	},
	island_trade_sell_sub_label = {
		1403333,
		97
	},
	island_trade_rank_num_label = {
		1403430,
		104
	},
	island_trade_rank_info_label = {
		1403534,
		111
	},
	island_trade_rank_price_label = {
		1403645,
		106
	},
	island_trade_rank_level_label = {
		1403751,
		108
	},
	island_trade_invite_label = {
		1403859,
		102
	},
	island_trade_tip_label = {
		1403961,
		142
	},
	island_trade_tip_label2 = {
		1404103,
		143
	},
	island_trade_limit_label = {
		1404246,
		130
	},
	island_trade_send_msg_label = {
		1404376,
		173
	},
	island_trade_send_msg_match_label = {
		1404549,
		119
	},
	island_trade_sell_tip_label = {
		1404668,
		146
	},
	island_trade_purchase_failed_label = {
		1404814,
		163
	},
	island_trade_sell_failed_label = {
		1404977,
		146
	},
	island_trade_sell_failed_label2 = {
		1405123,
		177
	},
	island_trade_bag_full_label = {
		1405300,
		149
	},
	island_trade_reset_label = {
		1405449,
		126
	},
	island_trade_help = {
		1405575,
		96
	},
	island_trade_help_1 = {
		1405671,
		300
	},
	island_trade_help_2 = {
		1405971,
		420
	},
	island_trade_price_unrefresh = {
		1406391,
		183
	},
	island_trade_msg_pop = {
		1406574,
		174
	},
	island_trade_invite_success = {
		1406748,
		120
	},
	island_trade_share_success = {
		1406868,
		119
	},
	island_trade_activity_desc_1 = {
		1406987,
		192
	},
	island_trade_activity_desc_2 = {
		1407179,
		219
	},
	island_trade_activity_unlock = {
		1407398,
		137
	},
	island_bar_quick_game = {
		1407535,
		95
	},
	island_trade_cnt_inadequate = {
		1407630,
		117
	},
	drawdiary_ui_2026 = {
		1407747,
		94
	},
	loveactivity_ui_1 = {
		1407841,
		108
	},
	loveactivity_ui_2 = {
		1407949,
		97
	},
	loveactivity_ui_3 = {
		1408046,
		90
	},
	loveactivity_ui_4 = {
		1408136,
		169
	},
	loveactivity_ui_4_1 = {
		1408305,
		298
	},
	loveactivity_ui_4_2 = {
		1408603,
		298
	},
	loveactivity_ui_4_3 = {
		1408901,
		299
	},
	loveactivity_ui_5 = {
		1409200,
		97
	},
	loveactivity_ui_6 = {
		1409297,
		94
	},
	loveactivity_ui_7 = {
		1409391,
		147
	},
	loveactivity_ui_8 = {
		1409538,
		87
	},
	loveactivity_ui_9 = {
		1409625,
		103
	},
	loveactivity_ui_10 = {
		1409728,
		112
	},
	loveactivity_ui_11 = {
		1409840,
		109
	},
	loveactivity_ui_12 = {
		1409949,
		179
	},
	loveactivity_ui_13 = {
		1410128,
		111
	},
	child_cg_buy = {
		1410239,
		175
	},
	child_polaroid_buy = {
		1410414,
		181
	},
	child_could_buy = {
		1410595,
		121
	},
	loveactivity_ui_14 = {
		1410716,
		105
	},
	loveactivity_ui_15 = {
		1410821,
		126
	},
	loveactivity_ui_16 = {
		1410947,
		115
	},
	loveactivity_ui_17 = {
		1411062,
		115
	},
	loveactivity_ui_18 = {
		1411177,
		115
	},
	loveactivity_ui_19 = {
		1411292,
		125
	},
	loveactivity_ui_20 = {
		1411417,
		116
	},
	help_chunjie_jiulou_2026 = {
		1411533,
		1088
	},
	island_gift_tip_title = {
		1412621,
		91
	},
	island_gift_tip = {
		1412712,
		188
	},
	island_chara_gather_tip = {
		1412900,
		93
	},
	island_chara_gather_power = {
		1412993,
		102
	},
	island_chara_gather_money = {
		1413095,
		102
	},
	island_chara_gather_range = {
		1413197,
		109
	},
	island_chara_gather_start = {
		1413306,
		95
	},
	island_chara_gather_tag_1 = {
		1413401,
		102
	},
	island_chara_gather_tag_2 = {
		1413503,
		105
	},
	island_chara_gather_skill_effect = {
		1413608,
		109
	},
	island_chara_gather_done = {
		1413717,
		101
	},
	island_chara_gather_no_target = {
		1413818,
		122
	},
	island_quick_delegation = {
		1413940,
		100
	},
	island_quick_delegation_notenough_encourage = {
		1414040,
		163
	},
	island_quick_delegation_notenough_onduty = {
		1414203,
		166
	},
	child_plan_skip_event = {
		1414369,
		115
	},
	child_buy_memory_tip = {
		1414484,
		130
	},
	child_buy_polaroid_tip = {
		1414614,
		142
	},
	child_buy_ending_tip = {
		1414756,
		160
	},
	child_buy_collect_success = {
		1414916,
		108
	},
	LiquorFloor_title = {
		1415024,
		101
	},
	LiquorFloor_title_en = {
		1415125,
		94
	},
	LiquorFloor_level = {
		1415219,
		94
	},
	LiquorFloor_story_title = {
		1415313,
		103
	},
	LiquorFloor_story_title_1 = {
		1415416,
		102
	},
	LiquorFloor_story_title_2 = {
		1415518,
		102
	},
	LiquorFloor_story_title_3 = {
		1415620,
		111
	},
	LiquorFloor_story_title_4 = {
		1415731,
		108
	},
	LiquorFloor_story_go = {
		1415839,
		90
	},
	LiquorFloor_story_get = {
		1415929,
		91
	},
	LiquorFloor_story_got = {
		1416020,
		98
	},
	LiquorFloor_character_num = {
		1416118,
		102
	},
	LiquorFloor_character_unlock = {
		1416220,
		119
	},
	LiquorFloor_character_tip = {
		1416339,
		229
	},
	LiquorFloor_gold_num = {
		1416568,
		97
	},
	LiquorFloor_gold = {
		1416665,
		93
	},
	LiquorFloor_update = {
		1416758,
		88
	},
	LiquorFloor_update_unlock = {
		1416846,
		112
	},
	LiquorFloor_update_max = {
		1416958,
		114
	},
	LiquorFloor_gold_max_tip = {
		1417072,
		134
	},
	LiquorFloor_tip = {
		1417206,
		1747
	},
	child2_choose_title = {
		1418953,
		96
	},
	child2_choose_help = {
		1419049,
		1770
	},
	child2_show_detail_desc = {
		1420819,
		107
	},
	child2_tarot_empty = {
		1420926,
		124
	},
	child2_refresh_title = {
		1421050,
		112
	},
	child2_choose_hide = {
		1421162,
		91
	},
	child2_choose_giveup = {
		1421253,
		96
	},
	child2_tarot_tag_current = {
		1421349,
		101
	},
	child2_all_entry_title = {
		1421450,
		107
	},
	child2_benefit_moeny_effect = {
		1421557,
		115
	},
	child2_benefit_mood_effect = {
		1421672,
		117
	},
	child2_replace_sure_tip = {
		1421789,
		133
	},
	child2_tarot_title = {
		1421922,
		95
	},
	child2_entry_summary = {
		1422017,
		109
	},
	child2_benefit_result = {
		1422126,
		102
	},
	child2_mood_benefit = {
		1422228,
		100
	},
	child2_mood_stage1 = {
		1422328,
		103
	},
	child2_mood_stage2 = {
		1422431,
		103
	},
	child2_mood_stage3 = {
		1422534,
		103
	},
	child2_mood_stage4 = {
		1422637,
		103
	},
	child2_mood_stage5 = {
		1422740,
		103
	},
	child2_entry_activated = {
		1422843,
		111
	},
	child2_collect_tarot_progress = {
		1422954,
		110
	},
	child2_collect_tarot = {
		1423064,
		97
	},
	child2_collect_entry = {
		1423161,
		90
	},
	child2_collect_talent = {
		1423251,
		97
	},
	child2_rank_toggle_attr = {
		1423348,
		93
	},
	child2_rank_toggle_endless = {
		1423441,
		102
	},
	child2_rank_not_on = {
		1423543,
		92
	},
	child2_rank_refresh_tip = {
		1423635,
		132
	},
	child2_rank_header_rank = {
		1423767,
		93
	},
	child2_rank_header_info = {
		1423860,
		93
	},
	child2_rank_header_attr = {
		1423953,
		113
	},
	child2_replace_title = {
		1424066,
		130
	},
	child2_replace_tip = {
		1424196,
		287
	},
	child2_tarot_tag_replace = {
		1424483,
		101
	},
	child2_replace_cancel = {
		1424584,
		97
	},
	child2_replace_sure = {
		1424681,
		89
	},
	child2_nailing_game_tip = {
		1424770,
		156
	},
	child2_nailing_game_count = {
		1424926,
		103
	},
	child2_nailing_game_score = {
		1425029,
		96
	},
	child2_benefit_summary = {
		1425125,
		103
	},
	child2_word_giveup = {
		1425228,
		95
	},
	child2_rank_header_wave = {
		1425323,
		106
	},
	child2_personal_id2_tag1 = {
		1425429,
		97
	},
	child2_personal_id2_tag2 = {
		1425526,
		97
	},
	child2_go_shop = {
		1425623,
		93
	},
	child2_scratch_minigame_help = {
		1425716,
		641
	},
	child2_endless_sure_tip = {
		1426357,
		408
	},
	child2_endless_stage = {
		1426765,
		96
	},
	child2_cur_wave = {
		1426861,
		87
	},
	child2_endless_attrs_value = {
		1426948,
		106
	},
	child2_endless_boss_value = {
		1427054,
		106
	},
	child2_endless_assest_wave = {
		1427160,
		113
	},
	child2_endless_history_wave = {
		1427273,
		117
	},
	child2_endless_current_wave = {
		1427390,
		114
	},
	child2_endless_reset_tip = {
		1427504,
		89
	},
	child2_hard = {
		1427593,
		88
	},
	child2_hard_enter = {
		1427681,
		101
	},
	child2_switch_sure = {
		1427782,
		374
	},
	child2_collect_entry_progress = {
		1428156,
		110
	},
	child2_collect_talent_progress = {
		1428266,
		117
	},
	child2_word_upgrade = {
		1428383,
		89
	},
	child2_nailing_minigame_help = {
		1428472,
		641
	},
	child2_nailing_game_result2 = {
		1429113,
		99
	},
	child2_game_endless_cnt = {
		1429212,
		109
	},
	cultivating_plant_task_title = {
		1429321,
		109
	},
	cultivating_plant_island_task = {
		1429430,
		136
	},
	cultivating_plant_part_1 = {
		1429566,
		107
	},
	cultivating_plant_part_2 = {
		1429673,
		107
	},
	cultivating_plant_part_3 = {
		1429780,
		107
	},
	child2_priority_tip = {
		1429887,
		119
	},
	child2_cur_round_temp = {
		1430006,
		95
	},
	child2_nailing_game_result = {
		1430101,
		97
	},
	child2_benefit_summary2 = {
		1430198,
		108
	},
	child2_pool_exhausted = {
		1430306,
		131
	},
	child2_secretary_skin_confirm = {
		1430437,
		142
	},
	child2_secretary_skin_expire = {
		1430579,
		122
	},
	child2_explorer_main_help = {
		1430701,
		600
	},
	LiquorFloorTaskUI_title = {
		1431301,
		100
	},
	LiquorFloorTaskUI_go = {
		1431401,
		90
	},
	LiquorFloorTaskUI_get = {
		1431491,
		91
	},
	LiquorFloorTaskUI_got = {
		1431582,
		98
	},
	LiquorFloor_gold_get = {
		1431680,
		98
	},
	MoscowURCoreActivity_subtitle_1 = {
		1431778,
		115
	},
	MoscowURCoreActivity_subtitle_2 = {
		1431893,
		111
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1432004,
		119
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1432123,
		115
	},
	loveactivity_help_tips = {
		1432238,
		455
	},
	spring_present_tips_btn = {
		1432693,
		103
	},
	spring_present_tips_time = {
		1432796,
		124
	},
	spring_present_tips0 = {
		1432920,
		172
	},
	spring_present_tips1 = {
		1433092,
		215
	},
	spring_present_tips2 = {
		1433307,
		220
	},
	spring_present_tips3 = {
		1433527,
		133
	},
	aprilfool_2026_cd = {
		1433660,
		103
	},
	purplebulin_help_2026 = {
		1433763,
		538
	},
	battlepass_main_tip_2604 = {
		1434301,
		261
	},
	battlepass_main_help_2604 = {
		1434562,
		3280
	},
	cruise_task_help_2604 = {
		1437842,
		1139
	},
	cruise_title_2604 = {
		1438981,
		101
	},
	add_friend_fail_tip9 = {
		1439082,
		120
	},
	juusoa_title = {
		1439202,
		93
	},
	doa3_activityPageUI_1 = {
		1439295,
		101
	},
	doa3_activityPageUI_2 = {
		1439396,
		122
	},
	doa3_activityPageUI_3 = {
		1439518,
		97
	},
	doa3_activityPageUI_4 = {
		1439615,
		131
	},
	doa3_activityPageUI_5 = {
		1439746,
		115
	},
	doa3_activityPageUI_6 = {
		1439861,
		98
	},
	doa3_activityPageUI_7 = {
		1439959,
		94
	},
	cut_fruit_minigame_help = {
		1440053,
		608
	},
	story_recrewed = {
		1440661,
		91
	},
	story_not_recrew = {
		1440752,
		89
	},
	multiple_endings_tip = {
		1440841,
		662
	},
	l2d_tip_on = {
		1441503,
		132
	},
	l2d_tip_off = {
		1441635,
		131
	},
	YidaliV5FramePage_go = {
		1441766,
		90
	},
	YidaliV5FramePage_get = {
		1441856,
		91
	},
	YidaliV5FramePage_got = {
		1441947,
		98
	},
	["20260514_story_unlock_tip"] = {
		1442045,
		110
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1442155,
		109
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1442264,
		112
	},
	OutPostOmenPage_task_tip1 = {
		1442376,
		110
	},
	OutPostOmenPage_task_tip2 = {
		1442486,
		127
	},
	play_room_season = {
		1442613,
		86
	},
	play_room_season_en = {
		1442699,
		89
	},
	play_room_viewer_tip = {
		1442788,
		104
	},
	play_room_switch_viewer = {
		1442892,
		100
	},
	play_room_switch_player = {
		1442992,
		100
	},
	play_room_switch_tip = {
		1443092,
		137
	},
	island_bar_quick_tip = {
		1443229,
		155
	},
	island_bar_quick_addbot = {
		1443384,
		133
	},
	match_exit = {
		1443517,
		165
	},
	match_point_gap = {
		1443682,
		140
	},
	match_room_num_full1 = {
		1443822,
		142
	},
	match_room_full2 = {
		1443964,
		128
	},
	match_no_search_room = {
		1444092,
		114
	},
	match_ui_room_name = {
		1444206,
		91
	},
	match_ui_room_create = {
		1444297,
		94
	},
	match_ui_room_search = {
		1444391,
		90
	},
	match_ui_room_type1 = {
		1444481,
		93
	},
	match_ui_room_type2 = {
		1444574,
		89
	},
	match_ui_room_type3 = {
		1444663,
		89
	},
	match_ui_room_type4 = {
		1444752,
		92
	},
	match_ui_room_filtertitle1 = {
		1444844,
		96
	},
	match_ui_room_filtertitle2 = {
		1444940,
		93
	},
	match_ui_room_filtertitle3 = {
		1445033,
		96
	},
	match_ui_room_filter1 = {
		1445129,
		98
	},
	match_ui_room_filter2 = {
		1445227,
		98
	},
	match_ui_room_filter3 = {
		1445325,
		98
	},
	match_ui_room_filter4 = {
		1445423,
		95
	},
	match_ui_room_filter5 = {
		1445518,
		91
	},
	match_ui_room_filter6 = {
		1445609,
		94
	},
	match_ui_room_filter7 = {
		1445703,
		98
	},
	match_ui_room_filter8 = {
		1445801,
		95
	},
	match_ui_room_filter9 = {
		1445896,
		98
	},
	match_ui_room_out = {
		1445994,
		113
	},
	match_ui_room_homeowner = {
		1446107,
		93
	},
	match_ui_room_send = {
		1446200,
		88
	},
	match_ui_room_ready1 = {
		1446288,
		97
	},
	match_ui_room_ready2 = {
		1446385,
		97
	},
	match_ui_room_startgame = {
		1446482,
		93
	},
	match_ui_matching_invitation = {
		1446575,
		105
	},
	match_ui_matching_consent = {
		1446680,
		95
	},
	match_ui_matching_waiting1 = {
		1446775,
		110
	},
	match_ui_matching_waiting2 = {
		1446885,
		100
	},
	match_ui_matching_loading = {
		1446985,
		99
	},
	match_ui_ranking_list1 = {
		1447084,
		92
	},
	match_ui_ranking_list2 = {
		1447176,
		95
	},
	match_ui_ranking_list3 = {
		1447271,
		92
	},
	match_ui_ranking_list4 = {
		1447363,
		96
	},
	match_ui_punishment1 = {
		1447459,
		132
	},
	match_ui_punishment2 = {
		1447591,
		90
	},
	match_ui_chat = {
		1447681,
		80
	},
	match_ui_point_match = {
		1447761,
		90
	},
	match_ui_accept = {
		1447851,
		85
	},
	match_ui_matching = {
		1447936,
		91
	},
	match_ui_point = {
		1448027,
		91
	},
	match_ui_room_list = {
		1448118,
		92
	},
	match_ui_matching2 = {
		1448210,
		92
	},
	match_ui_server_unkonw = {
		1448302,
		92
	},
	match_ui_window_out = {
		1448394,
		93
	},
	match_ui_matching_fail = {
		1448487,
		133
	},
	bar_ui_start1 = {
		1448620,
		90
	},
	bar_ui_start2 = {
		1448710,
		90
	},
	bar_ui_check1 = {
		1448800,
		96
	},
	bar_ui_check2 = {
		1448896,
		90
	},
	bar_ui_game1 = {
		1448986,
		89
	},
	bar_ui_game3 = {
		1449075,
		82
	},
	bar_ui_game4 = {
		1449157,
		121
	},
	bar_ui_end1 = {
		1449278,
		81
	},
	bar_ui_end2 = {
		1449359,
		88
	},
	bar_tips_game1 = {
		1449447,
		101
	},
	bar_tips_game2 = {
		1449548,
		101
	},
	bar_tips_game3 = {
		1449649,
		136
	},
	bar_tips_game4 = {
		1449785,
		122
	},
	bar_tips_game5 = {
		1449907,
		115
	},
	bar_tips_game6 = {
		1450022,
		224
	},
	bar_tips_game7 = {
		1450246,
		113
	},
	exchange_code_tip = {
		1450359,
		121
	},
	exchange_code_skin = {
		1450480,
		187
	},
	exchange_code_error_16 = {
		1450667,
		155
	},
	exchange_code_error_12 = {
		1450822,
		134
	},
	exchange_code_error_9 = {
		1450956,
		132
	},
	exchange_code_error_20 = {
		1451088,
		133
	},
	exchange_code_error_6 = {
		1451221,
		156
	},
	exchange_code_error_7 = {
		1451377,
		128
	},
	exchange_code_before_time = {
		1451505,
		137
	},
	exchange_code_after_time = {
		1451642,
		118
	},
	exchange_code_skin_tip = {
		1451760,
		92
	},
	exchange_code_outside_valid_period = {
		1451852,
		165
	},
	battlepass_main_tip_2606 = {
		1452017,
		276
	},
	battlepass_main_help_2606 = {
		1452293,
		3283
	},
	cruise_task_help_2606 = {
		1455576,
		1129
	},
	cruise_title_2606 = {
		1456705,
		101
	},
	littleyunxian_npc = {
		1456806,
		1462
	},
	littleMusashi_npc = {
		1458268,
		1462
	},
	["260514_story_title"] = {
		1459730,
		98
	},
	["260514_story_title_en"] = {
		1459828,
		102
	},
	mall_title = {
		1459930,
		87
	},
	mall_title_en = {
		1460017,
		82
	},
	mall_point_name_type1 = {
		1460099,
		91
	},
	mall_point_name_type2 = {
		1460190,
		101
	},
	mall_point_name_type3 = {
		1460291,
		101
	},
	mall_point_name_type4 = {
		1460392,
		101
	},
	mall_order_char_header = {
		1460493,
		93
	},
	mall_order_need_attrs_header = {
		1460586,
		113
	},
	mall_order_btn_staff = {
		1460699,
		97
	},
	mall_right_title_upgrade = {
		1460796,
		104
	},
	mall_round_header = {
		1460900,
		85
	},
	mall_level_header = {
		1460985,
		94
	},
	mall_input_header = {
		1461079,
		106
	},
	mall_summary_btn = {
		1461185,
		108
	},
	mall_evaluate_title = {
		1461293,
		113
	},
	mall_summary_title = {
		1461406,
		95
	},
	mall_floor_income_header = {
		1461501,
		98
	},
	mall_total_income_header = {
		1461599,
		97
	},
	mall_balance_header = {
		1461696,
		89
	},
	mall_open_title = {
		1461785,
		92
	},
	mall_help = {
		1461877,
		2286
	},
	mall_floor_lock = {
		1464163,
		95
	},
	mall_rank_close = {
		1464258,
		85
	},
	mall_rank_s = {
		1464343,
		76
	},
	mall_rank_a = {
		1464419,
		76
	},
	mall_rank_b = {
		1464495,
		76
	},
	mall_staff_in_floor = {
		1464571,
		93
	},
	mall_staff_in_order = {
		1464664,
		93
	},
	mall_remove_floor_sure = {
		1464757,
		177
	},
	mall_order_btn_doing = {
		1464934,
		94
	},
	mall_order_btn_complete = {
		1465028,
		100
	},
	mall_input_btn = {
		1465128,
		98
	},
	mall_order_btn_start = {
		1465226,
		97
	},
	mall_upgrade_title = {
		1465323,
		117
	},
	mall_right_title_summary = {
		1465440,
		100
	},
	mall_change_floor_sure = {
		1465540,
		184
	},
	mall_change_order_sure = {
		1465724,
		176
	},
	mall_award_can_get = {
		1465900,
		95
	},
	mall_award_get = {
		1465995,
		91
	},
	mall_order_wait_tip = {
		1466086,
		97
	},
	mall_order_unlock_lv_tip = {
		1466183,
		147
	},
	mall_order_need_staff_header = {
		1466330,
		113
	},
	mall_get_all_btn = {
		1466443,
		93
	},
	mall_award_got = {
		1466536,
		91
	},
	loading_picture_lack = {
		1466627,
		144
	},
	loading_title = {
		1466771,
		100
	},
	loading_start_set = {
		1466871,
		117
	},
	loading_pic_chosen = {
		1466988,
		95
	},
	loading_pic_tip = {
		1467083,
		170
	},
	loading_pic_max = {
		1467253,
		128
	},
	loading_pic_min = {
		1467381,
		107
	},
	loading_quit_tip = {
		1467488,
		218
	},
	loading_set_tip = {
		1467706,
		160
	},
	loading_chosen_blank = {
		1467866,
		134
	},
	sort_minigame_help = {
		1468000,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1468407,
		135
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1468542,
		122
	},
	mall_unlock_date_tip = {
		1468664,
		169
	},
	mall_finished_all_tip = {
		1468833,
		112
	},
	memory_filter_option_1 = {
		1468945,
		95
	},
	memory_filter_option_2 = {
		1469040,
		92
	},
	memory_filter_option_3 = {
		1469132,
		92
	},
	memory_filter_option_4 = {
		1469224,
		99
	},
	memory_filter_option_5 = {
		1469323,
		95
	},
	memory_filter_option_6 = {
		1469418,
		105
	},
	memory_filter_title_1 = {
		1469523,
		94
	},
	memory_filter_title_2 = {
		1469617,
		91
	},
	memory_goto = {
		1469708,
		81
	},
	memory_unlock = {
		1469789,
		93
	},
	mall_char_lock = {
		1469882,
		102
	},
	mall_title_lock = {
		1469984,
		105
	},
	mall_continue_to_unlock = {
		1470089,
		113
	},
	mall_pos_lock = {
		1470202,
		103
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1470305,
		115
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1470420,
		111
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1470531,
		104
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1470635,
		123
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1470758,
		117
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1470875,
		116
	},
	anniversary_nine_main_page = {
		1470991,
		99
	},
	refux_cg_title = {
		1471090,
		94
	},
	shop_skin_already_inuse = {
		1471184,
		97
	},
	world_cruise_due_tips = {
		1471281,
		187
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1471468,
		123
	},
	Outpost_20260514_Detail = {
		1471591,
		107
	},
	mall_level_max = {
		1471698,
		120
	},
	equipment_design_chapter = {
		1471818,
		101
	},
	equipment_design_tech = {
		1471919,
		122
	},
	equipment_design_shop = {
		1472041,
		98
	},
	equipment_design_btn_expand = {
		1472139,
		97
	},
	equipment_design_btn_fold = {
		1472236,
		95
	},
	equipment_design_btn_skip = {
		1472331,
		95
	},
	equipment_design_sub_title = {
		1472426,
		124
	},
	mall_staff_position_full_tip = {
		1472550,
		159
	},
	mall_gold_input_success_tip = {
		1472709,
		110
	},
	mall_floor_all_empty_tip = {
		1472819,
		135
	},
	mall_unlock_date_tip2 = {
		1472954,
		106
	},
	mall_order_finished_all_tip = {
		1473060,
		135
	},
	littleyunxian_tip1 = {
		1473195,
		87
	},
	littleyunxian_tip2 = {
		1473282,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1473370,
		112
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1473482,
		109
	},
	island_dress_tag_twins = {
		1473591,
		102
	},
	island_dress_tag_sp_animator = {
		1473693,
		105
	},
	island_mecha_task_preview = {
		1473798,
		109
	},
	island_mecha_task_description = {
		1473907,
		209
	},
	island_mecha_task_look_all = {
		1474116,
		110
	},
	island_mecha_task_progress = {
		1474226,
		116
	},
	island_mecha_task_lock_tip = {
		1474342,
		108
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1474450,
		223
	},
	charge_title_getskin = {
		1474673,
		114
	},
	yearly_sign_in = {
		1474787,
		94
	},
	DreamTourCoreActivity_subtitle_1 = {
		1474881,
		118
	},
	DreamTourCoreActivity_subtitle_2 = {
		1474999,
		112
	},
	island_post_btn_set_meal = {
		1475111,
		101
	},
	island_post_btn_sign = {
		1475212,
		97
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1475309,
		111
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1475420,
		114
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1475534,
		111
	},
	Outpost_20260806_rule = {
		1475645,
		139
	},
	["260806_story_title"] = {
		1475784,
		98
	},
	["260806_story_title_en"] = {
		1475882,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1475984,
		131
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1476115,
		114
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1476229,
		111
	},
	escape_manor_series_help = {
		1476340,
		1929
	},
	nier_a2_text_block_day1 = {
		1478269,
		458
	},
	nier_a2_text_block_day2 = {
		1478727,
		564
	},
	nier_a2_text_block_day3 = {
		1479291,
		539
	},
	nier_a2_text_block_day4 = {
		1479830,
		492
	},
	nier_a2_text_block_day5 = {
		1480322,
		508
	},
	nier_a2_text_block_day6 = {
		1480830,
		500
	},
	nier_a2_text_block_day7 = {
		1481330,
		546
	},
	nier_a2_text_block_day_fin = {
		1481876,
		146
	},
	nier_2b_text_block_day1 = {
		1482022,
		486
	},
	nier_2b_text_block_day2 = {
		1482508,
		438
	},
	nier_2b_text_block_day3 = {
		1482946,
		599
	},
	nier_2b_text_block_day4 = {
		1483545,
		545
	},
	nier_2b_text_block_day5 = {
		1484090,
		496
	},
	nier_2b_text_block_day6 = {
		1484586,
		472
	},
	nier_2b_text_block_day7 = {
		1485058,
		557
	},
	nier_2b_text_block_day_fin = {
		1485615,
		146
	},
	nier_core_countdown = {
		1485761,
		112
	},
	nier_core_award_check = {
		1485873,
		98
	},
	nier_core_task_desc = {
		1485971,
		103
	},
	nier_a2_mission_day = {
		1486074,
		88
	},
	nier_a2_mission_unlock_desc = {
		1486162,
		112
	},
	nier_a2_mission_detail = {
		1486274,
		106
	},
	nier_a2_mission_progress = {
		1486380,
		104
	},
	nier_award_char = {
		1486484,
		88
	},
	nier_award_furniture = {
		1486572,
		90
	},
	nier_award_equip_skin = {
		1486662,
		98
	},
	nier_award_sp_equip = {
		1486760,
		96
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1486856,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1486969,
		132
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1487101,
		114
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1487215,
		120
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1487335,
		113
	},
	dorm3d_carwash_button = {
		1487448,
		98
	},
	dorm3d_carwash_tiiiiiip = {
		1487546,
		806
	},
	dorm3d_carwash_mood = {
		1488352,
		89
	},
	dorm3d_carwash_clean = {
		1488441,
		93
	},
	dorm3d_carwash_retry = {
		1488534,
		95
	},
	dorm3d_carwash_exit = {
		1488629,
		95
	},
	dorm3d_carwash_title = {
		1488724,
		100
	},
	dorm3d_collection_carwash = {
		1488824,
		95
	},
	dorm3d_naximofu_table = {
		1488919,
		94
	},
	dorm3d_naximofu_chair = {
		1489013,
		91
	},
	dorm3d_naximofu_bed = {
		1489104,
		89
	},
	dorm3d_gift_overtime = {
		1489193,
		145
	},
	dorm3d_gift_overtime_title = {
		1489338,
		103
	},
	monopoly2026_left_cnt = {
		1489441,
		97
	},
	monopoly2026_story_award = {
		1489538,
		119
	},
	battlepass_main_tip_2608 = {
		1489657,
		264
	},
	battlepass_main_help_2608 = {
		1489921,
		3293
	},
	cruise_task_help_2608 = {
		1493214,
		1129
	},
	cruise_title_2608 = {
		1494343,
		101
	},
	auction_help = {
		1494444,
		681
	},
	auction_currency_noenough = {
		1495125,
		115
	},
	auction_preorder_tips = {
		1495240,
		157
	},
	auction_preorder_tips_1 = {
		1495397,
		166
	},
	auction_game_rarity_0 = {
		1495563,
		91
	},
	auction_game_rarity_1 = {
		1495654,
		86
	},
	auction_game_rarity_2 = {
		1495740,
		86
	},
	auction_game_rarity_3 = {
		1495826,
		87
	},
	auction_game_rarity_4 = {
		1495913,
		88
	},
	auction_game_rarity_5 = {
		1496001,
		87
	},
	auction_game_punishment = {
		1496088,
		217
	},
	auction_game_match_forbidden = {
		1496305,
		130
	},
	auction_game_match_warning = {
		1496435,
		199
	},
	auction_game_bid_phase = {
		1496634,
		99
	},
	auction_game_kick = {
		1496733,
		164
	},
	auction_game_nobid_tip = {
		1496897,
		146
	},
	auction_game_cannot_forfeit = {
		1497043,
		145
	},
	auction_game_forfeit_tip = {
		1497188,
		185
	},
	auction_game_wait_bid_phase = {
		1497373,
		111
	},
	auction_game_min_bid = {
		1497484,
		134
	},
	auction_game_bid_confirm = {
		1497618,
		119
	},
	auction_game_exceeds_max_value = {
		1497737,
		154
	},
	auction_game_prepare = {
		1497891,
		107
	},
	auction_main_handbook = {
		1497998,
		101
	},
	auction_main_public_notice = {
		1498099,
		99
	},
	auction_main_done = {
		1498198,
		87
	},
	auction_main_doing = {
		1498285,
		92
	},
	auction_main_personal_event = {
		1498377,
		107
	},
	auction_main_public_event = {
		1498484,
		105
	},
	auction_main_select_event = {
		1498589,
		112
	},
	auction_main_pt = {
		1498701,
		85
	},
	auction_main_bid_price = {
		1498786,
		100
	},
	auction_main_win = {
		1498886,
		86
	},
	auction_main_fail = {
		1498972,
		87
	},
	auction_main_match_exit = {
		1499059,
		122
	},
	auction_settlement_quick = {
		1499181,
		94
	},
	auction_settlement_session = {
		1499275,
		96
	},
	auction_settlement_name = {
		1499371,
		96
	},
	auction_settlement_price = {
		1499467,
		101
	},
	auction_settlement_value = {
		1499568,
		98
	},
	auction_settlement_revenue = {
		1499666,
		96
	},
	auction_settlement_dividend = {
		1499762,
		100
	},
	auction_block_emoji = {
		1499862,
		105
	},
	auction_ready = {
		1499967,
		94
	},
	auction_cancel = {
		1500061,
		90
	},
	auction_confirm = {
		1500151,
		85
	},
	auction_signin_task = {
		1500236,
		89
	},
	auction_signin_goto = {
		1500325,
		99
	},
	auction_signin_collect = {
		1500424,
		99
	},
	auction_pt_tip = {
		1500523,
		91
	},
	auction_pt_collected = {
		1500614,
		100
	},
	auction_pt_info = {
		1500714,
		128
	},
	auction_not_enough_assets = {
		1500842,
		106
	},
	auction_forbidden_tip = {
		1500948,
		130
	},
	auction_value = {
		1501078,
		93
	},
	auction_ticket = {
		1501171,
		87
	},
	auction_matching = {
		1501258,
		90
	},
	auction_assistant = {
		1501348,
		97
	},
	auction_activity_closed = {
		1501445,
		103
	},
	auction_activity_closed_tip = {
		1501548,
		126
	},
	auction_collection_title = {
		1501674,
		104
	},
	auction_tab_text_1 = {
		1501778,
		88
	},
	auction_tab_text_2 = {
		1501866,
		98
	},
	auction_matches_title = {
		1501964,
		98
	},
	auction_success_cnt_title = {
		1502062,
		102
	},
	auction_success_rate_title = {
		1502164,
		103
	},
	auction_currency_title = {
		1502267,
		99
	},
	auction_total_profit_title = {
		1502366,
		100
	},
	auction_highest_profit_title = {
		1502466,
		105
	},
	auction_collection_type_title = {
		1502571,
		109
	},
	auction_collection_price_title = {
		1502680,
		104
	},
	auction_task_daily = {
		1502784,
		91
	},
	auction_task_challenge = {
		1502875,
		97
	},
	auction_bid_keyboard_clear = {
		1502972,
		99
	},
	auction_round_instant_buy = {
		1503071,
		120
	},
	auction_collect_unlock = {
		1503191,
		100
	},
	auction_show_common_event = {
		1503291,
		112
	},
	auction_show_personal_event = {
		1503403,
		114
	},
	auction_store_estimate = {
		1503517,
		122
	},
	auction_relief_tip = {
		1503639,
		140
	},
	auction_relief_tip_2 = {
		1503779,
		229
	},
	donot_send_emoji_frequently = {
		1504008,
		128
	},
	nier_a2_item_got = {
		1504136,
		93
	},
	escape_series_pt = {
		1504229,
		90
	},
	escape_series_rank = {
		1504319,
		88
	},
	escape_series_task = {
		1504407,
		95
	},
	escape_story_reward_count = {
		1504502,
		154
	},
	auction_network_timeout = {
		1504656,
		164
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1504820,
		126
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1504946,
		126
	},
	StarsCityMainPage_res_day_time = {
		1505072,
		116
	},
	StarsCityMainPage_no_time = {
		1505188,
		102
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1505290,
		109
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1505399,
		115
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1505514,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1505618,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1505722,
		104
	},
	mini_game_crossroad_cnt = {
		1505826,
		107
	},
	mini_game_crossroad_score = {
		1505933,
		96
	},
	mono_car_2026_toggle_main = {
		1506029,
		98
	},
	mono_car_2026_toggle_story = {
		1506127,
		106
	},
	crossroad_minigame_help = {
		1506233,
		415
	},
	help_monopoly_car2026 = {
		1506648,
		1086
	},
	loading_pic_btn = {
		1507734,
		85
	},
	LeMarsReSkinPage_reward_title = {
		1507819,
		113
	},
	LeMarsReSkinPage_reward_target = {
		1507932,
		115
	},
	event_worldboss_0827_title = {
		1508047,
		103
	},
	event_worldboss_0827_title_en = {
		1508150,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1508258,
		112
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1508370,
		116
	},
	shadowcitycollectpage_title_1 = {
		1508486,
		102
	},
	shadowcitycollectpage_title_2 = {
		1508588,
		107
	},
	shadowcitycollectpage_title_3 = {
		1508695,
		112
	},
	shadowcitycollectpage_title_4 = {
		1508807,
		109
	},
	shadowcitycollectpage_toggle_1 = {
		1508916,
		103
	},
	shadowcitycollectpage_toggle_2 = {
		1509019,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1509119,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1509225,
		119
	},
	shiningmagicsignpage_sign_remain = {
		1509344,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1509457,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1509577,
		113
	},
	["20260908gameplay_main_window"] = {
		1509690,
		3227
	},
	["20260908gameplay_hire"] = {
		1512917,
		1785
	},
	reverse_pacman_archive = {
		1514702,
		99
	},
	reverse_pacman_support = {
		1514801,
		99
	},
	reverse_pacman_deploy = {
		1514900,
		98
	},
	reverse_pacman_select_logistics_sys = {
		1514998,
		112
	},
	reverse_pacman_remaining_gifts = {
		1515110,
		121
	},
	reverse_pacman_favourite_increased = {
		1515231,
		137
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1515368,
		133
	},
	reverse_pacman_send_gift = {
		1515501,
		100
	},
	reverse_pacman_owned = {
		1515601,
		90
	},
	reverse_pacman_count = {
		1515691,
		89
	},
	reverse_pacman_buy = {
		1515780,
		88
	},
	reverse_pacman_level_upgrade = {
		1515868,
		98
	},
	reverse_pacman_sold_out = {
		1515966,
		93
	},
	reverse_pacman_select_role = {
		1516059,
		110
	},
	reverse_pacman_hired_role = {
		1516169,
		98
	},
	reverse_pacman_hire_tip = {
		1516267,
		122
	},
	reverse_pacman_unlock_role = {
		1516389,
		162
	},
	reverse_pacman_unhire_role = {
		1516551,
		130
	},
	reverse_pacman_resume_speed = {
		1516681,
		104
	},
	reverse_pacman_resume_ai_type = {
		1516785,
		106
	},
	reverse_pacman_resume_ai_desc = {
		1516891,
		106
	},
	reverse_pacman_resume_close = {
		1516997,
		126
	},
	reverse_pacman_resume_close_1 = {
		1517123,
		99
	},
	reverse_pacman_type_chaser_1 = {
		1517222,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1517323,
		103
	},
	reverse_pacman_type_planner_1 = {
		1517426,
		102
	},
	reverse_pacman_speed_level = {
		1517528,
		117
	},
	reverse_pacman_select_ship_speed = {
		1517645,
		106
	},
	reverse_pacman_deploy_tip = {
		1517751,
		125
	},
	reverse_pacman_select_level_title = {
		1517876,
		116
	},
	reverse_pacman_select_ship_title = {
		1517992,
		109
	},
	reverse_pacman_level_type_1 = {
		1518101,
		97
	},
	reverse_pacman_level_type_2 = {
		1518198,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1518295,
		173
	},
	reverse_pacman_ship_type_0 = {
		1518468,
		96
	},
	reverse_pacman_ship_type_1 = {
		1518564,
		96
	},
	reverse_pacman_ship_type_2 = {
		1518660,
		96
	},
	reverse_pacman_ship_type_3 = {
		1518756,
		96
	},
	reverse_pacman_deploy_empty = {
		1518852,
		130
	},
	reverse_pacman_unlock_date_tip = {
		1518982,
		112
	},
	reverse_pacman_game_speed_up_tip = {
		1519094,
		158
	},
	reverse_pacman_cast_block = {
		1519252,
		105
	},
	reverse_pacman_pick_speed = {
		1519357,
		103
	},
	reverse_pacman_pick_giant = {
		1519460,
		99
	},
	reverse_pacman_settle_award_title = {
		1519559,
		117
	},
	reverse_pacman_settle_fail_tips = {
		1519676,
		224
	},
	reverse_pacman_settle_statistics = {
		1519900,
		109
	},
	reverse_pacman_settle_time = {
		1520009,
		107
	},
	reverse_pacman_settle_arrest = {
		1520116,
		133
	},
	reverse_pacman_settle_timeout = {
		1520249,
		106
	},
	reverse_pacman_settle_escape = {
		1520355,
		136
	},
	["260908activity_shop_title"] = {
		1520491,
		102
	},
	reverse_pacman_char_talk1 = {
		1520593,
		159
	},
	reverse_pacman_char_talk2 = {
		1520752,
		144
	},
	reverse_pacman_char_talk3 = {
		1520896,
		132
	},
	reverse_pacman_char_talk4 = {
		1521028,
		103
	},
	reverse_pacman_char_talk5 = {
		1521131,
		110
	},
	reverse_pacman_char_talk6 = {
		1521241,
		137
	},
	reverse_pacman_char_talk7 = {
		1521378,
		120
	},
	reverse_pacman_char_talk8 = {
		1521498,
		132
	},
	reverse_pacman_char_talk9 = {
		1521630,
		144
	},
	auto_battle_unlock_tip = {
		1521774,
		124
	},
	auto_chapter_unlock_tip = {
		1521898,
		169
	},
	auto_battle_headline = {
		1522067,
		97
	},
	auto_battle_headline_en = {
		1522164,
		107
	},
	auto_battle_book_day = {
		1522271,
		89
	},
	auto_battle_book_hour = {
		1522360,
		93
	},
	auto_battle_cnt = {
		1522453,
		92
	},
	auto_battle_dec_en = {
		1522545,
		91
	},
	auto_battle_time_limit_reached = {
		1522636,
		135
	},
	auto_battle_cnt_book = {
		1522771,
		100
	},
	auto_battle_book_max_reached = {
		1522871,
		121
	},
	auto_battle_book_times_reached = {
		1522992,
		145
	},
	auto_battle_time_left = {
		1523137,
		105
	},
	auto_battle_cost_time = {
		1523242,
		105
	},
	auto_battle_cost_extra = {
		1523347,
		130
	},
	auto_battle_cost_oil = {
		1523477,
		146
	},
	auto_battle_cost_book = {
		1523623,
		169
	},
	auto_battle_add_time = {
		1523792,
		111
	},
	auto_battle_base_loot = {
		1523903,
		98
	},
	auto_battle_class_exp_head = {
		1524001,
		109
	},
	auto_battle_extra_loot = {
		1524110,
		106
	},
	auto_battle_extra_loot_lock = {
		1524216,
		146
	},
	auto_battle_oil_store_tip = {
		1524362,
		190
	},
	auto_battle_confirm_button = {
		1524552,
		96
	},
	auto_battle_times_zero = {
		1524648,
		119
	},
	auto_battle_start_tips = {
		1524767,
		106
	},
	auto_battle_not_enough_resource = {
		1524873,
		146
	},
	auto_battle_base_exp_warning = {
		1525019,
		185
	},
	auto_battle_info_tips = {
		1525204,
		466
	},
	auto_battle_time_add_headline = {
		1525670,
		99
	},
	auto_battle_time_add_headline_en = {
		1525769,
		102
	},
	auto_battle_time_add_info = {
		1525871,
		178
	},
	auto_battle_time_add_item_lack = {
		1526049,
		123
	},
	auto_battle_time_add_cancel = {
		1526172,
		103
	},
	auto_battle_time_add_confirm = {
		1526275,
		98
	},
	auto_battle_time_add_zero_item = {
		1526373,
		117
	},
	auto_battle_time_add_success = {
		1526490,
		136
	},
	auto_battle_ing_headline = {
		1526626,
		105
	},
	auto_battle_ing_time = {
		1526731,
		123
	},
	auto_battle_ing_cnt = {
		1526854,
		125
	},
	auto_battle_ing_base_loot = {
		1526979,
		100
	},
	auto_battle_ing_stop = {
		1527079,
		97
	},
	auto_battle_ing_finish = {
		1527176,
		99
	},
	auto_battle_ing_stop_tips = {
		1527275,
		315
	},
	auto_battle_drop_book_expired = {
		1527590,
		216
	},
	auto_battle_drop_classEXP_overflow = {
		1527806,
		191
	},
	auto_battle_drop_bookEXP_overflow = {
		1527997,
		197
	},
	auto_battle_stop = {
		1528194,
		119
	},
	auto_battle_finish = {
		1528313,
		121
	},
	auto_battle_end_exp = {
		1528434,
		152
	},
	auto_battle_end_status = {
		1528586,
		195
	},
	auto_battle_book_expire_warning = {
		1528781,
		112
	},
	auto_drop_is_activation = {
		1528893,
		226
	},
	auto_drop_is_activation_cancle = {
		1529119,
		106
	},
	auto_drop_is_activation_go = {
		1529225,
		103
	},
	auto_battle_help = {
		1529328,
		3559
	},
	island_furniture_interaction_tip1 = {
		1532887,
		202
	},
	auto_battle_in_world = {
		1533089,
		173
	},
	world_auto_plan_award = {
		1533262,
		98
	},
	world_auto_plan_level = {
		1533360,
		108
	},
	world_auto_plan_quantity = {
		1533468,
		108
	},
	world_auto_plan_progress = {
		1533576,
		104
	},
	world_auto_plan_cancel_tip = {
		1533680,
		133
	},
	world_auto_plan_in_progress = {
		1533813,
		115
	},
	world_auto_plan_error_tip1 = {
		1533928,
		135
	},
	world_auto_plan_error_tip2 = {
		1534063,
		141
	},
	world_auto_plan_error_tip3 = {
		1534204,
		135
	},
	world_auto_plan_error_tip4 = {
		1534339,
		198
	},
	world_auto_plan_error_tip5 = {
		1534537,
		240
	},
	world_auto_plan_error_tip6 = {
		1534777,
		427
	},
	world_auto_buy_unlock = {
		1535204,
		154
	},
	world_auto_level_less_3 = {
		1535358,
		95
	},
	world_auto_level_all = {
		1535453,
		90
	},
	reverse_pacman_no_char = {
		1535543,
		250
	},
	battlepass_main_tip_2610 = {
		1535793,
		268
	},
	battlepass_main_help_2610 = {
		1536061,
		3300
	},
	cruise_task_help_2610 = {
		1539361,
		1129
	},
	cruise_title_2610 = {
		1540490,
		101
	},
	act_remaster_colllect_progress = {
		1540591,
		107
	},
	act_remaster_title = {
		1540698,
		98
	},
	act_remaster_open_tip = {
		1540796,
		356
	},
	act_remaster_active_erro = {
		1541152,
		122
	},
	act_remaster_tip_1 = {
		1541274,
		272
	},
	act_remaster_tip_2 = {
		1541546,
		91
	},
	act_remaster_extend_time = {
		1541637,
		123
	},
	act_remaster_time_desc = {
		1541760,
		118
	},
	act_remaster_time_desc_with_hours = {
		1541878,
		128
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1542006,
		128
	},
	outpost_20250904_Sidebar6 = {
		1542134,
		102
	},
	ActivityRemasterCore_re6_1 = {
		1542236,
		110
	},
	ActivityRemasterCore_re6_2 = {
		1542346,
		110
	},
	ActivityRemasterCore_re6_3 = {
		1542456,
		103
	},
	ActivityRemasterCore_re6_4 = {
		1542559,
		106
	},
	ActivityRemasterCore_re6_5 = {
		1542665,
		103
	},
	ActivityRemasterCore_re6_6 = {
		1542768,
		99
	},
	ActivityRemasterCore_re5_1 = {
		1542867,
		117
	},
	ActivityRemasterCore_re5_2 = {
		1542984,
		117
	},
	ActivityRemasterCore_re5_3 = {
		1543101,
		103
	},
	ActivityRemasterCore_re5_4 = {
		1543204,
		113
	},
	ActivityRemasterCore_re5_5 = {
		1543317,
		103
	},
	ActivityRemasterCore_re4_1 = {
		1543420,
		113
	},
	ActivityRemasterCore_re4_2 = {
		1543533,
		113
	},
	ActivityRemasterCore_re4_3 = {
		1543646,
		103
	},
	ActivityRemasterCore_re4_4 = {
		1543749,
		110
	},
	ActivityRemasterCore_re4_5 = {
		1543859,
		103
	},
	ActivityRemasterCore_re4_6 = {
		1543962,
		99
	},
	ActivityRemasterCore_re3_1 = {
		1544061,
		117
	},
	ActivityRemasterCore_re3_2 = {
		1544178,
		117
	},
	ActivityRemasterCore_re3_3 = {
		1544295,
		103
	},
	ActivityRemasterCore_re3_4 = {
		1544398,
		119
	},
	ActivityRemasterCore_re3_5 = {
		1544517,
		103
	},
	ActivityRemasterCore_re2_1 = {
		1544620,
		116
	},
	ActivityRemasterCore_re2_2 = {
		1544736,
		116
	},
	ActivityRemasterCore_re2_3 = {
		1544852,
		103
	},
	ActivityRemasterCore_re2_4 = {
		1544955,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1545057,
		103
	},
	ActivityRemasterCore_re7_1 = {
		1545160,
		110
	},
	ActivityRemasterCore_re7_2 = {
		1545270,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1545373,
		115
	},
	ActivityRemasterCore_award_preview_title = {
		1545488,
		127
	},
	ActivityRemasterCore_award_preview_ship = {
		1545615,
		116
	},
	ActivityRemasterCore_award_preview_es = {
		1545731,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1545848,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1545962,
		140
	},
	dorm3d_yuanchou_table = {
		1546102,
		91
	},
	dorm3d_yuanchou_chair = {
		1546193,
		91
	},
	dorm3d_yuanchou_bed = {
		1546284,
		89
	},
	auto_download_tip = {
		1546373,
		327
	},
	auto_download_btn = {
		1546700,
		100
	},
	setting_download_basic_assets = {
		1546800,
		122
	},
	setting_restart_download_btn = {
		1546922,
		111
	},
	loading_flow_tip = {
		1547033,
		202
	},
	formation_suggestion = {
		1547235,
		100
	},
	formation_suggestion_tip = {
		1547335,
		280
	},
	formation_suggestion_tip_title = {
		1547615,
		107
	},
	formation_suggestion_any_type_ship = {
		1547722,
		110
	},
	formation_suggestion_info_title = {
		1547832,
		105
	},
	formation_suggestion_info_level = {
		1547937,
		108
	},
	formation_suggestion_info_not_get = {
		1548045,
		106
	},
	formation_suggestion_info_got = {
		1548151,
		106
	},
	formation_suggestion_info_go_dock = {
		1548257,
		113
	},
	formation_suggestion_info_equip_recommend = {
		1548370,
		118
	},
	formation_suggestion_info_equip_transitional = {
		1548488,
		121
	},
	formation_suggestion_info_equip_copy = {
		1548609,
		113
	},
	formation_suggestion_info_equip_tip = {
		1548722,
		191
	},
	formation_suggestion_info_back = {
		1548913,
		126
	},
	formation_suggestion_info_obtain = {
		1549039,
		113
	},
	formation_suggestion_info_level_recommend = {
		1549152,
		125
	},
	formation_suggestion_prev_chapter = {
		1549277,
		107
	},
	formation_suggestion_next_chapter = {
		1549384,
		107
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1549491,
		114
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1549605,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1549721,
		237
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1549958,
		128
	},
	skin_double_coupon_confirm = {
		1550086,
		334
	},
	skin_double_coupon_tip = {
		1550420,
		138
	},
	display_ship_get_repeat = {
		1550558,
		121
	},
	trun_on_display_ship_get_repeat = {
		1550679,
		161
	},
	trun_off_display_ship_get_repeat = {
		1550840,
		183
	},
	resource_repair_tips1 = {
		1551023,
		206
	},
	resource_repair_tips2 = {
		1551229,
		203
	},
	resource_repair_tips3 = {
		1551432,
		136
	},
	resource_repair_op1 = {
		1551568,
		99
	},
	resource_repair_op2 = {
		1551667,
		86
	},
	resource_repair_op3 = {
		1551753,
		102
	},
	resource_repair_op4 = {
		1551855,
		95
	},
	resource_repair_op5 = {
		1551950,
		89
	},
	resource_repair_check = {
		1552039,
		125
	},
	resource_repairing = {
		1552164,
		122
	},
	resource_repair_report1 = {
		1552286,
		121
	},
	resource_repair_report2 = {
		1552407,
		127
	},
	resource_repair_report3 = {
		1552534,
		127
	},
	resource_repair_finish_tips = {
		1552661,
		158
	},
	windfog_skin_stroy_finish = {
		1552819,
		130
	},
	icon_frame_prefix = {
		1552949,
		100
	},
	chat_frame_prefix = {
		1553049,
		97
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1553146,
		115
	},
	guide_daily_battle_title = {
		1553261,
		107
	},
	guide_daily_battle_subtitle = {
		1553368,
		121
	},
	guide_daily_battle_tips = {
		1553489,
		159
	},
	guide_build_limit_title = {
		1553648,
		100
	},
	guide_build_limit_tips = {
		1553748,
		120
	},
	guide_build_title = {
		1553868,
		87
	},
	guide_build_tips = {
		1553955,
		122
	},
	guide_trade_title = {
		1554077,
		96
	},
	guide_trade_tips = {
		1554173,
		151
	},
	guide_skin_shop_title = {
		1554324,
		98
	},
	guide_skin_shop_tips = {
		1554422,
		111
	},
	guide_exercise_title = {
		1554533,
		90
	},
	guide_exercise_tips = {
		1554623,
		126
	},
	guide_minigame_title = {
		1554749,
		97
	},
	guide_minigame_tips = {
		1554846,
		121
	},
	guide_cruise_title = {
		1554967,
		95
	},
	guide_cruise_tips = {
		1555062,
		153
	},
	guide_technology_title = {
		1555215,
		102
	},
	guide_technology_tips = {
		1555317,
		143
	},
	guide_naval_academy_title = {
		1555460,
		102
	},
	guide_naval_academy_tips = {
		1555562,
		121
	},
	guide_equipment_title = {
		1555683,
		98
	},
	guide_equipment_tips = {
		1555781,
		124
	},
	guide_main_title = {
		1555905,
		93
	},
	guide_main_tips = {
		1555998,
		139
	},
	guide_world_title = {
		1556137,
		94
	},
	guide_world_tips = {
		1556231,
		140
	},
	manuals_dont_remind_today = {
		1556371,
		130
	},
	guide_activity_title = {
		1556501,
		100
	},
	guide_skin_activity_title = {
		1556601,
		115
	},
	guide_limited_activity_title = {
		1556716,
		108
	},
	guide_normal_activity_title = {
		1556824,
		107
	},
	word_reward_preview = {
		1556931,
		96
	},
	guide_activity_link = {
		1557027,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1557116,
		599
	},
	blackfriday_luckybag_172 = {
		1557715,
		217
	},
	blackfriday_luckybag_177 = {
		1557932,
		228
	},
	exchange_op = {
		1558160,
		88
	},
	exchange_op1 = {
		1558248,
		112
	},
	twopointfive_role_name_1 = {
		1558360,
		127
	},
	twopointfive_role_name_2 = {
		1558487,
		124
	},
	combatUI_stick_set = {
		1558611,
		113
	},
	battlepass_main_tip_2612 = {
		1558724,
		265
	},
	battlepass_main_help_2612 = {
		1558989,
		3297
	},
	cruise_task_help_2612 = {
		1562286,
		1129
	},
	cruise_title_2612 = {
		1563415,
		101
	},
	guaitan_story_reward_count = {
		1563516,
		155
	},
	auto_chapter_unlock_tip_series = {
		1563671,
		174
	},
	easter_egg_complate = {
		1563845,
		100
	},
	easter_egg_tips = {
		1563945,
		209
	},
	entrance_maintain = {
		1564154,
		100
	},
	world_task_get = {
		1564254,
		91
	},
	world_task_view = {
		1564345,
		92
	},
	world_task_all = {
		1564437,
		91
	},
	world_task_main = {
		1564528,
		85
	},
	world_task_notask = {
		1564613,
		124
	},
	zhenli_series_help = {
		1564737,
		1909
	},
	auto_battle_series_tip = {
		1566646,
		228
	},
	auto_battle_series_finish_tip = {
		1566874,
		195
	},
	auto_chapter_unlock_tip_series_multi = {
		1567069,
		141
	},
	monthsign_timer = {
		1567210,
		188
	},
	world_shop_purchase_count = {
		1567398,
		99
	},
	["261210_story_title"] = {
		1567497,
		102
	},
	["261210_story_title_en"] = {
		1567599,
		108
	},
	npc_time_tip = {
		1567707,
		201
	},
	npc_time_over = {
		1567908,
		222
	},
	npc_time_skip_btn_txt = {
		1568130,
		94
	},
	npc_time_over_and_replace = {
		1568224,
		222
	},
	cg_skin_shop_buy_time_out = {
		1568446,
		137
	},
	cg_skin_toggle_item = {
		1568583,
		89
	},
	cg_skin_title = {
		1568672,
		83
	},
	chapter_tip_change_special_on = {
		1568755,
		123
	},
	chapter_tip_change_special_off = {
		1568878,
		172
	},
	chapter_tip_change_special_ban = {
		1569050,
		148
	},
	kongxiang_activity_end_prompt = {
		1569198,
		144
	},
	CarRacingGame_Pause_Text = {
		1569342,
		101
	},
	CarRacingGame_Leave_Text = {
		1569443,
		192
	},
	CarRacingGame_Settlement_This_Text = {
		1569635,
		111
	},
	CarRacingGame_Settlement_best_Text = {
		1569746,
		111
	},
	CarRacingGame_Settlement_Time_Text = {
		1569857,
		121
	},
	carracing_minigame_ranktext = {
		1569978,
		104
	},
	carracing_minigame_timetext = {
		1570082,
		107
	},
	carracing_minigame_ranktip = {
		1570189,
		133
	},
	carracing_minigame_help = {
		1570322,
		574
	},
	carracing_minigame_own_rank = {
		1570896,
		104
	},
	BlackSunSkinMagazinePage_tip = {
		1571000,
		118
	}
}
