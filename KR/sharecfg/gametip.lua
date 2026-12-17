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
		3832
	},
	world_close = {
		156544,
		114
	},
	world_catsearch_success = {
		156658,
		137
	},
	world_catsearch_stop = {
		156795,
		153
	},
	world_catsearch_fleetcheck = {
		156948,
		221
	},
	world_catsearch_leavemap = {
		157169,
		223
	},
	world_catsearch_help_1 = {
		157392,
		331
	},
	world_catsearch_help_2 = {
		157723,
		99
	},
	world_catsearch_help_3 = {
		157822,
		278
	},
	world_catsearch_help_4 = {
		158100,
		99
	},
	world_catsearch_help_5 = {
		158199,
		163
	},
	world_catsearch_help_6 = {
		158362,
		157
	},
	world_level_prefix = {
		158519,
		94
	},
	world_map_level = {
		158613,
		246
	},
	world_movelimit_event_text = {
		158859,
		171
	},
	world_mapbuff_tip = {
		159030,
		123
	},
	world_sametask_tip = {
		159153,
		151
	},
	world_expedition_reward_display = {
		159304,
		108
	},
	world_expedition_reward_display2 = {
		159412,
		102
	},
	world_complete_item_tip = {
		159514,
		179
	},
	task_notfound_error = {
		159693,
		149
	},
	task_submitTask_error = {
		159842,
		108
	},
	task_submitTask_error_client = {
		159950,
		112
	},
	task_submitTask_error_notFinish = {
		160062,
		142
	},
	task_taskMediator_getItem = {
		160204,
		161
	},
	task_taskMediator_getResource = {
		160365,
		165
	},
	task_taskMediator_getEquip = {
		160530,
		162
	},
	task_target_chapter_in_progress = {
		160692,
		188
	},
	task_level_notenough = {
		160880,
		145
	},
	loading_tip_ShaderMgr = {
		161025,
		112
	},
	loading_tip_FontMgr = {
		161137,
		122
	},
	loading_tip_TipsMgr = {
		161259,
		117
	},
	loading_tip_MsgboxMgr = {
		161376,
		121
	},
	loading_tip_GuideMgr = {
		161497,
		123
	},
	loading_tip_PoolMgr = {
		161620,
		117
	},
	loading_tip_FModMgr = {
		161737,
		117
	},
	loading_tip_StoryMgr = {
		161854,
		117
	},
	energy_desc_happy = {
		161971,
		157
	},
	energy_desc_normal = {
		162128,
		151
	},
	energy_desc_tired = {
		162279,
		148
	},
	energy_desc_angry = {
		162427,
		137
	},
	create_player_success = {
		162564,
		121
	},
	login_newPlayerScene_invalideName = {
		162685,
		163
	},
	login_newPlayerScene_name_tooShort = {
		162848,
		128
	},
	login_newPlayerScene_name_existOtherChar = {
		162976,
		162
	},
	login_newPlayerScene_name_tooLong = {
		163138,
		124
	},
	equipment_updateGrade_tip = {
		163262,
		149
	},
	equipment_upgrade_ok = {
		163411,
		104
	},
	equipment_cant_upgrade = {
		163515,
		102
	},
	equipment_upgrade_erro = {
		163617,
		109
	},
	collection_nostar = {
		163726,
		124
	},
	collection_getResource_error = {
		163850,
		115
	},
	collection_hadAward = {
		163965,
		103
	},
	collection_lock = {
		164068,
		115
	},
	collection_fetched = {
		164183,
		108
	},
	buyProp_noResource_error = {
		164291,
		120
	},
	refresh_shopStreet_ok = {
		164411,
		105
	},
	refresh_shopStreet_erro = {
		164516,
		110
	},
	shopStreet_upgrade_done = {
		164626,
		110
	},
	shopStreet_refresh_max_count = {
		164736,
		141
	},
	buy_countLimit = {
		164877,
		116
	},
	buy_item_quest = {
		164993,
		103
	},
	refresh_shopStreet_question = {
		165096,
		292
	},
	quota_shop_title = {
		165388,
		107
	},
	quota_shop_description = {
		165495,
		172
	},
	quota_shop_owned = {
		165667,
		93
	},
	quota_shop_good_limit = {
		165760,
		98
	},
	quota_shop_limit_error = {
		165858,
		166
	},
	item_assigned_type_limit_error = {
		166024,
		163
	},
	event_start_success = {
		166187,
		96
	},
	event_start_fail = {
		166283,
		103
	},
	event_finish_success = {
		166386,
		97
	},
	event_finish_fail = {
		166483,
		104
	},
	event_giveup_success = {
		166587,
		97
	},
	event_giveup_fail = {
		166684,
		104
	},
	event_flush_success = {
		166788,
		103
	},
	event_flush_fail = {
		166891,
		103
	},
	event_flush_not_enough = {
		166994,
		126
	},
	event_start = {
		167120,
		88
	},
	event_finish = {
		167208,
		89
	},
	event_giveup = {
		167297,
		89
	},
	event_minimus_ship_numbers = {
		167386,
		149
	},
	event_confirm_giveup = {
		167535,
		119
	},
	event_confirm_flush = {
		167654,
		174
	},
	event_fleet_busy = {
		167828,
		141
	},
	event_same_type_not_allowed = {
		167969,
		139
	},
	event_condition_ship_level = {
		168108,
		191
	},
	event_condition_ship_count = {
		168299,
		143
	},
	event_condition_ship_type = {
		168442,
		121
	},
	event_level_unreached = {
		168563,
		111
	},
	event_type_unreached = {
		168674,
		121
	},
	event_oil_consume = {
		168795,
		183
	},
	event_type_unlimit = {
		168978,
		95
	},
	dailyLevel_restCount_notEnough = {
		169073,
		150
	},
	dailyLevel_unopened = {
		169223,
		103
	},
	dailyLevel_opened = {
		169326,
		87
	},
	dailyLevel_bonus_activity = {
		169413,
		103
	},
	playerinfo_ship_is_already_flagship = {
		169516,
		149
	},
	playerinfo_mask_word = {
		169665,
		123
	},
	just_now = {
		169788,
		78
	},
	several_minutes_before = {
		169866,
		118
	},
	several_hours_before = {
		169984,
		119
	},
	several_days_before = {
		170103,
		115
	},
	long_time_offline = {
		170218,
		97
	},
	dont_send_message_frequently = {
		170315,
		127
	},
	no_activity = {
		170442,
		122
	},
	which_day = {
		170564,
		105
	},
	which_day_2 = {
		170669,
		83
	},
	invalidate_evaluation = {
		170752,
		124
	},
	chapter_no = {
		170876,
		107
	},
	reconnect_tip = {
		170983,
		152
	},
	like_ship_success = {
		171135,
		116
	},
	eva_ship_success = {
		171251,
		99
	},
	zan_ship_eva_success = {
		171350,
		113
	},
	zan_ship_eva_error_7 = {
		171463,
		121
	},
	eva_count_limit = {
		171584,
		138
	},
	attribute_durability = {
		171722,
		90
	},
	attribute_cannon = {
		171812,
		86
	},
	attribute_torpedo = {
		171898,
		87
	},
	attribute_antiaircraft = {
		171985,
		92
	},
	attribute_air = {
		172077,
		83
	},
	attribute_reload = {
		172160,
		86
	},
	attribute_cd = {
		172246,
		82
	},
	attribute_armor_type = {
		172328,
		96
	},
	attribute_armor = {
		172424,
		85
	},
	attribute_hit = {
		172509,
		83
	},
	attribute_speed = {
		172592,
		85
	},
	attribute_luck = {
		172677,
		84
	},
	attribute_dodge = {
		172761,
		85
	},
	attribute_expend = {
		172846,
		86
	},
	attribute_damage = {
		172932,
		86
	},
	attribute_healthy = {
		173018,
		87
	},
	attribute_speciality = {
		173105,
		90
	},
	attribute_range = {
		173195,
		88
	},
	attribute_angle = {
		173283,
		85
	},
	attribute_scatter = {
		173368,
		93
	},
	attribute_ammo = {
		173461,
		84
	},
	attribute_antisub = {
		173545,
		87
	},
	attribute_sonarRange = {
		173632,
		104
	},
	attribute_sonarInterval = {
		173736,
		100
	},
	attribute_oxy_max = {
		173836,
		90
	},
	attribute_dodge_limit = {
		173926,
		97
	},
	attribute_intimacy = {
		174023,
		91
	},
	attribute_max_distance_damage = {
		174114,
		115
	},
	attribute_anti_siren = {
		174229,
		124
	},
	attribute_add_new = {
		174353,
		85
	},
	skill = {
		174438,
		75
	},
	cd_normal = {
		174513,
		86
	},
	intensify = {
		174599,
		79
	},
	change = {
		174678,
		76
	},
	formation_switch_failed = {
		174754,
		132
	},
	formation_switch_success = {
		174886,
		131
	},
	formation_switch_tip = {
		175017,
		185
	},
	formation_reform_tip = {
		175202,
		148
	},
	formation_invalide = {
		175350,
		155
	},
	chapter_ap_not_enough = {
		175505,
		94
	},
	formation_forbid_when_in_chapter = {
		175599,
		165
	},
	military_forbid_when_in_chapter = {
		175764,
		164
	},
	confirm_app_exit = {
		175928,
		115
	},
	friend_info_page_tip = {
		176043,
		135
	},
	friend_search_page_tip = {
		176178,
		160
	},
	friend_request_page_tip = {
		176338,
		167
	},
	friend_id_copy_ok = {
		176505,
		116
	},
	friend_inpout_key_tip = {
		176621,
		124
	},
	remove_friend_tip = {
		176745,
		126
	},
	friend_request_msg_placeholder = {
		176871,
		131
	},
	friend_request_msg_title = {
		177002,
		139
	},
	friend_max_count = {
		177141,
		144
	},
	friend_add_ok = {
		177285,
		107
	},
	friend_max_count_1 = {
		177392,
		136
	},
	friend_no_request = {
		177528,
		111
	},
	reject_all_friend_ok = {
		177639,
		110
	},
	reject_friend_ok = {
		177749,
		99
	},
	friend_offline = {
		177848,
		115
	},
	friend_msg_forbid = {
		177963,
		120
	},
	dont_add_self = {
		178083,
		114
	},
	friend_already_add = {
		178197,
		115
	},
	friend_not_add = {
		178312,
		108
	},
	friend_send_msg_erro_tip = {
		178420,
		163
	},
	friend_send_msg_null_tip = {
		178583,
		120
	},
	friend_search_succeed = {
		178703,
		98
	},
	friend_request_msg_sent = {
		178801,
		113
	},
	friend_resume_ship_count = {
		178914,
		104
	},
	friend_resume_title_metal = {
		179018,
		105
	},
	friend_resume_collection_rate = {
		179123,
		105
	},
	friend_resume_attack_count = {
		179228,
		106
	},
	friend_resume_attack_win_rate = {
		179334,
		109
	},
	friend_resume_manoeuvre_count = {
		179443,
		109
	},
	friend_resume_manoeuvre_win_rate = {
		179552,
		112
	},
	friend_resume_fleet_gs = {
		179664,
		102
	},
	friend_event_count = {
		179766,
		98
	},
	firend_relieve_blacklist_ok = {
		179864,
		104
	},
	firend_relieve_blacklist_tip = {
		179968,
		149
	},
	word_shipNation_all = {
		180117,
		96
	},
	word_shipNation_baiYing = {
		180213,
		90
	},
	word_shipNation_huangJia = {
		180303,
		91
	},
	word_shipNation_chongYing = {
		180394,
		92
	},
	word_shipNation_tieXue = {
		180486,
		89
	},
	word_shipNation_dongHuang = {
		180575,
		92
	},
	word_shipNation_saDing = {
		180667,
		88
	},
	word_shipNation_beiLian = {
		180755,
		89
	},
	word_shipNation_other = {
		180844,
		91
	},
	word_shipNation_np = {
		180935,
		88
	},
	word_shipNation_ziyou = {
		181023,
		89
	},
	word_shipNation_weixi = {
		181112,
		88
	},
	word_shipNation_yuanwei = {
		181200,
		106
	},
	word_shipNation_um = {
		181306,
		98
	},
	word_shipNation_ai = {
		181404,
		98
	},
	word_shipNation_holo = {
		181502,
		92
	},
	word_shipNation_doa = {
		181594,
		99
	},
	word_shipNation_imas = {
		181693,
		103
	},
	word_shipNation_link = {
		181796,
		93
	},
	word_shipNation_ssss = {
		181889,
		88
	},
	word_shipNation_mot = {
		181977,
		86
	},
	word_shipNation_ryza = {
		182063,
		96
	},
	word_shipNation_meta_index = {
		182159,
		94
	},
	word_shipNation_senran = {
		182253,
		102
	},
	word_shipNation_tolove = {
		182355,
		96
	},
	word_shipNation_yujinwangguo = {
		182451,
		97
	},
	word_shipNation_brs = {
		182548,
		103
	},
	word_shipNation_yumia = {
		182651,
		98
	},
	word_shipNation_danmachi = {
		182749,
		96
	},
	word_shipNation_dal = {
		182845,
		94
	},
	word_shipNation_jinghuanlianmeng = {
		182939,
		99
	},
	word_shipNation_nierautomata = {
		183038,
		105
	},
	word_shipNation_ririsa = {
		183143,
		105
	},
	word_reset = {
		183248,
		83
	},
	word_asc = {
		183331,
		82
	},
	word_desc = {
		183413,
		83
	},
	word_own = {
		183496,
		78
	},
	word_own1 = {
		183574,
		84
	},
	oil_buy_limit_tip = {
		183658,
		159
	},
	friend_resume_title = {
		183817,
		89
	},
	friend_resume_data_title = {
		183906,
		94
	},
	batch_destroy = {
		184000,
		89
	},
	equipment_select_device_destroy_tip = {
		184089,
		177
	},
	equipment_select_device_destroy_bonus_tip = {
		184266,
		121
	},
	equipment_select_device_destroy_nobonus_tip = {
		184387,
		127
	},
	ship_equip_profiiency = {
		184514,
		97
	},
	no_open_system_tip = {
		184611,
		175
	},
	open_system_tip = {
		184786,
		112
	},
	charge_start_tip = {
		184898,
		116
	},
	charge_double_gem_tip = {
		185014,
		123
	},
	charge_month_card_lefttime_tip = {
		185137,
		123
	},
	charge_title = {
		185260,
		118
	},
	charge_extra_gem_tip = {
		185378,
		109
	},
	charge_month_card_title = {
		185487,
		168
	},
	charge_items_title = {
		185655,
		115
	},
	setting_interface_save_success = {
		185770,
		137
	},
	setting_interface_revert_check = {
		185907,
		143
	},
	setting_interface_cancel_check = {
		186050,
		137
	},
	event_special_update = {
		186187,
		114
	},
	no_notice_tip = {
		186301,
		106
	},
	energy_desc_1 = {
		186407,
		212
	},
	energy_desc_2 = {
		186619,
		136
	},
	energy_desc_3 = {
		186755,
		133
	},
	energy_desc_4 = {
		186888,
		172
	},
	intimacy_desc_1 = {
		187060,
		118
	},
	intimacy_desc_2 = {
		187178,
		140
	},
	intimacy_desc_3 = {
		187318,
		132
	},
	intimacy_desc_4 = {
		187450,
		145
	},
	intimacy_desc_5 = {
		187595,
		122
	},
	intimacy_desc_6 = {
		187717,
		123
	},
	intimacy_desc_7 = {
		187840,
		123
	},
	intimacy_desc_1_buff = {
		187963,
		102
	},
	intimacy_desc_2_buff = {
		188065,
		102
	},
	intimacy_desc_3_buff = {
		188167,
		146
	},
	intimacy_desc_4_buff = {
		188313,
		146
	},
	intimacy_desc_5_buff = {
		188459,
		146
	},
	intimacy_desc_6_buff = {
		188605,
		146
	},
	intimacy_desc_7_buff = {
		188751,
		147
	},
	intimacy_desc_propose = {
		188898,
		330
	},
	intimacy_desc_1_detail = {
		189228,
		181
	},
	intimacy_desc_2_detail = {
		189409,
		202
	},
	intimacy_desc_3_detail = {
		189611,
		216
	},
	intimacy_desc_4_detail = {
		189827,
		229
	},
	intimacy_desc_5_detail = {
		190056,
		206
	},
	intimacy_desc_6_detail = {
		190262,
		359
	},
	intimacy_desc_7_detail = {
		190621,
		359
	},
	intimacy_desc_ring = {
		190980,
		110
	},
	intimacy_desc_tiara = {
		191090,
		111
	},
	intimacy_desc_day = {
		191201,
		90
	},
	word_propose_cost_tip1 = {
		191291,
		323
	},
	word_propose_cost_tip2 = {
		191614,
		275
	},
	word_propose_tiara_tip = {
		191889,
		122
	},
	charge_title_getitem = {
		192011,
		120
	},
	charge_title_getitem_soon = {
		192131,
		112
	},
	charge_title_getitem_month = {
		192243,
		122
	},
	charge_limit_all = {
		192365,
		101
	},
	charge_limit_daily = {
		192466,
		114
	},
	charge_limit_weekly = {
		192580,
		119
	},
	charge_limit_monthly = {
		192699,
		119
	},
	charge_error = {
		192818,
		90
	},
	charge_success = {
		192908,
		97
	},
	charge_level_limit = {
		193005,
		95
	},
	ship_drop_desc_default = {
		193100,
		99
	},
	charge_limit_lv = {
		193199,
		102
	},
	charge_time_out = {
		193301,
		118
	},
	help_shipinfo_equip = {
		193419,
		628
	},
	help_shipinfo_detail = {
		194047,
		679
	},
	help_shipinfo_intensify = {
		194726,
		632
	},
	help_shipinfo_upgrate = {
		195358,
		630
	},
	help_shipinfo_maxlevel = {
		195988,
		631
	},
	help_shipinfo_actnpc = {
		196619,
		1277
	},
	help_backyard = {
		197896,
		622
	},
	help_shipinfo_fashion = {
		198518,
		207
	},
	help_shipinfo_attr = {
		198725,
		3466
	},
	help_equipment = {
		202191,
		1237
	},
	help_equipment_skin = {
		203428,
		543
	},
	help_daily_task = {
		203971,
		3234
	},
	help_build = {
		207205,
		300
	},
	help_shipinfo_hunting = {
		207505,
		1039
	},
	shop_extendship_success = {
		208544,
		107
	},
	shop_extendequip_success = {
		208651,
		108
	},
	shop_spweapon_success = {
		208759,
		119
	},
	naval_academy_res_desc_cateen = {
		208878,
		248
	},
	naval_academy_res_desc_shop = {
		209126,
		226
	},
	naval_academy_res_desc_class = {
		209352,
		261
	},
	number_1 = {
		209613,
		73
	},
	number_2 = {
		209686,
		73
	},
	number_3 = {
		209759,
		73
	},
	number_4 = {
		209832,
		73
	},
	number_5 = {
		209905,
		73
	},
	number_6 = {
		209978,
		73
	},
	number_7 = {
		210051,
		73
	},
	number_8 = {
		210124,
		73
	},
	number_9 = {
		210197,
		73
	},
	number_10 = {
		210270,
		75
	},
	military_shop_no_open_tip = {
		210345,
		187
	},
	switch_to_shop_tip_1 = {
		210532,
		150
	},
	switch_to_shop_tip_2 = {
		210682,
		151
	},
	switch_to_shop_tip_3 = {
		210833,
		138
	},
	switch_to_shop_tip_noPos = {
		210971,
		205
	},
	text_noPos_clear = {
		211176,
		86
	},
	text_noPos_buy = {
		211262,
		84
	},
	text_noPos_intensify = {
		211346,
		90
	},
	switch_to_shop_tip_noDockyard = {
		211436,
		187
	},
	commission_no_open = {
		211623,
		91
	},
	commission_open_tip = {
		211714,
		121
	},
	commission_idle = {
		211835,
		93
	},
	commission_urgency = {
		211928,
		98
	},
	commission_normal = {
		212026,
		97
	},
	commission_get_award = {
		212123,
		107
	},
	activity_build_end_tip = {
		212230,
		92
	},
	event_over_time_expired = {
		212322,
		138
	},
	mail_sender_default = {
		212460,
		92
	},
	exchangecode_title = {
		212552,
		108
	},
	exchangecode_use_placeholder = {
		212660,
		141
	},
	exchangecode_use_ok = {
		212801,
		158
	},
	exchangecode_use_error = {
		212959,
		95
	},
	exchangecode_use_error_3 = {
		213054,
		147
	},
	exchangecode_use_error_6 = {
		213201,
		135
	},
	exchangecode_use_error_7 = {
		213336,
		132
	},
	exchangecode_use_error_8 = {
		213468,
		135
	},
	exchangecode_use_error_9 = {
		213603,
		135
	},
	exchangecode_use_error_16 = {
		213738,
		133
	},
	exchangecode_use_error_20 = {
		213871,
		136
	},
	text_noRes_tip = {
		214007,
		105
	},
	text_noRes_info_tip = {
		214112,
		111
	},
	text_noRes_info_tip_link = {
		214223,
		96
	},
	text_noRes_info_tip2 = {
		214319,
		139
	},
	text_shop_noRes_tip = {
		214458,
		128
	},
	text_shop_enoughRes_tip = {
		214586,
		137
	},
	text_buy_fashion_tip = {
		214723,
		182
	},
	equip_part_title = {
		214905,
		86
	},
	equip_part_main_title = {
		214991,
		99
	},
	equip_part_sub_title = {
		215090,
		98
	},
	equipment_upgrade_overlimit = {
		215188,
		130
	},
	err_name_existOtherChar = {
		215318,
		160
	},
	help_battle_rule = {
		215478,
		511
	},
	help_battle_warspite = {
		215989,
		300
	},
	help_battle_defense = {
		216289,
		588
	},
	backyard_theme_set_tip = {
		216877,
		157
	},
	backyard_theme_save_tip = {
		217034,
		159
	},
	backyard_theme_defaultname = {
		217193,
		103
	},
	backyard_rename_success = {
		217296,
		114
	},
	ship_set_skin_success = {
		217410,
		105
	},
	ship_set_skin_error = {
		217515,
		106
	},
	equip_part_tip = {
		217621,
		116
	},
	help_battle_auto = {
		217737,
		330
	},
	gold_buy_tip = {
		218067,
		247
	},
	oil_buy_tip = {
		218314,
		341
	},
	text_iknow = {
		218655,
		80
	},
	help_oil_buy_limit = {
		218735,
		296
	},
	text_nofood_yes = {
		219031,
		92
	},
	text_nofood_no = {
		219123,
		90
	},
	tip_add_task = {
		219213,
		97
	},
	collection_award_ship = {
		219310,
		146
	},
	guild_create_sucess = {
		219456,
		103
	},
	guild_create_error = {
		219559,
		102
	},
	guild_create_error_noname = {
		219661,
		128
	},
	guild_create_error_nofaction = {
		219789,
		132
	},
	guild_create_error_nopolicy = {
		219921,
		131
	},
	guild_create_error_nomanifesto = {
		220052,
		134
	},
	guild_create_error_nomoney = {
		220186,
		119
	},
	guild_tip_dissolve = {
		220305,
		170
	},
	guild_tip_quit = {
		220475,
		116
	},
	guild_create_confirm = {
		220591,
		174
	},
	guild_apply_erro = {
		220765,
		116
	},
	guild_dissolve_erro = {
		220881,
		112
	},
	guild_fire_erro = {
		220993,
		115
	},
	guild_impeach_erro = {
		221108,
		111
	},
	guild_quit_erro = {
		221219,
		108
	},
	guild_accept_erro = {
		221327,
		117
	},
	guild_reject_erro = {
		221444,
		117
	},
	guild_modify_erro = {
		221561,
		117
	},
	guild_setduty_erro = {
		221678,
		118
	},
	guild_apply_sucess = {
		221796,
		101
	},
	guild_no_exist = {
		221897,
		114
	},
	guild_dissolve_sucess = {
		222011,
		104
	},
	guild_commder_in_impeach_time = {
		222115,
		150
	},
	guild_impeach_sucess = {
		222265,
		103
	},
	guild_quit_sucess = {
		222368,
		100
	},
	guild_member_max_count = {
		222468,
		140
	},
	guild_new_member_join = {
		222608,
		124
	},
	guild_player_in_cd_time = {
		222732,
		174
	},
	guild_player_already_join = {
		222906,
		119
	},
	guild_rejecet_apply_sucess = {
		223025,
		119
	},
	guild_should_input_keyword = {
		223144,
		122
	},
	guild_search_sucess = {
		223266,
		96
	},
	guild_list_refresh_sucess = {
		223362,
		125
	},
	guild_info_update = {
		223487,
		113
	},
	guild_duty_id_is_null = {
		223600,
		118
	},
	guild_player_is_null = {
		223718,
		117
	},
	guild_duty_commder_max_count = {
		223835,
		152
	},
	guild_set_duty_sucess = {
		223987,
		114
	},
	guild_policy_power = {
		224101,
		94
	},
	guild_policy_relax = {
		224195,
		98
	},
	guild_faction_blhx = {
		224293,
		94
	},
	guild_faction_cszz = {
		224387,
		94
	},
	guild_faction_unknown = {
		224481,
		89
	},
	guild_faction_meta = {
		224570,
		86
	},
	guild_word_commder = {
		224656,
		91
	},
	guild_word_deputy_commder = {
		224747,
		101
	},
	guild_word_picked = {
		224848,
		87
	},
	guild_word_ordinary = {
		224935,
		89
	},
	guild_word_home = {
		225024,
		85
	},
	guild_word_member = {
		225109,
		87
	},
	guild_word_apply = {
		225196,
		86
	},
	guild_faction_change_tip = {
		225282,
		202
	},
	guild_msg_is_null = {
		225484,
		113
	},
	guild_log_new_guild_join = {
		225597,
		227
	},
	guild_log_duty_change = {
		225824,
		214
	},
	guild_log_quit = {
		226038,
		197
	},
	guild_log_fire = {
		226235,
		204
	},
	guild_leave_cd_time = {
		226439,
		173
	},
	guild_sort_time = {
		226612,
		85
	},
	guild_sort_level = {
		226697,
		86
	},
	guild_sort_duty = {
		226783,
		85
	},
	guild_fire_tip = {
		226868,
		120
	},
	guild_impeach_tip = {
		226988,
		126
	},
	guild_set_duty_title = {
		227114,
		105
	},
	guild_search_list_max_count = {
		227219,
		106
	},
	guild_sort_all = {
		227325,
		84
	},
	guild_sort_blhx = {
		227409,
		91
	},
	guild_sort_cszz = {
		227500,
		91
	},
	guild_sort_power = {
		227591,
		92
	},
	guild_sort_relax = {
		227683,
		96
	},
	guild_join_cd = {
		227779,
		167
	},
	guild_name_invaild = {
		227946,
		119
	},
	guild_apply_full = {
		228065,
		121
	},
	guild_member_full = {
		228186,
		117
	},
	guild_fire_duty_limit = {
		228303,
		153
	},
	guild_fire_succeed = {
		228456,
		101
	},
	guild_duty_tip_1 = {
		228557,
		116
	},
	guild_duty_tip_2 = {
		228673,
		116
	},
	battle_repair_special_tip = {
		228789,
		162
	},
	battle_repair_normal_name = {
		228951,
		112
	},
	battle_repair_special_name = {
		229063,
		113
	},
	oil_max_tip_title = {
		229176,
		112
	},
	gold_max_tip_title = {
		229288,
		113
	},
	expbook_max_tip_title = {
		229401,
		125
	},
	resource_max_tip_shop = {
		229526,
		122
	},
	resource_max_tip_event = {
		229648,
		127
	},
	resource_max_tip_battle = {
		229775,
		169
	},
	resource_max_tip_collect = {
		229944,
		122
	},
	resource_max_tip_mail = {
		230066,
		119
	},
	resource_max_tip_eventstart = {
		230185,
		125
	},
	resource_max_tip_destroy = {
		230310,
		125
	},
	resource_max_tip_retire = {
		230435,
		117
	},
	resource_max_tip_retire_1 = {
		230552,
		181
	},
	new_version_tip = {
		230733,
		195
	},
	guild_request_msg_title = {
		230928,
		107
	},
	guild_request_msg_placeholder = {
		231035,
		122
	},
	ship_upgrade_unequip_tip = {
		231157,
		195
	},
	destination_can_not_reach = {
		231352,
		134
	},
	destination_can_not_reach_safety = {
		231486,
		167
	},
	destination_not_in_range = {
		231653,
		142
	},
	level_ammo_enough = {
		231795,
		107
	},
	level_ammo_supply = {
		231902,
		146
	},
	level_ammo_empty = {
		232048,
		156
	},
	level_ammo_supply_p1 = {
		232204,
		119
	},
	level_flare_supply = {
		232323,
		164
	},
	chat_level_not_enough = {
		232487,
		144
	},
	chat_msg_inform = {
		232631,
		112
	},
	chat_msg_ban = {
		232743,
		166
	},
	month_card_set_ratio_success = {
		232909,
		139
	},
	month_card_set_ratio_not_change = {
		233048,
		142
	},
	charge_ship_bag_max = {
		233190,
		135
	},
	charge_equip_bag_max = {
		233325,
		136
	},
	login_wait_tip = {
		233461,
		177
	},
	ship_equip_exchange_tip = {
		233638,
		232
	},
	ship_rename_success = {
		233870,
		102
	},
	formation_chapter_lock = {
		233972,
		139
	},
	elite_disable_unsatisfied = {
		234111,
		164
	},
	elite_disable_ship_escort = {
		234275,
		137
	},
	elite_disable_formation_unsatisfied = {
		234412,
		149
	},
	elite_disable_no_fleet = {
		234561,
		126
	},
	elite_disable_property_unsatisfied = {
		234687,
		149
	},
	elite_disable_unusable = {
		234836,
		163
	},
	elite_warp_to_latest_map = {
		234999,
		124
	},
	elite_fleet_confirm = {
		235123,
		199
	},
	elite_condition_level = {
		235322,
		98
	},
	elite_condition_durability = {
		235420,
		102
	},
	elite_condition_cannon = {
		235522,
		98
	},
	elite_condition_torpedo = {
		235620,
		99
	},
	elite_condition_antiaircraft = {
		235719,
		104
	},
	elite_condition_air = {
		235823,
		95
	},
	elite_condition_antisub = {
		235918,
		99
	},
	elite_condition_dodge = {
		236017,
		97
	},
	elite_condition_reload = {
		236114,
		98
	},
	elite_condition_fleet_totle_level = {
		236212,
		145
	},
	common_compare_larger = {
		236357,
		86
	},
	common_compare_equal = {
		236443,
		85
	},
	common_compare_smaller = {
		236528,
		87
	},
	common_compare_not_less_than = {
		236615,
		95
	},
	common_compare_not_more_than = {
		236710,
		95
	},
	level_scene_formation_active_already = {
		236805,
		133
	},
	level_scene_not_enough = {
		236938,
		122
	},
	level_scene_full_hp = {
		237060,
		131
	},
	level_click_to_move = {
		237191,
		122
	},
	common_hardmode = {
		237313,
		88
	},
	common_elite_no_quota = {
		237401,
		134
	},
	common_food = {
		237535,
		86
	},
	common_no_limit = {
		237621,
		82
	},
	common_proficiency = {
		237703,
		88
	},
	backyard_food_remind = {
		237791,
		221
	},
	backyard_food_count = {
		238012,
		111
	},
	sham_ship_level_limit = {
		238123,
		145
	},
	sham_count_limit = {
		238268,
		109
	},
	sham_count_reset = {
		238377,
		139
	},
	sham_team_limit = {
		238516,
		170
	},
	sham_formation_invalid = {
		238686,
		154
	},
	sham_my_assist_ship_level_limit = {
		238840,
		151
	},
	sham_reset_confirm = {
		238991,
		165
	},
	sham_battle_help_tip = {
		239156,
		979
	},
	sham_reset_err_limit = {
		240135,
		136
	},
	sham_ship_equip_forbid_1 = {
		240271,
		251
	},
	sham_ship_equip_forbid_2 = {
		240522,
		205
	},
	sham_enter_error_friend_ship_expired = {
		240727,
		176
	},
	sham_can_not_change_ship = {
		240903,
		168
	},
	sham_friend_ship_tip = {
		241071,
		230
	},
	inform_sueecss = {
		241301,
		112
	},
	inform_failed = {
		241413,
		106
	},
	inform_player = {
		241519,
		119
	},
	inform_select_type = {
		241638,
		121
	},
	inform_chat_msg = {
		241759,
		111
	},
	inform_sueecss_tip = {
		241870,
		101
	},
	ship_remould_max_level = {
		241971,
		124
	},
	ship_remould_material_ship_no_enough = {
		242095,
		126
	},
	ship_remould_material_ship_on_exist = {
		242221,
		122
	},
	ship_remould_material_unlock_skill = {
		242343,
		140
	},
	ship_remould_prev_lock = {
		242483,
		102
	},
	ship_remould_need_level = {
		242585,
		99
	},
	ship_remould_need_star = {
		242684,
		99
	},
	ship_remould_finished = {
		242783,
		98
	},
	ship_remould_no_item = {
		242881,
		113
	},
	ship_remould_no_gold = {
		242994,
		110
	},
	ship_remould_no_material = {
		243104,
		114
	},
	ship_remould_selecte_exceed = {
		243218,
		130
	},
	ship_remould_sueecss = {
		243348,
		113
	},
	ship_remould_warning_101994 = {
		243461,
		580
	},
	ship_remould_warning_102174 = {
		244041,
		217
	},
	ship_remould_warning_102284 = {
		244258,
		239
	},
	ship_remould_warning_102304 = {
		244497,
		383
	},
	ship_remould_warning_105214 = {
		244880,
		238
	},
	ship_remould_warning_105224 = {
		245118,
		240
	},
	ship_remould_warning_105234 = {
		245358,
		245
	},
	ship_remould_warning_107974 = {
		245603,
		404
	},
	ship_remould_warning_107984 = {
		246007,
		211
	},
	ship_remould_warning_201514 = {
		246218,
		252
	},
	ship_remould_warning_201524 = {
		246470,
		187
	},
	ship_remould_warning_202994 = {
		246657,
		686
	},
	ship_remould_warning_203114 = {
		247343,
		357
	},
	ship_remould_warning_203124 = {
		247700,
		357
	},
	ship_remould_warning_205124 = {
		248057,
		203
	},
	ship_remould_warning_205154 = {
		248260,
		238
	},
	ship_remould_warning_206134 = {
		248498,
		319
	},
	ship_remould_warning_301534 = {
		248817,
		238
	},
	ship_remould_warning_301874 = {
		249055,
		582
	},
	ship_remould_warning_301934 = {
		249637,
		249
	},
	ship_remould_warning_310014 = {
		249886,
		447
	},
	ship_remould_warning_310024 = {
		250333,
		447
	},
	ship_remould_warning_310034 = {
		250780,
		447
	},
	ship_remould_warning_310044 = {
		251227,
		447
	},
	ship_remould_warning_303154 = {
		251674,
		635
	},
	ship_remould_warning_402134 = {
		252309,
		243
	},
	ship_remould_warning_702124 = {
		252552,
		464
	},
	ship_remould_warning_520014 = {
		253016,
		231
	},
	ship_remould_warning_521014 = {
		253247,
		231
	},
	ship_remould_warning_520034 = {
		253478,
		231
	},
	ship_remould_warning_521034 = {
		253709,
		231
	},
	ship_remould_warning_520044 = {
		253940,
		231
	},
	ship_remould_warning_521044 = {
		254171,
		231
	},
	ship_remould_warning_502114 = {
		254402,
		253
	},
	ship_remould_warning_506114 = {
		254655,
		425
	},
	ship_remould_warning_506124 = {
		255080,
		328
	},
	ship_remould_warning_520024 = {
		255408,
		278
	},
	ship_remould_warning_521024 = {
		255686,
		278
	},
	ship_remould_warning_403994 = {
		255964,
		228
	},
	ship_remould_warning_201534 = {
		256192,
		195
	},
	word_soundfiles_download_title = {
		256387,
		110
	},
	word_soundfiles_download = {
		256497,
		100
	},
	word_soundfiles_checking_title = {
		256597,
		107
	},
	word_soundfiles_checking = {
		256704,
		101
	},
	word_soundfiles_checkend_title = {
		256805,
		114
	},
	word_soundfiles_checkend = {
		256919,
		94
	},
	word_soundfiles_noneedupdate = {
		257013,
		105
	},
	word_soundfiles_checkfailed = {
		257118,
		111
	},
	word_soundfiles_retry = {
		257229,
		94
	},
	word_soundfiles_update = {
		257323,
		99
	},
	word_soundfiles_update_end_title = {
		257422,
		119
	},
	word_soundfiles_update_end = {
		257541,
		103
	},
	word_soundfiles_update_failed = {
		257644,
		116
	},
	word_soundfiles_update_retry = {
		257760,
		101
	},
	word_live2dfiles_download_title = {
		257861,
		136
	},
	word_live2dfiles_download = {
		257997,
		108
	},
	word_live2dfiles_checking_title = {
		258105,
		108
	},
	word_live2dfiles_checking = {
		258213,
		99
	},
	word_live2dfiles_checkend_title = {
		258312,
		137
	},
	word_live2dfiles_checkend = {
		258449,
		95
	},
	word_live2dfiles_noneedupdate = {
		258544,
		106
	},
	word_live2dfiles_checkfailed = {
		258650,
		134
	},
	word_live2dfiles_retry = {
		258784,
		95
	},
	word_live2dfiles_update = {
		258879,
		100
	},
	word_live2dfiles_update_end_title = {
		258979,
		139
	},
	word_live2dfiles_update_end = {
		259118,
		104
	},
	word_live2dfiles_update_failed = {
		259222,
		136
	},
	word_live2dfiles_update_retry = {
		259358,
		102
	},
	word_live2dfiles_main_update_tip = {
		259460,
		192
	},
	achieve_propose_tip = {
		259652,
		105
	},
	mingshi_get_tip = {
		259757,
		124
	},
	mingshi_task_tip_1 = {
		259881,
		226
	},
	mingshi_task_tip_2 = {
		260107,
		234
	},
	mingshi_task_tip_3 = {
		260341,
		223
	},
	mingshi_task_tip_4 = {
		260564,
		220
	},
	mingshi_task_tip_5 = {
		260784,
		226
	},
	mingshi_task_tip_6 = {
		261010,
		216
	},
	mingshi_task_tip_7 = {
		261226,
		226
	},
	mingshi_task_tip_8 = {
		261452,
		226
	},
	mingshi_task_tip_9 = {
		261678,
		220
	},
	mingshi_task_tip_10 = {
		261898,
		227
	},
	mingshi_task_tip_11 = {
		262125,
		219
	},
	word_propose_changename_title = {
		262344,
		237
	},
	word_propose_changename_tip1 = {
		262581,
		183
	},
	word_propose_changename_tip2 = {
		262764,
		144
	},
	word_propose_ring_tip = {
		262908,
		152
	},
	word_rename_time_tip = {
		263060,
		145
	},
	word_rename_switch_tip = {
		263205,
		192
	},
	word_ssr = {
		263397,
		75
	},
	word_sr = {
		263472,
		73
	},
	word_r = {
		263545,
		71
	},
	ship_renameShip_error = {
		263616,
		121
	},
	ship_renameShip_error_4 = {
		263737,
		121
	},
	ship_renameShip_error_2011 = {
		263858,
		117
	},
	ship_proposeShip_error = {
		263975,
		130
	},
	ship_proposeShip_error_1 = {
		264105,
		114
	},
	word_rename_time_warning = {
		264219,
		258
	},
	word_propose_cost_tip = {
		264477,
		455
	},
	word_propose_switch_tip = {
		264932,
		100
	},
	evaluate_too_loog = {
		265032,
		111
	},
	evaluate_ban_word = {
		265143,
		120
	},
	activity_level_easy_tip = {
		265263,
		255
	},
	activity_level_difficulty_tip = {
		265518,
		226
	},
	activity_level_limit_tip = {
		265744,
		255
	},
	activity_level_inwarime_tip = {
		265999,
		243
	},
	activity_level_pass_easy_tip = {
		266242,
		256
	},
	activity_level_is_closed = {
		266498,
		112
	},
	activity_switch_tip = {
		266610,
		368
	},
	reduce_sp3_pass_count = {
		266978,
		114
	},
	qiuqiu_count = {
		267092,
		95
	},
	qiuqiu_total_count = {
		267187,
		105
	},
	npcfriendly_count = {
		267292,
		100
	},
	npcfriendly_total_count = {
		267392,
		106
	},
	longxiang_count = {
		267498,
		102
	},
	longxiang_total_count = {
		267600,
		108
	},
	pt_count = {
		267708,
		77
	},
	pt_total_count = {
		267785,
		87
	},
	remould_ship_ok = {
		267872,
		92
	},
	remould_ship_count_more = {
		267964,
		125
	},
	word_should_input = {
		268089,
		113
	},
	simulation_advantage_counting = {
		268202,
		136
	},
	simulation_disadvantage_counting = {
		268338,
		139
	},
	simulation_enhancing = {
		268477,
		195
	},
	simulation_enhanced = {
		268672,
		132
	},
	word_skill_desc_get = {
		268804,
		91
	},
	word_skill_desc_learn = {
		268895,
		89
	},
	chapter_tip_aovid_succeed = {
		268984,
		102
	},
	chapter_tip_aovid_failed = {
		269086,
		101
	},
	chapter_tip_change = {
		269187,
		100
	},
	chapter_tip_use = {
		269287,
		97
	},
	chapter_tip_with_npc = {
		269384,
		304
	},
	chapter_tip_bp_ammo = {
		269688,
		147
	},
	build_ship_tip = {
		269835,
		250
	},
	auto_battle_limit_tip = {
		270085,
		136
	},
	build_ship_quickly_buy_stone = {
		270221,
		241
	},
	build_ship_quickly_buy_tool = {
		270462,
		256
	},
	ship_profile_voice_locked = {
		270718,
		140
	},
	ship_profile_skin_locked = {
		270858,
		139
	},
	ship_profile_words = {
		270997,
		95
	},
	ship_profile_action_words = {
		271092,
		116
	},
	ship_profile_label_common = {
		271208,
		95
	},
	ship_profile_label_diff = {
		271303,
		93
	},
	level_fleet_lease_one_ship = {
		271396,
		146
	},
	level_fleet_not_enough = {
		271542,
		154
	},
	level_fleet_outof_limit = {
		271696,
		139
	},
	vote_success = {
		271835,
		90
	},
	vote_not_enough = {
		271925,
		102
	},
	vote_love_not_enough = {
		272027,
		113
	},
	vote_love_limit = {
		272140,
		139
	},
	vote_love_confirm = {
		272279,
		124
	},
	vote_primary_rule = {
		272403,
		999
	},
	vote_final_title1 = {
		273402,
		100
	},
	vote_final_rule1 = {
		273502,
		338
	},
	vote_final_title2 = {
		273840,
		100
	},
	vote_final_rule2 = {
		273940,
		168
	},
	vote_vote_time = {
		274108,
		101
	},
	vote_vote_count = {
		274209,
		85
	},
	vote_vote_group = {
		274294,
		88
	},
	vote_rank_refresh_time = {
		274382,
		117
	},
	vote_rank_in_current_server = {
		274499,
		134
	},
	words_auto_battle_label = {
		274633,
		126
	},
	words_show_ship_name_label = {
		274759,
		109
	},
	words_rare_ship_vibrate = {
		274868,
		114
	},
	words_display_ship_get_effect = {
		274982,
		123
	},
	words_show_touch_effect = {
		275105,
		120
	},
	words_bg_fit_mode = {
		275225,
		98
	},
	words_battle_hide_bg = {
		275323,
		125
	},
	words_battle_expose_line = {
		275448,
		133
	},
	words_autoFight_battery_savemode = {
		275581,
		123
	},
	words_autoFight_battery_savemode_des = {
		275704,
		218
	},
	words_autoFIght_down_frame = {
		275922,
		120
	},
	words_autoFIght_down_frame_des = {
		276042,
		201
	},
	words_autoFight_tips = {
		276243,
		142
	},
	words_autoFight_right = {
		276385,
		185
	},
	activity_puzzle_get1 = {
		276570,
		115
	},
	activity_puzzle_get2 = {
		276685,
		120
	},
	activity_puzzle_get3 = {
		276805,
		120
	},
	activity_puzzle_get4 = {
		276925,
		120
	},
	activity_puzzle_get5 = {
		277045,
		120
	},
	activity_puzzle_get6 = {
		277165,
		120
	},
	activity_puzzle_get7 = {
		277285,
		120
	},
	activity_puzzle_get8 = {
		277405,
		120
	},
	activity_puzzle_get9 = {
		277525,
		120
	},
	activity_puzzle_get10 = {
		277645,
		116
	},
	activity_puzzle_get11 = {
		277761,
		116
	},
	activity_puzzle_get12 = {
		277877,
		116
	},
	activity_puzzle_get13 = {
		277993,
		116
	},
	activity_puzzle_get14 = {
		278109,
		116
	},
	activity_puzzle_get15 = {
		278225,
		116
	},
	word_stopremain_build = {
		278341,
		114
	},
	word_stopremain_default = {
		278455,
		110
	},
	transcode_desc = {
		278565,
		205
	},
	transcode_empty_tip = {
		278770,
		136
	},
	set_birth_title = {
		278906,
		118
	},
	set_birth_confirm_tip = {
		279024,
		189
	},
	set_birth_empty_tip = {
		279213,
		122
	},
	set_birth_success = {
		279335,
		110
	},
	clear_transcode_cache_confirm = {
		279445,
		194
	},
	clear_transcode_cache_success = {
		279639,
		133
	},
	exchange_item_success = {
		279772,
		121
	},
	give_up_cloth_change = {
		279893,
		160
	},
	err_cloth_change_noship = {
		280053,
		128
	},
	need_break_tip = {
		280181,
		97
	},
	max_level_notice = {
		280278,
		142
	},
	new_skin_no_choose = {
		280420,
		219
	},
	sure_resume_volume = {
		280639,
		131
	},
	course_class_not_ready = {
		280770,
		156
	},
	course_student_max_level = {
		280926,
		146
	},
	course_stop_confirm = {
		281072,
		176
	},
	course_class_help = {
		281248,
		1592
	},
	course_class_name = {
		282840,
		108
	},
	course_proficiency_not_enough = {
		282948,
		122
	},
	course_state_rest = {
		283070,
		91
	},
	course_state_lession = {
		283161,
		99
	},
	course_energy_not_enough = {
		283260,
		175
	},
	course_proficiency_tip = {
		283435,
		399
	},
	course_sunday_tip = {
		283834,
		159
	},
	course_exit_confirm = {
		283993,
		169
	},
	course_learning = {
		284162,
		98
	},
	time_remaining_tip = {
		284260,
		98
	},
	propose_intimacy_tip = {
		284358,
		108
	},
	no_found_record_equipment = {
		284466,
		219
	},
	sec_floor_limit_tip = {
		284685,
		125
	},
	guild_shop_flash_success = {
		284810,
		101
	},
	destroy_high_rarity_tip = {
		284911,
		123
	},
	destroy_high_level_tip = {
		285034,
		123
	},
	destroy_importantequipment_tip = {
		285157,
		123
	},
	destroy_eliteequipment_tip = {
		285280,
		156
	},
	destroy_high_intensify_tip = {
		285436,
		126
	},
	destroy_inHardFormation_tip = {
		285562,
		111
	},
	destroy_equip_rarity_tip = {
		285673,
		152
	},
	ship_quick_change_noequip = {
		285825,
		142
	},
	ship_quick_change_nofreeequip = {
		285967,
		163
	},
	word_nowenergy = {
		286130,
		87
	},
	word_energy_recov_speed = {
		286217,
		100
	},
	destroy_eliteship_tip = {
		286317,
		134
	},
	err_resloveequip_nochoice = {
		286451,
		132
	},
	take_nothing = {
		286583,
		123
	},
	take_all_mail = {
		286706,
		147
	},
	buy_furniture_overtime = {
		286853,
		130
	},
	twitter_login_tips = {
		286983,
		221
	},
	data_erro = {
		287204,
		96
	},
	login_failed = {
		287300,
		92
	},
	["not yet completed"] = {
		287392,
		90
	},
	escort_less_count_to_combat = {
		287482,
		156
	},
	ten_even_draw = {
		287638,
		89
	},
	ten_even_draw_confirm = {
		287727,
		126
	},
	level_risk_level_desc = {
		287853,
		89
	},
	level_risk_level_mitigation_rate = {
		287942,
		268
	},
	level_diffcult_chapter_state_safety = {
		288210,
		228
	},
	level_chapter_state_high_risk = {
		288438,
		138
	},
	level_chapter_state_risk = {
		288576,
		130
	},
	level_chapter_state_low_risk = {
		288706,
		137
	},
	level_chapter_state_safety = {
		288843,
		132
	},
	open_skill_class_success = {
		288975,
		111
	},
	backyard_sort_tag_default = {
		289086,
		97
	},
	backyard_sort_tag_price = {
		289183,
		93
	},
	backyard_sort_tag_comfortable = {
		289276,
		102
	},
	backyard_sort_tag_size = {
		289378,
		92
	},
	backyard_filter_tag_other = {
		289470,
		95
	},
	word_status_inFight = {
		289565,
		109
	},
	word_status_inPVP = {
		289674,
		109
	},
	word_status_inEvent = {
		289783,
		109
	},
	word_status_inEventFinished = {
		289892,
		113
	},
	word_status_inTactics = {
		290005,
		113
	},
	word_status_inClass = {
		290118,
		109
	},
	word_status_rest = {
		290227,
		106
	},
	word_status_train = {
		290333,
		107
	},
	word_status_world = {
		290440,
		98
	},
	word_status_inHardFormation = {
		290538,
		111
	},
	word_status_series_enemy = {
		290649,
		105
	},
	challenge_rule = {
		290754,
		811
	},
	challenge_exit_warning = {
		291565,
		250
	},
	challenge_fleet_type_fail = {
		291815,
		160
	},
	challenge_current_level = {
		291975,
		124
	},
	challenge_current_score = {
		292099,
		107
	},
	challenge_total_score = {
		292206,
		105
	},
	challenge_current_progress = {
		292311,
		123
	},
	challenge_count_unlimit = {
		292434,
		112
	},
	challenge_no_fleet = {
		292546,
		144
	},
	equipment_skin_unload = {
		292690,
		146
	},
	equipment_skin_no_old_ship = {
		292836,
		105
	},
	equipment_skin_no_old_skinorequipment = {
		292941,
		155
	},
	equipment_skin_no_new_ship = {
		293096,
		105
	},
	equipment_skin_no_new_equipment = {
		293201,
		113
	},
	equipment_skin_count_noenough = {
		293314,
		126
	},
	equipment_skin_replace_done = {
		293440,
		131
	},
	equipment_skin_unload_failed = {
		293571,
		140
	},
	equipment_skin_unmatch_equipment = {
		293711,
		211
	},
	equipment_skin_no_equipment_tip = {
		293922,
		181
	},
	activity_pool_awards_empty = {
		294103,
		154
	},
	activity_switch_award_pool_failed = {
		294257,
		179
	},
	shop_street_activity_tip = {
		294436,
		231
	},
	shop_street_Equipment_skin_box_help = {
		294667,
		119
	},
	twitter_link_title = {
		294786,
		111
	},
	commander_material_noenough = {
		294897,
		104
	},
	battle_result_boss_destruct = {
		295001,
		133
	},
	battle_preCombatLayer_boss_destruct = {
		295134,
		141
	},
	destory_important_equipment_tip = {
		295275,
		255
	},
	destory_important_equipment_input_erro = {
		295530,
		122
	},
	activity_hit_monster_nocount = {
		295652,
		118
	},
	activity_hit_monster_death = {
		295770,
		133
	},
	activity_hit_monster_help = {
		295903,
		119
	},
	activity_hit_monster_erro = {
		296022,
		118
	},
	activity_xiaotiane_progress = {
		296140,
		107
	},
	activity_hit_monster_reset_tip = {
		296247,
		186
	},
	equip_skin_detail_tip = {
		296433,
		133
	},
	emoji_type_0 = {
		296566,
		88
	},
	emoji_type_1 = {
		296654,
		85
	},
	emoji_type_2 = {
		296739,
		91
	},
	emoji_type_3 = {
		296830,
		92
	},
	emoji_type_4 = {
		296922,
		89
	},
	card_pairs_help_tip = {
		297011,
		951
	},
	card_pairs_tips = {
		297962,
		188
	},
	["card_battle_card details_deck"] = {
		298150,
		106
	},
	["card_battle_card details_hand"] = {
		298256,
		116
	},
	["card_battle_card details"] = {
		298372,
		111
	},
	["card_battle_card details_switchto_deck"] = {
		298483,
		112
	},
	["card_battle_card details_switchto_hand"] = {
		298595,
		118
	},
	card_battle_card_empty_en = {
		298713,
		106
	},
	card_battle_card_empty_ch = {
		298819,
		130
	},
	card_puzzel_goal_ch = {
		298949,
		102
	},
	card_puzzel_goal_en = {
		299051,
		89
	},
	card_puzzle_deck = {
		299140,
		83
	},
	upgrade_to_next_maxlevel_failed = {
		299223,
		177
	},
	upgrade_to_next_maxlevel_tip = {
		299400,
		226
	},
	upgrade_to_next_maxlevel_succeed = {
		299626,
		191
	},
	extra_chapter_socre_tip = {
		299817,
		191
	},
	extra_chapter_record_updated = {
		300008,
		131
	},
	extra_chapter_record_not_updated = {
		300139,
		134
	},
	extra_chapter_locked_tip = {
		300273,
		151
	},
	extra_chapter_locked_tip_1 = {
		300424,
		172
	},
	player_name_change_time_lv_tip = {
		300596,
		195
	},
	player_name_change_time_limit_tip = {
		300791,
		170
	},
	player_name_change_windows_tip = {
		300961,
		235
	},
	player_name_change_warning = {
		301196,
		337
	},
	player_name_change_success = {
		301533,
		123
	},
	player_name_change_failed = {
		301656,
		122
	},
	same_player_name_tip = {
		301778,
		145
	},
	task_is_not_existence = {
		301923,
		114
	},
	cannot_build_multiple_printblue = {
		302037,
		421
	},
	printblue_build_success = {
		302458,
		100
	},
	printblue_build_erro = {
		302558,
		97
	},
	blueprint_mod_success = {
		302655,
		98
	},
	blueprint_mod_erro = {
		302753,
		95
	},
	technology_refresh_sucess = {
		302848,
		125
	},
	technology_refresh_erro = {
		302973,
		123
	},
	change_technology_refresh_sucess = {
		303096,
		125
	},
	change_technology_refresh_erro = {
		303221,
		123
	},
	technology_start_up = {
		303344,
		96
	},
	technology_start_erro = {
		303440,
		98
	},
	technology_stop_success = {
		303538,
		126
	},
	technology_stop_erro = {
		303664,
		123
	},
	technology_finish_success = {
		303787,
		135
	},
	technology_finish_erro = {
		303922,
		115
	},
	blueprint_stop_success = {
		304037,
		125
	},
	blueprint_stop_erro = {
		304162,
		122
	},
	blueprint_destory_tip = {
		304284,
		125
	},
	blueprint_task_update_tip = {
		304409,
		176
	},
	blueprint_mod_addition_lock = {
		304585,
		136
	},
	blueprint_mod_word_unlock = {
		304721,
		106
	},
	blueprint_mod_skin_unlock = {
		304827,
		106
	},
	blueprint_build_consume = {
		304933,
		143
	},
	blueprint_stop_tip = {
		305076,
		181
	},
	technology_canot_refresh = {
		305257,
		157
	},
	technology_refresh_tip = {
		305414,
		136
	},
	technology_is_actived = {
		305550,
		133
	},
	technology_stop_tip = {
		305683,
		179
	},
	technology_help_text = {
		305862,
		3530
	},
	blueprint_build_time_tip = {
		309392,
		239
	},
	blueprint_cannot_build_tip = {
		309631,
		137
	},
	technology_task_none_tip = {
		309768,
		96
	},
	technology_task_build_tip = {
		309864,
		184
	},
	blueprint_commit_tip = {
		310048,
		211
	},
	buleprint_need_level_tip = {
		310259,
		135
	},
	blueprint_max_level_tip = {
		310394,
		134
	},
	ship_profile_voice_locked_intimacy = {
		310528,
		128
	},
	ship_profile_voice_locked_propose = {
		310656,
		121
	},
	ship_profile_voice_locked_propose_imas = {
		310777,
		126
	},
	ship_profile_voice_locked_design = {
		310903,
		131
	},
	ship_profile_voice_locked_meta = {
		311034,
		133
	},
	help_technolog0 = {
		311167,
		350
	},
	help_technolog = {
		311517,
		513
	},
	hide_chat_warning = {
		312030,
		220
	},
	show_chat_warning = {
		312250,
		206
	},
	help_shipblueprintui = {
		312456,
		4847
	},
	help_shipblueprintui_luck = {
		317303,
		813
	},
	anniversary_task_title_1 = {
		318116,
		158
	},
	anniversary_task_title_2 = {
		318274,
		194
	},
	anniversary_task_title_3 = {
		318468,
		180
	},
	anniversary_task_title_4 = {
		318648,
		185
	},
	anniversary_task_title_5 = {
		318833,
		190
	},
	anniversary_task_title_6 = {
		319023,
		181
	},
	anniversary_task_title_7 = {
		319204,
		189
	},
	anniversary_task_title_8 = {
		319393,
		196
	},
	anniversary_task_title_9 = {
		319589,
		194
	},
	anniversary_task_title_10 = {
		319783,
		191
	},
	anniversary_task_title_11 = {
		319974,
		171
	},
	anniversary_task_title_12 = {
		320145,
		182
	},
	anniversary_task_title_13 = {
		320327,
		172
	},
	anniversary_task_title_14 = {
		320499,
		182
	},
	charge_scene_buy_confirm = {
		320681,
		208
	},
	charge_scene_buy_confirm_gold = {
		320889,
		206
	},
	charge_scene_batch_buy_tip = {
		321095,
		238
	},
	help_level_ui = {
		321333,
		911
	},
	guild_modify_info_tip = {
		322244,
		212
	},
	ai_change_1 = {
		322456,
		137
	},
	ai_change_2 = {
		322593,
		139
	},
	activity_shop_lable = {
		322732,
		135
	},
	word_bilibili = {
		322867,
		90
	},
	levelScene_tracking_error_pre = {
		322957,
		152
	},
	ship_limit_notice = {
		323109,
		160
	},
	idle = {
		323269,
		74
	},
	main_1 = {
		323343,
		78
	},
	main_2 = {
		323421,
		78
	},
	main_3 = {
		323499,
		78
	},
	complete = {
		323577,
		85
	},
	login = {
		323662,
		78
	},
	home = {
		323740,
		81
	},
	mail = {
		323821,
		74
	},
	mission = {
		323895,
		77
	},
	mission_complete = {
		323972,
		93
	},
	wedding = {
		324065,
		77
	},
	touch_head = {
		324142,
		89
	},
	touch_body = {
		324231,
		82
	},
	touch_special = {
		324313,
		85
	},
	gold = {
		324398,
		74
	},
	oil = {
		324472,
		73
	},
	diamond = {
		324545,
		77
	},
	word_photo_mode = {
		324622,
		88
	},
	word_video_mode = {
		324710,
		88
	},
	word_save_ok = {
		324798,
		108
	},
	word_save_video = {
		324906,
		139
	},
	reflux_help_tip = {
		325045,
		1032
	},
	reflux_pt_not_enough = {
		326077,
		102
	},
	reflux_word_1 = {
		326179,
		96
	},
	reflux_word_2 = {
		326275,
		86
	},
	ship_hunting_level_tips = {
		326361,
		192
	},
	acquisitionmode_is_not_open = {
		326553,
		124
	},
	collect_chapter_is_activation = {
		326677,
		170
	},
	levelScene_chapter_is_activation = {
		326847,
		262
	},
	resource_verify_warn = {
		327109,
		303
	},
	resource_verify_fail = {
		327412,
		224
	},
	resource_verify_success = {
		327636,
		110
	},
	resource_clear_all = {
		327746,
		181
	},
	resource_clear_manga = {
		327927,
		253
	},
	resource_clear_gallery = {
		328180,
		252
	},
	resource_clear_3ddorm = {
		328432,
		251
	},
	resource_clear_tbchild = {
		328683,
		251
	},
	resource_clear_3disland = {
		328934,
		254
	},
	resource_clear_generaltext = {
		329188,
		106
	},
	acl_oil_count = {
		329294,
		93
	},
	acl_oil_total_count = {
		329387,
		105
	},
	word_take_video_tip = {
		329492,
		164
	},
	word_snapshot_share_title = {
		329656,
		117
	},
	word_snapshot_share_agreement = {
		329773,
		749
	},
	skin_remain_time = {
		330522,
		100
	},
	word_museum_1 = {
		330622,
		177
	},
	word_museum_help = {
		330799,
		999
	},
	goldship_help_tip = {
		331798,
		1042
	},
	metalgearsub_help_tip = {
		332840,
		2004
	},
	acl_gold_count = {
		334844,
		93
	},
	acl_gold_total_count = {
		334937,
		106
	},
	discount_time = {
		335043,
		144
	},
	commander_talent_not_exist = {
		335187,
		156
	},
	commander_replace_talent_not_exist = {
		335343,
		157
	},
	commander_talent_learned = {
		335500,
		131
	},
	commander_talent_learn_erro = {
		335631,
		136
	},
	commander_not_exist = {
		335767,
		121
	},
	commander_fleet_not_exist = {
		335888,
		124
	},
	commander_fleet_pos_not_exist = {
		336012,
		139
	},
	commander_equip_to_fleet_erro = {
		336151,
		135
	},
	commander_acquire_erro = {
		336286,
		127
	},
	commander_lock_erro = {
		336413,
		113
	},
	commander_reset_talent_time_no_rearch = {
		336526,
		172
	},
	commander_reset_talent_is_not_need = {
		336698,
		151
	},
	commander_reset_talent_success = {
		336849,
		132
	},
	commander_reset_talent_erro = {
		336981,
		139
	},
	commander_can_not_be_upgrade = {
		337120,
		140
	},
	commander_anyone_is_in_fleet = {
		337260,
		145
	},
	commander_is_in_fleet = {
		337405,
		117
	},
	commander_play_erro = {
		337522,
		113
	},
	ship_equip_same_group_equipment = {
		337635,
		144
	},
	summary_page_un_rearch = {
		337779,
		95
	},
	player_summary_from = {
		337874,
		97
	},
	player_summary_data = {
		337971,
		96
	},
	commander_exp_overflow_tip = {
		338067,
		186
	},
	commander_reset_talent_tip = {
		338253,
		135
	},
	commander_reset_talent = {
		338388,
		102
	},
	commander_select_min_cnt = {
		338490,
		137
	},
	commander_select_max = {
		338627,
		121
	},
	commander_lock_done = {
		338748,
		111
	},
	commander_unlock_done = {
		338859,
		120
	},
	commander_get_1 = {
		338979,
		132
	},
	commander_get = {
		339111,
		148
	},
	commander_build_done = {
		339259,
		108
	},
	commander_build_erro = {
		339367,
		111
	},
	commander_get_skills_done = {
		339478,
		145
	},
	collection_way_is_unopen = {
		339623,
		121
	},
	commander_can_not_select_same_group = {
		339744,
		173
	},
	commander_capcity_is_max = {
		339917,
		127
	},
	commander_reserve_count_is_max = {
		340044,
		135
	},
	commander_build_pool_tip = {
		340179,
		160
	},
	commander_select_matiral_erro = {
		340339,
		245
	},
	commander_material_is_rarity = {
		340584,
		162
	},
	commander_material_is_maxLevel = {
		340746,
		234
	},
	charge_commander_bag_max = {
		340980,
		204
	},
	shop_extendcommander_success = {
		341184,
		156
	},
	commander_skill_point_noengough = {
		341340,
		137
	},
	buildship_new_tip = {
		341477,
		186
	},
	buildship_heavy_tip = {
		341663,
		135
	},
	buildship_light_tip = {
		341798,
		141
	},
	buildship_special_tip = {
		341939,
		122
	},
	Normalbuild_URexchange_help = {
		342061,
		673
	},
	Normalbuild_URexchange_text1 = {
		342734,
		108
	},
	Normalbuild_URexchange_text2 = {
		342842,
		98
	},
	Normalbuild_URexchange_text3 = {
		342940,
		119
	},
	Normalbuild_URexchange_text4 = {
		343059,
		105
	},
	Normalbuild_URexchange_warning1 = {
		343164,
		136
	},
	Normalbuild_URexchange_warning3 = {
		343300,
		266
	},
	Normalbuild_URexchange_confirm = {
		343566,
		153
	},
	open_skill_pos = {
		343719,
		230
	},
	open_skill_pos_discount = {
		343949,
		263
	},
	event_recommend_fail = {
		344212,
		148
	},
	newplayer_help_tip = {
		344360,
		1183
	},
	newplayer_notice_1 = {
		345543,
		131
	},
	newplayer_notice_2 = {
		345674,
		131
	},
	newplayer_notice_3 = {
		345805,
		131
	},
	newplayer_notice_4 = {
		345936,
		131
	},
	newplayer_notice_5 = {
		346067,
		124
	},
	newplayer_notice_6 = {
		346191,
		211
	},
	newplayer_notice_7 = {
		346402,
		140
	},
	newplayer_notice_8 = {
		346542,
		194
	},
	tec_catchup_1 = {
		346736,
		84
	},
	tec_catchup_2 = {
		346820,
		84
	},
	tec_catchup_3 = {
		346904,
		84
	},
	tec_catchup_4 = {
		346988,
		84
	},
	tec_catchup_5 = {
		347072,
		84
	},
	tec_catchup_6 = {
		347156,
		81
	},
	tec_catchup_7 = {
		347237,
		81
	},
	tec_notice = {
		347318,
		137
	},
	tec_notice_not_open_tip = {
		347455,
		147
	},
	apply_permission_camera_tip1 = {
		347602,
		183
	},
	apply_permission_camera_tip2 = {
		347785,
		184
	},
	apply_permission_camera_tip3 = {
		347969,
		177
	},
	apply_permission_record_audio_tip1 = {
		348146,
		190
	},
	apply_permission_record_audio_tip2 = {
		348336,
		194
	},
	apply_permission_record_audio_tip3 = {
		348530,
		184
	},
	nine_choose_one = {
		348714,
		296
	},
	help_commander_info = {
		349010,
		810
	},
	help_commander_play = {
		349820,
		810
	},
	help_commander_ability = {
		350630,
		813
	},
	story_skip_confirm = {
		351443,
		242
	},
	commander_ability_replace_warning = {
		351685,
		193
	},
	help_command_room = {
		351878,
		808
	},
	commander_build_rate_tip = {
		352686,
		136
	},
	help_activity_bossbattle = {
		352822,
		1256
	},
	commander_is_in_fleet_already = {
		354078,
		130
	},
	commander_material_is_in_fleet_tip = {
		354208,
		187
	},
	commander_main_pos = {
		354395,
		91
	},
	commander_assistant_pos = {
		354486,
		96
	},
	comander_repalce_tip = {
		354582,
		193
	},
	commander_lock_tip = {
		354775,
		161
	},
	commander_is_in_battle = {
		354936,
		117
	},
	commander_rename_warning = {
		355053,
		197
	},
	commander_rename_coldtime_tip = {
		355250,
		137
	},
	commander_rename_success_tip = {
		355387,
		112
	},
	amercian_notice_1 = {
		355499,
		210
	},
	amercian_notice_2 = {
		355709,
		176
	},
	amercian_notice_3 = {
		355885,
		116
	},
	amercian_notice_4 = {
		356001,
		94
	},
	amercian_notice_5 = {
		356095,
		135
	},
	amercian_notice_6 = {
		356230,
		262
	},
	ranking_word_1 = {
		356492,
		94
	},
	ranking_word_2 = {
		356586,
		87
	},
	ranking_word_3 = {
		356673,
		87
	},
	ranking_word_4 = {
		356760,
		90
	},
	ranking_word_5 = {
		356850,
		84
	},
	ranking_word_6 = {
		356934,
		84
	},
	ranking_word_7 = {
		357018,
		91
	},
	ranking_word_8 = {
		357109,
		94
	},
	ranking_word_9 = {
		357203,
		84
	},
	ranking_word_10 = {
		357287,
		88
	},
	spece_illegal_tip = {
		357375,
		135
	},
	utaware_warmup_notice = {
		357510,
		1442
	},
	utaware_formal_notice = {
		358952,
		759
	},
	npc_learn_skill_tip = {
		359711,
		305
	},
	npc_upgrade_max_level = {
		360016,
		195
	},
	npc_propse_tip = {
		360211,
		182
	},
	npc_strength_tip = {
		360393,
		312
	},
	npc_breakout_tip = {
		360705,
		312
	},
	word_chuansong = {
		361017,
		94
	},
	npc_evaluation_tip = {
		361111,
		161
	},
	map_event_skip = {
		361272,
		127
	},
	map_event_stop_tip = {
		361399,
		177
	},
	map_event_stop_battle_tip = {
		361576,
		184
	},
	map_event_stop_battle_tip_2 = {
		361760,
		181
	},
	map_event_stop_story_tip = {
		361941,
		176
	},
	map_event_save_nekone = {
		362117,
		151
	},
	map_event_save_rurutie = {
		362268,
		155
	},
	map_event_memory_collected = {
		362423,
		147
	},
	map_event_save_kizuna = {
		362570,
		163
	},
	five_choose_one = {
		362733,
		292
	},
	ship_preference_common = {
		363025,
		161
	},
	draw_big_luck_1 = {
		363186,
		112
	},
	draw_big_luck_2 = {
		363298,
		117
	},
	draw_big_luck_3 = {
		363415,
		127
	},
	draw_medium_luck_1 = {
		363542,
		141
	},
	draw_medium_luck_2 = {
		363683,
		136
	},
	draw_medium_luck_3 = {
		363819,
		122
	},
	draw_little_luck_1 = {
		363941,
		119
	},
	draw_little_luck_2 = {
		364060,
		122
	},
	draw_little_luck_3 = {
		364182,
		147
	},
	ship_preference_non = {
		364329,
		158
	},
	school_title_dajiangtang = {
		364487,
		97
	},
	school_title_zhihuimiao = {
		364584,
		96
	},
	school_title_shitang = {
		364680,
		96
	},
	school_title_xiaomaibu = {
		364776,
		98
	},
	school_title_shangdian = {
		364874,
		98
	},
	school_title_xueyuan = {
		364972,
		96
	},
	school_title_shoucang = {
		365068,
		94
	},
	school_title_xiaoyouxiting = {
		365162,
		103
	},
	tag_level_fighting = {
		365265,
		92
	},
	tag_level_oni = {
		365357,
		90
	},
	tag_level_bomb = {
		365447,
		101
	},
	tag_level_autoing = {
		365548,
		91
	},
	tag_level_auto_finish = {
		365639,
		91
	},
	ui_word_levelui2_inevent = {
		365730,
		98
	},
	exit_backyard_exp_display = {
		365828,
		155
	},
	help_monopoly = {
		365983,
		1805
	},
	md5_error = {
		367788,
		143
	},
	world_boss_help = {
		367931,
		6711
	},
	world_boss_tip = {
		374642,
		163
	},
	world_boss_award_limit = {
		374805,
		159
	},
	backyard_is_loading = {
		374964,
		131
	},
	levelScene_loop_help_tip = {
		375095,
		6580
	},
	no_airspace_competition = {
		381675,
		103
	},
	air_supremacy_value = {
		381778,
		95
	},
	read_the_user_agreement = {
		381873,
		131
	},
	award_max_warning = {
		382004,
		212
	},
	sub_item_warning = {
		382216,
		122
	},
	select_award_warning = {
		382338,
		126
	},
	no_item_selected_tip = {
		382464,
		141
	},
	backyard_traning_tip = {
		382605,
		182
	},
	backyard_rest_tip = {
		382787,
		155
	},
	backyard_class_tip = {
		382942,
		150
	},
	medal_notice_1 = {
		383092,
		101
	},
	medal_notice_2 = {
		383193,
		91
	},
	medal_help_tip = {
		383284,
		1708
	},
	trophy_achieved = {
		384992,
		99
	},
	text_shop = {
		385091,
		79
	},
	text_confirm = {
		385170,
		82
	},
	text_cancel = {
		385252,
		81
	},
	text_cancel_fight = {
		385333,
		97
	},
	text_goon_fight = {
		385430,
		98
	},
	text_exit = {
		385528,
		82
	},
	text_clear = {
		385610,
		80
	},
	text_apply = {
		385690,
		80
	},
	text_buy = {
		385770,
		78
	},
	text_forward = {
		385848,
		88
	},
	text_prepage = {
		385936,
		86
	},
	text_nextpage = {
		386022,
		87
	},
	text_exchange = {
		386109,
		83
	},
	text_retreat = {
		386192,
		82
	},
	text_goto = {
		386274,
		80
	},
	level_scene_title_word_1 = {
		386354,
		98
	},
	level_scene_title_word_2 = {
		386452,
		105
	},
	level_scene_title_word_3 = {
		386557,
		101
	},
	level_scene_title_word_4 = {
		386658,
		95
	},
	level_scene_title_word_5 = {
		386753,
		97
	},
	ambush_display_0 = {
		386850,
		86
	},
	ambush_display_1 = {
		386936,
		86
	},
	ambush_display_2 = {
		387022,
		86
	},
	ambush_display_3 = {
		387108,
		86
	},
	ambush_display_4 = {
		387194,
		86
	},
	ambush_display_5 = {
		387280,
		86
	},
	ambush_display_6 = {
		387366,
		86
	},
	black_white_grid_notice = {
		387452,
		1655
	},
	black_white_grid_reset = {
		389107,
		114
	},
	black_white_grid_switch_tip = {
		389221,
		155
	},
	no_way_to_escape = {
		389376,
		124
	},
	word_attr_ac = {
		389500,
		82
	},
	help_battle_ac = {
		389582,
		1886
	},
	help_attribute_dodge_limit = {
		391468,
		360
	},
	refuse_friend = {
		391828,
		102
	},
	refuse_and_add_into_bl = {
		391930,
		110
	},
	tech_simulate_closed = {
		392040,
		142
	},
	tech_simulate_quit = {
		392182,
		136
	},
	technology_uplevel_error_no_res = {
		392318,
		279
	},
	help_technologytree = {
		392597,
		2240
	},
	tech_change_version_mark = {
		394837,
		101
	},
	technology_uplevel_error_studying = {
		394938,
		229
	},
	fate_attr_word = {
		395167,
		117
	},
	fate_phase_word = {
		395284,
		92
	},
	blueprint_simulation_confirm = {
		395376,
		300
	},
	blueprint_simulation_confirm_19901 = {
		395676,
		477
	},
	blueprint_simulation_confirm_19902 = {
		396153,
		457
	},
	blueprint_simulation_confirm_39903 = {
		396610,
		452
	},
	blueprint_simulation_confirm_39904 = {
		397062,
		462
	},
	blueprint_simulation_confirm_49902 = {
		397524,
		453
	},
	blueprint_simulation_confirm_99901 = {
		397977,
		449
	},
	blueprint_simulation_confirm_29903 = {
		398426,
		443
	},
	blueprint_simulation_confirm_29904 = {
		398869,
		447
	},
	blueprint_simulation_confirm_49903 = {
		399316,
		447
	},
	blueprint_simulation_confirm_49904 = {
		399763,
		459
	},
	blueprint_simulation_confirm_89902 = {
		400222,
		456
	},
	blueprint_simulation_confirm_19903 = {
		400678,
		456
	},
	blueprint_simulation_confirm_39905 = {
		401134,
		432
	},
	blueprint_simulation_confirm_49905 = {
		401566,
		477
	},
	blueprint_simulation_confirm_49906 = {
		402043,
		426
	},
	blueprint_simulation_confirm_69901 = {
		402469,
		483
	},
	blueprint_simulation_confirm_29905 = {
		402952,
		447
	},
	blueprint_simulation_confirm_49907 = {
		403399,
		456
	},
	blueprint_simulation_confirm_59901 = {
		403855,
		436
	},
	blueprint_simulation_confirm_79901 = {
		404291,
		423
	},
	blueprint_simulation_confirm_89903 = {
		404714,
		472
	},
	blueprint_simulation_confirm_19904 = {
		405186,
		342
	},
	blueprint_simulation_confirm_39906 = {
		405528,
		335
	},
	blueprint_simulation_confirm_49908 = {
		405863,
		355
	},
	blueprint_simulation_confirm_49909 = {
		406218,
		349
	},
	blueprint_simulation_confirm_99902 = {
		406567,
		345
	},
	blueprint_simulation_confirm_19905 = {
		406912,
		325
	},
	blueprint_simulation_confirm_39907 = {
		407237,
		337
	},
	blueprint_simulation_confirm_69902 = {
		407574,
		370
	},
	blueprint_simulation_confirm_89904 = {
		407944,
		359
	},
	blueprint_simulation_confirm_79902 = {
		408303,
		338
	},
	blueprint_simulation_confirm_19906 = {
		408641,
		387
	},
	blueprint_simulation_confirm_49910 = {
		409028,
		382
	},
	blueprint_simulation_confirm_69903 = {
		409410,
		407
	},
	blueprint_simulation_confirm_79903 = {
		409817,
		424
	},
	blueprint_simulation_confirm_119901 = {
		410241,
		413
	},
	blueprint_simulation_confirm_29906 = {
		410654,
		370
	},
	blueprint_simulation_confirm_129901 = {
		411024,
		358
	},
	blueprint_simulation_confirm_39908 = {
		411382,
		385
	},
	blueprint_simulation_confirm_89905 = {
		411767,
		384
	},
	blueprint_simulation_confirm_49911 = {
		412151,
		361
	},
	electrotherapy_wanning = {
		412512,
		130
	},
	siren_chase_warning = {
		412642,
		107
	},
	memorybook_get_award_tip = {
		412749,
		191
	},
	memorybook_notice = {
		412940,
		711
	},
	word_votes = {
		413651,
		87
	},
	number_0 = {
		413738,
		73
	},
	intimacy_desc_propose_vertical = {
		413811,
		400
	},
	without_selected_ship = {
		414211,
		126
	},
	index_all = {
		414337,
		79
	},
	index_fleetfront = {
		414416,
		94
	},
	index_fleetrear = {
		414510,
		93
	},
	index_shipType_quZhu = {
		414603,
		90
	},
	index_shipType_qinXun = {
		414693,
		91
	},
	index_shipType_zhongXun = {
		414784,
		93
	},
	index_shipType_zhanLie = {
		414877,
		92
	},
	index_shipType_hangMu = {
		414969,
		91
	},
	index_shipType_weiXiu = {
		415060,
		91
	},
	index_shipType_qianTing = {
		415151,
		93
	},
	index_other = {
		415244,
		81
	},
	index_rare2 = {
		415325,
		76
	},
	index_rare3 = {
		415401,
		76
	},
	index_rare4 = {
		415477,
		77
	},
	index_rare5 = {
		415554,
		78
	},
	index_rare6 = {
		415632,
		77
	},
	warning_mail_max_1 = {
		415709,
		203
	},
	warning_mail_max_2 = {
		415912,
		165
	},
	warning_mail_max_3 = {
		416077,
		218
	},
	warning_mail_max_4 = {
		416295,
		232
	},
	warning_mail_max_5 = {
		416527,
		144
	},
	mail_moveto_markroom_1 = {
		416671,
		253
	},
	mail_moveto_markroom_2 = {
		416924,
		261
	},
	mail_moveto_markroom_max = {
		417185,
		209
	},
	mail_markroom_delete = {
		417394,
		166
	},
	mail_markroom_tip = {
		417560,
		146
	},
	mail_manage_1 = {
		417706,
		83
	},
	mail_manage_2 = {
		417789,
		113
	},
	mail_manage_3 = {
		417902,
		122
	},
	mail_manage_tip_1 = {
		418024,
		159
	},
	mail_storeroom_tips = {
		418183,
		158
	},
	mail_storeroom_noextend = {
		418341,
		186
	},
	mail_storeroom_extend = {
		418527,
		109
	},
	mail_storeroom_extend_1 = {
		418636,
		110
	},
	mail_storeroom_taken_1 = {
		418746,
		115
	},
	mail_storeroom_max_1 = {
		418861,
		198
	},
	mail_storeroom_max_2 = {
		419059,
		164
	},
	mail_storeroom_max_3 = {
		419223,
		148
	},
	mail_storeroom_max_4 = {
		419371,
		148
	},
	mail_storeroom_addgold = {
		419519,
		100
	},
	mail_storeroom_addoil = {
		419619,
		99
	},
	mail_storeroom_collect = {
		419718,
		147
	},
	mail_search = {
		419865,
		91
	},
	mail_storeroom_resourcetaken = {
		419956,
		105
	},
	resource_max_tip_storeroom = {
		420061,
		165
	},
	mail_tip = {
		420226,
		1608
	},
	mail_page_1 = {
		421834,
		81
	},
	mail_page_2 = {
		421915,
		84
	},
	mail_page_3 = {
		421999,
		84
	},
	mail_gold_res = {
		422083,
		83
	},
	mail_oil_res = {
		422166,
		82
	},
	mail_all_price = {
		422248,
		85
	},
	return_award_bind_success = {
		422333,
		102
	},
	return_award_bind_erro = {
		422435,
		102
	},
	rename_commander_erro = {
		422537,
		111
	},
	change_display_medal_success = {
		422648,
		119
	},
	limit_skin_time_day = {
		422767,
		103
	},
	limit_skin_time_day_min = {
		422870,
		116
	},
	limit_skin_time_min = {
		422986,
		103
	},
	limit_skin_time_overtime = {
		423089,
		110
	},
	limit_skin_time_before_maintenance = {
		423199,
		122
	},
	award_window_pt_title = {
		423321,
		95
	},
	return_have_participated_in_act = {
		423416,
		145
	},
	input_returner_code = {
		423561,
		106
	},
	dress_up_success = {
		423667,
		102
	},
	already_have_the_skin = {
		423769,
		108
	},
	exchange_limit_skin_tip = {
		423877,
		183
	},
	returner_help = {
		424060,
		2241
	},
	attire_time_stamp = {
		426301,
		101
	},
	pray_build_select_ship_instruction = {
		426402,
		119
	},
	warning_pray_build_pool = {
		426521,
		202
	},
	error_pray_select_ship_max = {
		426723,
		131
	},
	tip_pray_build_pool_success = {
		426854,
		104
	},
	tip_pray_build_pool_fail = {
		426958,
		101
	},
	pray_build_help = {
		427059,
		2558
	},
	pray_build_UR_warning = {
		429617,
		134
	},
	bismarck_award_tip = {
		429751,
		152
	},
	bismarck_chapter_desc = {
		429903,
		219
	},
	returner_push_success = {
		430122,
		98
	},
	returner_max_count = {
		430220,
		120
	},
	returner_push_tip = {
		430340,
		288
	},
	returner_match_tip = {
		430628,
		283
	},
	return_lock_tip = {
		430911,
		123
	},
	challenge_help = {
		431034,
		2123
	},
	challenge_casual_reset = {
		433157,
		206
	},
	challenge_infinite_reset = {
		433363,
		215
	},
	challenge_normal_reset = {
		433578,
		132
	},
	challenge_casual_click_switch = {
		433710,
		177
	},
	challenge_infinite_click_switch = {
		433887,
		182
	},
	challenge_season_update = {
		434069,
		137
	},
	challenge_season_update_casual_clear = {
		434206,
		273
	},
	challenge_season_update_infinite_clear = {
		434479,
		278
	},
	challenge_season_update_casual_switch = {
		434757,
		339
	},
	challenge_season_update_infinite_switch = {
		435096,
		344
	},
	challenge_combat_score = {
		435440,
		117
	},
	challenge_share_progress = {
		435557,
		119
	},
	challenge_share = {
		435676,
		91
	},
	challenge_expire_warn = {
		435767,
		202
	},
	challenge_normal_tip = {
		435969,
		185
	},
	challenge_unlimited_tip = {
		436154,
		165
	},
	commander_prefab_rename_success = {
		436319,
		115
	},
	commander_prefab_name = {
		436434,
		111
	},
	commander_prefab_rename_time = {
		436545,
		141
	},
	commander_build_solt_deficiency = {
		436686,
		125
	},
	commander_select_box_tip = {
		436811,
		190
	},
	challenge_end_tip = {
		437001,
		116
	},
	pass_times = {
		437117,
		91
	},
	list_empty_tip_billboardui = {
		437208,
		113
	},
	list_empty_tip_equipmentdesignui = {
		437321,
		115
	},
	list_empty_tip_storehouseui_equip = {
		437436,
		127
	},
	list_empty_tip_storehouseui_item = {
		437563,
		112
	},
	list_empty_tip_eventui = {
		437675,
		116
	},
	list_empty_tip_guildrequestui = {
		437791,
		113
	},
	list_empty_tip_joinguildui = {
		437904,
		120
	},
	list_empty_tip_friendui = {
		438024,
		100
	},
	list_empty_tip_friendui_search = {
		438124,
		139
	},
	list_empty_tip_friendui_request = {
		438263,
		115
	},
	list_empty_tip_friendui_black = {
		438378,
		116
	},
	list_empty_tip_dockyardui = {
		438494,
		119
	},
	list_empty_tip_taskscene = {
		438613,
		115
	},
	empty_tip_mailboxui = {
		438728,
		106
	},
	emptymarkroom_tip_mailboxui = {
		438834,
		142
	},
	empty_tip_mailboxui_en = {
		438976,
		167
	},
	emptymarkroom_tip_mailboxui_en = {
		439143,
		175
	},
	words_settings_unlock_ship = {
		439318,
		113
	},
	words_settings_resolve_equip = {
		439431,
		105
	},
	words_settings_unlock_commander = {
		439536,
		118
	},
	words_settings_create_inherit = {
		439654,
		113
	},
	tips_fail_secondarypwd_much_times = {
		439767,
		194
	},
	words_desc_unlock = {
		439961,
		145
	},
	words_desc_resolve_equip = {
		440106,
		152
	},
	words_desc_create_inherit = {
		440258,
		153
	},
	words_desc_close_password = {
		440411,
		169
	},
	words_desc_change_settings = {
		440580,
		174
	},
	words_set_password = {
		440754,
		101
	},
	words_information = {
		440855,
		87
	},
	Word_Ship_Exp_Buff = {
		440942,
		95
	},
	secondarypassword_incorrectpwd_error = {
		441037,
		198
	},
	secondary_password_help = {
		441235,
		1651
	},
	comic_help = {
		442886,
		659
	},
	secondarypassword_illegal_tip = {
		443545,
		152
	},
	pt_cosume = {
		443697,
		82
	},
	secondarypassword_confirm_tips = {
		443779,
		184
	},
	help_tempesteve = {
		443963,
		1087
	},
	word_rest_times = {
		445050,
		125
	},
	common_buy_gold_success = {
		445175,
		136
	},
	harbour_bomb_tip = {
		445311,
		130
	},
	submarine_approach = {
		445441,
		102
	},
	submarine_approach_desc = {
		445543,
		140
	},
	desc_quick_play = {
		445683,
		102
	},
	text_win_condition = {
		445785,
		95
	},
	text_lose_condition = {
		445880,
		96
	},
	text_rest_HP = {
		445976,
		85
	},
	desc_defense_reward = {
		446061,
		153
	},
	desc_base_hp = {
		446214,
		100
	},
	map_event_open = {
		446314,
		101
	},
	word_reward = {
		446415,
		81
	},
	tips_dispense_completed = {
		446496,
		100
	},
	tips_firework_completed = {
		446596,
		107
	},
	help_summer_feast = {
		446703,
		1019
	},
	help_firework_produce = {
		447722,
		515
	},
	help_firework = {
		448237,
		1467
	},
	help_summer_shrine = {
		449704,
		1178
	},
	help_summer_food = {
		450882,
		1752
	},
	help_summer_shooting = {
		452634,
		1124
	},
	help_summer_stamp = {
		453758,
		410
	},
	tips_summergame_exit = {
		454168,
		201
	},
	tips_shrine_buff = {
		454369,
		143
	},
	tips_shrine_nobuff = {
		454512,
		178
	},
	paint_hide_other_obj_tip = {
		454690,
		104
	},
	help_vote = {
		454794,
		6236
	},
	tips_firework_exit = {
		461030,
		152
	},
	result_firework_produce = {
		461182,
		143
	},
	tag_level_narrative = {
		461325,
		93
	},
	vote_get_book = {
		461418,
		97
	},
	vote_book_is_over = {
		461515,
		159
	},
	vote_fame_tip = {
		461674,
		188
	},
	word_maintain = {
		461862,
		93
	},
	name_zhanliejahe = {
		461955,
		94
	},
	change_skin_secretary_ship_success = {
		462049,
		141
	},
	change_skin_secretary_ship = {
		462190,
		124
	},
	word_billboard = {
		462314,
		84
	},
	word_easy = {
		462398,
		79
	},
	word_normal_junhe = {
		462477,
		87
	},
	word_hard = {
		462564,
		79
	},
	word_special_challenge_ticket = {
		462643,
		109
	},
	tip_exchange_ticket = {
		462752,
		185
	},
	dont_remind = {
		462937,
		96
	},
	worldbossex_help = {
		463033,
		1250
	},
	ship_formationUI_fleetName_easy = {
		464283,
		108
	},
	ship_formationUI_fleetName_normal = {
		464391,
		110
	},
	ship_formationUI_fleetName_hard = {
		464501,
		108
	},
	ship_formationUI_fleetName_extra = {
		464609,
		105
	},
	ship_formationUI_fleetName_easy_ss = {
		464714,
		118
	},
	ship_formationUI_fleetName_normal_ss = {
		464832,
		120
	},
	ship_formationUI_fleetName_hard_ss = {
		464952,
		118
	},
	ship_formationUI_fleetName_extra_ss = {
		465070,
		115
	},
	text_consume = {
		465185,
		83
	},
	text_inconsume = {
		465268,
		88
	},
	pt_ship_now = {
		465356,
		89
	},
	pt_ship_goal = {
		465445,
		90
	},
	option_desc1 = {
		465535,
		148
	},
	option_desc2 = {
		465683,
		143
	},
	option_desc3 = {
		465826,
		157
	},
	option_desc4 = {
		465983,
		218
	},
	option_desc5 = {
		466201,
		157
	},
	option_desc6 = {
		466358,
		207
	},
	option_desc10 = {
		466565,
		162
	},
	option_desc11 = {
		466727,
		1793
	},
	music_collection = {
		468520,
		969
	},
	music_main = {
		469489,
		1408
	},
	music_juus = {
		470897,
		1450
	},
	doa_collection = {
		472347,
		1038
	},
	ins_word_day = {
		473385,
		85
	},
	ins_word_hour = {
		473470,
		89
	},
	ins_word_minu = {
		473559,
		86
	},
	ins_word_like = {
		473645,
		89
	},
	ins_click_like_success = {
		473734,
		103
	},
	ins_push_comment_success = {
		473837,
		112
	},
	skinshop_live2d_fliter_failed = {
		473949,
		137
	},
	help_music_game = {
		474086,
		1501
	},
	restart_music_game = {
		475587,
		184
	},
	reselect_music_game = {
		475771,
		194
	},
	hololive_goodmorning = {
		475965,
		661
	},
	hololive_lianliankan = {
		476626,
		1537
	},
	hololive_dalaozhang = {
		478163,
		709
	},
	hololive_dashenling = {
		478872,
		1150
	},
	pocky_jiujiu = {
		480022,
		89
	},
	pocky_jiujiu_desc = {
		480111,
		166
	},
	pocky_help = {
		480277,
		949
	},
	secretary_help = {
		481226,
		1877
	},
	secretary_unlock2 = {
		483103,
		113
	},
	secretary_unlock3 = {
		483216,
		113
	},
	secretary_unlock4 = {
		483329,
		113
	},
	secretary_unlock5 = {
		483442,
		114
	},
	secretary_closed = {
		483556,
		100
	},
	confirm_unlock = {
		483656,
		106
	},
	secretary_pos_save = {
		483762,
		145
	},
	secretary_pos_save_success = {
		483907,
		103
	},
	collection_help = {
		484010,
		346
	},
	juese_tiyan = {
		484356,
		308
	},
	resolve_amount_prefix = {
		484664,
		99
	},
	compose_amount_prefix = {
		484763,
		99
	},
	help_sub_limits = {
		484862,
		102
	},
	help_sub_display = {
		484964,
		106
	},
	confirm_unlock_ship_main = {
		485070,
		152
	},
	msgbox_text_confirm = {
		485222,
		89
	},
	msgbox_text_shop = {
		485311,
		86
	},
	msgbox_text_cancel = {
		485397,
		88
	},
	msgbox_text_cancel_g = {
		485485,
		90
	},
	msgbox_text_cancel_fight = {
		485575,
		100
	},
	msgbox_text_goon_fight = {
		485675,
		98
	},
	msgbox_text_exit = {
		485773,
		89
	},
	msgbox_text_clear = {
		485862,
		87
	},
	msgbox_text_apply = {
		485949,
		87
	},
	msgbox_text_buy = {
		486036,
		85
	},
	msgbox_text_noPos_buy = {
		486121,
		91
	},
	msgbox_text_noPos_clear = {
		486212,
		93
	},
	msgbox_text_noPos_intensify = {
		486305,
		97
	},
	msgbox_text_forward = {
		486402,
		95
	},
	msgbox_text_iknow = {
		486497,
		87
	},
	msgbox_text_prepage = {
		486584,
		93
	},
	msgbox_text_nextpage = {
		486677,
		94
	},
	msgbox_text_exchange = {
		486771,
		90
	},
	msgbox_text_retreat = {
		486861,
		89
	},
	msgbox_text_go = {
		486950,
		90
	},
	msgbox_text_consume = {
		487040,
		89
	},
	msgbox_text_inconsume = {
		487129,
		94
	},
	msgbox_text_unlock = {
		487223,
		88
	},
	msgbox_text_save = {
		487311,
		87
	},
	msgbox_text_replace = {
		487398,
		90
	},
	msgbox_text_unload = {
		487488,
		89
	},
	msgbox_text_modify = {
		487577,
		89
	},
	msgbox_text_breakthrough = {
		487666,
		95
	},
	msgbox_text_equipdetail = {
		487761,
		100
	},
	msgbox_text_use = {
		487861,
		85
	},
	common_flag_ship = {
		487946,
		89
	},
	fenjie_lantu_tip = {
		488035,
		137
	},
	msgbox_text_analyse = {
		488172,
		90
	},
	fragresolve_empty_tip = {
		488262,
		133
	},
	confirm_unlock_lv = {
		488395,
		113
	},
	shops_rest_day = {
		488508,
		101
	},
	title_limit_time = {
		488609,
		92
	},
	seven_choose_one = {
		488701,
		283
	},
	help_newyear_feast = {
		488984,
		1175
	},
	help_newyear_shrine = {
		490159,
		1230
	},
	help_newyear_stamp = {
		491389,
		415
	},
	pt_reconfirm = {
		491804,
		132
	},
	qte_game_help = {
		491936,
		340
	},
	word_equipskin_type = {
		492276,
		90
	},
	word_equipskin_all = {
		492366,
		88
	},
	word_equipskin_cannon = {
		492454,
		92
	},
	word_equipskin_tarpedo = {
		492546,
		93
	},
	word_equipskin_aircraft = {
		492639,
		97
	},
	word_equipskin_aux = {
		492736,
		88
	},
	msgbox_repair = {
		492824,
		93
	},
	msgbox_repair_l2d = {
		492917,
		91
	},
	msgbox_repair_painting = {
		493008,
		106
	},
	msgbox_repair_cv = {
		493114,
		103
	},
	l2d_32xbanned_warning = {
		493217,
		176
	},
	word_no_cache = {
		493393,
		110
	},
	pile_game_notice = {
		493503,
		1277
	},
	help_chunjie_stamp = {
		494780,
		391
	},
	help_chunjie_feast = {
		495171,
		832
	},
	help_chunjie_jiulou = {
		496003,
		993
	},
	special_animal1 = {
		496996,
		283
	},
	special_animal2 = {
		497279,
		271
	},
	special_animal3 = {
		497550,
		212
	},
	special_animal4 = {
		497762,
		223
	},
	special_animal5 = {
		497985,
		255
	},
	special_animal6 = {
		498240,
		212
	},
	special_animal7 = {
		498452,
		241
	},
	bulin_help = {
		498693,
		565
	},
	super_bulin = {
		499258,
		123
	},
	super_bulin_tip = {
		499381,
		138
	},
	bulin_tip1 = {
		499519,
		111
	},
	bulin_tip2 = {
		499630,
		120
	},
	bulin_tip3 = {
		499750,
		111
	},
	bulin_tip4 = {
		499861,
		125
	},
	bulin_tip5 = {
		499986,
		111
	},
	bulin_tip6 = {
		500097,
		127
	},
	bulin_tip7 = {
		500224,
		111
	},
	bulin_tip8 = {
		500335,
		126
	},
	bulin_tip9 = {
		500461,
		137
	},
	bulin_tip_other1 = {
		500598,
		173
	},
	bulin_tip_other2 = {
		500771,
		111
	},
	bulin_tip_other3 = {
		500882,
		157
	},
	monopoly_left_count = {
		501039,
		97
	},
	help_chunjie_monopoly = {
		501136,
		1100
	},
	monoply_drop_ship_step = {
		502236,
		182
	},
	lanternRiddles_wait_for_reanswer = {
		502418,
		131
	},
	lanternRiddles_answer_is_wrong = {
		502549,
		148
	},
	lanternRiddles_answer_is_right = {
		502697,
		127
	},
	lanternRiddles_gametip = {
		502824,
		1071
	},
	LanternRiddle_wait_time_tip = {
		503895,
		108
	},
	LinkLinkGame_BestTime = {
		504003,
		99
	},
	LinkLinkGame_CurTime = {
		504102,
		98
	},
	sort_attribute = {
		504200,
		84
	},
	sort_intimacy = {
		504284,
		86
	},
	index_skin = {
		504370,
		94
	},
	index_reform = {
		504464,
		89
	},
	index_reform_cw = {
		504553,
		92
	},
	index_strengthen = {
		504645,
		93
	},
	index_special = {
		504738,
		83
	},
	index_propose_skin = {
		504821,
		95
	},
	index_not_obtained = {
		504916,
		91
	},
	index_no_limit = {
		505007,
		91
	},
	index_awakening = {
		505098,
		108
	},
	index_not_lvmax = {
		505206,
		92
	},
	index_spweapon = {
		505298,
		91
	},
	index_marry = {
		505389,
		88
	},
	decodegame_gametip = {
		505477,
		1405
	},
	indexsort_sort = {
		506882,
		84
	},
	indexsort_index = {
		506966,
		85
	},
	indexsort_camp = {
		507051,
		84
	},
	indexsort_type = {
		507135,
		84
	},
	indexsort_rarity = {
		507219,
		89
	},
	indexsort_extraindex = {
		507308,
		97
	},
	indexsort_label = {
		507405,
		85
	},
	indexsort_sorteng = {
		507490,
		85
	},
	indexsort_indexeng = {
		507575,
		87
	},
	indexsort_campeng = {
		507662,
		85
	},
	indexsort_rarityeng = {
		507747,
		89
	},
	indexsort_typeeng = {
		507836,
		85
	},
	indexsort_labeleng = {
		507921,
		87
	},
	fightfail_up = {
		508008,
		174
	},
	fightfail_equip = {
		508182,
		171
	},
	fight_strengthen = {
		508353,
		182
	},
	fightfail_noequip = {
		508535,
		154
	},
	fightfail_choiceequip = {
		508689,
		165
	},
	fightfail_choicestrengthen = {
		508854,
		180
	},
	sofmap_attention = {
		509034,
		334
	},
	sofmapsd_1 = {
		509368,
		175
	},
	sofmapsd_2 = {
		509543,
		180
	},
	sofmapsd_3 = {
		509723,
		144
	},
	sofmapsd_4 = {
		509867,
		146
	},
	inform_level_limit = {
		510013,
		140
	},
	["3match_tip"] = {
		510153,
		381
	},
	retire_selectzero = {
		510534,
		140
	},
	retire_marry_skin = {
		510674,
		119
	},
	undermist_tip = {
		510793,
		140
	},
	retire_1 = {
		510933,
		213
	},
	retire_2 = {
		511146,
		216
	},
	retire_3 = {
		511362,
		93
	},
	retire_rarity = {
		511455,
		100
	},
	retire_title = {
		511555,
		89
	},
	res_unlock_tip = {
		511644,
		124
	},
	res_wifi_tip = {
		511768,
		219
	},
	res_downloading = {
		511987,
		95
	},
	res_pic_time_all = {
		512082,
		86
	},
	res_pic_time_2017_up = {
		512168,
		92
	},
	res_pic_time_2017_down = {
		512260,
		94
	},
	res_pic_time_2018_up = {
		512354,
		92
	},
	res_pic_time_2018_down = {
		512446,
		94
	},
	res_pic_time_2019_up = {
		512540,
		92
	},
	res_pic_time_2019_down = {
		512632,
		94
	},
	res_pic_time_2020_up = {
		512726,
		92
	},
	res_pic_new_tip = {
		512818,
		151
	},
	res_music_no_pre_tip = {
		512969,
		108
	},
	res_music_no_next_tip = {
		513077,
		108
	},
	res_music_new_tip = {
		513185,
		153
	},
	apple_link_title = {
		513338,
		113
	},
	retire_setting_help = {
		513451,
		775
	},
	activity_shop_exchange_count = {
		514226,
		105
	},
	shops_msgbox_exchange_count = {
		514331,
		104
	},
	shops_msgbox_output = {
		514435,
		99
	},
	shop_word_exchange = {
		514534,
		88
	},
	shop_word_cancel = {
		514622,
		86
	},
	title_item_ways = {
		514708,
		163
	},
	item_lack_title = {
		514871,
		206
	},
	oil_buy_tip_2 = {
		515077,
		480
	},
	target_chapter_is_lock = {
		515557,
		140
	},
	ship_book = {
		515697,
		105
	},
	month_sign_resign = {
		515802,
		163
	},
	collect_tip = {
		515965,
		154
	},
	collect_tip2 = {
		516119,
		155
	},
	word_weakness = {
		516274,
		83
	},
	special_operation_tip1 = {
		516357,
		125
	},
	special_operation_tip2 = {
		516482,
		126
	},
	area_lock = {
		516608,
		96
	},
	equipment_upgrade_equipped_tag = {
		516704,
		105
	},
	equipment_upgrade_spare_tag = {
		516809,
		98
	},
	equipment_upgrade_help = {
		516907,
		1246
	},
	equipment_upgrade_title = {
		518153,
		100
	},
	equipment_upgrade_coin_consume = {
		518253,
		107
	},
	equipment_upgrade_quick_interface_source_chosen = {
		518360,
		138
	},
	equipment_upgrade_quick_interface_materials_consume = {
		518498,
		149
	},
	equipment_upgrade_feedback_lack_of_materials = {
		518647,
		121
	},
	equipment_upgrade_feedback_equipment_consume = {
		518768,
		219
	},
	equipment_upgrade_feedback_equipment_can_be_produced = {
		518987,
		206
	},
	equipment_upgrade_quick_interface_feedback_source_chosen = {
		519193,
		147
	},
	equipment_upgrade_feedback_lack_of_equipment = {
		519340,
		128
	},
	equipment_upgrade_equipped_unavailable = {
		519468,
		200
	},
	equipment_upgrade_initial_node = {
		519668,
		163
	},
	equipment_upgrade_feedback_compose_tip = {
		519831,
		281
	},
	discount_coupon_tip = {
		520112,
		228
	},
	pizzahut_help = {
		520340,
		876
	},
	towerclimbing_gametip = {
		521216,
		935
	},
	qingdianguangchang_help = {
		522151,
		781
	},
	building_tip = {
		522932,
		132
	},
	building_upgrade_tip = {
		523064,
		160
	},
	msgbox_text_upgrade = {
		523224,
		98
	},
	towerclimbing_sign_help = {
		523322,
		950
	},
	building_complete_tip = {
		524272,
		107
	},
	backyard_theme_refresh_time_tip = {
		524379,
		133
	},
	backyard_theme_total_print = {
		524512,
		100
	},
	backyard_theme_word_buy = {
		524612,
		93
	},
	backyard_theme_word_apply = {
		524705,
		95
	},
	backyard_theme_apply_success = {
		524800,
		105
	},
	words_visit_backyard_toggle = {
		524905,
		118
	},
	words_show_friend_backyardship_toggle = {
		525023,
		136
	},
	words_show_my_backyardship_toggle = {
		525159,
		121
	},
	option_desc7 = {
		525280,
		151
	},
	option_desc8 = {
		525431,
		187
	},
	option_desc9 = {
		525618,
		190
	},
	backyard_unopen = {
		525808,
		95
	},
	coupon_timeout_tip = {
		525903,
		143
	},
	coupon_repeat_tip = {
		526046,
		167
	},
	backyard_shop_refresh_frequently = {
		526213,
		161
	},
	word_random = {
		526374,
		81
	},
	word_hot = {
		526455,
		75
	},
	word_new = {
		526530,
		75
	},
	backyard_decoration_theme_template_delete_tip = {
		526605,
		216
	},
	backyard_not_found_theme_template = {
		526821,
		124
	},
	backyard_apply_theme_template_erro = {
		526945,
		111
	},
	backyard_theme_template_list_is_empty = {
		527056,
		136
	},
	BackYard_collection_be_delete_tip = {
		527192,
		164
	},
	help_monopoly_car = {
		527356,
		1089
	},
	help_monopoly_car_2 = {
		528445,
		1298
	},
	help_monopoly_3th = {
		529743,
		1907
	},
	backYard_missing_furnitrue_tip = {
		531650,
		123
	},
	win_condition_display_qijian = {
		531773,
		112
	},
	win_condition_display_qijian_tip = {
		531885,
		136
	},
	win_condition_display_shangchuan = {
		532021,
		126
	},
	win_condition_display_shangchuan_tip = {
		532147,
		139
	},
	win_condition_display_judian = {
		532286,
		119
	},
	win_condition_display_tuoli = {
		532405,
		128
	},
	win_condition_display_tuoli_tip = {
		532533,
		151
	},
	lose_condition_display_quanmie = {
		532684,
		114
	},
	lose_condition_display_gangqu = {
		532798,
		140
	},
	re_battle = {
		532938,
		82
	},
	keep_fate_tip = {
		533020,
		148
	},
	equip_info_1 = {
		533168,
		82
	},
	equip_info_2 = {
		533250,
		96
	},
	equip_info_3 = {
		533346,
		89
	},
	equip_info_4 = {
		533435,
		82
	},
	equip_info_5 = {
		533517,
		82
	},
	equip_info_6 = {
		533599,
		89
	},
	equip_info_7 = {
		533688,
		89
	},
	equip_info_8 = {
		533777,
		89
	},
	equip_info_9 = {
		533866,
		89
	},
	equip_info_10 = {
		533955,
		93
	},
	equip_info_11 = {
		534048,
		93
	},
	equip_info_12 = {
		534141,
		90
	},
	equip_info_13 = {
		534231,
		83
	},
	equip_info_14 = {
		534314,
		96
	},
	equip_info_15 = {
		534410,
		90
	},
	equip_info_16 = {
		534500,
		90
	},
	equip_info_17 = {
		534590,
		90
	},
	equip_info_18 = {
		534680,
		90
	},
	equip_info_19 = {
		534770,
		90
	},
	equip_info_20 = {
		534860,
		93
	},
	equip_info_21 = {
		534953,
		93
	},
	equip_info_22 = {
		535046,
		100
	},
	equip_info_23 = {
		535146,
		90
	},
	equip_info_24 = {
		535236,
		90
	},
	equip_info_25 = {
		535326,
		83
	},
	equip_info_26 = {
		535409,
		90
	},
	equip_info_27 = {
		535499,
		77
	},
	equip_info_28 = {
		535576,
		100
	},
	equip_info_29 = {
		535676,
		100
	},
	equip_info_30 = {
		535776,
		90
	},
	equip_info_31 = {
		535866,
		83
	},
	equip_info_32 = {
		535949,
		97
	},
	equip_info_33 = {
		536046,
		97
	},
	equip_info_34 = {
		536143,
		90
	},
	equip_info_extralevel_0 = {
		536233,
		94
	},
	equip_info_extralevel_1 = {
		536327,
		94
	},
	equip_info_extralevel_2 = {
		536421,
		94
	},
	equip_info_extralevel_3 = {
		536515,
		94
	},
	tec_settings_btn_word = {
		536609,
		98
	},
	tec_tendency_x = {
		536707,
		93
	},
	tec_tendency_0 = {
		536800,
		84
	},
	tec_tendency_1 = {
		536884,
		96
	},
	tec_tendency_2 = {
		536980,
		96
	},
	tec_tendency_3 = {
		537076,
		96
	},
	tec_tendency_4 = {
		537172,
		96
	},
	tec_tendency_cur_x = {
		537268,
		106
	},
	tec_tendency_cur_0 = {
		537374,
		102
	},
	tec_tendency_cur_1 = {
		537476,
		100
	},
	tec_tendency_cur_2 = {
		537576,
		100
	},
	tec_tendency_cur_3 = {
		537676,
		100
	},
	tec_target_catchup_none = {
		537776,
		112
	},
	tec_target_catchup_selected = {
		537888,
		104
	},
	tec_tendency_cur_4 = {
		537992,
		100
	},
	tec_target_catchup_none_x = {
		538092,
		122
	},
	tec_target_catchup_none_1 = {
		538214,
		118
	},
	tec_target_catchup_none_2 = {
		538332,
		118
	},
	tec_target_catchup_none_3 = {
		538450,
		118
	},
	tec_target_catchup_selected_x = {
		538568,
		123
	},
	tec_target_catchup_selected_1 = {
		538691,
		119
	},
	tec_target_catchup_selected_2 = {
		538810,
		119
	},
	tec_target_catchup_selected_3 = {
		538929,
		119
	},
	tec_target_catchup_finish_x = {
		539048,
		121
	},
	tec_target_catchup_finish_1 = {
		539169,
		117
	},
	tec_target_catchup_finish_2 = {
		539286,
		117
	},
	tec_target_catchup_finish_3 = {
		539403,
		117
	},
	tec_target_catchup_dr_finish_tip = {
		539520,
		109
	},
	tec_target_catchup_all_finish_tip = {
		539629,
		117
	},
	tec_target_catchup_show_the_finished_version = {
		539746,
		146
	},
	tec_target_catchup_pry_char = {
		539892,
		96
	},
	tec_target_catchup_dr_char = {
		539988,
		95
	},
	tec_target_need_print = {
		540083,
		105
	},
	tec_target_catchup_progress = {
		540188,
		104
	},
	tec_target_catchup_select_tip = {
		540292,
		143
	},
	tec_target_catchup_giveup_tip = {
		540435,
		177
	},
	tec_target_catchup_help_tip = {
		540612,
		1051
	},
	tec_target_catchup_giveup_confirm = {
		541663,
		110
	},
	tec_target_catchup_giveup_input_err = {
		541773,
		115
	},
	tec_speedup_title = {
		541888,
		94
	},
	tec_speedup_progress = {
		541982,
		97
	},
	tec_speedup_overflow = {
		542079,
		176
	},
	tec_speedup_help_tip = {
		542255,
		275
	},
	click_back_tip = {
		542530,
		113
	},
	tech_catchup_sentence_pauses = {
		542643,
		98
	},
	tec_act_catchup_btn_word = {
		542741,
		108
	},
	tec_catchup_errorfix = {
		542849,
		461
	},
	guild_duty_is_too_low = {
		543310,
		140
	},
	guild_trainee_duty_change_tip = {
		543450,
		148
	},
	guild_not_exist_donate_task = {
		543598,
		135
	},
	guild_week_task_state_is_wrong = {
		543733,
		167
	},
	guild_get_week_done = {
		543900,
		136
	},
	guild_public_awards = {
		544036,
		101
	},
	guild_private_awards = {
		544137,
		99
	},
	guild_task_selecte_tip = {
		544236,
		239
	},
	guild_task_accept = {
		544475,
		402
	},
	guild_commander_and_sub_op = {
		544877,
		172
	},
	["guild_donate_times_not enough"] = {
		545049,
		144
	},
	guild_donate_success = {
		545193,
		104
	},
	guild_left_donate_cnt = {
		545297,
		105
	},
	guild_donate_tip = {
		545402,
		224
	},
	guild_donate_addition_capital_tip = {
		545626,
		140
	},
	guild_donate_addition_techpoint_tip = {
		545766,
		139
	},
	guild_donate_capital_toplimit = {
		545905,
		202
	},
	guild_donate_techpoint_toplimit = {
		546107,
		201
	},
	guild_supply_no_open = {
		546308,
		134
	},
	guild_supply_award_got = {
		546442,
		125
	},
	guild_new_member_get_award_tip = {
		546567,
		169
	},
	guild_start_supply_consume_tip = {
		546736,
		287
	},
	guild_left_supply_day = {
		547023,
		97
	},
	guild_supply_help_tip = {
		547120,
		717
	},
	guild_op_only_administrator = {
		547837,
		173
	},
	guild_shop_refresh_done = {
		548010,
		103
	},
	guild_shop_cnt_no_enough = {
		548113,
		101
	},
	guild_shop_refresh_all_tip = {
		548214,
		175
	},
	guild_shop_exchange_tip = {
		548389,
		130
	},
	guild_shop_label_1 = {
		548519,
		118
	},
	guild_shop_label_2 = {
		548637,
		102
	},
	guild_shop_label_3 = {
		548739,
		88
	},
	guild_shop_label_4 = {
		548827,
		88
	},
	guild_shop_label_5 = {
		548915,
		121
	},
	guild_shop_must_select_goods = {
		549036,
		135
	},
	guild_not_exist_activation_tech = {
		549171,
		140
	},
	guild_not_exist_tech = {
		549311,
		114
	},
	guild_cancel_only_once_pre_day = {
		549425,
		159
	},
	guild_tech_is_max_level = {
		549584,
		131
	},
	guild_tech_gold_no_enough = {
		549715,
		150
	},
	guild_tech_guildgold_no_enough = {
		549865,
		162
	},
	guild_tech_upgrade_done = {
		550027,
		131
	},
	guild_exist_activation_tech = {
		550158,
		158
	},
	guild_tech_gold_desc = {
		550316,
		108
	},
	guild_tech_oil_desc = {
		550424,
		107
	},
	guild_tech_shipbag_desc = {
		550531,
		104
	},
	guild_tech_equipbag_desc = {
		550635,
		105
	},
	guild_box_gold_desc = {
		550740,
		110
	},
	guidl_r_box_time_desc = {
		550850,
		120
	},
	guidl_sr_box_time_desc = {
		550970,
		122
	},
	guidl_ssr_box_time_desc = {
		551092,
		124
	},
	guild_member_max_cnt_desc = {
		551216,
		120
	},
	guild_tech_livness_no_enough = {
		551336,
		289
	},
	guild_tech_livness_no_enough_label = {
		551625,
		136
	},
	guild_ship_attr_desc = {
		551761,
		124
	},
	guild_start_tech_group_tip = {
		551885,
		158
	},
	guild_cancel_tech_tip = {
		552043,
		264
	},
	guild_tech_consume_tip = {
		552307,
		239
	},
	guild_tech_non_admin = {
		552546,
		181
	},
	guild_tech_label_max_level = {
		552727,
		101
	},
	guild_tech_label_dev_progress = {
		552828,
		106
	},
	guild_tech_label_condition = {
		552934,
		110
	},
	guild_tech_donate_target = {
		553044,
		124
	},
	guild_not_exist = {
		553168,
		118
	},
	guild_not_exist_battle = {
		553286,
		133
	},
	guild_battle_is_end = {
		553419,
		125
	},
	guild_battle_is_exist = {
		553544,
		135
	},
	guild_guildgold_no_enough_for_battle = {
		553679,
		181
	},
	guild_event_start_tip1 = {
		553860,
		195
	},
	guild_event_start_tip2 = {
		554055,
		194
	},
	guild_word_may_happen_event = {
		554249,
		111
	},
	guild_battle_award = {
		554360,
		95
	},
	guild_word_consume = {
		554455,
		88
	},
	guild_start_event_consume_tip = {
		554543,
		165
	},
	guild_start_event_consume_tip_extra = {
		554708,
		249
	},
	guild_word_consume_for_battle = {
		554957,
		106
	},
	guild_level_no_enough = {
		555063,
		159
	},
	guild_open_event_info_when_exist_active = {
		555222,
		163
	},
	guild_join_event_cnt_label = {
		555385,
		114
	},
	guild_join_event_max_cnt_tip = {
		555499,
		136
	},
	guild_join_event_progress_label = {
		555635,
		113
	},
	guild_join_event_exist_finished_mission_tip = {
		555748,
		285
	},
	guild_event_not_exist = {
		556033,
		115
	},
	guild_fleet_can_not_edit = {
		556148,
		125
	},
	guild_fleet_exist_same_kind_ship = {
		556273,
		142
	},
	guild_event_exist_same_kind_ship = {
		556415,
		157
	},
	guidl_event_ship_in_event = {
		556572,
		154
	},
	guild_event_start_done = {
		556726,
		99
	},
	guild_fleet_update_done = {
		556825,
		107
	},
	guild_event_is_lock = {
		556932,
		99
	},
	guild_event_is_finish = {
		557031,
		171
	},
	guild_fleet_not_save_tip = {
		557202,
		182
	},
	guild_word_battle_area = {
		557384,
		101
	},
	guild_word_battle_type = {
		557485,
		101
	},
	guild_wrod_battle_target = {
		557586,
		103
	},
	guild_event_recomm_ship_failed = {
		557689,
		141
	},
	guild_event_start_event_tip = {
		557830,
		163
	},
	guild_word_sea = {
		557993,
		84
	},
	guild_word_score_addition = {
		558077,
		100
	},
	guild_word_effect_addition = {
		558177,
		101
	},
	guild_curr_fleet_can_not_edit = {
		558278,
		138
	},
	guild_next_edit_fleet_time = {
		558416,
		146
	},
	guild_event_info_desc1 = {
		558562,
		147
	},
	guild_event_info_desc2 = {
		558709,
		123
	},
	guild_join_member_cnt = {
		558832,
		99
	},
	guild_total_effect = {
		558931,
		94
	},
	guild_word_people = {
		559025,
		84
	},
	guild_event_info_desc3 = {
		559109,
		106
	},
	guild_not_exist_boss = {
		559215,
		117
	},
	guild_ship_from = {
		559332,
		84
	},
	guild_boss_formation_1 = {
		559416,
		176
	},
	guild_boss_formation_2 = {
		559592,
		170
	},
	guild_boss_formation_3 = {
		559762,
		158
	},
	guild_boss_cnt_no_enough = {
		559920,
		108
	},
	guild_boss_fleet_cnt_invaild = {
		560028,
		135
	},
	guild_boss_formation_not_exist_self_ship = {
		560163,
		197
	},
	guild_boss_formation_exist_event_ship = {
		560360,
		171
	},
	guild_fleet_is_legal = {
		560531,
		157
	},
	guild_battle_result_boss_is_death = {
		560688,
		164
	},
	guild_must_edit_fleet = {
		560852,
		128
	},
	guild_ship_in_battle = {
		560980,
		181
	},
	guild_ship_in_assult_fleet = {
		561161,
		148
	},
	guild_event_exist_assult_ship = {
		561309,
		162
	},
	guild_formation_erro_in_boss_battle = {
		561471,
		182
	},
	guild_get_report_failed = {
		561653,
		151
	},
	guild_report_get_all = {
		561804,
		97
	},
	guild_can_not_get_tip = {
		561901,
		169
	},
	guild_not_exist_notifycation = {
		562070,
		146
	},
	guild_exist_report_award_when_exit = {
		562216,
		168
	},
	guild_report_tooltip = {
		562384,
		249
	},
	word_guildgold = {
		562633,
		91
	},
	guild_member_rank_title_donate = {
		562724,
		107
	},
	guild_member_rank_title_finish_cnt = {
		562831,
		111
	},
	guild_member_rank_title_join_cnt = {
		562942,
		109
	},
	guild_donate_log = {
		563051,
		179
	},
	guild_supply_log = {
		563230,
		185
	},
	guild_weektask_log = {
		563415,
		148
	},
	guild_battle_log = {
		563563,
		169
	},
	guild_tech_change_log = {
		563732,
		124
	},
	guild_log_title = {
		563856,
		92
	},
	guild_use_donateitem_success = {
		563948,
		132
	},
	guild_use_battleitem_success = {
		564080,
		132
	},
	not_exist_guild_use_item = {
		564212,
		179
	},
	guild_member_tip = {
		564391,
		2869
	},
	guild_tech_tip = {
		567260,
		2756
	},
	guild_office_tip = {
		570016,
		3057
	},
	guild_event_help_tip = {
		573073,
		2692
	},
	guild_mission_info_tip = {
		575765,
		1536
	},
	guild_public_tech_tip = {
		577301,
		664
	},
	guild_public_office_tip = {
		577965,
		396
	},
	guild_tech_price_inc_tip = {
		578361,
		305
	},
	guild_boss_fleet_desc = {
		578666,
		581
	},
	guild_boss_formation_exist_invaild_ship = {
		579247,
		213
	},
	guild_exist_unreceived_supply_award = {
		579460,
		127
	},
	word_shipState_guild_event = {
		579587,
		158
	},
	word_shipState_guild_boss = {
		579745,
		204
	},
	commander_is_in_guild = {
		579949,
		200
	},
	guild_assult_ship_recommend = {
		580149,
		164
	},
	guild_cancel_assult_ship_recommend = {
		580313,
		171
	},
	guild_assult_ship_recommend_conflict = {
		580484,
		189
	},
	guild_recommend_limit = {
		580673,
		153
	},
	guild_cancel_assult_ship_recommend_conflict = {
		580826,
		220
	},
	guild_mission_complate = {
		581046,
		116
	},
	guild_operation_event_occurrence = {
		581162,
		188
	},
	guild_transfer_president_confirm = {
		581350,
		221
	},
	guild_damage_ranking = {
		581571,
		90
	},
	guild_total_damage = {
		581661,
		95
	},
	guild_donate_list_updated = {
		581756,
		119
	},
	guild_donate_list_update_failed = {
		581875,
		130
	},
	guild_tip_quit_operation = {
		582005,
		255
	},
	guild_tip_grand_fleet_is_frozen = {
		582260,
		159
	},
	guild_tip_operation_time_is_not_ample = {
		582419,
		277
	},
	guild_time_remaining_tip = {
		582696,
		109
	},
	help_rollingBallGame = {
		582805,
		1344
	},
	rolling_ball_help = {
		584149,
		872
	},
	help_jiujiu_expedition_game = {
		585021,
		757
	},
	jiujiu_expedition_game_stg_desc = {
		585778,
		119
	},
	build_ship_accumulative = {
		585897,
		101
	},
	destory_ship_before_tip = {
		585998,
		112
	},
	destory_ship_input_erro = {
		586110,
		154
	},
	mail_input_erro = {
		586264,
		143
	},
	destroy_ur_rarity_tip = {
		586407,
		178
	},
	destory_ur_pt_overflowa = {
		586585,
		275
	},
	jiujiu_expedition_help = {
		586860,
		633
	},
	shop_label_unlimt_cnt = {
		587493,
		105
	},
	jiujiu_expedition_book_tip = {
		587598,
		143
	},
	jiujiu_expedition_reward_tip = {
		587741,
		138
	},
	jiujiu_expedition_amount_tip = {
		587879,
		163
	},
	jiujiu_expedition_stg_tip = {
		588042,
		150
	},
	trade_card_tips1 = {
		588192,
		99
	},
	trade_card_tips2 = {
		588291,
		390
	},
	trade_card_tips3 = {
		588681,
		394
	},
	trade_card_tips4 = {
		589075,
		97
	},
	ur_exchange_help_tip = {
		589172,
		1132
	},
	fleet_antisub_range = {
		590304,
		89
	},
	fleet_antisub_range_tip = {
		590393,
		1533
	},
	practise_idol_tip = {
		591926,
		125
	},
	practise_idol_help = {
		592051,
		1089
	},
	upgrade_idol_tip = {
		593140,
		122
	},
	upgrade_complete_tip = {
		593262,
		97
	},
	upgrade_introduce_tip = {
		593359,
		134
	},
	collect_idol_tip = {
		593493,
		145
	},
	hand_account_tip = {
		593638,
		111
	},
	hand_account_resetting_tip = {
		593749,
		130
	},
	help_candymagic = {
		593879,
		1424
	},
	award_overflow_tip = {
		595303,
		176
	},
	hunter_npc = {
		595479,
		1057
	},
	venusvolleyball_help = {
		596536,
		1143
	},
	venusvolleyball_rule_tip = {
		597679,
		106
	},
	venusvolleyball_return_tip = {
		597785,
		128
	},
	venusvolleyball_suspend_tip = {
		597913,
		126
	},
	doa_main = {
		598039,
		2101
	},
	doa_pt_help = {
		600140,
		948
	},
	doa_pt_complete = {
		601088,
		92
	},
	doa_pt_up = {
		601180,
		109
	},
	doa_liliang = {
		601289,
		81
	},
	doa_jiqiao = {
		601370,
		83
	},
	doa_tili = {
		601453,
		78
	},
	doa_meili = {
		601531,
		79
	},
	snowball_help = {
		601610,
		1827
	},
	help_xinnian2021_feast = {
		603437,
		598
	},
	help_xinnian2021__qiaozhong = {
		604035,
		1296
	},
	help_xinnian2021__meishiyemian = {
		605331,
		861
	},
	help_xinnian2021__meishi = {
		606192,
		1491
	},
	help_act_event = {
		607683,
		286
	},
	autofight = {
		607969,
		85
	},
	autofight_errors_tip = {
		608054,
		175
	},
	autofight_special_operation_tip = {
		608229,
		458
	},
	autofight_formation = {
		608687,
		89
	},
	autofight_cat = {
		608776,
		86
	},
	autofight_function = {
		608862,
		88
	},
	autofight_function1 = {
		608950,
		96
	},
	autofight_function2 = {
		609046,
		96
	},
	autofight_function3 = {
		609142,
		96
	},
	autofight_function4 = {
		609238,
		89
	},
	autofight_function5 = {
		609327,
		106
	},
	autofight_rewards = {
		609433,
		98
	},
	autofight_rewards_none = {
		609531,
		116
	},
	autofight_leave = {
		609647,
		85
	},
	autofight_onceagain = {
		609732,
		92
	},
	autofight_entrust = {
		609824,
		115
	},
	autofight_task = {
		609939,
		109
	},
	autofight_effect = {
		610048,
		133
	},
	autofight_file = {
		610181,
		98
	},
	autofight_discovery = {
		610279,
		117
	},
	autofight_tip_bigworld_dead = {
		610396,
		164
	},
	autofight_tip_bigworld_begin = {
		610560,
		136
	},
	autofight_tip_bigworld_stop = {
		610696,
		138
	},
	autofight_tip_bigworld_suspend = {
		610834,
		171
	},
	autofight_tip_bigworld_loop = {
		611005,
		169
	},
	autofight_farm = {
		611174,
		90
	},
	autofight_story = {
		611264,
		131
	},
	fushun_adventure_help = {
		611395,
		1789
	},
	autofight_change_tip = {
		613184,
		192
	},
	autofight_selectprops_tip = {
		613376,
		125
	},
	help_chunjie2021_feast = {
		613501,
		852
	},
	valentinesday__txt1_tip = {
		614353,
		169
	},
	valentinesday__txt2_tip = {
		614522,
		166
	},
	valentinesday__txt3_tip = {
		614688,
		142
	},
	valentinesday__txt4_tip = {
		614830,
		161
	},
	valentinesday__txt5_tip = {
		614991,
		180
	},
	valentinesday__txt6_tip = {
		615171,
		159
	},
	valentinesday__shop_tip = {
		615330,
		133
	},
	wwf_bamboo_tip1 = {
		615463,
		110
	},
	wwf_bamboo_tip2 = {
		615573,
		110
	},
	wwf_bamboo_tip3 = {
		615683,
		147
	},
	wwf_bamboo_help = {
		615830,
		980
	},
	wwf_guide_tip = {
		616810,
		151
	},
	securitycake_help = {
		616961,
		1904
	},
	icecream_help = {
		618865,
		1066
	},
	icecream_make_tip = {
		619931,
		102
	},
	query_role = {
		620033,
		84
	},
	query_role_none = {
		620117,
		92
	},
	query_role_button = {
		620209,
		94
	},
	query_role_fail = {
		620303,
		92
	},
	query_role_fail_and_retry = {
		620395,
		183
	},
	cumulative_victory_target_tip = {
		620578,
		113
	},
	cumulative_victory_now_tip = {
		620691,
		110
	},
	word_files_repair = {
		620801,
		100
	},
	repair_setting_label = {
		620901,
		100
	},
	voice_control = {
		621001,
		86
	},
	index_equip = {
		621087,
		85
	},
	index_without_limit = {
		621172,
		92
	},
	meta_learn_skill = {
		621264,
		108
	},
	world_joint_boss_not_found = {
		621372,
		164
	},
	world_joint_boss_is_death = {
		621536,
		163
	},
	world_joint_whitout_guild = {
		621699,
		132
	},
	world_joint_whitout_friend = {
		621831,
		113
	},
	world_joint_call_support_failed = {
		621944,
		116
	},
	world_joint_call_support_success = {
		622060,
		117
	},
	world_joint_call_friend_support_txt = {
		622177,
		190
	},
	world_joint_call_guild_support_txt = {
		622367,
		199
	},
	world_joint_call_world_support_txt = {
		622566,
		192
	},
	ad_4 = {
		622758,
		235
	},
	world_word_expired = {
		622993,
		102
	},
	world_word_guild_member = {
		623095,
		114
	},
	world_word_guild_player = {
		623209,
		107
	},
	world_joint_boss_award_expired = {
		623316,
		114
	},
	world_joint_not_refresh_frequently = {
		623430,
		135
	},
	world_joint_exit_battle_tip = {
		623565,
		163
	},
	world_boss_get_item = {
		623728,
		175
	},
	world_boss_ask_help = {
		623903,
		141
	},
	world_joint_count_no_enough = {
		624044,
		111
	},
	world_boss_none = {
		624155,
		164
	},
	world_boss_fleet = {
		624319,
		93
	},
	world_max_challenge_cnt = {
		624412,
		183
	},
	world_reset_success = {
		624595,
		113
	},
	world_map_dangerous_confirm = {
		624708,
		244
	},
	world_map_version = {
		624952,
		154
	},
	world_resource_fill = {
		625106,
		150
	},
	meta_sys_lock_tip = {
		625256,
		172
	},
	meta_story_lock = {
		625428,
		171
	},
	meta_acttime_limit = {
		625599,
		88
	},
	meta_pt_left = {
		625687,
		88
	},
	meta_syn_rate = {
		625775,
		96
	},
	meta_repair_rate = {
		625871,
		96
	},
	meta_story_tip_1 = {
		625967,
		107
	},
	meta_story_tip_2 = {
		626074,
		101
	},
	meta_pt_get_way = {
		626175,
		159
	},
	meta_pt_point = {
		626334,
		93
	},
	meta_award_get = {
		626427,
		91
	},
	meta_award_got = {
		626518,
		91
	},
	meta_repair = {
		626609,
		89
	},
	meta_repair_success = {
		626698,
		103
	},
	meta_repair_effect_unlock = {
		626801,
		113
	},
	meta_repair_effect_special = {
		626914,
		137
	},
	meta_energy_ship_level_need = {
		627051,
		118
	},
	meta_energy_ship_repairrate_need = {
		627169,
		126
	},
	meta_energy_active_box_tip = {
		627295,
		204
	},
	meta_break = {
		627499,
		112
	},
	meta_energy_preview_title = {
		627611,
		147
	},
	meta_energy_preview_tip = {
		627758,
		157
	},
	meta_exp_per_day = {
		627915,
		96
	},
	meta_skill_unlock = {
		628011,
		139
	},
	meta_unlock_skill_tip = {
		628150,
		175
	},
	meta_unlock_skill_select = {
		628325,
		144
	},
	meta_switch_skill_disable = {
		628469,
		181
	},
	meta_switch_skill_box_title = {
		628650,
		141
	},
	meta_cur_pt = {
		628791,
		98
	},
	meta_toast_fullexp = {
		628889,
		112
	},
	meta_toast_tactics = {
		629001,
		92
	},
	meta_skillbtn_tactics = {
		629093,
		92
	},
	meta_destroy_tip = {
		629185,
		128
	},
	meta_voice_name_feeling1 = {
		629313,
		94
	},
	meta_voice_name_feeling2 = {
		629407,
		94
	},
	meta_voice_name_feeling3 = {
		629501,
		94
	},
	meta_voice_name_feeling4 = {
		629595,
		97
	},
	meta_voice_name_feeling5 = {
		629692,
		94
	},
	meta_voice_name_propose = {
		629786,
		93
	},
	world_boss_ad = {
		629879,
		88
	},
	world_boss_drop_title = {
		629967,
		109
	},
	world_boss_pt_recove_desc = {
		630076,
		131
	},
	world_boss_progress_item_desc = {
		630207,
		428
	},
	world_joint_max_challenge_people_cnt = {
		630635,
		151
	},
	equip_ammo_type_1 = {
		630786,
		90
	},
	equip_ammo_type_2 = {
		630876,
		90
	},
	equip_ammo_type_3 = {
		630966,
		90
	},
	equip_ammo_type_4 = {
		631056,
		94
	},
	equip_ammo_type_5 = {
		631150,
		87
	},
	equip_ammo_type_6 = {
		631237,
		90
	},
	equip_ammo_type_7 = {
		631327,
		101
	},
	equip_ammo_type_8 = {
		631428,
		90
	},
	equip_ammo_type_9 = {
		631518,
		90
	},
	equip_ammo_type_10 = {
		631608,
		88
	},
	equip_ammo_type_11 = {
		631696,
		91
	},
	common_daily_limit = {
		631787,
		109
	},
	meta_help = {
		631896,
		3150
	},
	world_boss_daily_limit = {
		635046,
		109
	},
	common_go_to_analyze = {
		635155,
		96
	},
	world_boss_not_reach_target = {
		635251,
		120
	},
	special_transform_limit_reach = {
		635371,
		188
	},
	meta_pt_notenough = {
		635559,
		215
	},
	meta_boss_unlock = {
		635774,
		187
	},
	word_take_effect = {
		635961,
		86
	},
	world_boss_challenge_cnt = {
		636047,
		105
	},
	word_shipNation_meta = {
		636152,
		87
	},
	world_word_friend = {
		636239,
		87
	},
	world_word_world = {
		636326,
		86
	},
	world_word_guild = {
		636412,
		89
	},
	world_collection_1 = {
		636501,
		95
	},
	world_collection_2 = {
		636596,
		88
	},
	world_collection_3 = {
		636684,
		91
	},
	zero_hour_command_error = {
		636775,
		115
	},
	commander_is_in_bigworld = {
		636890,
		122
	},
	world_collection_back = {
		637012,
		121
	},
	archives_whether_to_retreat = {
		637133,
		204
	},
	world_fleet_stop = {
		637337,
		104
	},
	world_setting_title = {
		637441,
		103
	},
	world_setting_quickmode = {
		637544,
		106
	},
	world_setting_quickmodetip = {
		637650,
		166
	},
	world_setting_submititem = {
		637816,
		122
	},
	world_setting_submititemtip = {
		637938,
		195
	},
	world_setting_mapauto = {
		638133,
		126
	},
	world_setting_mapautotip = {
		638259,
		173
	},
	world_boss_maintenance = {
		638432,
		172
	},
	world_boss_inbattle = {
		638604,
		116
	},
	world_automode_title_1 = {
		638720,
		106
	},
	world_automode_title_2 = {
		638826,
		95
	},
	world_automode_treasure_1 = {
		638921,
		131
	},
	world_automode_treasure_2 = {
		639052,
		131
	},
	world_automode_treasure_3 = {
		639183,
		131
	},
	world_automode_cancel = {
		639314,
		91
	},
	world_automode_confirm = {
		639405,
		92
	},
	world_automode_start_tip1 = {
		639497,
		130
	},
	world_automode_start_tip2 = {
		639627,
		105
	},
	world_automode_start_tip3 = {
		639732,
		126
	},
	world_automode_start_tip4 = {
		639858,
		116
	},
	world_automode_start_tip5 = {
		639974,
		161
	},
	world_automode_setting_1 = {
		640135,
		119
	},
	world_automode_setting_1_1 = {
		640254,
		98
	},
	world_automode_setting_1_2 = {
		640352,
		91
	},
	world_automode_setting_1_3 = {
		640443,
		91
	},
	world_automode_setting_1_4 = {
		640534,
		96
	},
	world_automode_setting_2 = {
		640630,
		116
	},
	world_automode_setting_2_1 = {
		640746,
		110
	},
	world_automode_setting_2_2 = {
		640856,
		117
	},
	world_automode_setting_all_1 = {
		640973,
		133
	},
	world_automode_setting_all_1_1 = {
		641106,
		95
	},
	world_automode_setting_all_1_2 = {
		641201,
		95
	},
	world_automode_setting_all_2 = {
		641296,
		115
	},
	world_automode_setting_all_2_1 = {
		641411,
		97
	},
	world_automode_setting_all_2_2 = {
		641508,
		113
	},
	world_automode_setting_all_2_3 = {
		641621,
		113
	},
	world_automode_setting_all_3 = {
		641734,
		134
	},
	world_automode_setting_all_3_1 = {
		641868,
		97
	},
	world_automode_setting_all_3_2 = {
		641965,
		96
	},
	world_automode_setting_all_4 = {
		642061,
		133
	},
	world_automode_setting_all_4_1 = {
		642194,
		95
	},
	world_automode_setting_all_4_2 = {
		642289,
		95
	},
	world_automode_setting_new_1 = {
		642384,
		123
	},
	world_automode_setting_new_1_1 = {
		642507,
		102
	},
	world_automode_setting_new_1_2 = {
		642609,
		95
	},
	world_automode_setting_new_1_3 = {
		642704,
		95
	},
	world_automode_setting_new_1_4 = {
		642799,
		95
	},
	world_automode_setting_new_1_5 = {
		642894,
		100
	},
	world_collection_task_tip_1 = {
		642994,
		164
	},
	area_putong = {
		643158,
		88
	},
	area_anquan = {
		643246,
		88
	},
	area_yaosai = {
		643334,
		94
	},
	area_yaosai_2 = {
		643428,
		133
	},
	area_shenyuan = {
		643561,
		90
	},
	area_yinmi = {
		643651,
		87
	},
	area_renwu = {
		643738,
		87
	},
	area_zhuxian = {
		643825,
		89
	},
	area_dangan = {
		643914,
		88
	},
	charge_trade_no_error = {
		644002,
		131
	},
	world_reset_1 = {
		644133,
		136
	},
	world_reset_2 = {
		644269,
		153
	},
	world_reset_3 = {
		644422,
		121
	},
	guild_is_frozen_when_start_tech = {
		644543,
		145
	},
	world_boss_unactivated = {
		644688,
		139
	},
	world_reset_tip = {
		644827,
		3044
	},
	spring_invited_2021 = {
		647871,
		224
	},
	charge_error_count_limit = {
		648095,
		126
	},
	charge_error_disable = {
		648221,
		128
	},
	levelScene_select_sp = {
		648349,
		121
	},
	word_adjustFleet = {
		648470,
		93
	},
	levelScene_select_noitem = {
		648563,
		118
	},
	story_setting_label = {
		648681,
		117
	},
	login_arrears_tips = {
		648798,
		187
	},
	Supplement_pay1 = {
		648985,
		231
	},
	Supplement_pay2 = {
		649216,
		242
	},
	Supplement_pay3 = {
		649458,
		303
	},
	Supplement_pay4 = {
		649761,
		91
	},
	world_ship_repair = {
		649852,
		117
	},
	Supplement_pay5 = {
		649969,
		167
	},
	area_unkown = {
		650136,
		88
	},
	Supplement_pay6 = {
		650224,
		92
	},
	Supplement_pay7 = {
		650316,
		92
	},
	Supplement_pay8 = {
		650408,
		91
	},
	world_battle_damage = {
		650499,
		159
	},
	setting_story_speed_1 = {
		650658,
		94
	},
	setting_story_speed_2 = {
		650752,
		91
	},
	setting_story_speed_3 = {
		650843,
		94
	},
	setting_story_speed_4 = {
		650937,
		101
	},
	story_autoplay_setting_label = {
		651038,
		115
	},
	story_autoplay_setting_1 = {
		651153,
		91
	},
	story_autoplay_setting_2 = {
		651244,
		90
	},
	meta_shop_exchange_limit = {
		651334,
		128
	},
	meta_shop_unexchange_label = {
		651462,
		126
	},
	daily_level_quick_battle_label2 = {
		651588,
		101
	},
	daily_level_quick_battle_label1 = {
		651689,
		133
	},
	dailyLevel_quickfinish = {
		651822,
		424
	},
	daily_level_quick_battle_label3 = {
		652246,
		113
	},
	backyard_longpress_ship_tip = {
		652359,
		145
	},
	common_npc_formation_tip = {
		652504,
		134
	},
	gametip_xiaotiancheng = {
		652638,
		1309
	},
	guild_task_autoaccept_1 = {
		653947,
		125
	},
	guild_task_autoaccept_2 = {
		654072,
		124
	},
	task_lock = {
		654196,
		89
	},
	week_task_pt_name = {
		654285,
		90
	},
	week_task_award_preview_label = {
		654375,
		106
	},
	week_task_title_label = {
		654481,
		105
	},
	cattery_op_clean_success = {
		654586,
		101
	},
	cattery_op_feed_success = {
		654687,
		106
	},
	cattery_op_play_success = {
		654793,
		106
	},
	cattery_style_change_success = {
		654899,
		115
	},
	cattery_add_commander_success = {
		655014,
		116
	},
	cattery_remove_commander_success = {
		655130,
		119
	},
	commander_box_quickly_tool_tip_1 = {
		655249,
		159
	},
	commander_box_quickly_tool_tip_2 = {
		655408,
		133
	},
	commander_box_quickly_tool_tip_3 = {
		655541,
		110
	},
	commander_box_was_finished = {
		655651,
		113
	},
	comander_tool_cnt_is_reclac = {
		655764,
		121
	},
	comander_tool_max_cnt = {
		655885,
		105
	},
	cat_home_help = {
		655990,
		1231
	},
	cat_accelfrate_notenough = {
		657221,
		128
	},
	cat_home_unlock = {
		657349,
		155
	},
	cat_sleep_notplay = {
		657504,
		132
	},
	cathome_style_unlock = {
		657636,
		154
	},
	commander_is_in_cattery = {
		657790,
		133
	},
	cat_home_interaction = {
		657923,
		126
	},
	cat_accelerate_left = {
		658049,
		101
	},
	common_clean = {
		658150,
		82
	},
	common_feed = {
		658232,
		87
	},
	common_play = {
		658319,
		87
	},
	game_stopwords = {
		658406,
		108
	},
	game_openwords = {
		658514,
		108
	},
	amusementpark_shop_enter = {
		658622,
		176
	},
	amusementpark_shop_exchange = {
		658798,
		251
	},
	amusementpark_shop_success = {
		659049,
		122
	},
	amusementpark_shop_special = {
		659171,
		169
	},
	amusementpark_shop_end = {
		659340,
		140
	},
	amusementpark_shop_0 = {
		659480,
		154
	},
	amusementpark_shop_carousel1 = {
		659634,
		184
	},
	amusementpark_shop_carousel2 = {
		659818,
		161
	},
	amusementpark_shop_carousel3 = {
		659979,
		165
	},
	amusementpark_shop_exchange2 = {
		660144,
		209
	},
	amusementpark_help = {
		660353,
		1395
	},
	amusementpark_shop_help = {
		661748,
		793
	},
	handshake_game_help = {
		662541,
		1125
	},
	MeixiV4_help = {
		663666,
		861
	},
	activity_permanent_total = {
		664527,
		104
	},
	word_investigate = {
		664631,
		86
	},
	ambush_display_none = {
		664717,
		89
	},
	activity_permanent_help = {
		664806,
		473
	},
	activity_permanent_tips1 = {
		665279,
		175
	},
	activity_permanent_tips2 = {
		665454,
		190
	},
	activity_permanent_tips3 = {
		665644,
		175
	},
	activity_permanent_tips4 = {
		665819,
		269
	},
	activity_permanent_finished = {
		666088,
		97
	},
	idolmaster_main = {
		666185,
		1333
	},
	idolmaster_game_tip1 = {
		667518,
		119
	},
	idolmaster_game_tip2 = {
		667637,
		116
	},
	idolmaster_game_tip3 = {
		667753,
		98
	},
	idolmaster_game_tip4 = {
		667851,
		98
	},
	idolmaster_game_tip5 = {
		667949,
		91
	},
	idolmaster_collection = {
		668040,
		607
	},
	idolmaster_voice_name_feeling1 = {
		668647,
		100
	},
	idolmaster_voice_name_feeling2 = {
		668747,
		100
	},
	idolmaster_voice_name_feeling3 = {
		668847,
		100
	},
	idolmaster_voice_name_feeling4 = {
		668947,
		100
	},
	idolmaster_voice_name_feeling5 = {
		669047,
		100
	},
	idolmaster_voice_name_propose = {
		669147,
		99
	},
	cartoon_notall = {
		669246,
		91
	},
	cartoon_haveno = {
		669337,
		108
	},
	res_cartoon_new_tip = {
		669445,
		149
	},
	memory_actiivty_ex = {
		669594,
		86
	},
	memory_activity_sp = {
		669680,
		86
	},
	memory_activity_daily = {
		669766,
		94
	},
	memory_activity_others = {
		669860,
		92
	},
	battle_end_title = {
		669952,
		93
	},
	battle_end_subtitle1 = {
		670045,
		97
	},
	battle_end_subtitle2 = {
		670142,
		97
	},
	meta_skill_dailyexp = {
		670239,
		113
	},
	meta_skill_learn = {
		670352,
		127
	},
	meta_skill_maxtip = {
		670479,
		178
	},
	meta_tactics_detail = {
		670657,
		96
	},
	meta_tactics_unlock = {
		670753,
		96
	},
	meta_tactics_switch = {
		670849,
		96
	},
	meta_skill_maxtip2 = {
		670945,
		102
	},
	activity_permanent_progress = {
		671047,
		98
	},
	cattery_settlement_dialogue_1 = {
		671145,
		112
	},
	cattery_settlement_dialogue_2 = {
		671257,
		122
	},
	cattery_settlement_dialogue_3 = {
		671379,
		116
	},
	cattery_settlement_dialogue_4 = {
		671495,
		126
	},
	blueprint_catchup_by_gold_confirm = {
		671621,
		170
	},
	blueprint_catchup_by_gold_help = {
		671791,
		318
	},
	tec_tip_no_consumption = {
		672109,
		92
	},
	tec_tip_material_stock = {
		672201,
		92
	},
	tec_tip_to_consumption = {
		672293,
		99
	},
	onebutton_max_tip = {
		672392,
		94
	},
	target_get_tip = {
		672486,
		84
	},
	fleet_select_title = {
		672570,
		95
	},
	backyard_rename_title = {
		672665,
		98
	},
	backyard_rename_tip = {
		672763,
		106
	},
	equip_add = {
		672869,
		107
	},
	equipskin_add = {
		672976,
		117
	},
	equipskin_none = {
		673093,
		112
	},
	equipskin_typewrong = {
		673205,
		131
	},
	equipskin_typewrong_en = {
		673336,
		107
	},
	user_is_banned = {
		673443,
		128
	},
	user_is_forever_banned = {
		673571,
		109
	},
	old_class_is_close = {
		673680,
		155
	},
	activity_event_building = {
		673835,
		1424
	},
	salvage_tips = {
		675259,
		954
	},
	tips_shakebeads = {
		676213,
		977
	},
	gem_shop_xinzhi_tip = {
		677190,
		139
	},
	cowboy_tips = {
		677329,
		892
	},
	backyard_backyardScene_Disable_Rotation = {
		678221,
		138
	},
	chazi_tips = {
		678359,
		1068
	},
	catchteasure_help = {
		679427,
		868
	},
	unlock_tips = {
		680295,
		98
	},
	class_label_tran = {
		680393,
		87
	},
	class_label_gen = {
		680480,
		90
	},
	class_attr_store = {
		680570,
		96
	},
	class_attr_proficiency = {
		680666,
		102
	},
	class_attr_getproficiency = {
		680768,
		105
	},
	class_attr_costproficiency = {
		680873,
		106
	},
	class_label_upgrading = {
		680979,
		98
	},
	class_label_upgradetime = {
		681077,
		103
	},
	class_label_oilfield = {
		681180,
		97
	},
	class_label_goldfield = {
		681277,
		101
	},
	class_res_maxlevel_tip = {
		681378,
		116
	},
	ship_exp_item_title = {
		681494,
		92
	},
	ship_exp_item_label_clear = {
		681586,
		98
	},
	ship_exp_item_label_recom = {
		681684,
		96
	},
	ship_exp_item_label_confirm = {
		681780,
		98
	},
	player_expResource_mail_fullBag = {
		681878,
		204
	},
	player_expResource_mail_overflow = {
		682082,
		235
	},
	tec_nation_award_finish = {
		682317,
		100
	},
	coures_exp_overflow_tip = {
		682417,
		187
	},
	coures_exp_npc_tip = {
		682604,
		229
	},
	coures_level_tip = {
		682833,
		180
	},
	coures_tip_material_stock = {
		683013,
		96
	},
	coures_tip_exceeded_lv = {
		683109,
		113
	},
	eatgame_tips = {
		683222,
		1446
	},
	breakout_tip_ultimatebonus_gunner = {
		684668,
		173
	},
	breakout_tip_ultimatebonus_torpedo = {
		684841,
		142
	},
	breakout_tip_ultimatebonus_aux = {
		684983,
		149
	},
	map_event_lighthouse_tip_1 = {
		685132,
		172
	},
	battlepass_main_tip_2110 = {
		685304,
		267
	},
	battlepass_main_time = {
		685571,
		98
	},
	battlepass_main_help_2110 = {
		685669,
		3468
	},
	cruise_task_help_2110 = {
		689137,
		1426
	},
	cruise_task_phase = {
		690563,
		103
	},
	cruise_task_tips = {
		690666,
		90
	},
	battlepass_task_quickfinish1 = {
		690756,
		289
	},
	battlepass_task_quickfinish2 = {
		691045,
		201
	},
	battlepass_task_quickfinish3 = {
		691246,
		115
	},
	cruise_task_unlock = {
		691361,
		142
	},
	cruise_task_week = {
		691503,
		88
	},
	battlepass_pay_timelimit = {
		691591,
		98
	},
	battlepass_pay_acquire = {
		691689,
		104
	},
	battlepass_pay_attention = {
		691793,
		164
	},
	battlepass_acquire_attention = {
		691957,
		199
	},
	battlepass_pay_tip = {
		692156,
		121
	},
	battlepass_main_tip1 = {
		692277,
		374
	},
	battlepass_main_tip2 = {
		692651,
		307
	},
	battlepass_main_tip3 = {
		692958,
		364
	},
	battlepass_complete = {
		693322,
		103
	},
	shop_free_tag = {
		693425,
		83
	},
	quick_equip_tip1 = {
		693508,
		90
	},
	quick_equip_tip2 = {
		693598,
		86
	},
	quick_equip_tip3 = {
		693684,
		86
	},
	quick_equip_tip4 = {
		693770,
		110
	},
	quick_equip_tip5 = {
		693880,
		137
	},
	quick_equip_tip6 = {
		694017,
		201
	},
	retire_importantequipment_tips = {
		694218,
		193
	},
	settle_rewards_title = {
		694411,
		104
	},
	settle_rewards_subtitle = {
		694515,
		101
	},
	total_rewards_subtitle = {
		694616,
		99
	},
	settle_rewards_text = {
		694715,
		96
	},
	use_oil_limit_help = {
		694811,
		294
	},
	formationScene_use_oil_limit_tip = {
		695105,
		127
	},
	index_awakening2 = {
		695232,
		102
	},
	index_upgrade = {
		695334,
		96
	},
	formationScene_use_oil_limit_enemy = {
		695430,
		104
	},
	formationScene_use_oil_limit_flagship = {
		695534,
		107
	},
	formationScene_use_oil_limit_submarine = {
		695641,
		111
	},
	formationScene_use_oil_limit_surface = {
		695752,
		106
	},
	formationScene_use_oil_limit_tip_worldboss = {
		695858,
		120
	},
	attr_durability = {
		695978,
		85
	},
	attr_armor = {
		696063,
		80
	},
	attr_reload = {
		696143,
		81
	},
	attr_cannon = {
		696224,
		81
	},
	attr_torpedo = {
		696305,
		82
	},
	attr_motion = {
		696387,
		81
	},
	attr_antiaircraft = {
		696468,
		87
	},
	attr_air = {
		696555,
		78
	},
	attr_hit = {
		696633,
		78
	},
	attr_antisub = {
		696711,
		82
	},
	attr_oxy_max = {
		696793,
		85
	},
	attr_ammo = {
		696878,
		82
	},
	attr_hunting_range = {
		696960,
		95
	},
	attr_luck = {
		697055,
		79
	},
	attr_consume = {
		697134,
		82
	},
	attr_speed = {
		697216,
		80
	},
	monthly_card_tip = {
		697296,
		109
	},
	shopping_error_time_limit = {
		697405,
		185
	},
	world_total_power = {
		697590,
		90
	},
	world_mileage = {
		697680,
		90
	},
	world_pressing = {
		697770,
		90
	},
	Settings_title_FPS = {
		697860,
		98
	},
	Settings_title_Notification = {
		697958,
		111
	},
	Settings_title_Other = {
		698069,
		97
	},
	Settings_title_LoginJP = {
		698166,
		92
	},
	Settings_title_Redeem = {
		698258,
		98
	},
	Settings_title_AdjustScr = {
		698356,
		107
	},
	Settings_title_Secpw = {
		698463,
		101
	},
	Settings_title_Secpwlimop = {
		698564,
		120
	},
	Settings_title_agreement = {
		698684,
		101
	},
	Settings_title_sound = {
		698785,
		100
	},
	Settings_title_resUpdate = {
		698885,
		104
	},
	Settings_title_resManage = {
		698989,
		104
	},
	Settings_title_resManage_All = {
		699093,
		121
	},
	Settings_title_resManage_Main = {
		699214,
		116
	},
	Settings_title_resManage_Sub = {
		699330,
		115
	},
	equipment_info_change_tip = {
		699445,
		139
	},
	equipment_info_change_name_a = {
		699584,
		119
	},
	equipment_info_change_name_b = {
		699703,
		119
	},
	equipment_info_change_text_before = {
		699822,
		107
	},
	equipment_info_change_text_after = {
		699929,
		106
	},
	world_boss_progress_tip_title = {
		700035,
		123
	},
	world_boss_progress_tip_desc = {
		700158,
		288
	},
	ssss_main_help = {
		700446,
		1119
	},
	mini_game_time = {
		701565,
		95
	},
	mini_game_score = {
		701660,
		86
	},
	mini_game_leave = {
		701746,
		117
	},
	mini_game_pause = {
		701863,
		114
	},
	mini_game_cur_score = {
		701977,
		97
	},
	mini_game_high_score = {
		702074,
		98
	},
	monopoly_world_tip1 = {
		702172,
		105
	},
	monopoly_world_tip2 = {
		702277,
		258
	},
	monopoly_world_tip3 = {
		702535,
		223
	},
	help_monopoly_world = {
		702758,
		1568
	},
	ssssmedal_tip = {
		704326,
		202
	},
	ssssmedal_name = {
		704528,
		110
	},
	ssssmedal_belonging = {
		704638,
		115
	},
	ssssmedal_name1 = {
		704753,
		112
	},
	ssssmedal_name2 = {
		704865,
		108
	},
	ssssmedal_name3 = {
		704973,
		115
	},
	ssssmedal_name4 = {
		705088,
		108
	},
	ssssmedal_name5 = {
		705196,
		111
	},
	ssssmedal_name6 = {
		705307,
		94
	},
	ssssmedal_belonging1 = {
		705401,
		110
	},
	ssssmedal_belonging2 = {
		705511,
		110
	},
	ssssmedal_desc1 = {
		705621,
		178
	},
	ssssmedal_desc2 = {
		705799,
		213
	},
	ssssmedal_desc3 = {
		706012,
		227
	},
	ssssmedal_desc4 = {
		706239,
		206
	},
	ssssmedal_desc5 = {
		706445,
		213
	},
	ssssmedal_desc6 = {
		706658,
		185
	},
	show_fate_demand_count = {
		706843,
		155
	},
	show_design_demand_count = {
		706998,
		161
	},
	blueprint_select_overflow = {
		707159,
		102
	},
	blueprint_select_overflow_tip = {
		707261,
		189
	},
	blueprint_exchange_empty_tip = {
		707450,
		140
	},
	blueprint_exchange_select_display = {
		707590,
		126
	},
	build_rate_title = {
		707716,
		93
	},
	build_pools_intro = {
		707809,
		168
	},
	build_detail_intro = {
		707977,
		107
	},
	ssss_game_tip = {
		708084,
		1712
	},
	ssss_medal_tip = {
		709796,
		618
	},
	battlepass_main_tip_2112 = {
		710414,
		288
	},
	battlepass_main_help_2112 = {
		710702,
		3444
	},
	cruise_task_help_2112 = {
		714146,
		1415
	},
	littleSanDiego_npc = {
		715561,
		1410
	},
	tag_ship_unlocked = {
		716971,
		97
	},
	tag_ship_locked = {
		717068,
		95
	},
	acceleration_tips_1 = {
		717163,
		227
	},
	acceleration_tips_2 = {
		717390,
		211
	},
	noacceleration_tips = {
		717601,
		138
	},
	word_shipskin = {
		717739,
		79
	},
	word_medal = {
		717818,
		83
	},
	settings_sound_title_bgm = {
		717901,
		100
	},
	settings_sound_title_effct = {
		718001,
		99
	},
	settings_sound_title_cv = {
		718100,
		96
	},
	setting_resdownload_title_gallery = {
		718196,
		133
	},
	setting_resdownload_title_live2d = {
		718329,
		125
	},
	setting_resdownload_title_music = {
		718454,
		121
	},
	setting_resdownload_title_sound = {
		718575,
		127
	},
	setting_resdownload_title_manga = {
		718702,
		124
	},
	setting_resdownload_title_dorm = {
		718826,
		123
	},
	setting_resdownload_title_main_group = {
		718949,
		126
	},
	setting_resdownload_title_map = {
		719075,
		130
	},
	settings_battle_title = {
		719205,
		98
	},
	settings_battle_tip = {
		719303,
		126
	},
	settings_battle_Btn_edit = {
		719429,
		95
	},
	settings_battle_Btn_reset = {
		719524,
		98
	},
	settings_battle_Btn_save = {
		719622,
		95
	},
	settings_battle_Btn_cancel = {
		719717,
		97
	},
	settings_pwd_label_close = {
		719814,
		91
	},
	settings_pwd_label_open = {
		719905,
		89
	},
	word_frame = {
		719994,
		77
	},
	Settings_title_Redeem_input_label = {
		720071,
		118
	},
	Settings_title_Redeem_input_submit = {
		720189,
		104
	},
	Settings_title_Redeem_input_placeholder = {
		720293,
		151
	},
	CurlingGame_tips1 = {
		720444,
		1192
	},
	maid_task_tips1 = {
		721636,
		837
	},
	shop_akashi_pick_title = {
		722473,
		92
	},
	shop_diamond_title = {
		722565,
		98
	},
	shop_gift_title = {
		722663,
		95
	},
	shop_item_title = {
		722758,
		95
	},
	shop_charge_level_limit = {
		722853,
		100
	},
	backhill_cantupbuilding = {
		722953,
		180
	},
	pray_cant_tips = {
		723133,
		157
	},
	help_xinnian2022_feast = {
		723290,
		816
	},
	Pray_activity_tips1 = {
		724106,
		2156
	},
	backhill_notenoughbuilding = {
		726262,
		251
	},
	help_xinnian2022_z28 = {
		726513,
		911
	},
	help_xinnian2022_firework = {
		727424,
		1583
	},
	player_manifesto_placeholder = {
		729007,
		121
	},
	box_ship_del_click = {
		729128,
		82
	},
	box_equipment_del_click = {
		729210,
		87
	},
	change_player_name_title = {
		729297,
		101
	},
	change_player_name_subtitle = {
		729398,
		117
	},
	change_player_name_input_tip = {
		729515,
		108
	},
	change_player_name_illegal = {
		729623,
		236
	},
	nodisplay_player_home_name = {
		729859,
		96
	},
	nodisplay_player_home_share = {
		729955,
		104
	},
	tactics_class_start = {
		730059,
		96
	},
	tactics_class_cancel = {
		730155,
		90
	},
	tactics_class_get_exp = {
		730245,
		108
	},
	tactics_class_spend_time = {
		730353,
		101
	},
	build_ticket_description = {
		730454,
		121
	},
	build_ticket_expire_warning = {
		730575,
		108
	},
	tip_build_ticket_expired = {
		730683,
		147
	},
	tip_build_ticket_exchange_expired = {
		730830,
		161
	},
	tip_build_ticket_not_enough = {
		730991,
		113
	},
	build_ship_tip_use_ticket = {
		731104,
		186
	},
	springfes_tips1 = {
		731290,
		1048
	},
	worldinpicture_tavel_point_tip = {
		732338,
		110
	},
	worldinpicture_draw_point_tip = {
		732448,
		109
	},
	worldinpicture_help = {
		732557,
		938
	},
	worldinpicture_task_help = {
		733495,
		943
	},
	worldinpicture_not_area_can_draw = {
		734438,
		123
	},
	missile_attack_area_confirm = {
		734561,
		104
	},
	missile_attack_area_cancel = {
		734665,
		103
	},
	shipchange_alert_infleet = {
		734768,
		181
	},
	shipchange_alert_inpvp = {
		734949,
		196
	},
	shipchange_alert_inexercise = {
		735145,
		201
	},
	shipchange_alert_inworld = {
		735346,
		188
	},
	shipchange_alert_inguildbossevent = {
		735534,
		203
	},
	shipchange_alert_indiff = {
		735737,
		190
	},
	shipmodechange_reject_1stfleet_only = {
		735927,
		213
	},
	shipmodechange_reject_worldfleet_only = {
		736140,
		218
	},
	monopoly3thre_tip = {
		736358,
		158
	},
	fushun_game3_tip = {
		736516,
		1379
	},
	battlepass_main_tip_2202 = {
		737895,
		287
	},
	battlepass_main_help_2202 = {
		738182,
		3452
	},
	cruise_task_help_2202 = {
		741634,
		1145
	},
	battlepass_main_tip_2204 = {
		742779,
		293
	},
	battlepass_main_help_2204 = {
		743072,
		3454
	},
	cruise_task_help_2204 = {
		746526,
		1414
	},
	battlepass_main_tip_2206 = {
		747940,
		290
	},
	battlepass_main_help_2206 = {
		748230,
		3453
	},
	cruise_task_help_2206 = {
		751683,
		1414
	},
	battlepass_main_tip_2208 = {
		753097,
		290
	},
	battlepass_main_help_2208 = {
		753387,
		3458
	},
	cruise_task_help_2208 = {
		756845,
		1415
	},
	battlepass_main_tip_2210 = {
		758260,
		266
	},
	battlepass_main_help_2210 = {
		758526,
		3460
	},
	cruise_task_help_2210 = {
		761986,
		1416
	},
	battlepass_main_tip_2212 = {
		763402,
		271
	},
	battlepass_main_help_2212 = {
		763673,
		3427
	},
	cruise_task_help_2212 = {
		767100,
		1399
	},
	battlepass_main_tip_2302 = {
		768499,
		267
	},
	battlepass_main_help_2302 = {
		768766,
		3435
	},
	cruise_task_help_2302 = {
		772201,
		1414
	},
	battlepass_main_tip_2304 = {
		773615,
		280
	},
	battlepass_main_help_2304 = {
		773895,
		3454
	},
	cruise_task_help_2304 = {
		777349,
		1414
	},
	battlepass_main_tip_2306 = {
		778763,
		267
	},
	battlepass_main_help_2306 = {
		779030,
		3446
	},
	cruise_task_help_2306 = {
		782476,
		1414
	},
	battlepass_main_tip_2308 = {
		783890,
		282
	},
	battlepass_main_help_2308 = {
		784172,
		3451
	},
	cruise_task_help_2308 = {
		787623,
		1415
	},
	battlepass_main_tip_2310 = {
		789038,
		283
	},
	battlepass_main_help_2310 = {
		789321,
		3453
	},
	cruise_task_help_2310 = {
		792774,
		1416
	},
	battlepass_main_tip_2312 = {
		794190,
		3450
	},
	battlepass_main_help_2312 = {
		797640,
		3451
	},
	cruise_task_help_2312 = {
		801091,
		1415
	},
	battlepass_main_tip_2402 = {
		802506,
		267
	},
	battlepass_main_help_2402 = {
		802773,
		3453
	},
	cruise_task_help_2402 = {
		806226,
		1414
	},
	battlepass_main_tip_2404 = {
		807640,
		244
	},
	battlepass_main_help_2404 = {
		807884,
		3233
	},
	cruise_task_help_2404 = {
		811117,
		1113
	},
	battlepass_main_tip_2406 = {
		812230,
		234
	},
	battlepass_main_help_2406 = {
		812464,
		3225
	},
	cruise_task_help_2406 = {
		815689,
		1113
	},
	battlepass_main_tip_2408 = {
		816802,
		238
	},
	battlepass_main_help_2408 = {
		817040,
		3220
	},
	cruise_task_help_2408 = {
		820260,
		1113
	},
	battlepass_main_tip_2410 = {
		821373,
		263
	},
	battlepass_main_help_2410 = {
		821636,
		3303
	},
	cruise_task_help_2410 = {
		824939,
		1142
	},
	battlepass_main_tip_2412 = {
		826081,
		269
	},
	battlepass_main_help_2412 = {
		826350,
		3271
	},
	cruise_task_help_2412 = {
		829621,
		1131
	},
	battlepass_main_tip_2502 = {
		830752,
		264
	},
	battlepass_main_help_2502 = {
		831016,
		3281
	},
	cruise_task_help_2502 = {
		834297,
		1132
	},
	battlepass_main_tip_2504 = {
		835429,
		264
	},
	battlepass_main_help_2504 = {
		835693,
		3295
	},
	cruise_task_help_2504 = {
		838988,
		1132
	},
	battlepass_main_tip_2506 = {
		840120,
		264
	},
	battlepass_main_help_2506 = {
		840384,
		3281
	},
	cruise_task_help_2506 = {
		843665,
		1132
	},
	battlepass_main_tip_2508 = {
		844797,
		263
	},
	battlepass_main_help_2508 = {
		845060,
		3295
	},
	cruise_task_help_2508 = {
		848355,
		1132
	},
	battlepass_main_tip_2510 = {
		849487,
		256
	},
	battlepass_main_help_2510 = {
		849743,
		3280
	},
	cruise_task_help_2510 = {
		853023,
		1132
	},
	attrset_reset = {
		854155,
		86
	},
	attrset_save = {
		854241,
		82
	},
	attrset_ask_save = {
		854323,
		130
	},
	attrset_save_success = {
		854453,
		97
	},
	attrset_disable = {
		854550,
		145
	},
	attrset_input_ill = {
		854695,
		97
	},
	eventshop_time_hint = {
		854792,
		112
	},
	eventshop_time_hint2 = {
		854904,
		112
	},
	purchase_backyard_theme_desc_for_onekey = {
		855016,
		152
	},
	purchase_backyard_theme_desc_for_all = {
		855168,
		157
	},
	sp_no_quota = {
		855325,
		125
	},
	fur_all_buy = {
		855450,
		88
	},
	fur_onekey_buy = {
		855538,
		91
	},
	littleRenown_npc = {
		855629,
		1304
	},
	tech_package_tip = {
		856933,
		302
	},
	backyard_food_shop_tip = {
		857235,
		103
	},
	dorm_2f_lock = {
		857338,
		85
	},
	word_get_way = {
		857423,
		90
	},
	word_get_date = {
		857513,
		91
	},
	enter_theme_name = {
		857604,
		103
	},
	enter_extend_food_label = {
		857707,
		93
	},
	backyard_extend_tip_1 = {
		857800,
		105
	},
	backyard_extend_tip_2 = {
		857905,
		114
	},
	backyard_extend_tip_3 = {
		858019,
		98
	},
	backyard_extend_tip_4 = {
		858117,
		88
	},
	levelScene_remaster_story_tip = {
		858205,
		195
	},
	levelScene_remaster_unlock_tip = {
		858400,
		161
	},
	level_remaster_tip1 = {
		858561,
		97
	},
	level_remaster_tip2 = {
		858658,
		89
	},
	level_remaster_tip3 = {
		858747,
		89
	},
	level_remaster_tip4 = {
		858836,
		110
	},
	newserver_time = {
		858946,
		88
	},
	skill_learn_tip = {
		859034,
		127
	},
	build_count_tip = {
		859161,
		85
	},
	help_research_package = {
		859246,
		299
	},
	lv70_package_tip = {
		859545,
		272
	},
	tech_select_tip1 = {
		859817,
		106
	},
	tech_select_tip2 = {
		859923,
		175
	},
	tech_select_tip3 = {
		860098,
		89
	},
	tech_select_tip4 = {
		860187,
		103
	},
	tech_select_tip5 = {
		860290,
		114
	},
	techpackage_item_use = {
		860404,
		297
	},
	techpackage_item_use_1 = {
		860701,
		259
	},
	techpackage_item_use_2 = {
		860960,
		238
	},
	techpackage_item_use_confirm = {
		861198,
		168
	},
	newserver_shop_timelimit = {
		861366,
		128
	},
	tech_character_get = {
		861494,
		91
	},
	package_detail_tip = {
		861585,
		95
	},
	event_ui_consume = {
		861680,
		87
	},
	event_ui_recommend = {
		861767,
		88
	},
	event_ui_start = {
		861855,
		84
	},
	event_ui_giveup = {
		861939,
		85
	},
	event_ui_finish = {
		862024,
		85
	},
	nav_tactics_sel_skill_title = {
		862109,
		104
	},
	battle_result_confirm = {
		862213,
		91
	},
	battle_result_targets = {
		862304,
		98
	},
	battle_result_continue = {
		862402,
		111
	},
	index_L2D = {
		862513,
		76
	},
	index_DBG = {
		862589,
		86
	},
	index_BG = {
		862675,
		85
	},
	index_CANTUSE = {
		862760,
		90
	},
	index_UNUSE = {
		862850,
		84
	},
	index_BGM = {
		862934,
		86
	},
	without_ship_to_wear = {
		863020,
		124
	},
	choose_ship_to_wear_this_skin = {
		863144,
		140
	},
	skinatlas_search_holder = {
		863284,
		132
	},
	skinatlas_search_result_is_empty = {
		863416,
		126
	},
	chang_ship_skin_window_title = {
		863542,
		98
	},
	world_boss_item_info = {
		863640,
		420
	},
	world_past_boss_item_info = {
		864060,
		439
	},
	world_boss_lefttime = {
		864499,
		88
	},
	world_boss_item_count_noenough = {
		864587,
		124
	},
	world_boss_item_usage_tip = {
		864711,
		157
	},
	world_boss_no_select_archives = {
		864868,
		147
	},
	world_boss_archives_item_count_noenough = {
		865015,
		134
	},
	world_boss_archives_are_clear = {
		865149,
		118
	},
	world_boss_switch_archives = {
		865267,
		232
	},
	world_boss_switch_archives_success = {
		865499,
		168
	},
	world_boss_archives_auto_battle_unopen = {
		865667,
		159
	},
	world_boss_archives_need_stop_auto_battle = {
		865826,
		159
	},
	world_boss_archives_stop_auto_battle = {
		865985,
		113
	},
	world_boss_archives_continue_auto_battle = {
		866098,
		117
	},
	world_boss_archives_auto_battle_reusle_title = {
		866215,
		128
	},
	world_boss_archives_stop_auto_battle_title = {
		866343,
		130
	},
	world_boss_archives_stop_auto_battle_tip = {
		866473,
		118
	},
	world_boss_archives_stop_auto_battle_tip1 = {
		866591,
		220
	},
	world_archives_boss_help = {
		866811,
		3648
	},
	world_archives_boss_list_help = {
		870459,
		525
	},
	archives_boss_was_opened = {
		870984,
		178
	},
	current_boss_was_opened = {
		871162,
		173
	},
	world_boss_title_auto_battle = {
		871335,
		105
	},
	world_boss_title_highest_damge = {
		871440,
		110
	},
	world_boss_title_estimation = {
		871550,
		111
	},
	world_boss_title_battle_cnt = {
		871661,
		104
	},
	world_boss_title_consume_oil_cnt = {
		871765,
		116
	},
	world_boss_title_spend_time = {
		871881,
		104
	},
	world_boss_title_total_damage = {
		871985,
		106
	},
	world_no_time_to_auto_battle = {
		872091,
		131
	},
	world_boss_current_boss_label = {
		872222,
		106
	},
	world_boss_current_boss_label1 = {
		872328,
		107
	},
	world_boss_archives_boss_tip = {
		872435,
		181
	},
	world_boss_progress_no_enough = {
		872616,
		116
	},
	world_boss_auto_battle_no_oil = {
		872732,
		107
	},
	meta_syn_value_label = {
		872839,
		107
	},
	meta_syn_finish = {
		872946,
		102
	},
	index_meta_repair = {
		873048,
		101
	},
	index_meta_tactics = {
		873149,
		102
	},
	index_meta_energy = {
		873251,
		107
	},
	tactics_continue_to_learn_other_skill = {
		873358,
		166
	},
	tactics_continue_to_learn_other_ship_skill = {
		873524,
		223
	},
	tactics_no_recent_ships = {
		873747,
		127
	},
	activity_kill = {
		873874,
		90
	},
	battle_result_dmg = {
		873964,
		90
	},
	battle_result_kill_count = {
		874054,
		94
	},
	battle_result_toggle_on = {
		874148,
		103
	},
	battle_result_toggle_off = {
		874251,
		101
	},
	battle_result_continue_battle = {
		874352,
		106
	},
	battle_result_quit_battle = {
		874458,
		101
	},
	battle_result_share_battle = {
		874559,
		90
	},
	pre_combat_team = {
		874649,
		92
	},
	pre_combat_vanguard = {
		874741,
		95
	},
	pre_combat_main = {
		874836,
		91
	},
	pre_combat_submarine = {
		874927,
		96
	},
	pre_combat_targets = {
		875023,
		88
	},
	pre_combat_atlasloot = {
		875111,
		90
	},
	destroy_confirm_access = {
		875201,
		92
	},
	destroy_confirm_cancel = {
		875293,
		92
	},
	pt_count_tip = {
		875385,
		82
	},
	dockyard_data_loss_detected = {
		875467,
		166
	},
	littleEugen_npc = {
		875633,
		1345
	},
	five_shujuhuigu = {
		876978,
		88
	},
	five_shujuhuigu1 = {
		877066,
		95
	},
	littleChaijun_npc = {
		877161,
		1246
	},
	five_qingdian = {
		878407,
		849
	},
	friend_resume_title_detail = {
		879256,
		103
	},
	item_type13_tip1 = {
		879359,
		93
	},
	item_type13_tip2 = {
		879452,
		93
	},
	item_type16_tip1 = {
		879545,
		93
	},
	item_type16_tip2 = {
		879638,
		93
	},
	item_type17_tip1 = {
		879731,
		93
	},
	item_type17_tip2 = {
		879824,
		93
	},
	five_duomaomao = {
		879917,
		1103
	},
	main_4 = {
		881020,
		85
	},
	main_5 = {
		881105,
		85
	},
	honor_medal_support_tips_display = {
		881190,
		502
	},
	honor_medal_support_tips_confirm = {
		881692,
		215
	},
	support_rate_title = {
		881907,
		95
	},
	support_times_limited = {
		882002,
		130
	},
	support_times_tip = {
		882132,
		94
	},
	build_times_tip = {
		882226,
		92
	},
	tactics_recent_ship_label = {
		882318,
		109
	},
	title_info = {
		882427,
		80
	},
	eventshop_unlock_info = {
		882507,
		97
	},
	eventshop_unlock_hint = {
		882604,
		123
	},
	commission_event_tip = {
		882727,
		1010
	},
	decoration_medal_placeholder = {
		883737,
		139
	},
	technology_filter_placeholder = {
		883876,
		130
	},
	eva_comment_send_null = {
		884006,
		114
	},
	report_sent_thank = {
		884120,
		201
	},
	report_ship_cannot_comment = {
		884321,
		114
	},
	report_cannot_comment = {
		884435,
		163
	},
	report_sent_title = {
		884598,
		87
	},
	report_sent_desc = {
		884685,
		118
	},
	report_type_1 = {
		884803,
		96
	},
	report_type_1_1 = {
		884899,
		103
	},
	report_type_2 = {
		885002,
		96
	},
	report_type_2_1 = {
		885098,
		114
	},
	report_type_3 = {
		885212,
		93
	},
	report_type_3_1 = {
		885305,
		100
	},
	report_type_other = {
		885405,
		87
	},
	report_type_other_1 = {
		885492,
		111
	},
	report_type_other_2 = {
		885603,
		113
	},
	report_sent_help = {
		885716,
		506
	},
	rename_input = {
		886222,
		89
	},
	avatar_task_level = {
		886311,
		127
	},
	avatar_upgrad_1 = {
		886438,
		90
	},
	avatar_upgrad_2 = {
		886528,
		90
	},
	avatar_upgrad_3 = {
		886618,
		89
	},
	avatar_task_ship_1 = {
		886707,
		104
	},
	avatar_task_ship_2 = {
		886811,
		106
	},
	technology_queue_complete = {
		886917,
		102
	},
	technology_queue_processing = {
		887019,
		101
	},
	technology_queue_waiting = {
		887120,
		101
	},
	technology_queue_getaward = {
		887221,
		102
	},
	technology_daily_refresh = {
		887323,
		110
	},
	technology_queue_full = {
		887433,
		134
	},
	technology_queue_in_mission_incomplete = {
		887567,
		162
	},
	technology_consume = {
		887729,
		95
	},
	technology_request = {
		887824,
		102
	},
	technology_queue_in_doublecheck = {
		887926,
		247
	},
	playervtae_setting_btn_label = {
		888173,
		104
	},
	technology_queue_in_success = {
		888277,
		111
	},
	star_require_enemy_text = {
		888388,
		127
	},
	star_require_enemy_title = {
		888515,
		102
	},
	star_require_enemy_check = {
		888617,
		94
	},
	worldboss_rank_timer_label = {
		888711,
		115
	},
	technology_detail = {
		888826,
		93
	},
	technology_mission_unfinish = {
		888919,
		107
	},
	word_chinese = {
		889026,
		85
	},
	word_japanese_3 = {
		889111,
		82
	},
	word_japanese_2 = {
		889193,
		86
	},
	word_japanese = {
		889279,
		83
	},
	avatarframe_got = {
		889362,
		92
	},
	item_is_max_cnt = {
		889454,
		109
	},
	level_fleet_ship_desc = {
		889563,
		106
	},
	level_fleet_sub_desc = {
		889669,
		97
	},
	summerland_tip = {
		889766,
		426
	},
	icecreamgame_tip = {
		890192,
		1963
	},
	unlock_date_tip = {
		892155,
		120
	},
	guild_duty_shoule_be_deputy_commander = {
		892275,
		179
	},
	guild_deputy_commander_cnt_is_full = {
		892454,
		139
	},
	guild_deputy_commander_cnt = {
		892593,
		156
	},
	mail_filter_placeholder = {
		892749,
		100
	},
	recently_sticker_placeholder = {
		892849,
		111
	},
	backhill_campusfestival_tip = {
		892960,
		1427
	},
	mini_cookgametip = {
		894387,
		1185
	},
	cook_game_Albacore = {
		895572,
		108
	},
	cook_game_august = {
		895680,
		96
	},
	cook_game_elbe = {
		895776,
		100
	},
	cook_game_hakuryu = {
		895876,
		140
	},
	cook_game_howe = {
		896016,
		145
	},
	cook_game_marcopolo = {
		896161,
		110
	},
	cook_game_noshiro = {
		896271,
		125
	},
	cook_game_pnelope = {
		896396,
		139
	},
	cook_game_laffey = {
		896535,
		165
	},
	cook_game_janus = {
		896700,
		141
	},
	cook_game_flandre = {
		896841,
		132
	},
	cook_game_constellation = {
		896973,
		187
	},
	cook_game_constellation_skill_name = {
		897160,
		134
	},
	cook_game_constellation_skill_desc = {
		897294,
		227
	},
	random_ship_on = {
		897521,
		111
	},
	random_ship_off_0 = {
		897632,
		202
	},
	random_ship_off = {
		897834,
		160
	},
	random_ship_forbidden = {
		897994,
		152
	},
	random_ship_now = {
		898146,
		102
	},
	random_ship_label = {
		898248,
		97
	},
	player_vitae_skin_setting = {
		898345,
		102
	},
	random_ship_tips1 = {
		898447,
		155
	},
	random_ship_tips2 = {
		898602,
		128
	},
	random_ship_before = {
		898730,
		117
	},
	random_ship_and_skin_title = {
		898847,
		123
	},
	random_ship_frequse_mode = {
		898970,
		104
	},
	random_ship_locked_mode = {
		899074,
		103
	},
	littleSpee_npc = {
		899177,
		1475
	},
	random_flag_ship = {
		900652,
		96
	},
	random_flag_ship_changskinBtn_label = {
		900748,
		112
	},
	expedition_drop_use_out = {
		900860,
		168
	},
	expedition_extra_drop_tip = {
		901028,
		110
	},
	ex_pass_use = {
		901138,
		81
	},
	defense_formation_tip_npc = {
		901219,
		218
	},
	pgs_login_tip = {
		901437,
		228
	},
	pgs_login_binding_exist1 = {
		901665,
		221
	},
	pgs_login_binding_exist2 = {
		901886,
		190
	},
	pgs_login_binding_exist3 = {
		902076,
		254
	},
	pgs_binding_account = {
		902330,
		100
	},
	pgs_unbind = {
		902430,
		98
	},
	pgs_unbind_tip1 = {
		902528,
		150
	},
	pgs_unbind_tip2 = {
		902678,
		246
	},
	word_item = {
		902924,
		82
	},
	word_tool = {
		903006,
		89
	},
	word_other = {
		903095,
		80
	},
	ryza_word_equip = {
		903175,
		85
	},
	ryza_rest_produce_count = {
		903260,
		115
	},
	ryza_composite_confirm = {
		903375,
		127
	},
	ryza_composite_confirm_single = {
		903502,
		130
	},
	ryza_composite_count = {
		903632,
		98
	},
	ryza_toggle_only_composite = {
		903730,
		113
	},
	ryza_tip_select_recipe = {
		903843,
		136
	},
	ryza_tip_put_materials = {
		903979,
		127
	},
	ryza_tip_composite_unlock = {
		904106,
		138
	},
	ryza_tip_unlock_all_tools = {
		904244,
		141
	},
	ryza_material_not_enough = {
		904385,
		155
	},
	ryza_tip_composite_invalid = {
		904540,
		157
	},
	ryza_tip_max_composite_count = {
		904697,
		143
	},
	ryza_tip_no_item = {
		904840,
		114
	},
	ryza_ui_show_acess = {
		904954,
		102
	},
	ryza_tip_no_recipe = {
		905056,
		114
	},
	ryza_tip_item_access = {
		905170,
		143
	},
	ryza_tip_control_buff_not_obtain_tip = {
		905313,
		139
	},
	ryza_tip_control_buff_upgrade = {
		905452,
		108
	},
	ryza_tip_control_buff_replace = {
		905560,
		99
	},
	ryza_tip_control_buff_limit = {
		905659,
		107
	},
	ryza_tip_control_buff_already_active_tip = {
		905766,
		113
	},
	ryza_tip_control_buff = {
		905879,
		144
	},
	ryza_tip_control_buff_not_obtain = {
		906023,
		105
	},
	ryza_tip_control = {
		906128,
		135
	},
	ryza_tip_main = {
		906263,
		1465
	},
	battle_levelScene_ryza_lock = {
		907728,
		193
	},
	ryza_tip_toast_item_got = {
		907921,
		100
	},
	ryza_composite_help_tip = {
		908021,
		476
	},
	ryza_control_help_tip = {
		908497,
		296
	},
	ryza_mini_game = {
		908793,
		351
	},
	ryza_task_level_desc = {
		909144,
		97
	},
	ryza_task_tag_explore = {
		909241,
		91
	},
	ryza_task_tag_battle = {
		909332,
		90
	},
	ryza_task_tag_dalegate = {
		909422,
		92
	},
	ryza_task_tag_develop = {
		909514,
		91
	},
	ryza_task_tag_adventure = {
		909605,
		93
	},
	ryza_task_tag_build = {
		909698,
		89
	},
	ryza_task_tag_create = {
		909787,
		90
	},
	ryza_task_tag_daily = {
		909877,
		92
	},
	ryza_task_detail_content = {
		909969,
		94
	},
	ryza_task_detail_award = {
		910063,
		92
	},
	ryza_task_go = {
		910155,
		82
	},
	ryza_task_get = {
		910237,
		83
	},
	ryza_task_get_all = {
		910320,
		94
	},
	ryza_task_confirm = {
		910414,
		87
	},
	ryza_task_cancel = {
		910501,
		86
	},
	ryza_task_level_num = {
		910587,
		96
	},
	ryza_task_level_add = {
		910683,
		99
	},
	ryza_task_submit = {
		910782,
		86
	},
	ryza_task_detail = {
		910868,
		86
	},
	ryza_composite_words = {
		910954,
		741
	},
	ryza_task_help_tip = {
		911695,
		345
	},
	hotspring_buff = {
		912040,
		140
	},
	random_ship_custom_mode_empty = {
		912180,
		190
	},
	random_ship_custom_mode_main_button_add = {
		912370,
		109
	},
	random_ship_custom_mode_main_button_remove = {
		912479,
		112
	},
	random_ship_custom_mode_main_tip1 = {
		912591,
		162
	},
	random_ship_custom_mode_main_tip2 = {
		912753,
		111
	},
	random_ship_custom_mode_main_empty = {
		912864,
		138
	},
	random_ship_custom_mode_select_all = {
		913002,
		111
	},
	random_ship_custom_mode_add_tip1 = {
		913113,
		156
	},
	random_ship_custom_mode_select_number = {
		913269,
		111
	},
	random_ship_custom_mode_add_complete = {
		913380,
		123
	},
	random_ship_custom_mode_add_tip2 = {
		913503,
		140
	},
	random_ship_custom_mode_remove_tip1 = {
		913643,
		146
	},
	random_ship_custom_mode_remove_complete = {
		913789,
		126
	},
	random_ship_custom_mode_remove_tip2 = {
		913915,
		159
	},
	index_dressed = {
		914074,
		90
	},
	random_ship_custom_mode = {
		914164,
		113
	},
	random_ship_custom_mode_add_title = {
		914277,
		113
	},
	random_ship_custom_mode_remove_title = {
		914390,
		116
	},
	hotspring_shop_enter1 = {
		914506,
		181
	},
	hotspring_shop_enter2 = {
		914687,
		183
	},
	hotspring_shop_insufficient = {
		914870,
		191
	},
	hotspring_shop_success1 = {
		915061,
		100
	},
	hotspring_shop_success2 = {
		915161,
		120
	},
	hotspring_shop_finish = {
		915281,
		170
	},
	hotspring_shop_end = {
		915451,
		183
	},
	hotspring_shop_touch1 = {
		915634,
		143
	},
	hotspring_shop_touch2 = {
		915777,
		149
	},
	hotspring_shop_touch3 = {
		915926,
		137
	},
	hotspring_shop_exchanged = {
		916063,
		156
	},
	hotspring_shop_exchange = {
		916219,
		205
	},
	hotspring_tip1 = {
		916424,
		160
	},
	hotspring_tip2 = {
		916584,
		111
	},
	hotspring_help = {
		916695,
		750
	},
	hotspring_expand = {
		917445,
		188
	},
	hotspring_shop_help = {
		917633,
		535
	},
	resorts_help = {
		918168,
		703
	},
	pvzminigame_help = {
		918871,
		1586
	},
	tips_yuandanhuoyue2023 = {
		920457,
		746
	},
	beach_guard_chaijun = {
		921203,
		170
	},
	beach_guard_jianye = {
		921373,
		154
	},
	beach_guard_lituoliao = {
		921527,
		269
	},
	beach_guard_bominghan = {
		921796,
		256
	},
	beach_guard_nengdai = {
		922052,
		272
	},
	beach_guard_m_craft = {
		922324,
		119
	},
	beach_guard_m_atk = {
		922443,
		114
	},
	beach_guard_m_guard = {
		922557,
		119
	},
	beach_guard_m_craft_name = {
		922676,
		97
	},
	beach_guard_m_atk_name = {
		922773,
		95
	},
	beach_guard_m_guard_name = {
		922868,
		97
	},
	beach_guard_e1 = {
		922965,
		90
	},
	beach_guard_e2 = {
		923055,
		87
	},
	beach_guard_e3 = {
		923142,
		93
	},
	beach_guard_e4 = {
		923235,
		87
	},
	beach_guard_e5 = {
		923322,
		87
	},
	beach_guard_e6 = {
		923409,
		87
	},
	beach_guard_e7 = {
		923496,
		93
	},
	beach_guard_e1_desc = {
		923589,
		145
	},
	beach_guard_e2_desc = {
		923734,
		158
	},
	beach_guard_e3_desc = {
		923892,
		158
	},
	beach_guard_e4_desc = {
		924050,
		172
	},
	beach_guard_e5_desc = {
		924222,
		173
	},
	beach_guard_e6_desc = {
		924395,
		279
	},
	beach_guard_e7_desc = {
		924674,
		168
	},
	ninghai_nianye = {
		924842,
		132
	},
	yingrui_nianye = {
		924974,
		156
	},
	zhaohe_nianye = {
		925130,
		170
	},
	zhenhai_nianye = {
		925300,
		149
	},
	haitian_nianye = {
		925449,
		171
	},
	taiyuan_nianye = {
		925620,
		159
	},
	yixian_nianye = {
		925779,
		163
	},
	activity_yanhua_tip1 = {
		925942,
		90
	},
	activity_yanhua_tip2 = {
		926032,
		105
	},
	activity_yanhua_tip3 = {
		926137,
		105
	},
	activity_yanhua_tip4 = {
		926242,
		150
	},
	activity_yanhua_tip5 = {
		926392,
		117
	},
	activity_yanhua_tip6 = {
		926509,
		135
	},
	activity_yanhua_tip7 = {
		926644,
		151
	},
	activity_yanhua_tip8 = {
		926795,
		98
	},
	help_chunjie2023 = {
		926893,
		1360
	},
	sevenday_nianye = {
		928253,
		331
	},
	tip_nianye = {
		928584,
		144
	},
	couplete_activty_desc = {
		928728,
		480
	},
	couplete_click_desc = {
		929208,
		142
	},
	couplet_index_desc = {
		929350,
		90
	},
	couplete_help = {
		929440,
		714
	},
	couplete_drag_tip = {
		930154,
		124
	},
	couplete_remind = {
		930278,
		111
	},
	couplete_complete = {
		930389,
		117
	},
	couplete_enter = {
		930506,
		103
	},
	couplete_stay = {
		930609,
		122
	},
	couplete_task = {
		930731,
		141
	},
	couplete_pass_1 = {
		930872,
		110
	},
	couplete_pass_2 = {
		930982,
		106
	},
	couplete_fail_1 = {
		931088,
		118
	},
	couplete_fail_2 = {
		931206,
		113
	},
	couplete_pair_1 = {
		931319,
		100
	},
	couplete_pair_2 = {
		931419,
		100
	},
	couplete_pair_3 = {
		931519,
		100
	},
	couplete_pair_4 = {
		931619,
		100
	},
	couplete_pair_5 = {
		931719,
		100
	},
	couplete_pair_6 = {
		931819,
		100
	},
	couplete_pair_7 = {
		931919,
		100
	},
	["2023spring_minigame_item_lantern"] = {
		932019,
		202
	},
	["2023spring_minigame_item_firecracker"] = {
		932221,
		191
	},
	["2023spring_minigame_skill_icewall"] = {
		932412,
		154
	},
	["2023spring_minigame_skill_icewall_up"] = {
		932566,
		214
	},
	["2023spring_minigame_skill_sprint"] = {
		932780,
		145
	},
	["2023spring_minigame_skill_sprint_up"] = {
		932925,
		194
	},
	["2023spring_minigame_skill_flash"] = {
		933119,
		172
	},
	["2023spring_minigame_skill_flash_up"] = {
		933291,
		176
	},
	["2023spring_minigame_bless_speed"] = {
		933467,
		130
	},
	["2023spring_minigame_bless_speed_up"] = {
		933597,
		173
	},
	["2023spring_minigame_bless_substitute"] = {
		933770,
		211
	},
	["2023spring_minigame_bless_substitute_up"] = {
		933981,
		116
	},
	["2023spring_minigame_nenjuu_skill1"] = {
		934097,
		218
	},
	["2023spring_minigame_nenjuu_skill2"] = {
		934315,
		136
	},
	["2023spring_minigame_nenjuu_skill3"] = {
		934451,
		146
	},
	["2023spring_minigame_nenjuu_skill4"] = {
		934597,
		139
	},
	["2023spring_minigame_nenjuu_skill5"] = {
		934736,
		203
	},
	["2023spring_minigame_nenjuu_skill6"] = {
		934939,
		145
	},
	["2023spring_minigame_nenjuu_skill7"] = {
		935084,
		342
	},
	["2023spring_minigame_nenjuu_skill8"] = {
		935426,
		281
	},
	["2023spring_minigame_tip1"] = {
		935707,
		94
	},
	["2023spring_minigame_tip2"] = {
		935801,
		97
	},
	["2023spring_minigame_tip3"] = {
		935898,
		97
	},
	["2023spring_minigame_tip5"] = {
		935995,
		130
	},
	["2023spring_minigame_tip6"] = {
		936125,
		105
	},
	["2023spring_minigame_tip7"] = {
		936230,
		114
	},
	["2023spring_minigame_help"] = {
		936344,
		1489
	},
	multiple_sorties_title = {
		937833,
		99
	},
	multiple_sorties_title_eng = {
		937932,
		106
	},
	multiple_sorties_locked_tip = {
		938038,
		184
	},
	multiple_sorties_times = {
		938222,
		99
	},
	multiple_sorties_tip = {
		938321,
		230
	},
	multiple_sorties_challenge_ticket_use = {
		938551,
		114
	},
	multiple_sorties_cost1 = {
		938665,
		167
	},
	multiple_sorties_cost2 = {
		938832,
		172
	},
	multiple_sorties_cost3 = {
		939004,
		179
	},
	multiple_sorties_stopped = {
		939183,
		97
	},
	multiple_sorties_stop_tip = {
		939280,
		176
	},
	multiple_sorties_resume_tip = {
		939456,
		142
	},
	multiple_sorties_auto_on = {
		939598,
		132
	},
	multiple_sorties_finish = {
		939730,
		108
	},
	multiple_sorties_stop = {
		939838,
		106
	},
	multiple_sorties_stop_end = {
		939944,
		131
	},
	multiple_sorties_end_status = {
		940075,
		178
	},
	multiple_sorties_finish_tip = {
		940253,
		135
	},
	multiple_sorties_stop_tip_end = {
		940388,
		139
	},
	multiple_sorties_stop_reason1 = {
		940527,
		130
	},
	multiple_sorties_stop_reason2 = {
		940657,
		164
	},
	multiple_sorties_stop_reason3 = {
		940821,
		122
	},
	multiple_sorties_stop_reason4 = {
		940943,
		106
	},
	multiple_sorties_main_tip = {
		941049,
		274
	},
	multiple_sorties_main_end = {
		941323,
		228
	},
	multiple_sorties_rest_time = {
		941551,
		103
	},
	multiple_sorties_retry_desc = {
		941654,
		110
	},
	msgbox_text_battle = {
		941764,
		88
	},
	pre_combat_start = {
		941852,
		86
	},
	pre_combat_start_en = {
		941938,
		95
	},
	["2023Valentine_minigame_s"] = {
		942033,
		218
	},
	["2023Valentine_minigame_a"] = {
		942251,
		175
	},
	["2023Valentine_minigame_b"] = {
		942426,
		201
	},
	["2023Valentine_minigame_c"] = {
		942627,
		191
	},
	["2023Valentine_minigame_label1"] = {
		942818,
		107
	},
	["2023Valentine_minigame_label2"] = {
		942925,
		109
	},
	["2023Valentine_minigame_label3"] = {
		943034,
		109
	},
	Valentine_minigame_label1 = {
		943143,
		103
	},
	Valentine_minigame_label2 = {
		943246,
		105
	},
	Valentine_minigame_label3 = {
		943351,
		105
	},
	sort_energy = {
		943456,
		81
	},
	dockyard_search_holder = {
		943537,
		115
	},
	loveletter_exchange_tip1 = {
		943652,
		172
	},
	loveletter_exchange_tip2 = {
		943824,
		184
	},
	loveletter_exchange_confirm = {
		944008,
		471
	},
	loveletter_exchange_button = {
		944479,
		96
	},
	loveletter_exchange_tip3 = {
		944575,
		143
	},
	loveletter_recover_tip1 = {
		944718,
		184
	},
	loveletter_recover_tip2 = {
		944902,
		116
	},
	loveletter_recover_tip3 = {
		945018,
		164
	},
	loveletter_recover_tip4 = {
		945182,
		154
	},
	loveletter_recover_tip5 = {
		945336,
		195
	},
	loveletter_recover_tip6 = {
		945531,
		191
	},
	loveletter_recover_tip7 = {
		945722,
		198
	},
	loveletter_recover_bottom1 = {
		945920,
		103
	},
	loveletter_recover_bottom2 = {
		946023,
		106
	},
	loveletter_recover_bottom3 = {
		946129,
		95
	},
	loveletter_recover_text1 = {
		946224,
		402
	},
	loveletter_recover_text2 = {
		946626,
		405
	},
	battle_text_common_1 = {
		947031,
		196
	},
	battle_text_common_2 = {
		947227,
		252
	},
	battle_text_common_3 = {
		947479,
		223
	},
	battle_text_common_4 = {
		947702,
		258
	},
	battle_text_yingxiv4_1 = {
		947960,
		136
	},
	battle_text_yingxiv4_2 = {
		948096,
		136
	},
	battle_text_yingxiv4_3 = {
		948232,
		139
	},
	battle_text_yingxiv4_4 = {
		948371,
		142
	},
	battle_text_yingxiv4_5 = {
		948513,
		133
	},
	battle_text_yingxiv4_6 = {
		948646,
		158
	},
	battle_text_yingxiv4_7 = {
		948804,
		161
	},
	battle_text_yingxiv4_8 = {
		948965,
		163
	},
	battle_text_yingxiv4_9 = {
		949128,
		150
	},
	battle_text_yingxiv4_10 = {
		949278,
		154
	},
	battle_text_bisimaiz_1 = {
		949432,
		140
	},
	battle_text_bisimaiz_2 = {
		949572,
		140
	},
	battle_text_bisimaiz_3 = {
		949712,
		140
	},
	battle_text_bisimaiz_4 = {
		949852,
		140
	},
	battle_text_bisimaiz_5 = {
		949992,
		140
	},
	battle_text_bisimaiz_6 = {
		950132,
		140
	},
	battle_text_bisimaiz_7 = {
		950272,
		192
	},
	battle_text_bisimaiz_8 = {
		950464,
		240
	},
	battle_text_bisimaiz_9 = {
		950704,
		215
	},
	battle_text_bisimaiz_10 = {
		950919,
		192
	},
	battle_text_yunxian_1 = {
		951111,
		201
	},
	battle_text_yunxian_2 = {
		951312,
		182
	},
	battle_text_yunxian_3 = {
		951494,
		188
	},
	battle_text_tongmeng_1 = {
		951682,
		134
	},
	battle_text_luodeni_1 = {
		951816,
		180
	},
	battle_text_luodeni_2 = {
		951996,
		200
	},
	battle_text_luodeni_3 = {
		952196,
		183
	},
	battle_text_pizibao_1 = {
		952379,
		181
	},
	battle_text_pizibao_2 = {
		952560,
		170
	},
	battle_text_tianchengCV_1 = {
		952730,
		193
	},
	battle_text_tianchengCV_2 = {
		952923,
		202
	},
	battle_text_tianchengCV_3 = {
		953125,
		188
	},
	battle_text_lumei_1 = {
		953313,
		106
	},
	battle_text_benningdun_1 = {
		953419,
		154
	},
	battle_text_benningdun_2 = {
		953573,
		154
	},
	series_enemy_mood = {
		953727,
		94
	},
	series_enemy_mood_error = {
		953821,
		155
	},
	series_enemy_reward_tip1 = {
		953976,
		111
	},
	series_enemy_reward_tip2 = {
		954087,
		108
	},
	series_enemy_reward_tip3 = {
		954195,
		104
	},
	series_enemy_reward_tip4 = {
		954299,
		102
	},
	series_enemy_cost = {
		954401,
		92
	},
	series_enemy_SP_count = {
		954493,
		99
	},
	series_enemy_SP_error = {
		954592,
		115
	},
	series_enemy_unlock = {
		954707,
		128
	},
	series_enemy_storyunlock = {
		954835,
		118
	},
	series_enemy_storyreward = {
		954953,
		102
	},
	series_enemy_help = {
		955055,
		2456
	},
	series_enemy_score = {
		957511,
		88
	},
	series_enemy_total_score = {
		957599,
		98
	},
	setting_label_private = {
		957697,
		112
	},
	setting_label_licence = {
		957809,
		107
	},
	series_enemy_reward = {
		957916,
		96
	},
	series_enemy_mode_1 = {
		958012,
		96
	},
	series_enemy_mode_2 = {
		958108,
		96
	},
	series_enemy_fleet_prefix = {
		958204,
		98
	},
	series_enemy_team_notenough = {
		958302,
		236
	},
	series_enemy_empty_commander_main = {
		958538,
		113
	},
	series_enemy_empty_commander_assistant = {
		958651,
		118
	},
	limit_team_character_tips = {
		958769,
		150
	},
	game_room_help = {
		958919,
		1178
	},
	game_cannot_go = {
		960097,
		115
	},
	game_ticket_notenough = {
		960212,
		169
	},
	game_ticket_max_all = {
		960381,
		245
	},
	game_ticket_max_month = {
		960626,
		268
	},
	game_icon_notenough = {
		960894,
		169
	},
	game_goldbyicon = {
		961063,
		147
	},
	game_icon_max = {
		961210,
		229
	},
	caibulin_tip1 = {
		961439,
		131
	},
	caibulin_tip2 = {
		961570,
		149
	},
	caibulin_tip3 = {
		961719,
		131
	},
	caibulin_tip4 = {
		961850,
		149
	},
	caibulin_tip5 = {
		961999,
		131
	},
	caibulin_tip6 = {
		962130,
		149
	},
	caibulin_tip7 = {
		962279,
		131
	},
	caibulin_tip8 = {
		962410,
		149
	},
	caibulin_tip9 = {
		962559,
		155
	},
	caibulin_tip10 = {
		962714,
		156
	},
	caibulin_help = {
		962870,
		543
	},
	caibulin_tip11 = {
		963413,
		153
	},
	caibulin_lock_tip = {
		963566,
		140
	},
	gametip_xiaoqiye = {
		963706,
		1382
	},
	event_recommend_level1 = {
		965088,
		214
	},
	doa_minigame_Luna = {
		965302,
		87
	},
	doa_minigame_Misaki = {
		965389,
		92
	},
	doa_minigame_Marie = {
		965481,
		95
	},
	doa_minigame_Tamaki = {
		965576,
		92
	},
	doa_minigame_help = {
		965668,
		308
	},
	gametip_xiaokewei = {
		965976,
		1924
	},
	doa_character_select_confirm = {
		967900,
		275
	},
	blueprint_combatperformance = {
		968175,
		104
	},
	blueprint_shipperformance = {
		968279,
		102
	},
	blueprint_researching = {
		968381,
		105
	},
	sculpture_drawline_tip = {
		968486,
		124
	},
	sculpture_drawline_done = {
		968610,
		166
	},
	sculpture_drawline_exit = {
		968776,
		252
	},
	sculpture_puzzle_tip = {
		969028,
		175
	},
	sculpture_gratitude_tip = {
		969203,
		145
	},
	sculpture_close_tip = {
		969348,
		125
	},
	gift_act_help = {
		969473,
		567
	},
	gift_act_drawline_help = {
		970040,
		576
	},
	gift_act_tips = {
		970616,
		85
	},
	expedition_award_tip = {
		970701,
		169
	},
	island_act_tips1 = {
		970870,
		114
	},
	haidaojudian_help = {
		970984,
		1828
	},
	haidaojudian_building_tip = {
		972812,
		139
	},
	workbench_help = {
		972951,
		835
	},
	workbench_need_materials = {
		973786,
		101
	},
	workbench_tips1 = {
		973887,
		125
	},
	workbench_tips2 = {
		974012,
		92
	},
	workbench_tips3 = {
		974104,
		122
	},
	workbench_tips4 = {
		974226,
		119
	},
	workbench_tips5 = {
		974345,
		130
	},
	workbench_tips6 = {
		974475,
		109
	},
	workbench_tips7 = {
		974584,
		85
	},
	workbench_tips8 = {
		974669,
		92
	},
	workbench_tips9 = {
		974761,
		92
	},
	workbench_tips10 = {
		974853,
		110
	},
	island_help = {
		974963,
		610
	},
	islandnode_tips1 = {
		975573,
		100
	},
	islandnode_tips2 = {
		975673,
		86
	},
	islandnode_tips3 = {
		975759,
		120
	},
	islandnode_tips4 = {
		975879,
		121
	},
	islandnode_tips5 = {
		976000,
		151
	},
	islandnode_tips6 = {
		976151,
		127
	},
	islandnode_tips7 = {
		976278,
		152
	},
	islandnode_tips8 = {
		976430,
		209
	},
	islandnode_tips9 = {
		976639,
		183
	},
	islandshop_tips1 = {
		976822,
		100
	},
	islandshop_tips2 = {
		976922,
		93
	},
	islandshop_tips3 = {
		977015,
		86
	},
	islandshop_tips4 = {
		977101,
		88
	},
	island_shop_limit_error = {
		977189,
		167
	},
	haidaojudian_upgrade_limit = {
		977356,
		218
	},
	chargetip_monthcard_1 = {
		977574,
		134
	},
	chargetip_monthcard_2 = {
		977708,
		158
	},
	chargetip_crusing = {
		977866,
		115
	},
	chargetip_giftpackage = {
		977981,
		133
	},
	package_view_1 = {
		978114,
		140
	},
	package_view_2 = {
		978254,
		167
	},
	package_view_3 = {
		978421,
		112
	},
	package_view_4 = {
		978533,
		92
	},
	probabilityskinshop_tip = {
		978625,
		170
	},
	skin_gift_desc = {
		978795,
		286
	},
	springtask_tip = {
		979081,
		380
	},
	island_build_desc = {
		979461,
		164
	},
	island_history_desc = {
		979625,
		212
	},
	island_build_level = {
		979837,
		95
	},
	island_game_limit_help = {
		979932,
		179
	},
	island_game_limit_num = {
		980111,
		99
	},
	ore_minigame_help = {
		980210,
		810
	},
	meta_shop_exchange_limit_2 = {
		981020,
		134
	},
	meta_shop_tip = {
		981154,
		176
	},
	pt_shop_tran_tip = {
		981330,
		237
	},
	urdraw_tip = {
		981567,
		170
	},
	urdraw_complement = {
		981737,
		170
	},
	meta_class_t_level_1 = {
		981907,
		100
	},
	meta_class_t_level_2 = {
		982007,
		101
	},
	meta_class_t_level_3 = {
		982108,
		104
	},
	meta_class_t_level_4 = {
		982212,
		103
	},
	meta_class_t_level_5 = {
		982315,
		97
	},
	meta_shop_exchange_limit_tip = {
		982412,
		145
	},
	meta_shop_exchange_limit_2_tip = {
		982557,
		175
	},
	charge_tip_crusing_label = {
		982732,
		114
	},
	mktea_1 = {
		982846,
		158
	},
	mktea_2 = {
		983004,
		155
	},
	mktea_3 = {
		983159,
		156
	},
	mktea_4 = {
		983315,
		234
	},
	mktea_5 = {
		983549,
		229
	},
	random_skin_list_item_desc_label = {
		983778,
		103
	},
	notice_input_desc = {
		983881,
		100
	},
	notice_label_send = {
		983981,
		87
	},
	notice_label_room = {
		984068,
		87
	},
	notice_label_recv = {
		984155,
		90
	},
	notice_label_tip = {
		984245,
		138
	},
	littleTaihou_npc = {
		984383,
		1832
	},
	disassemble_selected = {
		986215,
		97
	},
	disassemble_available = {
		986312,
		98
	},
	ship_formationUI_fleetName_challenge = {
		986410,
		123
	},
	ship_formationUI_fleetName_challenge_sub = {
		986533,
		127
	},
	word_status_activity = {
		986660,
		104
	},
	word_status_challenge = {
		986764,
		101
	},
	shipmodechange_reject_inactivity = {
		986865,
		225
	},
	shipmodechange_reject_inchallenge = {
		987090,
		226
	},
	battle_result_total_time = {
		987316,
		105
	},
	charge_game_room_coin_tip = {
		987421,
		229
	},
	game_room_shooting_tip = {
		987650,
		93
	},
	mini_game_shop_ticked_not_enough = {
		987743,
		180
	},
	game_ticket_current_month = {
		987923,
		120
	},
	game_icon_max_full = {
		988043,
		162
	},
	pre_combat_consume = {
		988205,
		89
	},
	file_down_msgbox = {
		988294,
		290
	},
	file_down_mgr_title = {
		988584,
		109
	},
	file_down_mgr_progress = {
		988693,
		91
	},
	file_down_mgr_error = {
		988784,
		170
	},
	last_building_not_shown = {
		988954,
		125
	},
	setting_group_prefs_tip = {
		989079,
		124
	},
	group_prefs_switch_tip = {
		989203,
		177
	},
	main_group_msgbox_content = {
		989380,
		276
	},
	word_maingroup_checking = {
		989656,
		97
	},
	word_maingroup_checktoupdate = {
		989753,
		117
	},
	word_maingroup_checkfailure = {
		989870,
		133
	},
	word_maingroup_updating = {
		990003,
		105
	},
	word_maingroup_idle = {
		990108,
		109
	},
	word_maingroup_latest = {
		990217,
		107
	},
	word_maingroup_updatesuccess = {
		990324,
		111
	},
	word_maingroup_updatefailure = {
		990435,
		155
	},
	group_download_tip = {
		990590,
		194
	},
	word_manga_checking = {
		990784,
		93
	},
	word_manga_checktoupdate = {
		990877,
		113
	},
	word_manga_checkfailure = {
		990990,
		128
	},
	word_manga_updating = {
		991118,
		102
	},
	word_manga_updatesuccess = {
		991220,
		107
	},
	word_manga_updatefailure = {
		991327,
		151
	},
	cryptolalia_lock_res = {
		991478,
		116
	},
	cryptolalia_not_download_res = {
		991594,
		124
	},
	cryptolalia_timelimie = {
		991718,
		98
	},
	cryptolalia_label_downloading = {
		991816,
		119
	},
	cryptolalia_delete_res = {
		991935,
		107
	},
	cryptolalia_delete_res_tip = {
		992042,
		147
	},
	cryptolalia_delete_res_title = {
		992189,
		108
	},
	cryptolalia_use_gem_title = {
		992297,
		108
	},
	cryptolalia_use_ticket_title = {
		992405,
		111
	},
	cryptolalia_exchange = {
		992516,
		97
	},
	cryptolalia_exchange_success = {
		992613,
		105
	},
	cryptolalia_list_title = {
		992718,
		105
	},
	cryptolalia_list_subtitle = {
		992823,
		101
	},
	cryptolalia_download_done = {
		992924,
		118
	},
	cryptolalia_coming_soom = {
		993042,
		103
	},
	cryptolalia_unopen = {
		993145,
		91
	},
	cryptolalia_no_ticket = {
		993236,
		172
	},
	cryptolalia_entrance_coming_soom = {
		993408,
		133
	},
	ship_formationUI_fleetName_sp = {
		993541,
		122
	},
	ship_formationUI_fleetName_sp_ss = {
		993663,
		136
	},
	activityboss_sp_all_buff = {
		993799,
		101
	},
	activityboss_sp_best_score = {
		993900,
		104
	},
	activityboss_sp_display_reward = {
		994004,
		107
	},
	activityboss_sp_score_bonus = {
		994111,
		104
	},
	activityboss_sp_active_buff = {
		994215,
		101
	},
	activityboss_sp_window_best_score = {
		994316,
		118
	},
	activityboss_sp_score_target = {
		994434,
		106
	},
	activityboss_sp_score = {
		994540,
		98
	},
	activityboss_sp_score_update = {
		994638,
		112
	},
	activityboss_sp_score_not_update = {
		994750,
		119
	},
	collect_page_got = {
		994869,
		97
	},
	charge_menu_month_tip = {
		994966,
		172
	},
	activity_shop_title = {
		995138,
		92
	},
	street_shop_title = {
		995230,
		87
	},
	military_shop_title = {
		995317,
		89
	},
	quota_shop_title1 = {
		995406,
		94
	},
	sham_shop_title = {
		995500,
		92
	},
	fragment_shop_title = {
		995592,
		89
	},
	guild_shop_title = {
		995681,
		89
	},
	medal_shop_title = {
		995770,
		86
	},
	meta_shop_title = {
		995856,
		83
	},
	mini_game_shop_title = {
		995939,
		90
	},
	metaskill_up = {
		996029,
		234
	},
	metaskill_overflow_tip = {
		996263,
		213
	},
	msgbox_repair_cipher = {
		996476,
		103
	},
	msgbox_repair_title = {
		996579,
		89
	},
	equip_skin_detail_count = {
		996668,
		98
	},
	faest_nothing_to_get = {
		996766,
		128
	},
	feast_click_to_close = {
		996894,
		116
	},
	feast_invitation_btn_label = {
		997010,
		103
	},
	feast_task_btn_label = {
		997113,
		100
	},
	feast_task_pt_label = {
		997213,
		93
	},
	feast_task_pt_level = {
		997306,
		87
	},
	feast_task_pt_get = {
		997393,
		90
	},
	feast_task_pt_got = {
		997483,
		94
	},
	feast_task_tag_daily = {
		997577,
		101
	},
	feast_task_tag_activity = {
		997678,
		101
	},
	feast_label_make_invitation = {
		997779,
		107
	},
	feast_no_invitation = {
		997886,
		109
	},
	feast_no_gift = {
		997995,
		100
	},
	feast_label_give_invitation = {
		998095,
		107
	},
	feast_label_give_invitation_finish = {
		998202,
		111
	},
	feast_label_give_gift = {
		998313,
		98
	},
	feast_label_give_gift_finish = {
		998411,
		105
	},
	feast_label_make_ticket_tip = {
		998516,
		158
	},
	feast_label_make_ticket_click_tip = {
		998674,
		127
	},
	feast_label_make_ticket_failed_tip = {
		998801,
		152
	},
	feast_res_window_title = {
		998953,
		99
	},
	feast_res_window_go_label = {
		999052,
		101
	},
	feast_tip = {
		999153,
		422
	},
	feast_invitation_part1 = {
		999575,
		138
	},
	feast_invitation_part2 = {
		999713,
		223
	},
	feast_invitation_part3 = {
		999936,
		267
	},
	feast_invitation_part4 = {
		1000203,
		219
	},
	uscastle2023_help = {
		1000422,
		1897
	},
	feast_cant_give_gift_tip = {
		1002319,
		144
	},
	uscastle2023_minigame_help = {
		1002463,
		367
	},
	feast_drag_invitation_tip = {
		1002830,
		148
	},
	feast_drag_gift_tip = {
		1002978,
		146
	},
	shoot_preview = {
		1003124,
		90
	},
	hit_preview = {
		1003214,
		88
	},
	story_label_skip = {
		1003302,
		86
	},
	story_label_auto = {
		1003388,
		86
	},
	launch_ball_skill_desc = {
		1003474,
		99
	},
	launch_ball_hatsuduki_skill_1 = {
		1003573,
		117
	},
	launch_ball_hatsuduki_skill_1_desc = {
		1003690,
		190
	},
	launch_ball_hatsuduki_skill_2 = {
		1003880,
		127
	},
	launch_ball_hatsuduki_skill_2_desc = {
		1004007,
		370
	},
	launch_ball_shinano_skill_1 = {
		1004377,
		114
	},
	launch_ball_shinano_skill_1_desc = {
		1004491,
		203
	},
	launch_ball_shinano_skill_2 = {
		1004694,
		118
	},
	launch_ball_shinano_skill_2_desc = {
		1004812,
		253
	},
	launch_ball_yura_skill_1 = {
		1005065,
		115
	},
	launch_ball_yura_skill_1_desc = {
		1005180,
		182
	},
	launch_ball_yura_skill_2 = {
		1005362,
		112
	},
	launch_ball_yura_skill_2_desc = {
		1005474,
		234
	},
	launch_ball_shimakaze_skill_1 = {
		1005708,
		116
	},
	launch_ball_shimakaze_skill_1_desc = {
		1005824,
		219
	},
	launch_ball_shimakaze_skill_2 = {
		1006043,
		116
	},
	launch_ball_shimakaze_skill_2_desc = {
		1006159,
		230
	},
	jp6th_spring_tip1 = {
		1006389,
		193
	},
	jp6th_spring_tip2 = {
		1006582,
		117
	},
	jp6th_biaohoushan_help = {
		1006699,
		1580
	},
	jp6th_lihoushan_help = {
		1008279,
		3063
	},
	jp6th_lihoushan_time = {
		1011342,
		142
	},
	jp6th_lihoushan_order = {
		1011484,
		141
	},
	jp6th_lihoushan_pt1 = {
		1011625,
		110
	},
	launchball_minigame_help = {
		1011735,
		88
	},
	launchball_minigame_select = {
		1011823,
		119
	},
	launchball_minigame_un_select = {
		1011942,
		137
	},
	launchball_minigame_shop = {
		1012079,
		104
	},
	launchball_lock_Shinano = {
		1012183,
		175
	},
	launchball_lock_Yura = {
		1012358,
		169
	},
	launchball_lock_Shimakaze = {
		1012527,
		180
	},
	launchball_spilt_series = {
		1012707,
		205
	},
	launchball_spilt_mix = {
		1012912,
		293
	},
	launchball_spilt_over = {
		1013205,
		247
	},
	launchball_spilt_many = {
		1013452,
		177
	},
	luckybag_skin_isani = {
		1013629,
		102
	},
	luckybag_skin_islive2d = {
		1013731,
		89
	},
	SkinMagazinePage2_tip = {
		1013820,
		98
	},
	racing_cost = {
		1013918,
		88
	},
	racing_rank_top_text = {
		1014006,
		97
	},
	racing_rank_half_h = {
		1014103,
		108
	},
	racing_rank_no_data = {
		1014211,
		106
	},
	racing_minigame_help = {
		1014317,
		357
	},
	child_msg_title_detail = {
		1014674,
		99
	},
	child_msg_title_tip = {
		1014773,
		87
	},
	child_msg_owned = {
		1014860,
		93
	},
	child_polaroid_get_tip = {
		1014953,
		155
	},
	child_close_tip = {
		1015108,
		111
	},
	word_month = {
		1015219,
		77
	},
	word_which_month = {
		1015296,
		91
	},
	word_which_week = {
		1015387,
		87
	},
	word_in_one_week = {
		1015474,
		94
	},
	word_week_title = {
		1015568,
		86
	},
	word_harbour = {
		1015654,
		82
	},
	child_btn_target = {
		1015736,
		86
	},
	child_btn_collect = {
		1015822,
		87
	},
	child_btn_mind = {
		1015909,
		84
	},
	child_btn_bag = {
		1015993,
		86
	},
	child_btn_news = {
		1016079,
		98
	},
	child_main_help = {
		1016177,
		526
	},
	child_archive_name = {
		1016703,
		88
	},
	child_news_import_title = {
		1016791,
		103
	},
	child_news_other_title = {
		1016894,
		102
	},
	child_favor_progress = {
		1016996,
		104
	},
	child_favor_lock1 = {
		1017100,
		93
	},
	child_favor_lock2 = {
		1017193,
		93
	},
	child_target_lock_tip = {
		1017286,
		159
	},
	child_target_progress = {
		1017445,
		95
	},
	child_target_finish_tip = {
		1017540,
		141
	},
	child_target_time_title = {
		1017681,
		101
	},
	child_target_title1 = {
		1017782,
		96
	},
	child_target_title2 = {
		1017878,
		96
	},
	child_item_type0 = {
		1017974,
		86
	},
	child_item_type1 = {
		1018060,
		86
	},
	child_item_type2 = {
		1018146,
		86
	},
	child_item_type3 = {
		1018232,
		86
	},
	child_item_type4 = {
		1018318,
		86
	},
	child_mind_empty_tip = {
		1018404,
		128
	},
	child_mind_finish_title = {
		1018532,
		100
	},
	child_mind_processing_title = {
		1018632,
		101
	},
	child_mind_time_title = {
		1018733,
		99
	},
	child_collect_lock = {
		1018832,
		93
	},
	child_nature_title = {
		1018925,
		89
	},
	child_btn_review = {
		1019014,
		86
	},
	child_schedule_empty_tip = {
		1019100,
		158
	},
	child_schedule_event_tip = {
		1019258,
		135
	},
	child_schedule_sure_tip = {
		1019393,
		253
	},
	child_schedule_sure_tip2 = {
		1019646,
		182
	},
	child_plan_check_tip1 = {
		1019828,
		190
	},
	child_plan_check_tip2 = {
		1020018,
		183
	},
	child_plan_check_tip3 = {
		1020201,
		184
	},
	child_plan_check_tip4 = {
		1020385,
		156
	},
	child_plan_check_tip5 = {
		1020541,
		166
	},
	child_plan_event = {
		1020707,
		96
	},
	child_btn_home = {
		1020803,
		84
	},
	child_option_limit = {
		1020887,
		88
	},
	child_shop_tip1 = {
		1020975,
		132
	},
	child_shop_tip2 = {
		1021107,
		139
	},
	child_filter_title = {
		1021246,
		91
	},
	child_filter_type1 = {
		1021337,
		95
	},
	child_filter_type2 = {
		1021432,
		95
	},
	child_filter_type3 = {
		1021527,
		95
	},
	child_plan_type1 = {
		1021622,
		93
	},
	child_plan_type2 = {
		1021715,
		93
	},
	child_plan_type3 = {
		1021808,
		93
	},
	child_plan_type4 = {
		1021901,
		93
	},
	child_filter_award_res = {
		1021994,
		88
	},
	child_filter_award_nature = {
		1022082,
		95
	},
	child_filter_award_attr1 = {
		1022177,
		94
	},
	child_filter_award_attr2 = {
		1022271,
		94
	},
	child_mood_desc1 = {
		1022365,
		149
	},
	child_mood_desc2 = {
		1022514,
		149
	},
	child_mood_desc3 = {
		1022663,
		152
	},
	child_mood_desc4 = {
		1022815,
		149
	},
	child_mood_desc5 = {
		1022964,
		149
	},
	child_stage_desc1 = {
		1023113,
		97
	},
	child_stage_desc2 = {
		1023210,
		97
	},
	child_stage_desc3 = {
		1023307,
		97
	},
	child_default_callname = {
		1023404,
		95
	},
	flagship_display_mode_1 = {
		1023499,
		113
	},
	flagship_display_mode_2 = {
		1023612,
		113
	},
	flagship_display_mode_3 = {
		1023725,
		100
	},
	flagship_educate_slot_lock_tip = {
		1023825,
		206
	},
	child_story_name = {
		1024031,
		89
	},
	secretary_special_name = {
		1024120,
		88
	},
	secretary_special_lock_tip = {
		1024208,
		126
	},
	secretary_special_title_age = {
		1024334,
		104
	},
	secretary_special_title_physiognomy = {
		1024438,
		112
	},
	child_plan_skip = {
		1024550,
		99
	},
	child_attr_name1 = {
		1024649,
		86
	},
	child_attr_name2 = {
		1024735,
		86
	},
	child_task_system_type2 = {
		1024821,
		93
	},
	child_task_system_type3 = {
		1024914,
		93
	},
	child_plan_perform_title = {
		1025007,
		101
	},
	child_date_text1 = {
		1025108,
		93
	},
	child_date_text2 = {
		1025201,
		93
	},
	child_date_text3 = {
		1025294,
		93
	},
	child_date_text4 = {
		1025387,
		99
	},
	child_upgrade_sure_tip = {
		1025486,
		275
	},
	child_school_sure_tip = {
		1025761,
		250
	},
	child_extraAttr_sure_tip = {
		1026011,
		140
	},
	child_reset_sure_tip = {
		1026151,
		211
	},
	child_end_sure_tip = {
		1026362,
		120
	},
	child_buff_name = {
		1026482,
		85
	},
	child_unlock_tip = {
		1026567,
		86
	},
	child_unlock_out = {
		1026653,
		86
	},
	child_unlock_memory = {
		1026739,
		89
	},
	child_unlock_polaroid = {
		1026828,
		101
	},
	child_unlock_ending = {
		1026929,
		89
	},
	child_unlock_intimacy = {
		1027018,
		94
	},
	child_unlock_buff = {
		1027112,
		87
	},
	child_unlock_attr2 = {
		1027199,
		88
	},
	child_unlock_attr3 = {
		1027287,
		88
	},
	child_unlock_bag = {
		1027375,
		89
	},
	child_shop_empty_tip = {
		1027464,
		127
	},
	child_bag_empty_tip = {
		1027591,
		110
	},
	levelscene_deploy_submarine = {
		1027701,
		104
	},
	levelscene_deploy_submarine_cancel = {
		1027805,
		111
	},
	levelscene_airexpel_cancel = {
		1027916,
		103
	},
	levelscene_airexpel_select_enemy = {
		1028019,
		138
	},
	levelscene_airexpel_outrange = {
		1028157,
		151
	},
	levelscene_airexpel_select_boss = {
		1028308,
		140
	},
	levelscene_airexpel_select_battle = {
		1028448,
		153
	},
	levelscene_airexpel_select_confirm_left = {
		1028601,
		245
	},
	levelscene_airexpel_select_confirm_right = {
		1028846,
		249
	},
	levelscene_airexpel_select_confirm_up = {
		1029095,
		237
	},
	levelscene_airexpel_select_confirm_down = {
		1029332,
		242
	},
	shipyard_phase_1 = {
		1029574,
		1225
	},
	shipyard_phase_2 = {
		1030799,
		86
	},
	shipyard_button_1 = {
		1030885,
		94
	},
	shipyard_button_2 = {
		1030979,
		142
	},
	shipyard_introduce = {
		1031121,
		310
	},
	help_supportfleet = {
		1031431,
		358
	},
	help_supportfleet_16 = {
		1031789,
		363
	},
	help_supportfleet_16_submarine = {
		1032152,
		391
	},
	word_status_inSupportFleet = {
		1032543,
		107
	},
	ship_formationMediator_request_replace_support = {
		1032650,
		191
	},
	courtyard_label_train = {
		1032841,
		91
	},
	courtyard_label_rest = {
		1032932,
		90
	},
	courtyard_label_capacity = {
		1033022,
		94
	},
	courtyard_label_share = {
		1033116,
		91
	},
	courtyard_label_shop = {
		1033207,
		90
	},
	courtyard_label_decoration = {
		1033297,
		96
	},
	courtyard_label_template = {
		1033393,
		88
	},
	courtyard_label_floor = {
		1033481,
		94
	},
	courtyard_label_exp_addition = {
		1033575,
		108
	},
	courtyard_label_total_exp_addition = {
		1033683,
		119
	},
	courtyard_label_comfortable_addition = {
		1033802,
		121
	},
	courtyard_label_placed_furniture = {
		1033923,
		116
	},
	courtyard_label_shop_1 = {
		1034039,
		92
	},
	courtyard_label_clear = {
		1034131,
		94
	},
	courtyard_label_save = {
		1034225,
		90
	},
	courtyard_label_save_theme = {
		1034315,
		103
	},
	courtyard_label_using = {
		1034418,
		111
	},
	courtyard_label_search_holder = {
		1034529,
		102
	},
	courtyard_label_filter = {
		1034631,
		95
	},
	courtyard_label_time = {
		1034726,
		84
	},
	courtyard_label_week = {
		1034810,
		84
	},
	courtyard_label_month = {
		1034894,
		85
	},
	courtyard_label_year = {
		1034979,
		84
	},
	courtyard_label_putlist_title = {
		1035063,
		120
	},
	courtyard_label_custom_theme = {
		1035183,
		102
	},
	courtyard_label_system_theme = {
		1035285,
		101
	},
	courtyard_tip_furniture_not_in_layer = {
		1035386,
		164
	},
	courtyard_label_detail = {
		1035550,
		99
	},
	courtyard_label_place_pnekey = {
		1035649,
		105
	},
	courtyard_label_delete = {
		1035754,
		92
	},
	courtyard_label_cancel_share = {
		1035846,
		105
	},
	courtyard_label_empty_template_list = {
		1035951,
		99
	},
	courtyard_label_empty_custom_template_list = {
		1036050,
		106
	},
	courtyard_label_empty_collection_list = {
		1036156,
		101
	},
	courtyard_label_go = {
		1036257,
		88
	},
	mot_class_t_level_1 = {
		1036345,
		99
	},
	mot_class_t_level_2 = {
		1036444,
		102
	},
	equip_share_label_1 = {
		1036546,
		95
	},
	equip_share_label_2 = {
		1036641,
		98
	},
	equip_share_label_3 = {
		1036739,
		95
	},
	equip_share_label_4 = {
		1036834,
		92
	},
	equip_share_label_5 = {
		1036926,
		99
	},
	equip_share_label_6 = {
		1037025,
		99
	},
	equip_share_label_7 = {
		1037124,
		92
	},
	equip_share_label_8 = {
		1037216,
		95
	},
	equip_share_label_9 = {
		1037311,
		95
	},
	equipcode_input = {
		1037406,
		115
	},
	equipcode_slot_unmatch = {
		1037521,
		135
	},
	equipcode_share_nolabel = {
		1037656,
		147
	},
	equipcode_share_exceedlimit = {
		1037803,
		140
	},
	equipcode_illegal = {
		1037943,
		127
	},
	equipcode_confirm_doublecheck = {
		1038070,
		146
	},
	equipcode_import_success = {
		1038216,
		124
	},
	equipcode_share_success = {
		1038340,
		123
	},
	equipcode_like_limited = {
		1038463,
		157
	},
	equipcode_like_success = {
		1038620,
		115
	},
	equipcode_dislike_success = {
		1038735,
		102
	},
	equipcode_report_type_1 = {
		1038837,
		116
	},
	equipcode_report_type_2 = {
		1038953,
		120
	},
	equipcode_report_warning = {
		1039073,
		183
	},
	equipcode_level_unmatched = {
		1039256,
		102
	},
	equipcode_equipment_unowned = {
		1039358,
		100
	},
	equipcode_diff_selected = {
		1039458,
		100
	},
	equipcode_export_success = {
		1039558,
		124
	},
	equipcode_unsaved_tips = {
		1039682,
		189
	},
	equipcode_share_ruletips = {
		1039871,
		154
	},
	equipcode_share_errorcode7 = {
		1040025,
		161
	},
	equipcode_share_errorcode44 = {
		1040186,
		157
	},
	equipcode_share_title = {
		1040343,
		98
	},
	equipcode_share_titleeng = {
		1040441,
		98
	},
	equipcode_share_listempty = {
		1040539,
		143
	},
	equipcode_equip_occupied = {
		1040682,
		98
	},
	sail_boat_equip_tip_1 = {
		1040780,
		220
	},
	sail_boat_equip_tip_2 = {
		1041000,
		215
	},
	sail_boat_equip_tip_3 = {
		1041215,
		230
	},
	sail_boat_equip_tip_4 = {
		1041445,
		210
	},
	sail_boat_equip_tip_5 = {
		1041655,
		182
	},
	sail_boat_minigame_help = {
		1041837,
		356
	},
	pirate_wanted_help = {
		1042193,
		470
	},
	harbor_backhill_help = {
		1042663,
		1313
	},
	cryptolalia_download_task_already_exists = {
		1043976,
		139
	},
	charge_scene_buy_confirm_backyard = {
		1044115,
		198
	},
	roll_room1 = {
		1044313,
		90
	},
	roll_room2 = {
		1044403,
		80
	},
	roll_room3 = {
		1044483,
		80
	},
	roll_room4 = {
		1044563,
		80
	},
	roll_room5 = {
		1044643,
		80
	},
	roll_room6 = {
		1044723,
		84
	},
	roll_room7 = {
		1044807,
		80
	},
	roll_room8 = {
		1044887,
		80
	},
	roll_room9 = {
		1044967,
		83
	},
	roll_room10 = {
		1045050,
		84
	},
	roll_room11 = {
		1045134,
		94
	},
	roll_room12 = {
		1045228,
		84
	},
	roll_room13 = {
		1045312,
		81
	},
	roll_room14 = {
		1045393,
		91
	},
	roll_room15 = {
		1045484,
		81
	},
	roll_room16 = {
		1045565,
		88
	},
	roll_room17 = {
		1045653,
		81
	},
	roll_attr_list = {
		1045734,
		648
	},
	roll_notimes = {
		1046382,
		125
	},
	roll_tip2 = {
		1046507,
		158
	},
	roll_reward_word1 = {
		1046665,
		87
	},
	roll_reward_word2 = {
		1046752,
		88
	},
	roll_reward_word3 = {
		1046840,
		88
	},
	roll_reward_word4 = {
		1046928,
		88
	},
	roll_reward_word5 = {
		1047016,
		88
	},
	roll_reward_word6 = {
		1047104,
		88
	},
	roll_reward_word7 = {
		1047192,
		88
	},
	roll_reward_word8 = {
		1047280,
		87
	},
	roll_reward_tip = {
		1047367,
		94
	},
	roll_unlock = {
		1047461,
		192
	},
	roll_noname = {
		1047653,
		112
	},
	roll_card_info = {
		1047765,
		91
	},
	roll_card_attr = {
		1047856,
		84
	},
	roll_card_skill = {
		1047940,
		85
	},
	roll_times_left = {
		1048025,
		95
	},
	roll_room_unexplored = {
		1048120,
		87
	},
	roll_reward_got = {
		1048207,
		88
	},
	roll_gametip = {
		1048295,
		1430
	},
	roll_ending_tip1 = {
		1049725,
		166
	},
	roll_ending_tip2 = {
		1049891,
		173
	},
	commandercat_label_raw_name = {
		1050064,
		104
	},
	commandercat_label_custom_name = {
		1050168,
		111
	},
	commandercat_label_display_name = {
		1050279,
		112
	},
	commander_selected_max = {
		1050391,
		125
	},
	word_talent = {
		1050516,
		87
	},
	word_click_to_close = {
		1050603,
		109
	},
	commander_subtile_ablity = {
		1050712,
		108
	},
	commander_subtile_talent = {
		1050820,
		108
	},
	commander_confirm_tip = {
		1050928,
		163
	},
	commander_level_up_tip = {
		1051091,
		165
	},
	commander_skill_effect = {
		1051256,
		99
	},
	commander_choice_talent_1 = {
		1051355,
		123
	},
	commander_choice_talent_2 = {
		1051478,
		115
	},
	commander_choice_talent_3 = {
		1051593,
		170
	},
	commander_get_box_tip_1 = {
		1051763,
		102
	},
	commander_get_box_tip = {
		1051865,
		155
	},
	commander_total_gold = {
		1052020,
		98
	},
	commander_use_box_tip = {
		1052118,
		101
	},
	commander_use_box_queue = {
		1052219,
		100
	},
	commander_command_ability = {
		1052319,
		102
	},
	commander_logistics_ability = {
		1052421,
		104
	},
	commander_tactical_ability = {
		1052525,
		103
	},
	commander_choice_talent_4 = {
		1052628,
		167
	},
	commander_rename_tip = {
		1052795,
		145
	},
	commander_home_level_label = {
		1052940,
		103
	},
	commander_get_commander_coptyright = {
		1053043,
		120
	},
	commander_choice_talent_reset = {
		1053163,
		250
	},
	commander_lock_setting_title = {
		1053413,
		171
	},
	skin_exchange_confirm = {
		1053584,
		186
	},
	skin_purchase_confirm = {
		1053770,
		215
	},
	blackfriday_pack_lock = {
		1053985,
		112
	},
	skin_exchange_title = {
		1054097,
		110
	},
	blackfriday_pack_select_skinall = {
		1054207,
		285
	},
	skin_discount_desc = {
		1054492,
		159
	},
	skin_exchange_timelimit = {
		1054651,
		208
	},
	blackfriday_pack_purchased = {
		1054859,
		99
	},
	commander_unsel_lock_flag_tip = {
		1054958,
		227
	},
	skin_discount_timelimit = {
		1055185,
		217
	},
	shan_luan_task_progress_tip = {
		1055402,
		105
	},
	shan_luan_task_level_tip = {
		1055507,
		105
	},
	shan_luan_task_help = {
		1055612,
		1067
	},
	shan_luan_task_buff_default = {
		1056679,
		94
	},
	senran_pt_consume_tip = {
		1056773,
		244
	},
	senran_pt_not_enough = {
		1057017,
		141
	},
	senran_pt_help = {
		1057158,
		1396
	},
	senran_pt_rank = {
		1058554,
		97
	},
	senran_pt_words_feiniao = {
		1058651,
		414
	},
	senran_pt_words_banjiu = {
		1059065,
		505
	},
	senran_pt_words_yan = {
		1059570,
		473
	},
	senran_pt_words_xuequan = {
		1060043,
		491
	},
	senran_pt_words_xuebugui = {
		1060534,
		475
	},
	senran_pt_words_zi = {
		1061009,
		430
	},
	senran_pt_words_xishao = {
		1061439,
		420
	},
	senrankagura_backhill_help = {
		1061859,
		1373
	},
	dorm3d_furnitrue_type_wallpaper = {
		1063232,
		101
	},
	dorm3d_furnitrue_type_floor = {
		1063333,
		97
	},
	dorm3d_furnitrue_type_decoration = {
		1063430,
		102
	},
	dorm3d_furnitrue_type_bed = {
		1063532,
		95
	},
	dorm3d_furnitrue_type_couch = {
		1063627,
		97
	},
	dorm3d_furnitrue_type_table = {
		1063724,
		100
	},
	vote_lable_not_start = {
		1063824,
		93
	},
	vote_lable_voting = {
		1063917,
		91
	},
	vote_lable_title = {
		1064008,
		169
	},
	vote_lable_acc_title_1 = {
		1064177,
		102
	},
	vote_lable_acc_title_2 = {
		1064279,
		110
	},
	vote_lable_curr_title_1 = {
		1064389,
		113
	},
	vote_lable_curr_title_2 = {
		1064502,
		128
	},
	vote_lable_window_title = {
		1064630,
		100
	},
	vote_lable_rearch = {
		1064730,
		94
	},
	vote_lable_daily_task_title = {
		1064824,
		104
	},
	vote_lable_daily_task_tip = {
		1064928,
		137
	},
	vote_lable_task_title = {
		1065065,
		105
	},
	vote_lable_task_list_is_empty = {
		1065170,
		156
	},
	vote_lable_ship_votes = {
		1065326,
		90
	},
	vote_help_2023 = {
		1065416,
		5484
	},
	vote_tip_level_limit = {
		1070900,
		181
	},
	vote_label_rank = {
		1071081,
		85
	},
	vote_label_rank_fresh_time_tip = {
		1071166,
		137
	},
	vote_tip_area_closed = {
		1071303,
		139
	},
	commander_skill_ui_info = {
		1071442,
		93
	},
	commander_skill_ui_confirm = {
		1071535,
		96
	},
	commander_formation_prefab_fleet = {
		1071631,
		111
	},
	rect_ship_card_tpl_add = {
		1071742,
		102
	},
	newyear2024_backhill_help = {
		1071844,
		1251
	},
	last_times_sign = {
		1073095,
		110
	},
	skin_page_sign = {
		1073205,
		91
	},
	skin_page_desc = {
		1073296,
		167
	},
	live2d_reset_desc = {
		1073463,
		118
	},
	skin_exchange_usetip = {
		1073581,
		174
	},
	blackfriday_pack_select_skinall_dialog = {
		1073755,
		259
	},
	not_use_ticket_to_buy_skin = {
		1074014,
		121
	},
	skin_purchase_over_price = {
		1074135,
		332
	},
	help_chunjie2024 = {
		1074467,
		1118
	},
	child_random_polaroid_drop = {
		1075585,
		106
	},
	child_random_ops_drop = {
		1075691,
		101
	},
	child_refresh_sure_tip = {
		1075792,
		124
	},
	child_target_set_sure_tip = {
		1075916,
		188
	},
	child_polaroid_lock_tip = {
		1076104,
		155
	},
	child_task_finish_all = {
		1076259,
		139
	},
	child_unlock_new_secretary = {
		1076398,
		210
	},
	child_no_resource = {
		1076608,
		107
	},
	child_target_set_empty = {
		1076715,
		137
	},
	child_target_set_skip = {
		1076852,
		139
	},
	child_news_import_empty = {
		1076991,
		138
	},
	child_news_other_empty = {
		1077129,
		130
	},
	word_week_day1 = {
		1077259,
		87
	},
	word_week_day2 = {
		1077346,
		87
	},
	word_week_day3 = {
		1077433,
		87
	},
	word_week_day4 = {
		1077520,
		87
	},
	word_week_day5 = {
		1077607,
		87
	},
	word_week_day6 = {
		1077694,
		87
	},
	word_week_day7 = {
		1077781,
		87
	},
	child_shop_price_title = {
		1077868,
		93
	},
	child_callname_tip = {
		1077961,
		108
	},
	child_plan_no_cost = {
		1078069,
		99
	},
	word_emoji_unlock = {
		1078168,
		98
	},
	word_get_emoji = {
		1078266,
		86
	},
	word_show_extra_reward_at_fudai_dialog = {
		1078352,
		137
	},
	skin_shop_buy_confirm = {
		1078489,
		198
	},
	activity_victory = {
		1078687,
		112
	},
	other_world_temple_toggle_1 = {
		1078799,
		104
	},
	other_world_temple_toggle_2 = {
		1078903,
		107
	},
	other_world_temple_toggle_3 = {
		1079010,
		107
	},
	other_world_temple_char = {
		1079117,
		103
	},
	other_world_temple_award = {
		1079220,
		101
	},
	other_world_temple_got = {
		1079321,
		95
	},
	other_world_temple_progress = {
		1079416,
		134
	},
	other_world_temple_char_title = {
		1079550,
		109
	},
	other_world_temple_award_last = {
		1079659,
		105
	},
	other_world_temple_award_title_1 = {
		1079764,
		119
	},
	other_world_temple_award_title_2 = {
		1079883,
		122
	},
	other_world_temple_award_title_3 = {
		1080005,
		122
	},
	other_world_temple_lottery_all = {
		1080127,
		117
	},
	other_world_temple_award_desc = {
		1080244,
		232
	},
	temple_consume_not_enough = {
		1080476,
		102
	},
	other_world_temple_pay = {
		1080578,
		98
	},
	other_world_task_type_daily = {
		1080676,
		104
	},
	other_world_task_type_main = {
		1080780,
		103
	},
	other_world_task_type_repeat = {
		1080883,
		105
	},
	other_world_task_title = {
		1080988,
		102
	},
	other_world_task_get_all = {
		1081090,
		101
	},
	other_world_task_go = {
		1081191,
		89
	},
	other_world_task_got = {
		1081280,
		93
	},
	other_world_task_get = {
		1081373,
		90
	},
	other_world_task_tag_main = {
		1081463,
		102
	},
	other_world_task_tag_daily = {
		1081565,
		96
	},
	other_world_task_tag_all = {
		1081661,
		94
	},
	terminal_personal_title = {
		1081755,
		100
	},
	terminal_adventure_title = {
		1081855,
		104
	},
	terminal_guardian_title = {
		1081959,
		96
	},
	personal_info_title = {
		1082055,
		96
	},
	personal_property_title = {
		1082151,
		93
	},
	personal_ability_title = {
		1082244,
		92
	},
	adventure_award_title = {
		1082336,
		105
	},
	adventure_progress_title = {
		1082441,
		118
	},
	adventure_lv_title = {
		1082559,
		96
	},
	adventure_record_title = {
		1082655,
		100
	},
	adventure_record_grade_title = {
		1082755,
		109
	},
	adventure_award_end_tip = {
		1082864,
		124
	},
	guardian_select_title = {
		1082988,
		101
	},
	guardian_sure_btn = {
		1083089,
		87
	},
	guardian_cancel_btn = {
		1083176,
		89
	},
	guardian_active_tip = {
		1083265,
		93
	},
	personal_random = {
		1083358,
		92
	},
	adventure_get_all = {
		1083450,
		94
	},
	Announcements_Event_Notice = {
		1083544,
		106
	},
	Announcements_System_Notice = {
		1083650,
		107
	},
	Announcements_News = {
		1083757,
		95
	},
	Announcements_Donotshow = {
		1083852,
		124
	},
	adventure_unlock_tip = {
		1083976,
		169
	},
	personal_random_tip = {
		1084145,
		141
	},
	guardian_sure_limit_tip = {
		1084286,
		124
	},
	other_world_temple_tip = {
		1084410,
		533
	},
	otherworld_map_help = {
		1084943,
		530
	},
	otherworld_backhill_help = {
		1085473,
		535
	},
	otherworld_terminal_help = {
		1086008,
		535
	},
	vote_2023_reward_word_1 = {
		1086543,
		292
	},
	vote_2023_reward_word_2 = {
		1086835,
		305
	},
	vote_2023_reward_word_3 = {
		1087140,
		333
	},
	voting_page_reward = {
		1087473,
		88
	},
	backyard_shipAddInimacy_ships_ok = {
		1087561,
		185
	},
	backyard_shipAddMoney_ships_ok = {
		1087746,
		209
	},
	idol3rd_houshan = {
		1087955,
		1217
	},
	idol3rd_collection = {
		1089172,
		876
	},
	idol3rd_practice = {
		1090048,
		1004
	},
	dorm3d_furniture_window_acesses = {
		1091052,
		108
	},
	dorm3d_furniture_count = {
		1091160,
		96
	},
	dorm3d_furniture_used = {
		1091256,
		123
	},
	dorm3d_furniture_lack = {
		1091379,
		96
	},
	dorm3d_furniture_unfit = {
		1091475,
		99
	},
	dorm3d_waiting = {
		1091574,
		88
	},
	dorm3d_daily_favor = {
		1091662,
		111
	},
	dorm3d_favor_level = {
		1091773,
		94
	},
	dorm3d_time_choose = {
		1091867,
		95
	},
	dorm3d_now_time = {
		1091962,
		92
	},
	dorm3d_is_auto_time = {
		1092054,
		113
	},
	dorm3d_clothing_choose = {
		1092167,
		99
	},
	dorm3d_now_clothing = {
		1092266,
		89
	},
	dorm3d_talk = {
		1092355,
		81
	},
	dorm3d_touch = {
		1092436,
		82
	},
	dorm3d_gift = {
		1092518,
		81
	},
	dorm3d_gift_owner_num = {
		1092599,
		92
	},
	dorm3d_unlock_tips = {
		1092691,
		112
	},
	dorm3d_daily_favor_tips = {
		1092803,
		116
	},
	main_silent_tip_1 = {
		1092919,
		138
	},
	main_silent_tip_2 = {
		1093057,
		127
	},
	main_silent_tip_3 = {
		1093184,
		127
	},
	main_silent_tip_4 = {
		1093311,
		138
	},
	main_silent_tip_5 = {
		1093449,
		128
	},
	main_silent_tip_6 = {
		1093577,
		118
	},
	main_silent_tip_7 = {
		1093695,
		120
	},
	commission_label_go = {
		1093815,
		89
	},
	commission_label_finish = {
		1093904,
		93
	},
	commission_label_go_mellow = {
		1093997,
		96
	},
	commission_label_finish_mellow = {
		1094093,
		100
	},
	commission_label_unlock_event_tip = {
		1094193,
		131
	},
	commission_label_unlock_tech_tip = {
		1094324,
		130
	},
	commission_label_unlock_auto_tip = {
		1094454,
		135
	},
	specialshipyard_tip = {
		1094589,
		179
	},
	specialshipyard_name = {
		1094768,
		98
	},
	liner_sign_cnt_tip = {
		1094866,
		110
	},
	liner_sign_unlock_tip = {
		1094976,
		106
	},
	liner_target_type1 = {
		1095082,
		95
	},
	liner_target_type2 = {
		1095177,
		95
	},
	liner_target_type3 = {
		1095272,
		102
	},
	liner_target_type4 = {
		1095374,
		104
	},
	liner_target_type5 = {
		1095478,
		117
	},
	liner_log_schedule_title = {
		1095595,
		101
	},
	liner_log_room_title = {
		1095696,
		104
	},
	liner_log_event_title = {
		1095800,
		105
	},
	liner_schedule_award_tip1 = {
		1095905,
		116
	},
	liner_schedule_award_tip2 = {
		1096021,
		116
	},
	liner_room_award_tip = {
		1096137,
		111
	},
	liner_event_award_tip1 = {
		1096248,
		174
	},
	liner_log_event_group_title1 = {
		1096422,
		101
	},
	liner_log_event_group_title2 = {
		1096523,
		101
	},
	liner_log_event_group_title3 = {
		1096624,
		101
	},
	liner_log_event_group_title4 = {
		1096725,
		101
	},
	liner_event_award_tip2 = {
		1096826,
		122
	},
	liner_event_reasoning_title = {
		1096948,
		111
	},
	["7th_main_tip"] = {
		1097059,
		862
	},
	pipe_minigame_help = {
		1097921,
		294
	},
	pipe_minigame_rank = {
		1098215,
		124
	},
	liner_event_award_tip3 = {
		1098339,
		142
	},
	liner_room_get_tip = {
		1098481,
		99
	},
	liner_event_get_tip = {
		1098580,
		100
	},
	liner_event_lock = {
		1098680,
		123
	},
	liner_event_title1 = {
		1098803,
		91
	},
	liner_event_title2 = {
		1098894,
		91
	},
	liner_event_title3 = {
		1098985,
		91
	},
	liner_help = {
		1099076,
		282
	},
	liner_activity_lock = {
		1099358,
		147
	},
	liner_name_modify = {
		1099505,
		127
	},
	UrExchange_Pt_NotEnough = {
		1099632,
		119
	},
	UrExchange_Pt_charges = {
		1099751,
		99
	},
	UrExchange_Pt_help = {
		1099850,
		326
	},
	xiaodadi_npc = {
		1100176,
		1480
	},
	words_lock_ship_label = {
		1101656,
		119
	},
	one_click_retire_subtitle = {
		1101775,
		109
	},
	unique_ship_retire_protect = {
		1101884,
		132
	},
	unique_ship_tip1 = {
		1102016,
		182
	},
	unique_ship_retire_before_tip = {
		1102198,
		118
	},
	unique_ship_tip2 = {
		1102316,
		160
	},
	lock_new_ship = {
		1102476,
		111
	},
	main_scene_settings = {
		1102587,
		102
	},
	settings_enable_standby_mode = {
		1102689,
		114
	},
	settings_time_system = {
		1102803,
		110
	},
	settings_flagship_interaction = {
		1102913,
		119
	},
	settings_enter_standby_mode_time = {
		1103032,
		122
	},
	["202406_wenquan_unlock"] = {
		1103154,
		168
	},
	["202406_wenquan_unlock_tip2"] = {
		1103322,
		126
	},
	["202406_main_help"] = {
		1103448,
		1472
	},
	MonopolyCar2024Game_title1 = {
		1104920,
		106
	},
	MonopolyCar2024Game_title2 = {
		1105026,
		106
	},
	help_monopoly_car2024 = {
		1105132,
		1488
	},
	MonopolyCar2024Game_pick_tip = {
		1106620,
		218
	},
	MonopolyCar2024Game_sel_label = {
		1106838,
		99
	},
	MonopolyCar2024Game_total_award_title = {
		1106937,
		114
	},
	MonopolyCar2024Game_lock_auto_tip = {
		1107051,
		169
	},
	MonopolyCar2024Game_open_auto_tip = {
		1107220,
		195
	},
	MonopolyCar2024Game_total_num_tip = {
		1107415,
		121
	},
	sitelasibao_expup_name = {
		1107536,
		102
	},
	sitelasibao_expup_desc = {
		1107638,
		281
	},
	levelScene_tracking_error_pre_2 = {
		1107919,
		128
	},
	town_lock_level = {
		1108047,
		102
	},
	town_place_next_title = {
		1108149,
		105
	},
	town_unlcok_new = {
		1108254,
		99
	},
	town_unlcok_level = {
		1108353,
		101
	},
	["0815_main_help"] = {
		1108454,
		873
	},
	town_help = {
		1109327,
		1212
	},
	activity_0815_town_memory = {
		1110539,
		179
	},
	town_gold_tip = {
		1110718,
		238
	},
	award_max_warning_minigame = {
		1110956,
		229
	},
	dorm3d_photo_len = {
		1111185,
		89
	},
	dorm3d_photo_depthoffield = {
		1111274,
		104
	},
	dorm3d_photo_focusdistance = {
		1111378,
		112
	},
	dorm3d_photo_focusstrength = {
		1111490,
		112
	},
	dorm3d_photo_paramaters = {
		1111602,
		93
	},
	dorm3d_photo_postexposure = {
		1111695,
		95
	},
	dorm3d_photo_saturation = {
		1111790,
		93
	},
	dorm3d_photo_contrast = {
		1111883,
		100
	},
	dorm3d_photo_Others = {
		1111983,
		89
	},
	dorm3d_photo_hidecharacter = {
		1112072,
		109
	},
	dorm3d_photo_facecamera = {
		1112181,
		103
	},
	dorm3d_photo_lighting = {
		1112284,
		94
	},
	dorm3d_photo_filter = {
		1112378,
		89
	},
	dorm3d_photo_alpha = {
		1112467,
		91
	},
	dorm3d_photo_strength = {
		1112558,
		91
	},
	dorm3d_photo_regular_anim = {
		1112649,
		95
	},
	dorm3d_photo_special_anim = {
		1112744,
		91
	},
	dorm3d_photo_animspeed = {
		1112835,
		96
	},
	dorm3d_photo_furniture_lock = {
		1112931,
		118
	},
	dorm3d_shop_gift = {
		1113049,
		191
	},
	dorm3d_shop_gift_tip = {
		1113240,
		191
	},
	word_unlock = {
		1113431,
		88
	},
	word_lock = {
		1113519,
		82
	},
	dorm3d_collect_favor_plus = {
		1113601,
		110
	},
	dorm3d_collect_nothing = {
		1113711,
		125
	},
	dorm3d_collect_locked = {
		1113836,
		117
	},
	dorm3d_collect_not_found = {
		1113953,
		110
	},
	dorm3d_sirius_table = {
		1114063,
		89
	},
	dorm3d_sirius_chair = {
		1114152,
		89
	},
	dorm3d_sirius_bed = {
		1114241,
		87
	},
	dorm3d_sirius_bath = {
		1114328,
		91
	},
	dorm3d_collection_beach = {
		1114419,
		93
	},
	dorm3d_reload_unlock = {
		1114512,
		97
	},
	dorm3d_reload_unlock_name = {
		1114609,
		94
	},
	dorm3d_reload_favor = {
		1114703,
		102
	},
	dorm3d_reload_gift = {
		1114805,
		105
	},
	dorm3d_collect_unlock = {
		1114910,
		98
	},
	dorm3d_pledge_favor = {
		1115008,
		114
	},
	dorm3d_own_favor = {
		1115122,
		111
	},
	dorm3d_role_choose = {
		1115233,
		92
	},
	dorm3d_beach_buy = {
		1115325,
		187
	},
	dorm3d_beach_role = {
		1115512,
		155
	},
	dorm3d_beach_download = {
		1115667,
		118
	},
	dorm3d_role_check_in = {
		1115785,
		146
	},
	dorm3d_data_choose = {
		1115931,
		98
	},
	dorm3d_role_manage = {
		1116029,
		95
	},
	dorm3d_role_manage_role = {
		1116124,
		96
	},
	dorm3d_role_manage_public_area = {
		1116220,
		107
	},
	dorm3d_data_go = {
		1116327,
		127
	},
	dorm3d_role_assets_delete = {
		1116454,
		200
	},
	dorm3d_role_assets_download = {
		1116654,
		181
	},
	volleyball_end_tip = {
		1116835,
		123
	},
	volleyball_end_award = {
		1116958,
		114
	},
	sure_exit_volleyball = {
		1117072,
		126
	},
	dorm3d_photo_active_zone = {
		1117198,
		104
	},
	apartment_level_unenough = {
		1117302,
		120
	},
	help_dorm3d_info = {
		1117422,
		537
	},
	dorm3d_shop_gift_already_given = {
		1117959,
		126
	},
	dorm3d_shop_gift_not_owned = {
		1118085,
		140
	},
	dorm3d_select_tip = {
		1118225,
		101
	},
	dorm3d_volleyball_title = {
		1118326,
		93
	},
	dorm3d_minigame_again = {
		1118419,
		96
	},
	dorm3d_minigame_close = {
		1118515,
		97
	},
	dorm3d_data_Invite_lack = {
		1118612,
		122
	},
	dorm3d_item_num = {
		1118734,
		93
	},
	dorm3d_collect_not_owned = {
		1118827,
		123
	},
	dorm3d_furniture_sure_save = {
		1118950,
		133
	},
	dorm3d_furniture_save_success = {
		1119083,
		128
	},
	dorm3d_removable = {
		1119211,
		164
	},
	report_cannot_comment_level_1 = {
		1119375,
		159
	},
	report_cannot_comment_level_2 = {
		1119534,
		138
	},
	commander_exp_limit = {
		1119672,
		185
	},
	dreamland_label_day = {
		1119857,
		86
	},
	dreamland_label_dusk = {
		1119943,
		90
	},
	dreamland_label_night = {
		1120033,
		88
	},
	dreamland_label_area = {
		1120121,
		90
	},
	dreamland_label_explore = {
		1120211,
		93
	},
	dreamland_label_explore_award_tip = {
		1120304,
		121
	},
	dreamland_area_lock_tip = {
		1120425,
		141
	},
	dreamland_spring_lock_tip = {
		1120566,
		128
	},
	dreamland_spring_tip = {
		1120694,
		118
	},
	dream_land_tip = {
		1120812,
		1255
	},
	touch_cake_minigame_help = {
		1122067,
		359
	},
	dreamland_main_desc = {
		1122426,
		202
	},
	dreamland_main_tip = {
		1122628,
		1981
	},
	no_share_skin_gametip = {
		1124609,
		136
	},
	no_share_skin_tianchenghangmu = {
		1124745,
		116
	},
	no_share_skin_tianchengzhanlie = {
		1124861,
		117
	},
	no_share_skin_jiahezhanlie = {
		1124978,
		104
	},
	no_share_skin_jiahehangmu = {
		1125082,
		109
	},
	ui_pack_tip1 = {
		1125191,
		178
	},
	ui_pack_tip2 = {
		1125369,
		82
	},
	ui_pack_tip3 = {
		1125451,
		85
	},
	battle_ui_unlock = {
		1125536,
		93
	},
	compensate_ui_expiration_hour = {
		1125629,
		125
	},
	compensate_ui_expiration_day = {
		1125754,
		124
	},
	compensate_ui_title1 = {
		1125878,
		90
	},
	compensate_ui_title2 = {
		1125968,
		94
	},
	compensate_ui_nothing1 = {
		1126062,
		137
	},
	compensate_ui_nothing2 = {
		1126199,
		114
	},
	attire_combatui_preview = {
		1126313,
		99
	},
	attire_combatui_confirm = {
		1126412,
		93
	},
	grapihcs3d_setting_quality = {
		1126505,
		106
	},
	grapihcs3d_setting_quality_option_low = {
		1126611,
		110
	},
	grapihcs3d_setting_quality_option_medium = {
		1126721,
		117
	},
	grapihcs3d_setting_quality_option_high = {
		1126838,
		111
	},
	grapihcs3d_setting_quality_option_custom = {
		1126949,
		113
	},
	grapihcs3d_setting_universal = {
		1127062,
		108
	},
	grapihcs3d_setting_gpgpu_warning = {
		1127170,
		175
	},
	dorm3d_shop_tag1 = {
		1127345,
		100
	},
	dorm3d_shop_tag2 = {
		1127445,
		100
	},
	dorm3d_shop_tag3 = {
		1127545,
		113
	},
	dorm3d_shop_tag4 = {
		1127658,
		103
	},
	dorm3d_shop_tag5 = {
		1127761,
		100
	},
	dorm3d_shop_tag6 = {
		1127861,
		100
	},
	dorm3d_system_switch = {
		1127961,
		107
	},
	dorm3d_beach_switch = {
		1128068,
		106
	},
	dorm3d_AR_switch = {
		1128174,
		103
	},
	dorm3d_invite_confirm_original = {
		1128277,
		207
	},
	dorm3d_invite_confirm_discount = {
		1128484,
		230
	},
	dorm3d_invite_confirm_free = {
		1128714,
		233
	},
	dorm3d_purchase_confirm_original = {
		1128947,
		201
	},
	dorm3d_purchase_confirm_discount = {
		1129148,
		224
	},
	dorm3d_purchase_confirm_free = {
		1129372,
		227
	},
	dorm3d_purchase_confirm_tip = {
		1129599,
		97
	},
	dorm3d_purchase_label_special = {
		1129696,
		99
	},
	dorm3d_purchase_outtime = {
		1129795,
		117
	},
	dorm3d_collect_block_by_furniture = {
		1129912,
		168
	},
	cruise_phase_title = {
		1130080,
		88
	},
	cruise_title_2410 = {
		1130168,
		101
	},
	cruise_title_2412 = {
		1130269,
		101
	},
	cruise_title_2502 = {
		1130370,
		101
	},
	cruise_title_2504 = {
		1130471,
		101
	},
	cruise_title_2506 = {
		1130572,
		101
	},
	cruise_title_2508 = {
		1130673,
		101
	},
	cruise_title_2510 = {
		1130774,
		101
	},
	cruise_title_2406 = {
		1130875,
		101
	},
	battlepass_main_time_title = {
		1130976,
		111
	},
	cruise_shop_no_open = {
		1131087,
		106
	},
	cruise_btn_pay = {
		1131193,
		98
	},
	cruise_btn_pay_prev = {
		1131291,
		113
	},
	cruise_btn_all = {
		1131404,
		91
	},
	task_go = {
		1131495,
		77
	},
	task_got = {
		1131572,
		78
	},
	cruise_shop_title_skin = {
		1131650,
		92
	},
	cruise_shop_title_equip_skin = {
		1131742,
		105
	},
	cruise_shop_lock_tip = {
		1131847,
		130
	},
	cruise_tip_skin = {
		1131977,
		95
	},
	cruise_tip_base = {
		1132072,
		101
	},
	cruise_tip_upgrade = {
		1132173,
		104
	},
	cruise_shop_limit_tip = {
		1132277,
		127
	},
	cruise_limit_count = {
		1132404,
		138
	},
	cruise_title_2408 = {
		1132542,
		101
	},
	cruise_shop_title = {
		1132643,
		94
	},
	dorm3d_favor_level_story = {
		1132737,
		104
	},
	dorm3d_already_gifted = {
		1132841,
		98
	},
	dorm3d_story_unlock_tip = {
		1132939,
		110
	},
	dorm3d_skin_locked = {
		1133049,
		98
	},
	dorm3d_photo_no_role = {
		1133147,
		103
	},
	dorm3d_furniture_locked = {
		1133250,
		103
	},
	dorm3d_accompany_locked = {
		1133353,
		96
	},
	dorm3d_role_locked = {
		1133449,
		117
	},
	dorm3d_volleyball_button = {
		1133566,
		103
	},
	dorm3d_minigame_button1 = {
		1133669,
		100
	},
	dorm3d_collection_title_en = {
		1133769,
		99
	},
	dorm3d_collection_cost_tip = {
		1133868,
		187
	},
	dorm3d_gift_story_unlock = {
		1134055,
		118
	},
	dorm3d_furniture_replace_tip = {
		1134173,
		124
	},
	dorm3d_recall_locked = {
		1134297,
		99
	},
	dorm3d_gift_maximum = {
		1134396,
		115
	},
	dorm3d_need_construct_item = {
		1134511,
		122
	},
	AR_plane_check = {
		1134633,
		103
	},
	AR_plane_long_press_to_summon = {
		1134736,
		146
	},
	AR_plane_distance_near = {
		1134882,
		145
	},
	AR_plane_summon_fail_by_near = {
		1135027,
		164
	},
	AR_plane_summon_success = {
		1135191,
		125
	},
	dorm3d_day_night_switching1 = {
		1135316,
		110
	},
	dorm3d_day_night_switching2 = {
		1135426,
		110
	},
	dorm3d_download_complete = {
		1135536,
		133
	},
	dorm3d_resource_downloading = {
		1135669,
		126
	},
	dorm3d_resource_delete = {
		1135795,
		117
	},
	dorm3d_favor_maximize = {
		1135912,
		161
	},
	dorm3d_purchase_weekly_limit = {
		1136073,
		128
	},
	child2_cur_round = {
		1136201,
		88
	},
	child2_assess_round = {
		1136289,
		102
	},
	child2_assess_target = {
		1136391,
		104
	},
	child2_ending_stage = {
		1136495,
		96
	},
	child2_reset_stage = {
		1136591,
		95
	},
	child2_main_help = {
		1136686,
		588
	},
	child2_personality_title = {
		1137274,
		94
	},
	child2_attr_title = {
		1137368,
		93
	},
	child2_talent_title = {
		1137461,
		95
	},
	child2_status_title = {
		1137556,
		89
	},
	child2_talent_unlock_tip = {
		1137645,
		106
	},
	child2_status_time1 = {
		1137751,
		91
	},
	child2_status_time2 = {
		1137842,
		89
	},
	child2_assess_tip = {
		1137931,
		131
	},
	child2_assess_tip_target = {
		1138062,
		138
	},
	child2_site_exit = {
		1138200,
		89
	},
	child2_shop_limit_cnt = {
		1138289,
		91
	},
	child2_unlock_site_round = {
		1138380,
		127
	},
	child2_site_drop_add = {
		1138507,
		125
	},
	child2_site_drop_reduce = {
		1138632,
		128
	},
	child2_site_drop_item = {
		1138760,
		103
	},
	child2_personal_tag1 = {
		1138863,
		93
	},
	child2_personal_tag2 = {
		1138956,
		96
	},
	child2_personal_id1_tag1 = {
		1139052,
		97
	},
	child2_personal_id1_tag2 = {
		1139149,
		100
	},
	child2_personal_change = {
		1139249,
		99
	},
	child2_ship_upgrade_favor = {
		1139348,
		153
	},
	child2_plan_title_front = {
		1139501,
		90
	},
	child2_plan_title_back = {
		1139591,
		92
	},
	child2_plan_upgrade_condition = {
		1139683,
		115
	},
	child2_endings_toggle_on = {
		1139798,
		101
	},
	child2_endings_toggle_off = {
		1139899,
		109
	},
	child2_game_cnt = {
		1140008,
		87
	},
	child2_enter = {
		1140095,
		89
	},
	child2_select_help = {
		1140184,
		529
	},
	child2_not_start = {
		1140713,
		116
	},
	child2_schedule_sure_tip = {
		1140829,
		182
	},
	child2_reset_sure_tip = {
		1141011,
		158
	},
	child2_schedule_sure_tip2 = {
		1141169,
		186
	},
	child2_schedule_sure_tip3 = {
		1141355,
		214
	},
	child2_assess_start_tip = {
		1141569,
		100
	},
	child2_site_again = {
		1141669,
		92
	},
	child2_shop_benefit_sure = {
		1141761,
		206
	},
	child2_shop_benefit_sure2 = {
		1141967,
		240
	},
	world_file_tip = {
		1142207,
		188
	},
	levelscene_mapselect_part1 = {
		1142395,
		96
	},
	levelscene_mapselect_part2 = {
		1142491,
		96
	},
	levelscene_mapselect_sp = {
		1142587,
		89
	},
	levelscene_mapselect_tp = {
		1142676,
		89
	},
	levelscene_mapselect_ex = {
		1142765,
		89
	},
	levelscene_mapselect_normal = {
		1142854,
		97
	},
	levelscene_mapselect_advanced = {
		1142951,
		99
	},
	levelscene_mapselect_material = {
		1143050,
		99
	},
	levelscene_title_story = {
		1143149,
		97
	},
	juuschat_filter_title = {
		1143246,
		94
	},
	juuschat_filter_tip1 = {
		1143340,
		90
	},
	juuschat_filter_tip2 = {
		1143430,
		97
	},
	juuschat_filter_tip3 = {
		1143527,
		93
	},
	juuschat_filter_tip4 = {
		1143620,
		90
	},
	juuschat_filter_tip5 = {
		1143710,
		90
	},
	juuschat_label1 = {
		1143800,
		89
	},
	juuschat_label2 = {
		1143889,
		89
	},
	juuschat_chattip1 = {
		1143978,
		102
	},
	juuschat_chattip2 = {
		1144080,
		89
	},
	juuschat_chattip3 = {
		1144169,
		96
	},
	juuschat_reddot_title = {
		1144265,
		91
	},
	juuschat_filter_subtitle1 = {
		1144356,
		106
	},
	juuschat_filter_subtitle2 = {
		1144462,
		103
	},
	juuschat_filter_subtitle3 = {
		1144565,
		95
	},
	juuschat_redpacket_show_detail = {
		1144660,
		114
	},
	juuschat_redpacket_detail = {
		1144774,
		102
	},
	juuschat_filter_empty = {
		1144876,
		128
	},
	dorm3d_appellation_title = {
		1145004,
		101
	},
	dorm3d_appellation_cd = {
		1145105,
		115
	},
	dorm3d_appellation_interval = {
		1145220,
		152
	},
	dorm3d_appellation_waring1 = {
		1145372,
		130
	},
	dorm3d_appellation_waring2 = {
		1145502,
		132
	},
	dorm3d_appellation_waring3 = {
		1145634,
		135
	},
	dorm3d_appellation_waring4 = {
		1145769,
		138
	},
	dorm3d_shop_gift_owned = {
		1145907,
		124
	},
	dorm3d_accompany_not_download = {
		1146031,
		149
	},
	dorm3d_nengdai_minigame_day1 = {
		1146180,
		95
	},
	dorm3d_nengdai_minigame_day2 = {
		1146275,
		95
	},
	dorm3d_nengdai_minigame_day3 = {
		1146370,
		95
	},
	dorm3d_nengdai_minigame_day4 = {
		1146465,
		95
	},
	dorm3d_nengdai_minigame_day5 = {
		1146560,
		95
	},
	dorm3d_nengdai_minigame_day6 = {
		1146655,
		95
	},
	dorm3d_nengdai_minigame_day7 = {
		1146750,
		95
	},
	dorm3d_nengdai_minigame_remember = {
		1146845,
		125
	},
	dorm3d_nengdai_minigame_choose = {
		1146970,
		121
	},
	dorm3d_nengdai_minigame_behavior1 = {
		1147091,
		103
	},
	dorm3d_nengdai_minigame_behavior2 = {
		1147194,
		113
	},
	dorm3d_nengdai_minigame_behavior3 = {
		1147307,
		103
	},
	dorm3d_nengdai_minigame_behavior4 = {
		1147410,
		103
	},
	dorm3d_nengdai_minigame_behavior5 = {
		1147513,
		103
	},
	dorm3d_nengdai_minigame_behavior6 = {
		1147616,
		103
	},
	dorm3d_nengdai_minigame_behavior7 = {
		1147719,
		103
	},
	dorm3d_nengdai_minigame_behavior8 = {
		1147822,
		103
	},
	dorm3d_nengdai_minigame_behavior9 = {
		1147925,
		103
	},
	dorm3d_nengdai_minigame_behavior10 = {
		1148028,
		104
	},
	dorm3d_nengdai_minigame_behavior11 = {
		1148132,
		104
	},
	dorm3d_nengdai_minigame_behavior12 = {
		1148236,
		104
	},
	dorm3d_nengdai_minigame_evaluate1 = {
		1148340,
		103
	},
	dorm3d_nengdai_minigame_evaluate2 = {
		1148443,
		103
	},
	dorm3d_nengdai_minigame_evaluate3 = {
		1148546,
		106
	},
	dorm3d_nengdai_minigame_evaluate4 = {
		1148652,
		103
	},
	dorm3d_nengdai_minigame_evaluate5 = {
		1148755,
		106
	},
	BoatAdGame_minigame_help = {
		1148861,
		311
	},
	activity_1024_memory = {
		1149172,
		188
	},
	activity_1024_memory_get = {
		1149360,
		105
	},
	juuschat_background_tip1 = {
		1149465,
		97
	},
	juuschat_background_tip2 = {
		1149562,
		104
	},
	drom3d_memory_limit_tip = {
		1149666,
		195
	},
	drom3d_beach_memory_limit_tip = {
		1149861,
		270
	},
	blackfriday_main_tip = {
		1150131,
		478
	},
	blackfriday_shop_tip = {
		1150609,
		101
	},
	tolovegame_buff_name_1 = {
		1150710,
		96
	},
	tolovegame_buff_name_2 = {
		1150806,
		96
	},
	tolovegame_buff_name_3 = {
		1150902,
		103
	},
	tolovegame_buff_name_4 = {
		1151005,
		102
	},
	tolovegame_buff_name_5 = {
		1151107,
		102
	},
	tolovegame_buff_name_6 = {
		1151209,
		109
	},
	tolovegame_buff_name_7 = {
		1151318,
		96
	},
	tolovegame_buff_desc_1 = {
		1151414,
		185
	},
	tolovegame_buff_desc_2 = {
		1151599,
		139
	},
	tolovegame_buff_desc_3 = {
		1151738,
		141
	},
	tolovegame_buff_desc_4 = {
		1151879,
		262
	},
	tolovegame_buff_desc_5 = {
		1152141,
		199
	},
	tolovegame_buff_desc_6 = {
		1152340,
		214
	},
	tolovegame_buff_desc_7 = {
		1152554,
		227
	},
	tolovegame_join_reward = {
		1152781,
		92
	},
	tolovegame_score = {
		1152873,
		86
	},
	tolovegame_rank_tip = {
		1152959,
		125
	},
	tolovegame_lock_1 = {
		1153084,
		109
	},
	tolovegame_lock_2 = {
		1153193,
		103
	},
	tolovegame_buff_switch_1 = {
		1153296,
		97
	},
	tolovegame_buff_switch_2 = {
		1153393,
		98
	},
	tolovegame_proceed = {
		1153491,
		88
	},
	tolovegame_collect = {
		1153579,
		88
	},
	tolovegame_collected = {
		1153667,
		97
	},
	tolovegame_tutorial = {
		1153764,
		725
	},
	tolovegame_awards = {
		1154489,
		87
	},
	tolovemainpage_skin_countdown = {
		1154576,
		115
	},
	tolovemainpage_build_countdown = {
		1154691,
		107
	},
	tolovegame_puzzle_title = {
		1154798,
		100
	},
	tolovegame_puzzle_ship_need = {
		1154898,
		113
	},
	tolovegame_puzzle_task_need = {
		1155011,
		105
	},
	tolovegame_puzzle_detail_collect = {
		1155116,
		118
	},
	tolovegame_puzzle_detail_puzzle = {
		1155234,
		108
	},
	tolovegame_puzzle_detail_connection = {
		1155342,
		112
	},
	tolovegame_puzzle_ship_unknown = {
		1155454,
		97
	},
	tolovegame_puzzle_lock_by_front = {
		1155551,
		126
	},
	tolovegame_puzzle_lock_by_time = {
		1155677,
		122
	},
	tolovegame_puzzle_cheat = {
		1155799,
		133
	},
	tolovegame_puzzle_open_detail = {
		1155932,
		106
	},
	tolove_main_help = {
		1156038,
		1653
	},
	tolovegame_puzzle_finished = {
		1157691,
		106
	},
	tolovegame_puzzle_title_desc = {
		1157797,
		112
	},
	tolovegame_puzzle_pop_next = {
		1157909,
		96
	},
	tolovegame_puzzle_pop_finish = {
		1158005,
		98
	},
	tolovegame_puzzle_pop_save = {
		1158103,
		122
	},
	tolovegame_puzzle_unlock = {
		1158225,
		108
	},
	tolovegame_puzzle_lock = {
		1158333,
		102
	},
	tolovegame_puzzle_line_tip = {
		1158435,
		140
	},
	tolovegame_puzzle_puzzle_tip = {
		1158575,
		139
	},
	maintenance_message_text = {
		1158714,
		261
	},
	maintenance_message_stop_text = {
		1158975,
		110
	},
	task_get = {
		1159085,
		78
	},
	notify_clock_tip = {
		1159163,
		172
	},
	notify_clock_button = {
		1159335,
		103
	},
	blackfriday_gift = {
		1159438,
		96
	},
	blackfriday_shop = {
		1159534,
		93
	},
	blackfriday_task = {
		1159627,
		93
	},
	blackfriday_coinshop = {
		1159720,
		96
	},
	blackfriday_dailypack = {
		1159816,
		104
	},
	blackfriday_gemshop = {
		1159920,
		95
	},
	blackfriday_ptshop = {
		1160015,
		90
	},
	blackfriday_specialpack = {
		1160105,
		103
	},
	skin_shop_nonuse_label = {
		1160208,
		102
	},
	skin_shop_use_label = {
		1160310,
		96
	},
	skin_shop_discount_item_link = {
		1160406,
		156
	},
	help_starLightAlbum = {
		1160562,
		991
	},
	word_gain_date = {
		1161553,
		92
	},
	word_limited_activity = {
		1161645,
		94
	},
	word_show_expire_content = {
		1161739,
		121
	},
	word_got_pt = {
		1161860,
		88
	},
	word_activity_not_open = {
		1161948,
		103
	},
	activity_shop_template_normaltext = {
		1162051,
		122
	},
	activity_shop_template_extratext = {
		1162173,
		121
	},
	dorm3d_now_is_downloading = {
		1162294,
		115
	},
	dorm3d_resource_download_complete = {
		1162409,
		116
	},
	dorm3d_delete_finish = {
		1162525,
		103
	},
	dorm3d_guide_tip = {
		1162628,
		115
	},
	dorm3d_guide_tip2 = {
		1162743,
		110
	},
	dorm3d_noshiro_table = {
		1162853,
		93
	},
	dorm3d_noshiro_chair = {
		1162946,
		90
	},
	dorm3d_noshiro_bed = {
		1163036,
		88
	},
	dorm3d_guide_beach_tip = {
		1163124,
		149
	},
	dorm3d_Ankeleiqi_entertainmentarea = {
		1163273,
		111
	},
	dorm3d_Ankeleiqi_chair = {
		1163384,
		92
	},
	dorm3d_Ankeleiqi_bed = {
		1163476,
		90
	},
	dorm3d_xinzexi_table = {
		1163566,
		90
	},
	dorm3d_xinzexi_chair = {
		1163656,
		90
	},
	dorm3d_xinzexi_bed = {
		1163746,
		88
	},
	dorm3d_gift_favor_max = {
		1163834,
		212
	},
	dorm3d_VIDEO_CHAT_LABEL = {
		1164046,
		99
	},
	dorm3d_VIDEO_TELEPHONE_LABEL = {
		1164145,
		111
	},
	dorm3d_privatechat_favor = {
		1164256,
		97
	},
	dorm3d_privatechat_furniture = {
		1164353,
		105
	},
	dorm3d_privatechat_visit = {
		1164458,
		101
	},
	dorm3d_privatechat_visit_time = {
		1164559,
		102
	},
	dorm3d_privatechat_no_visit_time = {
		1164661,
		105
	},
	dorm3d_privatechat_gift = {
		1164766,
		93
	},
	dorm3d_privatechat_chat = {
		1164859,
		93
	},
	dorm3d_privatechat_nonew_messages = {
		1164952,
		116
	},
	dorm3d_privatechat_new_messages = {
		1165068,
		121
	},
	dorm3d_privatechat_phone = {
		1165189,
		94
	},
	dorm3d_privatechat_new_calls = {
		1165283,
		111
	},
	dorm3d_privatechat_nonew_calls = {
		1165394,
		120
	},
	dorm3d_privatechat_topics = {
		1165514,
		104
	},
	dorm3d_privatechat_ins = {
		1165618,
		101
	},
	dorm3d_privatechat_new_topics = {
		1165719,
		136
	},
	dorm3d_privatechat_nonew_topics = {
		1165855,
		132
	},
	dorm3d_privatechat_room_beach = {
		1165987,
		168
	},
	dorm3d_privatechat_room_character = {
		1166155,
		117
	},
	dorm3d_privatechat_room_unlock = {
		1166272,
		137
	},
	dorm3d_privatechat_screen_all = {
		1166409,
		99
	},
	dorm3d_privatechat_screen_floor_1 = {
		1166508,
		110
	},
	dorm3d_privatechat_screen_floor_2 = {
		1166618,
		106
	},
	dorm3d_privatechat_screen_floor_3 = {
		1166724,
		103
	},
	dorm3d_privatechat_visit_time_now = {
		1166827,
		103
	},
	dorm3d_privatechat_room_guide = {
		1166930,
		119
	},
	dorm3d_privatechat_room_download = {
		1167049,
		145
	},
	dorm3d_privatechat_telephone = {
		1167194,
		121
	},
	dorm3d_privatechat_welcome = {
		1167315,
		106
	},
	dorm3d_gift_favor_exceed = {
		1167421,
		190
	},
	dorm3d_privatechat_telephone_calllog = {
		1167611,
		113
	},
	dorm3d_privatechat_telephone_call = {
		1167724,
		103
	},
	dorm3d_privatechat_telephone_noviewed = {
		1167827,
		110
	},
	dorm3d_privatechat_video_call = {
		1167937,
		106
	},
	dorm3d_ins_no_msg = {
		1168043,
		107
	},
	dorm3d_ins_no_topics = {
		1168150,
		120
	},
	dorm3d_skin_confirm = {
		1168270,
		96
	},
	dorm3d_skin_already = {
		1168366,
		93
	},
	dorm3d_skin_equip = {
		1168459,
		126
	},
	dorm3d_skin_unlock = {
		1168585,
		143
	},
	dorm3d_room_floor_1 = {
		1168728,
		89
	},
	dorm3d_room_floor_2 = {
		1168817,
		92
	},
	dorm3d_room_floor_3 = {
		1168909,
		89
	},
	please_input_1_99 = {
		1168998,
		103
	},
	child2_empty_plan = {
		1169101,
		104
	},
	child2_replay_tip = {
		1169205,
		257
	},
	child2_replay_clear = {
		1169462,
		95
	},
	child2_replay_continue = {
		1169557,
		98
	},
	firework_2025_level = {
		1169655,
		92
	},
	firework_2025_pt = {
		1169747,
		92
	},
	firework_2025_get = {
		1169839,
		94
	},
	firework_2025_got = {
		1169933,
		94
	},
	firework_2025_tip1 = {
		1170027,
		152
	},
	firework_2025_tip2 = {
		1170179,
		106
	},
	firework_2025_unlock_tip1 = {
		1170285,
		98
	},
	firework_2025_unlock_tip2 = {
		1170383,
		98
	},
	firework_2025_tip = {
		1170481,
		1051
	},
	secretary_special_character_unlock = {
		1171532,
		164
	},
	secretary_special_character_buy_unlock = {
		1171696,
		215
	},
	child2_mood_desc1 = {
		1171911,
		149
	},
	child2_mood_desc2 = {
		1172060,
		149
	},
	child2_mood_desc3 = {
		1172209,
		135
	},
	child2_mood_desc4 = {
		1172344,
		149
	},
	child2_mood_desc5 = {
		1172493,
		149
	},
	child2_schedule_target = {
		1172642,
		113
	},
	child2_shop_point_sure = {
		1172755,
		234
	},
	["2025Valentine_minigame_s"] = {
		1172989,
		263
	},
	["2025Valentine_minigame_a"] = {
		1173252,
		246
	},
	["2025Valentine_minigame_b"] = {
		1173498,
		241
	},
	["2025Valentine_minigame_c"] = {
		1173739,
		220
	},
	rps_game_take_card = {
		1173959,
		95
	},
	SkinDiscountHelp_School = {
		1174054,
		772
	},
	SkinDiscountHelp_Winter = {
		1174826,
		752
	},
	SkinDiscount_Hint = {
		1175578,
		185
	},
	SkinDiscount_Got = {
		1175763,
		94
	},
	skin_original_price = {
		1175857,
		89
	},
	SkinDiscount_Owned_Tips = {
		1175946,
		455
	},
	SkinDiscount_Last_Coupon = {
		1176401,
		253
	},
	clue_title_1 = {
		1176654,
		89
	},
	clue_title_2 = {
		1176743,
		92
	},
	clue_title_3 = {
		1176835,
		92
	},
	clue_title_4 = {
		1176927,
		85
	},
	clue_task_goto = {
		1177012,
		91
	},
	clue_lock_tip1 = {
		1177103,
		101
	},
	clue_lock_tip2 = {
		1177204,
		87
	},
	clue_get = {
		1177291,
		78
	},
	clue_got = {
		1177369,
		85
	},
	clue_unselect_tip = {
		1177454,
		121
	},
	clue_close_tip = {
		1177575,
		110
	},
	clue_pt_tip = {
		1177685,
		83
	},
	clue_buff_research = {
		1177768,
		95
	},
	clue_buff_pt_boost = {
		1177863,
		120
	},
	clue_buff_stage_loot = {
		1177983,
		100
	},
	clue_task_tip = {
		1178083,
		92
	},
	clue_buff_reach_max = {
		1178175,
		139
	},
	clue_buff_unselect = {
		1178314,
		132
	},
	ship_formationUI_fleetName_1 = {
		1178446,
		113
	},
	ship_formationUI_fleetName_2 = {
		1178559,
		117
	},
	ship_formationUI_fleetName_3 = {
		1178676,
		117
	},
	ship_formationUI_fleetName_4 = {
		1178793,
		116
	},
	ship_formationUI_fleetName_5 = {
		1178909,
		113
	},
	ship_formationUI_fleetName_6 = {
		1179022,
		117
	},
	ship_formationUI_fleetName_7 = {
		1179139,
		117
	},
	ship_formationUI_fleetName_8 = {
		1179256,
		116
	},
	ship_formationUI_fleetName_9 = {
		1179372,
		110
	},
	ship_formationUI_fleetName_10 = {
		1179482,
		115
	},
	ship_formationUI_fleetName_11 = {
		1179597,
		115
	},
	ship_formationUI_fleetName_12 = {
		1179712,
		114
	},
	ship_formationUI_fleetName_13 = {
		1179826,
		110
	},
	clue_buff_ticket_tips = {
		1179936,
		191
	},
	clue_buff_empty_ticket = {
		1180127,
		164
	},
	SuperBulin2_tip1 = {
		1180291,
		119
	},
	SuperBulin2_tip2 = {
		1180410,
		119
	},
	SuperBulin2_tip3 = {
		1180529,
		131
	},
	SuperBulin2_tip4 = {
		1180660,
		119
	},
	SuperBulin2_tip5 = {
		1180779,
		131
	},
	SuperBulin2_tip6 = {
		1180910,
		119
	},
	SuperBulin2_tip7 = {
		1181029,
		122
	},
	SuperBulin2_tip8 = {
		1181151,
		119
	},
	SuperBulin2_tip9 = {
		1181270,
		122
	},
	SuperBulin2_help = {
		1181392,
		563
	},
	SuperBulin2_lock_tip = {
		1181955,
		144
	},
	dorm3d_shop_buy_tips = {
		1182099,
		221
	},
	dorm3d_shop_title = {
		1182320,
		94
	},
	dorm3d_shop_limit = {
		1182414,
		87
	},
	dorm3d_shop_sold_out = {
		1182501,
		90
	},
	dorm3d_shop_all = {
		1182591,
		85
	},
	dorm3d_shop_gift1 = {
		1182676,
		87
	},
	dorm3d_shop_furniture = {
		1182763,
		91
	},
	dorm3d_shop_others = {
		1182854,
		88
	},
	dorm3d_shop_limit1 = {
		1182942,
		99
	},
	dorm3d_cafe_minigame1 = {
		1183041,
		104
	},
	dorm3d_cafe_minigame2 = {
		1183145,
		118
	},
	dorm3d_cafe_minigame3 = {
		1183263,
		98
	},
	dorm3d_cafe_minigame4 = {
		1183361,
		96
	},
	dorm3d_cafe_minigame5 = {
		1183457,
		91
	},
	dorm3d_cafe_minigame6 = {
		1183548,
		98
	},
	xiaoankeleiqi_npc = {
		1183646,
		1830
	},
	island_name_too_long_or_too_short = {
		1185476,
		143
	},
	island_name_exist_special_word = {
		1185619,
		152
	},
	island_name_exist_ban_word = {
		1185771,
		148
	},
	grapihcs3d_setting_enable_gup_driver = {
		1185919,
		112
	},
	grapihcs3d_setting_resolution = {
		1186031,
		109
	},
	grapihcs3d_setting_resolution_optionname0 = {
		1186140,
		109
	},
	grapihcs3d_setting_resolution_optionname1 = {
		1186249,
		110
	},
	grapihcs3d_setting_resolution_optionname2 = {
		1186359,
		107
	},
	grapihcs3d_setting_rendering_quality = {
		1186466,
		119
	},
	grapihcs3d_setting_rendering_quality_optionname0 = {
		1186585,
		118
	},
	grapihcs3d_setting_rendering_quality_optionname1 = {
		1186703,
		118
	},
	grapihcs3d_setting_shader_quality = {
		1186821,
		116
	},
	grapihcs3d_setting_shader_quality_optionname0 = {
		1186937,
		115
	},
	grapihcs3d_setting_shader_quality_optionname1 = {
		1187052,
		115
	},
	grapihcs3d_setting_shadow_quality = {
		1187167,
		113
	},
	grapihcs3d_setting_shadow_quality_optionname0 = {
		1187280,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname1 = {
		1187395,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname2 = {
		1187510,
		115
	},
	grapihcs3d_setting_shadow_quality_optionname3 = {
		1187625,
		115
	},
	grapihcs3d_setting_shadow_update_mode = {
		1187740,
		128
	},
	grapihcs3d_setting_shadow_update_mode_optionname0 = {
		1187868,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname1 = {
		1187987,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname2 = {
		1188106,
		119
	},
	grapihcs3d_setting_shadow_update_mode_optionname3 = {
		1188225,
		130
	},
	grapihcs3d_setting_terrain_layer_quality = {
		1188355,
		117
	},
	grapihcs3d_setting_terrain_layer_quality_optionname0 = {
		1188472,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname1 = {
		1188594,
		122
	},
	grapihcs3d_setting_terrain_layer_quality_optionname2 = {
		1188716,
		122
	},
	grapihcs3d_setting_enable_additional_lights = {
		1188838,
		123
	},
	grapihcs3d_setting_enable_reflection = {
		1188961,
		106
	},
	grapihcs3d_setting_character_quality = {
		1189067,
		116
	},
	grapihcs3d_setting_character_quality_optionname0 = {
		1189183,
		118
	},
	grapihcs3d_setting_character_quality_optionname1 = {
		1189301,
		118
	},
	grapihcs3d_setting_character_quality_optionname2 = {
		1189419,
		118
	},
	grapihcs3d_setting_enable_post_process = {
		1189537,
		124
	},
	grapihcs3d_setting_enable_post_antialiasing = {
		1189661,
		128
	},
	grapihcs3d_setting_enable_hdr = {
		1189789,
		96
	},
	grapihcs3d_setting_enable_distort = {
		1189885,
		110
	},
	grapihcs3d_setting_enable_dof = {
		1189995,
		96
	},
	grapihcs3d_setting_3Dquality = {
		1190091,
		105
	},
	grapihcs3d_setting_control = {
		1190196,
		103
	},
	grapihcs3d_setting_general = {
		1190299,
		109
	},
	grapihcs3d_setting_card_title = {
		1190408,
		102
	},
	grapihcs3d_setting_card_tag = {
		1190510,
		104
	},
	grapihcs3d_setting_card_socialdata = {
		1190614,
		114
	},
	grapihcs3d_setting_common_title = {
		1190728,
		121
	},
	grapihcs3d_setting_common_use = {
		1190849,
		99
	},
	grapihcs3d_setting_common_unstuck = {
		1190948,
		113
	},
	grapihcs3d_setting_common_unstuck_msgbox = {
		1191061,
		208
	},
	island_daily_gift_invite_success = {
		1191269,
		140
	},
	island_build_save_conflict = {
		1191409,
		131
	},
	island_build_save_success = {
		1191540,
		102
	},
	island_build_capacity_tip = {
		1191642,
		125
	},
	island_build_clean_tip = {
		1191767,
		136
	},
	island_build_revert_tip = {
		1191903,
		141
	},
	island_dress_exit = {
		1192044,
		116
	},
	island_dress_exit2 = {
		1192160,
		155
	},
	island_dress_mutually_exclusive = {
		1192315,
		191
	},
	island_dress_skin_buy = {
		1192506,
		146
	},
	island_dress_color_buy = {
		1192652,
		137
	},
	island_dress_color_unlock = {
		1192789,
		118
	},
	island_dress_save1 = {
		1192907,
		111
	},
	island_dress_save2 = {
		1193018,
		185
	},
	island_dress_mutually_exclusive1 = {
		1193203,
		161
	},
	island_dress_send_tip = {
		1193364,
		144
	},
	island_dress_send_tip_success = {
		1193508,
		133
	},
	handbook_new_player_task_locked_by_section = {
		1193641,
		152
	},
	handbook_new_player_guide_locked_by_level = {
		1193793,
		143
	},
	handbook_task_locked_by_level = {
		1193936,
		131
	},
	handbook_task_locked_by_other_task = {
		1194067,
		135
	},
	handbook_task_locked_by_chapter = {
		1194202,
		138
	},
	handbook_name = {
		1194340,
		93
	},
	handbook_process = {
		1194433,
		89
	},
	handbook_claim = {
		1194522,
		84
	},
	handbook_finished = {
		1194606,
		94
	},
	handbook_unfinished = {
		1194700,
		123
	},
	handbook_gametip = {
		1194823,
		1710
	},
	handbook_research_confirm = {
		1196533,
		102
	},
	handbook_research_final_task_desc_locked = {
		1196635,
		170
	},
	handbook_research_final_task_btn_locked = {
		1196805,
		112
	},
	handbook_research_final_task_btn_claim = {
		1196917,
		108
	},
	handbook_research_final_task_btn_finished = {
		1197025,
		118
	},
	handbook_ur_double_check = {
		1197143,
		268
	},
	NewMusic_1 = {
		1197411,
		90
	},
	NewMusic_2 = {
		1197501,
		83
	},
	NewMusic_help = {
		1197584,
		286
	},
	NewMusic_3 = {
		1197870,
		107
	},
	NewMusic_4 = {
		1197977,
		110
	},
	NewMusic_5 = {
		1198087,
		86
	},
	NewMusic_6 = {
		1198173,
		87
	},
	NewMusic_7 = {
		1198260,
		123
	},
	holiday_tip_minigame1 = {
		1198383,
		103
	},
	holiday_tip_minigame2 = {
		1198486,
		101
	},
	holiday_tip_bath = {
		1198587,
		96
	},
	holiday_tip_collection = {
		1198683,
		106
	},
	holiday_tip_task = {
		1198789,
		93
	},
	holiday_tip_shop = {
		1198882,
		93
	},
	holiday_tip_trans = {
		1198975,
		94
	},
	holiday_tip_task_now = {
		1199069,
		97
	},
	holiday_tip_finish = {
		1199166,
		244
	},
	holiday_tip_trans_get = {
		1199410,
		134
	},
	holiday_tip_rebuild_not = {
		1199544,
		134
	},
	holiday_tip_trans_not = {
		1199678,
		135
	},
	holiday_tip_task_finish = {
		1199813,
		137
	},
	holiday_tip_trans_tip = {
		1199950,
		98
	},
	holiday_tip_trans_desc1 = {
		1200048,
		390
	},
	holiday_tip_trans_desc2 = {
		1200438,
		390
	},
	holiday_tip_gametip = {
		1200828,
		1301
	},
	holiday_tip_spring = {
		1202129,
		358
	},
	activity_holiday_function_lock = {
		1202487,
		134
	},
	storyline_chapter0 = {
		1202621,
		88
	},
	storyline_chapter1 = {
		1202709,
		89
	},
	storyline_chapter2 = {
		1202798,
		89
	},
	storyline_chapter3 = {
		1202887,
		89
	},
	storyline_chapter4 = {
		1202976,
		89
	},
	storyline_chapter5 = {
		1203065,
		88
	},
	storyline_memorysearch1 = {
		1203153,
		103
	},
	storyline_memorysearch2 = {
		1203256,
		96
	},
	use_amount_prefix = {
		1203352,
		95
	},
	sure_exit_resolve_equip = {
		1203447,
		225
	},
	resolve_equip_tip = {
		1203672,
		104
	},
	resolve_equip_title = {
		1203776,
		111
	},
	tec_catchup_0 = {
		1203887,
		81
	},
	tec_catchup_confirm = {
		1203968,
		295
	},
	watermelon_minigame_help = {
		1204263,
		306
	},
	breakout_tip = {
		1204569,
		112
	},
	collection_book_lock_place = {
		1204681,
		106
	},
	collection_book_tag_1 = {
		1204787,
		98
	},
	collection_book_tag_2 = {
		1204885,
		98
	},
	collection_book_tag_3 = {
		1204983,
		98
	},
	challenge_minigame_unlock = {
		1205081,
		112
	},
	storyline_camp = {
		1205193,
		91
	},
	storyline_goto = {
		1205284,
		91
	},
	holiday_villa_locked = {
		1205375,
		165
	},
	tech_shadow_change_button_1 = {
		1205540,
		104
	},
	tech_shadow_change_button_2 = {
		1205644,
		104
	},
	tech_shadow_limit_text = {
		1205748,
		113
	},
	tech_shadow_commit_tip = {
		1205861,
		163
	},
	shadow_scene_name = {
		1206024,
		94
	},
	shadow_unlock_tip = {
		1206118,
		146
	},
	shadow_skin_change_success = {
		1206264,
		126
	},
	add_skin_secretary_ship = {
		1206390,
		113
	},
	add_skin_random_secretary_ship_list = {
		1206503,
		125
	},
	choose_secretary_change_to_this_ship = {
		1206628,
		134
	},
	random_ship_custom_mode_add_shadow_complete = {
		1206762,
		161
	},
	random_ship_custom_mode_remove_shadow_complete = {
		1206923,
		167
	},
	choose_secretary_change_title = {
		1207090,
		102
	},
	ship_random_secretary_tag = {
		1207192,
		105
	},
	projection_help = {
		1207297,
		280
	},
	littleaijier_npc = {
		1207577,
		1464
	},
	brs_main_tip = {
		1209041,
		133
	},
	brs_expedition_tip = {
		1209174,
		153
	},
	brs_dmact_tip = {
		1209327,
		91
	},
	brs_reward_tip_1 = {
		1209418,
		93
	},
	brs_reward_tip_2 = {
		1209511,
		86
	},
	dorm3d_dance_button = {
		1209597,
		89
	},
	dorm3d_collection_cafe = {
		1209686,
		92
	},
	zengke_series_help = {
		1209778,
		1813
	},
	zengke_series_pt = {
		1211591,
		86
	},
	zengke_series_pt_small = {
		1211677,
		96
	},
	zengke_series_rank = {
		1211773,
		88
	},
	zengke_series_rank_small = {
		1211861,
		95
	},
	zengke_series_task = {
		1211956,
		95
	},
	zengke_series_task_small = {
		1212051,
		92
	},
	zengke_series_confirm = {
		1212143,
		91
	},
	zengke_story_reward_count = {
		1212234,
		151
	},
	zengke_series_easy = {
		1212385,
		88
	},
	zengke_series_normal = {
		1212473,
		90
	},
	zengke_series_hard = {
		1212563,
		91
	},
	zengke_series_sp = {
		1212654,
		83
	},
	zengke_series_ex = {
		1212737,
		83
	},
	zengke_series_ex_confirm = {
		1212820,
		100
	},
	battleui_display1 = {
		1212920,
		90
	},
	battleui_display2 = {
		1213010,
		90
	},
	battleui_display3 = {
		1213100,
		98
	},
	zengke_series_serverinfo = {
		1213198,
		94
	},
	grapihcs3d_setting_bloom = {
		1213292,
		94
	},
	grapihcs3d_setting_bloom_optionname0 = {
		1213386,
		106
	},
	grapihcs3d_setting_bloom_optionname1 = {
		1213492,
		106
	},
	SkinDiscountHelp_Carnival = {
		1213598,
		750
	},
	open_today = {
		1214348,
		89
	},
	daily_level_go = {
		1214437,
		84
	},
	yumia_main_tip_1 = {
		1214521,
		93
	},
	yumia_main_tip_2 = {
		1214614,
		93
	},
	yumia_main_tip_3 = {
		1214707,
		86
	},
	yumia_main_tip_4 = {
		1214793,
		118
	},
	yumia_main_tip_5 = {
		1214911,
		89
	},
	yumia_main_tip_6 = {
		1215000,
		93
	},
	yumia_main_tip_7 = {
		1215093,
		92
	},
	yumia_main_tip_8 = {
		1215185,
		89
	},
	yumia_main_tip_9 = {
		1215274,
		93
	},
	yumia_base_name_1 = {
		1215367,
		103
	},
	yumia_base_name_2 = {
		1215470,
		103
	},
	yumia_base_name_3 = {
		1215573,
		100
	},
	yumia_stronghold_1 = {
		1215673,
		94
	},
	yumia_stronghold_2 = {
		1215767,
		123
	},
	yumia_stronghold_3 = {
		1215890,
		91
	},
	yumia_stronghold_4 = {
		1215981,
		91
	},
	yumia_stronghold_5 = {
		1216072,
		98
	},
	yumia_stronghold_6 = {
		1216170,
		95
	},
	yumia_stronghold_7 = {
		1216265,
		95
	},
	yumia_stronghold_8 = {
		1216360,
		95
	},
	yumia_stronghold_9 = {
		1216455,
		88
	},
	yumia_stronghold_10 = {
		1216543,
		96
	},
	yumia_award_1 = {
		1216639,
		83
	},
	yumia_award_2 = {
		1216722,
		83
	},
	yumia_award_3 = {
		1216805,
		90
	},
	yumia_award_4 = {
		1216895,
		97
	},
	yumia_pt_1 = {
		1216992,
		173
	},
	yumia_pt_2 = {
		1217165,
		87
	},
	yumia_pt_3 = {
		1217252,
		80
	},
	yumia_mana_battle_tip = {
		1217332,
		271
	},
	yumia_buff_name_1 = {
		1217603,
		102
	},
	yumia_buff_name_2 = {
		1217705,
		98
	},
	yumia_buff_name_3 = {
		1217803,
		98
	},
	yumia_buff_name_4 = {
		1217901,
		98
	},
	yumia_buff_name_5 = {
		1217999,
		102
	},
	yumia_buff_desc_1 = {
		1218101,
		160
	},
	yumia_buff_desc_2 = {
		1218261,
		160
	},
	yumia_buff_desc_3 = {
		1218421,
		160
	},
	yumia_buff_desc_4 = {
		1218581,
		160
	},
	yumia_buff_desc_5 = {
		1218741,
		160
	},
	yumia_buff_1 = {
		1218901,
		89
	},
	yumia_buff_2 = {
		1218990,
		82
	},
	yumia_buff_3 = {
		1219072,
		89
	},
	yumia_buff_4 = {
		1219161,
		139
	},
	yumia_atelier_tip1 = {
		1219300,
		146
	},
	yumia_atelier_tip2 = {
		1219446,
		88
	},
	yumia_atelier_tip3 = {
		1219534,
		91
	},
	yumia_atelier_tip4 = {
		1219625,
		91
	},
	yumia_atelier_tip5 = {
		1219716,
		128
	},
	yumia_atelier_tip6 = {
		1219844,
		94
	},
	yumia_atelier_tip7 = {
		1219938,
		115
	},
	yumia_atelier_tip8 = {
		1220053,
		109
	},
	yumia_atelier_tip9 = {
		1220162,
		107
	},
	yumia_atelier_tip10 = {
		1220269,
		103
	},
	yumia_atelier_tip11 = {
		1220372,
		103
	},
	yumia_atelier_tip12 = {
		1220475,
		99
	},
	yumia_atelier_tip13 = {
		1220574,
		105
	},
	yumia_atelier_tip14 = {
		1220679,
		96
	},
	yumia_atelier_tip15 = {
		1220775,
		97
	},
	yumia_atelier_tip16 = {
		1220872,
		89
	},
	yumia_atelier_tip17 = {
		1220961,
		116
	},
	yumia_atelier_tip18 = {
		1221077,
		96
	},
	yumia_atelier_tip19 = {
		1221173,
		119
	},
	yumia_atelier_tip20 = {
		1221292,
		124
	},
	yumia_atelier_tip21 = {
		1221416,
		121
	},
	yumia_atelier_tip22 = {
		1221537,
		654
	},
	yumia_atelier_tip23 = {
		1222191,
		96
	},
	yumia_atelier_tip24 = {
		1222287,
		89
	},
	yumia_storymode_tip1 = {
		1222376,
		104
	},
	yumia_storymode_tip2 = {
		1222480,
		110
	},
	yumia_pt_tip = {
		1222590,
		85
	},
	yumia_pt_4 = {
		1222675,
		87
	},
	masaina_main_title = {
		1222762,
		105
	},
	masaina_main_title_en = {
		1222867,
		105
	},
	masaina_main_sheet1 = {
		1222972,
		106
	},
	masaina_main_sheet2 = {
		1223078,
		99
	},
	masaina_main_sheet3 = {
		1223177,
		96
	},
	masaina_main_sheet4 = {
		1223273,
		96
	},
	masaina_main_skin_tag = {
		1223369,
		107
	},
	masaina_main_other_tag = {
		1223476,
		99
	},
	shop_title = {
		1223575,
		80
	},
	shop_recommend = {
		1223655,
		81
	},
	shop_recommend_en = {
		1223736,
		90
	},
	shop_skin = {
		1223826,
		79
	},
	shop_skin_en = {
		1223905,
		86
	},
	shop_supply_prop = {
		1223991,
		93
	},
	shop_supply_prop_en = {
		1224084,
		88
	},
	shop_skin_new = {
		1224172,
		90
	},
	shop_skin_permanent = {
		1224262,
		96
	},
	shop_month = {
		1224358,
		80
	},
	shop_supply = {
		1224438,
		81
	},
	shop_activity = {
		1224519,
		86
	},
	shop_package_sort_0 = {
		1224605,
		89
	},
	shop_package_sort_en_0 = {
		1224694,
		94
	},
	shop_package_sort_1 = {
		1224788,
		106
	},
	shop_package_sort_en_1 = {
		1224894,
		101
	},
	shop_package_sort_2 = {
		1224995,
		99
	},
	shop_package_sort_en_2 = {
		1225094,
		95
	},
	shop_package_sort_3 = {
		1225189,
		102
	},
	shop_package_sort_en_3 = {
		1225291,
		98
	},
	shop_goods_left_day = {
		1225389,
		102
	},
	shop_goods_left_hour = {
		1225491,
		106
	},
	shop_goods_left_minute = {
		1225597,
		105
	},
	shop_refresh_time = {
		1225702,
		100
	},
	shop_side_lable_en = {
		1225802,
		95
	},
	street_shop_titleen = {
		1225897,
		93
	},
	military_shop_titleen = {
		1225990,
		97
	},
	guild_shop_titleen = {
		1226087,
		91
	},
	meta_shop_titleen = {
		1226178,
		89
	},
	mini_game_shop_titleen = {
		1226267,
		94
	},
	shop_item_unlock = {
		1226361,
		96
	},
	shop_item_unobtained = {
		1226457,
		93
	},
	beat_game_rule = {
		1226550,
		84
	},
	beat_game_rank = {
		1226634,
		84
	},
	beat_game_go = {
		1226718,
		82
	},
	beat_game_start = {
		1226800,
		92
	},
	beat_game_high_score = {
		1226892,
		97
	},
	beat_game_current_score = {
		1226989,
		93
	},
	beat_game_exit_desc = {
		1227082,
		126
	},
	musicbeat_minigame_help = {
		1227208,
		1085
	},
	masaina_pt_claimed = {
		1228293,
		95
	},
	activity_shop_titleen = {
		1228388,
		90
	},
	shop_diamond_title_en = {
		1228478,
		92
	},
	shop_gift_title_en = {
		1228570,
		86
	},
	shop_item_title_en = {
		1228656,
		86
	},
	shop_pack_empty = {
		1228742,
		112
	},
	shop_new_unfound = {
		1228854,
		126
	},
	shop_new_shop = {
		1228980,
		83
	},
	shop_new_during_day = {
		1229063,
		102
	},
	shop_new_during_hour = {
		1229165,
		106
	},
	shop_new_during_minite = {
		1229271,
		105
	},
	shop_new_sort = {
		1229376,
		86
	},
	shop_new_search = {
		1229462,
		95
	},
	shop_new_purchased = {
		1229557,
		95
	},
	shop_new_purchase = {
		1229652,
		87
	},
	shop_new_claim = {
		1229739,
		90
	},
	shop_new_furniture = {
		1229829,
		95
	},
	shop_new_discount = {
		1229924,
		94
	},
	shop_new_try = {
		1230018,
		82
	},
	shop_new_gift = {
		1230100,
		83
	},
	shop_new_lower_price = {
		1230183,
		93
	},
	shop_new_cannot_use_coupon = {
		1230276,
		161
	},
	shop_new_only_use_one_coupon = {
		1230437,
		144
	},
	shop_new_coupon_tip1 = {
		1230581,
		100
	},
	shop_new_coupon_tip2 = {
		1230681,
		97
	},
	shop_new_coupon_tip3 = {
		1230778,
		205
	},
	shop_new_gem_transform = {
		1230983,
		173
	},
	shop_new_review = {
		1231156,
		85
	},
	shop_new_all = {
		1231241,
		82
	},
	shop_new_owned = {
		1231323,
		88
	},
	shop_new_havent_own = {
		1231411,
		92
	},
	shop_new_unused = {
		1231503,
		99
	},
	shop_new_type = {
		1231602,
		83
	},
	shop_new_static = {
		1231685,
		85
	},
	shop_new_dynamic = {
		1231770,
		92
	},
	shop_new_static_bg = {
		1231862,
		95
	},
	shop_new_dynamic_bg = {
		1231957,
		96
	},
	shop_new_bgm = {
		1232053,
		79
	},
	shop_new_index = {
		1232132,
		84
	},
	shop_new_ship_owned = {
		1232216,
		103
	},
	shop_new_ship_havent_owned = {
		1232319,
		106
	},
	shop_new_nation = {
		1232425,
		85
	},
	shop_new_rarity = {
		1232510,
		88
	},
	shop_new_category = {
		1232598,
		87
	},
	shop_new_skin_theme = {
		1232685,
		89
	},
	skin_shop_tag = {
		1232774,
		83
	},
	skin_shop_tag_0 = {
		1232857,
		85
	},
	skin_shop_tag_1 = {
		1232942,
		85
	},
	skin_shop_tag_2 = {
		1233027,
		82
	},
	skin_shop_tag_3 = {
		1233109,
		85
	},
	skin_shop_tag_4 = {
		1233194,
		85
	},
	skin_shop_tag_5 = {
		1233279,
		85
	},
	skin_shop_tag_6 = {
		1233364,
		85
	},
	shop_new_confirm = {
		1233449,
		86
	},
	shop_new_during_time = {
		1233535,
		97
	},
	shop_new_daily = {
		1233632,
		84
	},
	shop_new_recommend = {
		1233716,
		85
	},
	shop_new_skin_shop = {
		1233801,
		88
	},
	shop_new_purchase_gem = {
		1233889,
		101
	},
	shop_new_akashi_recommend = {
		1233990,
		95
	},
	shop_new_packs = {
		1234085,
		94
	},
	shop_new_props = {
		1234179,
		91
	},
	shop_new_ptshop = {
		1234270,
		92
	},
	shop_new_skin_new = {
		1234362,
		94
	},
	shop_new_skin_permanent = {
		1234456,
		100
	},
	shop_new_in_use = {
		1234556,
		89
	},
	shop_new_unable_to_use = {
		1234645,
		99
	},
	shop_new_owned_skin = {
		1234744,
		96
	},
	shop_new_wear = {
		1234840,
		83
	},
	shop_new_get_now = {
		1234923,
		96
	},
	shop_new_remaining_time = {
		1235019,
		122
	},
	shop_new_remove = {
		1235141,
		102
	},
	shop_new_retro = {
		1235243,
		84
	},
	shop_new_able_to_exchange = {
		1235327,
		109
	},
	shop_new_able_to_exchange_1 = {
		1235436,
		111
	},
	shop_countdown = {
		1235547,
		119
	},
	quota_shop_title1en = {
		1235666,
		92
	},
	sham_shop_titleen = {
		1235758,
		92
	},
	medal_shop_titleen = {
		1235850,
		91
	},
	fragment_shop_titleen = {
		1235941,
		97
	},
	shop_fragment_resolve = {
		1236038,
		105
	},
	beat_game_my_record = {
		1236143,
		96
	},
	shop_filter_all = {
		1236239,
		85
	},
	shop_filter_trial = {
		1236324,
		87
	},
	shop_filter_retro = {
		1236411,
		87
	},
	island_chara_invitename = {
		1236498,
		116
	},
	island_chara_totalname = {
		1236614,
		109
	},
	island_chara_totalname_en = {
		1236723,
		97
	},
	island_chara_power = {
		1236820,
		88
	},
	island_chara_attribute1 = {
		1236908,
		93
	},
	island_chara_attribute2 = {
		1237001,
		93
	},
	island_chara_attribute3 = {
		1237094,
		93
	},
	island_chara_attribute4 = {
		1237187,
		93
	},
	island_chara_attribute5 = {
		1237280,
		93
	},
	island_chara_attribute6 = {
		1237373,
		93
	},
	island_chara_skill_lock = {
		1237466,
		121
	},
	island_chara_list = {
		1237587,
		97
	},
	island_chara_list_filter = {
		1237684,
		97
	},
	island_chara_list_sort = {
		1237781,
		92
	},
	island_chara_list_level = {
		1237873,
		96
	},
	island_chara_list_attribute = {
		1237969,
		104
	},
	island_chara_list_workspeed = {
		1238073,
		104
	},
	island_index_name = {
		1238177,
		94
	},
	island_index_extra_all = {
		1238271,
		95
	},
	island_index_potency = {
		1238366,
		104
	},
	island_index_skill = {
		1238470,
		102
	},
	island_index_status = {
		1238572,
		96
	},
	island_confirm = {
		1238668,
		84
	},
	island_cancel = {
		1238752,
		89
	},
	island_chara_levelup = {
		1238841,
		93
	},
	islland_chara_material_consum = {
		1238934,
		106
	},
	island_chara_up_button = {
		1239040,
		95
	},
	island_chara_now_rank = {
		1239135,
		94
	},
	island_chara_breakout = {
		1239229,
		91
	},
	island_chara_skill_tip = {
		1239320,
		100
	},
	island_chara_consum = {
		1239420,
		89
	},
	island_chara_breakout_button = {
		1239509,
		98
	},
	island_chara_breakout_down = {
		1239607,
		103
	},
	island_chara_level_limit = {
		1239710,
		101
	},
	island_chara_power_limit = {
		1239811,
		101
	},
	island_click_to_close = {
		1239912,
		117
	},
	island_chara_skill_unlock = {
		1240029,
		102
	},
	island_chara_attribute_develop = {
		1240131,
		107
	},
	island_chara_choose_attribute = {
		1240238,
		116
	},
	island_chara_rating_up = {
		1240354,
		99
	},
	island_chara_limit_up = {
		1240453,
		98
	},
	island_chara_ceiling_unlock = {
		1240551,
		159
	},
	island_chara_choose_gift = {
		1240710,
		111
	},
	island_chara_buff_better = {
		1240821,
		172
	},
	island_chara_buff_nomal = {
		1240993,
		160
	},
	island_chara_gift_power = {
		1241153,
		104
	},
	island_visit_title = {
		1241257,
		88
	},
	island_visit_friend = {
		1241345,
		89
	},
	island_visit_teammate = {
		1241434,
		94
	},
	island_visit_code = {
		1241528,
		87
	},
	island_visit_search = {
		1241615,
		89
	},
	island_visit_whitelist = {
		1241704,
		99
	},
	island_visit_balcklist = {
		1241803,
		99
	},
	island_visit_set = {
		1241902,
		86
	},
	island_visit_delete = {
		1241988,
		89
	},
	island_visit_more = {
		1242077,
		91
	},
	island_visit_code_title = {
		1242168,
		100
	},
	island_visit_code_input = {
		1242268,
		100
	},
	island_visit_code_like = {
		1242368,
		119
	},
	island_visit_code_likelist = {
		1242487,
		110
	},
	island_visit_code_remove = {
		1242597,
		94
	},
	island_visit_code_copy = {
		1242691,
		92
	},
	island_visit_search_mineid = {
		1242783,
		93
	},
	island_visit_search_input = {
		1242876,
		105
	},
	island_visit_whitelist_tip = {
		1242981,
		168
	},
	island_visit_balcklist_tip = {
		1243149,
		165
	},
	island_visit_set_title = {
		1243314,
		112
	},
	island_visit_set_tip = {
		1243426,
		111
	},
	island_visit_set_refresh = {
		1243537,
		100
	},
	island_visit_set_close = {
		1243637,
		136
	},
	island_visit_set_help = {
		1243773,
		518
	},
	island_visitor_button = {
		1244291,
		91
	},
	island_visitor_status = {
		1244382,
		95
	},
	island_visitor_record = {
		1244477,
		98
	},
	island_visitor_num = {
		1244575,
		99
	},
	island_visitor_kick = {
		1244674,
		89
	},
	island_visitor_kickall = {
		1244763,
		99
	},
	island_visitor_close = {
		1244862,
		97
	},
	island_lineup_tip = {
		1244959,
		169
	},
	island_lineup_button = {
		1245128,
		97
	},
	island_visit_tip1 = {
		1245225,
		124
	},
	island_visit_tip2 = {
		1245349,
		134
	},
	island_visit_tip3 = {
		1245483,
		114
	},
	island_visit_tip4 = {
		1245597,
		122
	},
	island_visit_tip5 = {
		1245719,
		101
	},
	island_visit_tip6 = {
		1245820,
		110
	},
	island_visit_tip7 = {
		1245930,
		143
	},
	island_season_help = {
		1246073,
		810
	},
	island_season_title = {
		1246883,
		89
	},
	island_season_pt_hold = {
		1246972,
		98
	},
	island_season_pt_collectall = {
		1247070,
		104
	},
	island_season_activity = {
		1247174,
		95
	},
	island_season_pt = {
		1247269,
		89
	},
	island_season_task = {
		1247358,
		95
	},
	island_season_shop = {
		1247453,
		88
	},
	island_season_charts = {
		1247541,
		97
	},
	island_season_review = {
		1247638,
		90
	},
	island_season_task_collect = {
		1247728,
		96
	},
	island_season_task_collected = {
		1247824,
		105
	},
	island_season_task_collectall = {
		1247929,
		106
	},
	island_season_shop_stage1 = {
		1248035,
		98
	},
	island_season_shop_stage2 = {
		1248133,
		98
	},
	island_season_shop_stage3 = {
		1248231,
		98
	},
	island_season_charts_ranking = {
		1248329,
		105
	},
	island_season_charts_information = {
		1248434,
		115
	},
	island_season_charts_pt = {
		1248549,
		109
	},
	island_season_charts_award = {
		1248658,
		103
	},
	island_season_charts_level = {
		1248761,
		116
	},
	island_season_charts_refresh = {
		1248877,
		144
	},
	island_season_charts_out = {
		1249021,
		98
	},
	island_season_review_lv = {
		1249119,
		113
	},
	island_season_review_charnum = {
		1249232,
		102
	},
	island_season_review_projuctnum = {
		1249334,
		108
	},
	island_season_review_titleone = {
		1249442,
		99
	},
	island_season_review_ptnum = {
		1249541,
		99
	},
	island_season_review_ptrank = {
		1249640,
		104
	},
	island_season_review_produce = {
		1249744,
		111
	},
	island_season_review_ordernum = {
		1249855,
		110
	},
	island_season_review_formulanum = {
		1249965,
		112
	},
	island_season_review_relax = {
		1250077,
		96
	},
	island_season_review_fishnum = {
		1250173,
		105
	},
	island_season_review_gamenum = {
		1250278,
		101
	},
	island_season_review_achi = {
		1250379,
		95
	},
	island_season_review_achinum = {
		1250474,
		105
	},
	island_season_review_guidenum = {
		1250579,
		102
	},
	island_season_review_blank = {
		1250681,
		106
	},
	island_season_window_end = {
		1250787,
		125
	},
	island_season_window_end2 = {
		1250912,
		109
	},
	island_season_window_rule = {
		1251021,
		601
	},
	island_season_window_transformtip = {
		1251622,
		146
	},
	island_season_window_pt = {
		1251768,
		116
	},
	island_season_window_ranking = {
		1251884,
		105
	},
	island_season_window_award = {
		1251989,
		103
	},
	island_season_window_out = {
		1252092,
		101
	},
	island_season_review_miss = {
		1252193,
		133
	},
	island_season_reset = {
		1252326,
		118
	},
	island_help_ship_order = {
		1252444,
		568
	},
	island_help_farm = {
		1253012,
		295
	},
	island_help_commission = {
		1253307,
		503
	},
	island_help_cafe_minigame = {
		1253810,
		313
	},
	island_help_signin = {
		1254123,
		361
	},
	island_help_ranch = {
		1254484,
		358
	},
	island_help_manage = {
		1254842,
		544
	},
	island_help_combo = {
		1255386,
		358
	},
	island_help_friends = {
		1255744,
		364
	},
	island_help_season = {
		1256108,
		544
	},
	island_help_archive = {
		1256652,
		302
	},
	island_help_renovation = {
		1256954,
		373
	},
	island_help_photo = {
		1257327,
		298
	},
	island_help_greet = {
		1257625,
		358
	},
	island_help_character_info = {
		1257983,
		454
	},
	island_help_fish = {
		1258437,
		414
	},
	island_help_bar = {
		1258851,
		468
	},
	island_skin_original_desc = {
		1259319,
		95
	},
	island_dress_no_item = {
		1259414,
		135
	},
	island_agora_deco_empty = {
		1259549,
		120
	},
	island_agora_pos_unavailability = {
		1259669,
		122
	},
	island_agora_max_capacity = {
		1259791,
		126
	},
	island_agora_label_base = {
		1259917,
		96
	},
	island_agora_label_building = {
		1260013,
		97
	},
	island_agora_label_furniture = {
		1260110,
		104
	},
	island_agora_label_dec = {
		1260214,
		92
	},
	island_agora_label_floor = {
		1260306,
		94
	},
	island_agora_label_tile = {
		1260400,
		100
	},
	island_agora_label_collection = {
		1260500,
		99
	},
	island_agora_label_default = {
		1260599,
		99
	},
	island_agora_label_rarity = {
		1260698,
		98
	},
	island_agora_label_gettime = {
		1260796,
		100
	},
	island_agora_label_capacity = {
		1260896,
		104
	},
	island_agora_capacity = {
		1261000,
		98
	},
	island_agora_furniure_preview = {
		1261098,
		105
	},
	island_agora_function_unuse = {
		1261203,
		131
	},
	island_agora_signIn_tip = {
		1261334,
		155
	},
	island_agora_working = {
		1261489,
		114
	},
	island_agora_using = {
		1261603,
		92
	},
	island_agora_save_theme = {
		1261695,
		100
	},
	island_agora_btn_label_clear = {
		1261795,
		101
	},
	island_agora_btn_label_revert = {
		1261896,
		102
	},
	island_agora_btn_label_save = {
		1261998,
		97
	},
	island_agora_title = {
		1262095,
		94
	},
	island_agora_label_search = {
		1262189,
		105
	},
	island_agora_label_theme = {
		1262294,
		94
	},
	island_agora_label_empty_tip = {
		1262388,
		143
	},
	island_agora_clear_tip = {
		1262531,
		133
	},
	island_agora_revert_tip = {
		1262664,
		141
	},
	island_agora_save_or_exit_tip = {
		1262805,
		150
	},
	island_agora_exit_and_unsave = {
		1262955,
		105
	},
	island_agora_exit_and_save = {
		1263060,
		103
	},
	island_agora_no_pos_place = {
		1263163,
		119
	},
	island_agora_pave_tip = {
		1263282,
		125
	},
	island_enter_island_ban = {
		1263407,
		100
	},
	island_order_not_get_award = {
		1263507,
		117
	},
	island_order_cant_replace = {
		1263624,
		116
	},
	island_rename_tip = {
		1263740,
		168
	},
	island_rename_confirm = {
		1263908,
		115
	},
	island_bag_max_level = {
		1264023,
		117
	},
	island_bag_uprade_success = {
		1264140,
		121
	},
	island_agora_save_success = {
		1264261,
		108
	},
	island_agora_max_level = {
		1264369,
		119
	},
	island_white_list_full = {
		1264488,
		131
	},
	island_black_list_full = {
		1264619,
		131
	},
	island_inviteCode_refresh = {
		1264750,
		142
	},
	island_give_gift_success = {
		1264892,
		107
	},
	island_get_git_tip = {
		1264999,
		132
	},
	island_get_git_cnt_tip = {
		1265131,
		135
	},
	island_share_gift_success = {
		1265266,
		118
	},
	island_invitation_gift_success = {
		1265384,
		138
	},
	island_dectect_mode3x3 = {
		1265522,
		107
	},
	island_dectect_mode1x1 = {
		1265629,
		107
	},
	island_ship_buff_cover = {
		1265736,
		183
	},
	island_ship_buff_cover_1 = {
		1265919,
		185
	},
	island_ship_buff_cover_2 = {
		1266104,
		183
	},
	island_ship_buff_cover_3 = {
		1266287,
		183
	},
	island_log_visit = {
		1266470,
		124
	},
	island_log_exit = {
		1266594,
		123
	},
	island_log_gift = {
		1266717,
		128
	},
	island_log_trade = {
		1266845,
		133
	},
	island_item_type_res = {
		1266978,
		90
	},
	island_item_type_consume = {
		1267068,
		97
	},
	island_item_type_spe = {
		1267165,
		90
	},
	island_ship_attrName_1 = {
		1267255,
		92
	},
	island_ship_attrName_2 = {
		1267347,
		92
	},
	island_ship_attrName_3 = {
		1267439,
		92
	},
	island_ship_attrName_4 = {
		1267531,
		92
	},
	island_ship_attrName_5 = {
		1267623,
		92
	},
	island_ship_attrName_6 = {
		1267715,
		92
	},
	island_task_title = {
		1267807,
		94
	},
	island_task_title_en = {
		1267901,
		92
	},
	island_task_type_1 = {
		1267993,
		88
	},
	island_task_type_2 = {
		1268081,
		101
	},
	island_task_type_3 = {
		1268182,
		101
	},
	island_task_type_4 = {
		1268283,
		91
	},
	island_task_type_5 = {
		1268374,
		91
	},
	island_task_type_6 = {
		1268465,
		91
	},
	island_tech_type_1 = {
		1268556,
		95
	},
	island_default_name = {
		1268651,
		101
	},
	island_order_type_1 = {
		1268752,
		96
	},
	island_order_type_2 = {
		1268848,
		96
	},
	island_order_desc_1 = {
		1268944,
		171
	},
	island_order_desc_2 = {
		1269115,
		173
	},
	island_order_desc_3 = {
		1269288,
		153
	},
	island_order_difficulty_1 = {
		1269441,
		95
	},
	island_order_difficulty_2 = {
		1269536,
		95
	},
	island_order_difficulty_3 = {
		1269631,
		98
	},
	island_commander = {
		1269729,
		89
	},
	island_task_lefttime = {
		1269818,
		98
	},
	island_seek_game_tip = {
		1269916,
		114
	},
	island_item_transfer = {
		1270030,
		126
	},
	island_set_manifesto_success = {
		1270156,
		105
	},
	island_prosperity_level = {
		1270261,
		96
	},
	island_toast_status = {
		1270357,
		141
	},
	island_toast_level = {
		1270498,
		127
	},
	island_toast_ship = {
		1270625,
		131
	},
	island_lock_map_tip = {
		1270756,
		122
	},
	island_home_btn_cant_use = {
		1270878,
		125
	},
	island_item_overflow = {
		1271003,
		95
	},
	island_item_no_capacity = {
		1271098,
		107
	},
	island_ship_no_energy = {
		1271205,
		91
	},
	island_ship_working = {
		1271296,
		94
	},
	island_ship_level_limit = {
		1271390,
		100
	},
	island_ship_energy_limit = {
		1271490,
		101
	},
	island_click_close = {
		1271591,
		115
	},
	island_break_finish = {
		1271706,
		123
	},
	island_unlock_skill = {
		1271829,
		123
	},
	island_ship_title_info = {
		1271952,
		102
	},
	island_building_title_info = {
		1272054,
		103
	},
	island_word_effect = {
		1272157,
		89
	},
	island_word_dispatch = {
		1272246,
		95
	},
	island_word_working = {
		1272341,
		93
	},
	island_word_stop_work = {
		1272434,
		98
	},
	island_level_to_unlock = {
		1272532,
		126
	},
	island_select_product = {
		1272658,
		101
	},
	island_sub_product_cnt = {
		1272759,
		101
	},
	island_make_unlock_tip = {
		1272860,
		116
	},
	island_need_star = {
		1272976,
		115
	},
	island_need_star_1 = {
		1273091,
		114
	},
	island_select_ship = {
		1273205,
		98
	},
	island_select_ship_label_1 = {
		1273303,
		104
	},
	island_select_ship_overview = {
		1273407,
		114
	},
	island_select_ship_tip = {
		1273521,
		442
	},
	island_friend = {
		1273963,
		83
	},
	island_guild = {
		1274046,
		85
	},
	island_code = {
		1274131,
		88
	},
	island_search = {
		1274219,
		83
	},
	island_whiteList = {
		1274302,
		93
	},
	island_add_friend = {
		1274395,
		87
	},
	island_blackList = {
		1274482,
		93
	},
	island_settings = {
		1274575,
		85
	},
	island_settings_en = {
		1274660,
		90
	},
	island_btn_label_visit = {
		1274750,
		92
	},
	island_git_cnt_tip = {
		1274842,
		103
	},
	island_public_invitation = {
		1274945,
		101
	},
	island_onekey_invitation = {
		1275046,
		101
	},
	island_public_invitation_1 = {
		1275147,
		120
	},
	island_curr_visitor = {
		1275267,
		93
	},
	island_visitor_log = {
		1275360,
		95
	},
	island_kick_all = {
		1275455,
		92
	},
	island_close_visit = {
		1275547,
		95
	},
	island_curr_people_cnt = {
		1275642,
		100
	},
	island_close_access_state = {
		1275742,
		126
	},
	island_btn_label_remove = {
		1275868,
		93
	},
	island_btn_label_del = {
		1275961,
		90
	},
	island_btn_label_copy = {
		1276051,
		91
	},
	island_btn_label_more = {
		1276142,
		91
	},
	island_btn_label_invitation = {
		1276233,
		97
	},
	island_btn_label_invitation_already = {
		1276330,
		112
	},
	island_btn_label_online = {
		1276442,
		100
	},
	island_btn_label_kick = {
		1276542,
		91
	},
	island_btn_label_location = {
		1276633,
		106
	},
	island_black_list_tip = {
		1276739,
		160
	},
	island_white_list_tip = {
		1276899,
		163
	},
	island_input_code_tip = {
		1277062,
		98
	},
	island_input_code_tip_1 = {
		1277160,
		100
	},
	island_set_like = {
		1277260,
		106
	},
	island_input_code_erro = {
		1277366,
		112
	},
	island_code_exist = {
		1277478,
		117
	},
	island_like_title = {
		1277595,
		101
	},
	island_my_id = {
		1277696,
		83
	},
	island_input_my_id = {
		1277779,
		102
	},
	island_open_settings = {
		1277881,
		110
	},
	island_open_settings_tip1 = {
		1277991,
		130
	},
	island_open_settings_tip2 = {
		1278121,
		115
	},
	island_open_settings_tip3 = {
		1278236,
		522
	},
	island_code_refresh_cnt = {
		1278758,
		105
	},
	island_word_sort = {
		1278863,
		86
	},
	island_word_reset = {
		1278949,
		90
	},
	island_bag_title = {
		1279039,
		86
	},
	island_batch_covert = {
		1279125,
		96
	},
	island_total_price = {
		1279221,
		96
	},
	island_word_temp = {
		1279317,
		86
	},
	island_word_desc = {
		1279403,
		93
	},
	island_open_ship_tip = {
		1279496,
		144
	},
	island_bag_upgrade_tip = {
		1279640,
		106
	},
	island_bag_upgrade_req = {
		1279746,
		102
	},
	island_bag_upgrade_max_level = {
		1279848,
		125
	},
	island_bag_upgrade_capacity = {
		1279973,
		111
	},
	island_rename_title = {
		1280084,
		109
	},
	island_rename_input_tip = {
		1280193,
		110
	},
	island_rename_consutme_tip = {
		1280303,
		211
	},
	island_upgrade_preview = {
		1280514,
		102
	},
	island_upgrade_exp = {
		1280616,
		105
	},
	island_upgrade_res = {
		1280721,
		95
	},
	island_word_award = {
		1280816,
		87
	},
	island_word_unlock = {
		1280903,
		88
	},
	island_word_get = {
		1280991,
		85
	},
	island_prosperity_level_display = {
		1281076,
		121
	},
	island_prosperity_value_display = {
		1281197,
		115
	},
	island_rename_subtitle = {
		1281312,
		105
	},
	island_manage_title = {
		1281417,
		96
	},
	island_manage_sp_event = {
		1281513,
		102
	},
	island_manage_no_work = {
		1281615,
		94
	},
	island_manage_end_work = {
		1281709,
		99
	},
	island_manage_view = {
		1281808,
		95
	},
	island_manage_result = {
		1281903,
		97
	},
	island_manage_prepare = {
		1282000,
		98
	},
	island_manage_daily_cnt_tip = {
		1282098,
		101
	},
	island_manage_produce_tip = {
		1282199,
		130
	},
	island_manage_sel_worker = {
		1282329,
		101
	},
	island_manage_upgrade_worker_level = {
		1282430,
		125
	},
	island_manage_saleroom = {
		1282555,
		92
	},
	island_manage_capacity = {
		1282647,
		106
	},
	island_manage_skill_cant_use = {
		1282753,
		128
	},
	island_manage_predict_saleroom = {
		1282881,
		107
	},
	island_manage_cnt = {
		1282988,
		88
	},
	island_manage_addition = {
		1283076,
		109
	},
	island_manage_no_addition = {
		1283185,
		126
	},
	island_manage_auto_work = {
		1283311,
		100
	},
	island_manage_start_work = {
		1283411,
		101
	},
	island_manage_working = {
		1283512,
		95
	},
	island_manage_end_daily_work = {
		1283607,
		102
	},
	island_manage_attr_effect = {
		1283709,
		103
	},
	island_manage_need_ext = {
		1283812,
		96
	},
	island_manage_reach = {
		1283908,
		96
	},
	island_manage_slot = {
		1284004,
		99
	},
	island_manage_food_cnt = {
		1284103,
		99
	},
	island_manage_sale_ratio = {
		1284202,
		101
	},
	island_manage_worker_cnt = {
		1284303,
		98
	},
	island_manage_sale_daily = {
		1284401,
		101
	},
	island_manage_fake_price = {
		1284502,
		104
	},
	island_manage_real_price = {
		1284606,
		101
	},
	island_manage_result_1 = {
		1284707,
		99
	},
	island_manage_result_3 = {
		1284806,
		99
	},
	island_manage_word_cnt = {
		1284905,
		96
	},
	island_manage_shop_exp = {
		1285001,
		96
	},
	island_manage_help_tip = {
		1285097,
		439
	},
	island_manage_buff_tip = {
		1285536,
		214
	},
	island_word_go = {
		1285750,
		84
	},
	island_map_title = {
		1285834,
		99
	},
	island_label_furniture = {
		1285933,
		92
	},
	island_label_furniture_cnt = {
		1286025,
		96
	},
	island_label_furniture_capacity = {
		1286121,
		108
	},
	island_label_furniture_tip = {
		1286229,
		217
	},
	island_label_furniture_capacity_display = {
		1286446,
		121
	},
	island_label_furniture_exit = {
		1286567,
		103
	},
	island_label_furniture_save = {
		1286670,
		107
	},
	island_label_furniture_save_tip = {
		1286777,
		118
	},
	island_agora_extend = {
		1286895,
		89
	},
	island_agora_extend_consume = {
		1286984,
		104
	},
	island_agora_extend_capacity = {
		1287088,
		105
	},
	island_msg_info = {
		1287193,
		85
	},
	island_get_way = {
		1287278,
		91
	},
	island_own_cnt = {
		1287369,
		89
	},
	island_word_convert = {
		1287458,
		89
	},
	island_no_remind_today = {
		1287547,
		126
	},
	island_input_theme_name = {
		1287673,
		107
	},
	island_custom_theme_name = {
		1287780,
		101
	},
	island_custom_theme_name_tip = {
		1287881,
		146
	},
	island_skill_desc = {
		1288027,
		101
	},
	island_word_place = {
		1288128,
		87
	},
	island_word_turndown = {
		1288215,
		90
	},
	island_word_sbumit = {
		1288305,
		88
	},
	island_word_speedup = {
		1288393,
		89
	},
	island_order_cd_tip = {
		1288482,
		138
	},
	island_order_leftcnt_dispaly = {
		1288620,
		127
	},
	island_order_title = {
		1288747,
		95
	},
	island_order_difficulty = {
		1288842,
		100
	},
	island_order_leftCnt_tip = {
		1288942,
		109
	},
	island_order_get_label = {
		1289051,
		99
	},
	island_order_ship_working = {
		1289150,
		102
	},
	island_order_ship_end_work = {
		1289252,
		99
	},
	island_order_ship_worktime = {
		1289351,
		120
	},
	island_order_ship_unlock_tip = {
		1289471,
		147
	},
	island_order_ship_unlock_tip_2 = {
		1289618,
		100
	},
	island_order_ship_loadup_award = {
		1289718,
		107
	},
	island_order_ship_loadup = {
		1289825,
		94
	},
	island_order_ship_loadup_nores = {
		1289919,
		107
	},
	island_order_ship_page_req = {
		1290026,
		110
	},
	island_order_ship_page_award = {
		1290136,
		112
	},
	island_cancel_queue = {
		1290248,
		96
	},
	island_queue_display = {
		1290344,
		203
	},
	island_season_label = {
		1290547,
		91
	},
	island_first_season = {
		1290638,
		91
	},
	island_word_own = {
		1290729,
		93
	},
	island_ship_title1 = {
		1290822,
		95
	},
	island_ship_title2 = {
		1290917,
		95
	},
	island_ship_title3 = {
		1291012,
		95
	},
	island_ship_title4 = {
		1291107,
		95
	},
	island_ship_lock_attr_tip = {
		1291202,
		122
	},
	island_ship_unlock_limit_tip = {
		1291324,
		160
	},
	island_ship_breakout = {
		1291484,
		90
	},
	island_ship_breakout_consume = {
		1291574,
		98
	},
	island_ship_newskill_unlock = {
		1291672,
		105
	},
	island_word_give = {
		1291777,
		89
	},
	island_unlock_ship_skill_color = {
		1291866,
		130
	},
	island_dressup_tip = {
		1291996,
		162
	},
	island_dressup_titile = {
		1292158,
		91
	},
	island_dressup_tip_1 = {
		1292249,
		160
	},
	island_ship_energy = {
		1292409,
		89
	},
	island_ship_energy_full = {
		1292498,
		117
	},
	island_ship_energy_recoverytips = {
		1292615,
		128
	},
	island_word_ship_buff_desc = {
		1292743,
		103
	},
	island_word_ship_desc = {
		1292846,
		108
	},
	island_need_ship_level = {
		1292954,
		119
	},
	island_skill_consume_title = {
		1293073,
		103
	},
	island_select_ship_gift = {
		1293176,
		113
	},
	island_word_ship_enengy_recover = {
		1293289,
		108
	},
	island_word_ship_level_upgrade = {
		1293397,
		107
	},
	island_word_ship_level_upgrade_1 = {
		1293504,
		113
	},
	island_word_ship_rank = {
		1293617,
		94
	},
	island_task_open = {
		1293711,
		93
	},
	island_task_target = {
		1293804,
		89
	},
	island_task_award = {
		1293893,
		87
	},
	island_task_tracking = {
		1293980,
		90
	},
	island_task_tracked = {
		1294070,
		96
	},
	island_dev_level = {
		1294166,
		106
	},
	island_dev_level_tip = {
		1294272,
		209
	},
	island_invite_title = {
		1294481,
		116
	},
	island_technology_title = {
		1294597,
		100
	},
	island_tech_noauthority = {
		1294697,
		103
	},
	island_tech_unlock_need = {
		1294800,
		107
	},
	island_tech_unlock_dev = {
		1294907,
		99
	},
	island_tech_dev_start = {
		1295006,
		98
	},
	island_tech_dev_starting = {
		1295104,
		98
	},
	island_tech_dev_success = {
		1295202,
		100
	},
	island_tech_dev_finish = {
		1295302,
		96
	},
	island_tech_dev_finish_1 = {
		1295398,
		101
	},
	island_tech_dev_cost = {
		1295499,
		97
	},
	island_tech_detail_desctitle = {
		1295596,
		106
	},
	island_tech_detail_unlocktitle = {
		1295702,
		107
	},
	island_tech_nodev = {
		1295809,
		94
	},
	island_tech_can_get = {
		1295903,
		96
	},
	island_get_item_tip = {
		1295999,
		99
	},
	island_add_temp_bag = {
		1296098,
		137
	},
	island_buff_lasttime = {
		1296235,
		101
	},
	island_visit_off = {
		1296336,
		83
	},
	island_visit_on = {
		1296419,
		81
	},
	island_tech_unlock_tip = {
		1296500,
		132
	},
	island_tech_unlock_tip0 = {
		1296632,
		111
	},
	island_tech_unlock_tip1 = {
		1296743,
		117
	},
	island_tech_unlock_tip2 = {
		1296860,
		117
	},
	island_tech_unlock_tip3 = {
		1296977,
		127
	},
	island_tech_no_slot = {
		1297104,
		120
	},
	island_tech_lock = {
		1297224,
		89
	},
	island_tech_empty = {
		1297313,
		90
	},
	island_submit_order_cd_tip = {
		1297403,
		113
	},
	island_friend_add = {
		1297516,
		87
	},
	island_friend_agree = {
		1297603,
		89
	},
	island_friend_refuse = {
		1297692,
		90
	},
	island_friend_refuse_all = {
		1297782,
		101
	},
	island_request = {
		1297883,
		84
	},
	island_post_manage = {
		1297967,
		95
	},
	island_post_produce = {
		1298062,
		89
	},
	island_post_operate = {
		1298151,
		89
	},
	island_post_acceptable = {
		1298240,
		92
	},
	island_post_vacant = {
		1298332,
		95
	},
	island_production_selected_character = {
		1298427,
		106
	},
	island_production_collect = {
		1298533,
		95
	},
	island_production_selected_item = {
		1298628,
		111
	},
	island_production_byproduct = {
		1298739,
		110
	},
	island_production_start = {
		1298849,
		100
	},
	island_production_finish = {
		1298949,
		120
	},
	island_production_additional = {
		1299069,
		105
	},
	island_production_count = {
		1299174,
		100
	},
	island_production_character_info = {
		1299274,
		119
	},
	island_production_selected_tip1 = {
		1299393,
		145
	},
	island_production_selected_tip2 = {
		1299538,
		124
	},
	island_production_hold = {
		1299662,
		96
	},
	island_production_log_recover = {
		1299758,
		164
	},
	island_production_plantable = {
		1299922,
		104
	},
	island_production_being_planted = {
		1300026,
		147
	},
	island_production_cost_notenough = {
		1300173,
		184
	},
	island_production_manually_cancel = {
		1300357,
		210
	},
	island_production_harvestable = {
		1300567,
		106
	},
	island_production_seeds_notenough = {
		1300673,
		123
	},
	island_production_seeds_empty = {
		1300796,
		180
	},
	island_production_tip = {
		1300976,
		89
	},
	island_production_speed_addition1 = {
		1301065,
		130
	},
	island_production_speed_addition2 = {
		1301195,
		110
	},
	island_production_speed_addition3 = {
		1301305,
		110
	},
	island_production_speed_tip1 = {
		1301415,
		134
	},
	island_production_speed_tip2 = {
		1301549,
		112
	},
	island_order_ship_page_onekey_loadup = {
		1301661,
		113
	},
	agora_belong_theme = {
		1301774,
		92
	},
	agora_belong_theme_none = {
		1301866,
		95
	},
	island_achievement_title = {
		1301961,
		107
	},
	island_achv_total = {
		1302068,
		95
	},
	island_achv_finish_tip = {
		1302163,
		112
	},
	island_card_edit_name = {
		1302275,
		111
	},
	island_card_edit_word = {
		1302386,
		98
	},
	island_card_default_word = {
		1302484,
		149
	},
	island_card_view_detaills = {
		1302633,
		109
	},
	island_card_close = {
		1302742,
		97
	},
	island_card_choose_photo = {
		1302839,
		114
	},
	island_card_word_title = {
		1302953,
		105
	},
	island_card_label_list = {
		1303058,
		112
	},
	island_card_choose_achievement = {
		1303170,
		113
	},
	island_card_edit_label = {
		1303283,
		106
	},
	island_card_choose_label = {
		1303389,
		108
	},
	island_card_like_done = {
		1303497,
		132
	},
	island_card_label_done = {
		1303629,
		140
	},
	island_card_no_achv_self = {
		1303769,
		121
	},
	island_card_no_achv_other = {
		1303890,
		114
	},
	island_leave = {
		1304004,
		95
	},
	island_repeat_vip = {
		1304099,
		125
	},
	island_repeat_blacklist = {
		1304224,
		132
	},
	island_chat_settings = {
		1304356,
		97
	},
	island_card_no_label = {
		1304453,
		107
	},
	ship_gift = {
		1304560,
		79
	},
	ship_gift_cnt = {
		1304639,
		84
	},
	ship_gift2 = {
		1304723,
		86
	},
	shipyard_gift_exceed = {
		1304809,
		152
	},
	shipyard_gift_non_existent = {
		1304961,
		123
	},
	shipyard_favorability_exceed = {
		1305084,
		181
	},
	shipyard_favorability_threshold = {
		1305265,
		212
	},
	shipyard_favorability_max = {
		1305477,
		132
	},
	island_activity_decorative_word = {
		1305609,
		108
	},
	island_no_activity = {
		1305717,
		122
	},
	island_spoperation_level_2509_1 = {
		1305839,
		139
	},
	island_spoperation_tip_2509_1 = {
		1305978,
		384
	},
	island_spoperation_tip_2509_2 = {
		1306362,
		221
	},
	island_spoperation_tip_2509_3 = {
		1306583,
		240
	},
	island_spoperation_btn_2509_1 = {
		1306823,
		109
	},
	island_spoperation_btn_2509_2 = {
		1306932,
		109
	},
	island_spoperation_btn_2509_3 = {
		1307041,
		112
	},
	island_spoperation_item_2509_1 = {
		1307153,
		107
	},
	island_spoperation_item_2509_2 = {
		1307260,
		103
	},
	island_spoperation_item_2509_3 = {
		1307363,
		100
	},
	island_spoperation_item_2509_4 = {
		1307463,
		106
	},
	island_spoperation_tip_2602_1 = {
		1307569,
		384
	},
	island_spoperation_tip_2602_2 = {
		1307953,
		221
	},
	island_spoperation_tip_2602_3 = {
		1308174,
		234
	},
	island_spoperation_btn_2602_1 = {
		1308408,
		109
	},
	island_spoperation_btn_2602_2 = {
		1308517,
		109
	},
	island_spoperation_btn_2602_3 = {
		1308626,
		112
	},
	island_spoperation_item_2602_1 = {
		1308738,
		104
	},
	island_spoperation_item_2602_2 = {
		1308842,
		100
	},
	island_spoperation_item_2602_3 = {
		1308942,
		103
	},
	island_spoperation_item_2602_4 = {
		1309045,
		106
	},
	island_spoperation_tip_2605_1 = {
		1309151,
		384
	},
	island_spoperation_tip_2605_2 = {
		1309535,
		221
	},
	island_spoperation_tip_2605_3 = {
		1309756,
		234
	},
	island_spoperation_btn_2605_1 = {
		1309990,
		109
	},
	island_spoperation_btn_2605_2 = {
		1310099,
		109
	},
	island_spoperation_btn_2605_3 = {
		1310208,
		112
	},
	island_spoperation_item_2605_1 = {
		1310320,
		103
	},
	island_spoperation_item_2605_2 = {
		1310423,
		106
	},
	island_spoperation_item_2605_3 = {
		1310529,
		100
	},
	island_spoperation_item_2605_4 = {
		1310629,
		103
	},
	island_spoperation_tip_2611_1 = {
		1310732,
		384
	},
	island_spoperation_btn_2611_1 = {
		1311116,
		109
	},
	island_spoperation_btn_2611_2 = {
		1311225,
		109
	},
	island_spoperation_btn_2611_3 = {
		1311334,
		112
	},
	island_spoperation_tip_2611_3 = {
		1311446,
		243
	},
	island_spoperation_item_2611_1 = {
		1311689,
		100
	},
	island_spoperation_item_2611_2 = {
		1311789,
		103
	},
	island_spoperation_item_2611_3 = {
		1311892,
		113
	},
	island_spoperation_item_2611_4 = {
		1312005,
		100
	},
	island_spoperation_tip_2611_2 = {
		1312105,
		221
	},
	island_follow_success = {
		1312326,
		98
	},
	island_cancel_follow_success = {
		1312424,
		105
	},
	island_follower_cnt_max = {
		1312529,
		131
	},
	island_cancel_follow_tip = {
		1312660,
		162
	},
	island_follower_state_no_normal = {
		1312822,
		112
	},
	island_follow_btn_State_usable = {
		1312934,
		107
	},
	island_follow_btn_State_cancel = {
		1313041,
		107
	},
	island_follow_btn_State_disable = {
		1313148,
		105
	},
	island_draw_tab = {
		1313253,
		88
	},
	island_draw_tab_en = {
		1313341,
		100
	},
	island_draw_last = {
		1313441,
		90
	},
	island_draw_null = {
		1313531,
		93
	},
	island_draw_num = {
		1313624,
		92
	},
	island_draw_lottery = {
		1313716,
		89
	},
	island_draw_pick = {
		1313805,
		100
	},
	island_draw_reward = {
		1313905,
		102
	},
	island_draw_time = {
		1314007,
		94
	},
	island_draw_time_1 = {
		1314101,
		88
	},
	island_draw_S_order_title = {
		1314189,
		107
	},
	island_draw_S_order = {
		1314296,
		126
	},
	island_draw_S = {
		1314422,
		81
	},
	island_draw_A = {
		1314503,
		81
	},
	island_draw_B = {
		1314584,
		81
	},
	island_draw_C = {
		1314665,
		81
	},
	island_draw_get = {
		1314746,
		92
	},
	island_draw_ready = {
		1314838,
		116
	},
	island_draw_float = {
		1314954,
		107
	},
	island_draw_choice_title = {
		1315061,
		108
	},
	island_draw_choice = {
		1315169,
		95
	},
	island_draw_sort = {
		1315264,
		116
	},
	island_draw_tip1 = {
		1315380,
		145
	},
	island_draw_tip2 = {
		1315525,
		146
	},
	island_draw_tip3 = {
		1315671,
		141
	},
	island_draw_tip4 = {
		1315812,
		136
	},
	island_freight_btn_locked = {
		1315948,
		98
	},
	island_freight_btn_receive = {
		1316046,
		103
	},
	island_freight_btn_idle = {
		1316149,
		100
	},
	island_ticket_shop = {
		1316249,
		101
	},
	island_ticket_remain_time = {
		1316350,
		102
	},
	island_ticket_auto_select = {
		1316452,
		102
	},
	island_ticket_use = {
		1316554,
		97
	},
	island_ticket_view = {
		1316651,
		95
	},
	island_ticket_storage_title = {
		1316746,
		100
	},
	island_ticket_sort_valid = {
		1316846,
		101
	},
	island_ticket_sort_speedup = {
		1316947,
		103
	},
	island_ticket_completed_quantity = {
		1317050,
		108
	},
	island_ticket_nearing_expiration = {
		1317158,
		116
	},
	island_ticket_expiration_tip1 = {
		1317274,
		134
	},
	island_ticket_expiration_tip2 = {
		1317408,
		136
	},
	island_ticket_finished = {
		1317544,
		92
	},
	island_ticket_expired = {
		1317636,
		91
	},
	island_use_ticket_success = {
		1317727,
		102
	},
	island_sure_ticket_overflow = {
		1317829,
		194
	},
	island_ticket_expired_day = {
		1318023,
		94
	},
	island_dress_replace_tip = {
		1318117,
		185
	},
	island_activity_expired = {
		1318302,
		122
	},
	island_activity_pt_point = {
		1318424,
		101
	},
	island_activity_pt_get_oneclick = {
		1318525,
		108
	},
	island_activity_pt_jump_1 = {
		1318633,
		95
	},
	island_activity_pt_task_reward_tip_1 = {
		1318728,
		143
	},
	island_activity_pt_task_reward_tip_2 = {
		1318871,
		142
	},
	island_activity_pt_task_reward_tip_3 = {
		1319013,
		142
	},
	island_activity_pt_task_reward_tip_4 = {
		1319155,
		139
	},
	island_activity_pt_got_all = {
		1319294,
		126
	},
	island_guide = {
		1319420,
		82
	},
	island_guide_help = {
		1319502,
		894
	},
	island_guide_help_npc = {
		1320396,
		399
	},
	island_guide_help_item = {
		1320795,
		656
	},
	island_guide_help_fish = {
		1321451,
		714
	},
	island_guide_character_help = {
		1322165,
		97
	},
	island_guide_en = {
		1322262,
		87
	},
	island_guide_character = {
		1322349,
		95
	},
	island_guide_character_en = {
		1322444,
		98
	},
	island_guide_npc = {
		1322542,
		102
	},
	island_guide_npc_en = {
		1322644,
		106
	},
	island_guide_item = {
		1322750,
		87
	},
	island_guide_item_en = {
		1322837,
		93
	},
	island_guide_collectionpoint = {
		1322930,
		108
	},
	island_guide_fish_min_weight = {
		1323038,
		105
	},
	island_guide_fish_max_weight = {
		1323143,
		105
	},
	island_get_collect_point_success = {
		1323248,
		126
	},
	island_guide_active = {
		1323374,
		96
	},
	island_book_collection_award_title = {
		1323470,
		122
	},
	island_book_award_title = {
		1323592,
		107
	},
	island_guide_do_active = {
		1323699,
		92
	},
	island_guide_lock_desc = {
		1323791,
		95
	},
	island_gift_entrance = {
		1323886,
		97
	},
	island_sign_text = {
		1323983,
		110
	},
	island_3Dshop_chara_set = {
		1324093,
		110
	},
	island_3Dshop_chara_choose = {
		1324203,
		106
	},
	island_3Dshop_res_have = {
		1324309,
		121
	},
	island_3Dshop_time_close = {
		1324430,
		118
	},
	island_3Dshop_time_refresh = {
		1324548,
		109
	},
	island_3Dshop_refresh_limit = {
		1324657,
		133
	},
	island_3Dshop_have = {
		1324790,
		89
	},
	island_3Dshop_time_unlock = {
		1324879,
		115
	},
	island_3Dshop_buy_no = {
		1324994,
		94
	},
	island_3Dshop_last = {
		1325088,
		94
	},
	island_3Dshop_close = {
		1325182,
		116
	},
	island_3Dshop_no_have = {
		1325298,
		99
	},
	island_3Dshop_goods_time = {
		1325397,
		107
	},
	island_3Dshop_clothes_jump = {
		1325504,
		136
	},
	island_3Dshop_buy_confirm = {
		1325640,
		95
	},
	island_3Dshop_buy = {
		1325735,
		87
	},
	island_3Dshop_buy_tip0 = {
		1325822,
		92
	},
	island_3Dshop_buy_return = {
		1325914,
		100
	},
	island_3Dshop_buy_price = {
		1326014,
		93
	},
	island_3Dshop_buy_have = {
		1326107,
		92
	},
	island_3Dshop_bag_max = {
		1326199,
		152
	},
	island_3Dshop_lack_gold = {
		1326351,
		120
	},
	island_3Dshop_lack_gem = {
		1326471,
		115
	},
	island_3Dshop_lack_res = {
		1326586,
		125
	},
	island_photo_fur_lock = {
		1326711,
		136
	},
	island_exchange_title = {
		1326847,
		91
	},
	island_exchange_title_en = {
		1326938,
		98
	},
	island_exchange_own_count = {
		1327036,
		99
	},
	island_exchange_btn_text = {
		1327135,
		94
	},
	island_exchange_sure_tip = {
		1327229,
		123
	},
	island_bag_max_tip = {
		1327352,
		125
	},
	graphi_api_switch_opengl = {
		1327477,
		363
	},
	graphi_api_switch_vulkan = {
		1327840,
		304
	},
	openGLerror_warning = {
		1328144,
		334
	},
	["3ddorm_beach_slide_tip1"] = {
		1328478,
		99
	},
	["3ddorm_beach_slide_tip2"] = {
		1328577,
		107
	},
	["3ddorm_beach_slide_tip3"] = {
		1328684,
		99
	},
	["3ddorm_beach_slide_tip4"] = {
		1328783,
		107
	},
	["3ddorm_beach_slide_tip5"] = {
		1328890,
		106
	},
	["3ddorm_beach_slide_tip6"] = {
		1328996,
		111
	},
	["3ddorm_beach_slide_tip7"] = {
		1329107,
		99
	},
	dorm3d_shop_tag7 = {
		1329206,
		152
	},
	grapihcs3d_setting_global_illumination = {
		1329358,
		115
	},
	grapihcs3d_setting_global_illumination_optionname0 = {
		1329473,
		120
	},
	grapihcs3d_setting_global_illumination_optionname1 = {
		1329593,
		120
	},
	grapihcs3d_setting_global_illumination_optionname2 = {
		1329713,
		120
	},
	grapihcs3d_setting_global_illumination_optionname3 = {
		1329833,
		120
	},
	grapihcs3d_setting_bloom_intensity = {
		1329953,
		111
	},
	grapihcs3d_setting_bloom_intensity_0 = {
		1330064,
		106
	},
	grapihcs3d_setting_bloom_intensity_1 = {
		1330170,
		106
	},
	grapihcs3d_setting_bloom_intensity_2 = {
		1330276,
		106
	},
	grapihcs3d_setting_bloom_intensity_3 = {
		1330382,
		106
	},
	grapihcs3d_setting_flare = {
		1330488,
		104
	},
	Outpost_20250904_Sidebar4 = {
		1330592,
		102
	},
	Outpost_20250904_Sidebar5 = {
		1330694,
		121
	},
	Outpost_20250904_Title1 = {
		1330815,
		96
	},
	Outpost_20250904_Title2 = {
		1330911,
		99
	},
	Outpost_20250904_Progress = {
		1331010,
		105
	},
	outpost_20250904_Sidebar4 = {
		1331115,
		102
	},
	outpost_20250904_Sidebar5 = {
		1331217,
		121
	},
	outpost_20250904_Title1 = {
		1331338,
		96
	},
	outpost_20250904_Title2 = {
		1331434,
		95
	},
	ninja_buff_name1 = {
		1331529,
		93
	},
	ninja_buff_name2 = {
		1331622,
		93
	},
	ninja_buff_name3 = {
		1331715,
		93
	},
	ninja_buff_name4 = {
		1331808,
		93
	},
	ninja_buff_name5 = {
		1331901,
		96
	},
	ninja_buff_name6 = {
		1331997,
		93
	},
	ninja_buff_name7 = {
		1332090,
		93
	},
	ninja_buff_name8 = {
		1332183,
		93
	},
	ninja_buff_name9 = {
		1332276,
		93
	},
	ninja_buff_name10 = {
		1332369,
		94
	},
	ninja_buff_effect1 = {
		1332463,
		123
	},
	ninja_buff_effect2 = {
		1332586,
		122
	},
	ninja_buff_effect3 = {
		1332708,
		100
	},
	ninja_buff_effect4 = {
		1332808,
		110
	},
	ninja_buff_effect5 = {
		1332918,
		158
	},
	ninja_buff_effect6 = {
		1333076,
		137
	},
	ninja_buff_effect7 = {
		1333213,
		119
	},
	ninja_buff_effect8 = {
		1333332,
		120
	},
	ninja_buff_effect9 = {
		1333452,
		120
	},
	ninja_buff_effect10 = {
		1333572,
		153
	},
	activity_ninjia_main_title = {
		1333725,
		99
	},
	activity_ninjia_main_title_en = {
		1333824,
		101
	},
	activity_ninjia_main_sheet1 = {
		1333925,
		105
	},
	activity_ninjia_main_sheet2 = {
		1334030,
		111
	},
	activity_ninjia_main_sheet3 = {
		1334141,
		105
	},
	activity_ninjia_main_sheet4 = {
		1334246,
		103
	},
	activity_return_reward_pt = {
		1334349,
		105
	},
	outpost_20250904_Sidebar1 = {
		1334454,
		118
	},
	outpost_20250904_Sidebar2 = {
		1334572,
		105
	},
	outpost_20250904_Sidebar3 = {
		1334677,
		98
	},
	anniversary_eight_main_page_desc = {
		1334775,
		389
	},
	eighth_tip_spring = {
		1335164,
		324
	},
	eighth_spring_cost = {
		1335488,
		198
	},
	eighth_spring_not_enough = {
		1335686,
		121
	},
	ninja_game_helper = {
		1335807,
		2008
	},
	ninja_game_citylevel = {
		1337815,
		104
	},
	ninja_game_wave = {
		1337919,
		102
	},
	ninja_game_current_section = {
		1338021,
		114
	},
	ninja_game_buildcost = {
		1338135,
		100
	},
	ninja_game_allycost = {
		1338235,
		99
	},
	ninja_game_citydmg = {
		1338334,
		99
	},
	ninja_game_allydmg = {
		1338433,
		99
	},
	ninja_game_dps = {
		1338532,
		95
	},
	ninja_game_time = {
		1338627,
		93
	},
	ninja_game_income = {
		1338720,
		95
	},
	ninja_game_buffeffect = {
		1338815,
		98
	},
	ninja_game_buffcost = {
		1338913,
		102
	},
	ninja_game_levelblock = {
		1339015,
		108
	},
	ninja_game_storydialog = {
		1339123,
		128
	},
	ninja_game_update_failed = {
		1339251,
		161
	},
	ninja_game_ptcount = {
		1339412,
		96
	},
	ninja_game_cant_pickup = {
		1339508,
		131
	},
	ninja_game_booktip = {
		1339639,
		200
	},
	island_no_position_to_reponse_action = {
		1339839,
		190
	},
	island_position_cant_play_cp_action = {
		1340029,
		231
	},
	island_position_cant_response_cp_action = {
		1340260,
		226
	},
	island_card_no_achieve_tip = {
		1340486,
		123
	},
	island_card_no_label_tip = {
		1340609,
		128
	},
	gift_giving_prefer = {
		1340737,
		126
	},
	gift_giving_dislike = {
		1340863,
		123
	},
	dorm3d_publicroom_unlock = {
		1340986,
		128
	},
	dorm3d_dafeng_table = {
		1341114,
		89
	},
	dorm3d_dafeng_chair = {
		1341203,
		89
	},
	dorm3d_dafeng_bed = {
		1341292,
		87
	},
	island_draw_help = {
		1341379,
		1567
	},
	island_dress_initial_makesure = {
		1342946,
		99
	},
	island_shop_lock_tip = {
		1343045,
		123
	},
	island_agora_no_size = {
		1343168,
		114
	},
	island_combo_unlock = {
		1343282,
		130
	},
	island_additional_production_tip1 = {
		1343412,
		110
	},
	island_additional_production_tip2 = {
		1343522,
		148
	},
	island_manage_stock_out = {
		1343670,
		132
	},
	island_manage_item_select = {
		1343802,
		108
	},
	island_combo_produced = {
		1343910,
		91
	},
	island_combo_produced_times = {
		1344001,
		96
	},
	island_agora_no_interact_point = {
		1344097,
		127
	},
	island_reward_tip = {
		1344224,
		87
	},
	island_commontips_close = {
		1344311,
		113
	},
	world_inventory_tip = {
		1344424,
		109
	},
	island_setmeal_title = {
		1344533,
		97
	},
	island_setmeal_benifit_title = {
		1344630,
		101
	},
	island_shipselect_confirm = {
		1344731,
		95
	},
	island_dresscolorunlock_tips = {
		1344826,
		105
	},
	island_dresscolorunlock = {
		1344931,
		93
	},
	danmachi_main_sheet1 = {
		1345024,
		114
	},
	danmachi_main_sheet2 = {
		1345138,
		107
	},
	danmachi_main_sheet3 = {
		1345245,
		107
	},
	danmachi_main_sheet4 = {
		1345352,
		100
	},
	danmachi_main_sheet5 = {
		1345452,
		97
	},
	danmachi_main_time = {
		1345549,
		104
	},
	danmachi_award_1 = {
		1345653,
		86
	},
	danmachi_award_2 = {
		1345739,
		86
	},
	danmachi_award_3 = {
		1345825,
		93
	},
	danmachi_award_4 = {
		1345918,
		93
	},
	danmachi_award_name1 = {
		1346011,
		96
	},
	danmachi_award_name2 = {
		1346107,
		94
	},
	danmachi_award_get = {
		1346201,
		95
	},
	danmachi_award_unget = {
		1346296,
		93
	},
	dorm3d_touch2 = {
		1346389,
		88
	},
	dorm3d_furnitrue_type_special = {
		1346477,
		99
	},
	island_helpbtn_order = {
		1346576,
		1206
	},
	island_helpbtn_commission = {
		1347782,
		969
	},
	island_helpbtn_speedup = {
		1348751,
		621
	},
	island_helpbtn_card = {
		1349372,
		893
	},
	island_helpbtn_technology = {
		1350265,
		1063
	},
	island_shiporder_refresh_tip1 = {
		1351328,
		141
	},
	island_shiporder_refresh_tip2 = {
		1351469,
		136
	},
	island_shiporder_refresh_preparing = {
		1351605,
		122
	},
	island_information_tech = {
		1351727,
		112
	},
	dorm3d_shop_tag8 = {
		1351839,
		110
	},
	island_chara_attr_help = {
		1351949,
		713
	},
	fengfanV3_20251023_Sidebar1 = {
		1352662,
		120
	},
	fengfanV3_20251023_Sidebar2 = {
		1352782,
		115
	},
	fengfanV3_20251023_Sidebar3 = {
		1352897,
		114
	},
	fengfanV3_20251023_jinianshouce = {
		1353011,
		101
	},
	island_selectall = {
		1353112,
		86
	},
	island_quickselect_tip = {
		1353198,
		169
	},
	search_equipment = {
		1353367,
		96
	},
	search_sp_equipment = {
		1353463,
		106
	},
	search_equipment_appearance = {
		1353569,
		114
	},
	meta_reproduce_btn = {
		1353683,
		249
	},
	meta_simulated_btn = {
		1353932,
		249
	},
	equip_enhancement_tip = {
		1354181,
		111
	},
	equip_enhancement_lv1 = {
		1354292,
		99
	},
	equip_enhancement_lvx = {
		1354391,
		106
	},
	equip_enhancement_finish = {
		1354497,
		101
	},
	equip_enhancement_lv = {
		1354598,
		86
	},
	equip_enhancement_title = {
		1354684,
		93
	},
	equip_enhancement_required = {
		1354777,
		104
	},
	shop_sell_ended = {
		1354881,
		92
	},
	island_taskjump_systemnoopen_tips = {
		1354973,
		144
	},
	island_taskjump_placenoopen_tips = {
		1355117,
		150
	},
	island_ship_order_toggle_label_award = {
		1355267,
		113
	},
	island_ship_order_toggle_label_request = {
		1355380,
		115
	},
	island_ship_order_delegate_auto_refresh_label = {
		1355495,
		161
	},
	island_ship_order_delegate_auto_refresh_time = {
		1355656,
		143
	},
	island_order_ship_finish_cnt = {
		1355799,
		111
	},
	island_order_ship_sel_delegate_label = {
		1355910,
		127
	},
	island_order_ship_finish_cnt_not_enough = {
		1356037,
		112
	},
	island_order_ship_reset_all = {
		1356149,
		148
	},
	island_order_ship_exchange_tip = {
		1356297,
		140
	},
	island_order_ship_btn_replace = {
		1356437,
		106
	},
	island_fishing_tip_hooked = {
		1356543,
		118
	},
	island_fishing_tip_escape = {
		1356661,
		124
	},
	island_fishing_exit = {
		1356785,
		118
	},
	island_fishing_lure_empty = {
		1356903,
		115
	},
	island_order_ship_exchange_tip_2 = {
		1357018,
		130
	},
	island_follower_exiting_tip = {
		1357148,
		140
	},
	island_order_ship_exchange_tip_1 = {
		1357288,
		290
	},
	island_urgent_notice = {
		1357578,
		4312
	},
	general_activity_side_bar1 = {
		1361890,
		113
	},
	general_activity_side_bar2 = {
		1362003,
		113
	},
	general_activity_side_bar3 = {
		1362116,
		108
	},
	general_activity_side_bar4 = {
		1362224,
		111
	},
	black5_bundle_desc = {
		1362335,
		145
	},
	black5_bundle_purchased = {
		1362480,
		100
	},
	black5_bundle_tip = {
		1362580,
		107
	},
	black5_bundle_buy_all = {
		1362687,
		98
	},
	black5_bundle_popup = {
		1362785,
		198
	},
	black5_bundle_receive = {
		1362983,
		98
	},
	black5_bundle_button = {
		1363081,
		103
	},
	skinshop_on_sale_tip = {
		1363184,
		104
	},
	skinshop_on_sale_tip_2 = {
		1363288,
		109
	},
	shop_tag_control_tip = {
		1363397,
		131
	},
	black5_bundle_help = {
		1363528,
		401
	},
	battlepass_main_tip_2512 = {
		1363929,
		265
	},
	battlepass_main_help_2512 = {
		1364194,
		3281
	},
	cruise_task_help_2512 = {
		1367475,
		1132
	},
	cruise_title_2512 = {
		1368607,
		101
	},
	DAL_stage_label_data = {
		1368708,
		97
	},
	DAL_stage_label_support = {
		1368805,
		100
	},
	DAL_stage_label_commander = {
		1368905,
		105
	},
	DAL_stage_label_analysis_2 = {
		1369010,
		103
	},
	DAL_stage_label_analysis_1 = {
		1369113,
		100
	},
	DAL_stage_finish_at = {
		1369213,
		90
	},
	activity_remain_time = {
		1369303,
		107
	},
	dal_main_sheet1 = {
		1369410,
		85
	},
	dal_main_sheet2 = {
		1369495,
		88
	},
	dal_main_sheet3 = {
		1369583,
		104
	},
	dal_main_sheet4 = {
		1369687,
		88
	},
	dal_main_sheet5 = {
		1369775,
		92
	},
	DAL_upgrade_ship = {
		1369867,
		96
	},
	DAL_upgrade_active = {
		1369963,
		92
	},
	dal_main_sheet1_en = {
		1370055,
		91
	},
	dal_main_sheet2_en = {
		1370146,
		91
	},
	dal_main_sheet3_en = {
		1370237,
		94
	},
	dal_main_sheet4_en = {
		1370331,
		94
	},
	dal_main_sheet5_en = {
		1370425,
		93
	},
	DAL_story_tip = {
		1370518,
		138
	},
	DAL_upgrade_program = {
		1370656,
		99
	},
	dal_story_tip_name_en_1 = {
		1370755,
		93
	},
	dal_story_tip_name_en_2 = {
		1370848,
		93
	},
	dal_story_tip_name_en_3 = {
		1370941,
		93
	},
	dal_story_tip_name_en_4 = {
		1371034,
		93
	},
	dal_story_tip_name_en_5 = {
		1371127,
		93
	},
	dal_story_tip_name_en_6 = {
		1371220,
		93
	},
	dal_story_tip1 = {
		1371313,
		124
	},
	dal_story_tip2 = {
		1371437,
		110
	},
	dal_story_tip3 = {
		1371547,
		87
	},
	dal_AwardPage_name_1 = {
		1371634,
		88
	},
	dal_AwardPage_name_2 = {
		1371722,
		90
	},
	dal_chapter_goto = {
		1371812,
		99
	},
	DAL_upgrade_unlock = {
		1371911,
		91
	},
	DAL_upgrade_not_enough = {
		1372002,
		176
	},
	dal_chapter_tip = {
		1372178,
		2156
	},
	dal_chapter_tip2 = {
		1374334,
		120
	},
	scenario_unlock_pt_require = {
		1374454,
		113
	},
	scenario_unlock = {
		1374567,
		102
	},
	vote_help_2025 = {
		1374669,
		6521
	},
	HelenaCoreActivity_title = {
		1381190,
		97
	},
	HelenaCoreActivity_title2 = {
		1381287,
		97
	},
	HelenaPTPage_title = {
		1381384,
		98
	},
	HelenaPTPage_title2 = {
		1381482,
		99
	},
	HelenaCoreActivity_subtitle_1 = {
		1381581,
		109
	},
	HelenaCoreActivity_subtitle_2 = {
		1381690,
		106
	},
	HelenaCoreActivity_subtitle_3 = {
		1381796,
		118
	},
	battlepass_main_help_1211 = {
		1381914,
		2397
	},
	cruise_title_1211 = {
		1384311,
		109
	},
	HelenaCoreActivity_subtitle_4 = {
		1384420,
		119
	},
	HelenaCoreActivity_subtitle_5 = {
		1384539,
		109
	},
	HelenaCoreActivity_subtitle_6 = {
		1384648,
		102
	},
	winter_battlepass_proceed = {
		1384750,
		95
	},
	winter_battlepass_main_time_title = {
		1384845,
		104
	},
	winter_cruise_title_1211 = {
		1384949,
		116
	},
	winter_cruise_task_tips = {
		1385065,
		96
	},
	winter_cruise_task_unlock = {
		1385161,
		117
	},
	winter_cruise_task_day = {
		1385278,
		94
	},
	winter_battlepass_pay_acquire = {
		1385372,
		113
	},
	winter_battlepass_pay_tip = {
		1385485,
		121
	},
	winter_battlepass_mission = {
		1385606,
		95
	},
	winter_battlepass_rewards = {
		1385701,
		95
	},
	winter_cruise_btn_pay = {
		1385796,
		105
	},
	winter_cruise_pay_reward = {
		1385901,
		101
	},
	winter_luckybag_9005 = {
		1386002,
		443
	},
	winter_luckybag_9006 = {
		1386445,
		449
	},
	winter_cruise_btn_all = {
		1386894,
		98
	},
	winter__battlepass_rewards = {
		1386992,
		96
	},
	fate_unlock_icon_desc = {
		1387088,
		114
	},
	blueprint_exchange_fate_unlock = {
		1387202,
		173
	},
	blueprint_exchange_fate_unlock_over = {
		1387375,
		206
	},
	blueprint_lab_fate_lock = {
		1387581,
		133
	},
	blueprint_lab_fate_unlock = {
		1387714,
		139
	},
	blueprint_lab_exchange_fate_unlock = {
		1387853,
		177
	},
	skinstory_20251218 = {
		1388030,
		111
	},
	skinstory_20251225 = {
		1388141,
		111
	},
	change_skin_asmr_desc_1 = {
		1388252,
		165
	},
	change_skin_asmr_desc_2 = {
		1388417,
		137
	},
	dorm3d_aijier_table = {
		1388554,
		89
	},
	dorm3d_aijier_chair = {
		1388643,
		92
	},
	dorm3d_aijier_bed = {
		1388735,
		87
	},
	winterwish_20251225 = {
		1388822,
		113
	},
	winterwish_20251225_tip1 = {
		1388935,
		101
	},
	winterwish_20251225_tip2 = {
		1389036,
		115
	},
	battlepass_main_tip_2602 = {
		1389151,
		273
	},
	battlepass_main_help_2602 = {
		1389424,
		3277
	},
	cruise_task_help_2602 = {
		1392701,
		1132
	},
	cruise_title_2602 = {
		1393833,
		101
	},
	battle_battleMediator_quest_exist_submarine_support = {
		1393934,
		230
	},
	island_survey_ui_1 = {
		1394164,
		177
	},
	island_survey_ui_2 = {
		1394341,
		141
	},
	island_survey_ui_award = {
		1394482,
		128
	},
	island_survey_ui_button = {
		1394610,
		99
	},
	ANTTFFCoreActivity_subtitle_1 = {
		1394709,
		122
	},
	ANTTFFCoreActivity_title = {
		1394831,
		117
	},
	ANTTFFCoreActivity_title2 = {
		1394948,
		97
	},
	ANTTFFCoreActivityPtpage_title = {
		1395045,
		123
	},
	ANTTFFCoreActivityPtpage_title2 = {
		1395168,
		103
	},
	submarine_support_oil_consume_tip = {
		1395271,
		184
	},
	SardiniaSPCoreActivityUI_title = {
		1395455,
		103
	},
	SardiniaSPCoreActivityUI_subtitle_1 = {
		1395558,
		115
	},
	SardiniaSPCoreActivityUI_subtitle_2 = {
		1395673,
		108
	},
	SardiniaSPCoreActivityUI_story_reward_count = {
		1395781,
		364
	},
	SardiniaSPCoreActivityUI_unlock = {
		1396145,
		104
	},
	SardiniaSPCoreActivityUI_fleetconfirm = {
		1396249,
		197
	},
	SardiniaSPCoreActivityUI_help = {
		1396446,
		1961
	},
	pac_game_high_score_tip = {
		1398407,
		104
	},
	pac_game_rule_btn = {
		1398511,
		97
	},
	pac_game_start_btn = {
		1398608,
		88
	},
	pac_game_gaming_time_desc = {
		1398696,
		96
	},
	pac_game_gaming_score = {
		1398792,
		92
	},
	mini_game_continue = {
		1398884,
		94
	},
	mini_game_over_game = {
		1398978,
		96
	},
	pac_minigame_help = {
		1399074,
		924
	},
	SpringFestival2026CoreActivity_subtitle_1 = {
		1399998,
		128
	},
	SpringFestival2026CoreActivity_subtitle_2 = {
		1400126,
		132
	},
	SpringFestival2026CoreActivity_subtitle_3 = {
		1400258,
		124
	},
	SpringFestival2026CoreActivity_subtitle_4 = {
		1400382,
		121
	},
	SpringFestival2026CoreActivity_subtitle_5 = {
		1400503,
		125
	},
	SpringFestival2026CoreActivity_subtitle_6 = {
		1400628,
		127
	},
	SpringFestival2026CoreActivity_subtitle_7 = {
		1400755,
		118
	},
	island_post_event_label = {
		1400873,
		103
	},
	island_post_event_close_label = {
		1400976,
		105
	},
	island_post_event_open_label = {
		1401081,
		98
	},
	island_post_event_addition_label = {
		1401179,
		134
	},
	island_addition_influence = {
		1401313,
		105
	},
	island_addition_sale = {
		1401418,
		90
	},
	island_trade_title = {
		1401508,
		98
	},
	island_trade_title2 = {
		1401606,
		99
	},
	island_trade_sell_label = {
		1401705,
		100
	},
	island_trade_trend_label = {
		1401805,
		101
	},
	island_trade_purchase_label = {
		1401906,
		104
	},
	island_trade_rank_label = {
		1402010,
		100
	},
	island_trade_purchase_sub_label = {
		1402110,
		101
	},
	island_trade_sell_sub_label = {
		1402211,
		97
	},
	island_trade_rank_num_label = {
		1402308,
		104
	},
	island_trade_rank_info_label = {
		1402412,
		111
	},
	island_trade_rank_price_label = {
		1402523,
		106
	},
	island_trade_rank_level_label = {
		1402629,
		108
	},
	island_trade_invite_label = {
		1402737,
		102
	},
	island_trade_tip_label = {
		1402839,
		142
	},
	island_trade_tip_label2 = {
		1402981,
		143
	},
	island_trade_limit_label = {
		1403124,
		130
	},
	island_trade_send_msg_label = {
		1403254,
		173
	},
	island_trade_send_msg_match_label = {
		1403427,
		119
	},
	island_trade_sell_tip_label = {
		1403546,
		146
	},
	island_trade_purchase_failed_label = {
		1403692,
		163
	},
	island_trade_sell_failed_label = {
		1403855,
		146
	},
	island_trade_sell_failed_label2 = {
		1404001,
		177
	},
	island_trade_bag_full_label = {
		1404178,
		149
	},
	island_trade_reset_label = {
		1404327,
		126
	},
	island_trade_help = {
		1404453,
		96
	},
	island_trade_help_1 = {
		1404549,
		300
	},
	island_trade_help_2 = {
		1404849,
		420
	},
	island_trade_price_unrefresh = {
		1405269,
		183
	},
	island_trade_msg_pop = {
		1405452,
		174
	},
	island_trade_invite_success = {
		1405626,
		120
	},
	island_trade_share_success = {
		1405746,
		119
	},
	island_trade_activity_desc_1 = {
		1405865,
		192
	},
	island_trade_activity_desc_2 = {
		1406057,
		219
	},
	island_trade_activity_unlock = {
		1406276,
		137
	},
	island_bar_quick_game = {
		1406413,
		95
	},
	island_trade_cnt_inadequate = {
		1406508,
		117
	},
	drawdiary_ui_2026 = {
		1406625,
		94
	},
	loveactivity_ui_1 = {
		1406719,
		108
	},
	loveactivity_ui_2 = {
		1406827,
		97
	},
	loveactivity_ui_3 = {
		1406924,
		90
	},
	loveactivity_ui_4 = {
		1407014,
		169
	},
	loveactivity_ui_4_1 = {
		1407183,
		298
	},
	loveactivity_ui_4_2 = {
		1407481,
		298
	},
	loveactivity_ui_4_3 = {
		1407779,
		299
	},
	loveactivity_ui_5 = {
		1408078,
		97
	},
	loveactivity_ui_6 = {
		1408175,
		94
	},
	loveactivity_ui_7 = {
		1408269,
		147
	},
	loveactivity_ui_8 = {
		1408416,
		87
	},
	loveactivity_ui_9 = {
		1408503,
		103
	},
	loveactivity_ui_10 = {
		1408606,
		112
	},
	loveactivity_ui_11 = {
		1408718,
		109
	},
	loveactivity_ui_12 = {
		1408827,
		179
	},
	loveactivity_ui_13 = {
		1409006,
		111
	},
	child_cg_buy = {
		1409117,
		175
	},
	child_polaroid_buy = {
		1409292,
		181
	},
	child_could_buy = {
		1409473,
		121
	},
	loveactivity_ui_14 = {
		1409594,
		105
	},
	loveactivity_ui_15 = {
		1409699,
		126
	},
	loveactivity_ui_16 = {
		1409825,
		115
	},
	loveactivity_ui_17 = {
		1409940,
		115
	},
	loveactivity_ui_18 = {
		1410055,
		115
	},
	loveactivity_ui_19 = {
		1410170,
		125
	},
	loveactivity_ui_20 = {
		1410295,
		116
	},
	help_chunjie_jiulou_2026 = {
		1410411,
		1088
	},
	island_gift_tip_title = {
		1411499,
		91
	},
	island_gift_tip = {
		1411590,
		188
	},
	island_chara_gather_tip = {
		1411778,
		93
	},
	island_chara_gather_power = {
		1411871,
		102
	},
	island_chara_gather_money = {
		1411973,
		102
	},
	island_chara_gather_range = {
		1412075,
		109
	},
	island_chara_gather_start = {
		1412184,
		95
	},
	island_chara_gather_tag_1 = {
		1412279,
		102
	},
	island_chara_gather_tag_2 = {
		1412381,
		105
	},
	island_chara_gather_skill_effect = {
		1412486,
		109
	},
	island_chara_gather_done = {
		1412595,
		101
	},
	island_chara_gather_no_target = {
		1412696,
		122
	},
	island_quick_delegation = {
		1412818,
		100
	},
	island_quick_delegation_notenough_encourage = {
		1412918,
		163
	},
	island_quick_delegation_notenough_onduty = {
		1413081,
		166
	},
	child_plan_skip_event = {
		1413247,
		115
	},
	child_buy_memory_tip = {
		1413362,
		130
	},
	child_buy_polaroid_tip = {
		1413492,
		142
	},
	child_buy_ending_tip = {
		1413634,
		160
	},
	child_buy_collect_success = {
		1413794,
		108
	},
	LiquorFloor_title = {
		1413902,
		101
	},
	LiquorFloor_title_en = {
		1414003,
		94
	},
	LiquorFloor_level = {
		1414097,
		94
	},
	LiquorFloor_story_title = {
		1414191,
		103
	},
	LiquorFloor_story_title_1 = {
		1414294,
		102
	},
	LiquorFloor_story_title_2 = {
		1414396,
		102
	},
	LiquorFloor_story_title_3 = {
		1414498,
		111
	},
	LiquorFloor_story_title_4 = {
		1414609,
		108
	},
	LiquorFloor_story_go = {
		1414717,
		90
	},
	LiquorFloor_story_get = {
		1414807,
		91
	},
	LiquorFloor_story_got = {
		1414898,
		98
	},
	LiquorFloor_character_num = {
		1414996,
		102
	},
	LiquorFloor_character_unlock = {
		1415098,
		119
	},
	LiquorFloor_character_tip = {
		1415217,
		229
	},
	LiquorFloor_gold_num = {
		1415446,
		97
	},
	LiquorFloor_gold = {
		1415543,
		93
	},
	LiquorFloor_update = {
		1415636,
		88
	},
	LiquorFloor_update_unlock = {
		1415724,
		112
	},
	LiquorFloor_update_max = {
		1415836,
		114
	},
	LiquorFloor_gold_max_tip = {
		1415950,
		134
	},
	LiquorFloor_tip = {
		1416084,
		1747
	},
	child2_choose_title = {
		1417831,
		96
	},
	child2_choose_help = {
		1417927,
		1770
	},
	child2_show_detail_desc = {
		1419697,
		107
	},
	child2_tarot_empty = {
		1419804,
		124
	},
	child2_refresh_title = {
		1419928,
		112
	},
	child2_choose_hide = {
		1420040,
		91
	},
	child2_choose_giveup = {
		1420131,
		96
	},
	child2_tarot_tag_current = {
		1420227,
		101
	},
	child2_all_entry_title = {
		1420328,
		107
	},
	child2_benefit_moeny_effect = {
		1420435,
		115
	},
	child2_benefit_mood_effect = {
		1420550,
		117
	},
	child2_replace_sure_tip = {
		1420667,
		133
	},
	child2_tarot_title = {
		1420800,
		95
	},
	child2_entry_summary = {
		1420895,
		109
	},
	child2_benefit_result = {
		1421004,
		102
	},
	child2_mood_benefit = {
		1421106,
		100
	},
	child2_mood_stage1 = {
		1421206,
		103
	},
	child2_mood_stage2 = {
		1421309,
		103
	},
	child2_mood_stage3 = {
		1421412,
		103
	},
	child2_mood_stage4 = {
		1421515,
		103
	},
	child2_mood_stage5 = {
		1421618,
		103
	},
	child2_entry_activated = {
		1421721,
		111
	},
	child2_collect_tarot_progress = {
		1421832,
		110
	},
	child2_collect_tarot = {
		1421942,
		97
	},
	child2_collect_entry = {
		1422039,
		90
	},
	child2_collect_talent = {
		1422129,
		97
	},
	child2_rank_toggle_attr = {
		1422226,
		93
	},
	child2_rank_toggle_endless = {
		1422319,
		102
	},
	child2_rank_not_on = {
		1422421,
		92
	},
	child2_rank_refresh_tip = {
		1422513,
		132
	},
	child2_rank_header_rank = {
		1422645,
		93
	},
	child2_rank_header_info = {
		1422738,
		93
	},
	child2_rank_header_attr = {
		1422831,
		113
	},
	child2_replace_title = {
		1422944,
		130
	},
	child2_replace_tip = {
		1423074,
		287
	},
	child2_tarot_tag_replace = {
		1423361,
		101
	},
	child2_replace_cancel = {
		1423462,
		97
	},
	child2_replace_sure = {
		1423559,
		89
	},
	child2_nailing_game_tip = {
		1423648,
		156
	},
	child2_nailing_game_count = {
		1423804,
		103
	},
	child2_nailing_game_score = {
		1423907,
		96
	},
	child2_benefit_summary = {
		1424003,
		103
	},
	child2_word_giveup = {
		1424106,
		95
	},
	child2_rank_header_wave = {
		1424201,
		106
	},
	child2_personal_id2_tag1 = {
		1424307,
		97
	},
	child2_personal_id2_tag2 = {
		1424404,
		97
	},
	child2_go_shop = {
		1424501,
		93
	},
	child2_scratch_minigame_help = {
		1424594,
		641
	},
	child2_endless_sure_tip = {
		1425235,
		408
	},
	child2_endless_stage = {
		1425643,
		96
	},
	child2_cur_wave = {
		1425739,
		87
	},
	child2_endless_attrs_value = {
		1425826,
		106
	},
	child2_endless_boss_value = {
		1425932,
		106
	},
	child2_endless_assest_wave = {
		1426038,
		113
	},
	child2_endless_history_wave = {
		1426151,
		117
	},
	child2_endless_current_wave = {
		1426268,
		114
	},
	child2_endless_reset_tip = {
		1426382,
		89
	},
	child2_hard = {
		1426471,
		88
	},
	child2_hard_enter = {
		1426559,
		101
	},
	child2_switch_sure = {
		1426660,
		374
	},
	child2_collect_entry_progress = {
		1427034,
		110
	},
	child2_collect_talent_progress = {
		1427144,
		117
	},
	child2_word_upgrade = {
		1427261,
		89
	},
	child2_nailing_minigame_help = {
		1427350,
		641
	},
	child2_nailing_game_result2 = {
		1427991,
		99
	},
	child2_game_endless_cnt = {
		1428090,
		109
	},
	cultivating_plant_task_title = {
		1428199,
		109
	},
	cultivating_plant_island_task = {
		1428308,
		136
	},
	cultivating_plant_part_1 = {
		1428444,
		107
	},
	cultivating_plant_part_2 = {
		1428551,
		107
	},
	cultivating_plant_part_3 = {
		1428658,
		107
	},
	child2_priority_tip = {
		1428765,
		119
	},
	child2_cur_round_temp = {
		1428884,
		95
	},
	child2_nailing_game_result = {
		1428979,
		97
	},
	child2_benefit_summary2 = {
		1429076,
		108
	},
	child2_pool_exhausted = {
		1429184,
		131
	},
	child2_secretary_skin_confirm = {
		1429315,
		142
	},
	child2_secretary_skin_expire = {
		1429457,
		122
	},
	child2_explorer_main_help = {
		1429579,
		600
	},
	LiquorFloorTaskUI_title = {
		1430179,
		100
	},
	LiquorFloorTaskUI_go = {
		1430279,
		90
	},
	LiquorFloorTaskUI_get = {
		1430369,
		91
	},
	LiquorFloorTaskUI_got = {
		1430460,
		98
	},
	LiquorFloor_gold_get = {
		1430558,
		98
	},
	MoscowURCoreActivity_subtitle_1 = {
		1430656,
		115
	},
	MoscowURCoreActivity_subtitle_2 = {
		1430771,
		111
	},
	YunLongSPCoreActivity_subtitle_1 = {
		1430882,
		119
	},
	YunLongSPCoreActivity_subtitle_2 = {
		1431001,
		115
	},
	loveactivity_help_tips = {
		1431116,
		455
	},
	spring_present_tips_btn = {
		1431571,
		103
	},
	spring_present_tips_time = {
		1431674,
		124
	},
	spring_present_tips0 = {
		1431798,
		172
	},
	spring_present_tips1 = {
		1431970,
		215
	},
	spring_present_tips2 = {
		1432185,
		220
	},
	spring_present_tips3 = {
		1432405,
		133
	},
	aprilfool_2026_cd = {
		1432538,
		103
	},
	purplebulin_help_2026 = {
		1432641,
		538
	},
	battlepass_main_tip_2604 = {
		1433179,
		261
	},
	battlepass_main_help_2604 = {
		1433440,
		3280
	},
	cruise_task_help_2604 = {
		1436720,
		1139
	},
	cruise_title_2604 = {
		1437859,
		101
	},
	add_friend_fail_tip9 = {
		1437960,
		120
	},
	juusoa_title = {
		1438080,
		93
	},
	doa3_activityPageUI_1 = {
		1438173,
		101
	},
	doa3_activityPageUI_2 = {
		1438274,
		122
	},
	doa3_activityPageUI_3 = {
		1438396,
		97
	},
	doa3_activityPageUI_4 = {
		1438493,
		131
	},
	doa3_activityPageUI_5 = {
		1438624,
		115
	},
	doa3_activityPageUI_6 = {
		1438739,
		98
	},
	doa3_activityPageUI_7 = {
		1438837,
		94
	},
	cut_fruit_minigame_help = {
		1438931,
		608
	},
	story_recrewed = {
		1439539,
		91
	},
	story_not_recrew = {
		1439630,
		89
	},
	multiple_endings_tip = {
		1439719,
		662
	},
	l2d_tip_on = {
		1440381,
		132
	},
	l2d_tip_off = {
		1440513,
		131
	},
	YidaliV5FramePage_go = {
		1440644,
		90
	},
	YidaliV5FramePage_get = {
		1440734,
		91
	},
	YidaliV5FramePage_got = {
		1440825,
		98
	},
	["20260514_story_unlock_tip"] = {
		1440923,
		110
	},
	OutPostCoreActivityUI_subtitle_1 = {
		1441033,
		109
	},
	OutPostCoreActivityUI_subtitle_2 = {
		1441142,
		112
	},
	OutPostOmenPage_task_tip1 = {
		1441254,
		110
	},
	OutPostOmenPage_task_tip2 = {
		1441364,
		127
	},
	play_room_season = {
		1441491,
		86
	},
	play_room_season_en = {
		1441577,
		89
	},
	play_room_viewer_tip = {
		1441666,
		104
	},
	play_room_switch_viewer = {
		1441770,
		100
	},
	play_room_switch_player = {
		1441870,
		100
	},
	play_room_switch_tip = {
		1441970,
		137
	},
	island_bar_quick_tip = {
		1442107,
		155
	},
	island_bar_quick_addbot = {
		1442262,
		133
	},
	match_exit = {
		1442395,
		165
	},
	match_point_gap = {
		1442560,
		140
	},
	match_room_num_full1 = {
		1442700,
		142
	},
	match_room_full2 = {
		1442842,
		128
	},
	match_no_search_room = {
		1442970,
		114
	},
	match_ui_room_name = {
		1443084,
		91
	},
	match_ui_room_create = {
		1443175,
		94
	},
	match_ui_room_search = {
		1443269,
		90
	},
	match_ui_room_type1 = {
		1443359,
		93
	},
	match_ui_room_type2 = {
		1443452,
		89
	},
	match_ui_room_type3 = {
		1443541,
		89
	},
	match_ui_room_type4 = {
		1443630,
		92
	},
	match_ui_room_filtertitle1 = {
		1443722,
		96
	},
	match_ui_room_filtertitle2 = {
		1443818,
		93
	},
	match_ui_room_filtertitle3 = {
		1443911,
		96
	},
	match_ui_room_filter1 = {
		1444007,
		98
	},
	match_ui_room_filter2 = {
		1444105,
		98
	},
	match_ui_room_filter3 = {
		1444203,
		98
	},
	match_ui_room_filter4 = {
		1444301,
		95
	},
	match_ui_room_filter5 = {
		1444396,
		91
	},
	match_ui_room_filter6 = {
		1444487,
		94
	},
	match_ui_room_filter7 = {
		1444581,
		98
	},
	match_ui_room_filter8 = {
		1444679,
		95
	},
	match_ui_room_filter9 = {
		1444774,
		98
	},
	match_ui_room_out = {
		1444872,
		113
	},
	match_ui_room_homeowner = {
		1444985,
		93
	},
	match_ui_room_send = {
		1445078,
		88
	},
	match_ui_room_ready1 = {
		1445166,
		97
	},
	match_ui_room_ready2 = {
		1445263,
		97
	},
	match_ui_room_startgame = {
		1445360,
		93
	},
	match_ui_matching_invitation = {
		1445453,
		105
	},
	match_ui_matching_consent = {
		1445558,
		95
	},
	match_ui_matching_waiting1 = {
		1445653,
		110
	},
	match_ui_matching_waiting2 = {
		1445763,
		100
	},
	match_ui_matching_loading = {
		1445863,
		99
	},
	match_ui_ranking_list1 = {
		1445962,
		92
	},
	match_ui_ranking_list2 = {
		1446054,
		95
	},
	match_ui_ranking_list3 = {
		1446149,
		92
	},
	match_ui_ranking_list4 = {
		1446241,
		96
	},
	match_ui_punishment1 = {
		1446337,
		132
	},
	match_ui_punishment2 = {
		1446469,
		90
	},
	match_ui_chat = {
		1446559,
		80
	},
	match_ui_point_match = {
		1446639,
		90
	},
	match_ui_accept = {
		1446729,
		85
	},
	match_ui_matching = {
		1446814,
		91
	},
	match_ui_point = {
		1446905,
		91
	},
	match_ui_room_list = {
		1446996,
		92
	},
	match_ui_matching2 = {
		1447088,
		92
	},
	match_ui_server_unkonw = {
		1447180,
		92
	},
	match_ui_window_out = {
		1447272,
		93
	},
	match_ui_matching_fail = {
		1447365,
		133
	},
	bar_ui_start1 = {
		1447498,
		90
	},
	bar_ui_start2 = {
		1447588,
		90
	},
	bar_ui_check1 = {
		1447678,
		96
	},
	bar_ui_check2 = {
		1447774,
		90
	},
	bar_ui_game1 = {
		1447864,
		89
	},
	bar_ui_game3 = {
		1447953,
		82
	},
	bar_ui_game4 = {
		1448035,
		121
	},
	bar_ui_end1 = {
		1448156,
		81
	},
	bar_ui_end2 = {
		1448237,
		88
	},
	bar_tips_game1 = {
		1448325,
		101
	},
	bar_tips_game2 = {
		1448426,
		101
	},
	bar_tips_game3 = {
		1448527,
		136
	},
	bar_tips_game4 = {
		1448663,
		122
	},
	bar_tips_game5 = {
		1448785,
		115
	},
	bar_tips_game6 = {
		1448900,
		224
	},
	bar_tips_game7 = {
		1449124,
		113
	},
	exchange_code_tip = {
		1449237,
		121
	},
	exchange_code_skin = {
		1449358,
		187
	},
	exchange_code_error_16 = {
		1449545,
		155
	},
	exchange_code_error_12 = {
		1449700,
		134
	},
	exchange_code_error_9 = {
		1449834,
		132
	},
	exchange_code_error_20 = {
		1449966,
		133
	},
	exchange_code_error_6 = {
		1450099,
		156
	},
	exchange_code_error_7 = {
		1450255,
		128
	},
	exchange_code_before_time = {
		1450383,
		137
	},
	exchange_code_after_time = {
		1450520,
		118
	},
	exchange_code_skin_tip = {
		1450638,
		92
	},
	battlepass_main_tip_2606 = {
		1450730,
		276
	},
	battlepass_main_help_2606 = {
		1451006,
		3283
	},
	cruise_task_help_2606 = {
		1454289,
		1129
	},
	cruise_title_2606 = {
		1455418,
		101
	},
	littleyunxian_npc = {
		1455519,
		1462
	},
	littleMusashi_npc = {
		1456981,
		1462
	},
	["260514_story_title"] = {
		1458443,
		98
	},
	["260514_story_title_en"] = {
		1458541,
		102
	},
	mall_title = {
		1458643,
		87
	},
	mall_title_en = {
		1458730,
		82
	},
	mall_point_name_type1 = {
		1458812,
		91
	},
	mall_point_name_type2 = {
		1458903,
		101
	},
	mall_point_name_type3 = {
		1459004,
		101
	},
	mall_point_name_type4 = {
		1459105,
		101
	},
	mall_order_char_header = {
		1459206,
		93
	},
	mall_order_need_attrs_header = {
		1459299,
		113
	},
	mall_order_btn_staff = {
		1459412,
		97
	},
	mall_right_title_upgrade = {
		1459509,
		104
	},
	mall_round_header = {
		1459613,
		85
	},
	mall_level_header = {
		1459698,
		94
	},
	mall_input_header = {
		1459792,
		106
	},
	mall_summary_btn = {
		1459898,
		108
	},
	mall_evaluate_title = {
		1460006,
		113
	},
	mall_summary_title = {
		1460119,
		95
	},
	mall_floor_income_header = {
		1460214,
		98
	},
	mall_total_income_header = {
		1460312,
		97
	},
	mall_balance_header = {
		1460409,
		89
	},
	mall_open_title = {
		1460498,
		92
	},
	mall_help = {
		1460590,
		2286
	},
	mall_floor_lock = {
		1462876,
		95
	},
	mall_rank_close = {
		1462971,
		85
	},
	mall_rank_s = {
		1463056,
		76
	},
	mall_rank_a = {
		1463132,
		76
	},
	mall_rank_b = {
		1463208,
		76
	},
	mall_staff_in_floor = {
		1463284,
		93
	},
	mall_staff_in_order = {
		1463377,
		93
	},
	mall_remove_floor_sure = {
		1463470,
		177
	},
	mall_order_btn_doing = {
		1463647,
		94
	},
	mall_order_btn_complete = {
		1463741,
		100
	},
	mall_input_btn = {
		1463841,
		98
	},
	mall_order_btn_start = {
		1463939,
		97
	},
	mall_upgrade_title = {
		1464036,
		117
	},
	mall_right_title_summary = {
		1464153,
		100
	},
	mall_change_floor_sure = {
		1464253,
		184
	},
	mall_change_order_sure = {
		1464437,
		176
	},
	mall_award_can_get = {
		1464613,
		95
	},
	mall_award_get = {
		1464708,
		91
	},
	mall_order_wait_tip = {
		1464799,
		97
	},
	mall_order_unlock_lv_tip = {
		1464896,
		147
	},
	mall_order_need_staff_header = {
		1465043,
		113
	},
	mall_get_all_btn = {
		1465156,
		93
	},
	mall_award_got = {
		1465249,
		91
	},
	loading_picture_lack = {
		1465340,
		144
	},
	loading_title = {
		1465484,
		100
	},
	loading_start_set = {
		1465584,
		117
	},
	loading_pic_chosen = {
		1465701,
		95
	},
	loading_pic_tip = {
		1465796,
		170
	},
	loading_pic_max = {
		1465966,
		128
	},
	loading_pic_min = {
		1466094,
		107
	},
	loading_quit_tip = {
		1466201,
		218
	},
	loading_set_tip = {
		1466419,
		160
	},
	loading_chosen_blank = {
		1466579,
		134
	},
	sort_minigame_help = {
		1466713,
		407
	},
	AnniversaryNineCoreActivity_subtitle_1 = {
		1467120,
		135
	},
	AnniversaryNineCoreActivity_subtitle_2 = {
		1467255,
		122
	},
	mall_unlock_date_tip = {
		1467377,
		169
	},
	mall_finished_all_tip = {
		1467546,
		112
	},
	memory_filter_option_1 = {
		1467658,
		95
	},
	memory_filter_option_2 = {
		1467753,
		92
	},
	memory_filter_option_3 = {
		1467845,
		92
	},
	memory_filter_option_4 = {
		1467937,
		99
	},
	memory_filter_option_5 = {
		1468036,
		95
	},
	memory_filter_option_6 = {
		1468131,
		105
	},
	memory_filter_title_1 = {
		1468236,
		94
	},
	memory_filter_title_2 = {
		1468330,
		91
	},
	memory_goto = {
		1468421,
		81
	},
	memory_unlock = {
		1468502,
		93
	},
	mall_char_lock = {
		1468595,
		102
	},
	mall_title_lock = {
		1468697,
		105
	},
	mall_continue_to_unlock = {
		1468802,
		113
	},
	mall_pos_lock = {
		1468915,
		103
	},
	GeZiURCoreActivityUI_subtitle_1 = {
		1469018,
		115
	},
	GeZiURCoreActivityUI_subtitle_2 = {
		1469133,
		111
	},
	GeZiURCoreActivityUI_subtitle_3 = {
		1469244,
		104
	},
	AnniversaryNineCoreActivityUI_subtitle_1 = {
		1469348,
		123
	},
	AnniversaryNineCoreActivityUI_subtitle_2 = {
		1469471,
		117
	},
	AnniversaryNineCoreActivityUI_subtitle_3 = {
		1469588,
		116
	},
	anniversary_nine_main_page = {
		1469704,
		99
	},
	refux_cg_title = {
		1469803,
		94
	},
	shop_skin_already_inuse = {
		1469897,
		97
	},
	world_cruise_due_tips = {
		1469994,
		187
	},
	AnniversaryNineCoreActivityUI_subtitle_6 = {
		1470181,
		123
	},
	Outpost_20260514_Detail = {
		1470304,
		107
	},
	mall_level_max = {
		1470411,
		120
	},
	equipment_design_chapter = {
		1470531,
		101
	},
	equipment_design_tech = {
		1470632,
		122
	},
	equipment_design_shop = {
		1470754,
		98
	},
	equipment_design_btn_expand = {
		1470852,
		97
	},
	equipment_design_btn_fold = {
		1470949,
		95
	},
	equipment_design_btn_skip = {
		1471044,
		95
	},
	equipment_design_sub_title = {
		1471139,
		124
	},
	mall_staff_position_full_tip = {
		1471263,
		159
	},
	mall_gold_input_success_tip = {
		1471422,
		110
	},
	mall_floor_all_empty_tip = {
		1471532,
		135
	},
	mall_unlock_date_tip2 = {
		1471667,
		106
	},
	mall_order_finished_all_tip = {
		1471773,
		135
	},
	littleyunxian_tip1 = {
		1471908,
		87
	},
	littleyunxian_tip2 = {
		1471995,
		88
	},
	OutPostCoreActivityUI_subtitle_3 = {
		1472083,
		112
	},
	OutPostCoreActivityUI_subtitle_4 = {
		1472195,
		109
	},
	island_dress_tag_twins = {
		1472304,
		102
	},
	island_dress_tag_sp_animator = {
		1472406,
		105
	},
	island_mecha_task_preview = {
		1472511,
		109
	},
	island_mecha_task_description = {
		1472620,
		209
	},
	island_mecha_task_look_all = {
		1472829,
		110
	},
	island_mecha_task_progress = {
		1472939,
		116
	},
	island_mecha_task_lock_tip = {
		1473055,
		108
	},
	bossrush_act_remaster_close_prev_one_tip = {
		1473163,
		223
	},
	charge_title_getskin = {
		1473386,
		114
	},
	yearly_sign_in = {
		1473500,
		94
	},
	DreamTourCoreActivity_subtitle_1 = {
		1473594,
		118
	},
	DreamTourCoreActivity_subtitle_2 = {
		1473712,
		112
	},
	island_post_btn_set_meal = {
		1473824,
		101
	},
	island_post_btn_sign = {
		1473925,
		97
	},
	StarsCityCoreActivityUI_subtitle_1 = {
		1474022,
		111
	},
	StarsCityCoreActivityUI_subtitle_2 = {
		1474133,
		114
	},
	StarsCityCoreActivityUI_subtitle_3 = {
		1474247,
		111
	},
	Outpost_20260806_rule = {
		1474358,
		139
	},
	["260806_story_title"] = {
		1474497,
		98
	},
	["260806_story_title_en"] = {
		1474595,
		102
	},
	EscapeManorCoreActivity_subtitle_1 = {
		1474697,
		131
	},
	EscapeManorCoreActivity_subtitle_2 = {
		1474828,
		114
	},
	EscapeManorCoreActivity_subtitle_3 = {
		1474942,
		111
	},
	escape_manor_series_help = {
		1475053,
		1929
	},
	nier_a2_text_block_day1 = {
		1476982,
		458
	},
	nier_a2_text_block_day2 = {
		1477440,
		564
	},
	nier_a2_text_block_day3 = {
		1478004,
		539
	},
	nier_a2_text_block_day4 = {
		1478543,
		492
	},
	nier_a2_text_block_day5 = {
		1479035,
		508
	},
	nier_a2_text_block_day6 = {
		1479543,
		500
	},
	nier_a2_text_block_day7 = {
		1480043,
		546
	},
	nier_a2_text_block_day_fin = {
		1480589,
		146
	},
	nier_2b_text_block_day1 = {
		1480735,
		486
	},
	nier_2b_text_block_day2 = {
		1481221,
		438
	},
	nier_2b_text_block_day3 = {
		1481659,
		599
	},
	nier_2b_text_block_day4 = {
		1482258,
		545
	},
	nier_2b_text_block_day5 = {
		1482803,
		496
	},
	nier_2b_text_block_day6 = {
		1483299,
		472
	},
	nier_2b_text_block_day7 = {
		1483771,
		557
	},
	nier_2b_text_block_day_fin = {
		1484328,
		146
	},
	nier_core_countdown = {
		1484474,
		112
	},
	nier_core_award_check = {
		1484586,
		98
	},
	nier_core_task_desc = {
		1484684,
		103
	},
	nier_a2_mission_day = {
		1484787,
		88
	},
	nier_a2_mission_unlock_desc = {
		1484875,
		112
	},
	nier_a2_mission_detail = {
		1484987,
		106
	},
	nier_a2_mission_progress = {
		1485093,
		104
	},
	nier_award_char = {
		1485197,
		88
	},
	nier_award_furniture = {
		1485285,
		90
	},
	nier_award_equip_skin = {
		1485375,
		98
	},
	nier_award_sp_equip = {
		1485473,
		96
	},
	NieRAutomataCoreActivityUI_subtitle_3 = {
		1485569,
		113
	},
	NieRAutomataCoreActivityUI_subtitle_1 = {
		1485682,
		132
	},
	NieRAutomataCoreActivityUI_subtitle_5 = {
		1485814,
		114
	},
	NieRAutomataCoreActivityUI_subtitle_4 = {
		1485928,
		120
	},
	NieRAutomataCoreActivityUI_subtitle_2 = {
		1486048,
		113
	},
	dorm3d_carwash_button = {
		1486161,
		98
	},
	dorm3d_carwash_tiiiiiip = {
		1486259,
		806
	},
	dorm3d_carwash_mood = {
		1487065,
		89
	},
	dorm3d_carwash_clean = {
		1487154,
		93
	},
	dorm3d_carwash_retry = {
		1487247,
		95
	},
	dorm3d_carwash_exit = {
		1487342,
		95
	},
	dorm3d_carwash_title = {
		1487437,
		100
	},
	dorm3d_collection_carwash = {
		1487537,
		95
	},
	dorm3d_naximofu_table = {
		1487632,
		94
	},
	dorm3d_naximofu_chair = {
		1487726,
		91
	},
	dorm3d_naximofu_bed = {
		1487817,
		89
	},
	dorm3d_gift_overtime = {
		1487906,
		145
	},
	dorm3d_gift_overtime_title = {
		1488051,
		103
	},
	monopoly2026_left_cnt = {
		1488154,
		97
	},
	monopoly2026_story_award = {
		1488251,
		119
	},
	battlepass_main_tip_2608 = {
		1488370,
		264
	},
	battlepass_main_help_2608 = {
		1488634,
		3293
	},
	cruise_task_help_2608 = {
		1491927,
		1129
	},
	cruise_title_2608 = {
		1493056,
		101
	},
	auction_help = {
		1493157,
		681
	},
	auction_currency_noenough = {
		1493838,
		115
	},
	auction_preorder_tips = {
		1493953,
		157
	},
	auction_preorder_tips_1 = {
		1494110,
		166
	},
	auction_game_rarity_0 = {
		1494276,
		91
	},
	auction_game_rarity_1 = {
		1494367,
		86
	},
	auction_game_rarity_2 = {
		1494453,
		86
	},
	auction_game_rarity_3 = {
		1494539,
		87
	},
	auction_game_rarity_4 = {
		1494626,
		88
	},
	auction_game_rarity_5 = {
		1494714,
		87
	},
	auction_game_punishment = {
		1494801,
		217
	},
	auction_game_match_forbidden = {
		1495018,
		130
	},
	auction_game_match_warning = {
		1495148,
		199
	},
	auction_game_bid_phase = {
		1495347,
		99
	},
	auction_game_kick = {
		1495446,
		164
	},
	auction_game_nobid_tip = {
		1495610,
		146
	},
	auction_game_cannot_forfeit = {
		1495756,
		145
	},
	auction_game_forfeit_tip = {
		1495901,
		185
	},
	auction_game_wait_bid_phase = {
		1496086,
		111
	},
	auction_game_min_bid = {
		1496197,
		134
	},
	auction_game_bid_confirm = {
		1496331,
		119
	},
	auction_game_exceeds_max_value = {
		1496450,
		154
	},
	auction_game_prepare = {
		1496604,
		107
	},
	auction_main_handbook = {
		1496711,
		101
	},
	auction_main_public_notice = {
		1496812,
		99
	},
	auction_main_done = {
		1496911,
		87
	},
	auction_main_doing = {
		1496998,
		92
	},
	auction_main_personal_event = {
		1497090,
		107
	},
	auction_main_public_event = {
		1497197,
		105
	},
	auction_main_select_event = {
		1497302,
		112
	},
	auction_main_pt = {
		1497414,
		85
	},
	auction_main_bid_price = {
		1497499,
		100
	},
	auction_main_win = {
		1497599,
		86
	},
	auction_main_fail = {
		1497685,
		87
	},
	auction_main_match_exit = {
		1497772,
		122
	},
	auction_settlement_quick = {
		1497894,
		94
	},
	auction_settlement_session = {
		1497988,
		96
	},
	auction_settlement_name = {
		1498084,
		96
	},
	auction_settlement_price = {
		1498180,
		101
	},
	auction_settlement_value = {
		1498281,
		98
	},
	auction_settlement_revenue = {
		1498379,
		96
	},
	auction_settlement_dividend = {
		1498475,
		100
	},
	auction_block_emoji = {
		1498575,
		105
	},
	auction_ready = {
		1498680,
		94
	},
	auction_cancel = {
		1498774,
		90
	},
	auction_confirm = {
		1498864,
		85
	},
	auction_signin_task = {
		1498949,
		89
	},
	auction_signin_goto = {
		1499038,
		99
	},
	auction_signin_collect = {
		1499137,
		99
	},
	auction_pt_tip = {
		1499236,
		91
	},
	auction_pt_collected = {
		1499327,
		100
	},
	auction_pt_info = {
		1499427,
		128
	},
	auction_not_enough_assets = {
		1499555,
		106
	},
	auction_forbidden_tip = {
		1499661,
		130
	},
	auction_value = {
		1499791,
		93
	},
	auction_ticket = {
		1499884,
		87
	},
	auction_matching = {
		1499971,
		90
	},
	auction_assistant = {
		1500061,
		97
	},
	auction_activity_closed = {
		1500158,
		103
	},
	auction_activity_closed_tip = {
		1500261,
		126
	},
	auction_collection_title = {
		1500387,
		104
	},
	auction_tab_text_1 = {
		1500491,
		88
	},
	auction_tab_text_2 = {
		1500579,
		98
	},
	auction_matches_title = {
		1500677,
		98
	},
	auction_success_cnt_title = {
		1500775,
		102
	},
	auction_success_rate_title = {
		1500877,
		103
	},
	auction_currency_title = {
		1500980,
		99
	},
	auction_total_profit_title = {
		1501079,
		100
	},
	auction_highest_profit_title = {
		1501179,
		105
	},
	auction_collection_type_title = {
		1501284,
		109
	},
	auction_collection_price_title = {
		1501393,
		104
	},
	auction_task_daily = {
		1501497,
		91
	},
	auction_task_challenge = {
		1501588,
		97
	},
	auction_bid_keyboard_clear = {
		1501685,
		99
	},
	auction_round_instant_buy = {
		1501784,
		120
	},
	auction_collect_unlock = {
		1501904,
		100
	},
	auction_show_common_event = {
		1502004,
		112
	},
	auction_show_personal_event = {
		1502116,
		114
	},
	auction_store_estimate = {
		1502230,
		122
	},
	auction_relief_tip = {
		1502352,
		140
	},
	auction_relief_tip_2 = {
		1502492,
		229
	},
	donot_send_emoji_frequently = {
		1502721,
		128
	},
	nier_a2_item_got = {
		1502849,
		93
	},
	escape_series_pt = {
		1502942,
		90
	},
	escape_series_rank = {
		1503032,
		88
	},
	escape_series_task = {
		1503120,
		95
	},
	escape_story_reward_count = {
		1503215,
		154
	},
	auction_network_timeout = {
		1503369,
		164
	},
	StarsCityCoreActivityUI_subtitle_4 = {
		1503533,
		126
	},
	StarsCityCoreActivityUI_subtitle_5 = {
		1503659,
		126
	},
	StarsCityMainPage_res_day_time = {
		1503785,
		116
	},
	StarsCityMainPage_no_time = {
		1503901,
		102
	},
	RapidSeasideMonopolyPage_turn_cnt_tip = {
		1504003,
		109
	},
	RapidSeasideMonopolyPage_progress_tip = {
		1504112,
		115
	},
	RapidSeasideMonopolyPage_award_loop1 = {
		1504227,
		104
	},
	RapidSeasideMonopolyPage_award_loop2 = {
		1504331,
		104
	},
	RapidSeasideMonopolyPage_award_loop3 = {
		1504435,
		104
	},
	mini_game_crossroad_cnt = {
		1504539,
		107
	},
	mini_game_crossroad_score = {
		1504646,
		96
	},
	mono_car_2026_toggle_main = {
		1504742,
		98
	},
	mono_car_2026_toggle_story = {
		1504840,
		106
	},
	crossroad_minigame_help = {
		1504946,
		415
	},
	help_monopoly_car2026 = {
		1505361,
		1086
	},
	loading_pic_btn = {
		1506447,
		85
	},
	LeMarsReSkinPage_reward_title = {
		1506532,
		113
	},
	LeMarsReSkinPage_reward_target = {
		1506645,
		115
	},
	event_worldboss_0827_title = {
		1506760,
		103
	},
	event_worldboss_0827_title_en = {
		1506863,
		108
	},
	ShadowCityCoreActivityUI_subtitle_1 = {
		1506971,
		112
	},
	ShadowCityCoreActivityUI_subtitle_2 = {
		1507083,
		116
	},
	shadowcitycollectpage_title_1 = {
		1507199,
		102
	},
	shadowcitycollectpage_title_2 = {
		1507301,
		107
	},
	shadowcitycollectpage_title_3 = {
		1507408,
		112
	},
	shadowcitycollectpage_title_4 = {
		1507520,
		109
	},
	shadowcitycollectpage_toggle_1 = {
		1507629,
		103
	},
	shadowcitycollectpage_toggle_2 = {
		1507732,
		100
	},
	shadowcitycollectpage_toggle_3 = {
		1507832,
		106
	},
	ShiningMagicCoreActivityUI_subtitle_1 = {
		1507938,
		119
	},
	shiningmagicsignpage_sign_remain = {
		1508057,
		113
	},
	ShiningMagicCoreActivityUI_subtitle_3 = {
		1508170,
		120
	},
	ShiningMagicCoreActivityUI_subtitle_4 = {
		1508290,
		113
	},
	["20260908gameplay_main_window"] = {
		1508403,
		3227
	},
	["20260908gameplay_hire"] = {
		1511630,
		1785
	},
	reverse_pacman_archive = {
		1513415,
		99
	},
	reverse_pacman_support = {
		1513514,
		99
	},
	reverse_pacman_deploy = {
		1513613,
		98
	},
	reverse_pacman_select_logistics_sys = {
		1513711,
		112
	},
	reverse_pacman_remaining_gifts = {
		1513823,
		121
	},
	reverse_pacman_favourite_increased = {
		1513944,
		137
	},
	["reverse_pacman_ not_enough_gifts"] = {
		1514081,
		133
	},
	reverse_pacman_send_gift = {
		1514214,
		100
	},
	reverse_pacman_owned = {
		1514314,
		90
	},
	reverse_pacman_count = {
		1514404,
		89
	},
	reverse_pacman_buy = {
		1514493,
		88
	},
	reverse_pacman_level_upgrade = {
		1514581,
		98
	},
	reverse_pacman_sold_out = {
		1514679,
		93
	},
	reverse_pacman_select_role = {
		1514772,
		110
	},
	reverse_pacman_hired_role = {
		1514882,
		98
	},
	reverse_pacman_hire_tip = {
		1514980,
		122
	},
	reverse_pacman_unlock_role = {
		1515102,
		162
	},
	reverse_pacman_unhire_role = {
		1515264,
		130
	},
	reverse_pacman_resume_speed = {
		1515394,
		104
	},
	reverse_pacman_resume_ai_type = {
		1515498,
		106
	},
	reverse_pacman_resume_ai_desc = {
		1515604,
		106
	},
	reverse_pacman_resume_close = {
		1515710,
		126
	},
	reverse_pacman_resume_close_1 = {
		1515836,
		99
	},
	reverse_pacman_type_chaser_1 = {
		1515935,
		101
	},
	reverse_pacman_type_ambusher_1 = {
		1516036,
		103
	},
	reverse_pacman_type_planner_1 = {
		1516139,
		102
	},
	reverse_pacman_speed_level = {
		1516241,
		117
	},
	reverse_pacman_select_ship_speed = {
		1516358,
		106
	},
	reverse_pacman_deploy_tip = {
		1516464,
		125
	},
	reverse_pacman_select_level_title = {
		1516589,
		116
	},
	reverse_pacman_select_ship_title = {
		1516705,
		109
	},
	reverse_pacman_level_type_1 = {
		1516814,
		97
	},
	reverse_pacman_level_type_2 = {
		1516911,
		97
	},
	reverse_pacman_select_level_lock_tip = {
		1517008,
		173
	},
	reverse_pacman_ship_type_0 = {
		1517181,
		96
	},
	reverse_pacman_ship_type_1 = {
		1517277,
		96
	},
	reverse_pacman_ship_type_2 = {
		1517373,
		96
	},
	reverse_pacman_ship_type_3 = {
		1517469,
		96
	},
	reverse_pacman_deploy_empty = {
		1517565,
		130
	},
	reverse_pacman_unlock_date_tip = {
		1517695,
		112
	},
	reverse_pacman_game_speed_up_tip = {
		1517807,
		158
	},
	reverse_pacman_cast_block = {
		1517965,
		105
	},
	reverse_pacman_pick_speed = {
		1518070,
		103
	},
	reverse_pacman_pick_giant = {
		1518173,
		99
	},
	reverse_pacman_settle_award_title = {
		1518272,
		117
	},
	reverse_pacman_settle_fail_tips = {
		1518389,
		224
	},
	reverse_pacman_settle_statistics = {
		1518613,
		109
	},
	reverse_pacman_settle_time = {
		1518722,
		107
	},
	reverse_pacman_settle_arrest = {
		1518829,
		133
	},
	reverse_pacman_settle_timeout = {
		1518962,
		106
	},
	reverse_pacman_settle_escape = {
		1519068,
		136
	},
	["260908activity_shop_title"] = {
		1519204,
		102
	},
	reverse_pacman_char_talk1 = {
		1519306,
		159
	},
	reverse_pacman_char_talk2 = {
		1519465,
		144
	},
	reverse_pacman_char_talk3 = {
		1519609,
		132
	},
	reverse_pacman_char_talk4 = {
		1519741,
		103
	},
	reverse_pacman_char_talk5 = {
		1519844,
		110
	},
	reverse_pacman_char_talk6 = {
		1519954,
		137
	},
	reverse_pacman_char_talk7 = {
		1520091,
		120
	},
	reverse_pacman_char_talk8 = {
		1520211,
		132
	},
	reverse_pacman_char_talk9 = {
		1520343,
		144
	},
	auto_battle_unlock_tip = {
		1520487,
		124
	},
	auto_chapter_unlock_tip = {
		1520611,
		169
	},
	auto_battle_headline = {
		1520780,
		97
	},
	auto_battle_headline_en = {
		1520877,
		107
	},
	auto_battle_book_day = {
		1520984,
		89
	},
	auto_battle_book_hour = {
		1521073,
		93
	},
	auto_battle_cnt = {
		1521166,
		92
	},
	auto_battle_dec_en = {
		1521258,
		91
	},
	auto_battle_time_limit_reached = {
		1521349,
		135
	},
	auto_battle_cnt_book = {
		1521484,
		100
	},
	auto_battle_book_max_reached = {
		1521584,
		121
	},
	auto_battle_book_times_reached = {
		1521705,
		145
	},
	auto_battle_time_left = {
		1521850,
		105
	},
	auto_battle_cost_time = {
		1521955,
		105
	},
	auto_battle_cost_extra = {
		1522060,
		130
	},
	auto_battle_cost_oil = {
		1522190,
		146
	},
	auto_battle_cost_book = {
		1522336,
		169
	},
	auto_battle_add_time = {
		1522505,
		111
	},
	auto_battle_base_loot = {
		1522616,
		98
	},
	auto_battle_class_exp_head = {
		1522714,
		109
	},
	auto_battle_extra_loot = {
		1522823,
		106
	},
	auto_battle_extra_loot_lock = {
		1522929,
		146
	},
	auto_battle_oil_store_tip = {
		1523075,
		190
	},
	auto_battle_confirm_button = {
		1523265,
		96
	},
	auto_battle_times_zero = {
		1523361,
		119
	},
	auto_battle_start_tips = {
		1523480,
		106
	},
	auto_battle_not_enough_resource = {
		1523586,
		146
	},
	auto_battle_base_exp_warning = {
		1523732,
		185
	},
	auto_battle_info_tips = {
		1523917,
		466
	},
	auto_battle_time_add_headline = {
		1524383,
		99
	},
	auto_battle_time_add_headline_en = {
		1524482,
		102
	},
	auto_battle_time_add_info = {
		1524584,
		178
	},
	auto_battle_time_add_item_lack = {
		1524762,
		123
	},
	auto_battle_time_add_cancel = {
		1524885,
		103
	},
	auto_battle_time_add_confirm = {
		1524988,
		98
	},
	auto_battle_time_add_zero_item = {
		1525086,
		117
	},
	auto_battle_time_add_success = {
		1525203,
		136
	},
	auto_battle_ing_headline = {
		1525339,
		105
	},
	auto_battle_ing_time = {
		1525444,
		123
	},
	auto_battle_ing_cnt = {
		1525567,
		125
	},
	auto_battle_ing_base_loot = {
		1525692,
		100
	},
	auto_battle_ing_stop = {
		1525792,
		97
	},
	auto_battle_ing_finish = {
		1525889,
		99
	},
	auto_battle_ing_stop_tips = {
		1525988,
		315
	},
	auto_battle_drop_book_expired = {
		1526303,
		216
	},
	auto_battle_drop_classEXP_overflow = {
		1526519,
		191
	},
	auto_battle_drop_bookEXP_overflow = {
		1526710,
		197
	},
	auto_battle_stop = {
		1526907,
		119
	},
	auto_battle_finish = {
		1527026,
		121
	},
	auto_battle_end_exp = {
		1527147,
		152
	},
	auto_battle_end_status = {
		1527299,
		195
	},
	auto_battle_book_expire_warning = {
		1527494,
		112
	},
	auto_drop_is_activation = {
		1527606,
		226
	},
	auto_drop_is_activation_cancle = {
		1527832,
		106
	},
	auto_drop_is_activation_go = {
		1527938,
		103
	},
	auto_battle_help = {
		1528041,
		3559
	},
	island_furniture_interaction_tip1 = {
		1531600,
		202
	},
	auto_battle_in_world = {
		1531802,
		173
	},
	world_auto_plan_award = {
		1531975,
		98
	},
	world_auto_plan_level = {
		1532073,
		108
	},
	world_auto_plan_quantity = {
		1532181,
		108
	},
	world_auto_plan_progress = {
		1532289,
		104
	},
	world_auto_plan_cancel_tip = {
		1532393,
		133
	},
	world_auto_plan_in_progress = {
		1532526,
		115
	},
	world_auto_plan_error_tip1 = {
		1532641,
		135
	},
	world_auto_plan_error_tip2 = {
		1532776,
		141
	},
	world_auto_plan_error_tip3 = {
		1532917,
		135
	},
	world_auto_plan_error_tip4 = {
		1533052,
		198
	},
	world_auto_plan_error_tip5 = {
		1533250,
		240
	},
	world_auto_plan_error_tip6 = {
		1533490,
		427
	},
	world_auto_buy_unlock = {
		1533917,
		154
	},
	world_auto_level_less_3 = {
		1534071,
		95
	},
	world_auto_level_all = {
		1534166,
		90
	},
	reverse_pacman_no_char = {
		1534256,
		250
	},
	battlepass_main_tip_2610 = {
		1534506,
		268
	},
	battlepass_main_help_2610 = {
		1534774,
		3300
	},
	cruise_task_help_2610 = {
		1538074,
		1129
	},
	cruise_title_2610 = {
		1539203,
		101
	},
	act_remaster_colllect_progress = {
		1539304,
		107
	},
	act_remaster_title = {
		1539411,
		98
	},
	act_remaster_open_tip = {
		1539509,
		356
	},
	act_remaster_active_erro = {
		1539865,
		122
	},
	act_remaster_tip_1 = {
		1539987,
		272
	},
	act_remaster_tip_2 = {
		1540259,
		91
	},
	act_remaster_extend_time = {
		1540350,
		123
	},
	act_remaster_time_desc = {
		1540473,
		118
	},
	act_remaster_time_desc_with_hours = {
		1540591,
		128
	},
	act_remaster_time_desc_with_hours_without_ch = {
		1540719,
		128
	},
	outpost_20250904_Sidebar6 = {
		1540847,
		102
	},
	ActivityRemasterCore_re6_1 = {
		1540949,
		110
	},
	ActivityRemasterCore_re6_2 = {
		1541059,
		110
	},
	ActivityRemasterCore_re6_3 = {
		1541169,
		103
	},
	ActivityRemasterCore_re6_4 = {
		1541272,
		106
	},
	ActivityRemasterCore_re6_5 = {
		1541378,
		103
	},
	ActivityRemasterCore_re6_6 = {
		1541481,
		99
	},
	ActivityRemasterCore_re5_1 = {
		1541580,
		117
	},
	ActivityRemasterCore_re5_2 = {
		1541697,
		117
	},
	ActivityRemasterCore_re5_3 = {
		1541814,
		103
	},
	ActivityRemasterCore_re5_4 = {
		1541917,
		113
	},
	ActivityRemasterCore_re5_5 = {
		1542030,
		103
	},
	ActivityRemasterCore_re4_1 = {
		1542133,
		113
	},
	ActivityRemasterCore_re4_2 = {
		1542246,
		113
	},
	ActivityRemasterCore_re4_3 = {
		1542359,
		103
	},
	ActivityRemasterCore_re4_4 = {
		1542462,
		110
	},
	ActivityRemasterCore_re4_5 = {
		1542572,
		103
	},
	ActivityRemasterCore_re4_6 = {
		1542675,
		99
	},
	ActivityRemasterCore_re3_1 = {
		1542774,
		117
	},
	ActivityRemasterCore_re3_2 = {
		1542891,
		117
	},
	ActivityRemasterCore_re3_3 = {
		1543008,
		103
	},
	ActivityRemasterCore_re3_4 = {
		1543111,
		119
	},
	ActivityRemasterCore_re3_5 = {
		1543230,
		103
	},
	ActivityRemasterCore_re2_1 = {
		1543333,
		116
	},
	ActivityRemasterCore_re2_2 = {
		1543449,
		116
	},
	ActivityRemasterCore_re2_3 = {
		1543565,
		103
	},
	ActivityRemasterCore_re2_4 = {
		1543668,
		102
	},
	ActivityRemasterCore_re2_5 = {
		1543770,
		103
	},
	ActivityRemasterCore_re7_1 = {
		1543873,
		110
	},
	ActivityRemasterCore_re7_2 = {
		1543983,
		103
	},
	ActivityRemasterCore_award_preview_btn = {
		1544086,
		115
	},
	ActivityRemasterCore_award_preview_title = {
		1544201,
		127
	},
	ActivityRemasterCore_award_preview_ship = {
		1544328,
		116
	},
	ActivityRemasterCore_award_preview_es = {
		1544444,
		117
	},
	ActivityRemasterCore_award_preview_other = {
		1544561,
		114
	},
	ActivityRemasterCore_award_own_desc = {
		1544675,
		140
	},
	dorm3d_yuanchou_table = {
		1544815,
		91
	},
	dorm3d_yuanchou_chair = {
		1544906,
		91
	},
	dorm3d_yuanchou_bed = {
		1544997,
		89
	},
	auto_download_tip = {
		1545086,
		327
	},
	auto_download_btn = {
		1545413,
		100
	},
	setting_download_basic_assets = {
		1545513,
		122
	},
	setting_restart_download_btn = {
		1545635,
		111
	},
	loading_flow_tip = {
		1545746,
		202
	},
	formation_suggestion = {
		1545948,
		100
	},
	formation_suggestion_tip = {
		1546048,
		280
	},
	formation_suggestion_tip_title = {
		1546328,
		107
	},
	formation_suggestion_any_type_ship = {
		1546435,
		110
	},
	formation_suggestion_info_title = {
		1546545,
		105
	},
	formation_suggestion_info_level = {
		1546650,
		108
	},
	formation_suggestion_info_not_get = {
		1546758,
		106
	},
	formation_suggestion_info_got = {
		1546864,
		106
	},
	formation_suggestion_info_go_dock = {
		1546970,
		113
	},
	formation_suggestion_info_equip_recommend = {
		1547083,
		118
	},
	formation_suggestion_info_equip_transitional = {
		1547201,
		121
	},
	formation_suggestion_info_equip_copy = {
		1547322,
		113
	},
	formation_suggestion_info_equip_tip = {
		1547435,
		191
	},
	formation_suggestion_info_back = {
		1547626,
		126
	},
	formation_suggestion_info_obtain = {
		1547752,
		113
	},
	formation_suggestion_info_level_recommend = {
		1547865,
		125
	},
	formation_suggestion_prev_chapter = {
		1547990,
		107
	},
	formation_suggestion_next_chapter = {
		1548097,
		107
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE = {
		1548204,
		114
	},
	ActivityRemasterCoreActivityAdaptUI_TITLE_EN = {
		1548318,
		116
	},
	ActivityRemaster_NoticeJump_AlreadySelected = {
		1548434,
		237
	},
	HurricaneTreasureCoreActivityUI_subtitle_1 = {
		1548671,
		128
	},
	skin_double_coupon_confirm = {
		1548799,
		334
	},
	skin_double_coupon_tip = {
		1549133,
		138
	},
	display_ship_get_repeat = {
		1549271,
		121
	},
	trun_on_display_ship_get_repeat = {
		1549392,
		161
	},
	trun_off_display_ship_get_repeat = {
		1549553,
		183
	},
	resource_repair_tips1 = {
		1549736,
		206
	},
	resource_repair_tips2 = {
		1549942,
		203
	},
	resource_repair_tips3 = {
		1550145,
		136
	},
	resource_repair_op1 = {
		1550281,
		99
	},
	resource_repair_op2 = {
		1550380,
		86
	},
	resource_repair_op3 = {
		1550466,
		102
	},
	resource_repair_op4 = {
		1550568,
		95
	},
	resource_repair_op5 = {
		1550663,
		89
	},
	resource_repair_check = {
		1550752,
		125
	},
	resource_repairing = {
		1550877,
		122
	},
	resource_repair_report1 = {
		1550999,
		121
	},
	resource_repair_report2 = {
		1551120,
		127
	},
	resource_repair_report3 = {
		1551247,
		127
	},
	resource_repair_finish_tips = {
		1551374,
		158
	},
	windfog_skin_stroy_finish = {
		1551532,
		130
	},
	icon_frame_prefix = {
		1551662,
		100
	},
	chat_frame_prefix = {
		1551762,
		97
	},
	PopularityVoteAwardMainTaskPanel_pt_progress = {
		1551859,
		115
	},
	guide_daily_battle_title = {
		1551974,
		107
	},
	guide_daily_battle_subtitle = {
		1552081,
		121
	},
	guide_daily_battle_tips = {
		1552202,
		159
	},
	guide_build_limit_title = {
		1552361,
		100
	},
	guide_build_limit_tips = {
		1552461,
		120
	},
	guide_build_title = {
		1552581,
		87
	},
	guide_build_tips = {
		1552668,
		122
	},
	guide_trade_title = {
		1552790,
		96
	},
	guide_trade_tips = {
		1552886,
		151
	},
	guide_skin_shop_title = {
		1553037,
		98
	},
	guide_skin_shop_tips = {
		1553135,
		111
	},
	guide_exercise_title = {
		1553246,
		90
	},
	guide_exercise_tips = {
		1553336,
		126
	},
	guide_minigame_title = {
		1553462,
		97
	},
	guide_minigame_tips = {
		1553559,
		121
	},
	guide_cruise_title = {
		1553680,
		95
	},
	guide_cruise_tips = {
		1553775,
		153
	},
	guide_technology_title = {
		1553928,
		102
	},
	guide_technology_tips = {
		1554030,
		143
	},
	guide_naval_academy_title = {
		1554173,
		102
	},
	guide_naval_academy_tips = {
		1554275,
		121
	},
	guide_equipment_title = {
		1554396,
		98
	},
	guide_equipment_tips = {
		1554494,
		124
	},
	guide_main_title = {
		1554618,
		93
	},
	guide_main_tips = {
		1554711,
		139
	},
	guide_world_title = {
		1554850,
		94
	},
	guide_world_tips = {
		1554944,
		140
	},
	manuals_dont_remind_today = {
		1555084,
		130
	},
	guide_activity_title = {
		1555214,
		100
	},
	guide_skin_activity_title = {
		1555314,
		115
	},
	guide_limited_activity_title = {
		1555429,
		108
	},
	guide_normal_activity_title = {
		1555537,
		107
	},
	word_reward_preview = {
		1555644,
		96
	},
	guide_activity_link = {
		1555740,
		89
	},
	SkinDiscountHelp_BlackFriday2026 = {
		1555829,
		599
	},
	blackfriday_luckybag_172 = {
		1556428,
		217
	},
	blackfriday_luckybag_177 = {
		1556645,
		228
	},
	exchange_op = {
		1556873,
		88
	},
	exchange_op1 = {
		1556961,
		112
	},
	twopointfive_role_name_1 = {
		1557073,
		127
	},
	twopointfive_role_name_2 = {
		1557200,
		124
	},
	combatUI_stick_set = {
		1557324,
		113
	},
	battlepass_main_tip_2612 = {
		1557437,
		265
	},
	battlepass_main_help_2612 = {
		1557702,
		3297
	},
	cruise_task_help_2612 = {
		1560999,
		1129
	},
	cruise_title_2612 = {
		1562128,
		101
	},
	guaitan_story_reward_count = {
		1562229,
		155
	},
	auto_chapter_unlock_tip_series = {
		1562384,
		174
	},
	easter_egg_complate = {
		1562558,
		83
	},
	easter_egg_tips = {
		1562641,
		79
	},
	entrance_maintain = {
		1562720,
		100
	},
	world_task_get = {
		1562820,
		91
	},
	world_task_view = {
		1562911,
		92
	},
	world_task_all = {
		1563003,
		91
	},
	world_task_main = {
		1563094,
		85
	},
	world_task_notask = {
		1563179,
		124
	},
	zhenli_series_help = {
		1563303,
		1909
	},
	auto_battle_series_tip = {
		1565212,
		228
	},
	auto_battle_series_finish_tip = {
		1565440,
		195
	},
	auto_chapter_unlock_tip_series_multi = {
		1565635,
		141
	},
	monthsign_timer = {
		1565776,
		188
	},
	world_shop_purchase_count = {
		1565964,
		99
	}
}
